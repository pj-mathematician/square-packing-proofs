import SqPack.T5.Geo22.P06024
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06091
import SqPack.T5.Geo22.P06095
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06115
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06521
import SqPack.T5.Geo22.P06524
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1aaaabaa : Panel := {r1aaaaba with xr := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with yr := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with xr := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def r1aaaabaaaaa : Panel := {r1aaaabaaaa with yr := r1aaaabaaaa.yl.mid r1aaaabaaaa.yr}
noncomputable def r1aaaabaaaaaa : Panel := {r1aaaabaaaaa with xr := r1aaaabaaaaa.xl.mid r1aaaabaaaaa.xr}
noncomputable def hg1aaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaaa : SqPack.T5.Geo22.Se9894a521e94ddd7.fees.valid 0 (1/65536) r1aaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9894a521e94ddd7.valid
theorem cents1aaaabaaaaaa : SqPack.T5.Geo22.Se9894a521e94ddd7.fees.pass 85 5 (select hg1aaaabaaaaaa hw) (select vg1aaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaaa : At table 85 5 0 (1/65536) r1aaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaaa hg1aaaabaaaaaa vg1aaaabaaaaaa cents1aaaabaaaaaa
noncomputable def r1aaaabaaaaab : Panel := {r1aaaabaaaaa with xl := r1aaaabaaaaa.xl.mid r1aaaabaaaaa.xr}
noncomputable def r1aaaabaaaaaba : Panel := {r1aaaabaaaaab with yr := r1aaaabaaaaab.yl.mid r1aaaabaaaaab.yr}
noncomputable def r1aaaabaaaaabaa : Panel := {r1aaaabaaaaaba with xr := r1aaaabaaaaaba.xl.mid r1aaaabaaaaaba.xr}
noncomputable def hg1aaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaabaa : SqPack.T5.Geo22.Sa5a4cc0e4c6cbae5.fees.valid 0 (1/65536) r1aaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a4cc0e4c6cbae5.valid
theorem cents1aaaabaaaaabaa : SqPack.T5.Geo22.Sa5a4cc0e4c6cbae5.fees.pass 85 5 (select hg1aaaabaaaaabaa hw) (select vg1aaaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaaaaabaa : At table 85 5 0 (1/65536) r1aaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaabaa hg1aaaabaaaaabaa vg1aaaabaaaaabaa cents1aaaabaaaaabaa
noncomputable def r1aaaabaaaaabab : Panel := {r1aaaabaaaaaba with xl := r1aaaabaaaaaba.xl.mid r1aaaabaaaaaba.xr}
noncomputable def hg1aaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaabab : SqPack.T5.Geo22.S74484a88375140bf.fees.valid 0 (1/65536) r1aaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74484a88375140bf.valid
theorem cents1aaaabaaaaabab : SqPack.T5.Geo22.S74484a88375140bf.fees.pass 85 5 (select hg1aaaabaaaaabab hw) (select vg1aaaabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabaaaaabab : At table 85 5 0 (1/65536) r1aaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaabab hg1aaaabaaaaabab vg1aaaabaaaaabab cents1aaaabaaaaabab
theorem g1aaaabaaaaaba : At table 85 5 0 (1/65536) r1aaaabaaaaaba := cutX (region := r1aaaabaaaaaba) g1aaaabaaaaabaa g1aaaabaaaaabab
noncomputable def r1aaaabaaaaabb : Panel := {r1aaaabaaaaab with yl := r1aaaabaaaaab.yl.mid r1aaaabaaaaab.yr}
noncomputable def r1aaaabaaaaabba : Panel := {r1aaaabaaaaabb with xr := r1aaaabaaaaabb.xl.mid r1aaaabaaaaabb.xr}
noncomputable def hg1aaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaabba : SqPack.T5.Geo22.Sa9a137bb2ffccac8.fees.valid 0 (1/65536) r1aaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a137bb2ffccac8.valid
theorem cents1aaaabaaaaabba : SqPack.T5.Geo22.Sa9a137bb2ffccac8.fees.pass 85 5 (select hg1aaaabaaaaabba hw) (select vg1aaaabaaaaabba vw) = true := by decide +kernel
theorem g1aaaabaaaaabba : At table 85 5 0 (1/65536) r1aaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaabba hg1aaaabaaaaabba vg1aaaabaaaaabba cents1aaaabaaaaabba
noncomputable def r1aaaabaaaaabbb : Panel := {r1aaaabaaaaabb with xl := r1aaaabaaaaabb.xl.mid r1aaaabaaaaabb.xr}
noncomputable def hg1aaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaabbb : SqPack.T5.Geo22.S9c0538c028ad9350.fees.valid 0 (1/65536) r1aaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c0538c028ad9350.valid
theorem cents1aaaabaaaaabbb : SqPack.T5.Geo22.S9c0538c028ad9350.fees.pass 85 5 (select hg1aaaabaaaaabbb hw) (select vg1aaaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaaaaabbb : At table 85 5 0 (1/65536) r1aaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaabbb hg1aaaabaaaaabbb vg1aaaabaaaaabbb cents1aaaabaaaaabbb
theorem g1aaaabaaaaabb : At table 85 5 0 (1/65536) r1aaaabaaaaabb := cutX (region := r1aaaabaaaaabb) g1aaaabaaaaabba g1aaaabaaaaabbb
theorem g1aaaabaaaaab : At table 85 5 0 (1/65536) r1aaaabaaaaab := cutY (region := r1aaaabaaaaab) g1aaaabaaaaaba g1aaaabaaaaabb
theorem g1aaaabaaaaa : At table 85 5 0 (1/65536) r1aaaabaaaaa := cutX (region := r1aaaabaaaaa) g1aaaabaaaaaa g1aaaabaaaaab
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with yl := r1aaaabaaaa.yl.mid r1aaaabaaaa.yr}
noncomputable def r1aaaabaaaaba : Panel := {r1aaaabaaaab with xr := r1aaaabaaaab.xl.mid r1aaaabaaaab.xr}
noncomputable def hg1aaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaba : SqPack.T5.Geo22.Se6366bc37048a05a.fees.valid 0 (1/65536) r1aaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6366bc37048a05a.valid
theorem cents1aaaabaaaaba : SqPack.T5.Geo22.Se6366bc37048a05a.fees.pass 85 5 (select hg1aaaabaaaaba hw) (select vg1aaaabaaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaaba : At table 85 5 0 (1/65536) r1aaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaba hg1aaaabaaaaba vg1aaaabaaaaba cents1aaaabaaaaba
noncomputable def r1aaaabaaaabb : Panel := {r1aaaabaaaab with xl := r1aaaabaaaab.xl.mid r1aaaabaaaab.xr}
noncomputable def hg1aaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabb : SqPack.T5.Geo22.S5fc897033836e499.fees.valid 0 (1/65536) r1aaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc897033836e499.valid
theorem cents1aaaabaaaabb : SqPack.T5.Geo22.S5fc897033836e499.fees.pass 85 5 (select hg1aaaabaaaabb hw) (select vg1aaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaaaabb : At table 85 5 0 (1/65536) r1aaaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabb hg1aaaabaaaabb vg1aaaabaaaabb cents1aaaabaaaabb
theorem g1aaaabaaaab : At table 85 5 0 (1/65536) r1aaaabaaaab := cutX (region := r1aaaabaaaab) g1aaaabaaaaba g1aaaabaaaabb
theorem g1aaaabaaaa : At table 85 5 0 (1/65536) r1aaaabaaaa := cutY (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with xl := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def hg1aaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaab : SqPack.T5.Geo22.Sba3e14a3fa6f440d.fees.valid 0 (1/65536) r1aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3e14a3fa6f440d.valid
theorem cents1aaaabaaab : SqPack.T5.Geo22.Sba3e14a3fa6f440d.fees.pass 85 5 (select hg1aaaabaaab hw) (select vg1aaaabaaab vw) = true := by decide +kernel
theorem g1aaaabaaab : At table 85 5 0 (1/65536) r1aaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaab hg1aaaabaaab vg1aaaabaaab cents1aaaabaaab
theorem g1aaaabaaa : At table 85 5 0 (1/65536) r1aaaabaaa := cutX (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with yl := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with xr := r1aaaabaab.xl.mid r1aaaabaab.xr}
noncomputable def r1aaaabaabaa : Panel := {r1aaaabaaba with yr := r1aaaabaaba.yl.mid r1aaaabaaba.yr}
noncomputable def r1aaaabaabaaa : Panel := {r1aaaabaabaa with xr := r1aaaabaabaa.xl.mid r1aaaabaabaa.xr}
noncomputable def hg1aaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaa : SqPack.T5.Geo22.Sb1b61023bdc9bd1b.fees.valid 0 (1/65536) r1aaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1b61023bdc9bd1b.valid
theorem cents1aaaabaabaaa : SqPack.T5.Geo22.Sb1b61023bdc9bd1b.fees.pass 85 5 (select hg1aaaabaabaaa hw) (select vg1aaaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaa : At table 85 5 0 (1/65536) r1aaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaa hg1aaaabaabaaa vg1aaaabaabaaa cents1aaaabaabaaa
noncomputable def r1aaaabaabaab : Panel := {r1aaaabaabaa with xl := r1aaaabaabaa.xl.mid r1aaaabaabaa.xr}
noncomputable def hg1aaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaab : SqPack.T5.Geo22.S88ee696e5cd13288.fees.valid 0 (1/65536) r1aaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88ee696e5cd13288.valid
theorem cents1aaaabaabaab : SqPack.T5.Geo22.S88ee696e5cd13288.fees.pass 85 5 (select hg1aaaabaabaab hw) (select vg1aaaabaabaab vw) = true := by decide +kernel
theorem g1aaaabaabaab : At table 85 5 0 (1/65536) r1aaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaab hg1aaaabaabaab vg1aaaabaabaab cents1aaaabaabaab
theorem g1aaaabaabaa : At table 85 5 0 (1/65536) r1aaaabaabaa := cutX (region := r1aaaabaabaa) g1aaaabaabaaa g1aaaabaabaab
noncomputable def r1aaaabaabab : Panel := {r1aaaabaaba with yl := r1aaaabaaba.yl.mid r1aaaabaaba.yr}
noncomputable def hg1aaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabab : SqPack.T5.Geo22.Sdd87739550d7df5f.fees.valid 0 (1/65536) r1aaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd87739550d7df5f.valid
theorem cents1aaaabaabab : SqPack.T5.Geo22.Sdd87739550d7df5f.fees.pass 85 5 (select hg1aaaabaabab hw) (select vg1aaaabaabab vw) = true := by decide +kernel
theorem g1aaaabaabab : At table 85 5 0 (1/65536) r1aaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabab hg1aaaabaabab vg1aaaabaabab cents1aaaabaabab
theorem g1aaaabaaba : At table 85 5 0 (1/65536) r1aaaabaaba := cutY (region := r1aaaabaaba) g1aaaabaabaa g1aaaabaabab
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with xl := r1aaaabaab.xl.mid r1aaaabaab.xr}
noncomputable def r1aaaabaabba : Panel := {r1aaaabaabb with yr := r1aaaabaabb.yl.mid r1aaaabaabb.yr}
noncomputable def r1aaaabaabbaa : Panel := {r1aaaabaabba with xr := r1aaaabaabba.xl.mid r1aaaabaabba.xr}
noncomputable def hg1aaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaa : SqPack.T5.Geo22.S5fbc83e63d50ecb7.fees.valid 0 (1/65536) r1aaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fbc83e63d50ecb7.valid
theorem cents1aaaabaabbaa : SqPack.T5.Geo22.S5fbc83e63d50ecb7.fees.pass 85 5 (select hg1aaaabaabbaa hw) (select vg1aaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbaa : At table 85 5 0 (1/65536) r1aaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaa hg1aaaabaabbaa vg1aaaabaabbaa cents1aaaabaabbaa
noncomputable def r1aaaabaabbab : Panel := {r1aaaabaabba with xl := r1aaaabaabba.xl.mid r1aaaabaabba.xr}
noncomputable def r1aaaabaabbaba : Panel := {r1aaaabaabbab with yr := r1aaaabaabbab.yl.mid r1aaaabaabbab.yr}
noncomputable def r1aaaabaabbabaa : Panel := {r1aaaabaabbaba with xr := r1aaaabaabbaba.xl.mid r1aaaabaabbaba.xr}
noncomputable def hg1aaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabaa : SqPack.T5.Geo22.Sc86da0687d5c240e.fees.valid 0 (1/65536) r1aaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc86da0687d5c240e.valid
theorem cents1aaaabaabbabaa : SqPack.T5.Geo22.Sc86da0687d5c240e.fees.pass 85 5 (select hg1aaaabaabbabaa hw) (select vg1aaaabaabbabaa vw) = true := by decide +kernel
theorem g1aaaabaabbabaa : At table 85 5 0 (1/65536) r1aaaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabaa hg1aaaabaabbabaa vg1aaaabaabbabaa cents1aaaabaabbabaa
noncomputable def r1aaaabaabbabab : Panel := {r1aaaabaabbaba with xl := r1aaaabaabbaba.xl.mid r1aaaabaabbaba.xr}
noncomputable def r1aaaabaabbababa : Panel := {r1aaaabaabbabab with yr := r1aaaabaabbabab.yl.mid r1aaaabaabbabab.yr}
noncomputable def hg1aaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababa : SqPack.T5.Geo22.S3220deff5eadbb8d.fees.valid 0 (1/65536) r1aaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3220deff5eadbb8d.valid
theorem cents1aaaabaabbababa : SqPack.T5.Geo22.S3220deff5eadbb8d.fees.pass 85 5 (select hg1aaaabaabbababa hw) (select vg1aaaabaabbababa vw) = true := by decide +kernel
theorem g1aaaabaabbababa : At table 85 5 0 (1/65536) r1aaaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababa hg1aaaabaabbababa vg1aaaabaabbababa cents1aaaabaabbababa
noncomputable def r1aaaabaabbababb : Panel := {r1aaaabaabbabab with yl := r1aaaabaabbabab.yl.mid r1aaaabaabbabab.yr}
noncomputable def r1aaaabaabbababba : Panel := {r1aaaabaabbababb with xr := r1aaaabaabbababb.xl.mid r1aaaabaabbababb.xr}
noncomputable def hg1aaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababba : SqPack.T5.Geo22.S3375637cfae82ea0.fees.valid 0 (1/65536) r1aaaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3375637cfae82ea0.valid
theorem cents1aaaabaabbababba : SqPack.T5.Geo22.S3375637cfae82ea0.fees.pass 85 5 (select hg1aaaabaabbababba hw) (select vg1aaaabaabbababba vw) = true := by decide +kernel
theorem g1aaaabaabbababba : At table 85 5 0 (1/65536) r1aaaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababba hg1aaaabaabbababba vg1aaaabaabbababba cents1aaaabaabbababba
noncomputable def r1aaaabaabbababbb : Panel := {r1aaaabaabbababb with xl := r1aaaabaabbababb.xl.mid r1aaaabaabbababb.xr}
noncomputable def r1aaaabaabbababbba : Panel := {r1aaaabaabbababbb with yr := r1aaaabaabbababbb.yl.mid r1aaaabaabbababbb.yr}
noncomputable def r1aaaabaabbababbbaa : Panel := {r1aaaabaabbababbba with xr := r1aaaabaabbababbba.xl.mid r1aaaabaabbababbba.xr}
noncomputable def hg1aaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbaa : SqPack.T5.Geo22.S2e5d87b1087ad5d0.fees.valid 0 (1/65536) r1aaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e5d87b1087ad5d0.valid
theorem cents1aaaabaabbababbbaa : SqPack.T5.Geo22.S2e5d87b1087ad5d0.fees.pass 85 5 (select hg1aaaabaabbababbbaa hw) (select vg1aaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbababbbaa : At table 85 5 0 (1/65536) r1aaaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbaa hg1aaaabaabbababbbaa vg1aaaabaabbababbbaa cents1aaaabaabbababbbaa
noncomputable def r1aaaabaabbababbbab : Panel := {r1aaaabaabbababbba with xl := r1aaaabaabbababbba.xl.mid r1aaaabaabbababbba.xr}
noncomputable def hg1aaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbab : SqPack.T5.Geo22.S7435ef4ba883c0cf.fees.valid 0 (1/65536) r1aaaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7435ef4ba883c0cf.valid
theorem cents1aaaabaabbababbbab : SqPack.T5.Geo22.S7435ef4ba883c0cf.fees.pass 85 5 (select hg1aaaabaabbababbbab hw) (select vg1aaaabaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabaabbababbbab : At table 85 5 0 (1/65536) r1aaaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbab hg1aaaabaabbababbbab vg1aaaabaabbababbbab cents1aaaabaabbababbbab
theorem g1aaaabaabbababbba : At table 85 5 0 (1/65536) r1aaaabaabbababbba := cutX (region := r1aaaabaabbababbba) g1aaaabaabbababbbaa g1aaaabaabbababbbab
noncomputable def r1aaaabaabbababbbb : Panel := {r1aaaabaabbababbb with yl := r1aaaabaabbababbb.yl.mid r1aaaabaabbababbb.yr}
noncomputable def hg1aaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbb : SqPack.T5.Geo22.S3741c4cbc4c88014.fees.valid 0 (1/65536) r1aaaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3741c4cbc4c88014.valid
theorem cents1aaaabaabbababbbb : SqPack.T5.Geo22.S3741c4cbc4c88014.fees.pass 85 5 (select hg1aaaabaabbababbbb hw) (select vg1aaaabaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabaabbababbbb : At table 85 5 0 (1/65536) r1aaaabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbb hg1aaaabaabbababbbb vg1aaaabaabbababbbb cents1aaaabaabbababbbb
theorem g1aaaabaabbababbb : At table 85 5 0 (1/65536) r1aaaabaabbababbb := cutY (region := r1aaaabaabbababbb) g1aaaabaabbababbba g1aaaabaabbababbbb
theorem g1aaaabaabbababb : At table 85 5 0 (1/65536) r1aaaabaabbababb := cutX (region := r1aaaabaabbababb) g1aaaabaabbababba g1aaaabaabbababbb
theorem g1aaaabaabbabab : At table 85 5 0 (1/65536) r1aaaabaabbabab := cutY (region := r1aaaabaabbabab) g1aaaabaabbababa g1aaaabaabbababb
theorem g1aaaabaabbaba : At table 85 5 0 (1/65536) r1aaaabaabbaba := cutX (region := r1aaaabaabbaba) g1aaaabaabbabaa g1aaaabaabbabab
noncomputable def r1aaaabaabbabb : Panel := {r1aaaabaabbab with yl := r1aaaabaabbab.yl.mid r1aaaabaabbab.yr}
noncomputable def r1aaaabaabbabba : Panel := {r1aaaabaabbabb with xr := r1aaaabaabbabb.xl.mid r1aaaabaabbabb.xr}
noncomputable def hg1aaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabba : SqPack.T5.Geo22.S15724a26cf3edbcf.fees.valid 0 (1/65536) r1aaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15724a26cf3edbcf.valid
theorem cents1aaaabaabbabba : SqPack.T5.Geo22.S15724a26cf3edbcf.fees.pass 85 5 (select hg1aaaabaabbabba hw) (select vg1aaaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabaabbabba : At table 85 5 0 (1/65536) r1aaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabba hg1aaaabaabbabba vg1aaaabaabbabba cents1aaaabaabbabba
noncomputable def r1aaaabaabbabbb : Panel := {r1aaaabaabbabb with xl := r1aaaabaabbabb.xl.mid r1aaaabaabbabb.xr}
noncomputable def r1aaaabaabbabbba : Panel := {r1aaaabaabbabbb with yr := r1aaaabaabbabbb.yl.mid r1aaaabaabbabbb.yr}
noncomputable def r1aaaabaabbabbbaa : Panel := {r1aaaabaabbabbba with xr := r1aaaabaabbabbba.xl.mid r1aaaabaabbabbba.xr}
noncomputable def hg1aaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbbaa : SqPack.T5.Geo22.S150293f4e895dcda.fees.valid 0 (1/65536) r1aaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150293f4e895dcda.valid
theorem cents1aaaabaabbabbbaa : SqPack.T5.Geo22.S150293f4e895dcda.fees.pass 85 5 (select hg1aaaabaabbabbbaa hw) (select vg1aaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbabbbaa : At table 85 5 0 (1/65536) r1aaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbbaa hg1aaaabaabbabbbaa vg1aaaabaabbabbbaa cents1aaaabaabbabbbaa
noncomputable def r1aaaabaabbabbbab : Panel := {r1aaaabaabbabbba with xl := r1aaaabaabbabbba.xl.mid r1aaaabaabbabbba.xr}
noncomputable def hg1aaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbbab : SqPack.T5.Geo22.S5979af4b9a196fbc.fees.valid 0 (1/65536) r1aaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5979af4b9a196fbc.valid
theorem cents1aaaabaabbabbbab : SqPack.T5.Geo22.S5979af4b9a196fbc.fees.pass 85 5 (select hg1aaaabaabbabbbab hw) (select vg1aaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabaabbabbbab : At table 85 5 0 (1/65536) r1aaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbbab hg1aaaabaabbabbbab vg1aaaabaabbabbbab cents1aaaabaabbabbbab
theorem g1aaaabaabbabbba : At table 85 5 0 (1/65536) r1aaaabaabbabbba := cutX (region := r1aaaabaabbabbba) g1aaaabaabbabbbaa g1aaaabaabbabbbab
noncomputable def r1aaaabaabbabbbb : Panel := {r1aaaabaabbabbb with yl := r1aaaabaabbabbb.yl.mid r1aaaabaabbabbb.yr}
noncomputable def r1aaaabaabbabbbba : Panel := {r1aaaabaabbabbbb with xr := r1aaaabaabbabbbb.xl.mid r1aaaabaabbabbbb.xr}
noncomputable def hg1aaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbbba : SqPack.T5.Geo22.S3e68cc7009d10ac1.fees.valid 0 (1/65536) r1aaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e68cc7009d10ac1.valid
theorem cents1aaaabaabbabbbba : SqPack.T5.Geo22.S3e68cc7009d10ac1.fees.pass 85 5 (select hg1aaaabaabbabbbba hw) (select vg1aaaabaabbabbbba vw) = true := by decide +kernel
theorem g1aaaabaabbabbbba : At table 85 5 0 (1/65536) r1aaaabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbbba hg1aaaabaabbabbbba vg1aaaabaabbabbbba cents1aaaabaabbabbbba
noncomputable def r1aaaabaabbabbbbb : Panel := {r1aaaabaabbabbbb with xl := r1aaaabaabbabbbb.xl.mid r1aaaabaabbabbbb.xr}
noncomputable def hg1aaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbbbb : SqPack.T5.Geo22.S1a50a087e9cff1c7.fees.valid 0 (1/65536) r1aaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a50a087e9cff1c7.valid
theorem cents1aaaabaabbabbbbb : SqPack.T5.Geo22.S1a50a087e9cff1c7.fees.pass 85 5 (select hg1aaaabaabbabbbbb hw) (select vg1aaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbabbbbb : At table 85 5 0 (1/65536) r1aaaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbbbb hg1aaaabaabbabbbbb vg1aaaabaabbabbbbb cents1aaaabaabbabbbbb
theorem g1aaaabaabbabbbb : At table 85 5 0 (1/65536) r1aaaabaabbabbbb := cutX (region := r1aaaabaabbabbbb) g1aaaabaabbabbbba g1aaaabaabbabbbbb
theorem g1aaaabaabbabbb : At table 85 5 0 (1/65536) r1aaaabaabbabbb := cutY (region := r1aaaabaabbabbb) g1aaaabaabbabbba g1aaaabaabbabbbb
theorem g1aaaabaabbabb : At table 85 5 0 (1/65536) r1aaaabaabbabb := cutX (region := r1aaaabaabbabb) g1aaaabaabbabba g1aaaabaabbabbb
theorem g1aaaabaabbab : At table 85 5 0 (1/65536) r1aaaabaabbab := cutY (region := r1aaaabaabbab) g1aaaabaabbaba g1aaaabaabbabb
theorem g1aaaabaabba : At table 85 5 0 (1/65536) r1aaaabaabba := cutX (region := r1aaaabaabba) g1aaaabaabbaa g1aaaabaabbab
noncomputable def r1aaaabaabbb : Panel := {r1aaaabaabb with yl := r1aaaabaabb.yl.mid r1aaaabaabb.yr}
noncomputable def r1aaaabaabbba : Panel := {r1aaaabaabbb with xr := r1aaaabaabbb.xl.mid r1aaaabaabbb.xr}
noncomputable def hg1aaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbba : SqPack.T5.Geo22.S329d8e18363e3545.fees.valid 0 (1/65536) r1aaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S329d8e18363e3545.valid
theorem cents1aaaabaabbba : SqPack.T5.Geo22.S329d8e18363e3545.fees.pass 85 5 (select hg1aaaabaabbba hw) (select vg1aaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaabbba : At table 85 5 0 (1/65536) r1aaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbba hg1aaaabaabbba vg1aaaabaabbba cents1aaaabaabbba
noncomputable def r1aaaabaabbbb : Panel := {r1aaaabaabbb with xl := r1aaaabaabbb.xl.mid r1aaaabaabbb.xr}
noncomputable def r1aaaabaabbbba : Panel := {r1aaaabaabbbb with yr := r1aaaabaabbbb.yl.mid r1aaaabaabbbb.yr}
noncomputable def r1aaaabaabbbbaa : Panel := {r1aaaabaabbbba with xr := r1aaaabaabbbba.xl.mid r1aaaabaabbbba.xr}
noncomputable def hg1aaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaa : SqPack.T5.Geo22.S967a27d6578140c8.fees.valid 0 (1/65536) r1aaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S967a27d6578140c8.valid
theorem cents1aaaabaabbbbaa : SqPack.T5.Geo22.S967a27d6578140c8.fees.pass 85 5 (select hg1aaaabaabbbbaa hw) (select vg1aaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaa : At table 85 5 0 (1/65536) r1aaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaa hg1aaaabaabbbbaa vg1aaaabaabbbbaa cents1aaaabaabbbbaa
noncomputable def r1aaaabaabbbbab : Panel := {r1aaaabaabbbba with xl := r1aaaabaabbbba.xl.mid r1aaaabaabbbba.xr}
noncomputable def hg1aaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbab : SqPack.T5.Geo22.S3f47ee3adbc305cb.fees.valid 0 (1/65536) r1aaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f47ee3adbc305cb.valid
theorem cents1aaaabaabbbbab : SqPack.T5.Geo22.S3f47ee3adbc305cb.fees.pass 85 5 (select hg1aaaabaabbbbab hw) (select vg1aaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbbab : At table 85 5 0 (1/65536) r1aaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbab hg1aaaabaabbbbab vg1aaaabaabbbbab cents1aaaabaabbbbab
theorem g1aaaabaabbbba : At table 85 5 0 (1/65536) r1aaaabaabbbba := cutX (region := r1aaaabaabbbba) g1aaaabaabbbbaa g1aaaabaabbbbab
noncomputable def r1aaaabaabbbbb : Panel := {r1aaaabaabbbb with yl := r1aaaabaabbbb.yl.mid r1aaaabaabbbb.yr}
noncomputable def r1aaaabaabbbbba : Panel := {r1aaaabaabbbbb with xr := r1aaaabaabbbbb.xl.mid r1aaaabaabbbbb.xr}
noncomputable def r1aaaabaabbbbbaa : Panel := {r1aaaabaabbbbba with yr := r1aaaabaabbbbba.yl.mid r1aaaabaabbbbba.yr}
noncomputable def hg1aaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbbaa : SqPack.T5.Geo22.Sc5a71844806f21b0.fees.valid 0 (1/65536) r1aaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a71844806f21b0.valid
theorem cents1aaaabaabbbbbaa : SqPack.T5.Geo22.Sc5a71844806f21b0.fees.pass 85 5 (select hg1aaaabaabbbbbaa hw) (select vg1aaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbbaa : At table 85 5 0 (1/65536) r1aaaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbbaa hg1aaaabaabbbbbaa vg1aaaabaabbbbbaa cents1aaaabaabbbbbaa
noncomputable def r1aaaabaabbbbbab : Panel := {r1aaaabaabbbbba with yl := r1aaaabaabbbbba.yl.mid r1aaaabaabbbbba.yr}
noncomputable def r1aaaabaabbbbbaba : Panel := {r1aaaabaabbbbbab with xr := r1aaaabaabbbbbab.xl.mid r1aaaabaabbbbbab.xr}
noncomputable def hg1aaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbbaba : SqPack.T5.Geo22.S0ddf08bbf20e5d2a.fees.valid 0 (1/65536) r1aaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ddf08bbf20e5d2a.valid
theorem cents1aaaabaabbbbbaba : SqPack.T5.Geo22.S0ddf08bbf20e5d2a.fees.pass 85 5 (select hg1aaaabaabbbbbaba hw) (select vg1aaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbbaba : At table 85 5 0 (1/65536) r1aaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbbaba hg1aaaabaabbbbbaba vg1aaaabaabbbbbaba cents1aaaabaabbbbbaba
noncomputable def r1aaaabaabbbbbabb : Panel := {r1aaaabaabbbbbab with xl := r1aaaabaabbbbbab.xl.mid r1aaaabaabbbbbab.xr}
noncomputable def hg1aaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbbabb : SqPack.T5.Geo22.S89cc4d4ea2f688b3.fees.valid 0 (1/65536) r1aaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89cc4d4ea2f688b3.valid
theorem cents1aaaabaabbbbbabb : SqPack.T5.Geo22.S89cc4d4ea2f688b3.fees.pass 85 5 (select hg1aaaabaabbbbbabb hw) (select vg1aaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbbabb : At table 85 5 0 (1/65536) r1aaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbbabb hg1aaaabaabbbbbabb vg1aaaabaabbbbbabb cents1aaaabaabbbbbabb
theorem g1aaaabaabbbbbab : At table 85 5 0 (1/65536) r1aaaabaabbbbbab := cutX (region := r1aaaabaabbbbbab) g1aaaabaabbbbbaba g1aaaabaabbbbbabb
theorem g1aaaabaabbbbba : At table 85 5 0 (1/65536) r1aaaabaabbbbba := cutY (region := r1aaaabaabbbbba) g1aaaabaabbbbbaa g1aaaabaabbbbbab
noncomputable def r1aaaabaabbbbbb : Panel := {r1aaaabaabbbbb with xl := r1aaaabaabbbbb.xl.mid r1aaaabaabbbbb.xr}
noncomputable def hg1aaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbbb : SqPack.T5.Geo22.S141637a581cf0c96.fees.valid 0 (1/65536) r1aaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S141637a581cf0c96.valid
theorem cents1aaaabaabbbbbb : SqPack.T5.Geo22.S141637a581cf0c96.fees.pass 85 5 (select hg1aaaabaabbbbbb hw) (select vg1aaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbbb : At table 85 5 0 (1/65536) r1aaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbbb hg1aaaabaabbbbbb vg1aaaabaabbbbbb cents1aaaabaabbbbbb
theorem g1aaaabaabbbbb : At table 85 5 0 (1/65536) r1aaaabaabbbbb := cutX (region := r1aaaabaabbbbb) g1aaaabaabbbbba g1aaaabaabbbbbb
theorem g1aaaabaabbbb : At table 85 5 0 (1/65536) r1aaaabaabbbb := cutY (region := r1aaaabaabbbb) g1aaaabaabbbba g1aaaabaabbbbb
theorem g1aaaabaabbb : At table 85 5 0 (1/65536) r1aaaabaabbb := cutX (region := r1aaaabaabbb) g1aaaabaabbba g1aaaabaabbbb
theorem g1aaaabaabb : At table 85 5 0 (1/65536) r1aaaabaabb := cutY (region := r1aaaabaabb) g1aaaabaabba g1aaaabaabbb
theorem g1aaaabaab : At table 85 5 0 (1/65536) r1aaaabaab := cutX (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 85 5 0 (1/65536) r1aaaabaa := cutY (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
#print axioms g1aaaabaa
end SqPack.T5.Cell22.Cut85N5B0
