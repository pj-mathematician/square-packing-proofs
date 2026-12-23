import SqPack.T5.Geo22.P00055
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P06911
import SqPack.T5.Geo22.P06913
import SqPack.T5.Geo22.P06914
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06919
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P06923
import SqPack.T5.Geo22.P07417
import SqPack.T5.Geo22.P07420
import SqPack.T5.Geo22.P07423
import SqPack.T5.Geo22.P07750
import SqPack.T5.Geo22.P07751
import SqPack.T5.Geo22.P07770
import SqPack.T5.Geo22.P07771
import SqPack.T5.Geo22.P07843
import SqPack.T5.Geo22.P07845
import SqPack.T5.Geo22.P07954
import SqPack.T5.Geo22.P07956
import SqPack.T5.Geo22.P07957
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N54B1Frame0
import SqPack.T5.Cell22.Cut84N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N54B1
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with xr := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with yr := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def r8aabaaaaaa : Panel := {r8aabaaaaa with xr := r8aabaaaaa.xl.mid r8aabaaaaa.xr}
noncomputable def r8aabaaaaaaa : Panel := {r8aabaaaaaa with yr := r8aabaaaaaa.yl.mid r8aabaaaaaa.yr}
noncomputable def hg8aabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8aabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaaaaaaa : SqPack.T5.Geo22.S1710f8ada5feb9af.fees.valid (5/512) (3/256) r8aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1710f8ada5feb9af.valid
theorem cents8aabaaaaaaa : SqPack.T5.Geo22.S1710f8ada5feb9af.fees.pass 84 54 (select hg8aabaaaaaaa hw) (select vg8aabaaaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaaaa : At table 84 54 (5/512) (3/256) r8aabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaa hg8aabaaaaaaa vg8aabaaaaaaa cents8aabaaaaaaa
noncomputable def r8aabaaaaaab : Panel := {r8aabaaaaaa with yl := r8aabaaaaaa.yl.mid r8aabaaaaaa.yr}
noncomputable def r8aabaaaaaaba : Panel := {r8aabaaaaaab with xr := r8aabaaaaaab.xl.mid r8aabaaaaaab.xr}
noncomputable def r8aabaaaaaabaa : Panel := {r8aabaaaaaaba with yr := r8aabaaaaaaba.yl.mid r8aabaaaaaaba.yr}
noncomputable def hg8aabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaaaaaabaa : SqPack.T5.Geo22.S5416ba09fcee4868.fees.valid (5/512) (3/256) r8aabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5416ba09fcee4868.valid
theorem cents8aabaaaaaabaa : SqPack.T5.Geo22.S5416ba09fcee4868.fees.pass 84 54 (select hg8aabaaaaaabaa hw) (select vg8aabaaaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaaaabaa : At table 84 54 (5/512) (3/256) r8aabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabaa hg8aabaaaaaabaa vg8aabaaaaaabaa cents8aabaaaaaabaa
noncomputable def r8aabaaaaaabab : Panel := {r8aabaaaaaaba with yl := r8aabaaaaaaba.yl.mid r8aabaaaaaaba.yr}
noncomputable def hg8aabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,5]]
noncomputable def vg8aabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaaaaaabab : SqPack.T5.Geo22.S647dcdaef6678d63.fees.valid (5/512) (3/256) r8aabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S647dcdaef6678d63.valid
theorem cents8aabaaaaaabab : SqPack.T5.Geo22.S647dcdaef6678d63.fees.pass 84 54 (select hg8aabaaaaaabab hw) (select vg8aabaaaaaabab vw) = true := by decide +kernel
theorem g8aabaaaaaabab : At table 84 54 (5/512) (3/256) r8aabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabab hg8aabaaaaaabab vg8aabaaaaaabab cents8aabaaaaaabab
theorem g8aabaaaaaaba : At table 84 54 (5/512) (3/256) r8aabaaaaaaba := cutY (region := r8aabaaaaaaba) g8aabaaaaaabaa g8aabaaaaaabab
noncomputable def r8aabaaaaaabb : Panel := {r8aabaaaaaab with xl := r8aabaaaaaab.xl.mid r8aabaaaaaab.xr}
noncomputable def r8aabaaaaaabba : Panel := {r8aabaaaaaabb with yr := r8aabaaaaaabb.yl.mid r8aabaaaaaabb.yr}
noncomputable def hg8aabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaaaaaabba : SqPack.T5.Geo22.S402bd476e0d5709d.fees.valid (5/512) (3/256) r8aabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S402bd476e0d5709d.valid
theorem cents8aabaaaaaabba : SqPack.T5.Geo22.S402bd476e0d5709d.fees.pass 84 54 (select hg8aabaaaaaabba hw) (select vg8aabaaaaaabba vw) = true := by decide +kernel
theorem g8aabaaaaaabba : At table 84 54 (5/512) (3/256) r8aabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabba hg8aabaaaaaabba vg8aabaaaaaabba cents8aabaaaaaabba
noncomputable def r8aabaaaaaabbb : Panel := {r8aabaaaaaabb with yl := r8aabaaaaaabb.yl.mid r8aabaaaaaabb.yr}
noncomputable def hg8aabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,5]]
noncomputable def vg8aabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaaaaaabbb : SqPack.T5.Geo22.S1239c185a8e1b79e.fees.valid (5/512) (3/256) r8aabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1239c185a8e1b79e.valid
theorem cents8aabaaaaaabbb : SqPack.T5.Geo22.S1239c185a8e1b79e.fees.pass 84 54 (select hg8aabaaaaaabbb hw) (select vg8aabaaaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaaaabbb : At table 84 54 (5/512) (3/256) r8aabaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbb hg8aabaaaaaabbb vg8aabaaaaaabbb cents8aabaaaaaabbb
theorem g8aabaaaaaabb : At table 84 54 (5/512) (3/256) r8aabaaaaaabb := cutY (region := r8aabaaaaaabb) g8aabaaaaaabba g8aabaaaaaabbb
theorem g8aabaaaaaab : At table 84 54 (5/512) (3/256) r8aabaaaaaab := cutX (region := r8aabaaaaaab) g8aabaaaaaaba g8aabaaaaaabb
theorem g8aabaaaaaa : At table 84 54 (5/512) (3/256) r8aabaaaaaa := cutY (region := r8aabaaaaaa) g8aabaaaaaaa g8aabaaaaaab
noncomputable def r8aabaaaaab : Panel := {r8aabaaaaa with xl := r8aabaaaaa.xl.mid r8aabaaaaa.xr}
noncomputable def r8aabaaaaaba : Panel := {r8aabaaaaab with yr := r8aabaaaaab.yl.mid r8aabaaaaab.yr}
noncomputable def hg8aabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaaaaaba : SqPack.T5.Geo22.Sd89354fc5ca739bf.fees.valid (5/512) (3/256) r8aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89354fc5ca739bf.valid
theorem cents8aabaaaaaba : SqPack.T5.Geo22.Sd89354fc5ca739bf.fees.pass 84 54 (select hg8aabaaaaaba hw) (select vg8aabaaaaaba vw) = true := by decide +kernel
theorem g8aabaaaaaba : At table 84 54 (5/512) (3/256) r8aabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaba hg8aabaaaaaba vg8aabaaaaaba cents8aabaaaaaba
noncomputable def r8aabaaaaabb : Panel := {r8aabaaaaab with yl := r8aabaaaaab.yl.mid r8aabaaaaab.yr}
noncomputable def r8aabaaaaabba : Panel := {r8aabaaaaabb with xr := r8aabaaaaabb.xl.mid r8aabaaaaabb.xr}
noncomputable def r8aabaaaaabbaa : Panel := {r8aabaaaaabba with yr := r8aabaaaaabba.yl.mid r8aabaaaaabba.yr}
noncomputable def hg8aabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaaaaabbaa : SqPack.T5.Geo22.Se35892eb8cc955a9.fees.valid (5/512) (3/256) r8aabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35892eb8cc955a9.valid
theorem cents8aabaaaaabbaa : SqPack.T5.Geo22.Se35892eb8cc955a9.fees.pass 84 54 (select hg8aabaaaaabbaa hw) (select vg8aabaaaaabbaa vw) = true := by decide +kernel
theorem g8aabaaaaabbaa : At table 84 54 (5/512) (3/256) r8aabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbaa hg8aabaaaaabbaa vg8aabaaaaabbaa cents8aabaaaaabbaa
noncomputable def r8aabaaaaabbab : Panel := {r8aabaaaaabba with yl := r8aabaaaaabba.yl.mid r8aabaaaaabba.yr}
noncomputable def hg8aabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabaaaaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaaaaabbab : SqPack.T5.Geo22.S2e8e1010dc1b18fc.fees.valid (5/512) (3/256) r8aabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e8e1010dc1b18fc.valid
theorem cents8aabaaaaabbab : SqPack.T5.Geo22.S2e8e1010dc1b18fc.fees.pass 84 54 (select hg8aabaaaaabbab hw) (select vg8aabaaaaabbab vw) = true := by decide +kernel
theorem g8aabaaaaabbab : At table 84 54 (5/512) (3/256) r8aabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbab hg8aabaaaaabbab vg8aabaaaaabbab cents8aabaaaaabbab
theorem g8aabaaaaabba : At table 84 54 (5/512) (3/256) r8aabaaaaabba := cutY (region := r8aabaaaaabba) g8aabaaaaabbaa g8aabaaaaabbab
noncomputable def r8aabaaaaabbb : Panel := {r8aabaaaaabb with xl := r8aabaaaaabb.xl.mid r8aabaaaaabb.xr}
noncomputable def r8aabaaaaabbba : Panel := {r8aabaaaaabbb with yr := r8aabaaaaabbb.yl.mid r8aabaaaaabbb.yr}
noncomputable def hg8aabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabaaaaabbba : SqPack.T5.Geo22.Sb2c90ddd2a27208b.fees.valid (5/512) (3/256) r8aabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c90ddd2a27208b.valid
theorem cents8aabaaaaabbba : SqPack.T5.Geo22.Sb2c90ddd2a27208b.fees.pass 84 54 (select hg8aabaaaaabbba hw) (select vg8aabaaaaabbba vw) = true := by decide +kernel
theorem g8aabaaaaabbba : At table 84 54 (5/512) (3/256) r8aabaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbba hg8aabaaaaabbba vg8aabaaaaabbba cents8aabaaaaabbba
noncomputable def r8aabaaaaabbbb : Panel := {r8aabaaaaabbb with yl := r8aabaaaaabbb.yl.mid r8aabaaaaabbb.yr}
noncomputable def hg8aabaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabaaaaabbbb : SqPack.T5.Geo22.S2f1e6bab55312a55.fees.valid (5/512) (3/256) r8aabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f1e6bab55312a55.valid
theorem cents8aabaaaaabbbb : SqPack.T5.Geo22.S2f1e6bab55312a55.fees.pass 84 54 (select hg8aabaaaaabbbb hw) (select vg8aabaaaaabbbb vw) = true := by decide +kernel
theorem g8aabaaaaabbbb : At table 84 54 (5/512) (3/256) r8aabaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbbb hg8aabaaaaabbbb vg8aabaaaaabbbb cents8aabaaaaabbbb
theorem g8aabaaaaabbb : At table 84 54 (5/512) (3/256) r8aabaaaaabbb := cutY (region := r8aabaaaaabbb) g8aabaaaaabbba g8aabaaaaabbbb
theorem g8aabaaaaabb : At table 84 54 (5/512) (3/256) r8aabaaaaabb := cutX (region := r8aabaaaaabb) g8aabaaaaabba g8aabaaaaabbb
theorem g8aabaaaaab : At table 84 54 (5/512) (3/256) r8aabaaaaab := cutY (region := r8aabaaaaab) g8aabaaaaaba g8aabaaaaabb
theorem g8aabaaaaa : At table 84 54 (5/512) (3/256) r8aabaaaaa := cutX (region := r8aabaaaaa) g8aabaaaaaa g8aabaaaaab
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with yl := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def hg8aabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaaaab : SqPack.T5.Geo22.Sab3a8f6ba212b7fb.fees.valid (5/512) (3/256) r8aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab3a8f6ba212b7fb.valid
theorem cents8aabaaaab : SqPack.T5.Geo22.Sab3a8f6ba212b7fb.fees.pass 84 54 (select hg8aabaaaab hw) (select vg8aabaaaab vw) = true := by decide +kernel
theorem g8aabaaaab : At table 84 54 (5/512) (3/256) r8aabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaab hg8aabaaaab vg8aabaaaab cents8aabaaaab
theorem g8aabaaaa : At table 84 54 (5/512) (3/256) r8aabaaaa := cutY (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with xl := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with yr := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def r8aabaaabaa : Panel := {r8aabaaaba with xr := r8aabaaaba.xl.mid r8aabaaaba.xr}
noncomputable def hg8aabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabaaabaa : SqPack.T5.Geo22.Sb455d799a59d71a5.fees.valid (5/512) (3/256) r8aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb455d799a59d71a5.valid
theorem cents8aabaaabaa : SqPack.T5.Geo22.Sb455d799a59d71a5.fees.pass 84 54 (select hg8aabaaabaa hw) (select vg8aabaaabaa vw) = true := by decide +kernel
theorem g8aabaaabaa : At table 84 54 (5/512) (3/256) r8aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaa hg8aabaaabaa vg8aabaaabaa cents8aabaaabaa
noncomputable def r8aabaaabab : Panel := {r8aabaaaba with xl := r8aabaaaba.xl.mid r8aabaaaba.xr}
noncomputable def r8aabaaababa : Panel := {r8aabaaabab with yr := r8aabaaabab.yl.mid r8aabaaabab.yr}
noncomputable def r8aabaaababaa : Panel := {r8aabaaababa with xr := r8aabaaababa.xl.mid r8aabaaababa.xr}
noncomputable def hg8aabaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaaababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabaaababaa : SqPack.T5.Geo22.S8858f6b6474db9ad.fees.valid (5/512) (3/256) r8aabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8858f6b6474db9ad.valid
theorem cents8aabaaababaa : SqPack.T5.Geo22.S8858f6b6474db9ad.fees.pass 84 54 (select hg8aabaaababaa hw) (select vg8aabaaababaa vw) = true := by decide +kernel
theorem g8aabaaababaa : At table 84 54 (5/512) (3/256) r8aabaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababaa hg8aabaaababaa vg8aabaaababaa cents8aabaaababaa
noncomputable def r8aabaaababab : Panel := {r8aabaaababa with xl := r8aabaaababa.xl.mid r8aabaaababa.xr}
noncomputable def hg8aabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8aabaaababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8aabaaababab : SqPack.T5.Geo22.S5248658f42ec4cb4.fees.valid (5/512) (3/256) r8aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5248658f42ec4cb4.valid
theorem cents8aabaaababab : SqPack.T5.Geo22.S5248658f42ec4cb4.fees.pass 84 54 (select hg8aabaaababab hw) (select vg8aabaaababab vw) = true := by decide +kernel
theorem g8aabaaababab : At table 84 54 (5/512) (3/256) r8aabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababab hg8aabaaababab vg8aabaaababab cents8aabaaababab
theorem g8aabaaababa : At table 84 54 (5/512) (3/256) r8aabaaababa := cutX (region := r8aabaaababa) g8aabaaababaa g8aabaaababab
noncomputable def r8aabaaababb : Panel := {r8aabaaabab with yl := r8aabaaabab.yl.mid r8aabaaabab.yr}
noncomputable def r8aabaaababba : Panel := {r8aabaaababb with xr := r8aabaaababb.xl.mid r8aabaaababb.xr}
noncomputable def r8aabaaababbaa : Panel := {r8aabaaababba with yr := r8aabaaababba.yl.mid r8aabaaababba.yr}
noncomputable def hg8aabaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaaababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabaaababbaa : SqPack.T5.Geo22.S823f746824d5e290.fees.valid (5/512) (3/256) r8aabaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823f746824d5e290.valid
theorem cents8aabaaababbaa : SqPack.T5.Geo22.S823f746824d5e290.fees.pass 84 54 (select hg8aabaaababbaa hw) (select vg8aabaaababbaa vw) = true := by decide +kernel
theorem g8aabaaababbaa : At table 84 54 (5/512) (3/256) r8aabaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababbaa hg8aabaaababbaa vg8aabaaababbaa cents8aabaaababbaa
noncomputable def r8aabaaababbab : Panel := {r8aabaaababba with yl := r8aabaaababba.yl.mid r8aabaaababba.yr}
noncomputable def hg8aabaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabaaababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabaaababbab : SqPack.T5.Geo22.See4c82cdaa55c98b.fees.valid (5/512) (3/256) r8aabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4c82cdaa55c98b.valid
theorem cents8aabaaababbab : SqPack.T5.Geo22.See4c82cdaa55c98b.fees.pass 84 54 (select hg8aabaaababbab hw) (select vg8aabaaababbab vw) = true := by decide +kernel
theorem g8aabaaababbab : At table 84 54 (5/512) (3/256) r8aabaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababbab hg8aabaaababbab vg8aabaaababbab cents8aabaaababbab
theorem g8aabaaababba : At table 84 54 (5/512) (3/256) r8aabaaababba := cutY (region := r8aabaaababba) g8aabaaababbaa g8aabaaababbab
noncomputable def r8aabaaababbb : Panel := {r8aabaaababb with xl := r8aabaaababb.xl.mid r8aabaaababb.xr}
noncomputable def hg8aabaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8aabaaababbb : SqPack.T5.Geo22.S31b73c7d0ce61705.fees.valid (5/512) (3/256) r8aabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b73c7d0ce61705.valid
theorem cents8aabaaababbb : SqPack.T5.Geo22.S31b73c7d0ce61705.fees.pass 84 54 (select hg8aabaaababbb hw) (select vg8aabaaababbb vw) = true := by decide +kernel
theorem g8aabaaababbb : At table 84 54 (5/512) (3/256) r8aabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababbb hg8aabaaababbb vg8aabaaababbb cents8aabaaababbb
theorem g8aabaaababb : At table 84 54 (5/512) (3/256) r8aabaaababb := cutX (region := r8aabaaababb) g8aabaaababba g8aabaaababbb
theorem g8aabaaabab : At table 84 54 (5/512) (3/256) r8aabaaabab := cutY (region := r8aabaaabab) g8aabaaababa g8aabaaababb
theorem g8aabaaaba : At table 84 54 (5/512) (3/256) r8aabaaaba := cutX (region := r8aabaaaba) g8aabaaabaa g8aabaaabab
noncomputable def r8aabaaabb : Panel := {r8aabaaab with yl := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def r8aabaaabba : Panel := {r8aabaaabb with xr := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def hg8aabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabaaabba : SqPack.T5.Geo22.Sf50cfaa2c9efe920.fees.valid (5/512) (3/256) r8aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50cfaa2c9efe920.valid
theorem cents8aabaaabba : SqPack.T5.Geo22.Sf50cfaa2c9efe920.fees.pass 84 54 (select hg8aabaaabba hw) (select vg8aabaaabba vw) = true := by decide +kernel
theorem g8aabaaabba : At table 84 54 (5/512) (3/256) r8aabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabba hg8aabaaabba vg8aabaaabba cents8aabaaabba
noncomputable def r8aabaaabbb : Panel := {r8aabaaabb with xl := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def hg8aabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,1]]
theorem geom8aabaaabbb : SqPack.T5.Geo22.S3d640a30f8d7ece6.fees.valid (5/512) (3/256) r8aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d640a30f8d7ece6.valid
theorem cents8aabaaabbb : SqPack.T5.Geo22.S3d640a30f8d7ece6.fees.pass 84 54 (select hg8aabaaabbb hw) (select vg8aabaaabbb vw) = true := by decide +kernel
theorem g8aabaaabbb : At table 84 54 (5/512) (3/256) r8aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbb hg8aabaaabbb vg8aabaaabbb cents8aabaaabbb
theorem g8aabaaabb : At table 84 54 (5/512) (3/256) r8aabaaabb := cutX (region := r8aabaaabb) g8aabaaabba g8aabaaabbb
theorem g8aabaaab : At table 84 54 (5/512) (3/256) r8aabaaab := cutY (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 84 54 (5/512) (3/256) r8aabaaa := cutX (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with xr := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with yr := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with xr := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def hg8aabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,2]]
noncomputable def vg8aabaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaabaaa : SqPack.T5.Geo22.S77867cbda5dcfce7.fees.valid (5/512) (3/256) r8aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77867cbda5dcfce7.valid
theorem cents8aabaabaaa : SqPack.T5.Geo22.S77867cbda5dcfce7.fees.pass 84 54 (select hg8aabaabaaa hw) (select vg8aabaabaaa vw) = true := by decide +kernel
theorem g8aabaabaaa : At table 84 54 (5/512) (3/256) r8aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaa hg8aabaabaaa vg8aabaabaaa cents8aabaabaaa
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with xl := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def r8aabaabaaba : Panel := {r8aabaabaab with yr := r8aabaabaab.yl.mid r8aabaabaab.yr}
noncomputable def r8aabaabaabaa : Panel := {r8aabaabaaba with xr := r8aabaabaaba.xl.mid r8aabaabaaba.xr}
noncomputable def hg8aabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabaabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaabaabaa : SqPack.T5.Geo22.S7219d38198211c29.fees.valid (5/512) (3/256) r8aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7219d38198211c29.valid
theorem cents8aabaabaabaa : SqPack.T5.Geo22.S7219d38198211c29.fees.pass 84 54 (select hg8aabaabaabaa hw) (select vg8aabaabaabaa vw) = true := by decide +kernel
theorem g8aabaabaabaa : At table 84 54 (5/512) (3/256) r8aabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabaa hg8aabaabaabaa vg8aabaabaabaa cents8aabaabaabaa
noncomputable def r8aabaabaabab : Panel := {r8aabaabaaba with xl := r8aabaabaaba.xl.mid r8aabaabaaba.xr}
noncomputable def hg8aabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabaabaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabaabaabab : SqPack.T5.Geo22.Seb1d0fc8e084155d.fees.valid (5/512) (3/256) r8aabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb1d0fc8e084155d.valid
theorem cents8aabaabaabab : SqPack.T5.Geo22.Seb1d0fc8e084155d.fees.pass 84 54 (select hg8aabaabaabab hw) (select vg8aabaabaabab vw) = true := by decide +kernel
theorem g8aabaabaabab : At table 84 54 (5/512) (3/256) r8aabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabab hg8aabaabaabab vg8aabaabaabab cents8aabaabaabab
theorem g8aabaabaaba : At table 84 54 (5/512) (3/256) r8aabaabaaba := cutX (region := r8aabaabaaba) g8aabaabaabaa g8aabaabaabab
noncomputable def r8aabaabaabb : Panel := {r8aabaabaab with yl := r8aabaabaab.yl.mid r8aabaabaab.yr}
noncomputable def r8aabaabaabba : Panel := {r8aabaabaabb with xr := r8aabaabaabb.xl.mid r8aabaabaabb.xr}
noncomputable def hg8aabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,1,0]]
noncomputable def vg8aabaabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaabaabba : SqPack.T5.Geo22.Sf2598e534daaba25.fees.valid (5/512) (3/256) r8aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2598e534daaba25.valid
theorem cents8aabaabaabba : SqPack.T5.Geo22.Sf2598e534daaba25.fees.pass 84 54 (select hg8aabaabaabba hw) (select vg8aabaabaabba vw) = true := by decide +kernel
theorem g8aabaabaabba : At table 84 54 (5/512) (3/256) r8aabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabba hg8aabaabaabba vg8aabaabaabba cents8aabaabaabba
noncomputable def r8aabaabaabbb : Panel := {r8aabaabaabb with xl := r8aabaabaabb.xl.mid r8aabaabaabb.xr}
noncomputable def hg8aabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,1,0]]
noncomputable def vg8aabaabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabaabaabbb : SqPack.T5.Geo22.S4488b5bd3ab19020.fees.valid (5/512) (3/256) r8aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4488b5bd3ab19020.valid
theorem cents8aabaabaabbb : SqPack.T5.Geo22.S4488b5bd3ab19020.fees.pass 84 54 (select hg8aabaabaabbb hw) (select vg8aabaabaabbb vw) = true := by decide +kernel
theorem g8aabaabaabbb : At table 84 54 (5/512) (3/256) r8aabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabbb hg8aabaabaabbb vg8aabaabaabbb cents8aabaabaabbb
theorem g8aabaabaabb : At table 84 54 (5/512) (3/256) r8aabaabaabb := cutX (region := r8aabaabaabb) g8aabaabaabba g8aabaabaabbb
theorem g8aabaabaab : At table 84 54 (5/512) (3/256) r8aabaabaab := cutY (region := r8aabaabaab) g8aabaabaaba g8aabaabaabb
theorem g8aabaabaa : At table 84 54 (5/512) (3/256) r8aabaabaa := cutX (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with yl := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def r8aabaababa : Panel := {r8aabaabab with xr := r8aabaabab.xl.mid r8aabaabab.xr}
noncomputable def hg8aabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaababa : SqPack.T5.Geo22.S195fe3e3ae838ceb.fees.valid (5/512) (3/256) r8aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S195fe3e3ae838ceb.valid
theorem cents8aabaababa : SqPack.T5.Geo22.S195fe3e3ae838ceb.fees.pass 84 54 (select hg8aabaababa hw) (select vg8aabaababa vw) = true := by decide +kernel
theorem g8aabaababa : At table 84 54 (5/512) (3/256) r8aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababa hg8aabaababa vg8aabaababa cents8aabaababa
noncomputable def r8aabaababb : Panel := {r8aabaabab with xl := r8aabaabab.xl.mid r8aabaabab.xr}
noncomputable def r8aabaababba : Panel := {r8aabaababb with yr := r8aabaababb.yl.mid r8aabaababb.yr}
noncomputable def r8aabaababbaa : Panel := {r8aabaababba with xr := r8aabaababba.xl.mid r8aabaababba.xr}
noncomputable def hg8aabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabaababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaababbaa : SqPack.T5.Geo22.S796fa7f37d767355.fees.valid (5/512) (3/256) r8aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S796fa7f37d767355.valid
theorem cents8aabaababbaa : SqPack.T5.Geo22.S796fa7f37d767355.fees.pass 84 54 (select hg8aabaababbaa hw) (select vg8aabaababbaa vw) = true := by decide +kernel
theorem g8aabaababbaa : At table 84 54 (5/512) (3/256) r8aabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbaa hg8aabaababbaa vg8aabaababbaa cents8aabaababbaa
noncomputable def r8aabaababbab : Panel := {r8aabaababba with xl := r8aabaababba.xl.mid r8aabaababba.xr}
noncomputable def hg8aabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabaababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabaababbab : SqPack.T5.Geo22.S82b63b0829caa8de.fees.valid (5/512) (3/256) r8aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82b63b0829caa8de.valid
theorem cents8aabaababbab : SqPack.T5.Geo22.S82b63b0829caa8de.fees.pass 84 54 (select hg8aabaababbab hw) (select vg8aabaababbab vw) = true := by decide +kernel
theorem g8aabaababbab : At table 84 54 (5/512) (3/256) r8aabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbab hg8aabaababbab vg8aabaababbab cents8aabaababbab
theorem g8aabaababba : At table 84 54 (5/512) (3/256) r8aabaababba := cutX (region := r8aabaababba) g8aabaababbaa g8aabaababbab
noncomputable def r8aabaababbb : Panel := {r8aabaababb with yl := r8aabaababb.yl.mid r8aabaababb.yr}
noncomputable def r8aabaababbba : Panel := {r8aabaababbb with xr := r8aabaababbb.xl.mid r8aabaababbb.xr}
noncomputable def hg8aabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabaababbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaababbba : SqPack.T5.Geo22.Sa36180764eff9c3a.fees.valid (5/512) (3/256) r8aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa36180764eff9c3a.valid
theorem cents8aabaababbba : SqPack.T5.Geo22.Sa36180764eff9c3a.fees.pass 84 54 (select hg8aabaababbba hw) (select vg8aabaababbba vw) = true := by decide +kernel
theorem g8aabaababbba : At table 84 54 (5/512) (3/256) r8aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbba hg8aabaababbba vg8aabaababbba cents8aabaababbba
noncomputable def r8aabaababbbb : Panel := {r8aabaababbb with xl := r8aabaababbb.xl.mid r8aabaababbb.xr}
noncomputable def hg8aabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabaababbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabaababbbb : SqPack.T5.Geo22.S7040e50a323e7d64.fees.valid (5/512) (3/256) r8aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7040e50a323e7d64.valid
theorem cents8aabaababbbb : SqPack.T5.Geo22.S7040e50a323e7d64.fees.pass 84 54 (select hg8aabaababbbb hw) (select vg8aabaababbbb vw) = true := by decide +kernel
theorem g8aabaababbbb : At table 84 54 (5/512) (3/256) r8aabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbbb hg8aabaababbbb vg8aabaababbbb cents8aabaababbbb
theorem g8aabaababbb : At table 84 54 (5/512) (3/256) r8aabaababbb := cutX (region := r8aabaababbb) g8aabaababbba g8aabaababbbb
theorem g8aabaababb : At table 84 54 (5/512) (3/256) r8aabaababb := cutY (region := r8aabaababb) g8aabaababba g8aabaababbb
theorem g8aabaabab : At table 84 54 (5/512) (3/256) r8aabaabab := cutX (region := r8aabaabab) g8aabaababa g8aabaababb
theorem g8aabaaba : At table 84 54 (5/512) (3/256) r8aabaaba := cutY (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with xl := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with yr := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def r8aabaabbaa : Panel := {r8aabaabba with xr := r8aabaabba.xl.mid r8aabaabba.xr}
noncomputable def hg8aabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,2]]
noncomputable def vg8aabaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabaabbaa : SqPack.T5.Geo22.Sb2b6d1fe0aff0a2f.fees.valid (5/512) (3/256) r8aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b6d1fe0aff0a2f.valid
theorem cents8aabaabbaa : SqPack.T5.Geo22.Sb2b6d1fe0aff0a2f.fees.pass 84 54 (select hg8aabaabbaa hw) (select vg8aabaabbaa vw) = true := by decide +kernel
theorem g8aabaabbaa : At table 84 54 (5/512) (3/256) r8aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaa hg8aabaabbaa vg8aabaabbaa cents8aabaabbaa
noncomputable def r8aabaabbab : Panel := {r8aabaabba with xl := r8aabaabba.xl.mid r8aabaabba.xr}
noncomputable def r8aabaabbaba : Panel := {r8aabaabbab with yr := r8aabaabbab.yl.mid r8aabaabbab.yr}
noncomputable def r8aabaabbabaa : Panel := {r8aabaabbaba with xr := r8aabaabbaba.xl.mid r8aabaabbaba.xr}
noncomputable def r8aabaabbabaaa : Panel := {r8aabaabbabaa with yr := r8aabaabbabaa.yl.mid r8aabaabbabaa.yr}
noncomputable def hg8aabaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabaabbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,3]]
theorem geom8aabaabbabaaa : SqPack.T5.Geo22.S5fb4ac57f9a357a3.fees.valid (5/512) (3/256) r8aabaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb4ac57f9a357a3.valid
theorem cents8aabaabbabaaa : SqPack.T5.Geo22.S5fb4ac57f9a357a3.fees.pass 84 54 (select hg8aabaabbabaaa hw) (select vg8aabaabbabaaa vw) = true := by decide +kernel
theorem g8aabaabbabaaa : At table 84 54 (5/512) (3/256) r8aabaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabaaa hg8aabaabbabaaa vg8aabaabbabaaa cents8aabaabbabaaa
noncomputable def r8aabaabbabaab : Panel := {r8aabaabbabaa with yl := r8aabaabbabaa.yl.mid r8aabaabbabaa.yr}
noncomputable def hg8aabaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabaabbabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,3]]
theorem geom8aabaabbabaab : SqPack.T5.Geo22.S9163f750a7e5aa6c.fees.valid (5/512) (3/256) r8aabaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9163f750a7e5aa6c.valid
theorem cents8aabaabbabaab : SqPack.T5.Geo22.S9163f750a7e5aa6c.fees.pass 84 54 (select hg8aabaabbabaab hw) (select vg8aabaabbabaab vw) = true := by decide +kernel
theorem g8aabaabbabaab : At table 84 54 (5/512) (3/256) r8aabaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabaab hg8aabaabbabaab vg8aabaabbabaab cents8aabaabbabaab
theorem g8aabaabbabaa : At table 84 54 (5/512) (3/256) r8aabaabbabaa := cutY (region := r8aabaabbabaa) g8aabaabbabaaa g8aabaabbabaab
noncomputable def r8aabaabbabab : Panel := {r8aabaabbaba with xl := r8aabaabbaba.xl.mid r8aabaabbaba.xr}
noncomputable def hg8aabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabaabbabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8aabaabbabab : SqPack.T5.Geo22.S377388456bd10914.fees.valid (5/512) (3/256) r8aabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S377388456bd10914.valid
theorem cents8aabaabbabab : SqPack.T5.Geo22.S377388456bd10914.fees.pass 84 54 (select hg8aabaabbabab hw) (select vg8aabaabbabab vw) = true := by decide +kernel
theorem g8aabaabbabab : At table 84 54 (5/512) (3/256) r8aabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabab hg8aabaabbabab vg8aabaabbabab cents8aabaabbabab
theorem g8aabaabbaba : At table 84 54 (5/512) (3/256) r8aabaabbaba := cutX (region := r8aabaabbaba) g8aabaabbabaa g8aabaabbabab
noncomputable def r8aabaabbabb : Panel := {r8aabaabbab with yl := r8aabaabbab.yl.mid r8aabaabbab.yr}
noncomputable def hg8aabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,1,0]]
noncomputable def vg8aabaabbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,1]]
theorem geom8aabaabbabb : SqPack.T5.Geo22.S23dfd532a831efa9.fees.valid (5/512) (3/256) r8aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23dfd532a831efa9.valid
theorem cents8aabaabbabb : SqPack.T5.Geo22.S23dfd532a831efa9.fees.pass 84 54 (select hg8aabaabbabb hw) (select vg8aabaabbabb vw) = true := by decide +kernel
theorem g8aabaabbabb : At table 84 54 (5/512) (3/256) r8aabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabb hg8aabaabbabb vg8aabaabbabb cents8aabaabbabb
theorem g8aabaabbab : At table 84 54 (5/512) (3/256) r8aabaabbab := cutY (region := r8aabaabbab) g8aabaabbaba g8aabaabbabb
theorem g8aabaabba : At table 84 54 (5/512) (3/256) r8aabaabba := cutX (region := r8aabaabba) g8aabaabbaa g8aabaabbab
noncomputable def r8aabaabbb : Panel := {r8aabaabb with yl := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def r8aabaabbba : Panel := {r8aabaabbb with xr := r8aabaabbb.xl.mid r8aabaabbb.xr}
noncomputable def hg8aabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabaabbba : SqPack.T5.Geo22.Sd336c3ce2cc5e0bc.fees.valid (5/512) (3/256) r8aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd336c3ce2cc5e0bc.valid
theorem cents8aabaabbba : SqPack.T5.Geo22.Sd336c3ce2cc5e0bc.fees.pass 84 54 (select hg8aabaabbba hw) (select vg8aabaabbba vw) = true := by decide +kernel
theorem g8aabaabbba : At table 84 54 (5/512) (3/256) r8aabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbba hg8aabaabbba vg8aabaabbba cents8aabaabbba
noncomputable def r8aabaabbbb : Panel := {r8aabaabbb with xl := r8aabaabbb.xl.mid r8aabaabbb.xr}
noncomputable def hg8aabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom8aabaabbbb : SqPack.T5.Geo22.S5def1660f967f31d.fees.valid (5/512) (3/256) r8aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5def1660f967f31d.valid
theorem cents8aabaabbbb : SqPack.T5.Geo22.S5def1660f967f31d.fees.pass 84 54 (select hg8aabaabbbb hw) (select vg8aabaabbbb vw) = true := by decide +kernel
theorem g8aabaabbbb : At table 84 54 (5/512) (3/256) r8aabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbb hg8aabaabbbb vg8aabaabbbb cents8aabaabbbb
theorem g8aabaabbb : At table 84 54 (5/512) (3/256) r8aabaabbb := cutX (region := r8aabaabbb) g8aabaabbba g8aabaabbbb
theorem g8aabaabb : At table 84 54 (5/512) (3/256) r8aabaabb := cutY (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 84 54 (5/512) (3/256) r8aabaab := cutX (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 84 54 (5/512) (3/256) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
#print axioms g8aabaa
end SqPack.T5.Cell22.Cut84N54B1
