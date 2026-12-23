import SqPack.T5.Geo22.P06019
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06063
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06087
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06114
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06122
import SqPack.T5.Geo22.P06124
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06126
import SqPack.T5.Geo22.P06377
import SqPack.T5.Geo22.P06378
import SqPack.T5.Geo22.P06379
import SqPack.T5.Geo22.P06380
import SqPack.T5.Geo22.P06381
import SqPack.T5.Geo22.P06382
import SqPack.T5.Geo22.P06383
import SqPack.T5.Geo22.P06384
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame1
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1baaababaa : Panel := {r1baaababa with xr := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with yr := r1baaababaa.yl.mid r1baaababaa.yr}
noncomputable def r1baaababaaaa : Panel := {r1baaababaaa with xr := r1baaababaaa.xl.mid r1baaababaaa.xr}
noncomputable def r1baaababaaaaa : Panel := {r1baaababaaaa with yr := r1baaababaaaa.yl.mid r1baaababaaaa.yr}
noncomputable def r1baaababaaaaaa : Panel := {r1baaababaaaaa with xr := r1baaababaaaaa.xl.mid r1baaababaaaaa.xr}
noncomputable def hg1baaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaaa : SqPack.T5.Geo22.S4aac4a0fd3ddbec2.fees.valid (1/4096) (3/8192) r1baaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aac4a0fd3ddbec2.valid
theorem cents1baaababaaaaaa : SqPack.T5.Geo22.S4aac4a0fd3ddbec2.fees.pass 65 5 (select hg1baaababaaaaaa hw) (select vg1baaababaaaaaa vw) = true := by decide +kernel
theorem g1baaababaaaaaa : At table 65 5 (1/4096) (3/8192) r1baaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaaa hg1baaababaaaaaa vg1baaababaaaaaa cents1baaababaaaaaa
noncomputable def r1baaababaaaaab : Panel := {r1baaababaaaaa with xl := r1baaababaaaaa.xl.mid r1baaababaaaaa.xr}
noncomputable def r1baaababaaaaaba : Panel := {r1baaababaaaaab with yr := r1baaababaaaaab.yl.mid r1baaababaaaaab.yr}
noncomputable def r1baaababaaaaabaa : Panel := {r1baaababaaaaaba with xr := r1baaababaaaaaba.xl.mid r1baaababaaaaaba.xr}
noncomputable def r1baaababaaaaabaaa : Panel := {r1baaababaaaaabaa with yr := r1baaababaaaaabaa.yl.mid r1baaababaaaaabaa.yr}
noncomputable def hg1baaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabaaa : SqPack.T5.Geo22.S4e22fb66ffabb36a.fees.valid (1/4096) (3/8192) r1baaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e22fb66ffabb36a.valid
theorem cents1baaababaaaaabaaa : SqPack.T5.Geo22.S4e22fb66ffabb36a.fees.pass 65 5 (select hg1baaababaaaaabaaa hw) (select vg1baaababaaaaabaaa vw) = true := by decide +kernel
theorem g1baaababaaaaabaaa : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabaaa hg1baaababaaaaabaaa vg1baaababaaaaabaaa cents1baaababaaaaabaaa
noncomputable def r1baaababaaaaabaab : Panel := {r1baaababaaaaabaa with yl := r1baaababaaaaabaa.yl.mid r1baaababaaaaabaa.yr}
noncomputable def r1baaababaaaaabaaba : Panel := {r1baaababaaaaabaab with xr := r1baaababaaaaabaab.xl.mid r1baaababaaaaabaab.xr}
noncomputable def hg1baaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabaaba : SqPack.T5.Geo22.Sacd83f4f4f5c8906.fees.valid (1/4096) (3/8192) r1baaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd83f4f4f5c8906.valid
theorem cents1baaababaaaaabaaba : SqPack.T5.Geo22.Sacd83f4f4f5c8906.fees.pass 65 5 (select hg1baaababaaaaabaaba hw) (select vg1baaababaaaaabaaba vw) = true := by decide +kernel
theorem g1baaababaaaaabaaba : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabaaba hg1baaababaaaaabaaba vg1baaababaaaaabaaba cents1baaababaaaaabaaba
noncomputable def r1baaababaaaaabaabb : Panel := {r1baaababaaaaabaab with xl := r1baaababaaaaabaab.xl.mid r1baaababaaaaabaab.xr}
noncomputable def r1baaababaaaaabaabba : Panel := {r1baaababaaaaabaabb with yr := r1baaababaaaaabaabb.yl.mid r1baaababaaaaabaabb.yr}
noncomputable def hg1baaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabaabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabaabba : SqPack.T5.Geo22.S894335146a7c3863.fees.valid (1/4096) (3/8192) r1baaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894335146a7c3863.valid
theorem cents1baaababaaaaabaabba : SqPack.T5.Geo22.S894335146a7c3863.fees.pass 65 5 (select hg1baaababaaaaabaabba hw) (select vg1baaababaaaaabaabba vw) = true := by decide +kernel
theorem g1baaababaaaaabaabba : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabaabba hg1baaababaaaaabaabba vg1baaababaaaaabaabba cents1baaababaaaaabaabba
noncomputable def r1baaababaaaaabaabbb : Panel := {r1baaababaaaaabaabb with yl := r1baaababaaaaabaabb.yl.mid r1baaababaaaaabaabb.yr}
noncomputable def r1baaababaaaaabaabbba : Panel := {r1baaababaaaaabaabbb with xr := r1baaababaaaaabaabbb.xl.mid r1baaababaaaaabaabbb.xr}
noncomputable def hg1baaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabaabbba : SqPack.T5.Geo22.S58915769c6925575.fees.valid (1/4096) (3/8192) r1baaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58915769c6925575.valid
theorem cents1baaababaaaaabaabbba : SqPack.T5.Geo22.S58915769c6925575.fees.pass 65 5 (select hg1baaababaaaaabaabbba hw) (select vg1baaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaababaaaaabaabbba : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabaabbba hg1baaababaaaaabaabbba vg1baaababaaaaabaabbba cents1baaababaaaaabaabbba
noncomputable def r1baaababaaaaabaabbbb : Panel := {r1baaababaaaaabaabbb with xl := r1baaababaaaaabaabbb.xl.mid r1baaababaaaaabaabbb.xr}
noncomputable def hg1baaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabaabbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabaabbbb : SqPack.T5.Geo22.Sbc7097c947cef868.fees.valid (1/4096) (3/8192) r1baaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7097c947cef868.valid
theorem cents1baaababaaaaabaabbbb : SqPack.T5.Geo22.Sbc7097c947cef868.fees.pass 65 5 (select hg1baaababaaaaabaabbbb hw) (select vg1baaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaababaaaaabaabbbb : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabaabbbb hg1baaababaaaaabaabbbb vg1baaababaaaaabaabbbb cents1baaababaaaaabaabbbb
theorem g1baaababaaaaabaabbb : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabaabbb := cutX (region := r1baaababaaaaabaabbb) g1baaababaaaaabaabbba g1baaababaaaaabaabbbb
theorem g1baaababaaaaabaabb : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabaabb := cutY (region := r1baaababaaaaabaabb) g1baaababaaaaabaabba g1baaababaaaaabaabbb
theorem g1baaababaaaaabaab : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabaab := cutX (region := r1baaababaaaaabaab) g1baaababaaaaabaaba g1baaababaaaaabaabb
theorem g1baaababaaaaabaa : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabaa := cutY (region := r1baaababaaaaabaa) g1baaababaaaaabaaa g1baaababaaaaabaab
noncomputable def r1baaababaaaaabab : Panel := {r1baaababaaaaaba with xl := r1baaababaaaaaba.xl.mid r1baaababaaaaaba.xr}
noncomputable def hg1baaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,1],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabab : SqPack.T5.Geo22.S9eef40ee6da3fafb.fees.valid (1/4096) (3/8192) r1baaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eef40ee6da3fafb.valid
theorem cents1baaababaaaaabab : SqPack.T5.Geo22.S9eef40ee6da3fafb.fees.pass 65 5 (select hg1baaababaaaaabab hw) (select vg1baaababaaaaabab vw) = true := by decide +kernel
theorem g1baaababaaaaabab : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabab hg1baaababaaaaabab vg1baaababaaaaabab cents1baaababaaaaabab
theorem g1baaababaaaaaba : At table 65 5 (1/4096) (3/8192) r1baaababaaaaaba := cutX (region := r1baaababaaaaaba) g1baaababaaaaabaa g1baaababaaaaabab
noncomputable def r1baaababaaaaabb : Panel := {r1baaababaaaaab with yl := r1baaababaaaaab.yl.mid r1baaababaaaaab.yr}
noncomputable def r1baaababaaaaabba : Panel := {r1baaababaaaaabb with xr := r1baaababaaaaabb.xl.mid r1baaababaaaaabb.xr}
noncomputable def r1baaababaaaaabbaa : Panel := {r1baaababaaaaabba with yr := r1baaababaaaaabba.yl.mid r1baaababaaaaabba.yr}
noncomputable def r1baaababaaaaabbaaa : Panel := {r1baaababaaaaabbaa with xr := r1baaababaaaaabbaa.xl.mid r1baaababaaaaabbaa.xr}
noncomputable def hg1baaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbaaa : SqPack.T5.Geo22.Sef8d63c3190a7dd1.fees.valid (1/4096) (3/8192) r1baaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8d63c3190a7dd1.valid
theorem cents1baaababaaaaabbaaa : SqPack.T5.Geo22.Sef8d63c3190a7dd1.fees.pass 65 5 (select hg1baaababaaaaabbaaa hw) (select vg1baaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaababaaaaabbaaa : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbaaa hg1baaababaaaaabbaaa vg1baaababaaaaabbaaa cents1baaababaaaaabbaaa
noncomputable def r1baaababaaaaabbaab : Panel := {r1baaababaaaaabbaa with xl := r1baaababaaaaabbaa.xl.mid r1baaababaaaaabbaa.xr}
noncomputable def r1baaababaaaaabbaaba : Panel := {r1baaababaaaaabbaab with yr := r1baaababaaaaabbaab.yl.mid r1baaababaaaaabbaab.yr}
noncomputable def r1baaababaaaaabbaabaa : Panel := {r1baaababaaaaabbaaba with xr := r1baaababaaaaabbaaba.xl.mid r1baaababaaaaabbaaba.xr}
noncomputable def hg1baaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbaabaa : SqPack.T5.Geo22.S23b7d5b9d5713e0e.fees.valid (1/4096) (3/8192) r1baaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b7d5b9d5713e0e.valid
theorem cents1baaababaaaaabbaabaa : SqPack.T5.Geo22.S23b7d5b9d5713e0e.fees.pass 65 5 (select hg1baaababaaaaabbaabaa hw) (select vg1baaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaababaaaaabbaabaa : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbaabaa hg1baaababaaaaabbaabaa vg1baaababaaaaabbaabaa cents1baaababaaaaabbaabaa
noncomputable def r1baaababaaaaabbaabab : Panel := {r1baaababaaaaabbaaba with xl := r1baaababaaaaabbaaba.xl.mid r1baaababaaaaabbaaba.xr}
noncomputable def hg1baaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbaabab : SqPack.T5.Geo22.S99986daec317a23e.fees.valid (1/4096) (3/8192) r1baaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99986daec317a23e.valid
theorem cents1baaababaaaaabbaabab : SqPack.T5.Geo22.S99986daec317a23e.fees.pass 65 5 (select hg1baaababaaaaabbaabab hw) (select vg1baaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaababaaaaabbaabab : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbaabab hg1baaababaaaaabbaabab vg1baaababaaaaabbaabab cents1baaababaaaaabbaabab
theorem g1baaababaaaaabbaaba : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabbaaba := cutX (region := r1baaababaaaaabbaaba) g1baaababaaaaabbaabaa g1baaababaaaaabbaabab
noncomputable def r1baaababaaaaabbaabb : Panel := {r1baaababaaaaabbaab with yl := r1baaababaaaaabbaab.yl.mid r1baaababaaaaabbaab.yr}
noncomputable def hg1baaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbaabb : SqPack.T5.Geo22.Sf3e4c010c111d359.fees.valid (1/4096) (3/8192) r1baaababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e4c010c111d359.valid
theorem cents1baaababaaaaabbaabb : SqPack.T5.Geo22.Sf3e4c010c111d359.fees.pass 65 5 (select hg1baaababaaaaabbaabb hw) (select vg1baaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaababaaaaabbaabb : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbaabb hg1baaababaaaaabbaabb vg1baaababaaaaabbaabb cents1baaababaaaaabbaabb
theorem g1baaababaaaaabbaab : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabbaab := cutY (region := r1baaababaaaaabbaab) g1baaababaaaaabbaaba g1baaababaaaaabbaabb
theorem g1baaababaaaaabbaa : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabbaa := cutX (region := r1baaababaaaaabbaa) g1baaababaaaaabbaaa g1baaababaaaaabbaab
noncomputable def r1baaababaaaaabbab : Panel := {r1baaababaaaaabba with yl := r1baaababaaaaabba.yl.mid r1baaababaaaaabba.yr}
noncomputable def r1baaababaaaaabbaba : Panel := {r1baaababaaaaabbab with xr := r1baaababaaaaabbab.xl.mid r1baaababaaaaabbab.xr}
noncomputable def hg1baaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbaba : SqPack.T5.Geo22.Sd1a5c5fb9a1041bf.fees.valid (1/4096) (3/8192) r1baaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1a5c5fb9a1041bf.valid
theorem cents1baaababaaaaabbaba : SqPack.T5.Geo22.Sd1a5c5fb9a1041bf.fees.pass 65 5 (select hg1baaababaaaaabbaba hw) (select vg1baaababaaaaabbaba vw) = true := by decide +kernel
theorem g1baaababaaaaabbaba : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbaba hg1baaababaaaaabbaba vg1baaababaaaaabbaba cents1baaababaaaaabbaba
noncomputable def r1baaababaaaaabbabb : Panel := {r1baaababaaaaabbab with xl := r1baaababaaaaabbab.xl.mid r1baaababaaaaabbab.xr}
noncomputable def hg1baaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbabb : SqPack.T5.Geo22.S6dc3dc131a35b2c8.fees.valid (1/4096) (3/8192) r1baaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc3dc131a35b2c8.valid
theorem cents1baaababaaaaabbabb : SqPack.T5.Geo22.S6dc3dc131a35b2c8.fees.pass 65 5 (select hg1baaababaaaaabbabb hw) (select vg1baaababaaaaabbabb vw) = true := by decide +kernel
theorem g1baaababaaaaabbabb : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbabb hg1baaababaaaaabbabb vg1baaababaaaaabbabb cents1baaababaaaaabbabb
theorem g1baaababaaaaabbab : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabbab := cutX (region := r1baaababaaaaabbab) g1baaababaaaaabbaba g1baaababaaaaabbabb
theorem g1baaababaaaaabba : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabba := cutY (region := r1baaababaaaaabba) g1baaababaaaaabbaa g1baaababaaaaabbab
noncomputable def r1baaababaaaaabbb : Panel := {r1baaababaaaaabb with xl := r1baaababaaaaabb.xl.mid r1baaababaaaaabb.xr}
noncomputable def hg1baaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbb : SqPack.T5.Geo22.Sc3ff1a8a67f96318.fees.valid (1/4096) (3/8192) r1baaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ff1a8a67f96318.valid
theorem cents1baaababaaaaabbb : SqPack.T5.Geo22.Sc3ff1a8a67f96318.fees.pass 65 5 (select hg1baaababaaaaabbb hw) (select vg1baaababaaaaabbb vw) = true := by decide +kernel
theorem g1baaababaaaaabbb : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbb hg1baaababaaaaabbb vg1baaababaaaaabbb cents1baaababaaaaabbb
theorem g1baaababaaaaabb : At table 65 5 (1/4096) (3/8192) r1baaababaaaaabb := cutX (region := r1baaababaaaaabb) g1baaababaaaaabba g1baaababaaaaabbb
theorem g1baaababaaaaab : At table 65 5 (1/4096) (3/8192) r1baaababaaaaab := cutY (region := r1baaababaaaaab) g1baaababaaaaaba g1baaababaaaaabb
theorem g1baaababaaaaa : At table 65 5 (1/4096) (3/8192) r1baaababaaaaa := cutX (region := r1baaababaaaaa) g1baaababaaaaaa g1baaababaaaaab
noncomputable def r1baaababaaaab : Panel := {r1baaababaaaa with yl := r1baaababaaaa.yl.mid r1baaababaaaa.yr}
noncomputable def r1baaababaaaaba : Panel := {r1baaababaaaab with xr := r1baaababaaaab.xl.mid r1baaababaaaab.xr}
noncomputable def r1baaababaaaabaa : Panel := {r1baaababaaaaba with yr := r1baaababaaaaba.yl.mid r1baaababaaaaba.yr}
noncomputable def hg1baaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabaa : SqPack.T5.Geo22.S0f5d7100f5c93e8c.fees.valid (1/4096) (3/8192) r1baaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5d7100f5c93e8c.valid
theorem cents1baaababaaaabaa : SqPack.T5.Geo22.S0f5d7100f5c93e8c.fees.pass 65 5 (select hg1baaababaaaabaa hw) (select vg1baaababaaaabaa vw) = true := by decide +kernel
theorem g1baaababaaaabaa : At table 65 5 (1/4096) (3/8192) r1baaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabaa hg1baaababaaaabaa vg1baaababaaaabaa cents1baaababaaaabaa
noncomputable def r1baaababaaaabab : Panel := {r1baaababaaaaba with yl := r1baaababaaaaba.yl.mid r1baaababaaaaba.yr}
noncomputable def r1baaababaaaababa : Panel := {r1baaababaaaabab with xr := r1baaababaaaabab.xl.mid r1baaababaaaabab.xr}
noncomputable def hg1baaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaababa : SqPack.T5.Geo22.S397e9b0079b09ee3.fees.valid (1/4096) (3/8192) r1baaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S397e9b0079b09ee3.valid
theorem cents1baaababaaaababa : SqPack.T5.Geo22.S397e9b0079b09ee3.fees.pass 65 5 (select hg1baaababaaaababa hw) (select vg1baaababaaaababa vw) = true := by decide +kernel
theorem g1baaababaaaababa : At table 65 5 (1/4096) (3/8192) r1baaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaababa hg1baaababaaaababa vg1baaababaaaababa cents1baaababaaaababa
noncomputable def r1baaababaaaababb : Panel := {r1baaababaaaabab with xl := r1baaababaaaabab.xl.mid r1baaababaaaabab.xr}
noncomputable def r1baaababaaaababba : Panel := {r1baaababaaaababb with yr := r1baaababaaaababb.yl.mid r1baaababaaaababb.yr}
noncomputable def hg1baaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaababba : SqPack.T5.Geo22.S63a3eb0b0f527137.fees.valid (1/4096) (3/8192) r1baaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a3eb0b0f527137.valid
theorem cents1baaababaaaababba : SqPack.T5.Geo22.S63a3eb0b0f527137.fees.pass 65 5 (select hg1baaababaaaababba hw) (select vg1baaababaaaababba vw) = true := by decide +kernel
theorem g1baaababaaaababba : At table 65 5 (1/4096) (3/8192) r1baaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaababba hg1baaababaaaababba vg1baaababaaaababba cents1baaababaaaababba
noncomputable def r1baaababaaaababbb : Panel := {r1baaababaaaababb with yl := r1baaababaaaababb.yl.mid r1baaababaaaababb.yr}
noncomputable def r1baaababaaaababbba : Panel := {r1baaababaaaababbb with xr := r1baaababaaaababbb.xl.mid r1baaababaaaababbb.xr}
noncomputable def hg1baaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaababbba : SqPack.T5.Geo22.S0939db954d2114a6.fees.valid (1/4096) (3/8192) r1baaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0939db954d2114a6.valid
theorem cents1baaababaaaababbba : SqPack.T5.Geo22.S0939db954d2114a6.fees.pass 65 5 (select hg1baaababaaaababbba hw) (select vg1baaababaaaababbba vw) = true := by decide +kernel
theorem g1baaababaaaababbba : At table 65 5 (1/4096) (3/8192) r1baaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaababbba hg1baaababaaaababbba vg1baaababaaaababbba cents1baaababaaaababbba
noncomputable def r1baaababaaaababbbb : Panel := {r1baaababaaaababbb with xl := r1baaababaaaababbb.xl.mid r1baaababaaaababbb.xr}
noncomputable def hg1baaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaababbbb : SqPack.T5.Geo22.Sa3656edde3e93d71.fees.valid (1/4096) (3/8192) r1baaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3656edde3e93d71.valid
theorem cents1baaababaaaababbbb : SqPack.T5.Geo22.Sa3656edde3e93d71.fees.pass 65 5 (select hg1baaababaaaababbbb hw) (select vg1baaababaaaababbbb vw) = true := by decide +kernel
theorem g1baaababaaaababbbb : At table 65 5 (1/4096) (3/8192) r1baaababaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaababbbb hg1baaababaaaababbbb vg1baaababaaaababbbb cents1baaababaaaababbbb
theorem g1baaababaaaababbb : At table 65 5 (1/4096) (3/8192) r1baaababaaaababbb := cutX (region := r1baaababaaaababbb) g1baaababaaaababbba g1baaababaaaababbbb
theorem g1baaababaaaababb : At table 65 5 (1/4096) (3/8192) r1baaababaaaababb := cutY (region := r1baaababaaaababb) g1baaababaaaababba g1baaababaaaababbb
theorem g1baaababaaaabab : At table 65 5 (1/4096) (3/8192) r1baaababaaaabab := cutX (region := r1baaababaaaabab) g1baaababaaaababa g1baaababaaaababb
theorem g1baaababaaaaba : At table 65 5 (1/4096) (3/8192) r1baaababaaaaba := cutY (region := r1baaababaaaaba) g1baaababaaaabaa g1baaababaaaabab
noncomputable def r1baaababaaaabb : Panel := {r1baaababaaaab with xl := r1baaababaaaab.xl.mid r1baaababaaaab.xr}
noncomputable def r1baaababaaaabba : Panel := {r1baaababaaaabb with yr := r1baaababaaaabb.yl.mid r1baaababaaaabb.yr}
noncomputable def r1baaababaaaabbaa : Panel := {r1baaababaaaabba with xr := r1baaababaaaabba.xl.mid r1baaababaaaabba.xr}
noncomputable def r1baaababaaaabbaaa : Panel := {r1baaababaaaabbaa with yr := r1baaababaaaabbaa.yl.mid r1baaababaaaabbaa.yr}
noncomputable def r1baaababaaaabbaaaa : Panel := {r1baaababaaaabbaaa with xr := r1baaababaaaabbaaa.xl.mid r1baaababaaaabbaaa.xr}
noncomputable def r1baaababaaaabbaaaaa : Panel := {r1baaababaaaabbaaaa with yr := r1baaababaaaabbaaaa.yl.mid r1baaababaaaabbaaaa.yr}
noncomputable def hg1baaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbaaaaa : SqPack.T5.Geo22.Se69f5380f33b451e.fees.valid (1/4096) (3/8192) r1baaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69f5380f33b451e.valid
theorem cents1baaababaaaabbaaaaa : SqPack.T5.Geo22.Se69f5380f33b451e.fees.pass 65 5 (select hg1baaababaaaabbaaaaa hw) (select vg1baaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaababaaaabbaaaaa : At table 65 5 (1/4096) (3/8192) r1baaababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbaaaaa hg1baaababaaaabbaaaaa vg1baaababaaaabbaaaaa cents1baaababaaaabbaaaaa
noncomputable def r1baaababaaaabbaaaab : Panel := {r1baaababaaaabbaaaa with yl := r1baaababaaaabbaaaa.yl.mid r1baaababaaaabbaaaa.yr}
noncomputable def hg1baaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbaaaab : SqPack.T5.Geo22.S720f072051a5ad3e.fees.valid (1/4096) (3/8192) r1baaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720f072051a5ad3e.valid
theorem cents1baaababaaaabbaaaab : SqPack.T5.Geo22.S720f072051a5ad3e.fees.pass 65 5 (select hg1baaababaaaabbaaaab hw) (select vg1baaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaababaaaabbaaaab : At table 65 5 (1/4096) (3/8192) r1baaababaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbaaaab hg1baaababaaaabbaaaab vg1baaababaaaabbaaaab cents1baaababaaaabbaaaab
theorem g1baaababaaaabbaaaa : At table 65 5 (1/4096) (3/8192) r1baaababaaaabbaaaa := cutY (region := r1baaababaaaabbaaaa) g1baaababaaaabbaaaaa g1baaababaaaabbaaaab
noncomputable def r1baaababaaaabbaaab : Panel := {r1baaababaaaabbaaa with xl := r1baaababaaaabbaaa.xl.mid r1baaababaaaabbaaa.xr}
noncomputable def hg1baaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbaaab : SqPack.T5.Geo22.Sa463bf0953d36ae9.fees.valid (1/4096) (3/8192) r1baaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa463bf0953d36ae9.valid
theorem cents1baaababaaaabbaaab : SqPack.T5.Geo22.Sa463bf0953d36ae9.fees.pass 65 5 (select hg1baaababaaaabbaaab hw) (select vg1baaababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaababaaaabbaaab : At table 65 5 (1/4096) (3/8192) r1baaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbaaab hg1baaababaaaabbaaab vg1baaababaaaabbaaab cents1baaababaaaabbaaab
theorem g1baaababaaaabbaaa : At table 65 5 (1/4096) (3/8192) r1baaababaaaabbaaa := cutX (region := r1baaababaaaabbaaa) g1baaababaaaabbaaaa g1baaababaaaabbaaab
noncomputable def r1baaababaaaabbaab : Panel := {r1baaababaaaabbaa with yl := r1baaababaaaabbaa.yl.mid r1baaababaaaabbaa.yr}
noncomputable def hg1baaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbaab : SqPack.T5.Geo22.Sdfd1942b3fa41e6a.fees.valid (1/4096) (3/8192) r1baaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfd1942b3fa41e6a.valid
theorem cents1baaababaaaabbaab : SqPack.T5.Geo22.Sdfd1942b3fa41e6a.fees.pass 65 5 (select hg1baaababaaaabbaab hw) (select vg1baaababaaaabbaab vw) = true := by decide +kernel
theorem g1baaababaaaabbaab : At table 65 5 (1/4096) (3/8192) r1baaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbaab hg1baaababaaaabbaab vg1baaababaaaabbaab cents1baaababaaaabbaab
theorem g1baaababaaaabbaa : At table 65 5 (1/4096) (3/8192) r1baaababaaaabbaa := cutY (region := r1baaababaaaabbaa) g1baaababaaaabbaaa g1baaababaaaabbaab
noncomputable def r1baaababaaaabbab : Panel := {r1baaababaaaabba with xl := r1baaababaaaabba.xl.mid r1baaababaaaabba.xr}
noncomputable def hg1baaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbab : SqPack.T5.Geo22.S65edee2e3f429ede.fees.valid (1/4096) (3/8192) r1baaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65edee2e3f429ede.valid
theorem cents1baaababaaaabbab : SqPack.T5.Geo22.S65edee2e3f429ede.fees.pass 65 5 (select hg1baaababaaaabbab hw) (select vg1baaababaaaabbab vw) = true := by decide +kernel
theorem g1baaababaaaabbab : At table 65 5 (1/4096) (3/8192) r1baaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbab hg1baaababaaaabbab vg1baaababaaaabbab cents1baaababaaaabbab
theorem g1baaababaaaabba : At table 65 5 (1/4096) (3/8192) r1baaababaaaabba := cutX (region := r1baaababaaaabba) g1baaababaaaabbaa g1baaababaaaabbab
noncomputable def r1baaababaaaabbb : Panel := {r1baaababaaaabb with yl := r1baaababaaaabb.yl.mid r1baaababaaaabb.yr}
noncomputable def hg1baaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbb : SqPack.T5.Geo22.S030f6052fe3ee591.fees.valid (1/4096) (3/8192) r1baaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S030f6052fe3ee591.valid
theorem cents1baaababaaaabbb : SqPack.T5.Geo22.S030f6052fe3ee591.fees.pass 65 5 (select hg1baaababaaaabbb hw) (select vg1baaababaaaabbb vw) = true := by decide +kernel
theorem g1baaababaaaabbb : At table 65 5 (1/4096) (3/8192) r1baaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbb hg1baaababaaaabbb vg1baaababaaaabbb cents1baaababaaaabbb
theorem g1baaababaaaabb : At table 65 5 (1/4096) (3/8192) r1baaababaaaabb := cutY (region := r1baaababaaaabb) g1baaababaaaabba g1baaababaaaabbb
theorem g1baaababaaaab : At table 65 5 (1/4096) (3/8192) r1baaababaaaab := cutX (region := r1baaababaaaab) g1baaababaaaaba g1baaababaaaabb
theorem g1baaababaaaa : At table 65 5 (1/4096) (3/8192) r1baaababaaaa := cutY (region := r1baaababaaaa) g1baaababaaaaa g1baaababaaaab
noncomputable def r1baaababaaab : Panel := {r1baaababaaa with xl := r1baaababaaa.xl.mid r1baaababaaa.xr}
noncomputable def hg1baaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaab : SqPack.T5.Geo22.Sfea187108ca34450.fees.valid (1/4096) (3/8192) r1baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea187108ca34450.valid
theorem cents1baaababaaab : SqPack.T5.Geo22.Sfea187108ca34450.fees.pass 65 5 (select hg1baaababaaab hw) (select vg1baaababaaab vw) = true := by decide +kernel
theorem g1baaababaaab : At table 65 5 (1/4096) (3/8192) r1baaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaab hg1baaababaaab vg1baaababaaab cents1baaababaaab
theorem g1baaababaaa : At table 65 5 (1/4096) (3/8192) r1baaababaaa := cutX (region := r1baaababaaa) g1baaababaaaa g1baaababaaab
noncomputable def r1baaababaab : Panel := {r1baaababaa with yl := r1baaababaa.yl.mid r1baaababaa.yr}
noncomputable def r1baaababaaba : Panel := {r1baaababaab with xr := r1baaababaab.xl.mid r1baaababaab.xr}
noncomputable def r1baaababaabaa : Panel := {r1baaababaaba with yr := r1baaababaaba.yl.mid r1baaababaaba.yr}
noncomputable def r1baaababaabaaa : Panel := {r1baaababaabaa with xr := r1baaababaabaa.xl.mid r1baaababaabaa.xr}
noncomputable def r1baaababaabaaaa : Panel := {r1baaababaabaaa with yr := r1baaababaabaaa.yl.mid r1baaababaabaaa.yr}
noncomputable def r1baaababaabaaaaa : Panel := {r1baaababaabaaaa with xr := r1baaababaabaaaa.xl.mid r1baaababaabaaaa.xr}
noncomputable def hg1baaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaaaa : SqPack.T5.Geo22.Sf8496807c67d70d5.fees.valid (1/4096) (3/8192) r1baaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8496807c67d70d5.valid
theorem cents1baaababaabaaaaa : SqPack.T5.Geo22.Sf8496807c67d70d5.fees.pass 65 5 (select hg1baaababaabaaaaa hw) (select vg1baaababaabaaaaa vw) = true := by decide +kernel
theorem g1baaababaabaaaaa : At table 65 5 (1/4096) (3/8192) r1baaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaaaa hg1baaababaabaaaaa vg1baaababaabaaaaa cents1baaababaabaaaaa
noncomputable def r1baaababaabaaaab : Panel := {r1baaababaabaaaa with xl := r1baaababaabaaaa.xl.mid r1baaababaabaaaa.xr}
noncomputable def r1baaababaabaaaaba : Panel := {r1baaababaabaaaab with yr := r1baaababaabaaaab.yl.mid r1baaababaabaaaab.yr}
noncomputable def r1baaababaabaaaabaa : Panel := {r1baaababaabaaaaba with xr := r1baaababaabaaaaba.xl.mid r1baaababaabaaaaba.xr}
noncomputable def hg1baaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaaabaa : SqPack.T5.Geo22.Sfc52c1ddbbea696c.fees.valid (1/4096) (3/8192) r1baaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc52c1ddbbea696c.valid
theorem cents1baaababaabaaaabaa : SqPack.T5.Geo22.Sfc52c1ddbbea696c.fees.pass 65 5 (select hg1baaababaabaaaabaa hw) (select vg1baaababaabaaaabaa vw) = true := by decide +kernel
theorem g1baaababaabaaaabaa : At table 65 5 (1/4096) (3/8192) r1baaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaaabaa hg1baaababaabaaaabaa vg1baaababaabaaaabaa cents1baaababaabaaaabaa
noncomputable def r1baaababaabaaaabab : Panel := {r1baaababaabaaaaba with xl := r1baaababaabaaaaba.xl.mid r1baaababaabaaaaba.xr}
noncomputable def hg1baaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaaabab : SqPack.T5.Geo22.S1b5c185b4282aef5.fees.valid (1/4096) (3/8192) r1baaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b5c185b4282aef5.valid
theorem cents1baaababaabaaaabab : SqPack.T5.Geo22.S1b5c185b4282aef5.fees.pass 65 5 (select hg1baaababaabaaaabab hw) (select vg1baaababaabaaaabab vw) = true := by decide +kernel
theorem g1baaababaabaaaabab : At table 65 5 (1/4096) (3/8192) r1baaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaaabab hg1baaababaabaaaabab vg1baaababaabaaaabab cents1baaababaabaaaabab
theorem g1baaababaabaaaaba : At table 65 5 (1/4096) (3/8192) r1baaababaabaaaaba := cutX (region := r1baaababaabaaaaba) g1baaababaabaaaabaa g1baaababaabaaaabab
noncomputable def r1baaababaabaaaabb : Panel := {r1baaababaabaaaab with yl := r1baaababaabaaaab.yl.mid r1baaababaabaaaab.yr}
noncomputable def hg1baaababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaaabb : SqPack.T5.Geo22.Sf56a1c5a8104172f.fees.valid (1/4096) (3/8192) r1baaababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf56a1c5a8104172f.valid
theorem cents1baaababaabaaaabb : SqPack.T5.Geo22.Sf56a1c5a8104172f.fees.pass 65 5 (select hg1baaababaabaaaabb hw) (select vg1baaababaabaaaabb vw) = true := by decide +kernel
theorem g1baaababaabaaaabb : At table 65 5 (1/4096) (3/8192) r1baaababaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaaabb hg1baaababaabaaaabb vg1baaababaabaaaabb cents1baaababaabaaaabb
theorem g1baaababaabaaaab : At table 65 5 (1/4096) (3/8192) r1baaababaabaaaab := cutY (region := r1baaababaabaaaab) g1baaababaabaaaaba g1baaababaabaaaabb
theorem g1baaababaabaaaa : At table 65 5 (1/4096) (3/8192) r1baaababaabaaaa := cutX (region := r1baaababaabaaaa) g1baaababaabaaaaa g1baaababaabaaaab
noncomputable def r1baaababaabaaab : Panel := {r1baaababaabaaa with yl := r1baaababaabaaa.yl.mid r1baaababaabaaa.yr}
noncomputable def r1baaababaabaaaba : Panel := {r1baaababaabaaab with xr := r1baaababaabaaab.xl.mid r1baaababaabaaab.xr}
noncomputable def hg1baaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaaba : SqPack.T5.Geo22.S89098da93f3e2da6.fees.valid (1/4096) (3/8192) r1baaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89098da93f3e2da6.valid
theorem cents1baaababaabaaaba : SqPack.T5.Geo22.S89098da93f3e2da6.fees.pass 65 5 (select hg1baaababaabaaaba hw) (select vg1baaababaabaaaba vw) = true := by decide +kernel
theorem g1baaababaabaaaba : At table 65 5 (1/4096) (3/8192) r1baaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaaba hg1baaababaabaaaba vg1baaababaabaaaba cents1baaababaabaaaba
noncomputable def r1baaababaabaaabb : Panel := {r1baaababaabaaab with xl := r1baaababaabaaab.xl.mid r1baaababaabaaab.xr}
noncomputable def hg1baaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaabb : SqPack.T5.Geo22.S171c86cfee5ec9bd.fees.valid (1/4096) (3/8192) r1baaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S171c86cfee5ec9bd.valid
theorem cents1baaababaabaaabb : SqPack.T5.Geo22.S171c86cfee5ec9bd.fees.pass 65 5 (select hg1baaababaabaaabb hw) (select vg1baaababaabaaabb vw) = true := by decide +kernel
theorem g1baaababaabaaabb : At table 65 5 (1/4096) (3/8192) r1baaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaabb hg1baaababaabaaabb vg1baaababaabaaabb cents1baaababaabaaabb
theorem g1baaababaabaaab : At table 65 5 (1/4096) (3/8192) r1baaababaabaaab := cutX (region := r1baaababaabaaab) g1baaababaabaaaba g1baaababaabaaabb
theorem g1baaababaabaaa : At table 65 5 (1/4096) (3/8192) r1baaababaabaaa := cutY (region := r1baaababaabaaa) g1baaababaabaaaa g1baaababaabaaab
noncomputable def r1baaababaabaab : Panel := {r1baaababaabaa with xl := r1baaababaabaa.xl.mid r1baaababaabaa.xr}
noncomputable def hg1baaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaab : SqPack.T5.Geo22.S1ee8b55726a49df5.fees.valid (1/4096) (3/8192) r1baaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee8b55726a49df5.valid
theorem cents1baaababaabaab : SqPack.T5.Geo22.S1ee8b55726a49df5.fees.pass 65 5 (select hg1baaababaabaab hw) (select vg1baaababaabaab vw) = true := by decide +kernel
theorem g1baaababaabaab : At table 65 5 (1/4096) (3/8192) r1baaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaab hg1baaababaabaab vg1baaababaabaab cents1baaababaabaab
theorem g1baaababaabaa : At table 65 5 (1/4096) (3/8192) r1baaababaabaa := cutX (region := r1baaababaabaa) g1baaababaabaaa g1baaababaabaab
noncomputable def r1baaababaabab : Panel := {r1baaababaaba with yl := r1baaababaaba.yl.mid r1baaababaaba.yr}
noncomputable def r1baaababaababa : Panel := {r1baaababaabab with xr := r1baaababaabab.xl.mid r1baaababaabab.xr}
noncomputable def r1baaababaababaa : Panel := {r1baaababaababa with yr := r1baaababaababa.yl.mid r1baaababaababa.yr}
noncomputable def r1baaababaababaaa : Panel := {r1baaababaababaa with xr := r1baaababaababaa.xl.mid r1baaababaababaa.xr}
noncomputable def r1baaababaababaaaa : Panel := {r1baaababaababaaa with yr := r1baaababaababaaa.yl.mid r1baaababaababaaa.yr}
noncomputable def hg1baaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaababaaaa : SqPack.T5.Geo22.S49937ff9b1a94b3e.fees.valid (1/4096) (3/8192) r1baaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49937ff9b1a94b3e.valid
theorem cents1baaababaababaaaa : SqPack.T5.Geo22.S49937ff9b1a94b3e.fees.pass 65 5 (select hg1baaababaababaaaa hw) (select vg1baaababaababaaaa vw) = true := by decide +kernel
theorem g1baaababaababaaaa : At table 65 5 (1/4096) (3/8192) r1baaababaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababaaaa hg1baaababaababaaaa vg1baaababaababaaaa cents1baaababaababaaaa
noncomputable def r1baaababaababaaab : Panel := {r1baaababaababaaa with yl := r1baaababaababaaa.yl.mid r1baaababaababaaa.yr}
noncomputable def r1baaababaababaaaba : Panel := {r1baaababaababaaab with xr := r1baaababaababaaab.xl.mid r1baaababaababaaab.xr}
noncomputable def hg1baaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababaaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaababaaaba : SqPack.T5.Geo22.S1fe3c86cccc72356.fees.valid (1/4096) (3/8192) r1baaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe3c86cccc72356.valid
theorem cents1baaababaababaaaba : SqPack.T5.Geo22.S1fe3c86cccc72356.fees.pass 65 5 (select hg1baaababaababaaaba hw) (select vg1baaababaababaaaba vw) = true := by decide +kernel
theorem g1baaababaababaaaba : At table 65 5 (1/4096) (3/8192) r1baaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababaaaba hg1baaababaababaaaba vg1baaababaababaaaba cents1baaababaababaaaba
noncomputable def r1baaababaababaaabb : Panel := {r1baaababaababaaab with xl := r1baaababaababaaab.xl.mid r1baaababaababaaab.xr}
noncomputable def hg1baaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaababaaabb : SqPack.T5.Geo22.S8d493d5b7de1e954.fees.valid (1/4096) (3/8192) r1baaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d493d5b7de1e954.valid
theorem cents1baaababaababaaabb : SqPack.T5.Geo22.S8d493d5b7de1e954.fees.pass 65 5 (select hg1baaababaababaaabb hw) (select vg1baaababaababaaabb vw) = true := by decide +kernel
theorem g1baaababaababaaabb : At table 65 5 (1/4096) (3/8192) r1baaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababaaabb hg1baaababaababaaabb vg1baaababaababaaabb cents1baaababaababaaabb
theorem g1baaababaababaaab : At table 65 5 (1/4096) (3/8192) r1baaababaababaaab := cutX (region := r1baaababaababaaab) g1baaababaababaaaba g1baaababaababaaabb
theorem g1baaababaababaaa : At table 65 5 (1/4096) (3/8192) r1baaababaababaaa := cutY (region := r1baaababaababaaa) g1baaababaababaaaa g1baaababaababaaab
noncomputable def r1baaababaababaab : Panel := {r1baaababaababaa with xl := r1baaababaababaa.xl.mid r1baaababaababaa.xr}
noncomputable def hg1baaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaababaab : SqPack.T5.Geo22.Sa85947632b200f9b.fees.valid (1/4096) (3/8192) r1baaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85947632b200f9b.valid
theorem cents1baaababaababaab : SqPack.T5.Geo22.Sa85947632b200f9b.fees.pass 65 5 (select hg1baaababaababaab hw) (select vg1baaababaababaab vw) = true := by decide +kernel
theorem g1baaababaababaab : At table 65 5 (1/4096) (3/8192) r1baaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababaab hg1baaababaababaab vg1baaababaababaab cents1baaababaababaab
theorem g1baaababaababaa : At table 65 5 (1/4096) (3/8192) r1baaababaababaa := cutX (region := r1baaababaababaa) g1baaababaababaaa g1baaababaababaab
noncomputable def r1baaababaababab : Panel := {r1baaababaababa with yl := r1baaababaababa.yl.mid r1baaababaababa.yr}
noncomputable def hg1baaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaababab : SqPack.T5.Geo22.S0003f93037dbb685.fees.valid (1/4096) (3/8192) r1baaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0003f93037dbb685.valid
theorem cents1baaababaababab : SqPack.T5.Geo22.S0003f93037dbb685.fees.pass 65 5 (select hg1baaababaababab hw) (select vg1baaababaababab vw) = true := by decide +kernel
theorem g1baaababaababab : At table 65 5 (1/4096) (3/8192) r1baaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababab hg1baaababaababab vg1baaababaababab cents1baaababaababab
theorem g1baaababaababa : At table 65 5 (1/4096) (3/8192) r1baaababaababa := cutY (region := r1baaababaababa) g1baaababaababaa g1baaababaababab
noncomputable def r1baaababaababb : Panel := {r1baaababaabab with xl := r1baaababaabab.xl.mid r1baaababaabab.xr}
noncomputable def hg1baaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaababb : SqPack.T5.Geo22.S4a63a700d3c9378d.fees.valid (1/4096) (3/8192) r1baaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a63a700d3c9378d.valid
theorem cents1baaababaababb : SqPack.T5.Geo22.S4a63a700d3c9378d.fees.pass 65 5 (select hg1baaababaababb hw) (select vg1baaababaababb vw) = true := by decide +kernel
theorem g1baaababaababb : At table 65 5 (1/4096) (3/8192) r1baaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababb hg1baaababaababb vg1baaababaababb cents1baaababaababb
theorem g1baaababaabab : At table 65 5 (1/4096) (3/8192) r1baaababaabab := cutX (region := r1baaababaabab) g1baaababaababa g1baaababaababb
theorem g1baaababaaba : At table 65 5 (1/4096) (3/8192) r1baaababaaba := cutY (region := r1baaababaaba) g1baaababaabaa g1baaababaabab
noncomputable def r1baaababaabb : Panel := {r1baaababaab with xl := r1baaababaab.xl.mid r1baaababaab.xr}
noncomputable def hg1baaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabb : SqPack.T5.Geo22.Se4b858b5ef5f6823.fees.valid (1/4096) (3/8192) r1baaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b858b5ef5f6823.valid
theorem cents1baaababaabb : SqPack.T5.Geo22.Se4b858b5ef5f6823.fees.pass 65 5 (select hg1baaababaabb hw) (select vg1baaababaabb vw) = true := by decide +kernel
theorem g1baaababaabb : At table 65 5 (1/4096) (3/8192) r1baaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabb hg1baaababaabb vg1baaababaabb cents1baaababaabb
theorem g1baaababaab : At table 65 5 (1/4096) (3/8192) r1baaababaab := cutX (region := r1baaababaab) g1baaababaaba g1baaababaabb
theorem g1baaababaa : At table 65 5 (1/4096) (3/8192) r1baaababaa := cutY (region := r1baaababaa) g1baaababaaa g1baaababaab
#print axioms g1baaababaa
end SqPack.T5.Cell22.Cut65N5B0
