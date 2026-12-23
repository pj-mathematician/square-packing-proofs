import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P06861
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06944
import SqPack.T5.Geo22.P06946
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P07016
import SqPack.T5.Geo22.P07068
import SqPack.T5.Geo22.P07069
import SqPack.T5.Geo22.P07073
import SqPack.T5.Geo22.P07074
import SqPack.T5.Geo22.P07076
import SqPack.T5.Geo22.P07227
import SqPack.T5.Geo22.P07234
import SqPack.T5.Geo22.P07238
import SqPack.T5.Geo22.P07258
import SqPack.T5.Geo22.P07326
import SqPack.T5.Geo22.P07333
import SqPack.T5.Geo22.P07335
import SqPack.T5.Geo22.P07503
import SqPack.T5.Geo22.P07505
import SqPack.T5.Geo22.P07506
import SqPack.T5.Geo22.P07519
import SqPack.T5.Geo22.P07685
import SqPack.T5.Geo22.P07686
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N64B1
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with yr := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaaaaa : SqPack.T5.Geo22.Sc60302afb24ff871.fees.valid (11/512) (3/128) r2babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60302afb24ff871.valid
theorem cents2babaaaaa : SqPack.T5.Geo22.Sc60302afb24ff871.fees.pass 45 64 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 45 64 (11/512) (3/128) r2babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with yl := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with xr := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def r2babaaaabaa : Panel := {r2babaaaaba with yr := r2babaaaaba.yl.mid r2babaaaaba.yr}
noncomputable def hg2babaaaabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2babaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabaa : SqPack.T5.Geo22.S901a4b22da5f2c6d.fees.valid (11/512) (3/128) r2babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901a4b22da5f2c6d.valid
theorem cents2babaaaabaa : SqPack.T5.Geo22.S901a4b22da5f2c6d.fees.pass 45 64 (select hg2babaaaabaa hw) (select vg2babaaaabaa vw) = true := by decide +kernel
theorem g2babaaaabaa : At table 45 64 (11/512) (3/128) r2babaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabaa hg2babaaaabaa vg2babaaaabaa cents2babaaaabaa
noncomputable def r2babaaaabab : Panel := {r2babaaaaba with yl := r2babaaaaba.yl.mid r2babaaaaba.yr}
noncomputable def hg2babaaaabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,2,0,0,0,0]]
noncomputable def vg2babaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaaaabab : SqPack.T5.Geo22.S05e349ad331bf7a6.fees.valid (11/512) (3/128) r2babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e349ad331bf7a6.valid
theorem cents2babaaaabab : SqPack.T5.Geo22.S05e349ad331bf7a6.fees.pass 45 64 (select hg2babaaaabab hw) (select vg2babaaaabab vw) = true := by decide +kernel
theorem g2babaaaabab : At table 45 64 (11/512) (3/128) r2babaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabab hg2babaaaabab vg2babaaaabab cents2babaaaabab
theorem g2babaaaaba : At table 45 64 (11/512) (3/128) r2babaaaaba := cutY (region := r2babaaaaba) g2babaaaabaa g2babaaaabab
noncomputable def r2babaaaabb : Panel := {r2babaaaab with xl := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def hg2babaaaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,6]]
noncomputable def vg2babaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabb : SqPack.T5.Geo22.S1a028efc3f7c6277.fees.valid (11/512) (3/128) r2babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a028efc3f7c6277.valid
theorem cents2babaaaabb : SqPack.T5.Geo22.S1a028efc3f7c6277.fees.pass 45 64 (select hg2babaaaabb hw) (select vg2babaaaabb vw) = true := by decide +kernel
theorem g2babaaaabb : At table 45 64 (11/512) (3/128) r2babaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabb hg2babaaaabb vg2babaaaabb cents2babaaaabb
theorem g2babaaaab : At table 45 64 (11/512) (3/128) r2babaaaab := cutX (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 45 64 (11/512) (3/128) r2babaaaa := cutY (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,6]]
noncomputable def vg2babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Geo22.S33c0d053c2696fc9.fees.valid (11/512) (3/128) r2babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c0d053c2696fc9.valid
theorem cents2babaaab : SqPack.T5.Geo22.S33c0d053c2696fc9.fees.pass 45 64 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 45 64 (11/512) (3/128) r2babaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 45 64 (11/512) (3/128) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,1,1,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Geo22.S2f57610b38ac9fc0.fees.valid (11/512) (3/128) r2babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f57610b38ac9fc0.valid
theorem cents2babaaba : SqPack.T5.Geo22.S2f57610b38ac9fc0.fees.pass 45 64 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 45 64 (11/512) (3/128) r2babaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,1,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2babaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Geo22.Sb5096e130227bf58.fees.valid (11/512) (3/128) r2babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5096e130227bf58.valid
theorem cents2babaabb : SqPack.T5.Geo22.Sb5096e130227bf58.fees.pass 45 64 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 45 64 (11/512) (3/128) r2babaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 45 64 (11/512) (3/128) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 45 64 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,2,2,1,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Geo22.S1665741f05b1f3cf.fees.valid (11/512) (3/128) r2bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1665741f05b1f3cf.valid
theorem cents2bababaa : SqPack.T5.Geo22.S1665741f05b1f3cf.fees.pass 45 64 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 45 64 (11/512) (3/128) r2bababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababaa : Panel := {r2babababa with xr := r2babababa.xl.mid r2babababa.xr}
noncomputable def r2babababaaa : Panel := {r2babababaa with yr := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def r2babababaaaa : Panel := {r2babababaaa with xr := r2babababaaa.xl.mid r2babababaaa.xr}
noncomputable def hg2babababaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[6,0]]
noncomputable def vg2babababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaa : SqPack.T5.Geo22.Sb31a2127cab89252.fees.valid (11/512) (3/128) r2babababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31a2127cab89252.valid
theorem cents2babababaaaa : SqPack.T5.Geo22.Sb31a2127cab89252.fees.pass 45 64 (select hg2babababaaaa hw) (select vg2babababaaaa vw) = true := by decide +kernel
theorem g2babababaaaa : At table 45 64 (11/512) (3/128) r2babababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaa hg2babababaaaa vg2babababaaaa cents2babababaaaa
noncomputable def r2babababaaab : Panel := {r2babababaaa with xl := r2babababaaa.xl.mid r2babababaaa.xr}
noncomputable def r2babababaaaba : Panel := {r2babababaaab with yr := r2babababaaab.yl.mid r2babababaaab.yr}
noncomputable def hg2babababaaaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaba : SqPack.T5.Geo22.Sf5b9b666677ef051.fees.valid (11/512) (3/128) r2babababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b9b666677ef051.valid
theorem cents2babababaaaba : SqPack.T5.Geo22.Sf5b9b666677ef051.fees.pass 45 64 (select hg2babababaaaba hw) (select vg2babababaaaba vw) = true := by decide +kernel
theorem g2babababaaaba : At table 45 64 (11/512) (3/128) r2babababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaba hg2babababaaaba vg2babababaaaba cents2babababaaaba
noncomputable def r2babababaaabb : Panel := {r2babababaaab with yl := r2babababaaab.yl.mid r2babababaaab.yr}
noncomputable def hg2babababaaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2babababaaabb : List (List ℕ) := [[2,1,0,0,0,3,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabb : SqPack.T5.Geo22.S7e052a8d7b381b5a.fees.valid (11/512) (3/128) r2babababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e052a8d7b381b5a.valid
theorem cents2babababaaabb : SqPack.T5.Geo22.S7e052a8d7b381b5a.fees.pass 45 64 (select hg2babababaaabb hw) (select vg2babababaaabb vw) = true := by decide +kernel
theorem g2babababaaabb : At table 45 64 (11/512) (3/128) r2babababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabb hg2babababaaabb vg2babababaaabb cents2babababaaabb
theorem g2babababaaab : At table 45 64 (11/512) (3/128) r2babababaaab := cutY (region := r2babababaaab) g2babababaaaba g2babababaaabb
theorem g2babababaaa : At table 45 64 (11/512) (3/128) r2babababaaa := cutX (region := r2babababaaa) g2babababaaaa g2babababaaab
noncomputable def r2babababaab : Panel := {r2babababaa with yl := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def hg2babababaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2babababaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaab : SqPack.T5.Geo22.S96938c06934ca9f7.fees.valid (11/512) (3/128) r2babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96938c06934ca9f7.valid
theorem cents2babababaab : SqPack.T5.Geo22.S96938c06934ca9f7.fees.pass 45 64 (select hg2babababaab hw) (select vg2babababaab vw) = true := by decide +kernel
theorem g2babababaab : At table 45 64 (11/512) (3/128) r2babababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaab hg2babababaab vg2babababaab cents2babababaab
theorem g2babababaa : At table 45 64 (11/512) (3/128) r2babababaa := cutY (region := r2babababaa) g2babababaaa g2babababaab
noncomputable def r2babababab : Panel := {r2babababa with xl := r2babababa.xl.mid r2babababa.xr}
noncomputable def r2bababababa : Panel := {r2babababab with yr := r2babababab.yl.mid r2babababab.yr}
noncomputable def r2bababababaa : Panel := {r2bababababa with xr := r2bababababa.xl.mid r2bababababa.xr}
noncomputable def r2bababababaaa : Panel := {r2bababababaa with yr := r2bababababaa.yl.mid r2bababababaa.yr}
noncomputable def hg2bababababaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaa : SqPack.T5.Geo22.Sc0918278f2e82e39.fees.valid (11/512) (3/128) r2bababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0918278f2e82e39.valid
theorem cents2bababababaaa : SqPack.T5.Geo22.Sc0918278f2e82e39.fees.pass 45 64 (select hg2bababababaaa hw) (select vg2bababababaaa vw) = true := by decide +kernel
theorem g2bababababaaa : At table 45 64 (11/512) (3/128) r2bababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaa hg2bababababaaa vg2bababababaaa cents2bababababaaa
noncomputable def r2bababababaab : Panel := {r2bababababaa with yl := r2bababababaa.yl.mid r2bababababaa.yr}
noncomputable def hg2bababababaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2bababababaab : List (List ℕ) := [[2,1,0,0,0,3,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaab : SqPack.T5.Geo22.Sbd284562673c561e.fees.valid (11/512) (3/128) r2bababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd284562673c561e.valid
theorem cents2bababababaab : SqPack.T5.Geo22.Sbd284562673c561e.fees.pass 45 64 (select hg2bababababaab hw) (select vg2bababababaab vw) = true := by decide +kernel
theorem g2bababababaab : At table 45 64 (11/512) (3/128) r2bababababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaab hg2bababababaab vg2bababababaab cents2bababababaab
theorem g2bababababaa : At table 45 64 (11/512) (3/128) r2bababababaa := cutY (region := r2bababababaa) g2bababababaaa g2bababababaab
noncomputable def r2bababababab : Panel := {r2bababababa with xl := r2bababababa.xl.mid r2bababababa.xr}
noncomputable def r2babababababa : Panel := {r2bababababab with yr := r2bababababab.yl.mid r2bababababab.yr}
noncomputable def hg2babababababa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababababa : List (List ℕ) := [[2,1,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababa : SqPack.T5.Geo22.S509fca2375fa0ed9.fees.valid (11/512) (3/128) r2babababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509fca2375fa0ed9.valid
theorem cents2babababababa : SqPack.T5.Geo22.S509fca2375fa0ed9.fees.pass 45 64 (select hg2babababababa hw) (select vg2babababababa vw) = true := by decide +kernel
theorem g2babababababa : At table 45 64 (11/512) (3/128) r2babababababa := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababababa hg2babababababa vg2babababababa cents2babababababa
noncomputable def r2babababababb : Panel := {r2bababababab with yl := r2bababababab.yl.mid r2bababababab.yr}
noncomputable def hg2babababababb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2babababababb : List (List ℕ) := [[2,2,0,0,4],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababb : SqPack.T5.Geo22.S0321ff55a5253379.fees.valid (11/512) (3/128) r2babababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0321ff55a5253379.valid
theorem cents2babababababb : SqPack.T5.Geo22.S0321ff55a5253379.fees.pass 45 64 (select hg2babababababb hw) (select vg2babababababb vw) = true := by decide +kernel
theorem g2babababababb : At table 45 64 (11/512) (3/128) r2babababababb := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababababb hg2babababababb vg2babababababb cents2babababababb
theorem g2bababababab : At table 45 64 (11/512) (3/128) r2bababababab := cutY (region := r2bababababab) g2babababababa g2babababababb
theorem g2bababababa : At table 45 64 (11/512) (3/128) r2bababababa := cutX (region := r2bababababa) g2bababababaa g2bababababab
noncomputable def r2bababababb : Panel := {r2babababab with yl := r2babababab.yl.mid r2babababab.yr}
noncomputable def hg2bababababb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2bababababb : List (List ℕ) := [[2,1,0,0,0,3,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababb : SqPack.T5.Geo22.S1e1506510c2fb0c3.fees.valid (11/512) (3/128) r2bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1506510c2fb0c3.valid
theorem cents2bababababb : SqPack.T5.Geo22.S1e1506510c2fb0c3.fees.pass 45 64 (select hg2bababababb hw) (select vg2bababababb vw) = true := by decide +kernel
theorem g2bababababb : At table 45 64 (11/512) (3/128) r2bababababb := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababb hg2bababababb vg2bababababb cents2bababababb
theorem g2babababab : At table 45 64 (11/512) (3/128) r2babababab := cutY (region := r2babababab) g2bababababa g2bababababb
theorem g2babababa : At table 45 64 (11/512) (3/128) r2babababa := cutX (region := r2babababa) g2babababaa g2babababab
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def hg2babababb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,6]]
noncomputable def vg2babababb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababb : SqPack.T5.Geo22.S66ae18b923a19f56.fees.valid (11/512) (3/128) r2babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ae18b923a19f56.valid
theorem cents2babababb : SqPack.T5.Geo22.S66ae18b923a19f56.fees.pass 45 64 (select hg2babababb hw) (select vg2babababb vw) = true := by decide +kernel
theorem g2babababb : At table 45 64 (11/512) (3/128) r2babababb := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababb hg2babababb vg2babababb cents2babababb
theorem g2bababab : At table 45 64 (11/512) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 45 64 (11/512) (3/128) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2bababba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Geo22.S9df6688507afb152.fees.valid (11/512) (3/128) r2bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df6688507afb152.valid
theorem cents2bababba : SqPack.T5.Geo22.S9df6688507afb152.fees.pass 45 64 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 45 64 (11/512) (3/128) r2bababba := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with xr := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with yr := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0,0,0,0]]
noncomputable def vg2bababbbaaa : List (List ℕ) := [[2,1,0,0,0,3,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaa : SqPack.T5.Geo22.Se18af0d83005b507.fees.valid (11/512) (3/128) r2bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18af0d83005b507.valid
theorem cents2bababbbaaa : SqPack.T5.Geo22.Se18af0d83005b507.fees.pass 45 64 (select hg2bababbbaaa hw) (select vg2bababbbaaa vw) = true := by decide +kernel
theorem g2bababbbaaa : At table 45 64 (11/512) (3/128) r2bababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaa hg2bababbbaaa vg2bababbbaaa cents2bababbbaaa
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with yl := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,1]]
noncomputable def vg2bababbbaab : List (List ℕ) := [[2,0,1,0,0,3,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaab : SqPack.T5.Geo22.S9249c67e9a30118e.fees.valid (11/512) (3/128) r2bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9249c67e9a30118e.valid
theorem cents2bababbbaab : SqPack.T5.Geo22.S9249c67e9a30118e.fees.pass 45 64 (select hg2bababbbaab hw) (select vg2bababbbaab vw) = true := by decide +kernel
theorem g2bababbbaab : At table 45 64 (11/512) (3/128) r2bababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaab hg2bababbbaab vg2bababbbaab cents2bababbbaab
theorem g2bababbbaa : At table 45 64 (11/512) (3/128) r2bababbbaa := cutY (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with xl := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaba : Panel := {r2bababbbab with yr := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def hg2bababbbaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0,0,0,0]]
noncomputable def vg2bababbbaba : List (List ℕ) := [[2,1,0,0,0,4],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaba : SqPack.T5.Geo22.Sab380f21f62cb5a5.fees.valid (11/512) (3/128) r2bababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab380f21f62cb5a5.valid
theorem cents2bababbbaba : SqPack.T5.Geo22.Sab380f21f62cb5a5.fees.pass 45 64 (select hg2bababbbaba hw) (select vg2bababbbaba vw) = true := by decide +kernel
theorem g2bababbbaba : At table 45 64 (11/512) (3/128) r2bababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaba hg2bababbbaba vg2bababbbaba cents2bababbbaba
noncomputable def r2bababbbabb : Panel := {r2bababbbab with yl := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def hg2bababbbabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,1]]
noncomputable def vg2bababbbabb : List (List ℕ) := [[2,1,0,0,0,4],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabb : SqPack.T5.Geo22.S6713058090f03016.fees.valid (11/512) (3/128) r2bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6713058090f03016.valid
theorem cents2bababbbabb : SqPack.T5.Geo22.S6713058090f03016.fees.pass 45 64 (select hg2bababbbabb hw) (select vg2bababbbabb vw) = true := by decide +kernel
theorem g2bababbbabb : At table 45 64 (11/512) (3/128) r2bababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabb hg2bababbbabb vg2bababbbabb cents2bababbbabb
theorem g2bababbbab : At table 45 64 (11/512) (3/128) r2bababbbab := cutY (region := r2bababbbab) g2bababbbaba g2bababbbabb
theorem g2bababbba : At table 45 64 (11/512) (3/128) r2bababbba := cutX (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[6,4,2,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Geo22.S18a4d79289000931.fees.valid (11/512) (3/128) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a4d79289000931.valid
theorem cents2bababbbb : SqPack.T5.Geo22.S18a4d79289000931.fees.pass 45 64 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 45 64 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 45 64 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 45 64 (11/512) (3/128) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 45 64 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 45 64 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 22 45 64 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,6]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo22.S42f4209197c53c9e.fees.valid (3/128) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f4209197c53c9e.valid
theorem cents2babbaaa : SqPack.T5.Geo22.S42f4209197c53c9e.fees.pass 45 64 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 45 64 (3/128) (13/512) r2babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Geo22.Sfde0d669badd31f6.fees.valid (3/128) (13/512) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde0d669badd31f6.valid
theorem cents2babbaab : SqPack.T5.Geo22.Sfde0d669badd31f6.fees.pass 45 64 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 45 64 (3/128) (13/512) r2babbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 45 64 (3/128) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,2,2,1,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Geo22.S68746dc05dcb9e86.fees.valid (3/128) (13/512) r2babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68746dc05dcb9e86.valid
theorem cents2babbaba : SqPack.T5.Geo22.S68746dc05dcb9e86.fees.pass 45 64 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 45 64 (3/128) (13/512) r2babbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with yr := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def r2babbabbaaaa : Panel := {r2babbabbaaa with xr := r2babbabbaaa.xl.mid r2babbabbaaa.xr}
noncomputable def hg2babbabbaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaa : SqPack.T5.Geo22.Sdc7dda96d704b54b.fees.valid (3/128) (13/512) r2babbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc7dda96d704b54b.valid
theorem cents2babbabbaaaa : SqPack.T5.Geo22.Sdc7dda96d704b54b.fees.pass 45 64 (select hg2babbabbaaaa hw) (select vg2babbabbaaaa vw) = true := by decide +kernel
theorem g2babbabbaaaa : At table 45 64 (3/128) (13/512) r2babbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaa hg2babbabbaaaa vg2babbabbaaaa cents2babbabbaaaa
noncomputable def r2babbabbaaab : Panel := {r2babbabbaaa with xl := r2babbabbaaa.xl.mid r2babbabbaaa.xr}
noncomputable def hg2babbabbaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabbaaab : List (List ℕ) := [[2,1,0,0,0,4],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaab : SqPack.T5.Geo22.S736d3f07212e9864.fees.valid (3/128) (13/512) r2babbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S736d3f07212e9864.valid
theorem cents2babbabbaaab : SqPack.T5.Geo22.S736d3f07212e9864.fees.pass 45 64 (select hg2babbabbaaab hw) (select vg2babbabbaaab vw) = true := by decide +kernel
theorem g2babbabbaaab : At table 45 64 (3/128) (13/512) r2babbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaab hg2babbabbaaab vg2babbabbaaab cents2babbabbaaab
theorem g2babbabbaaa : At table 45 64 (3/128) (13/512) r2babbabbaaa := cutX (region := r2babbabbaaa) g2babbabbaaaa g2babbabbaaab
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with yl := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2babbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaab : SqPack.T5.Geo22.S1373b5bbf781f6aa.fees.valid (3/128) (13/512) r2babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1373b5bbf781f6aa.valid
theorem cents2babbabbaab : SqPack.T5.Geo22.S1373b5bbf781f6aa.fees.pass 45 64 (select hg2babbabbaab hw) (select vg2babbabbaab vw) = true := by decide +kernel
theorem g2babbabbaab : At table 45 64 (3/128) (13/512) r2babbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaab hg2babbabbaab vg2babbabbaab cents2babbabbaab
theorem g2babbabbaa : At table 45 64 (3/128) (13/512) r2babbabbaa := cutY (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0,0,6]]
noncomputable def vg2babbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,0,3,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbab : SqPack.T5.Geo22.Sd7df0a59dc0e7dcd.fees.valid (3/128) (13/512) r2babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7df0a59dc0e7dcd.valid
theorem cents2babbabbab : SqPack.T5.Geo22.Sd7df0a59dc0e7dcd.fees.pass 45 64 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 45 64 (3/128) (13/512) r2babbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 45 64 (3/128) (13/512) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def hg2babbabbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,6]]
noncomputable def vg2babbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbb : SqPack.T5.Geo22.S6424124a0876566e.fees.valid (3/128) (13/512) r2babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6424124a0876566e.valid
theorem cents2babbabbb : SqPack.T5.Geo22.S6424124a0876566e.fees.pass 45 64 (select hg2babbabbb hw) (select vg2babbabbb vw) = true := by decide +kernel
theorem g2babbabbb : At table 45 64 (3/128) (13/512) r2babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbb hg2babbabbb vg2babbabbb cents2babbabbb
theorem g2babbabb : At table 45 64 (3/128) (13/512) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 45 64 (3/128) (13/512) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 45 64 (3/128) (13/512) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Geo22.S5206c2ac0a766744.fees.valid (3/128) (13/512) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5206c2ac0a766744.valid
theorem cents2babbba : SqPack.T5.Geo22.S5206c2ac0a766744.fees.pass 45 64 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 45 64 (3/128) (13/512) r2babbba := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo22.Sb9c4c7cea5faff09.fees.valid (3/128) (13/512) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c4c7cea5faff09.valid
theorem cents2babbbba : SqPack.T5.Geo22.Sb9c4c7cea5faff09.fees.pass 45 64 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 45 64 (3/128) (13/512) r2babbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Geo22.S061af4a6b3caac1e.fees.valid (3/128) (13/512) r2babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061af4a6b3caac1e.valid
theorem cents2babbbbba : SqPack.T5.Geo22.S061af4a6b3caac1e.fees.pass 45 64 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 45 64 (3/128) (13/512) r2babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,2]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[2,1,0,0,0,4],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Geo22.S0a5819d53f2fb056.fees.valid (3/128) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5819d53f2fb056.valid
theorem cents2babbbbbb : SqPack.T5.Geo22.S0a5819d53f2fb056.fees.pass 45 64 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 45 64 (3/128) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 45 64 (3/128) (13/512) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 45 64 (3/128) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 45 64 (3/128) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 45 64 (3/128) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 22 45 64 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 22 45 64 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
#print axioms f2bab
end SqPack.T5.Cell22.Cut45N64B1
