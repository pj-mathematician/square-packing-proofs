import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06962
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P06965
import SqPack.T5.Geo22.P06966
import SqPack.T5.Geo22.P06967
import SqPack.T5.Geo22.P06968
import SqPack.T5.Geo22.P06969
import SqPack.T5.Geo22.P06970
import SqPack.T5.Geo22.P06972
import SqPack.T5.Geo22.P06973
import SqPack.T5.Geo22.P06975
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P06978
import SqPack.T5.Geo22.P06979
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P06981
import SqPack.T5.Geo22.P06983
import SqPack.T5.Geo22.P06984
import SqPack.T5.Geo22.P06986
import SqPack.T5.Geo22.P06987
import SqPack.T5.Geo22.P07023
import SqPack.T5.Geo22.P07024
import SqPack.T5.Geo22.P07025
import SqPack.T5.Geo22.P07027
import SqPack.T5.Geo22.P07028
import SqPack.T5.Geo22.P07029
import SqPack.T5.Geo22.P07030
import SqPack.T5.Geo22.P07031
import SqPack.T5.Geo22.P07032
import SqPack.T5.Geo22.P07037
import SqPack.T5.Geo22.P07038
import SqPack.T5.Geo22.P07039
import SqPack.T5.Geo22.P07040
import SqPack.T5.Geo22.P07056
import SqPack.T5.Geo22.P07057
import SqPack.T5.Geo22.P07058
import SqPack.T5.Geo22.P07059
import SqPack.T5.Geo22.P07061
import SqPack.T5.Geo22.P07064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N74B1Frame0
import SqPack.T5.Cell22.Cut15N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N74B1
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with yr := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with xr := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def r2abbabaaaaa : Panel := {r2abbabaaaa with yr := r2abbabaaaa.yl.mid r2abbabaaaa.yr}
noncomputable def r2abbabaaaaaa : Panel := {r2abbabaaaaa with xr := r2abbabaaaaa.xl.mid r2abbabaaaaa.xr}
noncomputable def hg2abbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2abbabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaaa : SqPack.T5.Geo22.Sc841fc6bfae4113f.fees.valid (1/64) (9/512) r2abbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc841fc6bfae4113f.valid
theorem cents2abbabaaaaaa : SqPack.T5.Geo22.Sc841fc6bfae4113f.fees.pass 15 74 (select hg2abbabaaaaaa hw) (select vg2abbabaaaaaa vw) = true := by decide +kernel
theorem g2abbabaaaaaa : At table 15 74 (1/64) (9/512) r2abbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaaa hg2abbabaaaaaa vg2abbabaaaaaa cents2abbabaaaaaa
noncomputable def r2abbabaaaaab : Panel := {r2abbabaaaaa with xl := r2abbabaaaaa.xl.mid r2abbabaaaaa.xr}
noncomputable def r2abbabaaaaaba : Panel := {r2abbabaaaaab with yr := r2abbabaaaaab.yl.mid r2abbabaaaaab.yr}
noncomputable def r2abbabaaaaabaa : Panel := {r2abbabaaaaaba with xr := r2abbabaaaaaba.xl.mid r2abbabaaaaaba.xr}
noncomputable def hg2abbabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg2abbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaabaa : SqPack.T5.Geo22.Sdd0c796e4122eeed.fees.valid (1/64) (9/512) r2abbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd0c796e4122eeed.valid
theorem cents2abbabaaaaabaa : SqPack.T5.Geo22.Sdd0c796e4122eeed.fees.pass 15 74 (select hg2abbabaaaaabaa hw) (select vg2abbabaaaaabaa vw) = true := by decide +kernel
theorem g2abbabaaaaabaa : At table 15 74 (1/64) (9/512) r2abbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabaa hg2abbabaaaaabaa vg2abbabaaaaabaa cents2abbabaaaaabaa
noncomputable def r2abbabaaaaabab : Panel := {r2abbabaaaaaba with xl := r2abbabaaaaaba.xl.mid r2abbabaaaaaba.xr}
noncomputable def r2abbabaaaaababa : Panel := {r2abbabaaaaabab with yr := r2abbabaaaaabab.yl.mid r2abbabaaaaabab.yr}
noncomputable def hg2abbabaaaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaababa : SqPack.T5.Geo22.S2875abb38cfd840c.fees.valid (1/64) (9/512) r2abbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2875abb38cfd840c.valid
theorem cents2abbabaaaaababa : SqPack.T5.Geo22.S2875abb38cfd840c.fees.pass 15 74 (select hg2abbabaaaaababa hw) (select vg2abbabaaaaababa vw) = true := by decide +kernel
theorem g2abbabaaaaababa : At table 15 74 (1/64) (9/512) r2abbabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaababa hg2abbabaaaaababa vg2abbabaaaaababa cents2abbabaaaaababa
noncomputable def r2abbabaaaaababb : Panel := {r2abbabaaaaabab with yl := r2abbabaaaaabab.yl.mid r2abbabaaaaabab.yr}
noncomputable def hg2abbabaaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaababb : SqPack.T5.Geo22.Sb871d828223969e6.fees.valid (1/64) (9/512) r2abbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb871d828223969e6.valid
theorem cents2abbabaaaaababb : SqPack.T5.Geo22.Sb871d828223969e6.fees.pass 15 74 (select hg2abbabaaaaababb hw) (select vg2abbabaaaaababb vw) = true := by decide +kernel
theorem g2abbabaaaaababb : At table 15 74 (1/64) (9/512) r2abbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaababb hg2abbabaaaaababb vg2abbabaaaaababb cents2abbabaaaaababb
theorem g2abbabaaaaabab : At table 15 74 (1/64) (9/512) r2abbabaaaaabab := cutY (region := r2abbabaaaaabab) g2abbabaaaaababa g2abbabaaaaababb
theorem g2abbabaaaaaba : At table 15 74 (1/64) (9/512) r2abbabaaaaaba := cutX (region := r2abbabaaaaaba) g2abbabaaaaabaa g2abbabaaaaabab
noncomputable def r2abbabaaaaabb : Panel := {r2abbabaaaaab with yl := r2abbabaaaaab.yl.mid r2abbabaaaaab.yr}
noncomputable def hg2abbabaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaabb : SqPack.T5.Geo22.S4672de785a872d86.fees.valid (1/64) (9/512) r2abbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4672de785a872d86.valid
theorem cents2abbabaaaaabb : SqPack.T5.Geo22.S4672de785a872d86.fees.pass 15 74 (select hg2abbabaaaaabb hw) (select vg2abbabaaaaabb vw) = true := by decide +kernel
theorem g2abbabaaaaabb : At table 15 74 (1/64) (9/512) r2abbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabb hg2abbabaaaaabb vg2abbabaaaaabb cents2abbabaaaaabb
theorem g2abbabaaaaab : At table 15 74 (1/64) (9/512) r2abbabaaaaab := cutY (region := r2abbabaaaaab) g2abbabaaaaaba g2abbabaaaaabb
theorem g2abbabaaaaa : At table 15 74 (1/64) (9/512) r2abbabaaaaa := cutX (region := r2abbabaaaaa) g2abbabaaaaaa g2abbabaaaaab
noncomputable def r2abbabaaaab : Panel := {r2abbabaaaa with yl := r2abbabaaaa.yl.mid r2abbabaaaa.yr}
noncomputable def hg2abbabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2abbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaab : SqPack.T5.Geo22.Se547e476d5b53280.fees.valid (1/64) (9/512) r2abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se547e476d5b53280.valid
theorem cents2abbabaaaab : SqPack.T5.Geo22.Se547e476d5b53280.fees.pass 15 74 (select hg2abbabaaaab hw) (select vg2abbabaaaab vw) = true := by decide +kernel
theorem g2abbabaaaab : At table 15 74 (1/64) (9/512) r2abbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaab hg2abbabaaaab vg2abbabaaaab cents2abbabaaaab
theorem g2abbabaaaa : At table 15 74 (1/64) (9/512) r2abbabaaaa := cutY (region := r2abbabaaaa) g2abbabaaaaa g2abbabaaaab
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with xl := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def r2abbabaaaba : Panel := {r2abbabaaab with yr := r2abbabaaab.yl.mid r2abbabaaab.yr}
noncomputable def r2abbabaaabaa : Panel := {r2abbabaaaba with xr := r2abbabaaaba.xl.mid r2abbabaaaba.xr}
noncomputable def r2abbabaaabaaa : Panel := {r2abbabaaabaa with yr := r2abbabaaabaa.yl.mid r2abbabaaabaa.yr}
noncomputable def r2abbabaaabaaaa : Panel := {r2abbabaaabaaa with xr := r2abbabaaabaaa.xl.mid r2abbabaaabaaa.xr}
noncomputable def r2abbabaaabaaaaa : Panel := {r2abbabaaabaaaa with yr := r2abbabaaabaaaa.yl.mid r2abbabaaabaaaa.yr}
noncomputable def hg2abbabaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabaaaaa : SqPack.T5.Geo22.Se840bab54c3e125e.fees.valid (1/64) (9/512) r2abbabaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se840bab54c3e125e.valid
theorem cents2abbabaaabaaaaa : SqPack.T5.Geo22.Se840bab54c3e125e.fees.pass 15 74 (select hg2abbabaaabaaaaa hw) (select vg2abbabaaabaaaaa vw) = true := by decide +kernel
theorem g2abbabaaabaaaaa : At table 15 74 (1/64) (9/512) r2abbabaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabaaaaa hg2abbabaaabaaaaa vg2abbabaaabaaaaa cents2abbabaaabaaaaa
noncomputable def r2abbabaaabaaaab : Panel := {r2abbabaaabaaaa with yl := r2abbabaaabaaaa.yl.mid r2abbabaaabaaaa.yr}
noncomputable def hg2abbabaaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbabaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabaaaab : SqPack.T5.Geo22.Seaa2285ce6203792.fees.valid (1/64) (9/512) r2abbabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa2285ce6203792.valid
theorem cents2abbabaaabaaaab : SqPack.T5.Geo22.Seaa2285ce6203792.fees.pass 15 74 (select hg2abbabaaabaaaab hw) (select vg2abbabaaabaaaab vw) = true := by decide +kernel
theorem g2abbabaaabaaaab : At table 15 74 (1/64) (9/512) r2abbabaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabaaaab hg2abbabaaabaaaab vg2abbabaaabaaaab cents2abbabaaabaaaab
theorem g2abbabaaabaaaa : At table 15 74 (1/64) (9/512) r2abbabaaabaaaa := cutY (region := r2abbabaaabaaaa) g2abbabaaabaaaaa g2abbabaaabaaaab
noncomputable def r2abbabaaabaaab : Panel := {r2abbabaaabaaa with xl := r2abbabaaabaaa.xl.mid r2abbabaaabaaa.xr}
noncomputable def r2abbabaaabaaaba : Panel := {r2abbabaaabaaab with yr := r2abbabaaabaaab.yl.mid r2abbabaaabaaab.yr}
noncomputable def hg2abbabaaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabaaaba : SqPack.T5.Geo22.S3c57d3cd9db7a628.fees.valid (1/64) (9/512) r2abbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c57d3cd9db7a628.valid
theorem cents2abbabaaabaaaba : SqPack.T5.Geo22.S3c57d3cd9db7a628.fees.pass 15 74 (select hg2abbabaaabaaaba hw) (select vg2abbabaaabaaaba vw) = true := by decide +kernel
theorem g2abbabaaabaaaba : At table 15 74 (1/64) (9/512) r2abbabaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabaaaba hg2abbabaaabaaaba vg2abbabaaabaaaba cents2abbabaaabaaaba
noncomputable def r2abbabaaabaaabb : Panel := {r2abbabaaabaaab with yl := r2abbabaaabaaab.yl.mid r2abbabaaabaaab.yr}
noncomputable def hg2abbabaaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbabaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabaaabb : SqPack.T5.Geo22.S1b1aaff07963407d.fees.valid (1/64) (9/512) r2abbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1aaff07963407d.valid
theorem cents2abbabaaabaaabb : SqPack.T5.Geo22.S1b1aaff07963407d.fees.pass 15 74 (select hg2abbabaaabaaabb hw) (select vg2abbabaaabaaabb vw) = true := by decide +kernel
theorem g2abbabaaabaaabb : At table 15 74 (1/64) (9/512) r2abbabaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabaaabb hg2abbabaaabaaabb vg2abbabaaabaaabb cents2abbabaaabaaabb
theorem g2abbabaaabaaab : At table 15 74 (1/64) (9/512) r2abbabaaabaaab := cutY (region := r2abbabaaabaaab) g2abbabaaabaaaba g2abbabaaabaaabb
theorem g2abbabaaabaaa : At table 15 74 (1/64) (9/512) r2abbabaaabaaa := cutX (region := r2abbabaaabaaa) g2abbabaaabaaaa g2abbabaaabaaab
noncomputable def r2abbabaaabaab : Panel := {r2abbabaaabaa with yl := r2abbabaaabaa.yl.mid r2abbabaaabaa.yr}
noncomputable def hg2abbabaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabaab : SqPack.T5.Geo22.S7d7fe0f1ebd27224.fees.valid (1/64) (9/512) r2abbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7fe0f1ebd27224.valid
theorem cents2abbabaaabaab : SqPack.T5.Geo22.S7d7fe0f1ebd27224.fees.pass 15 74 (select hg2abbabaaabaab hw) (select vg2abbabaaabaab vw) = true := by decide +kernel
theorem g2abbabaaabaab : At table 15 74 (1/64) (9/512) r2abbabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabaab hg2abbabaaabaab vg2abbabaaabaab cents2abbabaaabaab
theorem g2abbabaaabaa : At table 15 74 (1/64) (9/512) r2abbabaaabaa := cutY (region := r2abbabaaabaa) g2abbabaaabaaa g2abbabaaabaab
noncomputable def r2abbabaaabab : Panel := {r2abbabaaaba with xl := r2abbabaaaba.xl.mid r2abbabaaaba.xr}
noncomputable def r2abbabaaababa : Panel := {r2abbabaaabab with yr := r2abbabaaabab.yl.mid r2abbabaaabab.yr}
noncomputable def r2abbabaaababaa : Panel := {r2abbabaaababa with xr := r2abbabaaababa.xl.mid r2abbabaaababa.xr}
noncomputable def r2abbabaaababaaa : Panel := {r2abbabaaababaa with yr := r2abbabaaababaa.yl.mid r2abbabaaababaa.yr}
noncomputable def hg2abbabaaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaababaaa : SqPack.T5.Geo22.Sde9beeacbd830a84.fees.valid (1/64) (9/512) r2abbabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9beeacbd830a84.valid
theorem cents2abbabaaababaaa : SqPack.T5.Geo22.Sde9beeacbd830a84.fees.pass 15 74 (select hg2abbabaaababaaa hw) (select vg2abbabaaababaaa vw) = true := by decide +kernel
theorem g2abbabaaababaaa : At table 15 74 (1/64) (9/512) r2abbabaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaababaaa hg2abbabaaababaaa vg2abbabaaababaaa cents2abbabaaababaaa
noncomputable def r2abbabaaababaab : Panel := {r2abbabaaababaa with yl := r2abbabaaababaa.yl.mid r2abbabaaababaa.yr}
noncomputable def hg2abbabaaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaababaab : SqPack.T5.Geo22.S4551a91c15346ee9.fees.valid (1/64) (9/512) r2abbabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4551a91c15346ee9.valid
theorem cents2abbabaaababaab : SqPack.T5.Geo22.S4551a91c15346ee9.fees.pass 15 74 (select hg2abbabaaababaab hw) (select vg2abbabaaababaab vw) = true := by decide +kernel
theorem g2abbabaaababaab : At table 15 74 (1/64) (9/512) r2abbabaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaababaab hg2abbabaaababaab vg2abbabaaababaab cents2abbabaaababaab
theorem g2abbabaaababaa : At table 15 74 (1/64) (9/512) r2abbabaaababaa := cutY (region := r2abbabaaababaa) g2abbabaaababaaa g2abbabaaababaab
noncomputable def r2abbabaaababab : Panel := {r2abbabaaababa with xl := r2abbabaaababa.xl.mid r2abbabaaababa.xr}
noncomputable def r2abbabaaabababa : Panel := {r2abbabaaababab with yr := r2abbabaaababab.yl.mid r2abbabaaababab.yr}
noncomputable def hg2abbabaaabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabababa : SqPack.T5.Geo22.S4e16a1746058c3bd.fees.valid (1/64) (9/512) r2abbabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e16a1746058c3bd.valid
theorem cents2abbabaaabababa : SqPack.T5.Geo22.S4e16a1746058c3bd.fees.pass 15 74 (select hg2abbabaaabababa hw) (select vg2abbabaaabababa vw) = true := by decide +kernel
theorem g2abbabaaabababa : At table 15 74 (1/64) (9/512) r2abbabaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabababa hg2abbabaaabababa vg2abbabaaabababa cents2abbabaaabababa
noncomputable def r2abbabaaabababb : Panel := {r2abbabaaababab with yl := r2abbabaaababab.yl.mid r2abbabaaababab.yr}
noncomputable def hg2abbabaaabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbabaaabababb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabababb : SqPack.T5.Geo22.Sd08b46694bbe55a2.fees.valid (1/64) (9/512) r2abbabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08b46694bbe55a2.valid
theorem cents2abbabaaabababb : SqPack.T5.Geo22.Sd08b46694bbe55a2.fees.pass 15 74 (select hg2abbabaaabababb hw) (select vg2abbabaaabababb vw) = true := by decide +kernel
theorem g2abbabaaabababb : At table 15 74 (1/64) (9/512) r2abbabaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabababb hg2abbabaaabababb vg2abbabaaabababb cents2abbabaaabababb
theorem g2abbabaaababab : At table 15 74 (1/64) (9/512) r2abbabaaababab := cutY (region := r2abbabaaababab) g2abbabaaabababa g2abbabaaabababb
theorem g2abbabaaababa : At table 15 74 (1/64) (9/512) r2abbabaaababa := cutX (region := r2abbabaaababa) g2abbabaaababaa g2abbabaaababab
noncomputable def r2abbabaaababb : Panel := {r2abbabaaabab with yl := r2abbabaaabab.yl.mid r2abbabaaabab.yr}
noncomputable def hg2abbabaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaababb : SqPack.T5.Geo22.Sf5dd1166e3f4319e.fees.valid (1/64) (9/512) r2abbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5dd1166e3f4319e.valid
theorem cents2abbabaaababb : SqPack.T5.Geo22.Sf5dd1166e3f4319e.fees.pass 15 74 (select hg2abbabaaababb hw) (select vg2abbabaaababb vw) = true := by decide +kernel
theorem g2abbabaaababb : At table 15 74 (1/64) (9/512) r2abbabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaababb hg2abbabaaababb vg2abbabaaababb cents2abbabaaababb
theorem g2abbabaaabab : At table 15 74 (1/64) (9/512) r2abbabaaabab := cutY (region := r2abbabaaabab) g2abbabaaababa g2abbabaaababb
theorem g2abbabaaaba : At table 15 74 (1/64) (9/512) r2abbabaaaba := cutX (region := r2abbabaaaba) g2abbabaaabaa g2abbabaaabab
noncomputable def r2abbabaaabb : Panel := {r2abbabaaab with yl := r2abbabaaab.yl.mid r2abbabaaab.yr}
noncomputable def hg2abbabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2abbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabb : SqPack.T5.Geo22.S62a2d1551e1ecc7d.fees.valid (1/64) (9/512) r2abbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a2d1551e1ecc7d.valid
theorem cents2abbabaaabb : SqPack.T5.Geo22.S62a2d1551e1ecc7d.fees.pass 15 74 (select hg2abbabaaabb hw) (select vg2abbabaaabb vw) = true := by decide +kernel
theorem g2abbabaaabb : At table 15 74 (1/64) (9/512) r2abbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabb hg2abbabaaabb vg2abbabaaabb cents2abbabaaabb
theorem g2abbabaaab : At table 15 74 (1/64) (9/512) r2abbabaaab := cutY (region := r2abbabaaab) g2abbabaaaba g2abbabaaabb
theorem g2abbabaaa : At table 15 74 (1/64) (9/512) r2abbabaaa := cutX (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with yl := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def hg2abbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,3,0,0,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaab : SqPack.T5.Geo22.S337155e8870861e3.fees.valid (1/64) (9/512) r2abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337155e8870861e3.valid
theorem cents2abbabaab : SqPack.T5.Geo22.S337155e8870861e3.fees.pass 15 74 (select hg2abbabaab hw) (select vg2abbabaab vw) = true := by decide +kernel
theorem g2abbabaab : At table 15 74 (1/64) (9/512) r2abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaab hg2abbabaab vg2abbabaab cents2abbabaab
theorem g2abbabaa : At table 15 74 (1/64) (9/512) r2abbabaa := cutY (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with xl := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbababa : Panel := {r2abbabab with yr := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababaa : Panel := {r2abbababa with xr := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def r2abbababaaa : Panel := {r2abbababaa with yr := r2abbababaa.yl.mid r2abbababaa.yr}
noncomputable def r2abbababaaaa : Panel := {r2abbababaaa with xr := r2abbababaaa.xl.mid r2abbababaaa.xr}
noncomputable def r2abbababaaaaa : Panel := {r2abbababaaaa with yr := r2abbababaaaa.yl.mid r2abbababaaaa.yr}
noncomputable def r2abbababaaaaaa : Panel := {r2abbababaaaaa with xr := r2abbababaaaaa.xl.mid r2abbababaaaaa.xr}
noncomputable def r2abbababaaaaaaa : Panel := {r2abbababaaaaaa with yr := r2abbababaaaaaa.yl.mid r2abbababaaaaaa.yr}
noncomputable def hg2abbababaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaaaaa : SqPack.T5.Geo22.S7bb0b02a3611f252.fees.valid (1/64) (9/512) r2abbababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb0b02a3611f252.valid
theorem cents2abbababaaaaaaa : SqPack.T5.Geo22.S7bb0b02a3611f252.fees.pass 15 74 (select hg2abbababaaaaaaa hw) (select vg2abbababaaaaaaa vw) = true := by decide +kernel
theorem g2abbababaaaaaaa : At table 15 74 (1/64) (9/512) r2abbababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaaaaa hg2abbababaaaaaaa vg2abbababaaaaaaa cents2abbababaaaaaaa
noncomputable def r2abbababaaaaaab : Panel := {r2abbababaaaaaa with yl := r2abbababaaaaaa.yl.mid r2abbababaaaaaa.yr}
noncomputable def hg2abbababaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaaaab : SqPack.T5.Geo22.S54215a390051a1c1.fees.valid (1/64) (9/512) r2abbababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54215a390051a1c1.valid
theorem cents2abbababaaaaaab : SqPack.T5.Geo22.S54215a390051a1c1.fees.pass 15 74 (select hg2abbababaaaaaab hw) (select vg2abbababaaaaaab vw) = true := by decide +kernel
theorem g2abbababaaaaaab : At table 15 74 (1/64) (9/512) r2abbababaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaaaab hg2abbababaaaaaab vg2abbababaaaaaab cents2abbababaaaaaab
theorem g2abbababaaaaaa : At table 15 74 (1/64) (9/512) r2abbababaaaaaa := cutY (region := r2abbababaaaaaa) g2abbababaaaaaaa g2abbababaaaaaab
noncomputable def r2abbababaaaaab : Panel := {r2abbababaaaaa with xl := r2abbababaaaaa.xl.mid r2abbababaaaaa.xr}
noncomputable def r2abbababaaaaaba : Panel := {r2abbababaaaaab with yr := r2abbababaaaaab.yl.mid r2abbababaaaaab.yr}
noncomputable def hg2abbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaaaba : SqPack.T5.Geo22.S8f704c4349740872.fees.valid (1/64) (9/512) r2abbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f704c4349740872.valid
theorem cents2abbababaaaaaba : SqPack.T5.Geo22.S8f704c4349740872.fees.pass 15 74 (select hg2abbababaaaaaba hw) (select vg2abbababaaaaaba vw) = true := by decide +kernel
theorem g2abbababaaaaaba : At table 15 74 (1/64) (9/512) r2abbababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaaaba hg2abbababaaaaaba vg2abbababaaaaaba cents2abbababaaaaaba
noncomputable def r2abbababaaaaabb : Panel := {r2abbababaaaaab with yl := r2abbababaaaaab.yl.mid r2abbababaaaaab.yr}
noncomputable def hg2abbababaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbababaaaaabb : List (List ℕ) := [[3,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaaabb : SqPack.T5.Geo22.Sbc642211208f0a3e.fees.valid (1/64) (9/512) r2abbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc642211208f0a3e.valid
theorem cents2abbababaaaaabb : SqPack.T5.Geo22.Sbc642211208f0a3e.fees.pass 15 74 (select hg2abbababaaaaabb hw) (select vg2abbababaaaaabb vw) = true := by decide +kernel
theorem g2abbababaaaaabb : At table 15 74 (1/64) (9/512) r2abbababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaaabb hg2abbababaaaaabb vg2abbababaaaaabb cents2abbababaaaaabb
theorem g2abbababaaaaab : At table 15 74 (1/64) (9/512) r2abbababaaaaab := cutY (region := r2abbababaaaaab) g2abbababaaaaaba g2abbababaaaaabb
theorem g2abbababaaaaa : At table 15 74 (1/64) (9/512) r2abbababaaaaa := cutX (region := r2abbababaaaaa) g2abbababaaaaaa g2abbababaaaaab
noncomputable def r2abbababaaaab : Panel := {r2abbababaaaa with yl := r2abbababaaaa.yl.mid r2abbababaaaa.yr}
noncomputable def hg2abbababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaab : SqPack.T5.Geo22.S4b50630679fc1a2e.fees.valid (1/64) (9/512) r2abbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b50630679fc1a2e.valid
theorem cents2abbababaaaab : SqPack.T5.Geo22.S4b50630679fc1a2e.fees.pass 15 74 (select hg2abbababaaaab hw) (select vg2abbababaaaab vw) = true := by decide +kernel
theorem g2abbababaaaab : At table 15 74 (1/64) (9/512) r2abbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaab hg2abbababaaaab vg2abbababaaaab cents2abbababaaaab
theorem g2abbababaaaa : At table 15 74 (1/64) (9/512) r2abbababaaaa := cutY (region := r2abbababaaaa) g2abbababaaaaa g2abbababaaaab
noncomputable def r2abbababaaab : Panel := {r2abbababaaa with xl := r2abbababaaa.xl.mid r2abbababaaa.xr}
noncomputable def r2abbababaaaba : Panel := {r2abbababaaab with yr := r2abbababaaab.yl.mid r2abbababaaab.yr}
noncomputable def r2abbababaaabaa : Panel := {r2abbababaaaba with xr := r2abbababaaaba.xl.mid r2abbababaaaba.xr}
noncomputable def r2abbababaaabaaa : Panel := {r2abbababaaabaa with yr := r2abbababaaabaa.yl.mid r2abbababaaabaa.yr}
noncomputable def hg2abbababaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabaaa : SqPack.T5.Geo22.S35a971701637e54a.fees.valid (1/64) (9/512) r2abbababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a971701637e54a.valid
theorem cents2abbababaaabaaa : SqPack.T5.Geo22.S35a971701637e54a.fees.pass 15 74 (select hg2abbababaaabaaa hw) (select vg2abbababaaabaaa vw) = true := by decide +kernel
theorem g2abbababaaabaaa : At table 15 74 (1/64) (9/512) r2abbababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabaaa hg2abbababaaabaaa vg2abbababaaabaaa cents2abbababaaabaaa
noncomputable def r2abbababaaabaab : Panel := {r2abbababaaabaa with yl := r2abbababaaabaa.yl.mid r2abbababaaabaa.yr}
noncomputable def hg2abbababaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbababaaabaab : List (List ℕ) := [[3,0,0,0,0,1,3,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabaab : SqPack.T5.Geo22.S4b1447a8562f6815.fees.valid (1/64) (9/512) r2abbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b1447a8562f6815.valid
theorem cents2abbababaaabaab : SqPack.T5.Geo22.S4b1447a8562f6815.fees.pass 15 74 (select hg2abbababaaabaab hw) (select vg2abbababaaabaab vw) = true := by decide +kernel
theorem g2abbababaaabaab : At table 15 74 (1/64) (9/512) r2abbababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabaab hg2abbababaaabaab vg2abbababaaabaab cents2abbababaaabaab
theorem g2abbababaaabaa : At table 15 74 (1/64) (9/512) r2abbababaaabaa := cutY (region := r2abbababaaabaa) g2abbababaaabaaa g2abbababaaabaab
noncomputable def r2abbababaaabab : Panel := {r2abbababaaaba with xl := r2abbababaaaba.xl.mid r2abbababaaaba.xr}
noncomputable def r2abbababaaababa : Panel := {r2abbababaaabab with yr := r2abbababaaabab.yl.mid r2abbababaaabab.yr}
noncomputable def hg2abbababaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaababa : SqPack.T5.Geo22.Sa5074d1784f72012.fees.valid (1/64) (9/512) r2abbababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5074d1784f72012.valid
theorem cents2abbababaaababa : SqPack.T5.Geo22.Sa5074d1784f72012.fees.pass 15 74 (select hg2abbababaaababa hw) (select vg2abbababaaababa vw) = true := by decide +kernel
theorem g2abbababaaababa : At table 15 74 (1/64) (9/512) r2abbababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaababa hg2abbababaaababa vg2abbababaaababa cents2abbababaaababa
noncomputable def r2abbababaaababb : Panel := {r2abbababaaabab with yl := r2abbababaaabab.yl.mid r2abbababaaabab.yr}
noncomputable def hg2abbababaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbababaaababb : List (List ℕ) := [[3,0,0,0,0,6],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaababb : SqPack.T5.Geo22.S1bb69c5d4b92dd97.fees.valid (1/64) (9/512) r2abbababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb69c5d4b92dd97.valid
theorem cents2abbababaaababb : SqPack.T5.Geo22.S1bb69c5d4b92dd97.fees.pass 15 74 (select hg2abbababaaababb hw) (select vg2abbababaaababb vw) = true := by decide +kernel
theorem g2abbababaaababb : At table 15 74 (1/64) (9/512) r2abbababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaababb hg2abbababaaababb vg2abbababaaababb cents2abbababaaababb
theorem g2abbababaaabab : At table 15 74 (1/64) (9/512) r2abbababaaabab := cutY (region := r2abbababaaabab) g2abbababaaababa g2abbababaaababb
theorem g2abbababaaaba : At table 15 74 (1/64) (9/512) r2abbababaaaba := cutX (region := r2abbababaaaba) g2abbababaaabaa g2abbababaaabab
noncomputable def r2abbababaaabb : Panel := {r2abbababaaab with yl := r2abbababaaab.yl.mid r2abbababaaab.yr}
noncomputable def hg2abbababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbababaaabb : List (List ℕ) := [[3,0,0,0,0,6],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabb : SqPack.T5.Geo22.S67e28b7be079dc84.fees.valid (1/64) (9/512) r2abbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e28b7be079dc84.valid
theorem cents2abbababaaabb : SqPack.T5.Geo22.S67e28b7be079dc84.fees.pass 15 74 (select hg2abbababaaabb hw) (select vg2abbababaaabb vw) = true := by decide +kernel
theorem g2abbababaaabb : At table 15 74 (1/64) (9/512) r2abbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabb hg2abbababaaabb vg2abbababaaabb cents2abbababaaabb
theorem g2abbababaaab : At table 15 74 (1/64) (9/512) r2abbababaaab := cutY (region := r2abbababaaab) g2abbababaaaba g2abbababaaabb
theorem g2abbababaaa : At table 15 74 (1/64) (9/512) r2abbababaaa := cutX (region := r2abbababaaa) g2abbababaaaa g2abbababaaab
noncomputable def r2abbababaab : Panel := {r2abbababaa with yl := r2abbababaa.yl.mid r2abbababaa.yr}
noncomputable def hg2abbababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2abbababaab : List (List ℕ) := [[3,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaab : SqPack.T5.Geo22.S2c6530a6bbeaa16b.fees.valid (1/64) (9/512) r2abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6530a6bbeaa16b.valid
theorem cents2abbababaab : SqPack.T5.Geo22.S2c6530a6bbeaa16b.fees.pass 15 74 (select hg2abbababaab hw) (select vg2abbababaab vw) = true := by decide +kernel
theorem g2abbababaab : At table 15 74 (1/64) (9/512) r2abbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaab hg2abbababaab vg2abbababaab cents2abbababaab
theorem g2abbababaa : At table 15 74 (1/64) (9/512) r2abbababaa := cutY (region := r2abbababaa) g2abbababaaa g2abbababaab
noncomputable def r2abbababab : Panel := {r2abbababa with xl := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def r2abbabababa : Panel := {r2abbababab with yr := r2abbababab.yl.mid r2abbababab.yr}
noncomputable def r2abbabababaa : Panel := {r2abbabababa with xr := r2abbabababa.xl.mid r2abbabababa.xr}
noncomputable def r2abbabababaaa : Panel := {r2abbabababaa with yr := r2abbabababaa.yl.mid r2abbabababaa.yr}
noncomputable def r2abbabababaaaa : Panel := {r2abbabababaaa with xr := r2abbabababaaa.xl.mid r2abbabababaaa.xr}
noncomputable def r2abbabababaaaaa : Panel := {r2abbabababaaaa with yr := r2abbabababaaaa.yl.mid r2abbabababaaaa.yr}
noncomputable def hg2abbabababaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[11,0,0,0,0,0,0],[5,0,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaaa : SqPack.T5.Geo22.Sb3f3de306b0e5d18.fees.valid (1/64) (9/512) r2abbabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3f3de306b0e5d18.valid
theorem cents2abbabababaaaaa : SqPack.T5.Geo22.Sb3f3de306b0e5d18.fees.pass 15 74 (select hg2abbabababaaaaa hw) (select vg2abbabababaaaaa vw) = true := by decide +kernel
theorem g2abbabababaaaaa : At table 15 74 (1/64) (9/512) r2abbabababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaaa hg2abbabababaaaaa vg2abbabababaaaaa cents2abbabababaaaaa
noncomputable def r2abbabababaaaab : Panel := {r2abbabababaaaa with yl := r2abbabababaaaa.yl.mid r2abbabababaaaa.yr}
noncomputable def hg2abbabababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbabababaaaab : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaab : SqPack.T5.Geo22.S25fffde540503209.fees.valid (1/64) (9/512) r2abbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25fffde540503209.valid
theorem cents2abbabababaaaab : SqPack.T5.Geo22.S25fffde540503209.fees.pass 15 74 (select hg2abbabababaaaab hw) (select vg2abbabababaaaab vw) = true := by decide +kernel
theorem g2abbabababaaaab : At table 15 74 (1/64) (9/512) r2abbabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaab hg2abbabababaaaab vg2abbabababaaaab cents2abbabababaaaab
theorem g2abbabababaaaa : At table 15 74 (1/64) (9/512) r2abbabababaaaa := cutY (region := r2abbabababaaaa) g2abbabababaaaaa g2abbabababaaaab
noncomputable def r2abbabababaaab : Panel := {r2abbabababaaa with xl := r2abbabababaaa.xl.mid r2abbabababaaa.xr}
noncomputable def r2abbabababaaaba : Panel := {r2abbabababaaab with yr := r2abbabababaaab.yl.mid r2abbabababaaab.yr}
noncomputable def hg2abbabababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaba : SqPack.T5.Geo22.S178ddee878954b1a.fees.valid (1/64) (9/512) r2abbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S178ddee878954b1a.valid
theorem cents2abbabababaaaba : SqPack.T5.Geo22.S178ddee878954b1a.fees.pass 15 74 (select hg2abbabababaaaba hw) (select vg2abbabababaaaba vw) = true := by decide +kernel
theorem g2abbabababaaaba : At table 15 74 (1/64) (9/512) r2abbabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaba hg2abbabababaaaba vg2abbabababaaaba cents2abbabababaaaba
noncomputable def r2abbabababaaabb : Panel := {r2abbabababaaab with yl := r2abbabababaaab.yl.mid r2abbabababaaab.yr}
noncomputable def hg2abbabababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbabababaaabb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaabb : SqPack.T5.Geo22.Sab309ae1a10f75ab.fees.valid (1/64) (9/512) r2abbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab309ae1a10f75ab.valid
theorem cents2abbabababaaabb : SqPack.T5.Geo22.Sab309ae1a10f75ab.fees.pass 15 74 (select hg2abbabababaaabb hw) (select vg2abbabababaaabb vw) = true := by decide +kernel
theorem g2abbabababaaabb : At table 15 74 (1/64) (9/512) r2abbabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaabb hg2abbabababaaabb vg2abbabababaaabb cents2abbabababaaabb
theorem g2abbabababaaab : At table 15 74 (1/64) (9/512) r2abbabababaaab := cutY (region := r2abbabababaaab) g2abbabababaaaba g2abbabababaaabb
theorem g2abbabababaaa : At table 15 74 (1/64) (9/512) r2abbabababaaa := cutX (region := r2abbabababaaa) g2abbabababaaaa g2abbabababaaab
noncomputable def r2abbabababaab : Panel := {r2abbabababaa with yl := r2abbabababaa.yl.mid r2abbabababaa.yr}
noncomputable def hg2abbabababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbabababaab : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaab : SqPack.T5.Geo22.Sed659442dbff9b0a.fees.valid (1/64) (9/512) r2abbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed659442dbff9b0a.valid
theorem cents2abbabababaab : SqPack.T5.Geo22.Sed659442dbff9b0a.fees.pass 15 74 (select hg2abbabababaab hw) (select vg2abbabababaab vw) = true := by decide +kernel
theorem g2abbabababaab : At table 15 74 (1/64) (9/512) r2abbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaab hg2abbabababaab vg2abbabababaab cents2abbabababaab
theorem g2abbabababaa : At table 15 74 (1/64) (9/512) r2abbabababaa := cutY (region := r2abbabababaa) g2abbabababaaa g2abbabababaab
noncomputable def r2abbabababab : Panel := {r2abbabababa with xl := r2abbabababa.xl.mid r2abbabababa.xr}
noncomputable def r2abbababababa : Panel := {r2abbabababab with yr := r2abbabababab.yl.mid r2abbabababab.yr}
noncomputable def r2abbababababaa : Panel := {r2abbababababa with xr := r2abbababababa.xl.mid r2abbababababa.xr}
noncomputable def r2abbababababaaa : Panel := {r2abbababababaa with yr := r2abbababababaa.yl.mid r2abbababababaa.yr}
noncomputable def r2abbababababaaaa : Panel := {r2abbababababaaa with xr := r2abbababababaaa.xl.mid r2abbababababaaa.xr}
noncomputable def hg2abbababababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaaa : SqPack.T5.Geo22.S607dc0843b1fd2c8.fees.valid (1/64) (9/512) r2abbababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607dc0843b1fd2c8.valid
theorem cents2abbababababaaaa : SqPack.T5.Geo22.S607dc0843b1fd2c8.fees.pass 15 74 (select hg2abbababababaaaa hw) (select vg2abbababababaaaa vw) = true := by decide +kernel
theorem g2abbababababaaaa : At table 15 74 (1/64) (9/512) r2abbababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaaa hg2abbababababaaaa vg2abbababababaaaa cents2abbababababaaaa
noncomputable def r2abbababababaaab : Panel := {r2abbababababaaa with xl := r2abbababababaaa.xl.mid r2abbababababaaa.xr}
noncomputable def r2abbababababaaaba : Panel := {r2abbababababaaab with yr := r2abbababababaaab.yl.mid r2abbababababaaab.yr}
noncomputable def hg2abbababababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbababababaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaaba : SqPack.T5.Geo22.S8b9129ffc9b36b17.fees.valid (1/64) (9/512) r2abbababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9129ffc9b36b17.valid
theorem cents2abbababababaaaba : SqPack.T5.Geo22.S8b9129ffc9b36b17.fees.pass 15 74 (select hg2abbababababaaaba hw) (select vg2abbababababaaaba vw) = true := by decide +kernel
theorem g2abbababababaaaba : At table 15 74 (1/64) (9/512) r2abbababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaaba hg2abbababababaaaba vg2abbababababaaaba cents2abbababababaaaba
noncomputable def r2abbababababaaabb : Panel := {r2abbababababaaab with yl := r2abbababababaaab.yl.mid r2abbababababaaab.yr}
noncomputable def r2abbababababaaabba : Panel := {r2abbababababaaabb with xr := r2abbababababaaabb.xl.mid r2abbababababaaabb.xr}
noncomputable def hg2abbababababaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbababababaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaabba : SqPack.T5.Geo22.S6138172251bbad2f.fees.valid (1/64) (9/512) r2abbababababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6138172251bbad2f.valid
theorem cents2abbababababaaabba : SqPack.T5.Geo22.S6138172251bbad2f.fees.pass 15 74 (select hg2abbababababaaabba hw) (select vg2abbababababaaabba vw) = true := by decide +kernel
theorem g2abbababababaaabba : At table 15 74 (1/64) (9/512) r2abbababababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaabba hg2abbababababaaabba vg2abbababababaaabba cents2abbababababaaabba
noncomputable def r2abbababababaaabbb : Panel := {r2abbababababaaabb with xl := r2abbababababaaabb.xl.mid r2abbababababaaabb.xr}
noncomputable def r2abbababababaaabbba : Panel := {r2abbababababaaabbb with yr := r2abbababababaaabbb.yl.mid r2abbababababaaabbb.yr}
noncomputable def hg2abbababababaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbababababaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaabbba : SqPack.T5.Geo22.Sae3afdc170e45a63.fees.valid (1/64) (9/512) r2abbababababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3afdc170e45a63.valid
theorem cents2abbababababaaabbba : SqPack.T5.Geo22.Sae3afdc170e45a63.fees.pass 15 74 (select hg2abbababababaaabbba hw) (select vg2abbababababaaabbba vw) = true := by decide +kernel
theorem g2abbababababaaabbba : At table 15 74 (1/64) (9/512) r2abbababababaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaabbba hg2abbababababaaabbba vg2abbababababaaabbba cents2abbababababaaabbba
noncomputable def r2abbababababaaabbbb : Panel := {r2abbababababaaabbb with yl := r2abbababababaaabbb.yl.mid r2abbababababaaabbb.yr}
noncomputable def hg2abbababababaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2abbababababaaabbbb : List (List ℕ) := [[3,1,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaabbbb : SqPack.T5.Geo22.Sebe78220bd0be44c.fees.valid (1/64) (9/512) r2abbababababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe78220bd0be44c.valid
theorem cents2abbababababaaabbbb : SqPack.T5.Geo22.Sebe78220bd0be44c.fees.pass 15 74 (select hg2abbababababaaabbbb hw) (select vg2abbababababaaabbbb vw) = true := by decide +kernel
theorem g2abbababababaaabbbb : At table 15 74 (1/64) (9/512) r2abbababababaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaabbbb hg2abbababababaaabbbb vg2abbababababaaabbbb cents2abbababababaaabbbb
theorem g2abbababababaaabbb : At table 15 74 (1/64) (9/512) r2abbababababaaabbb := cutY (region := r2abbababababaaabbb) g2abbababababaaabbba g2abbababababaaabbbb
theorem g2abbababababaaabb : At table 15 74 (1/64) (9/512) r2abbababababaaabb := cutX (region := r2abbababababaaabb) g2abbababababaaabba g2abbababababaaabbb
theorem g2abbababababaaab : At table 15 74 (1/64) (9/512) r2abbababababaaab := cutY (region := r2abbababababaaab) g2abbababababaaaba g2abbababababaaabb
theorem g2abbababababaaa : At table 15 74 (1/64) (9/512) r2abbababababaaa := cutX (region := r2abbababababaaa) g2abbababababaaaa g2abbababababaaab
noncomputable def r2abbababababaab : Panel := {r2abbababababaa with yl := r2abbababababaa.yl.mid r2abbababababaa.yr}
noncomputable def hg2abbababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbababababaab : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaab : SqPack.T5.Geo22.S984a9d2fb7ac520e.fees.valid (1/64) (9/512) r2abbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S984a9d2fb7ac520e.valid
theorem cents2abbababababaab : SqPack.T5.Geo22.S984a9d2fb7ac520e.fees.pass 15 74 (select hg2abbababababaab hw) (select vg2abbababababaab vw) = true := by decide +kernel
theorem g2abbababababaab : At table 15 74 (1/64) (9/512) r2abbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaab hg2abbababababaab vg2abbababababaab cents2abbababababaab
theorem g2abbababababaa : At table 15 74 (1/64) (9/512) r2abbababababaa := cutY (region := r2abbababababaa) g2abbababababaaa g2abbababababaab
noncomputable def r2abbababababab : Panel := {r2abbababababa with xl := r2abbababababa.xl.mid r2abbababababa.xr}
noncomputable def r2abbabababababa : Panel := {r2abbababababab with yr := r2abbababababab.yl.mid r2abbababababab.yr}
noncomputable def r2abbabababababaa : Panel := {r2abbabababababa with xr := r2abbabababababa.xl.mid r2abbabababababa.xr}
noncomputable def r2abbabababababaaa : Panel := {r2abbabababababaa with yr := r2abbabababababaa.yl.mid r2abbabababababaa.yr}
noncomputable def r2abbabababababaaaa : Panel := {r2abbabababababaaa with xr := r2abbabababababaaa.xl.mid r2abbabababababaaa.xr}
noncomputable def hg2abbabababababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaaaa : List (List ℕ) := [[3,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaaaa : SqPack.T5.Geo22.S52aefa9705b5b3be.fees.valid (1/64) (9/512) r2abbabababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52aefa9705b5b3be.valid
theorem cents2abbabababababaaaa : SqPack.T5.Geo22.S52aefa9705b5b3be.fees.pass 15 74 (select hg2abbabababababaaaa hw) (select vg2abbabababababaaaa vw) = true := by decide +kernel
theorem g2abbabababababaaaa : At table 15 74 (1/64) (9/512) r2abbabababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaaaa hg2abbabababababaaaa vg2abbabababababaaaa cents2abbabababababaaaa
noncomputable def r2abbabababababaaab : Panel := {r2abbabababababaaa with xl := r2abbabababababaaa.xl.mid r2abbabababababaaa.xr}
noncomputable def hg2abbabababababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaaab : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaaab : SqPack.T5.Geo22.S5be1412423d6ea28.fees.valid (1/64) (9/512) r2abbabababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be1412423d6ea28.valid
theorem cents2abbabababababaaab : SqPack.T5.Geo22.S5be1412423d6ea28.fees.pass 15 74 (select hg2abbabababababaaab hw) (select vg2abbabababababaaab vw) = true := by decide +kernel
theorem g2abbabababababaaab : At table 15 74 (1/64) (9/512) r2abbabababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaaab hg2abbabababababaaab vg2abbabababababaaab cents2abbabababababaaab
theorem g2abbabababababaaa : At table 15 74 (1/64) (9/512) r2abbabababababaaa := cutX (region := r2abbabababababaaa) g2abbabababababaaaa g2abbabababababaaab
noncomputable def r2abbabababababaab : Panel := {r2abbabababababaa with yl := r2abbabababababaa.yl.mid r2abbabababababaa.yr}
noncomputable def r2abbabababababaaba : Panel := {r2abbabababababaab with xr := r2abbabababababaab.xl.mid r2abbabababababaab.xr}
noncomputable def r2abbabababababaabaa : Panel := {r2abbabababababaaba with yr := r2abbabababababaaba.yl.mid r2abbabababababaaba.yr}
noncomputable def r2abbabababababaabaaa : Panel := {r2abbabababababaabaa with xr := r2abbabababababaabaa.xl.mid r2abbabababababaabaa.xr}
noncomputable def hg2abbabababababaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabaaa : SqPack.T5.Geo22.S721f04412254c365.fees.valid (1/64) (9/512) r2abbabababababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S721f04412254c365.valid
theorem cents2abbabababababaabaaa : SqPack.T5.Geo22.S721f04412254c365.fees.pass 15 74 (select hg2abbabababababaabaaa hw) (select vg2abbabababababaabaaa vw) = true := by decide +kernel
theorem g2abbabababababaabaaa : At table 15 74 (1/64) (9/512) r2abbabababababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabaaa hg2abbabababababaabaaa vg2abbabababababaabaaa cents2abbabababababaabaaa
noncomputable def r2abbabababababaabaab : Panel := {r2abbabababababaabaa with xl := r2abbabababababaabaa.xl.mid r2abbabababababaabaa.xr}
noncomputable def r2abbabababababaabaaba : Panel := {r2abbabababababaabaab with yr := r2abbabababababaabaab.yl.mid r2abbabababababaabaab.yr}
noncomputable def r2abbabababababaabaabaa : Panel := {r2abbabababababaabaaba with xr := r2abbabababababaabaaba.xl.mid r2abbabababababaabaaba.xr}
noncomputable def hg2abbabababababaabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabaabaa : SqPack.T5.Geo22.S4e49d547395b114c.fees.valid (1/64) (9/512) r2abbabababababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e49d547395b114c.valid
theorem cents2abbabababababaabaabaa : SqPack.T5.Geo22.S4e49d547395b114c.fees.pass 15 74 (select hg2abbabababababaabaabaa hw) (select vg2abbabababababaabaabaa vw) = true := by decide +kernel
theorem g2abbabababababaabaabaa : At table 15 74 (1/64) (9/512) r2abbabababababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabaabaa hg2abbabababababaabaabaa vg2abbabababababaabaabaa cents2abbabababababaabaabaa
noncomputable def r2abbabababababaabaabab : Panel := {r2abbabababababaabaaba with xl := r2abbabababababaabaaba.xl.mid r2abbabababababaabaaba.xr}
noncomputable def r2abbabababababaabaababa : Panel := {r2abbabababababaabaabab with yr := r2abbabababababaabaabab.yl.mid r2abbabababababaabaabab.yr}
noncomputable def hg2abbabababababaabaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaabaababa : List (List ℕ) := [[3,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabaababa : SqPack.T5.Geo22.Se2eaf0e213e3278e.fees.valid (1/64) (9/512) r2abbabababababaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2eaf0e213e3278e.valid
theorem cents2abbabababababaabaababa : SqPack.T5.Geo22.Se2eaf0e213e3278e.fees.pass 15 74 (select hg2abbabababababaabaababa hw) (select vg2abbabababababaabaababa vw) = true := by decide +kernel
theorem g2abbabababababaabaababa : At table 15 74 (1/64) (9/512) r2abbabababababaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabaababa hg2abbabababababaabaababa vg2abbabababababaabaababa cents2abbabababababaabaababa
noncomputable def r2abbabababababaabaababb : Panel := {r2abbabababababaabaabab with yl := r2abbabababababaabaabab.yl.mid r2abbabababababaabaabab.yr}
noncomputable def r2abbabababababaabaababba : Panel := {r2abbabababababaabaababb with xr := r2abbabababababaabaababb.xl.mid r2abbabababababaabaababb.xr}
noncomputable def hg2abbabababababaabaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabaababba : SqPack.T5.Geo22.S77fa317e1f445fb9.fees.valid (1/64) (9/512) r2abbabababababaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77fa317e1f445fb9.valid
theorem cents2abbabababababaabaababba : SqPack.T5.Geo22.S77fa317e1f445fb9.fees.pass 15 74 (select hg2abbabababababaabaababba hw) (select vg2abbabababababaabaababba vw) = true := by decide +kernel
theorem g2abbabababababaabaababba : At table 15 74 (1/64) (9/512) r2abbabababababaabaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabaababba hg2abbabababababaabaababba vg2abbabababababaabaababba cents2abbabababababaabaababba
noncomputable def r2abbabababababaabaababbb : Panel := {r2abbabababababaabaababb with xl := r2abbabababababaabaababb.xl.mid r2abbabababababaabaababb.xr}
noncomputable def r2abbabababababaabaababbba : Panel := {r2abbabababababaabaababbb with yr := r2abbabababababaabaababbb.yl.mid r2abbabababababaabaababbb.yr}
noncomputable def hg2abbabababababaabaababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaabaababbba : List (List ℕ) := [[3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabaababbba : SqPack.T5.Geo22.Se34fbb79221f4363.fees.valid (1/64) (9/512) r2abbabababababaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34fbb79221f4363.valid
theorem cents2abbabababababaabaababbba : SqPack.T5.Geo22.Se34fbb79221f4363.fees.pass 15 74 (select hg2abbabababababaabaababbba hw) (select vg2abbabababababaabaababbba vw) = true := by decide +kernel
theorem g2abbabababababaabaababbba : At table 15 74 (1/64) (9/512) r2abbabababababaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabaababbba hg2abbabababababaabaababbba vg2abbabababababaabaababbba cents2abbabababababaabaababbba
noncomputable def r2abbabababababaabaababbbb : Panel := {r2abbabababababaabaababbb with yl := r2abbabababababaabaababbb.yl.mid r2abbabababababaabaababbb.yr}
noncomputable def hg2abbabababababaabaababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2abbabababababaabaababbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabaababbbb : SqPack.T5.Geo22.S83dd941328a4cfe4.fees.valid (1/64) (9/512) r2abbabababababaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83dd941328a4cfe4.valid
theorem cents2abbabababababaabaababbbb : SqPack.T5.Geo22.S83dd941328a4cfe4.fees.pass 15 74 (select hg2abbabababababaabaababbbb hw) (select vg2abbabababababaabaababbbb vw) = true := by decide +kernel
theorem g2abbabababababaabaababbbb : At table 15 74 (1/64) (9/512) r2abbabababababaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabaababbbb hg2abbabababababaabaababbbb vg2abbabababababaabaababbbb cents2abbabababababaabaababbbb
theorem g2abbabababababaabaababbb : At table 15 74 (1/64) (9/512) r2abbabababababaabaababbb := cutY (region := r2abbabababababaabaababbb) g2abbabababababaabaababbba g2abbabababababaabaababbbb
theorem g2abbabababababaabaababb : At table 15 74 (1/64) (9/512) r2abbabababababaabaababb := cutX (region := r2abbabababababaabaababb) g2abbabababababaabaababba g2abbabababababaabaababbb
theorem g2abbabababababaabaabab : At table 15 74 (1/64) (9/512) r2abbabababababaabaabab := cutY (region := r2abbabababababaabaabab) g2abbabababababaabaababa g2abbabababababaabaababb
theorem g2abbabababababaabaaba : At table 15 74 (1/64) (9/512) r2abbabababababaabaaba := cutX (region := r2abbabababababaabaaba) g2abbabababababaabaabaa g2abbabababababaabaabab
noncomputable def r2abbabababababaabaabb : Panel := {r2abbabababababaabaab with yl := r2abbabababababaabaab.yl.mid r2abbabababababaabaab.yr}
noncomputable def hg2abbabababababaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbabababababaabaabb : List (List ℕ) := [[5,0],[10,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabaabb : SqPack.T5.Geo22.S4465fd3a64f9cde9.fees.valid (1/64) (9/512) r2abbabababababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4465fd3a64f9cde9.valid
theorem cents2abbabababababaabaabb : SqPack.T5.Geo22.S4465fd3a64f9cde9.fees.pass 15 74 (select hg2abbabababababaabaabb hw) (select vg2abbabababababaabaabb vw) = true := by decide +kernel
theorem g2abbabababababaabaabb : At table 15 74 (1/64) (9/512) r2abbabababababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabaabb hg2abbabababababaabaabb vg2abbabababababaabaabb cents2abbabababababaabaabb
theorem g2abbabababababaabaab : At table 15 74 (1/64) (9/512) r2abbabababababaabaab := cutY (region := r2abbabababababaabaab) g2abbabababababaabaaba g2abbabababababaabaabb
theorem g2abbabababababaabaa : At table 15 74 (1/64) (9/512) r2abbabababababaabaa := cutX (region := r2abbabababababaabaa) g2abbabababababaabaaa g2abbabababababaabaab
noncomputable def r2abbabababababaabab : Panel := {r2abbabababababaaba with yl := r2abbabababababaaba.yl.mid r2abbabababababaaba.yr}
noncomputable def hg2abbabababababaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2abbabababababaabab : List (List ℕ) := [[5,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabab : SqPack.T5.Geo22.S0c2fcbc27b9c6f19.fees.valid (1/64) (9/512) r2abbabababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c2fcbc27b9c6f19.valid
theorem cents2abbabababababaabab : SqPack.T5.Geo22.S0c2fcbc27b9c6f19.fees.pass 15 74 (select hg2abbabababababaabab hw) (select vg2abbabababababaabab vw) = true := by decide +kernel
theorem g2abbabababababaabab : At table 15 74 (1/64) (9/512) r2abbabababababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabab hg2abbabababababaabab vg2abbabababababaabab cents2abbabababababaabab
theorem g2abbabababababaaba : At table 15 74 (1/64) (9/512) r2abbabababababaaba := cutY (region := r2abbabababababaaba) g2abbabababababaabaa g2abbabababababaabab
noncomputable def r2abbabababababaabb : Panel := {r2abbabababababaab with xl := r2abbabababababaab.xl.mid r2abbabababababaab.xr}
noncomputable def r2abbabababababaabba : Panel := {r2abbabababababaabb with yr := r2abbabababababaabb.yl.mid r2abbabababababaabb.yr}
noncomputable def r2abbabababababaabbaa : Panel := {r2abbabababababaabba with xr := r2abbabababababaabba.xl.mid r2abbabababababaabba.xr}
noncomputable def r2abbabababababaabbaaa : Panel := {r2abbabababababaabbaa with yr := r2abbabababababaabbaa.yl.mid r2abbabababababaabbaa.yr}
noncomputable def hg2abbabababababaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaabbaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabbaaa : SqPack.T5.Geo22.S71e1e4375320eedf.fees.valid (1/64) (9/512) r2abbabababababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e1e4375320eedf.valid
theorem cents2abbabababababaabbaaa : SqPack.T5.Geo22.S71e1e4375320eedf.fees.pass 15 74 (select hg2abbabababababaabbaaa hw) (select vg2abbabababababaabbaaa vw) = true := by decide +kernel
theorem g2abbabababababaabbaaa : At table 15 74 (1/64) (9/512) r2abbabababababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabbaaa hg2abbabababababaabbaaa vg2abbabababababaabbaaa cents2abbabababababaabbaaa
noncomputable def r2abbabababababaabbaab : Panel := {r2abbabababababaabbaa with yl := r2abbabababababaabbaa.yl.mid r2abbabababababaabbaa.yr}
noncomputable def hg2abbabababababaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbabababababaabbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[5,0,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabbaab : SqPack.T5.Geo22.Scdb03031d0b01db9.fees.valid (1/64) (9/512) r2abbabababababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdb03031d0b01db9.valid
theorem cents2abbabababababaabbaab : SqPack.T5.Geo22.Scdb03031d0b01db9.fees.pass 15 74 (select hg2abbabababababaabbaab hw) (select vg2abbabababababaabbaab vw) = true := by decide +kernel
theorem g2abbabababababaabbaab : At table 15 74 (1/64) (9/512) r2abbabababababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabbaab hg2abbabababababaabbaab vg2abbabababababaabbaab cents2abbabababababaabbaab
theorem g2abbabababababaabbaa : At table 15 74 (1/64) (9/512) r2abbabababababaabbaa := cutY (region := r2abbabababababaabbaa) g2abbabababababaabbaaa g2abbabababababaabbaab
noncomputable def r2abbabababababaabbab : Panel := {r2abbabababababaabba with xl := r2abbabababababaabba.xl.mid r2abbabababababaabba.xr}
noncomputable def hg2abbabababababaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaabbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabbab : SqPack.T5.Geo22.S5dc3db53132fafdc.fees.valid (1/64) (9/512) r2abbabababababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc3db53132fafdc.valid
theorem cents2abbabababababaabbab : SqPack.T5.Geo22.S5dc3db53132fafdc.fees.pass 15 74 (select hg2abbabababababaabbab hw) (select vg2abbabababababaabbab vw) = true := by decide +kernel
theorem g2abbabababababaabbab : At table 15 74 (1/64) (9/512) r2abbabababababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabbab hg2abbabababababaabbab vg2abbabababababaabbab cents2abbabababababaabbab
theorem g2abbabababababaabba : At table 15 74 (1/64) (9/512) r2abbabababababaabba := cutX (region := r2abbabababababaabba) g2abbabababababaabbaa g2abbabababababaabbab
noncomputable def r2abbabababababaabbb : Panel := {r2abbabababababaabb with yl := r2abbabababababaabb.yl.mid r2abbabababababaabb.yr}
noncomputable def hg2abbabababababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbabababababaabbb : List (List ℕ) := [[],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabbb : SqPack.T5.Geo22.S69bdedaca5828c96.fees.valid (1/64) (9/512) r2abbabababababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69bdedaca5828c96.valid
theorem cents2abbabababababaabbb : SqPack.T5.Geo22.S69bdedaca5828c96.fees.pass 15 74 (select hg2abbabababababaabbb hw) (select vg2abbabababababaabbb vw) = true := by decide +kernel
theorem g2abbabababababaabbb : At table 15 74 (1/64) (9/512) r2abbabababababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabbb hg2abbabababababaabbb vg2abbabababababaabbb cents2abbabababababaabbb
theorem g2abbabababababaabb : At table 15 74 (1/64) (9/512) r2abbabababababaabb := cutY (region := r2abbabababababaabb) g2abbabababababaabba g2abbabababababaabbb
theorem g2abbabababababaab : At table 15 74 (1/64) (9/512) r2abbabababababaab := cutX (region := r2abbabababababaab) g2abbabababababaaba g2abbabababababaabb
theorem g2abbabababababaa : At table 15 74 (1/64) (9/512) r2abbabababababaa := cutY (region := r2abbabababababaa) g2abbabababababaaa g2abbabababababaab
noncomputable def r2abbabababababab : Panel := {r2abbabababababa with xl := r2abbabababababa.xl.mid r2abbabababababa.xr}
noncomputable def hg2abbabababababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababab : SqPack.T5.Geo22.S3f15fb51b09fccb2.fees.valid (1/64) (9/512) r2abbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f15fb51b09fccb2.valid
theorem cents2abbabababababab : SqPack.T5.Geo22.S3f15fb51b09fccb2.fees.pass 15 74 (select hg2abbabababababab hw) (select vg2abbabababababab vw) = true := by decide +kernel
theorem g2abbabababababab : At table 15 74 (1/64) (9/512) r2abbabababababab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababab hg2abbabababababab vg2abbabababababab cents2abbabababababab
theorem g2abbabababababa : At table 15 74 (1/64) (9/512) r2abbabababababa := cutX (region := r2abbabababababa) g2abbabababababaa g2abbabababababab
noncomputable def r2abbabababababb : Panel := {r2abbababababab with yl := r2abbababababab.yl.mid r2abbababababab.yr}
noncomputable def hg2abbabababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbabababababb : List (List ℕ) := [[],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababb : SqPack.T5.Geo22.S1d5a495564973990.fees.valid (1/64) (9/512) r2abbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d5a495564973990.valid
theorem cents2abbabababababb : SqPack.T5.Geo22.S1d5a495564973990.fees.pass 15 74 (select hg2abbabababababb hw) (select vg2abbabababababb vw) = true := by decide +kernel
theorem g2abbabababababb : At table 15 74 (1/64) (9/512) r2abbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababb hg2abbabababababb vg2abbabababababb cents2abbabababababb
theorem g2abbababababab : At table 15 74 (1/64) (9/512) r2abbababababab := cutY (region := r2abbababababab) g2abbabababababa g2abbabababababb
theorem g2abbababababa : At table 15 74 (1/64) (9/512) r2abbababababa := cutX (region := r2abbababababa) g2abbababababaa g2abbababababab
noncomputable def r2abbababababb : Panel := {r2abbabababab with yl := r2abbabababab.yl.mid r2abbabababab.yr}
noncomputable def hg2abbababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbababababb : List (List ℕ) := [[3,1,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababb : SqPack.T5.Geo22.S73dfc5ae9903bf2c.fees.valid (1/64) (9/512) r2abbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73dfc5ae9903bf2c.valid
theorem cents2abbababababb : SqPack.T5.Geo22.S73dfc5ae9903bf2c.fees.pass 15 74 (select hg2abbababababb hw) (select vg2abbababababb vw) = true := by decide +kernel
theorem g2abbababababb : At table 15 74 (1/64) (9/512) r2abbababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababb hg2abbababababb vg2abbababababb cents2abbababababb
theorem g2abbabababab : At table 15 74 (1/64) (9/512) r2abbabababab := cutY (region := r2abbabababab) g2abbababababa g2abbababababb
theorem g2abbabababa : At table 15 74 (1/64) (9/512) r2abbabababa := cutX (region := r2abbabababa) g2abbabababaa g2abbabababab
noncomputable def r2abbabababb : Panel := {r2abbababab with yl := r2abbababab.yl.mid r2abbababab.yr}
noncomputable def hg2abbabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2abbabababb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababb : SqPack.T5.Geo22.S8edf5af5952f365e.fees.valid (1/64) (9/512) r2abbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8edf5af5952f365e.valid
theorem cents2abbabababb : SqPack.T5.Geo22.S8edf5af5952f365e.fees.pass 15 74 (select hg2abbabababb hw) (select vg2abbabababb vw) = true := by decide +kernel
theorem g2abbabababb : At table 15 74 (1/64) (9/512) r2abbabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababb hg2abbabababb vg2abbabababb cents2abbabababb
theorem g2abbababab : At table 15 74 (1/64) (9/512) r2abbababab := cutY (region := r2abbababab) g2abbabababa g2abbabababb
theorem g2abbababa : At table 15 74 (1/64) (9/512) r2abbababa := cutX (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with yl := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def hg2abbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbababb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababb : SqPack.T5.Geo22.Sc75dd6db5f3c1b05.fees.valid (1/64) (9/512) r2abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc75dd6db5f3c1b05.valid
theorem cents2abbababb : SqPack.T5.Geo22.Sc75dd6db5f3c1b05.fees.pass 15 74 (select hg2abbababb hw) (select vg2abbababb vw) = true := by decide +kernel
theorem g2abbababb : At table 15 74 (1/64) (9/512) r2abbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababb hg2abbababb vg2abbababb cents2abbababb
theorem g2abbabab : At table 15 74 (1/64) (9/512) r2abbabab := cutY (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 15 74 (1/64) (9/512) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
#print axioms g2abbaba
end SqPack.T5.Cell22.Cut15N74B1
