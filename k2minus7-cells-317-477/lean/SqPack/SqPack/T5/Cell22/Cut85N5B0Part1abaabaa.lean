import SqPack.T5.Geo22.P06024
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06047
import SqPack.T5.Geo22.P06051
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06053
import SqPack.T5.Geo22.P06056
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06061
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06089
import SqPack.T5.Geo22.P06091
import SqPack.T5.Geo22.P06095
import SqPack.T5.Geo22.P06096
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06106
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06523
import SqPack.T5.Geo22.P06528
import SqPack.T5.Geo22.P06529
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
noncomputable def r1abaabaa : Panel := {r1abaaba with xr := r1abaaba.xl.mid r1abaaba.xr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with yr := r1abaabaa.yl.mid r1abaabaa.yr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with xr := r1abaabaaa.xl.mid r1abaabaaa.xr}
noncomputable def r1abaabaaaaa : Panel := {r1abaabaaaa with yr := r1abaabaaaa.yl.mid r1abaabaaaa.yr}
noncomputable def r1abaabaaaaaa : Panel := {r1abaabaaaaa with xr := r1abaabaaaaa.xl.mid r1abaabaaaaa.xr}
noncomputable def hg1abaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaaaa : SqPack.T5.Geo22.S5f83668dc07c464c.fees.valid (1/16384) (3/32768) r1abaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f83668dc07c464c.valid
theorem cents1abaabaaaaaa : SqPack.T5.Geo22.S5f83668dc07c464c.fees.pass 85 5 (select hg1abaabaaaaaa hw) (select vg1abaabaaaaaa vw) = true := by decide +kernel
theorem g1abaabaaaaaa : At table 85 5 (1/16384) (3/32768) r1abaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaaa hg1abaabaaaaaa vg1abaabaaaaaa cents1abaabaaaaaa
noncomputable def r1abaabaaaaab : Panel := {r1abaabaaaaa with xl := r1abaabaaaaa.xl.mid r1abaabaaaaa.xr}
noncomputable def r1abaabaaaaaba : Panel := {r1abaabaaaaab with yr := r1abaabaaaaab.yl.mid r1abaabaaaaab.yr}
noncomputable def r1abaabaaaaabaa : Panel := {r1abaabaaaaaba with xr := r1abaabaaaaaba.xl.mid r1abaabaaaaaba.xr}
noncomputable def hg1abaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaaabaa : SqPack.T5.Geo22.S55e56728fe878a67.fees.valid (1/16384) (3/32768) r1abaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e56728fe878a67.valid
theorem cents1abaabaaaaabaa : SqPack.T5.Geo22.S55e56728fe878a67.fees.pass 85 5 (select hg1abaabaaaaabaa hw) (select vg1abaabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabaaaaabaa : At table 85 5 (1/16384) (3/32768) r1abaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaabaa hg1abaabaaaaabaa vg1abaabaaaaabaa cents1abaabaaaaabaa
noncomputable def r1abaabaaaaabab : Panel := {r1abaabaaaaaba with xl := r1abaabaaaaaba.xl.mid r1abaabaaaaaba.xr}
noncomputable def hg1abaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaaabab : SqPack.T5.Geo22.S8b7ae3dfaca96b61.fees.valid (1/16384) (3/32768) r1abaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b7ae3dfaca96b61.valid
theorem cents1abaabaaaaabab : SqPack.T5.Geo22.S8b7ae3dfaca96b61.fees.pass 85 5 (select hg1abaabaaaaabab hw) (select vg1abaabaaaaabab vw) = true := by decide +kernel
theorem g1abaabaaaaabab : At table 85 5 (1/16384) (3/32768) r1abaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaabab hg1abaabaaaaabab vg1abaabaaaaabab cents1abaabaaaaabab
theorem g1abaabaaaaaba : At table 85 5 (1/16384) (3/32768) r1abaabaaaaaba := cutX (region := r1abaabaaaaaba) g1abaabaaaaabaa g1abaabaaaaabab
noncomputable def r1abaabaaaaabb : Panel := {r1abaabaaaaab with yl := r1abaabaaaaab.yl.mid r1abaabaaaaab.yr}
noncomputable def r1abaabaaaaabba : Panel := {r1abaabaaaaabb with xr := r1abaabaaaaabb.xl.mid r1abaabaaaaabb.xr}
noncomputable def hg1abaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaaabba : SqPack.T5.Geo22.Sc9746361289be07a.fees.valid (1/16384) (3/32768) r1abaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9746361289be07a.valid
theorem cents1abaabaaaaabba : SqPack.T5.Geo22.Sc9746361289be07a.fees.pass 85 5 (select hg1abaabaaaaabba hw) (select vg1abaabaaaaabba vw) = true := by decide +kernel
theorem g1abaabaaaaabba : At table 85 5 (1/16384) (3/32768) r1abaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaabba hg1abaabaaaaabba vg1abaabaaaaabba cents1abaabaaaaabba
noncomputable def r1abaabaaaaabbb : Panel := {r1abaabaaaaabb with xl := r1abaabaaaaabb.xl.mid r1abaabaaaaabb.xr}
noncomputable def hg1abaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaaabbb : SqPack.T5.Geo22.Sad36625081140768.fees.valid (1/16384) (3/32768) r1abaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad36625081140768.valid
theorem cents1abaabaaaaabbb : SqPack.T5.Geo22.Sad36625081140768.fees.pass 85 5 (select hg1abaabaaaaabbb hw) (select vg1abaabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabaaaaabbb : At table 85 5 (1/16384) (3/32768) r1abaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaabbb hg1abaabaaaaabbb vg1abaabaaaaabbb cents1abaabaaaaabbb
theorem g1abaabaaaaabb : At table 85 5 (1/16384) (3/32768) r1abaabaaaaabb := cutX (region := r1abaabaaaaabb) g1abaabaaaaabba g1abaabaaaaabbb
theorem g1abaabaaaaab : At table 85 5 (1/16384) (3/32768) r1abaabaaaaab := cutY (region := r1abaabaaaaab) g1abaabaaaaaba g1abaabaaaaabb
theorem g1abaabaaaaa : At table 85 5 (1/16384) (3/32768) r1abaabaaaaa := cutX (region := r1abaabaaaaa) g1abaabaaaaaa g1abaabaaaaab
noncomputable def r1abaabaaaab : Panel := {r1abaabaaaa with yl := r1abaabaaaa.yl.mid r1abaabaaaa.yr}
noncomputable def r1abaabaaaaba : Panel := {r1abaabaaaab with xr := r1abaabaaaab.xl.mid r1abaabaaaab.xr}
noncomputable def hg1abaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaaba : SqPack.T5.Geo22.S44f8549bee315a60.fees.valid (1/16384) (3/32768) r1abaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f8549bee315a60.valid
theorem cents1abaabaaaaba : SqPack.T5.Geo22.S44f8549bee315a60.fees.pass 85 5 (select hg1abaabaaaaba hw) (select vg1abaabaaaaba vw) = true := by decide +kernel
theorem g1abaabaaaaba : At table 85 5 (1/16384) (3/32768) r1abaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaba hg1abaabaaaaba vg1abaabaaaaba cents1abaabaaaaba
noncomputable def r1abaabaaaabb : Panel := {r1abaabaaaab with xl := r1abaabaaaab.xl.mid r1abaabaaaab.xr}
noncomputable def hg1abaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabb : SqPack.T5.Geo22.Sd51665d5ca110dee.fees.valid (1/16384) (3/32768) r1abaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51665d5ca110dee.valid
theorem cents1abaabaaaabb : SqPack.T5.Geo22.Sd51665d5ca110dee.fees.pass 85 5 (select hg1abaabaaaabb hw) (select vg1abaabaaaabb vw) = true := by decide +kernel
theorem g1abaabaaaabb : At table 85 5 (1/16384) (3/32768) r1abaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabb hg1abaabaaaabb vg1abaabaaaabb cents1abaabaaaabb
theorem g1abaabaaaab : At table 85 5 (1/16384) (3/32768) r1abaabaaaab := cutX (region := r1abaabaaaab) g1abaabaaaaba g1abaabaaaabb
theorem g1abaabaaaa : At table 85 5 (1/16384) (3/32768) r1abaabaaaa := cutY (region := r1abaabaaaa) g1abaabaaaaa g1abaabaaaab
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with xl := r1abaabaaa.xl.mid r1abaabaaa.xr}
noncomputable def hg1abaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaab : SqPack.T5.Geo22.Sbbf96098bf635d44.fees.valid (1/16384) (3/32768) r1abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbf96098bf635d44.valid
theorem cents1abaabaaab : SqPack.T5.Geo22.Sbbf96098bf635d44.fees.pass 85 5 (select hg1abaabaaab hw) (select vg1abaabaaab vw) = true := by decide +kernel
theorem g1abaabaaab : At table 85 5 (1/16384) (3/32768) r1abaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaab hg1abaabaaab vg1abaabaaab cents1abaabaaab
theorem g1abaabaaa : At table 85 5 (1/16384) (3/32768) r1abaabaaa := cutX (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
noncomputable def r1abaabaab : Panel := {r1abaabaa with yl := r1abaabaa.yl.mid r1abaabaa.yr}
noncomputable def r1abaabaaba : Panel := {r1abaabaab with xr := r1abaabaab.xl.mid r1abaabaab.xr}
noncomputable def r1abaabaabaa : Panel := {r1abaabaaba with yr := r1abaabaaba.yl.mid r1abaabaaba.yr}
noncomputable def r1abaabaabaaa : Panel := {r1abaabaabaa with xr := r1abaabaabaa.xl.mid r1abaabaabaa.xr}
noncomputable def hg1abaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaa : SqPack.T5.Geo22.S534d541318c9859f.fees.valid (1/16384) (3/32768) r1abaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S534d541318c9859f.valid
theorem cents1abaabaabaaa : SqPack.T5.Geo22.S534d541318c9859f.fees.pass 85 5 (select hg1abaabaabaaa hw) (select vg1abaabaabaaa vw) = true := by decide +kernel
theorem g1abaabaabaaa : At table 85 5 (1/16384) (3/32768) r1abaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaa hg1abaabaabaaa vg1abaabaabaaa cents1abaabaabaaa
noncomputable def r1abaabaabaab : Panel := {r1abaabaabaa with xl := r1abaabaabaa.xl.mid r1abaabaabaa.xr}
noncomputable def hg1abaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaab : SqPack.T5.Geo22.Sf7d99d3c9353ce50.fees.valid (1/16384) (3/32768) r1abaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d99d3c9353ce50.valid
theorem cents1abaabaabaab : SqPack.T5.Geo22.Sf7d99d3c9353ce50.fees.pass 85 5 (select hg1abaabaabaab hw) (select vg1abaabaabaab vw) = true := by decide +kernel
theorem g1abaabaabaab : At table 85 5 (1/16384) (3/32768) r1abaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaab hg1abaabaabaab vg1abaabaabaab cents1abaabaabaab
theorem g1abaabaabaa : At table 85 5 (1/16384) (3/32768) r1abaabaabaa := cutX (region := r1abaabaabaa) g1abaabaabaaa g1abaabaabaab
noncomputable def r1abaabaabab : Panel := {r1abaabaaba with yl := r1abaabaaba.yl.mid r1abaabaaba.yr}
noncomputable def hg1abaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabab : SqPack.T5.Geo22.S196ced402be5808c.fees.valid (1/16384) (3/32768) r1abaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196ced402be5808c.valid
theorem cents1abaabaabab : SqPack.T5.Geo22.S196ced402be5808c.fees.pass 85 5 (select hg1abaabaabab hw) (select vg1abaabaabab vw) = true := by decide +kernel
theorem g1abaabaabab : At table 85 5 (1/16384) (3/32768) r1abaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabab hg1abaabaabab vg1abaabaabab cents1abaabaabab
theorem g1abaabaaba : At table 85 5 (1/16384) (3/32768) r1abaabaaba := cutY (region := r1abaabaaba) g1abaabaabaa g1abaabaabab
noncomputable def r1abaabaabb : Panel := {r1abaabaab with xl := r1abaabaab.xl.mid r1abaabaab.xr}
noncomputable def r1abaabaabba : Panel := {r1abaabaabb with yr := r1abaabaabb.yl.mid r1abaabaabb.yr}
noncomputable def r1abaabaabbaa : Panel := {r1abaabaabba with xr := r1abaabaabba.xl.mid r1abaabaabba.xr}
noncomputable def hg1abaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaa : SqPack.T5.Geo22.S5b902887cf2f86fc.fees.valid (1/16384) (3/32768) r1abaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b902887cf2f86fc.valid
theorem cents1abaabaabbaa : SqPack.T5.Geo22.S5b902887cf2f86fc.fees.pass 85 5 (select hg1abaabaabbaa hw) (select vg1abaabaabbaa vw) = true := by decide +kernel
theorem g1abaabaabbaa : At table 85 5 (1/16384) (3/32768) r1abaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaa hg1abaabaabbaa vg1abaabaabbaa cents1abaabaabbaa
noncomputable def r1abaabaabbab : Panel := {r1abaabaabba with xl := r1abaabaabba.xl.mid r1abaabaabba.xr}
noncomputable def r1abaabaabbaba : Panel := {r1abaabaabbab with yr := r1abaabaabbab.yl.mid r1abaabaabbab.yr}
noncomputable def r1abaabaabbabaa : Panel := {r1abaabaabbaba with xr := r1abaabaabbaba.xl.mid r1abaabaabbaba.xr}
noncomputable def hg1abaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabaa : SqPack.T5.Geo22.S82d2e22c41e07a35.fees.valid (1/16384) (3/32768) r1abaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d2e22c41e07a35.valid
theorem cents1abaabaabbabaa : SqPack.T5.Geo22.S82d2e22c41e07a35.fees.pass 85 5 (select hg1abaabaabbabaa hw) (select vg1abaabaabbabaa vw) = true := by decide +kernel
theorem g1abaabaabbabaa : At table 85 5 (1/16384) (3/32768) r1abaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabaa hg1abaabaabbabaa vg1abaabaabbabaa cents1abaabaabbabaa
noncomputable def r1abaabaabbabab : Panel := {r1abaabaabbaba with xl := r1abaabaabbaba.xl.mid r1abaabaabbaba.xr}
noncomputable def r1abaabaabbababa : Panel := {r1abaabaabbabab with yr := r1abaabaabbabab.yl.mid r1abaabaabbabab.yr}
noncomputable def hg1abaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababa : SqPack.T5.Geo22.Sb0a9d4ddd25fa2e0.fees.valid (1/16384) (3/32768) r1abaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a9d4ddd25fa2e0.valid
theorem cents1abaabaabbababa : SqPack.T5.Geo22.Sb0a9d4ddd25fa2e0.fees.pass 85 5 (select hg1abaabaabbababa hw) (select vg1abaabaabbababa vw) = true := by decide +kernel
theorem g1abaabaabbababa : At table 85 5 (1/16384) (3/32768) r1abaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababa hg1abaabaabbababa vg1abaabaabbababa cents1abaabaabbababa
noncomputable def r1abaabaabbababb : Panel := {r1abaabaabbabab with yl := r1abaabaabbabab.yl.mid r1abaabaabbabab.yr}
noncomputable def r1abaabaabbababba : Panel := {r1abaabaabbababb with xr := r1abaabaabbababb.xl.mid r1abaabaabbababb.xr}
noncomputable def hg1abaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababba : SqPack.T5.Geo22.Sbe76f88bd6e88b6a.fees.valid (1/16384) (3/32768) r1abaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe76f88bd6e88b6a.valid
theorem cents1abaabaabbababba : SqPack.T5.Geo22.Sbe76f88bd6e88b6a.fees.pass 85 5 (select hg1abaabaabbababba hw) (select vg1abaabaabbababba vw) = true := by decide +kernel
theorem g1abaabaabbababba : At table 85 5 (1/16384) (3/32768) r1abaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababba hg1abaabaabbababba vg1abaabaabbababba cents1abaabaabbababba
noncomputable def r1abaabaabbababbb : Panel := {r1abaabaabbababb with xl := r1abaabaabbababb.xl.mid r1abaabaabbababb.xr}
noncomputable def r1abaabaabbababbba : Panel := {r1abaabaabbababbb with yr := r1abaabaabbababbb.yl.mid r1abaabaabbababbb.yr}
noncomputable def r1abaabaabbababbbaa : Panel := {r1abaabaabbababbba with xr := r1abaabaabbababbba.xl.mid r1abaabaabbababbba.xr}
noncomputable def hg1abaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbaa : SqPack.T5.Geo22.S5d7704fc165e2f5a.fees.valid (1/16384) (3/32768) r1abaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7704fc165e2f5a.valid
theorem cents1abaabaabbababbbaa : SqPack.T5.Geo22.S5d7704fc165e2f5a.fees.pass 85 5 (select hg1abaabaabbababbbaa hw) (select vg1abaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabaabbababbbaa : At table 85 5 (1/16384) (3/32768) r1abaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbaa hg1abaabaabbababbbaa vg1abaabaabbababbbaa cents1abaabaabbababbbaa
noncomputable def r1abaabaabbababbbab : Panel := {r1abaabaabbababbba with xl := r1abaabaabbababbba.xl.mid r1abaabaabbababbba.xr}
noncomputable def hg1abaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbab : SqPack.T5.Geo22.Sd05fe47373b781a6.fees.valid (1/16384) (3/32768) r1abaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd05fe47373b781a6.valid
theorem cents1abaabaabbababbbab : SqPack.T5.Geo22.Sd05fe47373b781a6.fees.pass 85 5 (select hg1abaabaabbababbbab hw) (select vg1abaabaabbababbbab vw) = true := by decide +kernel
theorem g1abaabaabbababbbab : At table 85 5 (1/16384) (3/32768) r1abaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbab hg1abaabaabbababbbab vg1abaabaabbababbbab cents1abaabaabbababbbab
theorem g1abaabaabbababbba : At table 85 5 (1/16384) (3/32768) r1abaabaabbababbba := cutX (region := r1abaabaabbababbba) g1abaabaabbababbbaa g1abaabaabbababbbab
noncomputable def r1abaabaabbababbbb : Panel := {r1abaabaabbababbb with yl := r1abaabaabbababbb.yl.mid r1abaabaabbababbb.yr}
noncomputable def hg1abaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbb : SqPack.T5.Geo22.Sf71de29f940ffe31.fees.valid (1/16384) (3/32768) r1abaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71de29f940ffe31.valid
theorem cents1abaabaabbababbbb : SqPack.T5.Geo22.Sf71de29f940ffe31.fees.pass 85 5 (select hg1abaabaabbababbbb hw) (select vg1abaabaabbababbbb vw) = true := by decide +kernel
theorem g1abaabaabbababbbb : At table 85 5 (1/16384) (3/32768) r1abaabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbb hg1abaabaabbababbbb vg1abaabaabbababbbb cents1abaabaabbababbbb
theorem g1abaabaabbababbb : At table 85 5 (1/16384) (3/32768) r1abaabaabbababbb := cutY (region := r1abaabaabbababbb) g1abaabaabbababbba g1abaabaabbababbbb
theorem g1abaabaabbababb : At table 85 5 (1/16384) (3/32768) r1abaabaabbababb := cutX (region := r1abaabaabbababb) g1abaabaabbababba g1abaabaabbababbb
theorem g1abaabaabbabab : At table 85 5 (1/16384) (3/32768) r1abaabaabbabab := cutY (region := r1abaabaabbabab) g1abaabaabbababa g1abaabaabbababb
theorem g1abaabaabbaba : At table 85 5 (1/16384) (3/32768) r1abaabaabbaba := cutX (region := r1abaabaabbaba) g1abaabaabbabaa g1abaabaabbabab
noncomputable def r1abaabaabbabb : Panel := {r1abaabaabbab with yl := r1abaabaabbab.yl.mid r1abaabaabbab.yr}
noncomputable def r1abaabaabbabba : Panel := {r1abaabaabbabb with xr := r1abaabaabbabb.xl.mid r1abaabaabbabb.xr}
noncomputable def hg1abaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabba : SqPack.T5.Geo22.S0ed6c4f8bd226249.fees.valid (1/16384) (3/32768) r1abaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed6c4f8bd226249.valid
theorem cents1abaabaabbabba : SqPack.T5.Geo22.S0ed6c4f8bd226249.fees.pass 85 5 (select hg1abaabaabbabba hw) (select vg1abaabaabbabba vw) = true := by decide +kernel
theorem g1abaabaabbabba : At table 85 5 (1/16384) (3/32768) r1abaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabba hg1abaabaabbabba vg1abaabaabbabba cents1abaabaabbabba
noncomputable def r1abaabaabbabbb : Panel := {r1abaabaabbabb with xl := r1abaabaabbabb.xl.mid r1abaabaabbabb.xr}
noncomputable def r1abaabaabbabbba : Panel := {r1abaabaabbabbb with yr := r1abaabaabbabbb.yl.mid r1abaabaabbabbb.yr}
noncomputable def r1abaabaabbabbbaa : Panel := {r1abaabaabbabbba with xr := r1abaabaabbabbba.xl.mid r1abaabaabbabbba.xr}
noncomputable def hg1abaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbbaa : SqPack.T5.Geo22.Seeb65798916babdb.fees.valid (1/16384) (3/32768) r1abaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb65798916babdb.valid
theorem cents1abaabaabbabbbaa : SqPack.T5.Geo22.Seeb65798916babdb.fees.pass 85 5 (select hg1abaabaabbabbbaa hw) (select vg1abaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabaabbabbbaa : At table 85 5 (1/16384) (3/32768) r1abaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbbaa hg1abaabaabbabbbaa vg1abaabaabbabbbaa cents1abaabaabbabbbaa
noncomputable def r1abaabaabbabbbab : Panel := {r1abaabaabbabbba with xl := r1abaabaabbabbba.xl.mid r1abaabaabbabbba.xr}
noncomputable def hg1abaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbbab : SqPack.T5.Geo22.S69ee0036a5afd43e.fees.valid (1/16384) (3/32768) r1abaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ee0036a5afd43e.valid
theorem cents1abaabaabbabbbab : SqPack.T5.Geo22.S69ee0036a5afd43e.fees.pass 85 5 (select hg1abaabaabbabbbab hw) (select vg1abaabaabbabbbab vw) = true := by decide +kernel
theorem g1abaabaabbabbbab : At table 85 5 (1/16384) (3/32768) r1abaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbbab hg1abaabaabbabbbab vg1abaabaabbabbbab cents1abaabaabbabbbab
theorem g1abaabaabbabbba : At table 85 5 (1/16384) (3/32768) r1abaabaabbabbba := cutX (region := r1abaabaabbabbba) g1abaabaabbabbbaa g1abaabaabbabbbab
noncomputable def r1abaabaabbabbbb : Panel := {r1abaabaabbabbb with yl := r1abaabaabbabbb.yl.mid r1abaabaabbabbb.yr}
noncomputable def r1abaabaabbabbbba : Panel := {r1abaabaabbabbbb with xr := r1abaabaabbabbbb.xl.mid r1abaabaabbabbbb.xr}
noncomputable def hg1abaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbbba : SqPack.T5.Geo22.S894c63a48e4af04e.fees.valid (1/16384) (3/32768) r1abaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894c63a48e4af04e.valid
theorem cents1abaabaabbabbbba : SqPack.T5.Geo22.S894c63a48e4af04e.fees.pass 85 5 (select hg1abaabaabbabbbba hw) (select vg1abaabaabbabbbba vw) = true := by decide +kernel
theorem g1abaabaabbabbbba : At table 85 5 (1/16384) (3/32768) r1abaabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbbba hg1abaabaabbabbbba vg1abaabaabbabbbba cents1abaabaabbabbbba
noncomputable def r1abaabaabbabbbbb : Panel := {r1abaabaabbabbbb with xl := r1abaabaabbabbbb.xl.mid r1abaabaabbabbbb.xr}
noncomputable def hg1abaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbbbb : SqPack.T5.Geo22.S454b45286f0d9a2a.fees.valid (1/16384) (3/32768) r1abaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454b45286f0d9a2a.valid
theorem cents1abaabaabbabbbbb : SqPack.T5.Geo22.S454b45286f0d9a2a.fees.pass 85 5 (select hg1abaabaabbabbbbb hw) (select vg1abaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabaabbabbbbb : At table 85 5 (1/16384) (3/32768) r1abaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbbbb hg1abaabaabbabbbbb vg1abaabaabbabbbbb cents1abaabaabbabbbbb
theorem g1abaabaabbabbbb : At table 85 5 (1/16384) (3/32768) r1abaabaabbabbbb := cutX (region := r1abaabaabbabbbb) g1abaabaabbabbbba g1abaabaabbabbbbb
theorem g1abaabaabbabbb : At table 85 5 (1/16384) (3/32768) r1abaabaabbabbb := cutY (region := r1abaabaabbabbb) g1abaabaabbabbba g1abaabaabbabbbb
theorem g1abaabaabbabb : At table 85 5 (1/16384) (3/32768) r1abaabaabbabb := cutX (region := r1abaabaabbabb) g1abaabaabbabba g1abaabaabbabbb
theorem g1abaabaabbab : At table 85 5 (1/16384) (3/32768) r1abaabaabbab := cutY (region := r1abaabaabbab) g1abaabaabbaba g1abaabaabbabb
theorem g1abaabaabba : At table 85 5 (1/16384) (3/32768) r1abaabaabba := cutX (region := r1abaabaabba) g1abaabaabbaa g1abaabaabbab
noncomputable def r1abaabaabbb : Panel := {r1abaabaabb with yl := r1abaabaabb.yl.mid r1abaabaabb.yr}
noncomputable def r1abaabaabbba : Panel := {r1abaabaabbb with xr := r1abaabaabbb.xl.mid r1abaabaabbb.xr}
noncomputable def hg1abaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbba : SqPack.T5.Geo22.S9c9d6972467e285d.fees.valid (1/16384) (3/32768) r1abaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9d6972467e285d.valid
theorem cents1abaabaabbba : SqPack.T5.Geo22.S9c9d6972467e285d.fees.pass 85 5 (select hg1abaabaabbba hw) (select vg1abaabaabbba vw) = true := by decide +kernel
theorem g1abaabaabbba : At table 85 5 (1/16384) (3/32768) r1abaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbba hg1abaabaabbba vg1abaabaabbba cents1abaabaabbba
noncomputable def r1abaabaabbbb : Panel := {r1abaabaabbb with xl := r1abaabaabbb.xl.mid r1abaabaabbb.xr}
noncomputable def r1abaabaabbbba : Panel := {r1abaabaabbbb with yr := r1abaabaabbbb.yl.mid r1abaabaabbbb.yr}
noncomputable def r1abaabaabbbbaa : Panel := {r1abaabaabbbba with xr := r1abaabaabbbba.xl.mid r1abaabaabbbba.xr}
noncomputable def hg1abaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaa : SqPack.T5.Geo22.S7498f16a62e9243a.fees.valid (1/16384) (3/32768) r1abaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7498f16a62e9243a.valid
theorem cents1abaabaabbbbaa : SqPack.T5.Geo22.S7498f16a62e9243a.fees.pass 85 5 (select hg1abaabaabbbbaa hw) (select vg1abaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaa : At table 85 5 (1/16384) (3/32768) r1abaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaa hg1abaabaabbbbaa vg1abaabaabbbbaa cents1abaabaabbbbaa
noncomputable def r1abaabaabbbbab : Panel := {r1abaabaabbbba with xl := r1abaabaabbbba.xl.mid r1abaabaabbbba.xr}
noncomputable def hg1abaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbab : SqPack.T5.Geo22.S4f51a108357f0fab.fees.valid (1/16384) (3/32768) r1abaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f51a108357f0fab.valid
theorem cents1abaabaabbbbab : SqPack.T5.Geo22.S4f51a108357f0fab.fees.pass 85 5 (select hg1abaabaabbbbab hw) (select vg1abaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabaabbbbab : At table 85 5 (1/16384) (3/32768) r1abaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbab hg1abaabaabbbbab vg1abaabaabbbbab cents1abaabaabbbbab
theorem g1abaabaabbbba : At table 85 5 (1/16384) (3/32768) r1abaabaabbbba := cutX (region := r1abaabaabbbba) g1abaabaabbbbaa g1abaabaabbbbab
noncomputable def r1abaabaabbbbb : Panel := {r1abaabaabbbb with yl := r1abaabaabbbb.yl.mid r1abaabaabbbb.yr}
noncomputable def r1abaabaabbbbba : Panel := {r1abaabaabbbbb with xr := r1abaabaabbbbb.xl.mid r1abaabaabbbbb.xr}
noncomputable def r1abaabaabbbbbaa : Panel := {r1abaabaabbbbba with yr := r1abaabaabbbbba.yl.mid r1abaabaabbbbba.yr}
noncomputable def hg1abaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbbaa : SqPack.T5.Geo22.Sbcfb980af4b071ab.fees.valid (1/16384) (3/32768) r1abaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcfb980af4b071ab.valid
theorem cents1abaabaabbbbbaa : SqPack.T5.Geo22.Sbcfb980af4b071ab.fees.pass 85 5 (select hg1abaabaabbbbbaa hw) (select vg1abaabaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbbaa : At table 85 5 (1/16384) (3/32768) r1abaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbbaa hg1abaabaabbbbbaa vg1abaabaabbbbbaa cents1abaabaabbbbbaa
noncomputable def r1abaabaabbbbbab : Panel := {r1abaabaabbbbba with yl := r1abaabaabbbbba.yl.mid r1abaabaabbbbba.yr}
noncomputable def r1abaabaabbbbbaba : Panel := {r1abaabaabbbbbab with xr := r1abaabaabbbbbab.xl.mid r1abaabaabbbbbab.xr}
noncomputable def hg1abaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbbaba : SqPack.T5.Geo22.Sd7a54f9d2f7f4ee1.fees.valid (1/16384) (3/32768) r1abaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a54f9d2f7f4ee1.valid
theorem cents1abaabaabbbbbaba : SqPack.T5.Geo22.Sd7a54f9d2f7f4ee1.fees.pass 85 5 (select hg1abaabaabbbbbaba hw) (select vg1abaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabaabbbbbaba : At table 85 5 (1/16384) (3/32768) r1abaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbbaba hg1abaabaabbbbbaba vg1abaabaabbbbbaba cents1abaabaabbbbbaba
noncomputable def r1abaabaabbbbbabb : Panel := {r1abaabaabbbbbab with xl := r1abaabaabbbbbab.xl.mid r1abaabaabbbbbab.xr}
noncomputable def hg1abaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbbabb : SqPack.T5.Geo22.S0bc110fc1f795366.fees.valid (1/16384) (3/32768) r1abaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bc110fc1f795366.valid
theorem cents1abaabaabbbbbabb : SqPack.T5.Geo22.S0bc110fc1f795366.fees.pass 85 5 (select hg1abaabaabbbbbabb hw) (select vg1abaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabaabbbbbabb : At table 85 5 (1/16384) (3/32768) r1abaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbbabb hg1abaabaabbbbbabb vg1abaabaabbbbbabb cents1abaabaabbbbbabb
theorem g1abaabaabbbbbab : At table 85 5 (1/16384) (3/32768) r1abaabaabbbbbab := cutX (region := r1abaabaabbbbbab) g1abaabaabbbbbaba g1abaabaabbbbbabb
theorem g1abaabaabbbbba : At table 85 5 (1/16384) (3/32768) r1abaabaabbbbba := cutY (region := r1abaabaabbbbba) g1abaabaabbbbbaa g1abaabaabbbbbab
noncomputable def r1abaabaabbbbbb : Panel := {r1abaabaabbbbb with xl := r1abaabaabbbbb.xl.mid r1abaabaabbbbb.xr}
noncomputable def hg1abaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbbb : SqPack.T5.Geo22.S87bf7f89d2c68fae.fees.valid (1/16384) (3/32768) r1abaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87bf7f89d2c68fae.valid
theorem cents1abaabaabbbbbb : SqPack.T5.Geo22.S87bf7f89d2c68fae.fees.pass 85 5 (select hg1abaabaabbbbbb hw) (select vg1abaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaabbbbbb : At table 85 5 (1/16384) (3/32768) r1abaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbbb hg1abaabaabbbbbb vg1abaabaabbbbbb cents1abaabaabbbbbb
theorem g1abaabaabbbbb : At table 85 5 (1/16384) (3/32768) r1abaabaabbbbb := cutX (region := r1abaabaabbbbb) g1abaabaabbbbba g1abaabaabbbbbb
theorem g1abaabaabbbb : At table 85 5 (1/16384) (3/32768) r1abaabaabbbb := cutY (region := r1abaabaabbbb) g1abaabaabbbba g1abaabaabbbbb
theorem g1abaabaabbb : At table 85 5 (1/16384) (3/32768) r1abaabaabbb := cutX (region := r1abaabaabbb) g1abaabaabbba g1abaabaabbbb
theorem g1abaabaabb : At table 85 5 (1/16384) (3/32768) r1abaabaabb := cutY (region := r1abaabaabb) g1abaabaabba g1abaabaabbb
theorem g1abaabaab : At table 85 5 (1/16384) (3/32768) r1abaabaab := cutX (region := r1abaabaab) g1abaabaaba g1abaabaabb
theorem g1abaabaa : At table 85 5 (1/16384) (3/32768) r1abaabaa := cutY (region := r1abaabaa) g1abaabaaa g1abaabaab
#print axioms g1abaabaa
end SqPack.T5.Cell22.Cut85N5B0
