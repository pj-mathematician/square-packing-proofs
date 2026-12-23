import SqPack.T5.Geo22.P07979
import SqPack.T5.Geo22.P07980
import SqPack.T5.Geo22.P07987
import SqPack.T5.Geo22.P07989
import SqPack.T5.Geo22.P07992
import SqPack.T5.Geo22.P07995
import SqPack.T5.Geo22.P07997
import SqPack.T5.Geo22.P07998
import SqPack.T5.Geo22.P08000
import SqPack.T5.Geo22.P08085
import SqPack.T5.Geo22.P08086
import SqPack.T5.Geo22.P08088
import SqPack.T5.Geo22.P08097
import SqPack.T5.Geo22.P08100
import SqPack.T5.Geo22.P08102
import SqPack.T5.Geo22.P08107
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N84B1Frame0
import SqPack.T5.Cell22.Cut84N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N84B1
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with yr := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def r8abbbbaaaaa : Panel := {r8abbbbaaaa with xr := r8abbbbaaaa.xl.mid r8abbbbaaaa.xr}
noncomputable def r8abbbbaaaaaa : Panel := {r8abbbbaaaaa with yr := r8abbbbaaaaa.yl.mid r8abbbbaaaaa.yr}
noncomputable def hg8abbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbaaaaaa : SqPack.T5.Geo22.S5c637d0977965f1a.fees.valid (19/1024) (5/256) r8abbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c637d0977965f1a.valid
theorem cents8abbbbaaaaaa : SqPack.T5.Geo22.S5c637d0977965f1a.fees.pass 84 84 (select hg8abbbbaaaaaa hw) (select vg8abbbbaaaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaaaa : At table 84 84 (19/1024) (5/256) r8abbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaaa hg8abbbbaaaaaa vg8abbbbaaaaaa cents8abbbbaaaaaa
noncomputable def r8abbbbaaaaab : Panel := {r8abbbbaaaaa with yl := r8abbbbaaaaa.yl.mid r8abbbbaaaaa.yr}
noncomputable def r8abbbbaaaaaba : Panel := {r8abbbbaaaaab with xr := r8abbbbaaaaab.xl.mid r8abbbbaaaaab.xr}
noncomputable def r8abbbbaaaaabaa : Panel := {r8abbbbaaaaaba with yr := r8abbbbaaaaaba.yl.mid r8abbbbaaaaaba.yr}
noncomputable def hg8abbbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbaaaaabaa : SqPack.T5.Geo22.S33b810ef47f13beb.fees.valid (19/1024) (5/256) r8abbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b810ef47f13beb.valid
theorem cents8abbbbaaaaabaa : SqPack.T5.Geo22.S33b810ef47f13beb.fees.pass 84 84 (select hg8abbbbaaaaabaa hw) (select vg8abbbbaaaaabaa vw) = true := by decide +kernel
theorem g8abbbbaaaaabaa : At table 84 84 (19/1024) (5/256) r8abbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaabaa hg8abbbbaaaaabaa vg8abbbbaaaaabaa cents8abbbbaaaaabaa
noncomputable def r8abbbbaaaaabab : Panel := {r8abbbbaaaaaba with yl := r8abbbbaaaaaba.yl.mid r8abbbbaaaaaba.yr}
noncomputable def hg8abbbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8abbbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbaaaaabab : SqPack.T5.Geo22.S9c2083648eec1f37.fees.valid (19/1024) (5/256) r8abbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2083648eec1f37.valid
theorem cents8abbbbaaaaabab : SqPack.T5.Geo22.S9c2083648eec1f37.fees.pass 84 84 (select hg8abbbbaaaaabab hw) (select vg8abbbbaaaaabab vw) = true := by decide +kernel
theorem g8abbbbaaaaabab : At table 84 84 (19/1024) (5/256) r8abbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaabab hg8abbbbaaaaabab vg8abbbbaaaaabab cents8abbbbaaaaabab
theorem g8abbbbaaaaaba : At table 84 84 (19/1024) (5/256) r8abbbbaaaaaba := cutY (region := r8abbbbaaaaaba) g8abbbbaaaaabaa g8abbbbaaaaabab
noncomputable def r8abbbbaaaaabb : Panel := {r8abbbbaaaaab with xl := r8abbbbaaaaab.xl.mid r8abbbbaaaaab.xr}
noncomputable def r8abbbbaaaaabba : Panel := {r8abbbbaaaaabb with yr := r8abbbbaaaaabb.yl.mid r8abbbbaaaaabb.yr}
noncomputable def hg8abbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbaaaaabba : SqPack.T5.Geo22.S0663ab6ea3aac828.fees.valid (19/1024) (5/256) r8abbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0663ab6ea3aac828.valid
theorem cents8abbbbaaaaabba : SqPack.T5.Geo22.S0663ab6ea3aac828.fees.pass 84 84 (select hg8abbbbaaaaabba hw) (select vg8abbbbaaaaabba vw) = true := by decide +kernel
theorem g8abbbbaaaaabba : At table 84 84 (19/1024) (5/256) r8abbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaabba hg8abbbbaaaaabba vg8abbbbaaaaabba cents8abbbbaaaaabba
noncomputable def r8abbbbaaaaabbb : Panel := {r8abbbbaaaaabb with yl := r8abbbbaaaaabb.yl.mid r8abbbbaaaaabb.yr}
noncomputable def hg8abbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8abbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbaaaaabbb : SqPack.T5.Geo22.S546245db9f05834a.fees.valid (19/1024) (5/256) r8abbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546245db9f05834a.valid
theorem cents8abbbbaaaaabbb : SqPack.T5.Geo22.S546245db9f05834a.fees.pass 84 84 (select hg8abbbbaaaaabbb hw) (select vg8abbbbaaaaabbb vw) = true := by decide +kernel
theorem g8abbbbaaaaabbb : At table 84 84 (19/1024) (5/256) r8abbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaabbb hg8abbbbaaaaabbb vg8abbbbaaaaabbb cents8abbbbaaaaabbb
theorem g8abbbbaaaaabb : At table 84 84 (19/1024) (5/256) r8abbbbaaaaabb := cutY (region := r8abbbbaaaaabb) g8abbbbaaaaabba g8abbbbaaaaabbb
theorem g8abbbbaaaaab : At table 84 84 (19/1024) (5/256) r8abbbbaaaaab := cutX (region := r8abbbbaaaaab) g8abbbbaaaaaba g8abbbbaaaaabb
theorem g8abbbbaaaaa : At table 84 84 (19/1024) (5/256) r8abbbbaaaaa := cutY (region := r8abbbbaaaaa) g8abbbbaaaaaa g8abbbbaaaaab
noncomputable def r8abbbbaaaab : Panel := {r8abbbbaaaa with xl := r8abbbbaaaa.xl.mid r8abbbbaaaa.xr}
noncomputable def r8abbbbaaaaba : Panel := {r8abbbbaaaab with yr := r8abbbbaaaab.yl.mid r8abbbbaaaab.yr}
noncomputable def hg8abbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbaaaaba : SqPack.T5.Geo22.S074de62793b89fc2.fees.valid (19/1024) (5/256) r8abbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074de62793b89fc2.valid
theorem cents8abbbbaaaaba : SqPack.T5.Geo22.S074de62793b89fc2.fees.pass 84 84 (select hg8abbbbaaaaba hw) (select vg8abbbbaaaaba vw) = true := by decide +kernel
theorem g8abbbbaaaaba : At table 84 84 (19/1024) (5/256) r8abbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaba hg8abbbbaaaaba vg8abbbbaaaaba cents8abbbbaaaaba
noncomputable def r8abbbbaaaabb : Panel := {r8abbbbaaaab with yl := r8abbbbaaaab.yl.mid r8abbbbaaaab.yr}
noncomputable def r8abbbbaaaabba : Panel := {r8abbbbaaaabb with xr := r8abbbbaaaabb.xl.mid r8abbbbaaaabb.xr}
noncomputable def r8abbbbaaaabbaa : Panel := {r8abbbbaaaabba with yr := r8abbbbaaaabba.yl.mid r8abbbbaaaabba.yr}
noncomputable def hg8abbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbaaaabbaa : SqPack.T5.Geo22.S4be4fc2975266472.fees.valid (19/1024) (5/256) r8abbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4be4fc2975266472.valid
theorem cents8abbbbaaaabbaa : SqPack.T5.Geo22.S4be4fc2975266472.fees.pass 84 84 (select hg8abbbbaaaabbaa hw) (select vg8abbbbaaaabbaa vw) = true := by decide +kernel
theorem g8abbbbaaaabbaa : At table 84 84 (19/1024) (5/256) r8abbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbaa hg8abbbbaaaabbaa vg8abbbbaaaabbaa cents8abbbbaaaabbaa
noncomputable def r8abbbbaaaabbab : Panel := {r8abbbbaaaabba with yl := r8abbbbaaaabba.yl.mid r8abbbbaaaabba.yr}
noncomputable def hg8abbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8abbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbaaaabbab : SqPack.T5.Geo22.S0fd8898bb42726f7.fees.valid (19/1024) (5/256) r8abbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd8898bb42726f7.valid
theorem cents8abbbbaaaabbab : SqPack.T5.Geo22.S0fd8898bb42726f7.fees.pass 84 84 (select hg8abbbbaaaabbab hw) (select vg8abbbbaaaabbab vw) = true := by decide +kernel
theorem g8abbbbaaaabbab : At table 84 84 (19/1024) (5/256) r8abbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbab hg8abbbbaaaabbab vg8abbbbaaaabbab cents8abbbbaaaabbab
theorem g8abbbbaaaabba : At table 84 84 (19/1024) (5/256) r8abbbbaaaabba := cutY (region := r8abbbbaaaabba) g8abbbbaaaabbaa g8abbbbaaaabbab
noncomputable def r8abbbbaaaabbb : Panel := {r8abbbbaaaabb with xl := r8abbbbaaaabb.xl.mid r8abbbbaaaabb.xr}
noncomputable def r8abbbbaaaabbba : Panel := {r8abbbbaaaabbb with yr := r8abbbbaaaabbb.yl.mid r8abbbbaaaabbb.yr}
noncomputable def hg8abbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbaaaabbba : SqPack.T5.Geo22.S7a49679db9e71aca.fees.valid (19/1024) (5/256) r8abbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a49679db9e71aca.valid
theorem cents8abbbbaaaabbba : SqPack.T5.Geo22.S7a49679db9e71aca.fees.pass 84 84 (select hg8abbbbaaaabbba hw) (select vg8abbbbaaaabbba vw) = true := by decide +kernel
theorem g8abbbbaaaabbba : At table 84 84 (19/1024) (5/256) r8abbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbba hg8abbbbaaaabbba vg8abbbbaaaabbba cents8abbbbaaaabbba
noncomputable def r8abbbbaaaabbbb : Panel := {r8abbbbaaaabbb with yl := r8abbbbaaaabbb.yl.mid r8abbbbaaaabbb.yr}
noncomputable def hg8abbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8abbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbaaaabbbb : SqPack.T5.Geo22.Sfd7286be56adb112.fees.valid (19/1024) (5/256) r8abbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7286be56adb112.valid
theorem cents8abbbbaaaabbbb : SqPack.T5.Geo22.Sfd7286be56adb112.fees.pass 84 84 (select hg8abbbbaaaabbbb hw) (select vg8abbbbaaaabbbb vw) = true := by decide +kernel
theorem g8abbbbaaaabbbb : At table 84 84 (19/1024) (5/256) r8abbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbbb hg8abbbbaaaabbbb vg8abbbbaaaabbbb cents8abbbbaaaabbbb
theorem g8abbbbaaaabbb : At table 84 84 (19/1024) (5/256) r8abbbbaaaabbb := cutY (region := r8abbbbaaaabbb) g8abbbbaaaabbba g8abbbbaaaabbbb
theorem g8abbbbaaaabb : At table 84 84 (19/1024) (5/256) r8abbbbaaaabb := cutX (region := r8abbbbaaaabb) g8abbbbaaaabba g8abbbbaaaabbb
theorem g8abbbbaaaab : At table 84 84 (19/1024) (5/256) r8abbbbaaaab := cutY (region := r8abbbbaaaab) g8abbbbaaaaba g8abbbbaaaabb
theorem g8abbbbaaaa : At table 84 84 (19/1024) (5/256) r8abbbbaaaa := cutX (region := r8abbbbaaaa) g8abbbbaaaaa g8abbbbaaaab
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with yl := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbaaab : SqPack.T5.Geo22.Scef97ddd2ee3095f.fees.valid (19/1024) (5/256) r8abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef97ddd2ee3095f.valid
theorem cents8abbbbaaab : SqPack.T5.Geo22.Scef97ddd2ee3095f.fees.pass 84 84 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 84 84 (19/1024) (5/256) r8abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 84 84 (19/1024) (5/256) r8abbbbaaa := cutY (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with yr := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def r8abbbbaabaa : Panel := {r8abbbbaaba with xr := r8abbbbaaba.xl.mid r8abbbbaaba.xr}
noncomputable def r8abbbbaabaaa : Panel := {r8abbbbaabaa with yr := r8abbbbaabaa.yl.mid r8abbbbaabaa.yr}
noncomputable def hg8abbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,5]]
noncomputable def vg8abbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8abbbbaabaaa : SqPack.T5.Geo22.S46290505fbe84c30.fees.valid (19/1024) (5/256) r8abbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46290505fbe84c30.valid
theorem cents8abbbbaabaaa : SqPack.T5.Geo22.S46290505fbe84c30.fees.pass 84 84 (select hg8abbbbaabaaa hw) (select vg8abbbbaabaaa vw) = true := by decide +kernel
theorem g8abbbbaabaaa : At table 84 84 (19/1024) (5/256) r8abbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaaa hg8abbbbaabaaa vg8abbbbaabaaa cents8abbbbaabaaa
noncomputable def r8abbbbaabaab : Panel := {r8abbbbaabaa with yl := r8abbbbaabaa.yl.mid r8abbbbaabaa.yr}
noncomputable def hg8abbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0]]
noncomputable def vg8abbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,5,0]]
theorem geom8abbbbaabaab : SqPack.T5.Geo22.S04be496aeb064612.fees.valid (19/1024) (5/256) r8abbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04be496aeb064612.valid
theorem cents8abbbbaabaab : SqPack.T5.Geo22.S04be496aeb064612.fees.pass 84 84 (select hg8abbbbaabaab hw) (select vg8abbbbaabaab vw) = true := by decide +kernel
theorem g8abbbbaabaab : At table 84 84 (19/1024) (5/256) r8abbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaab hg8abbbbaabaab vg8abbbbaabaab cents8abbbbaabaab
theorem g8abbbbaabaa : At table 84 84 (19/1024) (5/256) r8abbbbaabaa := cutY (region := r8abbbbaabaa) g8abbbbaabaaa g8abbbbaabaab
noncomputable def r8abbbbaabab : Panel := {r8abbbbaaba with xl := r8abbbbaaba.xl.mid r8abbbbaaba.xr}
noncomputable def hg8abbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbbbaabab : SqPack.T5.Geo22.S13dff312ef0508ed.fees.valid (19/1024) (5/256) r8abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13dff312ef0508ed.valid
theorem cents8abbbbaabab : SqPack.T5.Geo22.S13dff312ef0508ed.fees.pass 84 84 (select hg8abbbbaabab hw) (select vg8abbbbaabab vw) = true := by decide +kernel
theorem g8abbbbaabab : At table 84 84 (19/1024) (5/256) r8abbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabab hg8abbbbaabab vg8abbbbaabab cents8abbbbaabab
theorem g8abbbbaaba : At table 84 84 (19/1024) (5/256) r8abbbbaaba := cutX (region := r8abbbbaaba) g8abbbbaabaa g8abbbbaabab
noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with yl := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def hg8abbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8abbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,5,0]]
theorem geom8abbbbaabb : SqPack.T5.Geo22.S7a956071ae458ac3.fees.valid (19/1024) (5/256) r8abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a956071ae458ac3.valid
theorem cents8abbbbaabb : SqPack.T5.Geo22.S7a956071ae458ac3.fees.pass 84 84 (select hg8abbbbaabb hw) (select vg8abbbbaabb vw) = true := by decide +kernel
theorem g8abbbbaabb : At table 84 84 (19/1024) (5/256) r8abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabb hg8abbbbaabb vg8abbbbaabb cents8abbbbaabb
theorem g8abbbbaab : At table 84 84 (19/1024) (5/256) r8abbbbaab := cutY (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
theorem g8abbbbaa : At table 84 84 (19/1024) (5/256) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with xr := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def r8abbbbabaa : Panel := {r8abbbbaba with yr := r8abbbbaba.yl.mid r8abbbbaba.yr}
noncomputable def hg8abbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,2]]
noncomputable def vg8abbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbabaa : SqPack.T5.Geo22.Se85215124cff6af3.fees.valid (19/1024) (5/256) r8abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85215124cff6af3.valid
theorem cents8abbbbabaa : SqPack.T5.Geo22.Se85215124cff6af3.fees.pass 84 84 (select hg8abbbbabaa hw) (select vg8abbbbabaa vw) = true := by decide +kernel
theorem g8abbbbabaa : At table 84 84 (19/1024) (5/256) r8abbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaa hg8abbbbabaa vg8abbbbabaa cents8abbbbabaa
noncomputable def r8abbbbabab : Panel := {r8abbbbaba with yl := r8abbbbaba.yl.mid r8abbbbaba.yr}
noncomputable def hg8abbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,1]]
noncomputable def vg8abbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbabab : SqPack.T5.Geo22.S9d8461035ce4c080.fees.valid (19/1024) (5/256) r8abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8461035ce4c080.valid
theorem cents8abbbbabab : SqPack.T5.Geo22.S9d8461035ce4c080.fees.pass 84 84 (select hg8abbbbabab hw) (select vg8abbbbabab vw) = true := by decide +kernel
theorem g8abbbbabab : At table 84 84 (19/1024) (5/256) r8abbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabab hg8abbbbabab vg8abbbbabab cents8abbbbabab
theorem g8abbbbaba : At table 84 84 (19/1024) (5/256) r8abbbbaba := cutY (region := r8abbbbaba) g8abbbbabaa g8abbbbabab
noncomputable def r8abbbbabb : Panel := {r8abbbbab with xl := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,2]]
noncomputable def vg8abbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8abbbbabb : SqPack.T5.Geo22.Sc315a6e8721b515a.fees.valid (19/1024) (5/256) r8abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc315a6e8721b515a.valid
theorem cents8abbbbabb : SqPack.T5.Geo22.Sc315a6e8721b515a.fees.pass 84 84 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
theorem g8abbbbabb : At table 84 84 (19/1024) (5/256) r8abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
theorem g8abbbbab : At table 84 84 (19/1024) (5/256) r8abbbbab := cutX (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 84 84 (19/1024) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
#print axioms g8abbbba
end SqPack.T5.Cell22.Cut84N84B1
