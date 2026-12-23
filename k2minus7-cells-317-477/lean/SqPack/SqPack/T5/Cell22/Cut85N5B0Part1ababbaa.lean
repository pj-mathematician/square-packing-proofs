import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06024
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06056
import SqPack.T5.Geo22.P06062
import SqPack.T5.Geo22.P06066
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06084
import SqPack.T5.Geo22.P06092
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06522
import SqPack.T5.Geo22.P06523
import SqPack.T5.Geo22.P06527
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
noncomputable def r1ababbaa : Panel := {r1ababba with xr := r1ababba.xl.mid r1ababba.xr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with yr := r1ababbaa.yl.mid r1ababbaa.yr}
noncomputable def r1ababbaaaa : Panel := {r1ababbaaa with xr := r1ababbaaa.xl.mid r1ababbaaa.xr}
noncomputable def r1ababbaaaaa : Panel := {r1ababbaaaa with yr := r1ababbaaaa.yl.mid r1ababbaaaa.yr}
noncomputable def r1ababbaaaaaa : Panel := {r1ababbaaaaa with xr := r1ababbaaaaa.xl.mid r1ababbaaaaa.xr}
noncomputable def hg1ababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaaaa : SqPack.T5.Geo22.S4888bec35ca77bc3.fees.valid (3/32768) (1/8192) r1ababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4888bec35ca77bc3.valid
theorem cents1ababbaaaaaa : SqPack.T5.Geo22.S4888bec35ca77bc3.fees.pass 85 5 (select hg1ababbaaaaaa hw) (select vg1ababbaaaaaa vw) = true := by decide +kernel
theorem g1ababbaaaaaa : At table 85 5 (3/32768) (1/8192) r1ababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaaa hg1ababbaaaaaa vg1ababbaaaaaa cents1ababbaaaaaa
noncomputable def r1ababbaaaaab : Panel := {r1ababbaaaaa with xl := r1ababbaaaaa.xl.mid r1ababbaaaaa.xr}
noncomputable def r1ababbaaaaaba : Panel := {r1ababbaaaaab with yr := r1ababbaaaaab.yl.mid r1ababbaaaaab.yr}
noncomputable def r1ababbaaaaabaa : Panel := {r1ababbaaaaaba with xr := r1ababbaaaaaba.xl.mid r1ababbaaaaaba.xr}
noncomputable def hg1ababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaaabaa : SqPack.T5.Geo22.S09b7004550de98c9.fees.valid (3/32768) (1/8192) r1ababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b7004550de98c9.valid
theorem cents1ababbaaaaabaa : SqPack.T5.Geo22.S09b7004550de98c9.fees.pass 85 5 (select hg1ababbaaaaabaa hw) (select vg1ababbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbaaaaabaa : At table 85 5 (3/32768) (1/8192) r1ababbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaabaa hg1ababbaaaaabaa vg1ababbaaaaabaa cents1ababbaaaaabaa
noncomputable def r1ababbaaaaabab : Panel := {r1ababbaaaaaba with xl := r1ababbaaaaaba.xl.mid r1ababbaaaaaba.xr}
noncomputable def hg1ababbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaaabab : SqPack.T5.Geo22.Se89024df9e76986a.fees.valid (3/32768) (1/8192) r1ababbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89024df9e76986a.valid
theorem cents1ababbaaaaabab : SqPack.T5.Geo22.Se89024df9e76986a.fees.pass 85 5 (select hg1ababbaaaaabab hw) (select vg1ababbaaaaabab vw) = true := by decide +kernel
theorem g1ababbaaaaabab : At table 85 5 (3/32768) (1/8192) r1ababbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaabab hg1ababbaaaaabab vg1ababbaaaaabab cents1ababbaaaaabab
theorem g1ababbaaaaaba : At table 85 5 (3/32768) (1/8192) r1ababbaaaaaba := cutX (region := r1ababbaaaaaba) g1ababbaaaaabaa g1ababbaaaaabab
noncomputable def r1ababbaaaaabb : Panel := {r1ababbaaaaab with yl := r1ababbaaaaab.yl.mid r1ababbaaaaab.yr}
noncomputable def r1ababbaaaaabba : Panel := {r1ababbaaaaabb with xr := r1ababbaaaaabb.xl.mid r1ababbaaaaabb.xr}
noncomputable def hg1ababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaaabba : SqPack.T5.Geo22.S5d5135ab05169a1d.fees.valid (3/32768) (1/8192) r1ababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5135ab05169a1d.valid
theorem cents1ababbaaaaabba : SqPack.T5.Geo22.S5d5135ab05169a1d.fees.pass 85 5 (select hg1ababbaaaaabba hw) (select vg1ababbaaaaabba vw) = true := by decide +kernel
theorem g1ababbaaaaabba : At table 85 5 (3/32768) (1/8192) r1ababbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaabba hg1ababbaaaaabba vg1ababbaaaaabba cents1ababbaaaaabba
noncomputable def r1ababbaaaaabbb : Panel := {r1ababbaaaaabb with xl := r1ababbaaaaabb.xl.mid r1ababbaaaaabb.xr}
noncomputable def hg1ababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaaabbb : SqPack.T5.Geo22.S5c1c7cae135e5bd1.fees.valid (3/32768) (1/8192) r1ababbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1c7cae135e5bd1.valid
theorem cents1ababbaaaaabbb : SqPack.T5.Geo22.S5c1c7cae135e5bd1.fees.pass 85 5 (select hg1ababbaaaaabbb hw) (select vg1ababbaaaaabbb vw) = true := by decide +kernel
theorem g1ababbaaaaabbb : At table 85 5 (3/32768) (1/8192) r1ababbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaabbb hg1ababbaaaaabbb vg1ababbaaaaabbb cents1ababbaaaaabbb
theorem g1ababbaaaaabb : At table 85 5 (3/32768) (1/8192) r1ababbaaaaabb := cutX (region := r1ababbaaaaabb) g1ababbaaaaabba g1ababbaaaaabbb
theorem g1ababbaaaaab : At table 85 5 (3/32768) (1/8192) r1ababbaaaaab := cutY (region := r1ababbaaaaab) g1ababbaaaaaba g1ababbaaaaabb
theorem g1ababbaaaaa : At table 85 5 (3/32768) (1/8192) r1ababbaaaaa := cutX (region := r1ababbaaaaa) g1ababbaaaaaa g1ababbaaaaab
noncomputable def r1ababbaaaab : Panel := {r1ababbaaaa with yl := r1ababbaaaa.yl.mid r1ababbaaaa.yr}
noncomputable def r1ababbaaaaba : Panel := {r1ababbaaaab with xr := r1ababbaaaab.xl.mid r1ababbaaaab.xr}
noncomputable def hg1ababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaaba : SqPack.T5.Geo22.Se9ff74248b328a40.fees.valid (3/32768) (1/8192) r1ababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ff74248b328a40.valid
theorem cents1ababbaaaaba : SqPack.T5.Geo22.Se9ff74248b328a40.fees.pass 85 5 (select hg1ababbaaaaba hw) (select vg1ababbaaaaba vw) = true := by decide +kernel
theorem g1ababbaaaaba : At table 85 5 (3/32768) (1/8192) r1ababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaba hg1ababbaaaaba vg1ababbaaaaba cents1ababbaaaaba
noncomputable def r1ababbaaaabb : Panel := {r1ababbaaaab with xl := r1ababbaaaab.xl.mid r1ababbaaaab.xr}
noncomputable def hg1ababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaabb : SqPack.T5.Geo22.S9dfcaf8eacf804e9.fees.valid (3/32768) (1/8192) r1ababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dfcaf8eacf804e9.valid
theorem cents1ababbaaaabb : SqPack.T5.Geo22.S9dfcaf8eacf804e9.fees.pass 85 5 (select hg1ababbaaaabb hw) (select vg1ababbaaaabb vw) = true := by decide +kernel
theorem g1ababbaaaabb : At table 85 5 (3/32768) (1/8192) r1ababbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabb hg1ababbaaaabb vg1ababbaaaabb cents1ababbaaaabb
theorem g1ababbaaaab : At table 85 5 (3/32768) (1/8192) r1ababbaaaab := cutX (region := r1ababbaaaab) g1ababbaaaaba g1ababbaaaabb
theorem g1ababbaaaa : At table 85 5 (3/32768) (1/8192) r1ababbaaaa := cutY (region := r1ababbaaaa) g1ababbaaaaa g1ababbaaaab
noncomputable def r1ababbaaab : Panel := {r1ababbaaa with xl := r1ababbaaa.xl.mid r1ababbaaa.xr}
noncomputable def hg1ababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaab : SqPack.T5.Geo22.S98bbaff53cab669d.fees.valid (3/32768) (1/8192) r1ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98bbaff53cab669d.valid
theorem cents1ababbaaab : SqPack.T5.Geo22.S98bbaff53cab669d.fees.pass 85 5 (select hg1ababbaaab hw) (select vg1ababbaaab vw) = true := by decide +kernel
theorem g1ababbaaab : At table 85 5 (3/32768) (1/8192) r1ababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaab hg1ababbaaab vg1ababbaaab cents1ababbaaab
theorem g1ababbaaa : At table 85 5 (3/32768) (1/8192) r1ababbaaa := cutX (region := r1ababbaaa) g1ababbaaaa g1ababbaaab
noncomputable def r1ababbaab : Panel := {r1ababbaa with yl := r1ababbaa.yl.mid r1ababbaa.yr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with xr := r1ababbaab.xl.mid r1ababbaab.xr}
noncomputable def r1ababbaabaa : Panel := {r1ababbaaba with yr := r1ababbaaba.yl.mid r1ababbaaba.yr}
noncomputable def r1ababbaabaaa : Panel := {r1ababbaabaa with xr := r1ababbaabaa.xl.mid r1ababbaabaa.xr}
noncomputable def hg1ababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaa : SqPack.T5.Geo22.S6d1640ab0d582f9d.fees.valid (3/32768) (1/8192) r1ababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d1640ab0d582f9d.valid
theorem cents1ababbaabaaa : SqPack.T5.Geo22.S6d1640ab0d582f9d.fees.pass 85 5 (select hg1ababbaabaaa hw) (select vg1ababbaabaaa vw) = true := by decide +kernel
theorem g1ababbaabaaa : At table 85 5 (3/32768) (1/8192) r1ababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaa hg1ababbaabaaa vg1ababbaabaaa cents1ababbaabaaa
noncomputable def r1ababbaabaab : Panel := {r1ababbaabaa with xl := r1ababbaabaa.xl.mid r1ababbaabaa.xr}
noncomputable def hg1ababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaab : SqPack.T5.Geo22.S142389028aa720c8.fees.valid (3/32768) (1/8192) r1ababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142389028aa720c8.valid
theorem cents1ababbaabaab : SqPack.T5.Geo22.S142389028aa720c8.fees.pass 85 5 (select hg1ababbaabaab hw) (select vg1ababbaabaab vw) = true := by decide +kernel
theorem g1ababbaabaab : At table 85 5 (3/32768) (1/8192) r1ababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaab hg1ababbaabaab vg1ababbaabaab cents1ababbaabaab
theorem g1ababbaabaa : At table 85 5 (3/32768) (1/8192) r1ababbaabaa := cutX (region := r1ababbaabaa) g1ababbaabaaa g1ababbaabaab
noncomputable def r1ababbaabab : Panel := {r1ababbaaba with yl := r1ababbaaba.yl.mid r1ababbaaba.yr}
noncomputable def hg1ababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabab : SqPack.T5.Geo22.Sb4ac5abb638b585f.fees.valid (3/32768) (1/8192) r1ababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ac5abb638b585f.valid
theorem cents1ababbaabab : SqPack.T5.Geo22.Sb4ac5abb638b585f.fees.pass 85 5 (select hg1ababbaabab hw) (select vg1ababbaabab vw) = true := by decide +kernel
theorem g1ababbaabab : At table 85 5 (3/32768) (1/8192) r1ababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabab hg1ababbaabab vg1ababbaabab cents1ababbaabab
theorem g1ababbaaba : At table 85 5 (3/32768) (1/8192) r1ababbaaba := cutY (region := r1ababbaaba) g1ababbaabaa g1ababbaabab
noncomputable def r1ababbaabb : Panel := {r1ababbaab with xl := r1ababbaab.xl.mid r1ababbaab.xr}
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with yr := r1ababbaabb.yl.mid r1ababbaabb.yr}
noncomputable def r1ababbaabbaa : Panel := {r1ababbaabba with xr := r1ababbaabba.xl.mid r1ababbaabba.xr}
noncomputable def hg1ababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaa : SqPack.T5.Geo22.S8231462bdc9af5ff.fees.valid (3/32768) (1/8192) r1ababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8231462bdc9af5ff.valid
theorem cents1ababbaabbaa : SqPack.T5.Geo22.S8231462bdc9af5ff.fees.pass 85 5 (select hg1ababbaabbaa hw) (select vg1ababbaabbaa vw) = true := by decide +kernel
theorem g1ababbaabbaa : At table 85 5 (3/32768) (1/8192) r1ababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaa hg1ababbaabbaa vg1ababbaabbaa cents1ababbaabbaa
noncomputable def r1ababbaabbab : Panel := {r1ababbaabba with xl := r1ababbaabba.xl.mid r1ababbaabba.xr}
noncomputable def r1ababbaabbaba : Panel := {r1ababbaabbab with yr := r1ababbaabbab.yl.mid r1ababbaabbab.yr}
noncomputable def r1ababbaabbabaa : Panel := {r1ababbaabbaba with xr := r1ababbaabbaba.xl.mid r1ababbaabbaba.xr}
noncomputable def hg1ababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabaa : SqPack.T5.Geo22.S157f5ec1bf01b0a7.fees.valid (3/32768) (1/8192) r1ababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157f5ec1bf01b0a7.valid
theorem cents1ababbaabbabaa : SqPack.T5.Geo22.S157f5ec1bf01b0a7.fees.pass 85 5 (select hg1ababbaabbabaa hw) (select vg1ababbaabbabaa vw) = true := by decide +kernel
theorem g1ababbaabbabaa : At table 85 5 (3/32768) (1/8192) r1ababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabaa hg1ababbaabbabaa vg1ababbaabbabaa cents1ababbaabbabaa
noncomputable def r1ababbaabbabab : Panel := {r1ababbaabbaba with xl := r1ababbaabbaba.xl.mid r1ababbaabbaba.xr}
noncomputable def r1ababbaabbababa : Panel := {r1ababbaabbabab with yr := r1ababbaabbabab.yl.mid r1ababbaabbabab.yr}
noncomputable def hg1ababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababa : SqPack.T5.Geo22.Sdaf5e4fcf96dd445.fees.valid (3/32768) (1/8192) r1ababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaf5e4fcf96dd445.valid
theorem cents1ababbaabbababa : SqPack.T5.Geo22.Sdaf5e4fcf96dd445.fees.pass 85 5 (select hg1ababbaabbababa hw) (select vg1ababbaabbababa vw) = true := by decide +kernel
theorem g1ababbaabbababa : At table 85 5 (3/32768) (1/8192) r1ababbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababa hg1ababbaabbababa vg1ababbaabbababa cents1ababbaabbababa
noncomputable def r1ababbaabbababb : Panel := {r1ababbaabbabab with yl := r1ababbaabbabab.yl.mid r1ababbaabbabab.yr}
noncomputable def r1ababbaabbababba : Panel := {r1ababbaabbababb with xr := r1ababbaabbababb.xl.mid r1ababbaabbababb.xr}
noncomputable def hg1ababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababba : SqPack.T5.Geo22.Sc46430c807f4fbdf.fees.valid (3/32768) (1/8192) r1ababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46430c807f4fbdf.valid
theorem cents1ababbaabbababba : SqPack.T5.Geo22.Sc46430c807f4fbdf.fees.pass 85 5 (select hg1ababbaabbababba hw) (select vg1ababbaabbababba vw) = true := by decide +kernel
theorem g1ababbaabbababba : At table 85 5 (3/32768) (1/8192) r1ababbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababba hg1ababbaabbababba vg1ababbaabbababba cents1ababbaabbababba
noncomputable def r1ababbaabbababbb : Panel := {r1ababbaabbababb with xl := r1ababbaabbababb.xl.mid r1ababbaabbababb.xr}
noncomputable def r1ababbaabbababbba : Panel := {r1ababbaabbababbb with yr := r1ababbaabbababbb.yl.mid r1ababbaabbababbb.yr}
noncomputable def r1ababbaabbababbbaa : Panel := {r1ababbaabbababbba with xr := r1ababbaabbababbba.xl.mid r1ababbaabbababbba.xr}
noncomputable def hg1ababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbaa : SqPack.T5.Geo22.S59ea0eaea0d35704.fees.valid (3/32768) (1/8192) r1ababbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ea0eaea0d35704.valid
theorem cents1ababbaabbababbbaa : SqPack.T5.Geo22.S59ea0eaea0d35704.fees.pass 85 5 (select hg1ababbaabbababbbaa hw) (select vg1ababbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbaabbababbbaa : At table 85 5 (3/32768) (1/8192) r1ababbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbaa hg1ababbaabbababbbaa vg1ababbaabbababbbaa cents1ababbaabbababbbaa
noncomputable def r1ababbaabbababbbab : Panel := {r1ababbaabbababbba with xl := r1ababbaabbababbba.xl.mid r1ababbaabbababbba.xr}
noncomputable def hg1ababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbab : SqPack.T5.Geo22.S41c892a633e8282f.fees.valid (3/32768) (1/8192) r1ababbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c892a633e8282f.valid
theorem cents1ababbaabbababbbab : SqPack.T5.Geo22.S41c892a633e8282f.fees.pass 85 5 (select hg1ababbaabbababbbab hw) (select vg1ababbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbaabbababbbab : At table 85 5 (3/32768) (1/8192) r1ababbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbab hg1ababbaabbababbbab vg1ababbaabbababbbab cents1ababbaabbababbbab
theorem g1ababbaabbababbba : At table 85 5 (3/32768) (1/8192) r1ababbaabbababbba := cutX (region := r1ababbaabbababbba) g1ababbaabbababbbaa g1ababbaabbababbbab
noncomputable def r1ababbaabbababbbb : Panel := {r1ababbaabbababbb with yl := r1ababbaabbababbb.yl.mid r1ababbaabbababbb.yr}
noncomputable def hg1ababbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbb : SqPack.T5.Geo22.Sc08fe501f6db12b2.fees.valid (3/32768) (1/8192) r1ababbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08fe501f6db12b2.valid
theorem cents1ababbaabbababbbb : SqPack.T5.Geo22.Sc08fe501f6db12b2.fees.pass 85 5 (select hg1ababbaabbababbbb hw) (select vg1ababbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbaabbababbbb : At table 85 5 (3/32768) (1/8192) r1ababbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbb hg1ababbaabbababbbb vg1ababbaabbababbbb cents1ababbaabbababbbb
theorem g1ababbaabbababbb : At table 85 5 (3/32768) (1/8192) r1ababbaabbababbb := cutY (region := r1ababbaabbababbb) g1ababbaabbababbba g1ababbaabbababbbb
theorem g1ababbaabbababb : At table 85 5 (3/32768) (1/8192) r1ababbaabbababb := cutX (region := r1ababbaabbababb) g1ababbaabbababba g1ababbaabbababbb
theorem g1ababbaabbabab : At table 85 5 (3/32768) (1/8192) r1ababbaabbabab := cutY (region := r1ababbaabbabab) g1ababbaabbababa g1ababbaabbababb
theorem g1ababbaabbaba : At table 85 5 (3/32768) (1/8192) r1ababbaabbaba := cutX (region := r1ababbaabbaba) g1ababbaabbabaa g1ababbaabbabab
noncomputable def r1ababbaabbabb : Panel := {r1ababbaabbab with yl := r1ababbaabbab.yl.mid r1ababbaabbab.yr}
noncomputable def r1ababbaabbabba : Panel := {r1ababbaabbabb with xr := r1ababbaabbabb.xl.mid r1ababbaabbabb.xr}
noncomputable def hg1ababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabba : SqPack.T5.Geo22.S14b4309f76698859.fees.valid (3/32768) (1/8192) r1ababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b4309f76698859.valid
theorem cents1ababbaabbabba : SqPack.T5.Geo22.S14b4309f76698859.fees.pass 85 5 (select hg1ababbaabbabba hw) (select vg1ababbaabbabba vw) = true := by decide +kernel
theorem g1ababbaabbabba : At table 85 5 (3/32768) (1/8192) r1ababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabba hg1ababbaabbabba vg1ababbaabbabba cents1ababbaabbabba
noncomputable def r1ababbaabbabbb : Panel := {r1ababbaabbabb with xl := r1ababbaabbabb.xl.mid r1ababbaabbabb.xr}
noncomputable def r1ababbaabbabbba : Panel := {r1ababbaabbabbb with yr := r1ababbaabbabbb.yl.mid r1ababbaabbabbb.yr}
noncomputable def r1ababbaabbabbbaa : Panel := {r1ababbaabbabbba with xr := r1ababbaabbabbba.xl.mid r1ababbaabbabbba.xr}
noncomputable def hg1ababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbbaa : SqPack.T5.Geo22.S7bd950abc11b25e2.fees.valid (3/32768) (1/8192) r1ababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd950abc11b25e2.valid
theorem cents1ababbaabbabbbaa : SqPack.T5.Geo22.S7bd950abc11b25e2.fees.pass 85 5 (select hg1ababbaabbabbbaa hw) (select vg1ababbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbaabbabbbaa : At table 85 5 (3/32768) (1/8192) r1ababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbbaa hg1ababbaabbabbbaa vg1ababbaabbabbbaa cents1ababbaabbabbbaa
noncomputable def r1ababbaabbabbbab : Panel := {r1ababbaabbabbba with xl := r1ababbaabbabbba.xl.mid r1ababbaabbabbba.xr}
noncomputable def hg1ababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbbab : SqPack.T5.Geo22.S842e978b7e6089a0.fees.valid (3/32768) (1/8192) r1ababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842e978b7e6089a0.valid
theorem cents1ababbaabbabbbab : SqPack.T5.Geo22.S842e978b7e6089a0.fees.pass 85 5 (select hg1ababbaabbabbbab hw) (select vg1ababbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbaabbabbbab : At table 85 5 (3/32768) (1/8192) r1ababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbbab hg1ababbaabbabbbab vg1ababbaabbabbbab cents1ababbaabbabbbab
theorem g1ababbaabbabbba : At table 85 5 (3/32768) (1/8192) r1ababbaabbabbba := cutX (region := r1ababbaabbabbba) g1ababbaabbabbbaa g1ababbaabbabbbab
noncomputable def r1ababbaabbabbbb : Panel := {r1ababbaabbabbb with yl := r1ababbaabbabbb.yl.mid r1ababbaabbabbb.yr}
noncomputable def r1ababbaabbabbbba : Panel := {r1ababbaabbabbbb with xr := r1ababbaabbabbbb.xl.mid r1ababbaabbabbbb.xr}
noncomputable def hg1ababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbbba : SqPack.T5.Geo22.S2b2f5da7641ffa01.fees.valid (3/32768) (1/8192) r1ababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b2f5da7641ffa01.valid
theorem cents1ababbaabbabbbba : SqPack.T5.Geo22.S2b2f5da7641ffa01.fees.pass 85 5 (select hg1ababbaabbabbbba hw) (select vg1ababbaabbabbbba vw) = true := by decide +kernel
theorem g1ababbaabbabbbba : At table 85 5 (3/32768) (1/8192) r1ababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbbba hg1ababbaabbabbbba vg1ababbaabbabbbba cents1ababbaabbabbbba
noncomputable def r1ababbaabbabbbbb : Panel := {r1ababbaabbabbbb with xl := r1ababbaabbabbbb.xl.mid r1ababbaabbabbbb.xr}
noncomputable def hg1ababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbbbb : SqPack.T5.Geo22.S17c7632af5134954.fees.valid (3/32768) (1/8192) r1ababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c7632af5134954.valid
theorem cents1ababbaabbabbbbb : SqPack.T5.Geo22.S17c7632af5134954.fees.pass 85 5 (select hg1ababbaabbabbbbb hw) (select vg1ababbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbaabbabbbbb : At table 85 5 (3/32768) (1/8192) r1ababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbbbb hg1ababbaabbabbbbb vg1ababbaabbabbbbb cents1ababbaabbabbbbb
theorem g1ababbaabbabbbb : At table 85 5 (3/32768) (1/8192) r1ababbaabbabbbb := cutX (region := r1ababbaabbabbbb) g1ababbaabbabbbba g1ababbaabbabbbbb
theorem g1ababbaabbabbb : At table 85 5 (3/32768) (1/8192) r1ababbaabbabbb := cutY (region := r1ababbaabbabbb) g1ababbaabbabbba g1ababbaabbabbbb
theorem g1ababbaabbabb : At table 85 5 (3/32768) (1/8192) r1ababbaabbabb := cutX (region := r1ababbaabbabb) g1ababbaabbabba g1ababbaabbabbb
theorem g1ababbaabbab : At table 85 5 (3/32768) (1/8192) r1ababbaabbab := cutY (region := r1ababbaabbab) g1ababbaabbaba g1ababbaabbabb
theorem g1ababbaabba : At table 85 5 (3/32768) (1/8192) r1ababbaabba := cutX (region := r1ababbaabba) g1ababbaabbaa g1ababbaabbab
noncomputable def r1ababbaabbb : Panel := {r1ababbaabb with yl := r1ababbaabb.yl.mid r1ababbaabb.yr}
noncomputable def r1ababbaabbba : Panel := {r1ababbaabbb with xr := r1ababbaabbb.xl.mid r1ababbaabbb.xr}
noncomputable def hg1ababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbba : SqPack.T5.Geo22.S753ce283a4962825.fees.valid (3/32768) (1/8192) r1ababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753ce283a4962825.valid
theorem cents1ababbaabbba : SqPack.T5.Geo22.S753ce283a4962825.fees.pass 85 5 (select hg1ababbaabbba hw) (select vg1ababbaabbba vw) = true := by decide +kernel
theorem g1ababbaabbba : At table 85 5 (3/32768) (1/8192) r1ababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbba hg1ababbaabbba vg1ababbaabbba cents1ababbaabbba
noncomputable def r1ababbaabbbb : Panel := {r1ababbaabbb with xl := r1ababbaabbb.xl.mid r1ababbaabbb.xr}
noncomputable def r1ababbaabbbba : Panel := {r1ababbaabbbb with yr := r1ababbaabbbb.yl.mid r1ababbaabbbb.yr}
noncomputable def r1ababbaabbbbaa : Panel := {r1ababbaabbbba with xr := r1ababbaabbbba.xl.mid r1ababbaabbbba.xr}
noncomputable def hg1ababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaa : SqPack.T5.Geo22.S3d1e64e1c7f12a00.fees.valid (3/32768) (1/8192) r1ababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d1e64e1c7f12a00.valid
theorem cents1ababbaabbbbaa : SqPack.T5.Geo22.S3d1e64e1c7f12a00.fees.pass 85 5 (select hg1ababbaabbbbaa hw) (select vg1ababbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaa : At table 85 5 (3/32768) (1/8192) r1ababbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaa hg1ababbaabbbbaa vg1ababbaabbbbaa cents1ababbaabbbbaa
noncomputable def r1ababbaabbbbab : Panel := {r1ababbaabbbba with xl := r1ababbaabbbba.xl.mid r1ababbaabbbba.xr}
noncomputable def hg1ababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbab : SqPack.T5.Geo22.S577df9eb2d30c2e8.fees.valid (3/32768) (1/8192) r1ababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577df9eb2d30c2e8.valid
theorem cents1ababbaabbbbab : SqPack.T5.Geo22.S577df9eb2d30c2e8.fees.pass 85 5 (select hg1ababbaabbbbab hw) (select vg1ababbaabbbbab vw) = true := by decide +kernel
theorem g1ababbaabbbbab : At table 85 5 (3/32768) (1/8192) r1ababbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbab hg1ababbaabbbbab vg1ababbaabbbbab cents1ababbaabbbbab
theorem g1ababbaabbbba : At table 85 5 (3/32768) (1/8192) r1ababbaabbbba := cutX (region := r1ababbaabbbba) g1ababbaabbbbaa g1ababbaabbbbab
noncomputable def r1ababbaabbbbb : Panel := {r1ababbaabbbb with yl := r1ababbaabbbb.yl.mid r1ababbaabbbb.yr}
noncomputable def r1ababbaabbbbba : Panel := {r1ababbaabbbbb with xr := r1ababbaabbbbb.xl.mid r1ababbaabbbbb.xr}
noncomputable def r1ababbaabbbbbaa : Panel := {r1ababbaabbbbba with yr := r1ababbaabbbbba.yl.mid r1ababbaabbbbba.yr}
noncomputable def hg1ababbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbbaa : SqPack.T5.Geo22.Sa07fd43f7eebcdb0.fees.valid (3/32768) (1/8192) r1ababbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07fd43f7eebcdb0.valid
theorem cents1ababbaabbbbbaa : SqPack.T5.Geo22.Sa07fd43f7eebcdb0.fees.pass 85 5 (select hg1ababbaabbbbbaa hw) (select vg1ababbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbbbaa : At table 85 5 (3/32768) (1/8192) r1ababbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbbaa hg1ababbaabbbbbaa vg1ababbaabbbbbaa cents1ababbaabbbbbaa
noncomputable def r1ababbaabbbbbab : Panel := {r1ababbaabbbbba with yl := r1ababbaabbbbba.yl.mid r1ababbaabbbbba.yr}
noncomputable def r1ababbaabbbbbaba : Panel := {r1ababbaabbbbbab with xr := r1ababbaabbbbbab.xl.mid r1ababbaabbbbbab.xr}
noncomputable def hg1ababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbbaba : SqPack.T5.Geo22.S0d23b64d014a3edf.fees.valid (3/32768) (1/8192) r1ababbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d23b64d014a3edf.valid
theorem cents1ababbaabbbbbaba : SqPack.T5.Geo22.S0d23b64d014a3edf.fees.pass 85 5 (select hg1ababbaabbbbbaba hw) (select vg1ababbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbaabbbbbaba : At table 85 5 (3/32768) (1/8192) r1ababbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbbaba hg1ababbaabbbbbaba vg1ababbaabbbbbaba cents1ababbaabbbbbaba
noncomputable def r1ababbaabbbbbabb : Panel := {r1ababbaabbbbbab with xl := r1ababbaabbbbbab.xl.mid r1ababbaabbbbbab.xr}
noncomputable def hg1ababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbbabb : SqPack.T5.Geo22.S9e3b4cdb5d361cfb.fees.valid (3/32768) (1/8192) r1ababbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e3b4cdb5d361cfb.valid
theorem cents1ababbaabbbbbabb : SqPack.T5.Geo22.S9e3b4cdb5d361cfb.fees.pass 85 5 (select hg1ababbaabbbbbabb hw) (select vg1ababbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbaabbbbbabb : At table 85 5 (3/32768) (1/8192) r1ababbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbbabb hg1ababbaabbbbbabb vg1ababbaabbbbbabb cents1ababbaabbbbbabb
theorem g1ababbaabbbbbab : At table 85 5 (3/32768) (1/8192) r1ababbaabbbbbab := cutX (region := r1ababbaabbbbbab) g1ababbaabbbbbaba g1ababbaabbbbbabb
theorem g1ababbaabbbbba : At table 85 5 (3/32768) (1/8192) r1ababbaabbbbba := cutY (region := r1ababbaabbbbba) g1ababbaabbbbbaa g1ababbaabbbbbab
noncomputable def r1ababbaabbbbbb : Panel := {r1ababbaabbbbb with xl := r1ababbaabbbbb.xl.mid r1ababbaabbbbb.xr}
noncomputable def hg1ababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbbb : SqPack.T5.Geo22.Sd2daf24561472922.fees.valid (3/32768) (1/8192) r1ababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2daf24561472922.valid
theorem cents1ababbaabbbbbb : SqPack.T5.Geo22.Sd2daf24561472922.fees.pass 85 5 (select hg1ababbaabbbbbb hw) (select vg1ababbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbaabbbbbb : At table 85 5 (3/32768) (1/8192) r1ababbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbbb hg1ababbaabbbbbb vg1ababbaabbbbbb cents1ababbaabbbbbb
theorem g1ababbaabbbbb : At table 85 5 (3/32768) (1/8192) r1ababbaabbbbb := cutX (region := r1ababbaabbbbb) g1ababbaabbbbba g1ababbaabbbbbb
theorem g1ababbaabbbb : At table 85 5 (3/32768) (1/8192) r1ababbaabbbb := cutY (region := r1ababbaabbbb) g1ababbaabbbba g1ababbaabbbbb
theorem g1ababbaabbb : At table 85 5 (3/32768) (1/8192) r1ababbaabbb := cutX (region := r1ababbaabbb) g1ababbaabbba g1ababbaabbbb
theorem g1ababbaabb : At table 85 5 (3/32768) (1/8192) r1ababbaabb := cutY (region := r1ababbaabb) g1ababbaabba g1ababbaabbb
theorem g1ababbaab : At table 85 5 (3/32768) (1/8192) r1ababbaab := cutX (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 85 5 (3/32768) (1/8192) r1ababbaa := cutY (region := r1ababbaa) g1ababbaaa g1ababbaab
#print axioms g1ababbaa
end SqPack.T5.Cell22.Cut85N5B0
