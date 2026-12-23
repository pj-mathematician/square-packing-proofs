import SqPack.T5.Geo22.P06734
import SqPack.T5.Geo22.P06737
import SqPack.T5.Geo22.P07979
import SqPack.T5.Geo22.P07981
import SqPack.T5.Geo22.P07983
import SqPack.T5.Geo22.P07984
import SqPack.T5.Geo22.P07985
import SqPack.T5.Geo22.P07986
import SqPack.T5.Geo22.P07988
import SqPack.T5.Geo22.P07989
import SqPack.T5.Geo22.P07990
import SqPack.T5.Geo22.P07992
import SqPack.T5.Geo22.P07993
import SqPack.T5.Geo22.P07994
import SqPack.T5.Geo22.P07995
import SqPack.T5.Geo22.P07996
import SqPack.T5.Geo22.P07997
import SqPack.T5.Geo22.P07999
import SqPack.T5.Geo22.P08000
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N74B1
noncomputable def r8abbaa : Panel := relative .right .right 0 0
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with xr := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaaa : Panel := {r8abbaaaaa with yr := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def r8abbaaaaaaa : Panel := {r8abbaaaaaa with xr := r8abbaaaaaa.xl.mid r8abbaaaaaa.xr}
noncomputable def r8abbaaaaaaaa : Panel := {r8abbaaaaaaa with yr := r8abbaaaaaaa.yl.mid r8abbaaaaaaa.yr}
noncomputable def hg8abbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaaaaaa : SqPack.T5.Geo22.Sa949e792b272a70b.fees.valid (1/64) (17/1024) r8abbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa949e792b272a70b.valid
theorem cents8abbaaaaaaaa : SqPack.T5.Geo22.Sa949e792b272a70b.fees.pass 74 74 (select hg8abbaaaaaaaa hw) (select vg8abbaaaaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaaaaa : At table 74 74 (1/64) (17/1024) r8abbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaaa hg8abbaaaaaaaa vg8abbaaaaaaaa cents8abbaaaaaaaa
noncomputable def r8abbaaaaaaab : Panel := {r8abbaaaaaaa with yl := r8abbaaaaaaa.yl.mid r8abbaaaaaaa.yr}
noncomputable def hg8abbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
noncomputable def vg8abbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abbaaaaaaab : SqPack.T5.Geo22.Sab82517f3d06cdc1.fees.valid (1/64) (17/1024) r8abbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab82517f3d06cdc1.valid
theorem cents8abbaaaaaaab : SqPack.T5.Geo22.Sab82517f3d06cdc1.fees.pass 74 74 (select hg8abbaaaaaaab hw) (select vg8abbaaaaaaab vw) = true := by decide +kernel
theorem g8abbaaaaaaab : At table 74 74 (1/64) (17/1024) r8abbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaab hg8abbaaaaaaab vg8abbaaaaaaab cents8abbaaaaaaab
theorem g8abbaaaaaaa : At table 74 74 (1/64) (17/1024) r8abbaaaaaaa := cutY (region := r8abbaaaaaaa) g8abbaaaaaaaa g8abbaaaaaaab
noncomputable def r8abbaaaaaab : Panel := {r8abbaaaaaa with xl := r8abbaaaaaa.xl.mid r8abbaaaaaa.xr}
noncomputable def r8abbaaaaaaba : Panel := {r8abbaaaaaab with yr := r8abbaaaaaab.yl.mid r8abbaaaaaab.yr}
noncomputable def hg8abbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaaaaba : SqPack.T5.Geo22.S81baa098ca78dcf1.fees.valid (1/64) (17/1024) r8abbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81baa098ca78dcf1.valid
theorem cents8abbaaaaaaba : SqPack.T5.Geo22.S81baa098ca78dcf1.fees.pass 74 74 (select hg8abbaaaaaaba hw) (select vg8abbaaaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaaaba : At table 74 74 (1/64) (17/1024) r8abbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaba hg8abbaaaaaaba vg8abbaaaaaaba cents8abbaaaaaaba
noncomputable def r8abbaaaaaabb : Panel := {r8abbaaaaaab with yl := r8abbaaaaaab.yl.mid r8abbaaaaaab.yr}
noncomputable def r8abbaaaaaabba : Panel := {r8abbaaaaaabb with xr := r8abbaaaaaabb.xl.mid r8abbaaaaaabb.xr}
noncomputable def r8abbaaaaaabbaa : Panel := {r8abbaaaaaabba with yr := r8abbaaaaaabba.yl.mid r8abbaaaaaabba.yr}
noncomputable def hg8abbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaaaabbaa : SqPack.T5.Geo22.S3f29859068956364.fees.valid (1/64) (17/1024) r8abbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f29859068956364.valid
theorem cents8abbaaaaaabbaa : SqPack.T5.Geo22.S3f29859068956364.fees.pass 74 74 (select hg8abbaaaaaabbaa hw) (select vg8abbaaaaaabbaa vw) = true := by decide +kernel
theorem g8abbaaaaaabbaa : At table 74 74 (1/64) (17/1024) r8abbaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabbaa hg8abbaaaaaabbaa vg8abbaaaaaabbaa cents8abbaaaaaabbaa
noncomputable def r8abbaaaaaabbab : Panel := {r8abbaaaaaabba with yl := r8abbaaaaaabba.yl.mid r8abbaaaaaabba.yr}
noncomputable def hg8abbaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaaaabbab : SqPack.T5.Geo22.S58626e4eecabc927.fees.valid (1/64) (17/1024) r8abbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58626e4eecabc927.valid
theorem cents8abbaaaaaabbab : SqPack.T5.Geo22.S58626e4eecabc927.fees.pass 74 74 (select hg8abbaaaaaabbab hw) (select vg8abbaaaaaabbab vw) = true := by decide +kernel
theorem g8abbaaaaaabbab : At table 74 74 (1/64) (17/1024) r8abbaaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabbab hg8abbaaaaaabbab vg8abbaaaaaabbab cents8abbaaaaaabbab
theorem g8abbaaaaaabba : At table 74 74 (1/64) (17/1024) r8abbaaaaaabba := cutY (region := r8abbaaaaaabba) g8abbaaaaaabbaa g8abbaaaaaabbab
noncomputable def r8abbaaaaaabbb : Panel := {r8abbaaaaaabb with xl := r8abbaaaaaabb.xl.mid r8abbaaaaaabb.xr}
noncomputable def r8abbaaaaaabbba : Panel := {r8abbaaaaaabbb with yr := r8abbaaaaaabbb.yl.mid r8abbaaaaaabbb.yr}
noncomputable def hg8abbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abbaaaaaabbba : SqPack.T5.Geo22.S19725f75de9c5076.fees.valid (1/64) (17/1024) r8abbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19725f75de9c5076.valid
theorem cents8abbaaaaaabbba : SqPack.T5.Geo22.S19725f75de9c5076.fees.pass 74 74 (select hg8abbaaaaaabbba hw) (select vg8abbaaaaaabbba vw) = true := by decide +kernel
theorem g8abbaaaaaabbba : At table 74 74 (1/64) (17/1024) r8abbaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabbba hg8abbaaaaaabbba vg8abbaaaaaabbba cents8abbaaaaaabbba
noncomputable def r8abbaaaaaabbbb : Panel := {r8abbaaaaaabbb with yl := r8abbaaaaaabbb.yl.mid r8abbaaaaaabbb.yr}
noncomputable def hg8abbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaaaabbbb : SqPack.T5.Geo22.S43602c3fce7d17f9.fees.valid (1/64) (17/1024) r8abbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43602c3fce7d17f9.valid
theorem cents8abbaaaaaabbbb : SqPack.T5.Geo22.S43602c3fce7d17f9.fees.pass 74 74 (select hg8abbaaaaaabbbb hw) (select vg8abbaaaaaabbbb vw) = true := by decide +kernel
theorem g8abbaaaaaabbbb : At table 74 74 (1/64) (17/1024) r8abbaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabbbb hg8abbaaaaaabbbb vg8abbaaaaaabbbb cents8abbaaaaaabbbb
theorem g8abbaaaaaabbb : At table 74 74 (1/64) (17/1024) r8abbaaaaaabbb := cutY (region := r8abbaaaaaabbb) g8abbaaaaaabbba g8abbaaaaaabbbb
theorem g8abbaaaaaabb : At table 74 74 (1/64) (17/1024) r8abbaaaaaabb := cutX (region := r8abbaaaaaabb) g8abbaaaaaabba g8abbaaaaaabbb
theorem g8abbaaaaaab : At table 74 74 (1/64) (17/1024) r8abbaaaaaab := cutY (region := r8abbaaaaaab) g8abbaaaaaaba g8abbaaaaaabb
theorem g8abbaaaaaa : At table 74 74 (1/64) (17/1024) r8abbaaaaaa := cutX (region := r8abbaaaaaa) g8abbaaaaaaa g8abbaaaaaab
noncomputable def r8abbaaaaab : Panel := {r8abbaaaaa with yl := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def hg8abbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaaab : SqPack.T5.Geo22.S9a723934dc7d83cc.fees.valid (1/64) (17/1024) r8abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a723934dc7d83cc.valid
theorem cents8abbaaaaab : SqPack.T5.Geo22.S9a723934dc7d83cc.fees.pass 74 74 (select hg8abbaaaaab hw) (select vg8abbaaaaab vw) = true := by decide +kernel
theorem g8abbaaaaab : At table 74 74 (1/64) (17/1024) r8abbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaab hg8abbaaaaab vg8abbaaaaab cents8abbaaaaab
theorem g8abbaaaaa : At table 74 74 (1/64) (17/1024) r8abbaaaaa := cutY (region := r8abbaaaaa) g8abbaaaaaa g8abbaaaaab
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with xl := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with yr := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def r8abbaaaabaa : Panel := {r8abbaaaaba with xr := r8abbaaaaba.xl.mid r8abbaaaaba.xr}
noncomputable def hg8abbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8abbaaaabaa : SqPack.T5.Geo22.Sb1b32554bdee62d0.fees.valid (1/64) (17/1024) r8abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1b32554bdee62d0.valid
theorem cents8abbaaaabaa : SqPack.T5.Geo22.Sb1b32554bdee62d0.fees.pass 74 74 (select hg8abbaaaabaa hw) (select vg8abbaaaabaa vw) = true := by decide +kernel
theorem g8abbaaaabaa : At table 74 74 (1/64) (17/1024) r8abbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabaa hg8abbaaaabaa vg8abbaaaabaa cents8abbaaaabaa
noncomputable def r8abbaaaabab : Panel := {r8abbaaaaba with xl := r8abbaaaaba.xl.mid r8abbaaaaba.xr}
noncomputable def hg8abbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaaaabab : SqPack.T5.Geo22.Sa52ed964174e5f86.fees.valid (1/64) (17/1024) r8abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa52ed964174e5f86.valid
theorem cents8abbaaaabab : SqPack.T5.Geo22.Sa52ed964174e5f86.fees.pass 74 74 (select hg8abbaaaabab hw) (select vg8abbaaaabab vw) = true := by decide +kernel
theorem g8abbaaaabab : At table 74 74 (1/64) (17/1024) r8abbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabab hg8abbaaaabab vg8abbaaaabab cents8abbaaaabab
theorem g8abbaaaaba : At table 74 74 (1/64) (17/1024) r8abbaaaaba := cutX (region := r8abbaaaaba) g8abbaaaabaa g8abbaaaabab
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with yl := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def hg8abbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abbaaaabb : SqPack.T5.Geo22.Sa76e9960fe747eb8.fees.valid (1/64) (17/1024) r8abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76e9960fe747eb8.valid
theorem cents8abbaaaabb : SqPack.T5.Geo22.Sa76e9960fe747eb8.fees.pass 74 74 (select hg8abbaaaabb hw) (select vg8abbaaaabb vw) = true := by decide +kernel
theorem g8abbaaaabb : At table 74 74 (1/64) (17/1024) r8abbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabb hg8abbaaaabb vg8abbaaaabb cents8abbaaaabb
theorem g8abbaaaab : At table 74 74 (1/64) (17/1024) r8abbaaaab := cutY (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 74 74 (1/64) (17/1024) r8abbaaaa := cutX (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with xr := r8abbaaab.xl.mid r8abbaaab.xr}
noncomputable def r8abbaaabaa : Panel := {r8abbaaaba with yr := r8abbaaaba.yl.mid r8abbaaaba.yr}
noncomputable def hg8abbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaabaa : SqPack.T5.Geo22.S9714ad91e9c768e7.fees.valid (1/64) (17/1024) r8abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9714ad91e9c768e7.valid
theorem cents8abbaaabaa : SqPack.T5.Geo22.S9714ad91e9c768e7.fees.pass 74 74 (select hg8abbaaabaa hw) (select vg8abbaaabaa vw) = true := by decide +kernel
theorem g8abbaaabaa : At table 74 74 (1/64) (17/1024) r8abbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaa hg8abbaaabaa vg8abbaaabaa cents8abbaaabaa
noncomputable def r8abbaaabab : Panel := {r8abbaaaba with yl := r8abbaaaba.yl.mid r8abbaaaba.yr}
noncomputable def hg8abbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaabab : SqPack.T5.Geo22.S7f7b031ab346b82d.fees.valid (1/64) (17/1024) r8abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f7b031ab346b82d.valid
theorem cents8abbaaabab : SqPack.T5.Geo22.S7f7b031ab346b82d.fees.pass 74 74 (select hg8abbaaabab hw) (select vg8abbaaabab vw) = true := by decide +kernel
theorem g8abbaaabab : At table 74 74 (1/64) (17/1024) r8abbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabab hg8abbaaabab vg8abbaaabab cents8abbaaabab
theorem g8abbaaaba : At table 74 74 (1/64) (17/1024) r8abbaaaba := cutY (region := r8abbaaaba) g8abbaaabaa g8abbaaabab
noncomputable def r8abbaaabb : Panel := {r8abbaaab with xl := r8abbaaab.xl.mid r8abbaaab.xr}
noncomputable def r8abbaaabba : Panel := {r8abbaaabb with yr := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def hg8abbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abbaaabba : SqPack.T5.Geo22.S0401424136a11c71.fees.valid (1/64) (17/1024) r8abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0401424136a11c71.valid
theorem cents8abbaaabba : SqPack.T5.Geo22.S0401424136a11c71.fees.pass 74 74 (select hg8abbaaabba hw) (select vg8abbaaabba vw) = true := by decide +kernel
theorem g8abbaaabba : At table 74 74 (1/64) (17/1024) r8abbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabba hg8abbaaabba vg8abbaaabba cents8abbaaabba
noncomputable def r8abbaaabbb : Panel := {r8abbaaabb with yl := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def hg8abbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abbaaabbb : SqPack.T5.Geo22.S876a17157e65293b.fees.valid (1/64) (17/1024) r8abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876a17157e65293b.valid
theorem cents8abbaaabbb : SqPack.T5.Geo22.S876a17157e65293b.fees.pass 74 74 (select hg8abbaaabbb hw) (select vg8abbaaabbb vw) = true := by decide +kernel
theorem g8abbaaabbb : At table 74 74 (1/64) (17/1024) r8abbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbb hg8abbaaabbb vg8abbaaabbb cents8abbaaabbb
theorem g8abbaaabb : At table 74 74 (1/64) (17/1024) r8abbaaabb := cutY (region := r8abbaaabb) g8abbaaabba g8abbaaabbb
theorem g8abbaaab : At table 74 74 (1/64) (17/1024) r8abbaaab := cutX (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 74 74 (1/64) (17/1024) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaabaaa : Panel := {r8abbaabaa with yr := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def r8abbaabaaaa : Panel := {r8abbaabaaa with xr := r8abbaabaaa.xl.mid r8abbaabaaa.xr}
noncomputable def hg8abbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaabaaaa : SqPack.T5.Geo22.Sf933d0a9e404ae8d.fees.valid (1/64) (17/1024) r8abbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf933d0a9e404ae8d.valid
theorem cents8abbaabaaaa : SqPack.T5.Geo22.Sf933d0a9e404ae8d.fees.pass 74 74 (select hg8abbaabaaaa hw) (select vg8abbaabaaaa vw) = true := by decide +kernel
theorem g8abbaabaaaa : At table 74 74 (1/64) (17/1024) r8abbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaa hg8abbaabaaaa vg8abbaabaaaa cents8abbaabaaaa
noncomputable def r8abbaabaaab : Panel := {r8abbaabaaa with xl := r8abbaabaaa.xl.mid r8abbaabaaa.xr}
noncomputable def r8abbaabaaaba : Panel := {r8abbaabaaab with yr := r8abbaabaaab.yl.mid r8abbaabaaab.yr}
noncomputable def hg8abbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaabaaaba : SqPack.T5.Geo22.S3c3d25e297e0d4c2.fees.valid (1/64) (17/1024) r8abbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3d25e297e0d4c2.valid
theorem cents8abbaabaaaba : SqPack.T5.Geo22.S3c3d25e297e0d4c2.fees.pass 74 74 (select hg8abbaabaaaba hw) (select vg8abbaabaaaba vw) = true := by decide +kernel
theorem g8abbaabaaaba : At table 74 74 (1/64) (17/1024) r8abbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaba hg8abbaabaaaba vg8abbaabaaaba cents8abbaabaaaba
noncomputable def r8abbaabaaabb : Panel := {r8abbaabaaab with yl := r8abbaabaaab.yl.mid r8abbaabaaab.yr}
noncomputable def r8abbaabaaabba : Panel := {r8abbaabaaabb with xr := r8abbaabaaabb.xl.mid r8abbaabaaabb.xr}
noncomputable def hg8abbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaabaaabba : SqPack.T5.Geo22.S02748deffbe3b54e.fees.valid (1/64) (17/1024) r8abbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02748deffbe3b54e.valid
theorem cents8abbaabaaabba : SqPack.T5.Geo22.S02748deffbe3b54e.fees.pass 74 74 (select hg8abbaabaaabba hw) (select vg8abbaabaaabba vw) = true := by decide +kernel
theorem g8abbaabaaabba : At table 74 74 (1/64) (17/1024) r8abbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaabba hg8abbaabaaabba vg8abbaabaaabba cents8abbaabaaabba
noncomputable def r8abbaabaaabbb : Panel := {r8abbaabaaabb with xl := r8abbaabaaabb.xl.mid r8abbaabaaabb.xr}
noncomputable def r8abbaabaaabbba : Panel := {r8abbaabaaabbb with yr := r8abbaabaaabbb.yl.mid r8abbaabaaabbb.yr}
noncomputable def hg8abbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaabaaabbba : SqPack.T5.Geo22.S85e202515db89c95.fees.valid (1/64) (17/1024) r8abbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e202515db89c95.valid
theorem cents8abbaabaaabbba : SqPack.T5.Geo22.S85e202515db89c95.fees.pass 74 74 (select hg8abbaabaaabbba hw) (select vg8abbaabaaabbba vw) = true := by decide +kernel
theorem g8abbaabaaabbba : At table 74 74 (1/64) (17/1024) r8abbaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaabbba hg8abbaabaaabbba vg8abbaabaaabbba cents8abbaabaaabbba
noncomputable def r8abbaabaaabbbb : Panel := {r8abbaabaaabbb with yl := r8abbaabaaabbb.yl.mid r8abbaabaaabbb.yr}
noncomputable def hg8abbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaabaaabbbb : SqPack.T5.Geo22.S0361ea6aa569ad61.fees.valid (1/64) (17/1024) r8abbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0361ea6aa569ad61.valid
theorem cents8abbaabaaabbbb : SqPack.T5.Geo22.S0361ea6aa569ad61.fees.pass 74 74 (select hg8abbaabaaabbbb hw) (select vg8abbaabaaabbbb vw) = true := by decide +kernel
theorem g8abbaabaaabbbb : At table 74 74 (1/64) (17/1024) r8abbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaabbbb hg8abbaabaaabbbb vg8abbaabaaabbbb cents8abbaabaaabbbb
theorem g8abbaabaaabbb : At table 74 74 (1/64) (17/1024) r8abbaabaaabbb := cutY (region := r8abbaabaaabbb) g8abbaabaaabbba g8abbaabaaabbbb
theorem g8abbaabaaabb : At table 74 74 (1/64) (17/1024) r8abbaabaaabb := cutX (region := r8abbaabaaabb) g8abbaabaaabba g8abbaabaaabbb
theorem g8abbaabaaab : At table 74 74 (1/64) (17/1024) r8abbaabaaab := cutY (region := r8abbaabaaab) g8abbaabaaaba g8abbaabaaabb
theorem g8abbaabaaa : At table 74 74 (1/64) (17/1024) r8abbaabaaa := cutX (region := r8abbaabaaa) g8abbaabaaaa g8abbaabaaab
noncomputable def r8abbaabaab : Panel := {r8abbaabaa with yl := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def hg8abbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaabaab : SqPack.T5.Geo22.S6651071b4d81636c.fees.valid (1/64) (17/1024) r8abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6651071b4d81636c.valid
theorem cents8abbaabaab : SqPack.T5.Geo22.S6651071b4d81636c.fees.pass 74 74 (select hg8abbaabaab hw) (select vg8abbaabaab vw) = true := by decide +kernel
theorem g8abbaabaab : At table 74 74 (1/64) (17/1024) r8abbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaab hg8abbaabaab vg8abbaabaab cents8abbaabaab
theorem g8abbaabaa : At table 74 74 (1/64) (17/1024) r8abbaabaa := cutY (region := r8abbaabaa) g8abbaabaaa g8abbaabaab
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaababa : Panel := {r8abbaabab with yr := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def r8abbaababaa : Panel := {r8abbaababa with xr := r8abbaababa.xl.mid r8abbaababa.xr}
noncomputable def r8abbaababaaa : Panel := {r8abbaababaa with yr := r8abbaababaa.yl.mid r8abbaababaa.yr}
noncomputable def r8abbaababaaaa : Panel := {r8abbaababaaa with xr := r8abbaababaaa.xl.mid r8abbaababaaa.xr}
noncomputable def hg8abbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaababaaaa : SqPack.T5.Geo22.Sfb0d85b4866bc7c4.fees.valid (1/64) (17/1024) r8abbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0d85b4866bc7c4.valid
theorem cents8abbaababaaaa : SqPack.T5.Geo22.Sfb0d85b4866bc7c4.fees.pass 74 74 (select hg8abbaababaaaa hw) (select vg8abbaababaaaa vw) = true := by decide +kernel
theorem g8abbaababaaaa : At table 74 74 (1/64) (17/1024) r8abbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaaaa hg8abbaababaaaa vg8abbaababaaaa cents8abbaababaaaa
noncomputable def r8abbaababaaab : Panel := {r8abbaababaaa with xl := r8abbaababaaa.xl.mid r8abbaababaaa.xr}
noncomputable def hg8abbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8abbaababaaab : SqPack.T5.Geo22.Sc279368d73b55015.fees.valid (1/64) (17/1024) r8abbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc279368d73b55015.valid
theorem cents8abbaababaaab : SqPack.T5.Geo22.Sc279368d73b55015.fees.pass 74 74 (select hg8abbaababaaab hw) (select vg8abbaababaaab vw) = true := by decide +kernel
theorem g8abbaababaaab : At table 74 74 (1/64) (17/1024) r8abbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaaab hg8abbaababaaab vg8abbaababaaab cents8abbaababaaab
theorem g8abbaababaaa : At table 74 74 (1/64) (17/1024) r8abbaababaaa := cutX (region := r8abbaababaaa) g8abbaababaaaa g8abbaababaaab
noncomputable def r8abbaababaab : Panel := {r8abbaababaa with yl := r8abbaababaa.yl.mid r8abbaababaa.yr}
noncomputable def r8abbaababaaba : Panel := {r8abbaababaab with xr := r8abbaababaab.xl.mid r8abbaababaab.xr}
noncomputable def r8abbaababaabaa : Panel := {r8abbaababaaba with yr := r8abbaababaaba.yl.mid r8abbaababaaba.yr}
noncomputable def hg8abbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaababaabaa : SqPack.T5.Geo22.Sdb02082ab08b20ab.fees.valid (1/64) (17/1024) r8abbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb02082ab08b20ab.valid
theorem cents8abbaababaabaa : SqPack.T5.Geo22.Sdb02082ab08b20ab.fees.pass 74 74 (select hg8abbaababaabaa hw) (select vg8abbaababaabaa vw) = true := by decide +kernel
theorem g8abbaababaabaa : At table 74 74 (1/64) (17/1024) r8abbaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaabaa hg8abbaababaabaa vg8abbaababaabaa cents8abbaababaabaa
noncomputable def r8abbaababaabab : Panel := {r8abbaababaaba with yl := r8abbaababaaba.yl.mid r8abbaababaaba.yr}
noncomputable def hg8abbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8abbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaababaabab : SqPack.T5.Geo22.S2e5c2380e2c7cd8f.fees.valid (1/64) (17/1024) r8abbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e5c2380e2c7cd8f.valid
theorem cents8abbaababaabab : SqPack.T5.Geo22.S2e5c2380e2c7cd8f.fees.pass 74 74 (select hg8abbaababaabab hw) (select vg8abbaababaabab vw) = true := by decide +kernel
theorem g8abbaababaabab : At table 74 74 (1/64) (17/1024) r8abbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaabab hg8abbaababaabab vg8abbaababaabab cents8abbaababaabab
theorem g8abbaababaaba : At table 74 74 (1/64) (17/1024) r8abbaababaaba := cutY (region := r8abbaababaaba) g8abbaababaabaa g8abbaababaabab
noncomputable def r8abbaababaabb : Panel := {r8abbaababaab with xl := r8abbaababaab.xl.mid r8abbaababaab.xr}
noncomputable def hg8abbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8abbaababaabb : SqPack.T5.Geo22.Sc9533f3c301edc6c.fees.valid (1/64) (17/1024) r8abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9533f3c301edc6c.valid
theorem cents8abbaababaabb : SqPack.T5.Geo22.Sc9533f3c301edc6c.fees.pass 74 74 (select hg8abbaababaabb hw) (select vg8abbaababaabb vw) = true := by decide +kernel
theorem g8abbaababaabb : At table 74 74 (1/64) (17/1024) r8abbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaabb hg8abbaababaabb vg8abbaababaabb cents8abbaababaabb
theorem g8abbaababaab : At table 74 74 (1/64) (17/1024) r8abbaababaab := cutX (region := r8abbaababaab) g8abbaababaaba g8abbaababaabb
theorem g8abbaababaa : At table 74 74 (1/64) (17/1024) r8abbaababaa := cutY (region := r8abbaababaa) g8abbaababaaa g8abbaababaab
noncomputable def r8abbaababab : Panel := {r8abbaababa with xl := r8abbaababa.xl.mid r8abbaababa.xr}
noncomputable def hg8abbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abbaababab : SqPack.T5.Geo22.S1779f383750fc6c9.fees.valid (1/64) (17/1024) r8abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1779f383750fc6c9.valid
theorem cents8abbaababab : SqPack.T5.Geo22.S1779f383750fc6c9.fees.pass 74 74 (select hg8abbaababab hw) (select vg8abbaababab vw) = true := by decide +kernel
theorem g8abbaababab : At table 74 74 (1/64) (17/1024) r8abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababab hg8abbaababab vg8abbaababab cents8abbaababab
theorem g8abbaababa : At table 74 74 (1/64) (17/1024) r8abbaababa := cutX (region := r8abbaababa) g8abbaababaa g8abbaababab
noncomputable def r8abbaababb : Panel := {r8abbaabab with yl := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def hg8abbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8abbaababb : SqPack.T5.Geo22.Sc74eefb1a9360301.fees.valid (1/64) (17/1024) r8abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74eefb1a9360301.valid
theorem cents8abbaababb : SqPack.T5.Geo22.Sc74eefb1a9360301.fees.pass 74 74 (select hg8abbaababb hw) (select vg8abbaababb vw) = true := by decide +kernel
theorem g8abbaababb : At table 74 74 (1/64) (17/1024) r8abbaababb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababb hg8abbaababb vg8abbaababb cents8abbaababb
theorem g8abbaabab : At table 74 74 (1/64) (17/1024) r8abbaabab := cutY (region := r8abbaabab) g8abbaababa g8abbaababb
theorem g8abbaaba : At table 74 74 (1/64) (17/1024) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaabba : SqPack.T5.Geo22.S6376bc4056efae50.fees.valid (1/64) (17/1024) r8abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6376bc4056efae50.valid
theorem cents8abbaabba : SqPack.T5.Geo22.S6376bc4056efae50.fees.pass 74 74 (select hg8abbaabba hw) (select vg8abbaabba vw) = true := by decide +kernel
theorem g8abbaabba : At table 74 74 (1/64) (17/1024) r8abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabba hg8abbaabba vg8abbaabba cents8abbaabba
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def r8abbaabbba : Panel := {r8abbaabbb with yr := r8abbaabbb.yl.mid r8abbaabbb.yr}
noncomputable def hg8abbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8abbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8abbaabbba : SqPack.T5.Geo22.Seab03d728ed36291.fees.valid (1/64) (17/1024) r8abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab03d728ed36291.valid
theorem cents8abbaabbba : SqPack.T5.Geo22.Seab03d728ed36291.fees.pass 74 74 (select hg8abbaabbba hw) (select vg8abbaabbba vw) = true := by decide +kernel
theorem g8abbaabbba : At table 74 74 (1/64) (17/1024) r8abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbba hg8abbaabbba vg8abbaabbba cents8abbaabbba
noncomputable def r8abbaabbbb : Panel := {r8abbaabbb with yl := r8abbaabbb.yl.mid r8abbaabbb.yr}
noncomputable def hg8abbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8abbaabbbb : SqPack.T5.Geo22.Sb3e754d22eefd4b9.fees.valid (1/64) (17/1024) r8abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e754d22eefd4b9.valid
theorem cents8abbaabbbb : SqPack.T5.Geo22.Sb3e754d22eefd4b9.fees.pass 74 74 (select hg8abbaabbbb hw) (select vg8abbaabbbb vw) = true := by decide +kernel
theorem g8abbaabbbb : At table 74 74 (1/64) (17/1024) r8abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbb hg8abbaabbbb vg8abbaabbbb cents8abbaabbbb
theorem g8abbaabbb : At table 74 74 (1/64) (17/1024) r8abbaabbb := cutY (region := r8abbaabbb) g8abbaabbba g8abbaabbbb
theorem g8abbaabb : At table 74 74 (1/64) (17/1024) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 74 74 (1/64) (17/1024) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 74 74 (1/64) (17/1024) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
theorem f8abbaa : Paid table 22 74 74 .right .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g8abbaa
#print axioms f8abbaa
end SqPack.T5.Cell22.Cut74N74B1
