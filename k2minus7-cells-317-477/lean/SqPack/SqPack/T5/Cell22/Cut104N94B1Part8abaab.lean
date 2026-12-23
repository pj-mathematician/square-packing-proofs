import SqPack.T5.Geo22.P06735
import SqPack.T5.Geo22.P07984
import SqPack.T5.Geo22.P07985
import SqPack.T5.Geo22.P07987
import SqPack.T5.Geo22.P07988
import SqPack.T5.Geo22.P07989
import SqPack.T5.Geo22.P07991
import SqPack.T5.Geo22.P07992
import SqPack.T5.Geo22.P07995
import SqPack.T5.Geo22.P07998
import SqPack.T5.Geo22.P07999
import SqPack.T5.Geo22.P08008
import SqPack.T5.Geo22.P08012
import SqPack.T5.Geo22.P08099
import SqPack.T5.Geo22.P08100
import SqPack.T5.Geo22.P08105
import SqPack.T5.Geo22.P08106
import SqPack.T5.Geo22.P08111
import SqPack.T5.Geo22.P08150
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N94B1Frame0
import SqPack.T5.Cell22.Cut104N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N94B1
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabaa : Panel := {r8abaaba with xr := r8abaaba.xl.mid r8abaaba.xr}
noncomputable def r8abaabaaa : Panel := {r8abaabaa with yr := r8abaabaa.yl.mid r8abaabaa.yr}
noncomputable def r8abaabaaaa : Panel := {r8abaabaaa with xr := r8abaabaaa.xl.mid r8abaabaaa.xr}
noncomputable def r8abaabaaaaa : Panel := {r8abaabaaaa with yr := r8abaabaaaa.yl.mid r8abaabaaaa.yr}
noncomputable def hg8abaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8abaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaabaaaaa : SqPack.T5.Geo22.S270cf27fd06ef03a.fees.valid (7/512) (15/1024) r8abaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S270cf27fd06ef03a.valid
theorem cents8abaabaaaaa : SqPack.T5.Geo22.S270cf27fd06ef03a.fees.pass 104 94 (select hg8abaabaaaaa hw) (select vg8abaabaaaaa vw) = true := by decide +kernel
theorem g8abaabaaaaa : At table 104 94 (7/512) (15/1024) r8abaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaaa hg8abaabaaaaa vg8abaabaaaaa cents8abaabaaaaa
noncomputable def r8abaabaaaab : Panel := {r8abaabaaaa with yl := r8abaabaaaa.yl.mid r8abaabaaaa.yr}
noncomputable def r8abaabaaaaba : Panel := {r8abaabaaaab with xr := r8abaabaaaab.xl.mid r8abaabaaaab.xr}
noncomputable def r8abaabaaaabaa : Panel := {r8abaabaaaaba with yr := r8abaabaaaaba.yl.mid r8abaabaaaaba.yr}
noncomputable def hg8abaabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaabaaaabaa : SqPack.T5.Geo22.S9615054583ad159a.fees.valid (7/512) (15/1024) r8abaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9615054583ad159a.valid
theorem cents8abaabaaaabaa : SqPack.T5.Geo22.S9615054583ad159a.fees.pass 104 94 (select hg8abaabaaaabaa hw) (select vg8abaabaaaabaa vw) = true := by decide +kernel
theorem g8abaabaaaabaa : At table 104 94 (7/512) (15/1024) r8abaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaabaa hg8abaabaaaabaa vg8abaabaaaabaa cents8abaabaaaabaa
noncomputable def r8abaabaaaabab : Panel := {r8abaabaaaaba with yl := r8abaabaaaaba.yl.mid r8abaabaaaaba.yr}
noncomputable def hg8abaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,5,0]]
noncomputable def vg8abaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaabaaaabab : SqPack.T5.Geo22.Sd83067ed61867c00.fees.valid (7/512) (15/1024) r8abaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd83067ed61867c00.valid
theorem cents8abaabaaaabab : SqPack.T5.Geo22.Sd83067ed61867c00.fees.pass 104 94 (select hg8abaabaaaabab hw) (select vg8abaabaaaabab vw) = true := by decide +kernel
theorem g8abaabaaaabab : At table 104 94 (7/512) (15/1024) r8abaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaabab hg8abaabaaaabab vg8abaabaaaabab cents8abaabaaaabab
theorem g8abaabaaaaba : At table 104 94 (7/512) (15/1024) r8abaabaaaaba := cutY (region := r8abaabaaaaba) g8abaabaaaabaa g8abaabaaaabab
noncomputable def r8abaabaaaabb : Panel := {r8abaabaaaab with xl := r8abaabaaaab.xl.mid r8abaabaaaab.xr}
noncomputable def r8abaabaaaabba : Panel := {r8abaabaaaabb with yr := r8abaabaaaabb.yl.mid r8abaabaaaabb.yr}
noncomputable def hg8abaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaabaaaabba : SqPack.T5.Geo22.S34873921fe273ad8.fees.valid (7/512) (15/1024) r8abaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34873921fe273ad8.valid
theorem cents8abaabaaaabba : SqPack.T5.Geo22.S34873921fe273ad8.fees.pass 104 94 (select hg8abaabaaaabba hw) (select vg8abaabaaaabba vw) = true := by decide +kernel
theorem g8abaabaaaabba : At table 104 94 (7/512) (15/1024) r8abaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaabba hg8abaabaaaabba vg8abaabaaaabba cents8abaabaaaabba
noncomputable def r8abaabaaaabbb : Panel := {r8abaabaaaabb with yl := r8abaabaaaabb.yl.mid r8abaabaaaabb.yr}
noncomputable def hg8abaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,5,0]]
noncomputable def vg8abaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaabaaaabbb : SqPack.T5.Geo22.S81c4a6949b73cbfb.fees.valid (7/512) (15/1024) r8abaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c4a6949b73cbfb.valid
theorem cents8abaabaaaabbb : SqPack.T5.Geo22.S81c4a6949b73cbfb.fees.pass 104 94 (select hg8abaabaaaabbb hw) (select vg8abaabaaaabbb vw) = true := by decide +kernel
theorem g8abaabaaaabbb : At table 104 94 (7/512) (15/1024) r8abaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaabbb hg8abaabaaaabbb vg8abaabaaaabbb cents8abaabaaaabbb
theorem g8abaabaaaabb : At table 104 94 (7/512) (15/1024) r8abaabaaaabb := cutY (region := r8abaabaaaabb) g8abaabaaaabba g8abaabaaaabbb
theorem g8abaabaaaab : At table 104 94 (7/512) (15/1024) r8abaabaaaab := cutX (region := r8abaabaaaab) g8abaabaaaaba g8abaabaaaabb
theorem g8abaabaaaa : At table 104 94 (7/512) (15/1024) r8abaabaaaa := cutY (region := r8abaabaaaa) g8abaabaaaaa g8abaabaaaab
noncomputable def r8abaabaaab : Panel := {r8abaabaaa with xl := r8abaabaaa.xl.mid r8abaabaaa.xr}
noncomputable def r8abaabaaaba : Panel := {r8abaabaaab with yr := r8abaabaaab.yl.mid r8abaabaaab.yr}
noncomputable def hg8abaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8abaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaabaaaba : SqPack.T5.Geo22.S909eaf447e951e2c.fees.valid (7/512) (15/1024) r8abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909eaf447e951e2c.valid
theorem cents8abaabaaaba : SqPack.T5.Geo22.S909eaf447e951e2c.fees.pass 104 94 (select hg8abaabaaaba hw) (select vg8abaabaaaba vw) = true := by decide +kernel
theorem g8abaabaaaba : At table 104 94 (7/512) (15/1024) r8abaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaba hg8abaabaaaba vg8abaabaaaba cents8abaabaaaba
noncomputable def r8abaabaaabb : Panel := {r8abaabaaab with yl := r8abaabaaab.yl.mid r8abaabaaab.yr}
noncomputable def r8abaabaaabba : Panel := {r8abaabaaabb with xr := r8abaabaaabb.xl.mid r8abaabaaabb.xr}
noncomputable def r8abaabaaabbaa : Panel := {r8abaabaaabba with yr := r8abaabaaabba.yl.mid r8abaabaaabba.yr}
noncomputable def hg8abaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaabaaabbaa : SqPack.T5.Geo22.S4a4daa0ef4f62afe.fees.valid (7/512) (15/1024) r8abaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4daa0ef4f62afe.valid
theorem cents8abaabaaabbaa : SqPack.T5.Geo22.S4a4daa0ef4f62afe.fees.pass 104 94 (select hg8abaabaaabbaa hw) (select vg8abaabaaabbaa vw) = true := by decide +kernel
theorem g8abaabaaabbaa : At table 104 94 (7/512) (15/1024) r8abaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaabbaa hg8abaabaaabbaa vg8abaabaaabbaa cents8abaabaaabbaa
noncomputable def r8abaabaaabbab : Panel := {r8abaabaaabba with yl := r8abaabaaabba.yl.mid r8abaabaaabba.yr}
noncomputable def hg8abaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,5,0]]
noncomputable def vg8abaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaabaaabbab : SqPack.T5.Geo22.Sdc1ba81920f94eb2.fees.valid (7/512) (15/1024) r8abaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1ba81920f94eb2.valid
theorem cents8abaabaaabbab : SqPack.T5.Geo22.Sdc1ba81920f94eb2.fees.pass 104 94 (select hg8abaabaaabbab hw) (select vg8abaabaaabbab vw) = true := by decide +kernel
theorem g8abaabaaabbab : At table 104 94 (7/512) (15/1024) r8abaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaabbab hg8abaabaaabbab vg8abaabaaabbab cents8abaabaaabbab
theorem g8abaabaaabba : At table 104 94 (7/512) (15/1024) r8abaabaaabba := cutY (region := r8abaabaaabba) g8abaabaaabbaa g8abaabaaabbab
noncomputable def r8abaabaaabbb : Panel := {r8abaabaaabb with xl := r8abaabaaabb.xl.mid r8abaabaaabb.xr}
noncomputable def r8abaabaaabbba : Panel := {r8abaabaaabbb with yr := r8abaabaaabbb.yl.mid r8abaabaaabbb.yr}
noncomputable def hg8abaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaabaaabbba : SqPack.T5.Geo22.S636aa5273fca38af.fees.valid (7/512) (15/1024) r8abaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636aa5273fca38af.valid
theorem cents8abaabaaabbba : SqPack.T5.Geo22.S636aa5273fca38af.fees.pass 104 94 (select hg8abaabaaabbba hw) (select vg8abaabaaabbba vw) = true := by decide +kernel
theorem g8abaabaaabbba : At table 104 94 (7/512) (15/1024) r8abaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaabbba hg8abaabaaabbba vg8abaabaaabbba cents8abaabaaabbba
noncomputable def r8abaabaaabbbb : Panel := {r8abaabaaabbb with yl := r8abaabaaabbb.yl.mid r8abaabaaabbb.yr}
noncomputable def hg8abaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,5]]
noncomputable def vg8abaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaabaaabbbb : SqPack.T5.Geo22.S37913d3875dbbeb0.fees.valid (7/512) (15/1024) r8abaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37913d3875dbbeb0.valid
theorem cents8abaabaaabbbb : SqPack.T5.Geo22.S37913d3875dbbeb0.fees.pass 104 94 (select hg8abaabaaabbbb hw) (select vg8abaabaaabbbb vw) = true := by decide +kernel
theorem g8abaabaaabbbb : At table 104 94 (7/512) (15/1024) r8abaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaabbbb hg8abaabaaabbbb vg8abaabaaabbbb cents8abaabaaabbbb
theorem g8abaabaaabbb : At table 104 94 (7/512) (15/1024) r8abaabaaabbb := cutY (region := r8abaabaaabbb) g8abaabaaabbba g8abaabaaabbbb
theorem g8abaabaaabb : At table 104 94 (7/512) (15/1024) r8abaabaaabb := cutX (region := r8abaabaaabb) g8abaabaaabba g8abaabaaabbb
theorem g8abaabaaab : At table 104 94 (7/512) (15/1024) r8abaabaaab := cutY (region := r8abaabaaab) g8abaabaaaba g8abaabaaabb
theorem g8abaabaaa : At table 104 94 (7/512) (15/1024) r8abaabaaa := cutX (region := r8abaabaaa) g8abaabaaaa g8abaabaaab
noncomputable def r8abaabaab : Panel := {r8abaabaa with yl := r8abaabaa.yl.mid r8abaabaa.yr}
noncomputable def hg8abaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,2,0]]
noncomputable def vg8abaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaabaab : SqPack.T5.Geo22.Sc0b66beef4fd5aad.fees.valid (7/512) (15/1024) r8abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b66beef4fd5aad.valid
theorem cents8abaabaab : SqPack.T5.Geo22.Sc0b66beef4fd5aad.fees.pass 104 94 (select hg8abaabaab hw) (select vg8abaabaab vw) = true := by decide +kernel
theorem g8abaabaab : At table 104 94 (7/512) (15/1024) r8abaabaab := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaab hg8abaabaab vg8abaabaab cents8abaabaab
theorem g8abaabaa : At table 104 94 (7/512) (15/1024) r8abaabaa := cutY (region := r8abaabaa) g8abaabaaa g8abaabaab
noncomputable def r8abaabab : Panel := {r8abaaba with xl := r8abaaba.xl.mid r8abaaba.xr}
noncomputable def r8abaababa : Panel := {r8abaabab with yr := r8abaabab.yl.mid r8abaabab.yr}
noncomputable def r8abaababaa : Panel := {r8abaababa with xr := r8abaababa.xl.mid r8abaababa.xr}
noncomputable def r8abaababaaa : Panel := {r8abaababaa with yr := r8abaababaa.yl.mid r8abaababaa.yr}
noncomputable def hg8abaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaababaaa : SqPack.T5.Geo22.S79cd0b25fc44b483.fees.valid (7/512) (15/1024) r8abaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79cd0b25fc44b483.valid
theorem cents8abaababaaa : SqPack.T5.Geo22.S79cd0b25fc44b483.fees.pass 104 94 (select hg8abaababaaa hw) (select vg8abaababaaa vw) = true := by decide +kernel
theorem g8abaababaaa : At table 104 94 (7/512) (15/1024) r8abaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaababaaa hg8abaababaaa vg8abaababaaa cents8abaababaaa
noncomputable def r8abaababaab : Panel := {r8abaababaa with yl := r8abaababaa.yl.mid r8abaababaa.yr}
noncomputable def r8abaababaaba : Panel := {r8abaababaab with xr := r8abaababaab.xl.mid r8abaababaab.xr}
noncomputable def r8abaababaabaa : Panel := {r8abaababaaba with yr := r8abaababaaba.yl.mid r8abaababaaba.yr}
noncomputable def hg8abaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaababaabaa : SqPack.T5.Geo22.Sf2ca77d6babc0811.fees.valid (7/512) (15/1024) r8abaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2ca77d6babc0811.valid
theorem cents8abaababaabaa : SqPack.T5.Geo22.Sf2ca77d6babc0811.fees.pass 104 94 (select hg8abaababaabaa hw) (select vg8abaababaabaa vw) = true := by decide +kernel
theorem g8abaababaabaa : At table 104 94 (7/512) (15/1024) r8abaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaababaabaa hg8abaababaabaa vg8abaababaabaa cents8abaababaabaa
noncomputable def r8abaababaabab : Panel := {r8abaababaaba with yl := r8abaababaaba.yl.mid r8abaababaaba.yr}
noncomputable def hg8abaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0]]
noncomputable def vg8abaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaababaabab : SqPack.T5.Geo22.S422f6713ce738fd9.fees.valid (7/512) (15/1024) r8abaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422f6713ce738fd9.valid
theorem cents8abaababaabab : SqPack.T5.Geo22.S422f6713ce738fd9.fees.pass 104 94 (select hg8abaababaabab hw) (select vg8abaababaabab vw) = true := by decide +kernel
theorem g8abaababaabab : At table 104 94 (7/512) (15/1024) r8abaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaababaabab hg8abaababaabab vg8abaababaabab cents8abaababaabab
theorem g8abaababaaba : At table 104 94 (7/512) (15/1024) r8abaababaaba := cutY (region := r8abaababaaba) g8abaababaabaa g8abaababaabab
noncomputable def r8abaababaabb : Panel := {r8abaababaab with xl := r8abaababaab.xl.mid r8abaababaab.xr}
noncomputable def r8abaababaabba : Panel := {r8abaababaabb with yr := r8abaababaabb.yl.mid r8abaababaabb.yr}
noncomputable def hg8abaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0]]
theorem geom8abaababaabba : SqPack.T5.Geo22.S9a05a9d6af2d4062.fees.valid (7/512) (15/1024) r8abaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a05a9d6af2d4062.valid
theorem cents8abaababaabba : SqPack.T5.Geo22.S9a05a9d6af2d4062.fees.pass 104 94 (select hg8abaababaabba hw) (select vg8abaababaabba vw) = true := by decide +kernel
theorem g8abaababaabba : At table 104 94 (7/512) (15/1024) r8abaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaababaabba hg8abaababaabba vg8abaababaabba cents8abaababaabba
noncomputable def r8abaababaabbb : Panel := {r8abaababaabb with yl := r8abaababaabb.yl.mid r8abaababaabb.yr}
noncomputable def hg8abaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,5]]
noncomputable def vg8abaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0]]
theorem geom8abaababaabbb : SqPack.T5.Geo22.Sf0d749349adf2c4a.fees.valid (7/512) (15/1024) r8abaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d749349adf2c4a.valid
theorem cents8abaababaabbb : SqPack.T5.Geo22.Sf0d749349adf2c4a.fees.pass 104 94 (select hg8abaababaabbb hw) (select vg8abaababaabbb vw) = true := by decide +kernel
theorem g8abaababaabbb : At table 104 94 (7/512) (15/1024) r8abaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaababaabbb hg8abaababaabbb vg8abaababaabbb cents8abaababaabbb
theorem g8abaababaabb : At table 104 94 (7/512) (15/1024) r8abaababaabb := cutY (region := r8abaababaabb) g8abaababaabba g8abaababaabbb
theorem g8abaababaab : At table 104 94 (7/512) (15/1024) r8abaababaab := cutX (region := r8abaababaab) g8abaababaaba g8abaababaabb
theorem g8abaababaa : At table 104 94 (7/512) (15/1024) r8abaababaa := cutY (region := r8abaababaa) g8abaababaaa g8abaababaab
noncomputable def r8abaababab : Panel := {r8abaababa with xl := r8abaababa.xl.mid r8abaababa.xr}
noncomputable def hg8abaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8abaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0]]
theorem geom8abaababab : SqPack.T5.Geo22.S752c814b3d245263.fees.valid (7/512) (15/1024) r8abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S752c814b3d245263.valid
theorem cents8abaababab : SqPack.T5.Geo22.S752c814b3d245263.fees.pass 104 94 (select hg8abaababab hw) (select vg8abaababab vw) = true := by decide +kernel
theorem g8abaababab : At table 104 94 (7/512) (15/1024) r8abaababab := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaababab hg8abaababab vg8abaababab cents8abaababab
theorem g8abaababa : At table 104 94 (7/512) (15/1024) r8abaababa := cutX (region := r8abaababa) g8abaababaa g8abaababab
noncomputable def r8abaababb : Panel := {r8abaabab with yl := r8abaabab.yl.mid r8abaabab.yr}
noncomputable def hg8abaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,2,0]]
noncomputable def vg8abaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0]]
theorem geom8abaababb : SqPack.T5.Geo22.S6dcf31f33b8762c4.fees.valid (7/512) (15/1024) r8abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dcf31f33b8762c4.valid
theorem cents8abaababb : SqPack.T5.Geo22.S6dcf31f33b8762c4.fees.pass 104 94 (select hg8abaababb hw) (select vg8abaababb vw) = true := by decide +kernel
theorem g8abaababb : At table 104 94 (7/512) (15/1024) r8abaababb := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaababb hg8abaababb vg8abaababb cents8abaababb
theorem g8abaabab : At table 104 94 (7/512) (15/1024) r8abaabab := cutY (region := r8abaabab) g8abaababa g8abaababb
theorem g8abaaba : At table 104 94 (7/512) (15/1024) r8abaaba := cutX (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabba : Panel := {r8abaabb with xr := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def r8abaabbaa : Panel := {r8abaabba with yr := r8abaabba.yl.mid r8abaabba.yr}
noncomputable def hg8abaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,2,0]]
noncomputable def vg8abaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaabbaa : SqPack.T5.Geo22.S16753f818156de5b.fees.valid (7/512) (15/1024) r8abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16753f818156de5b.valid
theorem cents8abaabbaa : SqPack.T5.Geo22.S16753f818156de5b.fees.pass 104 94 (select hg8abaabbaa hw) (select vg8abaabbaa vw) = true := by decide +kernel
theorem g8abaabbaa : At table 104 94 (7/512) (15/1024) r8abaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaa hg8abaabbaa vg8abaabbaa cents8abaabbaa
noncomputable def r8abaabbab : Panel := {r8abaabba with yl := r8abaabba.yl.mid r8abaabba.yr}
noncomputable def hg8abaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0]]
noncomputable def vg8abaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abaabbab : SqPack.T5.Geo22.Sf35b5daf986214f9.fees.valid (7/512) (15/1024) r8abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35b5daf986214f9.valid
theorem cents8abaabbab : SqPack.T5.Geo22.Sf35b5daf986214f9.fees.pass 104 94 (select hg8abaabbab hw) (select vg8abaabbab vw) = true := by decide +kernel
theorem g8abaabbab : At table 104 94 (7/512) (15/1024) r8abaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbab hg8abaabbab vg8abaabbab cents8abaabbab
theorem g8abaabba : At table 104 94 (7/512) (15/1024) r8abaabba := cutY (region := r8abaabba) g8abaabbaa g8abaabbab
noncomputable def r8abaabbb : Panel := {r8abaabb with xl := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def r8abaabbba : Panel := {r8abaabbb with yr := r8abaabbb.yl.mid r8abaabbb.yr}
noncomputable def hg8abaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,2,0]]
noncomputable def vg8abaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0]]
theorem geom8abaabbba : SqPack.T5.Geo22.S739ccff18b6c5076.fees.valid (7/512) (15/1024) r8abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739ccff18b6c5076.valid
theorem cents8abaabbba : SqPack.T5.Geo22.S739ccff18b6c5076.fees.pass 104 94 (select hg8abaabbba hw) (select vg8abaabbba vw) = true := by decide +kernel
theorem g8abaabbba : At table 104 94 (7/512) (15/1024) r8abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbba hg8abaabbba vg8abaabbba cents8abaabbba
noncomputable def r8abaabbbb : Panel := {r8abaabbb with yl := r8abaabbb.yl.mid r8abaabbb.yr}
noncomputable def hg8abaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0]]
noncomputable def vg8abaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0]]
theorem geom8abaabbbb : SqPack.T5.Geo22.S852ecf77d955052d.fees.valid (7/512) (15/1024) r8abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852ecf77d955052d.valid
theorem cents8abaabbbb : SqPack.T5.Geo22.S852ecf77d955052d.fees.pass 104 94 (select hg8abaabbbb hw) (select vg8abaabbbb vw) = true := by decide +kernel
theorem g8abaabbbb : At table 104 94 (7/512) (15/1024) r8abaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbb hg8abaabbbb vg8abaabbbb cents8abaabbbb
theorem g8abaabbb : At table 104 94 (7/512) (15/1024) r8abaabbb := cutY (region := r8abaabbb) g8abaabbba g8abaabbbb
theorem g8abaabb : At table 104 94 (7/512) (15/1024) r8abaabb := cutX (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 104 94 (7/512) (15/1024) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
#print axioms g8abaab
end SqPack.T5.Cell22.Cut104N94B1
