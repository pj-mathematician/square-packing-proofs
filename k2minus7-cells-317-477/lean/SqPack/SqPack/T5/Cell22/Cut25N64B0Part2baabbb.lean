import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P03690
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03822
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03828
import SqPack.T5.Geo22.P03830
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03847
import SqPack.T5.Geo22.P03852
import SqPack.T5.Geo22.P03929
import SqPack.T5.Geo22.P03936
import SqPack.T5.Geo22.P03937
import SqPack.T5.Geo22.P03955
import SqPack.T5.Geo22.P03958
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P04921
import SqPack.T5.Geo22.P04922
import SqPack.T5.Geo22.P04923
import SqPack.T5.Geo22.P04927
import SqPack.T5.Geo22.P04937
import SqPack.T5.Geo22.P04938
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P04943
import SqPack.T5.Geo22.P04949
import SqPack.T5.Geo22.P04950
import SqPack.T5.Geo22.P04953
import SqPack.T5.Geo22.P04958
import SqPack.T5.Geo22.P04959
import SqPack.T5.Geo22.P04960
import SqPack.T5.Geo22.P04973
import SqPack.T5.Geo22.P04979
import SqPack.T5.Geo22.P04985
import SqPack.T5.Geo22.P04988
import SqPack.T5.Geo22.P04993
import SqPack.T5.Geo22.P04995
import SqPack.T5.Geo22.P04996
import SqPack.T5.Geo22.P05000
import SqPack.T5.Geo22.P05004
import SqPack.T5.Geo22.P05011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def r2baabbbaaaa : Panel := {r2baabbbaaa with xr := r2baabbbaaa.xl.mid r2baabbbaaa.xr}
noncomputable def r2baabbbaaaaa : Panel := {r2baabbbaaaa with yr := r2baabbbaaaa.yl.mid r2baabbbaaaa.yr}
noncomputable def hg2baabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaaa : SqPack.T5.Geo22.S9195d4b448735056.fees.valid (1/4096) (1/2048) r2baabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9195d4b448735056.valid
theorem cents2baabbbaaaaa : SqPack.T5.Geo22.S9195d4b448735056.fees.pass 25 64 (select hg2baabbbaaaaa hw) (select vg2baabbbaaaaa vw) = true := by decide +kernel
theorem g2baabbbaaaaa : At table 25 64 (1/4096) (1/2048) r2baabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaaa hg2baabbbaaaaa vg2baabbbaaaaa cents2baabbbaaaaa
noncomputable def r2baabbbaaaab : Panel := {r2baabbbaaaa with yl := r2baabbbaaaa.yl.mid r2baabbbaaaa.yr}
noncomputable def r2baabbbaaaaba : Panel := {r2baabbbaaaab with xr := r2baabbbaaaab.xl.mid r2baabbbaaaab.xr}
noncomputable def r2baabbbaaaabaa : Panel := {r2baabbbaaaaba with yr := r2baabbbaaaaba.yl.mid r2baabbbaaaaba.yr}
noncomputable def hg2baabbbaaaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaabaa : SqPack.T5.Geo22.Sba6e9282d7ec79d3.fees.valid (1/4096) (1/2048) r2baabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6e9282d7ec79d3.valid
theorem cents2baabbbaaaabaa : SqPack.T5.Geo22.Sba6e9282d7ec79d3.fees.pass 25 64 (select hg2baabbbaaaabaa hw) (select vg2baabbbaaaabaa vw) = true := by decide +kernel
theorem g2baabbbaaaabaa : At table 25 64 (1/4096) (1/2048) r2baabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaabaa hg2baabbbaaaabaa vg2baabbbaaaabaa cents2baabbbaaaabaa
noncomputable def r2baabbbaaaabab : Panel := {r2baabbbaaaaba with yl := r2baabbbaaaaba.yl.mid r2baabbbaaaaba.yr}
noncomputable def hg2baabbbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaabab : SqPack.T5.Geo22.Sb5f716cc5abad63e.fees.valid (1/4096) (1/2048) r2baabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f716cc5abad63e.valid
theorem cents2baabbbaaaabab : SqPack.T5.Geo22.Sb5f716cc5abad63e.fees.pass 25 64 (select hg2baabbbaaaabab hw) (select vg2baabbbaaaabab vw) = true := by decide +kernel
theorem g2baabbbaaaabab : At table 25 64 (1/4096) (1/2048) r2baabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaabab hg2baabbbaaaabab vg2baabbbaaaabab cents2baabbbaaaabab
theorem g2baabbbaaaaba : At table 25 64 (1/4096) (1/2048) r2baabbbaaaaba := cutY (region := r2baabbbaaaaba) g2baabbbaaaabaa g2baabbbaaaabab
noncomputable def r2baabbbaaaabb : Panel := {r2baabbbaaaab with xl := r2baabbbaaaab.xl.mid r2baabbbaaaab.xr}
noncomputable def r2baabbbaaaabba : Panel := {r2baabbbaaaabb with yr := r2baabbbaaaabb.yl.mid r2baabbbaaaabb.yr}
noncomputable def hg2baabbbaaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaabba : SqPack.T5.Geo22.S7756f31a255fc2d8.fees.valid (1/4096) (1/2048) r2baabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7756f31a255fc2d8.valid
theorem cents2baabbbaaaabba : SqPack.T5.Geo22.S7756f31a255fc2d8.fees.pass 25 64 (select hg2baabbbaaaabba hw) (select vg2baabbbaaaabba vw) = true := by decide +kernel
theorem g2baabbbaaaabba : At table 25 64 (1/4096) (1/2048) r2baabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaabba hg2baabbbaaaabba vg2baabbbaaaabba cents2baabbbaaaabba
noncomputable def r2baabbbaaaabbb : Panel := {r2baabbbaaaabb with yl := r2baabbbaaaabb.yl.mid r2baabbbaaaabb.yr}
noncomputable def hg2baabbbaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaabbb : SqPack.T5.Geo22.S6ebda98b10268b39.fees.valid (1/4096) (1/2048) r2baabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ebda98b10268b39.valid
theorem cents2baabbbaaaabbb : SqPack.T5.Geo22.S6ebda98b10268b39.fees.pass 25 64 (select hg2baabbbaaaabbb hw) (select vg2baabbbaaaabbb vw) = true := by decide +kernel
theorem g2baabbbaaaabbb : At table 25 64 (1/4096) (1/2048) r2baabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaabbb hg2baabbbaaaabbb vg2baabbbaaaabbb cents2baabbbaaaabbb
theorem g2baabbbaaaabb : At table 25 64 (1/4096) (1/2048) r2baabbbaaaabb := cutY (region := r2baabbbaaaabb) g2baabbbaaaabba g2baabbbaaaabbb
theorem g2baabbbaaaab : At table 25 64 (1/4096) (1/2048) r2baabbbaaaab := cutX (region := r2baabbbaaaab) g2baabbbaaaaba g2baabbbaaaabb
theorem g2baabbbaaaa : At table 25 64 (1/4096) (1/2048) r2baabbbaaaa := cutY (region := r2baabbbaaaa) g2baabbbaaaaa g2baabbbaaaab
noncomputable def r2baabbbaaab : Panel := {r2baabbbaaa with xl := r2baabbbaaa.xl.mid r2baabbbaaa.xr}
noncomputable def r2baabbbaaaba : Panel := {r2baabbbaaab with yr := r2baabbbaaab.yl.mid r2baabbbaaab.yr}
noncomputable def hg2baabbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaba : SqPack.T5.Geo22.S7796f8f7fb72831e.fees.valid (1/4096) (1/2048) r2baabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7796f8f7fb72831e.valid
theorem cents2baabbbaaaba : SqPack.T5.Geo22.S7796f8f7fb72831e.fees.pass 25 64 (select hg2baabbbaaaba hw) (select vg2baabbbaaaba vw) = true := by decide +kernel
theorem g2baabbbaaaba : At table 25 64 (1/4096) (1/2048) r2baabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaba hg2baabbbaaaba vg2baabbbaaaba cents2baabbbaaaba
noncomputable def r2baabbbaaabb : Panel := {r2baabbbaaab with yl := r2baabbbaaab.yl.mid r2baabbbaaab.yr}
noncomputable def r2baabbbaaabba : Panel := {r2baabbbaaabb with xr := r2baabbbaaabb.xl.mid r2baabbbaaabb.xr}
noncomputable def r2baabbbaaabbaa : Panel := {r2baabbbaaabba with yr := r2baabbbaaabba.yl.mid r2baabbbaaabba.yr}
noncomputable def hg2baabbbaaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaabbaa : SqPack.T5.Geo22.Sf564fbe2279d96ac.fees.valid (1/4096) (1/2048) r2baabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf564fbe2279d96ac.valid
theorem cents2baabbbaaabbaa : SqPack.T5.Geo22.Sf564fbe2279d96ac.fees.pass 25 64 (select hg2baabbbaaabbaa hw) (select vg2baabbbaaabbaa vw) = true := by decide +kernel
theorem g2baabbbaaabbaa : At table 25 64 (1/4096) (1/2048) r2baabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaabbaa hg2baabbbaaabbaa vg2baabbbaaabbaa cents2baabbbaaabbaa
noncomputable def r2baabbbaaabbab : Panel := {r2baabbbaaabba with yl := r2baabbbaaabba.yl.mid r2baabbbaaabba.yr}
noncomputable def hg2baabbbaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaabbab : SqPack.T5.Geo22.S0d55f679a17a47d0.fees.valid (1/4096) (1/2048) r2baabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d55f679a17a47d0.valid
theorem cents2baabbbaaabbab : SqPack.T5.Geo22.S0d55f679a17a47d0.fees.pass 25 64 (select hg2baabbbaaabbab hw) (select vg2baabbbaaabbab vw) = true := by decide +kernel
theorem g2baabbbaaabbab : At table 25 64 (1/4096) (1/2048) r2baabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaabbab hg2baabbbaaabbab vg2baabbbaaabbab cents2baabbbaaabbab
theorem g2baabbbaaabba : At table 25 64 (1/4096) (1/2048) r2baabbbaaabba := cutY (region := r2baabbbaaabba) g2baabbbaaabbaa g2baabbbaaabbab
noncomputable def r2baabbbaaabbb : Panel := {r2baabbbaaabb with xl := r2baabbbaaabb.xl.mid r2baabbbaaabb.xr}
noncomputable def r2baabbbaaabbba : Panel := {r2baabbbaaabbb with yr := r2baabbbaaabbb.yl.mid r2baabbbaaabbb.yr}
noncomputable def hg2baabbbaaabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaabbba : SqPack.T5.Geo22.Sd01febfbd525c098.fees.valid (1/4096) (1/2048) r2baabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01febfbd525c098.valid
theorem cents2baabbbaaabbba : SqPack.T5.Geo22.Sd01febfbd525c098.fees.pass 25 64 (select hg2baabbbaaabbba hw) (select vg2baabbbaaabbba vw) = true := by decide +kernel
theorem g2baabbbaaabbba : At table 25 64 (1/4096) (1/2048) r2baabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaabbba hg2baabbbaaabbba vg2baabbbaaabbba cents2baabbbaaabbba
noncomputable def r2baabbbaaabbbb : Panel := {r2baabbbaaabbb with yl := r2baabbbaaabbb.yl.mid r2baabbbaaabbb.yr}
noncomputable def hg2baabbbaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaabbbb : SqPack.T5.Geo22.Sf88f7e2980f412c1.fees.valid (1/4096) (1/2048) r2baabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88f7e2980f412c1.valid
theorem cents2baabbbaaabbbb : SqPack.T5.Geo22.Sf88f7e2980f412c1.fees.pass 25 64 (select hg2baabbbaaabbbb hw) (select vg2baabbbaaabbbb vw) = true := by decide +kernel
theorem g2baabbbaaabbbb : At table 25 64 (1/4096) (1/2048) r2baabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaabbbb hg2baabbbaaabbbb vg2baabbbaaabbbb cents2baabbbaaabbbb
theorem g2baabbbaaabbb : At table 25 64 (1/4096) (1/2048) r2baabbbaaabbb := cutY (region := r2baabbbaaabbb) g2baabbbaaabbba g2baabbbaaabbbb
theorem g2baabbbaaabb : At table 25 64 (1/4096) (1/2048) r2baabbbaaabb := cutX (region := r2baabbbaaabb) g2baabbbaaabba g2baabbbaaabbb
theorem g2baabbbaaab : At table 25 64 (1/4096) (1/2048) r2baabbbaaab := cutY (region := r2baabbbaaab) g2baabbbaaaba g2baabbbaaabb
theorem g2baabbbaaa : At table 25 64 (1/4096) (1/2048) r2baabbbaaa := cutX (region := r2baabbbaaa) g2baabbbaaaa g2baabbbaaab
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaab : SqPack.T5.Geo22.S54402229bdaeada1.fees.valid (1/4096) (1/2048) r2baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54402229bdaeada1.valid
theorem cents2baabbbaab : SqPack.T5.Geo22.S54402229bdaeada1.fees.pass 25 64 (select hg2baabbbaab hw) (select vg2baabbbaab vw) = true := by decide +kernel
theorem g2baabbbaab : At table 25 64 (1/4096) (1/2048) r2baabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaab hg2baabbbaab vg2baabbbaab cents2baabbbaab
theorem g2baabbbaa : At table 25 64 (1/4096) (1/2048) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaba : Panel := {r2baabbbab with yr := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def r2baabbbabaa : Panel := {r2baabbbaba with xr := r2baabbbaba.xl.mid r2baabbbaba.xr}
noncomputable def r2baabbbabaaa : Panel := {r2baabbbabaa with yr := r2baabbbabaa.yl.mid r2baabbbabaa.yr}
noncomputable def hg2baabbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaaa : SqPack.T5.Geo22.S41db0dd216d515a8.fees.valid (1/4096) (1/2048) r2baabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41db0dd216d515a8.valid
theorem cents2baabbbabaaa : SqPack.T5.Geo22.S41db0dd216d515a8.fees.pass 25 64 (select hg2baabbbabaaa hw) (select vg2baabbbabaaa vw) = true := by decide +kernel
theorem g2baabbbabaaa : At table 25 64 (1/4096) (1/2048) r2baabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaaa hg2baabbbabaaa vg2baabbbabaaa cents2baabbbabaaa
noncomputable def r2baabbbabaab : Panel := {r2baabbbabaa with yl := r2baabbbabaa.yl.mid r2baabbbabaa.yr}
noncomputable def r2baabbbabaaba : Panel := {r2baabbbabaab with xr := r2baabbbabaab.xl.mid r2baabbbabaab.xr}
noncomputable def r2baabbbabaabaa : Panel := {r2baabbbabaaba with yr := r2baabbbabaaba.yl.mid r2baabbbabaaba.yr}
noncomputable def hg2baabbbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaabaa : SqPack.T5.Geo22.Sff0994f786a4ed5a.fees.valid (1/4096) (1/2048) r2baabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0994f786a4ed5a.valid
theorem cents2baabbbabaabaa : SqPack.T5.Geo22.Sff0994f786a4ed5a.fees.pass 25 64 (select hg2baabbbabaabaa hw) (select vg2baabbbabaabaa vw) = true := by decide +kernel
theorem g2baabbbabaabaa : At table 25 64 (1/4096) (1/2048) r2baabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabaa hg2baabbbabaabaa vg2baabbbabaabaa cents2baabbbabaabaa
noncomputable def r2baabbbabaabab : Panel := {r2baabbbabaaba with yl := r2baabbbabaaba.yl.mid r2baabbbabaaba.yr}
noncomputable def hg2baabbbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaabab : SqPack.T5.Geo22.Sbb93667926e01f33.fees.valid (1/4096) (1/2048) r2baabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb93667926e01f33.valid
theorem cents2baabbbabaabab : SqPack.T5.Geo22.Sbb93667926e01f33.fees.pass 25 64 (select hg2baabbbabaabab hw) (select vg2baabbbabaabab vw) = true := by decide +kernel
theorem g2baabbbabaabab : At table 25 64 (1/4096) (1/2048) r2baabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabab hg2baabbbabaabab vg2baabbbabaabab cents2baabbbabaabab
theorem g2baabbbabaaba : At table 25 64 (1/4096) (1/2048) r2baabbbabaaba := cutY (region := r2baabbbabaaba) g2baabbbabaabaa g2baabbbabaabab
noncomputable def r2baabbbabaabb : Panel := {r2baabbbabaab with xl := r2baabbbabaab.xl.mid r2baabbbabaab.xr}
noncomputable def r2baabbbabaabba : Panel := {r2baabbbabaabb with yr := r2baabbbabaabb.yl.mid r2baabbbabaabb.yr}
noncomputable def hg2baabbbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaabba : SqPack.T5.Geo22.Sa32fe08efe5783c9.fees.valid (1/4096) (1/2048) r2baabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32fe08efe5783c9.valid
theorem cents2baabbbabaabba : SqPack.T5.Geo22.Sa32fe08efe5783c9.fees.pass 25 64 (select hg2baabbbabaabba hw) (select vg2baabbbabaabba vw) = true := by decide +kernel
theorem g2baabbbabaabba : At table 25 64 (1/4096) (1/2048) r2baabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabba hg2baabbbabaabba vg2baabbbabaabba cents2baabbbabaabba
noncomputable def r2baabbbabaabbb : Panel := {r2baabbbabaabb with yl := r2baabbbabaabb.yl.mid r2baabbbabaabb.yr}
noncomputable def hg2baabbbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaabbb : SqPack.T5.Geo22.S588f33c9925aec1a.fees.valid (1/4096) (1/2048) r2baabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588f33c9925aec1a.valid
theorem cents2baabbbabaabbb : SqPack.T5.Geo22.S588f33c9925aec1a.fees.pass 25 64 (select hg2baabbbabaabbb hw) (select vg2baabbbabaabbb vw) = true := by decide +kernel
theorem g2baabbbabaabbb : At table 25 64 (1/4096) (1/2048) r2baabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabbb hg2baabbbabaabbb vg2baabbbabaabbb cents2baabbbabaabbb
theorem g2baabbbabaabb : At table 25 64 (1/4096) (1/2048) r2baabbbabaabb := cutY (region := r2baabbbabaabb) g2baabbbabaabba g2baabbbabaabbb
theorem g2baabbbabaab : At table 25 64 (1/4096) (1/2048) r2baabbbabaab := cutX (region := r2baabbbabaab) g2baabbbabaaba g2baabbbabaabb
theorem g2baabbbabaa : At table 25 64 (1/4096) (1/2048) r2baabbbabaa := cutY (region := r2baabbbabaa) g2baabbbabaaa g2baabbbabaab
noncomputable def r2baabbbabab : Panel := {r2baabbbaba with xl := r2baabbbaba.xl.mid r2baabbbaba.xr}
noncomputable def r2baabbbababa : Panel := {r2baabbbabab with yr := r2baabbbabab.yl.mid r2baabbbabab.yr}
noncomputable def hg2baabbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbababa : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababa : SqPack.T5.Geo22.Sea8038c82a89bb7b.fees.valid (1/4096) (1/2048) r2baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea8038c82a89bb7b.valid
theorem cents2baabbbababa : SqPack.T5.Geo22.Sea8038c82a89bb7b.fees.pass 25 64 (select hg2baabbbababa hw) (select vg2baabbbababa vw) = true := by decide +kernel
theorem g2baabbbababa : At table 25 64 (1/4096) (1/2048) r2baabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababa hg2baabbbababa vg2baabbbababa cents2baabbbababa
noncomputable def r2baabbbababb : Panel := {r2baabbbabab with yl := r2baabbbabab.yl.mid r2baabbbabab.yr}
noncomputable def r2baabbbababba : Panel := {r2baabbbababb with xr := r2baabbbababb.xl.mid r2baabbbababb.xr}
noncomputable def r2baabbbababbaa : Panel := {r2baabbbababba with yr := r2baabbbababba.yl.mid r2baabbbababba.yr}
noncomputable def hg2baabbbababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbaa : SqPack.T5.Geo22.S2db9b71d0b1d20ad.fees.valid (1/4096) (1/2048) r2baabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db9b71d0b1d20ad.valid
theorem cents2baabbbababbaa : SqPack.T5.Geo22.S2db9b71d0b1d20ad.fees.pass 25 64 (select hg2baabbbababbaa hw) (select vg2baabbbababbaa vw) = true := by decide +kernel
theorem g2baabbbababbaa : At table 25 64 (1/4096) (1/2048) r2baabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbaa hg2baabbbababbaa vg2baabbbababbaa cents2baabbbababbaa
noncomputable def r2baabbbababbab : Panel := {r2baabbbababba with yl := r2baabbbababba.yl.mid r2baabbbababba.yr}
noncomputable def hg2baabbbababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbab : SqPack.T5.Geo22.S4290ef87edbe25d5.fees.valid (1/4096) (1/2048) r2baabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4290ef87edbe25d5.valid
theorem cents2baabbbababbab : SqPack.T5.Geo22.S4290ef87edbe25d5.fees.pass 25 64 (select hg2baabbbababbab hw) (select vg2baabbbababbab vw) = true := by decide +kernel
theorem g2baabbbababbab : At table 25 64 (1/4096) (1/2048) r2baabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbab hg2baabbbababbab vg2baabbbababbab cents2baabbbababbab
theorem g2baabbbababba : At table 25 64 (1/4096) (1/2048) r2baabbbababba := cutY (region := r2baabbbababba) g2baabbbababbaa g2baabbbababbab
noncomputable def r2baabbbababbb : Panel := {r2baabbbababb with xl := r2baabbbababb.xl.mid r2baabbbababb.xr}
noncomputable def r2baabbbababbba : Panel := {r2baabbbababbb with yr := r2baabbbababbb.yl.mid r2baabbbababbb.yr}
noncomputable def hg2baabbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbba : SqPack.T5.Geo22.S8e5e4535ebe927ae.fees.valid (1/4096) (1/2048) r2baabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e5e4535ebe927ae.valid
theorem cents2baabbbababbba : SqPack.T5.Geo22.S8e5e4535ebe927ae.fees.pass 25 64 (select hg2baabbbababbba hw) (select vg2baabbbababbba vw) = true := by decide +kernel
theorem g2baabbbababbba : At table 25 64 (1/4096) (1/2048) r2baabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbba hg2baabbbababbba vg2baabbbababbba cents2baabbbababbba
noncomputable def r2baabbbababbbb : Panel := {r2baabbbababbb with yl := r2baabbbababbb.yl.mid r2baabbbababbb.yr}
noncomputable def r2baabbbababbbba : Panel := {r2baabbbababbbb with xr := r2baabbbababbbb.xl.mid r2baabbbababbbb.xr}
noncomputable def r2baabbbababbbbaa : Panel := {r2baabbbababbbba with yr := r2baabbbababbbba.yl.mid r2baabbbababbbba.yr}
noncomputable def r2baabbbababbbbaaa : Panel := {r2baabbbababbbbaa with xr := r2baabbbababbbbaa.xl.mid r2baabbbababbbbaa.xr}
noncomputable def r2baabbbababbbbaaaa : Panel := {r2baabbbababbbbaaa with yr := r2baabbbababbbbaaa.yl.mid r2baabbbababbbbaaa.yr}
noncomputable def hg2baabbbababbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbbbaaaa : SqPack.T5.Geo22.Sfd0efc8f8ba35dbc.fees.valid (1/4096) (1/2048) r2baabbbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd0efc8f8ba35dbc.valid
theorem cents2baabbbababbbbaaaa : SqPack.T5.Geo22.Sfd0efc8f8ba35dbc.fees.pass 25 64 (select hg2baabbbababbbbaaaa hw) (select vg2baabbbababbbbaaaa vw) = true := by decide +kernel
theorem g2baabbbababbbbaaaa : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbbbaaaa hg2baabbbababbbbaaaa vg2baabbbababbbbaaaa cents2baabbbababbbbaaaa
noncomputable def r2baabbbababbbbaaab : Panel := {r2baabbbababbbbaaa with yl := r2baabbbababbbbaaa.yl.mid r2baabbbababbbbaaa.yr}
noncomputable def hg2baabbbababbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbbbaaab : SqPack.T5.Geo22.S2ad7b519f9bdd643.fees.valid (1/4096) (1/2048) r2baabbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad7b519f9bdd643.valid
theorem cents2baabbbababbbbaaab : SqPack.T5.Geo22.S2ad7b519f9bdd643.fees.pass 25 64 (select hg2baabbbababbbbaaab hw) (select vg2baabbbababbbbaaab vw) = true := by decide +kernel
theorem g2baabbbababbbbaaab : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbbbaaab hg2baabbbababbbbaaab vg2baabbbababbbbaaab cents2baabbbababbbbaaab
theorem g2baabbbababbbbaaa : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbaaa := cutY (region := r2baabbbababbbbaaa) g2baabbbababbbbaaaa g2baabbbababbbbaaab
noncomputable def r2baabbbababbbbaab : Panel := {r2baabbbababbbbaa with xl := r2baabbbababbbbaa.xl.mid r2baabbbababbbbaa.xr}
noncomputable def r2baabbbababbbbaaba : Panel := {r2baabbbababbbbaab with yr := r2baabbbababbbbaab.yl.mid r2baabbbababbbbaab.yr}
noncomputable def hg2baabbbababbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbbbaaba : SqPack.T5.Geo22.S7a6967114d01b9fc.fees.valid (1/4096) (1/2048) r2baabbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6967114d01b9fc.valid
theorem cents2baabbbababbbbaaba : SqPack.T5.Geo22.S7a6967114d01b9fc.fees.pass 25 64 (select hg2baabbbababbbbaaba hw) (select vg2baabbbababbbbaaba vw) = true := by decide +kernel
theorem g2baabbbababbbbaaba : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbbbaaba hg2baabbbababbbbaaba vg2baabbbababbbbaaba cents2baabbbababbbbaaba
noncomputable def r2baabbbababbbbaabb : Panel := {r2baabbbababbbbaab with yl := r2baabbbababbbbaab.yl.mid r2baabbbababbbbaab.yr}
noncomputable def hg2baabbbababbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbababbbbaabb : List (List ℕ) := [[2,1,0,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbbbaabb : SqPack.T5.Geo22.Sa743185c1b7236e3.fees.valid (1/4096) (1/2048) r2baabbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa743185c1b7236e3.valid
theorem cents2baabbbababbbbaabb : SqPack.T5.Geo22.Sa743185c1b7236e3.fees.pass 25 64 (select hg2baabbbababbbbaabb hw) (select vg2baabbbababbbbaabb vw) = true := by decide +kernel
theorem g2baabbbababbbbaabb : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbbbaabb hg2baabbbababbbbaabb vg2baabbbababbbbaabb cents2baabbbababbbbaabb
theorem g2baabbbababbbbaab : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbaab := cutY (region := r2baabbbababbbbaab) g2baabbbababbbbaaba g2baabbbababbbbaabb
theorem g2baabbbababbbbaa : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbaa := cutX (region := r2baabbbababbbbaa) g2baabbbababbbbaaa g2baabbbababbbbaab
noncomputable def r2baabbbababbbbab : Panel := {r2baabbbababbbba with yl := r2baabbbababbbba.yl.mid r2baabbbababbbba.yr}
noncomputable def hg2baabbbababbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbbbab : SqPack.T5.Geo22.Sd0f46fd37a3c96e7.fees.valid (1/4096) (1/2048) r2baabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f46fd37a3c96e7.valid
theorem cents2baabbbababbbbab : SqPack.T5.Geo22.Sd0f46fd37a3c96e7.fees.pass 25 64 (select hg2baabbbababbbbab hw) (select vg2baabbbababbbbab vw) = true := by decide +kernel
theorem g2baabbbababbbbab : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbbbab hg2baabbbababbbbab vg2baabbbababbbbab cents2baabbbababbbbab
theorem g2baabbbababbbba : At table 25 64 (1/4096) (1/2048) r2baabbbababbbba := cutY (region := r2baabbbababbbba) g2baabbbababbbbaa g2baabbbababbbbab
noncomputable def r2baabbbababbbbb : Panel := {r2baabbbababbbb with xl := r2baabbbababbbb.xl.mid r2baabbbababbbb.xr}
noncomputable def r2baabbbababbbbba : Panel := {r2baabbbababbbbb with yr := r2baabbbababbbbb.yl.mid r2baabbbababbbbb.yr}
noncomputable def r2baabbbababbbbbaa : Panel := {r2baabbbababbbbba with xr := r2baabbbababbbbba.xl.mid r2baabbbababbbbba.xr}
noncomputable def r2baabbbababbbbbaaa : Panel := {r2baabbbababbbbbaa with yr := r2baabbbababbbbbaa.yl.mid r2baabbbababbbbbaa.yr}
noncomputable def hg2baabbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbababbbbbaaa : List (List ℕ) := [[2,1,0,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbbbbaaa : SqPack.T5.Geo22.S4d01eb2c8b48b7d0.fees.valid (1/4096) (1/2048) r2baabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d01eb2c8b48b7d0.valid
theorem cents2baabbbababbbbbaaa : SqPack.T5.Geo22.S4d01eb2c8b48b7d0.fees.pass 25 64 (select hg2baabbbababbbbbaaa hw) (select vg2baabbbababbbbbaaa vw) = true := by decide +kernel
theorem g2baabbbababbbbbaaa : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbbbbaaa hg2baabbbababbbbbaaa vg2baabbbababbbbbaaa cents2baabbbababbbbbaaa
noncomputable def r2baabbbababbbbbaab : Panel := {r2baabbbababbbbbaa with yl := r2baabbbababbbbbaa.yl.mid r2baabbbababbbbbaa.yr}
noncomputable def hg2baabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbababbbbbaab : List (List ℕ) := [[2,2,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbbbbaab : SqPack.T5.Geo22.Sa15329e072ebadaf.fees.valid (1/4096) (1/2048) r2baabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15329e072ebadaf.valid
theorem cents2baabbbababbbbbaab : SqPack.T5.Geo22.Sa15329e072ebadaf.fees.pass 25 64 (select hg2baabbbababbbbbaab hw) (select vg2baabbbababbbbbaab vw) = true := by decide +kernel
theorem g2baabbbababbbbbaab : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbbbbaab hg2baabbbababbbbbaab vg2baabbbababbbbbaab cents2baabbbababbbbbaab
theorem g2baabbbababbbbbaa : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbbaa := cutY (region := r2baabbbababbbbbaa) g2baabbbababbbbbaaa g2baabbbababbbbbaab
noncomputable def r2baabbbababbbbbab : Panel := {r2baabbbababbbbba with xl := r2baabbbababbbbba.xl.mid r2baabbbababbbbba.xr}
noncomputable def r2baabbbababbbbbaba : Panel := {r2baabbbababbbbbab with yr := r2baabbbababbbbbab.yl.mid r2baabbbababbbbbab.yr}
noncomputable def hg2baabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbbababbbbbaba : List (List ℕ) := [[2,2,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbbbbaba : SqPack.T5.Geo22.S69fbdb2c3e085222.fees.valid (1/4096) (1/2048) r2baabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69fbdb2c3e085222.valid
theorem cents2baabbbababbbbbaba : SqPack.T5.Geo22.S69fbdb2c3e085222.fees.pass 25 64 (select hg2baabbbababbbbbaba hw) (select vg2baabbbababbbbbaba vw) = true := by decide +kernel
theorem g2baabbbababbbbbaba : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbbbbaba hg2baabbbababbbbbaba vg2baabbbababbbbbaba cents2baabbbababbbbbaba
noncomputable def r2baabbbababbbbbabb : Panel := {r2baabbbababbbbbab with yl := r2baabbbababbbbbab.yl.mid r2baabbbababbbbbab.yr}
noncomputable def hg2baabbbababbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbababbbbbabb : List (List ℕ) := [[5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbbbbabb : SqPack.T5.Geo22.Sbc201758ca7d5fcd.fees.valid (1/4096) (1/2048) r2baabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc201758ca7d5fcd.valid
theorem cents2baabbbababbbbbabb : SqPack.T5.Geo22.Sbc201758ca7d5fcd.fees.pass 25 64 (select hg2baabbbababbbbbabb hw) (select vg2baabbbababbbbbabb vw) = true := by decide +kernel
theorem g2baabbbababbbbbabb : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbbbbabb hg2baabbbababbbbbabb vg2baabbbababbbbbabb cents2baabbbababbbbbabb
theorem g2baabbbababbbbbab : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbbab := cutY (region := r2baabbbababbbbbab) g2baabbbababbbbbaba g2baabbbababbbbbabb
theorem g2baabbbababbbbba : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbba := cutX (region := r2baabbbababbbbba) g2baabbbababbbbbaa g2baabbbababbbbbab
noncomputable def r2baabbbababbbbbb : Panel := {r2baabbbababbbbb with yl := r2baabbbababbbbb.yl.mid r2baabbbababbbbb.yr}
noncomputable def hg2baabbbababbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbababbbbbb : List (List ℕ) := [[2,2,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbbbbb : SqPack.T5.Geo22.S96a2b14cc820c1c3.fees.valid (1/4096) (1/2048) r2baabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a2b14cc820c1c3.valid
theorem cents2baabbbababbbbbb : SqPack.T5.Geo22.S96a2b14cc820c1c3.fees.pass 25 64 (select hg2baabbbababbbbbb hw) (select vg2baabbbababbbbbb vw) = true := by decide +kernel
theorem g2baabbbababbbbbb : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbbbbb hg2baabbbababbbbbb vg2baabbbababbbbbb cents2baabbbababbbbbb
theorem g2baabbbababbbbb : At table 25 64 (1/4096) (1/2048) r2baabbbababbbbb := cutY (region := r2baabbbababbbbb) g2baabbbababbbbba g2baabbbababbbbbb
theorem g2baabbbababbbb : At table 25 64 (1/4096) (1/2048) r2baabbbababbbb := cutX (region := r2baabbbababbbb) g2baabbbababbbba g2baabbbababbbbb
theorem g2baabbbababbb : At table 25 64 (1/4096) (1/2048) r2baabbbababbb := cutY (region := r2baabbbababbb) g2baabbbababbba g2baabbbababbbb
theorem g2baabbbababb : At table 25 64 (1/4096) (1/2048) r2baabbbababb := cutX (region := r2baabbbababb) g2baabbbababba g2baabbbababbb
theorem g2baabbbabab : At table 25 64 (1/4096) (1/2048) r2baabbbabab := cutY (region := r2baabbbabab) g2baabbbababa g2baabbbababb
theorem g2baabbbaba : At table 25 64 (1/4096) (1/2048) r2baabbbaba := cutX (region := r2baabbbaba) g2baabbbabaa g2baabbbabab
noncomputable def r2baabbbabb : Panel := {r2baabbbab with yl := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabb : SqPack.T5.Geo22.S70048cf62cf1c391.fees.valid (1/4096) (1/2048) r2baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70048cf62cf1c391.valid
theorem cents2baabbbabb : SqPack.T5.Geo22.S70048cf62cf1c391.fees.pass 25 64 (select hg2baabbbabb hw) (select vg2baabbbabb vw) = true := by decide +kernel
theorem g2baabbbabb : At table 25 64 (1/4096) (1/2048) r2baabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabb hg2baabbbabb vg2baabbbabb cents2baabbbabb
theorem g2baabbbab : At table 25 64 (1/4096) (1/2048) r2baabbbab := cutY (region := r2baabbbab) g2baabbbaba g2baabbbabb
theorem g2baabbba : At table 25 64 (1/4096) (1/2048) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with xr := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with yr := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with xr := r2baabbbbaa.xl.mid r2baabbbbaa.xr}
noncomputable def r2baabbbbaaaa : Panel := {r2baabbbbaaa with yr := r2baabbbbaaa.yl.mid r2baabbbbaaa.yr}
noncomputable def hg2baabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaa : SqPack.T5.Geo22.Sf8ec96ff74aa7c85.fees.valid (1/4096) (1/2048) r2baabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ec96ff74aa7c85.valid
theorem cents2baabbbbaaaa : SqPack.T5.Geo22.Sf8ec96ff74aa7c85.fees.pass 25 64 (select hg2baabbbbaaaa hw) (select vg2baabbbbaaaa vw) = true := by decide +kernel
theorem g2baabbbbaaaa : At table 25 64 (1/4096) (1/2048) r2baabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaa hg2baabbbbaaaa vg2baabbbbaaaa cents2baabbbbaaaa
noncomputable def r2baabbbbaaab : Panel := {r2baabbbbaaa with yl := r2baabbbbaaa.yl.mid r2baabbbbaaa.yr}
noncomputable def hg2baabbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaab : SqPack.T5.Geo22.S12d0eaabc7b07778.fees.valid (1/4096) (1/2048) r2baabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d0eaabc7b07778.valid
theorem cents2baabbbbaaab : SqPack.T5.Geo22.S12d0eaabc7b07778.fees.pass 25 64 (select hg2baabbbbaaab hw) (select vg2baabbbbaaab vw) = true := by decide +kernel
theorem g2baabbbbaaab : At table 25 64 (1/4096) (1/2048) r2baabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaab hg2baabbbbaaab vg2baabbbbaaab cents2baabbbbaaab
theorem g2baabbbbaaa : At table 25 64 (1/4096) (1/2048) r2baabbbbaaa := cutY (region := r2baabbbbaaa) g2baabbbbaaaa g2baabbbbaaab
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with xl := r2baabbbbaa.xl.mid r2baabbbbaa.xr}
noncomputable def r2baabbbbaaba : Panel := {r2baabbbbaab with yr := r2baabbbbaab.yl.mid r2baabbbbaab.yr}
noncomputable def hg2baabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaba : SqPack.T5.Geo22.S3e369fe77e739ad9.fees.valid (1/4096) (1/2048) r2baabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e369fe77e739ad9.valid
theorem cents2baabbbbaaba : SqPack.T5.Geo22.S3e369fe77e739ad9.fees.pass 25 64 (select hg2baabbbbaaba hw) (select vg2baabbbbaaba vw) = true := by decide +kernel
theorem g2baabbbbaaba : At table 25 64 (1/4096) (1/2048) r2baabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaba hg2baabbbbaaba vg2baabbbbaaba cents2baabbbbaaba
noncomputable def r2baabbbbaabb : Panel := {r2baabbbbaab with yl := r2baabbbbaab.yl.mid r2baabbbbaab.yr}
noncomputable def hg2baabbbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaabb : SqPack.T5.Geo22.Sc769884fdf3cd657.fees.valid (1/4096) (1/2048) r2baabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc769884fdf3cd657.valid
theorem cents2baabbbbaabb : SqPack.T5.Geo22.Sc769884fdf3cd657.fees.pass 25 64 (select hg2baabbbbaabb hw) (select vg2baabbbbaabb vw) = true := by decide +kernel
theorem g2baabbbbaabb : At table 25 64 (1/4096) (1/2048) r2baabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaabb hg2baabbbbaabb vg2baabbbbaabb cents2baabbbbaabb
theorem g2baabbbbaab : At table 25 64 (1/4096) (1/2048) r2baabbbbaab := cutY (region := r2baabbbbaab) g2baabbbbaaba g2baabbbbaabb
theorem g2baabbbbaa : At table 25 64 (1/4096) (1/2048) r2baabbbbaa := cutX (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with yl := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def hg2baabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbab : SqPack.T5.Geo22.Sd1012b02039e66e6.fees.valid (1/4096) (1/2048) r2baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1012b02039e66e6.valid
theorem cents2baabbbbab : SqPack.T5.Geo22.Sd1012b02039e66e6.fees.pass 25 64 (select hg2baabbbbab hw) (select vg2baabbbbab vw) = true := by decide +kernel
theorem g2baabbbbab : At table 25 64 (1/4096) (1/2048) r2baabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbab hg2baabbbbab vg2baabbbbab cents2baabbbbab
theorem g2baabbbba : At table 25 64 (1/4096) (1/2048) r2baabbbba := cutY (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with xl := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbba : Panel := {r2baabbbbb with yr := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def r2baabbbbbaa : Panel := {r2baabbbbba with xr := r2baabbbbba.xl.mid r2baabbbbba.xr}
noncomputable def r2baabbbbbaaa : Panel := {r2baabbbbbaa with yr := r2baabbbbbaa.yl.mid r2baabbbbbaa.yr}
noncomputable def hg2baabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaa : SqPack.T5.Geo22.S0e1c81133826b5dd.fees.valid (1/4096) (1/2048) r2baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1c81133826b5dd.valid
theorem cents2baabbbbbaaa : SqPack.T5.Geo22.S0e1c81133826b5dd.fees.pass 25 64 (select hg2baabbbbbaaa hw) (select vg2baabbbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbbaaa : At table 25 64 (1/4096) (1/2048) r2baabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaa hg2baabbbbbaaa vg2baabbbbbaaa cents2baabbbbbaaa
noncomputable def r2baabbbbbaab : Panel := {r2baabbbbbaa with yl := r2baabbbbbaa.yl.mid r2baabbbbbaa.yr}
noncomputable def hg2baabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaab : SqPack.T5.Geo22.S766867467cf60a03.fees.valid (1/4096) (1/2048) r2baabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766867467cf60a03.valid
theorem cents2baabbbbbaab : SqPack.T5.Geo22.S766867467cf60a03.fees.pass 25 64 (select hg2baabbbbbaab hw) (select vg2baabbbbbaab vw) = true := by decide +kernel
theorem g2baabbbbbaab : At table 25 64 (1/4096) (1/2048) r2baabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaab hg2baabbbbbaab vg2baabbbbbaab cents2baabbbbbaab
theorem g2baabbbbbaa : At table 25 64 (1/4096) (1/2048) r2baabbbbbaa := cutY (region := r2baabbbbbaa) g2baabbbbbaaa g2baabbbbbaab
noncomputable def r2baabbbbbab : Panel := {r2baabbbbba with xl := r2baabbbbba.xl.mid r2baabbbbba.xr}
noncomputable def r2baabbbbbaba : Panel := {r2baabbbbbab with yr := r2baabbbbbab.yl.mid r2baabbbbbab.yr}
noncomputable def r2baabbbbbabaa : Panel := {r2baabbbbbaba with xr := r2baabbbbbaba.xl.mid r2baabbbbbaba.xr}
noncomputable def r2baabbbbbabaaa : Panel := {r2baabbbbbabaa with yr := r2baabbbbbabaa.yl.mid r2baabbbbbabaa.yr}
noncomputable def hg2baabbbbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbabaaa : SqPack.T5.Geo22.S2aad140d12b6229e.fees.valid (1/4096) (1/2048) r2baabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aad140d12b6229e.valid
theorem cents2baabbbbbabaaa : SqPack.T5.Geo22.S2aad140d12b6229e.fees.pass 25 64 (select hg2baabbbbbabaaa hw) (select vg2baabbbbbabaaa vw) = true := by decide +kernel
theorem g2baabbbbbabaaa : At table 25 64 (1/4096) (1/2048) r2baabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbabaaa hg2baabbbbbabaaa vg2baabbbbbabaaa cents2baabbbbbabaaa
noncomputable def r2baabbbbbabaab : Panel := {r2baabbbbbabaa with yl := r2baabbbbbabaa.yl.mid r2baabbbbbabaa.yr}
noncomputable def r2baabbbbbabaaba : Panel := {r2baabbbbbabaab with xr := r2baabbbbbabaab.xl.mid r2baabbbbbabaab.xr}
noncomputable def r2baabbbbbabaabaa : Panel := {r2baabbbbbabaaba with yr := r2baabbbbbabaaba.yl.mid r2baabbbbbabaaba.yr}
noncomputable def hg2baabbbbbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbabaabaa : SqPack.T5.Geo22.S136317edcd362664.fees.valid (1/4096) (1/2048) r2baabbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S136317edcd362664.valid
theorem cents2baabbbbbabaabaa : SqPack.T5.Geo22.S136317edcd362664.fees.pass 25 64 (select hg2baabbbbbabaabaa hw) (select vg2baabbbbbabaabaa vw) = true := by decide +kernel
theorem g2baabbbbbabaabaa : At table 25 64 (1/4096) (1/2048) r2baabbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbabaabaa hg2baabbbbbabaabaa vg2baabbbbbabaabaa cents2baabbbbbabaabaa
noncomputable def r2baabbbbbabaabab : Panel := {r2baabbbbbabaaba with yl := r2baabbbbbabaaba.yl.mid r2baabbbbbabaaba.yr}
noncomputable def hg2baabbbbbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbabaabab : SqPack.T5.Geo22.S08612ef39b1fadd8.fees.valid (1/4096) (1/2048) r2baabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08612ef39b1fadd8.valid
theorem cents2baabbbbbabaabab : SqPack.T5.Geo22.S08612ef39b1fadd8.fees.pass 25 64 (select hg2baabbbbbabaabab hw) (select vg2baabbbbbabaabab vw) = true := by decide +kernel
theorem g2baabbbbbabaabab : At table 25 64 (1/4096) (1/2048) r2baabbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbabaabab hg2baabbbbbabaabab vg2baabbbbbabaabab cents2baabbbbbabaabab
theorem g2baabbbbbabaaba : At table 25 64 (1/4096) (1/2048) r2baabbbbbabaaba := cutY (region := r2baabbbbbabaaba) g2baabbbbbabaabaa g2baabbbbbabaabab
noncomputable def r2baabbbbbabaabb : Panel := {r2baabbbbbabaab with xl := r2baabbbbbabaab.xl.mid r2baabbbbbabaab.xr}
noncomputable def r2baabbbbbabaabba : Panel := {r2baabbbbbabaabb with yr := r2baabbbbbabaabb.yl.mid r2baabbbbbabaabb.yr}
noncomputable def hg2baabbbbbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbabaabba : SqPack.T5.Geo22.Sfb023be738127f4d.fees.valid (1/4096) (1/2048) r2baabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb023be738127f4d.valid
theorem cents2baabbbbbabaabba : SqPack.T5.Geo22.Sfb023be738127f4d.fees.pass 25 64 (select hg2baabbbbbabaabba hw) (select vg2baabbbbbabaabba vw) = true := by decide +kernel
theorem g2baabbbbbabaabba : At table 25 64 (1/4096) (1/2048) r2baabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbabaabba hg2baabbbbbabaabba vg2baabbbbbabaabba cents2baabbbbbabaabba
noncomputable def r2baabbbbbabaabbb : Panel := {r2baabbbbbabaabb with yl := r2baabbbbbabaabb.yl.mid r2baabbbbbabaabb.yr}
noncomputable def hg2baabbbbbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbabaabbb : SqPack.T5.Geo22.Sd187e294b322df55.fees.valid (1/4096) (1/2048) r2baabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd187e294b322df55.valid
theorem cents2baabbbbbabaabbb : SqPack.T5.Geo22.Sd187e294b322df55.fees.pass 25 64 (select hg2baabbbbbabaabbb hw) (select vg2baabbbbbabaabbb vw) = true := by decide +kernel
theorem g2baabbbbbabaabbb : At table 25 64 (1/4096) (1/2048) r2baabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbabaabbb hg2baabbbbbabaabbb vg2baabbbbbabaabbb cents2baabbbbbabaabbb
theorem g2baabbbbbabaabb : At table 25 64 (1/4096) (1/2048) r2baabbbbbabaabb := cutY (region := r2baabbbbbabaabb) g2baabbbbbabaabba g2baabbbbbabaabbb
theorem g2baabbbbbabaab : At table 25 64 (1/4096) (1/2048) r2baabbbbbabaab := cutX (region := r2baabbbbbabaab) g2baabbbbbabaaba g2baabbbbbabaabb
theorem g2baabbbbbabaa : At table 25 64 (1/4096) (1/2048) r2baabbbbbabaa := cutY (region := r2baabbbbbabaa) g2baabbbbbabaaa g2baabbbbbabaab
noncomputable def r2baabbbbbabab : Panel := {r2baabbbbbaba with xl := r2baabbbbbaba.xl.mid r2baabbbbbaba.xr}
noncomputable def r2baabbbbbababa : Panel := {r2baabbbbbabab with yr := r2baabbbbbabab.yl.mid r2baabbbbbabab.yr}
noncomputable def hg2baabbbbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbababa : SqPack.T5.Geo22.Sc497ec62e7f89e50.fees.valid (1/4096) (1/2048) r2baabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc497ec62e7f89e50.valid
theorem cents2baabbbbbababa : SqPack.T5.Geo22.Sc497ec62e7f89e50.fees.pass 25 64 (select hg2baabbbbbababa hw) (select vg2baabbbbbababa vw) = true := by decide +kernel
theorem g2baabbbbbababa : At table 25 64 (1/4096) (1/2048) r2baabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbababa hg2baabbbbbababa vg2baabbbbbababa cents2baabbbbbababa
noncomputable def r2baabbbbbababb : Panel := {r2baabbbbbabab with yl := r2baabbbbbabab.yl.mid r2baabbbbbabab.yr}
noncomputable def r2baabbbbbababba : Panel := {r2baabbbbbababb with xr := r2baabbbbbababb.xl.mid r2baabbbbbababb.xr}
noncomputable def r2baabbbbbababbaa : Panel := {r2baabbbbbababba with yr := r2baabbbbbababba.yl.mid r2baabbbbbababba.yr}
noncomputable def hg2baabbbbbababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbababbaa : SqPack.T5.Geo22.S84802247926e5961.fees.valid (1/4096) (1/2048) r2baabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84802247926e5961.valid
theorem cents2baabbbbbababbaa : SqPack.T5.Geo22.S84802247926e5961.fees.pass 25 64 (select hg2baabbbbbababbaa hw) (select vg2baabbbbbababbaa vw) = true := by decide +kernel
theorem g2baabbbbbababbaa : At table 25 64 (1/4096) (1/2048) r2baabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbababbaa hg2baabbbbbababbaa vg2baabbbbbababbaa cents2baabbbbbababbaa
noncomputable def r2baabbbbbababbab : Panel := {r2baabbbbbababba with yl := r2baabbbbbababba.yl.mid r2baabbbbbababba.yr}
noncomputable def hg2baabbbbbababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbababbab : SqPack.T5.Geo22.Sf4bc3c7eb3cd545f.fees.valid (1/4096) (1/2048) r2baabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4bc3c7eb3cd545f.valid
theorem cents2baabbbbbababbab : SqPack.T5.Geo22.Sf4bc3c7eb3cd545f.fees.pass 25 64 (select hg2baabbbbbababbab hw) (select vg2baabbbbbababbab vw) = true := by decide +kernel
theorem g2baabbbbbababbab : At table 25 64 (1/4096) (1/2048) r2baabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbababbab hg2baabbbbbababbab vg2baabbbbbababbab cents2baabbbbbababbab
theorem g2baabbbbbababba : At table 25 64 (1/4096) (1/2048) r2baabbbbbababba := cutY (region := r2baabbbbbababba) g2baabbbbbababbaa g2baabbbbbababbab
noncomputable def r2baabbbbbababbb : Panel := {r2baabbbbbababb with xl := r2baabbbbbababb.xl.mid r2baabbbbbababb.xr}
noncomputable def r2baabbbbbababbba : Panel := {r2baabbbbbababbb with yr := r2baabbbbbababbb.yl.mid r2baabbbbbababbb.yr}
noncomputable def hg2baabbbbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbababbba : List (List ℕ) := [[2,2,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbababbba : SqPack.T5.Geo22.S3dd6e984d631175d.fees.valid (1/4096) (1/2048) r2baabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd6e984d631175d.valid
theorem cents2baabbbbbababbba : SqPack.T5.Geo22.S3dd6e984d631175d.fees.pass 25 64 (select hg2baabbbbbababbba hw) (select vg2baabbbbbababbba vw) = true := by decide +kernel
theorem g2baabbbbbababbba : At table 25 64 (1/4096) (1/2048) r2baabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbababbba hg2baabbbbbababbba vg2baabbbbbababbba cents2baabbbbbababbba
noncomputable def r2baabbbbbababbbb : Panel := {r2baabbbbbababbb with yl := r2baabbbbbababbb.yl.mid r2baabbbbbababbb.yr}
noncomputable def hg2baabbbbbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbababbbb : List (List ℕ) := [[2,0,0,0,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbababbbb : SqPack.T5.Geo22.S0578221745d000a8.fees.valid (1/4096) (1/2048) r2baabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0578221745d000a8.valid
theorem cents2baabbbbbababbbb : SqPack.T5.Geo22.S0578221745d000a8.fees.pass 25 64 (select hg2baabbbbbababbbb hw) (select vg2baabbbbbababbbb vw) = true := by decide +kernel
theorem g2baabbbbbababbbb : At table 25 64 (1/4096) (1/2048) r2baabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbababbbb hg2baabbbbbababbbb vg2baabbbbbababbbb cents2baabbbbbababbbb
theorem g2baabbbbbababbb : At table 25 64 (1/4096) (1/2048) r2baabbbbbababbb := cutY (region := r2baabbbbbababbb) g2baabbbbbababbba g2baabbbbbababbbb
theorem g2baabbbbbababb : At table 25 64 (1/4096) (1/2048) r2baabbbbbababb := cutX (region := r2baabbbbbababb) g2baabbbbbababba g2baabbbbbababbb
theorem g2baabbbbbabab : At table 25 64 (1/4096) (1/2048) r2baabbbbbabab := cutY (region := r2baabbbbbabab) g2baabbbbbababa g2baabbbbbababb
theorem g2baabbbbbaba : At table 25 64 (1/4096) (1/2048) r2baabbbbbaba := cutX (region := r2baabbbbbaba) g2baabbbbbabaa g2baabbbbbabab
noncomputable def r2baabbbbbabb : Panel := {r2baabbbbbab with yl := r2baabbbbbab.yl.mid r2baabbbbbab.yr}
noncomputable def hg2baabbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbabb : SqPack.T5.Geo22.Sa0930c6dd0a1afde.fees.valid (1/4096) (1/2048) r2baabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0930c6dd0a1afde.valid
theorem cents2baabbbbbabb : SqPack.T5.Geo22.Sa0930c6dd0a1afde.fees.pass 25 64 (select hg2baabbbbbabb hw) (select vg2baabbbbbabb vw) = true := by decide +kernel
theorem g2baabbbbbabb : At table 25 64 (1/4096) (1/2048) r2baabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbabb hg2baabbbbbabb vg2baabbbbbabb cents2baabbbbbabb
theorem g2baabbbbbab : At table 25 64 (1/4096) (1/2048) r2baabbbbbab := cutY (region := r2baabbbbbab) g2baabbbbbaba g2baabbbbbabb
theorem g2baabbbbba : At table 25 64 (1/4096) (1/2048) r2baabbbbba := cutX (region := r2baabbbbba) g2baabbbbbaa g2baabbbbbab
noncomputable def r2baabbbbbb : Panel := {r2baabbbbb with yl := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def hg2baabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbb : SqPack.T5.Geo22.S4c492c47770f20bd.fees.valid (1/4096) (1/2048) r2baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c492c47770f20bd.valid
theorem cents2baabbbbbb : SqPack.T5.Geo22.S4c492c47770f20bd.fees.pass 25 64 (select hg2baabbbbbb hw) (select vg2baabbbbbb vw) = true := by decide +kernel
theorem g2baabbbbbb : At table 25 64 (1/4096) (1/2048) r2baabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbb hg2baabbbbbb vg2baabbbbbb cents2baabbbbbb
theorem g2baabbbbb : At table 25 64 (1/4096) (1/2048) r2baabbbbb := cutY (region := r2baabbbbb) g2baabbbbba g2baabbbbbb
theorem g2baabbbb : At table 25 64 (1/4096) (1/2048) r2baabbbb := cutX (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 25 64 (1/4096) (1/2048) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
#print axioms g2baabbb
end SqPack.T5.Cell22.Cut25N64B0
