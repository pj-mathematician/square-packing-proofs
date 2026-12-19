import SqPack.T5.Geo12.P06513
import SqPack.T5.Geo12.P06514
import SqPack.T5.Geo12.P06516
import SqPack.T5.Geo12.P06517
import SqPack.T5.Geo12.P07183
import SqPack.T5.Geo12.P07185
import SqPack.T5.Geo12.P07370
import SqPack.T5.Geo12.P07371
import SqPack.T5.Geo12.P07373
import SqPack.T5.Geo12.P07374
import SqPack.T5.Geo12.P07417
import SqPack.T5.Geo12.P07659
import SqPack.T5.Geo12.P09296
import SqPack.T5.Geo12.P09297
import SqPack.T5.Geo12.P09324
import SqPack.T5.Geo12.P09411
import SqPack.T5.Geo12.P12018
import SqPack.T5.Geo12.P12019
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt84N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt84N15B1
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with xr := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def hg6abbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0]]
theorem geom6abbaaaaa : SqPack.T5.Geo12.S003669a4ef079c1f.fees.valid (1/64) (17/1024) r6abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003669a4ef079c1f.valid
theorem cents6abbaaaaa : SqPack.T5.Geo12.S003669a4ef079c1f.fees.pass 84 15 (select hg6abbaaaaa hw) (select vg6abbaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaa : At table 84 15 (1/64) (17/1024) r6abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaa hg6abbaaaaa vg6abbaaaaa cents6abbaaaaa
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with xl := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with xr := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def hg6abbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1,0,1,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbaaaaba : SqPack.T5.Geo12.Sc155c404621f8ec2.fees.valid (1/64) (17/1024) r6abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc155c404621f8ec2.valid
theorem cents6abbaaaaba : SqPack.T5.Geo12.Sc155c404621f8ec2.fees.pass 84 15 (select hg6abbaaaaba hw) (select vg6abbaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaba : At table 84 15 (1/64) (17/1024) r6abbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaba hg6abbaaaaba vg6abbaaaaba cents6abbaaaaba
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with xl := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def hg6abbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6abbaaaabb : SqPack.T5.Geo12.S46db9ebc971dd0e0.fees.valid (1/64) (17/1024) r6abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46db9ebc971dd0e0.valid
theorem cents6abbaaaabb : SqPack.T5.Geo12.S46db9ebc971dd0e0.fees.pass 84 15 (select hg6abbaaaabb hw) (select vg6abbaaaabb vw) = true := by decide +kernel
theorem g6abbaaaabb : At table 84 15 (1/64) (17/1024) r6abbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabb hg6abbaaaabb vg6abbaaaabb cents6abbaaaabb
theorem g6abbaaaab : At table 84 15 (1/64) (17/1024) r6abbaaaab := cutX (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 84 15 (1/64) (17/1024) r6abbaaaa := cutX (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with yr := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def hg6abbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0]]
theorem geom6abbaaabaa : SqPack.T5.Geo12.Se19e02b3fcbdf82f.fees.valid (1/64) (17/1024) r6abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19e02b3fcbdf82f.valid
theorem cents6abbaaabaa : SqPack.T5.Geo12.Se19e02b3fcbdf82f.fees.pass 84 15 (select hg6abbaaabaa hw) (select vg6abbaaabaa vw) = true := by decide +kernel
theorem g6abbaaabaa : At table 84 15 (1/64) (17/1024) r6abbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaa hg6abbaaabaa vg6abbaaabaa cents6abbaaabaa
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with yl := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaababa : Panel := {r6abbaaabab with xr := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def hg6abbaaababa : List (List ℕ) := [[3,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,1],[4,0,2,0,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0]]
theorem geom6abbaaababa : SqPack.T5.Geo12.S683fbddd11433998.fees.valid (1/64) (17/1024) r6abbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683fbddd11433998.valid
theorem cents6abbaaababa : SqPack.T5.Geo12.S683fbddd11433998.fees.pass 84 15 (select hg6abbaaababa hw) (select vg6abbaaababa vw) = true := by decide +kernel
theorem g6abbaaababa : At table 84 15 (1/64) (17/1024) r6abbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababa hg6abbaaababa vg6abbaaababa cents6abbaaababa
noncomputable def r6abbaaababb : Panel := {r6abbaaabab with xl := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def r6abbaaababba : Panel := {r6abbaaababb with xr := r6abbaaababb.xl.mid r6abbaaababb.xr}
noncomputable def hg6abbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1],[4,0,2,0,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0]]
theorem geom6abbaaababba : SqPack.T5.Geo12.S31bbbbe810ed684e.fees.valid (1/64) (17/1024) r6abbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bbbbe810ed684e.valid
theorem cents6abbaaababba : SqPack.T5.Geo12.S31bbbbe810ed684e.fees.pass 84 15 (select hg6abbaaababba hw) (select vg6abbaaababba vw) = true := by decide +kernel
theorem g6abbaaababba : At table 84 15 (1/64) (17/1024) r6abbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababba hg6abbaaababba vg6abbaaababba cents6abbaaababba
noncomputable def r6abbaaababbb : Panel := {r6abbaaababb with xl := r6abbaaababb.xl.mid r6abbaaababb.xr}
noncomputable def hg6abbaaababbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbaaababbb : SqPack.T5.Geo12.S9be632f99ebc3967.fees.valid (1/64) (17/1024) r6abbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be632f99ebc3967.valid
theorem cents6abbaaababbb : SqPack.T5.Geo12.S9be632f99ebc3967.fees.pass 84 15 (select hg6abbaaababbb hw) (select vg6abbaaababbb vw) = true := by decide +kernel
theorem g6abbaaababbb : At table 84 15 (1/64) (17/1024) r6abbaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbb hg6abbaaababbb vg6abbaaababbb cents6abbaaababbb
theorem g6abbaaababb : At table 84 15 (1/64) (17/1024) r6abbaaababb := cutX (region := r6abbaaababb) g6abbaaababba g6abbaaababbb
theorem g6abbaaabab : At table 84 15 (1/64) (17/1024) r6abbaaabab := cutX (region := r6abbaaabab) g6abbaaababa g6abbaaababb
theorem g6abbaaaba : At table 84 15 (1/64) (17/1024) r6abbaaaba := cutY (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbaa : Panel := {r6abbaaabba with xr := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def hg6abbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbaaabbaa : SqPack.T5.Geo12.S07b708437d55599e.fees.valid (1/64) (17/1024) r6abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b708437d55599e.valid
theorem cents6abbaaabbaa : SqPack.T5.Geo12.S07b708437d55599e.fees.pass 84 15 (select hg6abbaaabbaa hw) (select vg6abbaaabbaa vw) = true := by decide +kernel
theorem g6abbaaabbaa : At table 84 15 (1/64) (17/1024) r6abbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaa hg6abbaaabbaa vg6abbaaabbaa cents6abbaaabbaa
noncomputable def r6abbaaabbab : Panel := {r6abbaaabba with xl := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def hg6abbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6abbaaabbab : SqPack.T5.Geo12.Sf10bf0dc43a2c276.fees.valid (1/64) (17/1024) r6abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10bf0dc43a2c276.valid
theorem cents6abbaaabbab : SqPack.T5.Geo12.Sf10bf0dc43a2c276.fees.pass 84 15 (select hg6abbaaabbab hw) (select vg6abbaaabbab vw) = true := by decide +kernel
theorem g6abbaaabbab : At table 84 15 (1/64) (17/1024) r6abbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbab hg6abbaaabbab vg6abbaaabbab cents6abbaaabbab
theorem g6abbaaabba : At table 84 15 (1/64) (17/1024) r6abbaaabba := cutX (region := r6abbaaabba) g6abbaaabbaa g6abbaaabbab
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbba : Panel := {r6abbaaabbb with xr := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def hg6abbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbaaabbba : SqPack.T5.Geo12.Sb6d4bb5284849f78.fees.valid (1/64) (17/1024) r6abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d4bb5284849f78.valid
theorem cents6abbaaabbba : SqPack.T5.Geo12.Sb6d4bb5284849f78.fees.pass 84 15 (select hg6abbaaabbba hw) (select vg6abbaaabbba vw) = true := by decide +kernel
theorem g6abbaaabbba : At table 84 15 (1/64) (17/1024) r6abbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbba hg6abbaaabbba vg6abbaaabbba cents6abbaaabbba
noncomputable def r6abbaaabbbb : Panel := {r6abbaaabbb with xl := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def hg6abbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6abbaaabbbb : SqPack.T5.Geo12.S70f5337794b62ea2.fees.valid (1/64) (17/1024) r6abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f5337794b62ea2.valid
theorem cents6abbaaabbbb : SqPack.T5.Geo12.S70f5337794b62ea2.fees.pass 84 15 (select hg6abbaaabbbb hw) (select vg6abbaaabbbb vw) = true := by decide +kernel
theorem g6abbaaabbbb : At table 84 15 (1/64) (17/1024) r6abbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbb hg6abbaaabbbb vg6abbaaabbbb cents6abbaaabbbb
theorem g6abbaaabbb : At table 84 15 (1/64) (17/1024) r6abbaaabbb := cutX (region := r6abbaaabbb) g6abbaaabbba g6abbaaabbbb
theorem g6abbaaabb : At table 84 15 (1/64) (17/1024) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 84 15 (1/64) (17/1024) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 84 15 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with xr := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6abbaabaaa : SqPack.T5.Geo12.S572c678d83f9bab9.fees.valid (1/64) (17/1024) r6abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572c678d83f9bab9.valid
theorem cents6abbaabaaa : SqPack.T5.Geo12.S572c678d83f9bab9.fees.pass 84 15 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 84 15 (1/64) (17/1024) r6abbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with xl := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def hg6abbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[11],[11],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,1,0,2,0],[5,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbaabaab : SqPack.T5.Geo12.Scc39e02c390f70b4.fees.valid (1/64) (17/1024) r6abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc39e02c390f70b4.valid
theorem cents6abbaabaab : SqPack.T5.Geo12.Scc39e02c390f70b4.fees.pass 84 15 (select hg6abbaabaab hw) (select vg6abbaabaab vw) = true := by decide +kernel
theorem g6abbaabaab : At table 84 15 (1/64) (17/1024) r6abbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaab hg6abbaabaab vg6abbaabaab cents6abbaabaab
theorem g6abbaabaa : At table 84 15 (1/64) (17/1024) r6abbaabaa := cutX (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,2,0],[3,1,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6abbaabab : SqPack.T5.Geo12.Saef8d4a6fb6b22f1.fees.valid (1/64) (17/1024) r6abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef8d4a6fb6b22f1.valid
theorem cents6abbaabab : SqPack.T5.Geo12.Saef8d4a6fb6b22f1.fees.pass 84 15 (select hg6abbaabab hw) (select vg6abbaabab vw) = true := by decide +kernel
theorem g6abbaabab : At table 84 15 (1/64) (17/1024) r6abbaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabab hg6abbaabab vg6abbaabab cents6abbaabab
theorem g6abbaaba : At table 84 15 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with xr := r6abbaabba.xl.mid r6abbaabba.xr}
noncomputable def r6abbaabbaaa : Panel := {r6abbaabbaa with yr := r6abbaabbaa.yl.mid r6abbaabbaa.yr}
noncomputable def hg6abbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6abbaabbaaa : SqPack.T5.Geo12.S0a31fe1a900f4228.fees.valid (1/64) (17/1024) r6abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a31fe1a900f4228.valid
theorem cents6abbaabbaaa : SqPack.T5.Geo12.S0a31fe1a900f4228.fees.pass 84 15 (select hg6abbaabbaaa hw) (select vg6abbaabbaaa vw) = true := by decide +kernel
theorem g6abbaabbaaa : At table 84 15 (1/64) (17/1024) r6abbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaa hg6abbaabbaaa vg6abbaabbaaa cents6abbaabbaaa
noncomputable def r6abbaabbaab : Panel := {r6abbaabbaa with yl := r6abbaabbaa.yl.mid r6abbaabbaa.yr}
noncomputable def r6abbaabbaaba : Panel := {r6abbaabbaab with xr := r6abbaabbaab.xl.mid r6abbaabbaab.xr}
noncomputable def hg6abbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[7,0,2],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom6abbaabbaaba : SqPack.T5.Geo12.S28f892e0f958493b.fees.valid (1/64) (17/1024) r6abbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f892e0f958493b.valid
theorem cents6abbaabbaaba : SqPack.T5.Geo12.S28f892e0f958493b.fees.pass 84 15 (select hg6abbaabbaaba hw) (select vg6abbaabbaaba vw) = true := by decide +kernel
theorem g6abbaabbaaba : At table 84 15 (1/64) (17/1024) r6abbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaba hg6abbaabbaaba vg6abbaabbaaba cents6abbaabbaaba
noncomputable def r6abbaabbaabb : Panel := {r6abbaabbaab with xl := r6abbaabbaab.xl.mid r6abbaabbaab.xr}
noncomputable def hg6abbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,1]]
theorem geom6abbaabbaabb : SqPack.T5.Geo12.S04e21a9052803402.fees.valid (1/64) (17/1024) r6abbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e21a9052803402.valid
theorem cents6abbaabbaabb : SqPack.T5.Geo12.S04e21a9052803402.fees.pass 84 15 (select hg6abbaabbaabb hw) (select vg6abbaabbaabb vw) = true := by decide +kernel
theorem g6abbaabbaabb : At table 84 15 (1/64) (17/1024) r6abbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaabb hg6abbaabbaabb vg6abbaabbaabb cents6abbaabbaabb
theorem g6abbaabbaab : At table 84 15 (1/64) (17/1024) r6abbaabbaab := cutX (region := r6abbaabbaab) g6abbaabbaaba g6abbaabbaabb
theorem g6abbaabbaa : At table 84 15 (1/64) (17/1024) r6abbaabbaa := cutY (region := r6abbaabbaa) g6abbaabbaaa g6abbaabbaab
noncomputable def r6abbaabbab : Panel := {r6abbaabba with xl := r6abbaabba.xl.mid r6abbaabba.xr}
noncomputable def hg6abbaabbab : List (List ℕ) := [[3,0,0,0,0,0,7],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbaabbab : SqPack.T5.Geo12.Sbd56ea2455346529.fees.valid (1/64) (17/1024) r6abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd56ea2455346529.valid
theorem cents6abbaabbab : SqPack.T5.Geo12.Sbd56ea2455346529.fees.pass 84 15 (select hg6abbaabbab hw) (select vg6abbaabbab vw) = true := by decide +kernel
theorem g6abbaabbab : At table 84 15 (1/64) (17/1024) r6abbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbab hg6abbaabbab vg6abbaabbab cents6abbaabbab
theorem g6abbaabba : At table 84 15 (1/64) (17/1024) r6abbaabba := cutX (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def hg6abbaabbb : List (List ℕ) := [[3,0,0,0,0,0,7],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6abbaabbb : SqPack.T5.Geo12.S618bfc4d8bf9f835.fees.valid (1/64) (17/1024) r6abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618bfc4d8bf9f835.valid
theorem cents6abbaabbb : SqPack.T5.Geo12.S618bfc4d8bf9f835.fees.pass 84 15 (select hg6abbaabbb hw) (select vg6abbaabbb vw) = true := by decide +kernel
theorem g6abbaabbb : At table 84 15 (1/64) (17/1024) r6abbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbb hg6abbaabbb vg6abbaabbb cents6abbaabbb
theorem g6abbaabb : At table 84 15 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 84 15 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 84 15 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 21 84 15 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with yr := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def hg6abbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0]]
theorem geom6abbabaaaa : SqPack.T5.Geo12.S17148cf7034c2f5e.fees.valid (17/1024) (9/512) r6abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17148cf7034c2f5e.valid
theorem cents6abbabaaaa : SqPack.T5.Geo12.S17148cf7034c2f5e.fees.pass 84 15 (select hg6abbabaaaa hw) (select vg6abbabaaaa vw) = true := by decide +kernel
theorem g6abbabaaaa : At table 84 15 (17/1024) (9/512) r6abbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaa hg6abbabaaaa vg6abbabaaaa cents6abbabaaaa
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with yl := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def hg6abbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1]]
theorem geom6abbabaaab : SqPack.T5.Geo12.S16b19682d5635fdd.fees.valid (17/1024) (9/512) r6abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b19682d5635fdd.valid
theorem cents6abbabaaab : SqPack.T5.Geo12.S16b19682d5635fdd.fees.pass 84 15 (select hg6abbabaaab hw) (select vg6abbabaaab vw) = true := by decide +kernel
theorem g6abbabaaab : At table 84 15 (17/1024) (9/512) r6abbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaab hg6abbabaaab vg6abbabaaab cents6abbabaaab
theorem g6abbabaaa : At table 84 15 (17/1024) (9/512) r6abbabaaa := cutY (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with xr := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def hg6abbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbabaaba : SqPack.T5.Geo12.Seeba290821c2c924.fees.valid (17/1024) (9/512) r6abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeba290821c2c924.valid
theorem cents6abbabaaba : SqPack.T5.Geo12.Seeba290821c2c924.fees.pass 84 15 (select hg6abbabaaba hw) (select vg6abbabaaba vw) = true := by decide +kernel
theorem g6abbabaaba : At table 84 15 (17/1024) (9/512) r6abbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaba hg6abbabaaba vg6abbabaaba cents6abbabaaba
noncomputable def r6abbabaabb : Panel := {r6abbabaab with xl := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def hg6abbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6abbabaabb : SqPack.T5.Geo12.S81adf1f0262bd436.fees.valid (17/1024) (9/512) r6abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81adf1f0262bd436.valid
theorem cents6abbabaabb : SqPack.T5.Geo12.S81adf1f0262bd436.fees.pass 84 15 (select hg6abbabaabb hw) (select vg6abbabaabb vw) = true := by decide +kernel
theorem g6abbabaabb : At table 84 15 (17/1024) (9/512) r6abbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabb hg6abbabaabb vg6abbabaabb cents6abbabaabb
theorem g6abbabaab : At table 84 15 (17/1024) (9/512) r6abbabaab := cutX (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 84 15 (17/1024) (9/512) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababaa : Panel := {r6abbababa with yr := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def hg6abbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0]]
theorem geom6abbababaa : SqPack.T5.Geo12.Sf5e6e082f5162b80.fees.valid (17/1024) (9/512) r6abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e6e082f5162b80.valid
theorem cents6abbababaa : SqPack.T5.Geo12.Sf5e6e082f5162b80.fees.pass 84 15 (select hg6abbababaa hw) (select vg6abbababaa vw) = true := by decide +kernel
theorem g6abbababaa : At table 84 15 (17/1024) (9/512) r6abbababaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaa hg6abbababaa vg6abbababaa cents6abbababaa
noncomputable def r6abbababab : Panel := {r6abbababa with yl := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbabababa : Panel := {r6abbababab with xr := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababa : List (List ℕ) := [[3,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0]]
theorem geom6abbabababa : SqPack.T5.Geo12.S26975f548aba0d47.fees.valid (17/1024) (9/512) r6abbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26975f548aba0d47.valid
theorem cents6abbabababa : SqPack.T5.Geo12.S26975f548aba0d47.fees.pass 84 15 (select hg6abbabababa hw) (select vg6abbabababa vw) = true := by decide +kernel
theorem g6abbabababa : At table 84 15 (17/1024) (9/512) r6abbabababa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababa hg6abbabababa vg6abbabababa cents6abbabababa
noncomputable def r6abbabababb : Panel := {r6abbababab with xl := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def r6abbabababba : Panel := {r6abbabababb with xr := r6abbabababb.xl.mid r6abbabababb.xr}
noncomputable def r6abbabababbaa : Panel := {r6abbabababba with xr := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0]]
theorem geom6abbabababbaa : SqPack.T5.Geo12.S2e18000478ab4b91.fees.valid (17/1024) (9/512) r6abbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e18000478ab4b91.valid
theorem cents6abbabababbaa : SqPack.T5.Geo12.S2e18000478ab4b91.fees.pass 84 15 (select hg6abbabababbaa hw) (select vg6abbabababbaa vw) = true := by decide +kernel
theorem g6abbabababbaa : At table 84 15 (17/1024) (9/512) r6abbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbaa hg6abbabababbaa vg6abbabababbaa cents6abbabababbaa
noncomputable def r6abbabababbab : Panel := {r6abbabababba with xl := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbab : List (List ℕ) := [[3,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbabababbab : SqPack.T5.Geo12.Se3c0190e6aa9aea2.fees.valid (17/1024) (9/512) r6abbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c0190e6aa9aea2.valid
theorem cents6abbabababbab : SqPack.T5.Geo12.Se3c0190e6aa9aea2.fees.pass 84 15 (select hg6abbabababbab hw) (select vg6abbabababbab vw) = true := by decide +kernel
theorem g6abbabababbab : At table 84 15 (17/1024) (9/512) r6abbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbab hg6abbabababbab vg6abbabababbab cents6abbabababbab
theorem g6abbabababba : At table 84 15 (17/1024) (9/512) r6abbabababba := cutX (region := r6abbabababba) g6abbabababbaa g6abbabababbab
noncomputable def r6abbabababbb : Panel := {r6abbabababb with xl := r6abbabababb.xl.mid r6abbabababb.xr}
noncomputable def hg6abbabababbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbabababbb : SqPack.T5.Geo12.Sb4f18e3cfd6dd6c2.fees.valid (17/1024) (9/512) r6abbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f18e3cfd6dd6c2.valid
theorem cents6abbabababbb : SqPack.T5.Geo12.Sb4f18e3cfd6dd6c2.fees.pass 84 15 (select hg6abbabababbb hw) (select vg6abbabababbb vw) = true := by decide +kernel
theorem g6abbabababbb : At table 84 15 (17/1024) (9/512) r6abbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbb hg6abbabababbb vg6abbabababbb cents6abbabababbb
theorem g6abbabababb : At table 84 15 (17/1024) (9/512) r6abbabababb := cutX (region := r6abbabababb) g6abbabababba g6abbabababbb
theorem g6abbababab : At table 84 15 (17/1024) (9/512) r6abbababab := cutX (region := r6abbababab) g6abbabababa g6abbabababb
theorem g6abbababa : At table 84 15 (17/1024) (9/512) r6abbababa := cutY (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with yr := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbaa : Panel := {r6abbababba with xr := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def hg6abbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbababbaa : SqPack.T5.Geo12.S2c7e71316c0bba16.fees.valid (17/1024) (9/512) r6abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7e71316c0bba16.valid
theorem cents6abbababbaa : SqPack.T5.Geo12.S2c7e71316c0bba16.fees.pass 84 15 (select hg6abbababbaa hw) (select vg6abbababbaa vw) = true := by decide +kernel
theorem g6abbababbaa : At table 84 15 (17/1024) (9/512) r6abbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaa hg6abbababbaa vg6abbababbaa cents6abbababbaa
noncomputable def r6abbababbab : Panel := {r6abbababba with xl := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def hg6abbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6abbababbab : SqPack.T5.Geo12.S503f492efc6e2f83.fees.valid (17/1024) (9/512) r6abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503f492efc6e2f83.valid
theorem cents6abbababbab : SqPack.T5.Geo12.S503f492efc6e2f83.fees.pass 84 15 (select hg6abbababbab hw) (select vg6abbababbab vw) = true := by decide +kernel
theorem g6abbababbab : At table 84 15 (17/1024) (9/512) r6abbababbab := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbab hg6abbababbab vg6abbababbab cents6abbababbab
theorem g6abbababba : At table 84 15 (17/1024) (9/512) r6abbababba := cutX (region := r6abbababba) g6abbababbaa g6abbababbab
noncomputable def r6abbababbb : Panel := {r6abbababb with yl := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbba : Panel := {r6abbababbb with xr := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbababbba : SqPack.T5.Geo12.S9b8dcc9401b46151.fees.valid (17/1024) (9/512) r6abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8dcc9401b46151.valid
theorem cents6abbababbba : SqPack.T5.Geo12.S9b8dcc9401b46151.fees.pass 84 15 (select hg6abbababbba hw) (select vg6abbababbba vw) = true := by decide +kernel
theorem g6abbababbba : At table 84 15 (17/1024) (9/512) r6abbababbba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbba hg6abbababbba vg6abbababbba cents6abbababbba
noncomputable def r6abbababbbb : Panel := {r6abbababbb with xl := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6abbababbbb : SqPack.T5.Geo12.S8235db2b864afcd8.fees.valid (17/1024) (9/512) r6abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8235db2b864afcd8.valid
theorem cents6abbababbbb : SqPack.T5.Geo12.S8235db2b864afcd8.fees.pass 84 15 (select hg6abbababbbb hw) (select vg6abbababbbb vw) = true := by decide +kernel
theorem g6abbababbbb : At table 84 15 (17/1024) (9/512) r6abbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbb hg6abbababbbb vg6abbababbbb cents6abbababbbb
theorem g6abbababbb : At table 84 15 (17/1024) (9/512) r6abbababbb := cutX (region := r6abbababbb) g6abbababbba g6abbababbbb
theorem g6abbababb : At table 84 15 (17/1024) (9/512) r6abbababb := cutY (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 84 15 (17/1024) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 84 15 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with xr := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def hg6abbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6abbabbaaa : SqPack.T5.Geo12.Seff2619dad61fbcb.fees.valid (17/1024) (9/512) r6abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff2619dad61fbcb.valid
theorem cents6abbabbaaa : SqPack.T5.Geo12.Seff2619dad61fbcb.fees.pass 84 15 (select hg6abbabbaaa hw) (select vg6abbabbaaa vw) = true := by decide +kernel
theorem g6abbabbaaa : At table 84 15 (17/1024) (9/512) r6abbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaa hg6abbabbaaa vg6abbabbaaa cents6abbabbaaa
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with xl := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def hg6abbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[11],[11],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,1,0,2,0],[5,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabbaab : SqPack.T5.Geo12.S47b3be89c02c6aba.fees.valid (17/1024) (9/512) r6abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b3be89c02c6aba.valid
theorem cents6abbabbaab : SqPack.T5.Geo12.S47b3be89c02c6aba.fees.pass 84 15 (select hg6abbabbaab hw) (select vg6abbabbaab vw) = true := by decide +kernel
theorem g6abbabbaab : At table 84 15 (17/1024) (9/512) r6abbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaab hg6abbabbaab vg6abbabbaab cents6abbabbaab
theorem g6abbabbaa : At table 84 15 (17/1024) (9/512) r6abbabbaa := cutX (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,2,0],[3,1,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6abbabbab : SqPack.T5.Geo12.S8dda34f1b3cc0cbd.fees.valid (17/1024) (9/512) r6abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dda34f1b3cc0cbd.valid
theorem cents6abbabbab : SqPack.T5.Geo12.S8dda34f1b3cc0cbd.fees.pass 84 15 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 84 15 (17/1024) (9/512) r6abbabbab := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 84 15 (17/1024) (9/512) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with xr := r6abbabbba.xl.mid r6abbabbba.xr}
noncomputable def r6abbabbbaaa : Panel := {r6abbabbbaa with xr := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def r6abbabbbaaaa : Panel := {r6abbabbbaaa with yr := r6abbabbbaaa.yl.mid r6abbabbbaaa.yr}
noncomputable def hg6abbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom6abbabbbaaaa : SqPack.T5.Geo12.S071ff008f64c7691.fees.valid (17/1024) (9/512) r6abbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071ff008f64c7691.valid
theorem cents6abbabbbaaaa : SqPack.T5.Geo12.S071ff008f64c7691.fees.pass 84 15 (select hg6abbabbbaaaa hw) (select vg6abbabbbaaaa vw) = true := by decide +kernel
theorem g6abbabbbaaaa : At table 84 15 (17/1024) (9/512) r6abbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaaa hg6abbabbbaaaa vg6abbabbbaaaa cents6abbabbbaaaa
noncomputable def r6abbabbbaaab : Panel := {r6abbabbbaaa with yl := r6abbabbbaaa.yl.mid r6abbabbbaaa.yr}
noncomputable def hg6abbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[7,0,2],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom6abbabbbaaab : SqPack.T5.Geo12.S1b94b3e1d4cfd90d.fees.valid (17/1024) (9/512) r6abbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b94b3e1d4cfd90d.valid
theorem cents6abbabbbaaab : SqPack.T5.Geo12.S1b94b3e1d4cfd90d.fees.pass 84 15 (select hg6abbabbbaaab hw) (select vg6abbabbbaaab vw) = true := by decide +kernel
theorem g6abbabbbaaab : At table 84 15 (17/1024) (9/512) r6abbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaab hg6abbabbbaaab vg6abbabbbaaab cents6abbabbbaaab
theorem g6abbabbbaaa : At table 84 15 (17/1024) (9/512) r6abbabbbaaa := cutY (region := r6abbabbbaaa) g6abbabbbaaaa g6abbabbbaaab
noncomputable def r6abbabbbaab : Panel := {r6abbabbbaa with xl := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def hg6abbabbbaab : List (List ℕ) := [[3,0,0,0,0,0,1,5],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6abbabbbaab : SqPack.T5.Geo12.S7f5677d8161c0f46.fees.valid (17/1024) (9/512) r6abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5677d8161c0f46.valid
theorem cents6abbabbbaab : SqPack.T5.Geo12.S7f5677d8161c0f46.fees.pass 84 15 (select hg6abbabbbaab hw) (select vg6abbabbbaab vw) = true := by decide +kernel
theorem g6abbabbbaab : At table 84 15 (17/1024) (9/512) r6abbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaab hg6abbabbbaab vg6abbabbbaab cents6abbabbbaab
theorem g6abbabbbaa : At table 84 15 (17/1024) (9/512) r6abbabbbaa := cutX (region := r6abbabbbaa) g6abbabbbaaa g6abbabbbaab
noncomputable def r6abbabbbab : Panel := {r6abbabbba with xl := r6abbabbba.xl.mid r6abbabbba.xr}
noncomputable def hg6abbabbbab : List (List ℕ) := [[3,0,0,0,0,0,7],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabbbab : SqPack.T5.Geo12.S0aaff7fb15e1f413.fees.valid (17/1024) (9/512) r6abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aaff7fb15e1f413.valid
theorem cents6abbabbbab : SqPack.T5.Geo12.S0aaff7fb15e1f413.fees.pass 84 15 (select hg6abbabbbab hw) (select vg6abbabbbab vw) = true := by decide +kernel
theorem g6abbabbbab : At table 84 15 (17/1024) (9/512) r6abbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbab hg6abbabbbab vg6abbabbbab cents6abbabbbab
theorem g6abbabbba : At table 84 15 (17/1024) (9/512) r6abbabbba := cutX (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbbb : List (List ℕ) := [[3,0,0,0,0,0,7],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6abbabbbb : SqPack.T5.Geo12.S34a605fb6af0cfb9.fees.valid (17/1024) (9/512) r6abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a605fb6af0cfb9.valid
theorem cents6abbabbbb : SqPack.T5.Geo12.S34a605fb6af0cfb9.fees.pass 84 15 (select hg6abbabbbb hw) (select vg6abbabbbb vw) = true := by decide +kernel
theorem g6abbabbbb : At table 84 15 (17/1024) (9/512) r6abbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbb hg6abbabbbb vg6abbabbbb cents6abbabbbb
theorem g6abbabbb : At table 84 15 (17/1024) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 84 15 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 84 15 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 21 84 15 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
theorem f6abba : Paid table 21 84 15 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f6abbaa f6abbab
#print axioms f6abba
end SqPack.T5.Cell21.Alt84N15B1
