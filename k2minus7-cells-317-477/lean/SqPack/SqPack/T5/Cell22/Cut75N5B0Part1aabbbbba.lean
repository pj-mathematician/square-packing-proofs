import SqPack.T5.Geo22.P05330
import SqPack.T5.Geo22.P05334
import SqPack.T5.Geo22.P05337
import SqPack.T5.Geo22.P05373
import SqPack.T5.Geo22.P05375
import SqPack.T5.Geo22.P05401
import SqPack.T5.Geo22.P05423
import SqPack.T5.Geo22.P05426
import SqPack.T5.Geo22.P05435
import SqPack.T5.Geo22.P05466
import SqPack.T5.Geo22.P05515
import SqPack.T5.Geo22.P05522
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05548
import SqPack.T5.Geo22.P06259
import SqPack.T5.Geo22.P06271
import SqPack.T5.Geo22.P06280
import SqPack.T5.Geo22.P06281
import SqPack.T5.Geo22.P06282
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame0
import SqPack.T5.Cell22.Cut75N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with yr := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with xr := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Geo22.Sebe3c28c7b2ba020.fees.valid (7/131072) (1/16384) r1aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe3c28c7b2ba020.valid
theorem cents1aabbbbbaaa : SqPack.T5.Geo22.Sebe3c28c7b2ba020.fees.pass 75 5 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with xl := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with yr := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def r1aabbbbbaabaa : Panel := {r1aabbbbbaaba with xr := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaa : SqPack.T5.Geo22.S724aab511d5ec196.fees.valid (7/131072) (1/16384) r1aabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S724aab511d5ec196.valid
theorem cents1aabbbbbaabaa : SqPack.T5.Geo22.S724aab511d5ec196.fees.pass 75 5 (select hg1aabbbbbaabaa hw) (select vg1aabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaa hg1aabbbbbaabaa vg1aabbbbbaabaa cents1aabbbbbaabaa
noncomputable def r1aabbbbbaabab : Panel := {r1aabbbbbaaba with xl := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabab : SqPack.T5.Geo22.S10e206ac6fd9bd53.fees.valid (7/131072) (1/16384) r1aabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e206ac6fd9bd53.valid
theorem cents1aabbbbbaabab : SqPack.T5.Geo22.S10e206ac6fd9bd53.fees.pass 75 5 (select hg1aabbbbbaabab hw) (select vg1aabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbaabab : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabab hg1aabbbbbaabab vg1aabbbbbaabab cents1aabbbbbaabab
theorem g1aabbbbbaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbaaba := cutX (region := r1aabbbbbaaba) g1aabbbbbaabaa g1aabbbbbaabab
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with yl := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def r1aabbbbbaabba : Panel := {r1aabbbbbaabb with xr := r1aabbbbbaabb.xl.mid r1aabbbbbaabb.xr}
noncomputable def r1aabbbbbaabbaa : Panel := {r1aabbbbbaabba with yr := r1aabbbbbaabba.yl.mid r1aabbbbbaabba.yr}
noncomputable def r1aabbbbbaabbaaa : Panel := {r1aabbbbbaabbaa with xr := r1aabbbbbaabbaa.xl.mid r1aabbbbbaabbaa.xr}
noncomputable def hg1aabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaaa : SqPack.T5.Geo22.S553575bade3c05e2.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S553575bade3c05e2.valid
theorem cents1aabbbbbaabbaaa : SqPack.T5.Geo22.S553575bade3c05e2.fees.pass 75 5 (select hg1aabbbbbaabbaaa hw) (select vg1aabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaaa hg1aabbbbbaabbaaa vg1aabbbbbaabbaaa cents1aabbbbbaabbaaa
noncomputable def r1aabbbbbaabbaab : Panel := {r1aabbbbbaabbaa with xl := r1aabbbbbaabbaa.xl.mid r1aabbbbbaabbaa.xr}
noncomputable def r1aabbbbbaabbaaba : Panel := {r1aabbbbbaabbaab with yr := r1aabbbbbaabbaab.yl.mid r1aabbbbbaabbaab.yr}
noncomputable def r1aabbbbbaabbaabaa : Panel := {r1aabbbbbaabbaaba with xr := r1aabbbbbaabbaaba.xl.mid r1aabbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaabaa : SqPack.T5.Geo22.S95c1457a3c16776e.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c1457a3c16776e.valid
theorem cents1aabbbbbaabbaabaa : SqPack.T5.Geo22.S95c1457a3c16776e.fees.pass 75 5 (select hg1aabbbbbaabbaabaa hw) (select vg1aabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbaabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaabaa hg1aabbbbbaabbaabaa vg1aabbbbbaabbaabaa cents1aabbbbbaabbaabaa
noncomputable def r1aabbbbbaabbaabab : Panel := {r1aabbbbbaabbaaba with xl := r1aabbbbbaabbaaba.xl.mid r1aabbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaabab : SqPack.T5.Geo22.Sdb5fc629973238da.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5fc629973238da.valid
theorem cents1aabbbbbaabbaabab : SqPack.T5.Geo22.Sdb5fc629973238da.fees.pass 75 5 (select hg1aabbbbbaabbaabab hw) (select vg1aabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbaabbaabab : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaabab hg1aabbbbbaabbaabab vg1aabbbbbaabbaabab cents1aabbbbbaabbaabab
theorem g1aabbbbbaabbaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaaba := cutX (region := r1aabbbbbaabbaaba) g1aabbbbbaabbaabaa g1aabbbbbaabbaabab
noncomputable def r1aabbbbbaabbaabb : Panel := {r1aabbbbbaabbaab with yl := r1aabbbbbaabbaab.yl.mid r1aabbbbbaabbaab.yr}
noncomputable def hg1aabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaabb : SqPack.T5.Geo22.S3d00aaff94a1caeb.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d00aaff94a1caeb.valid
theorem cents1aabbbbbaabbaabb : SqPack.T5.Geo22.S3d00aaff94a1caeb.fees.pass 75 5 (select hg1aabbbbbaabbaabb hw) (select vg1aabbbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbaabbaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaabb hg1aabbbbbaabbaabb vg1aabbbbbaabbaabb cents1aabbbbbaabbaabb
theorem g1aabbbbbaabbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaab := cutY (region := r1aabbbbbaabbaab) g1aabbbbbaabbaaba g1aabbbbbaabbaabb
theorem g1aabbbbbaabbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaa := cutX (region := r1aabbbbbaabbaa) g1aabbbbbaabbaaa g1aabbbbbaabbaab
noncomputable def r1aabbbbbaabbab : Panel := {r1aabbbbbaabba with yl := r1aabbbbbaabba.yl.mid r1aabbbbbaabba.yr}
noncomputable def r1aabbbbbaabbaba : Panel := {r1aabbbbbaabbab with xr := r1aabbbbbaabbab.xl.mid r1aabbbbbaabbab.xr}
noncomputable def hg1aabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaba : SqPack.T5.Geo22.S71102186e41b4565.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71102186e41b4565.valid
theorem cents1aabbbbbaabbaba : SqPack.T5.Geo22.S71102186e41b4565.fees.pass 75 5 (select hg1aabbbbbaabbaba hw) (select vg1aabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbaabbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaba hg1aabbbbbaabbaba vg1aabbbbbaabbaba cents1aabbbbbaabbaba
noncomputable def r1aabbbbbaabbabb : Panel := {r1aabbbbbaabbab with xl := r1aabbbbbaabbab.xl.mid r1aabbbbbaabbab.xr}
noncomputable def hg1aabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabb : SqPack.T5.Geo22.Sb34095d10af055e8.fees.valid (7/131072) (1/16384) r1aabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb34095d10af055e8.valid
theorem cents1aabbbbbaabbabb : SqPack.T5.Geo22.Sb34095d10af055e8.fees.pass 75 5 (select hg1aabbbbbaabbabb hw) (select vg1aabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbaabbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabb hg1aabbbbbaabbabb vg1aabbbbbaabbabb cents1aabbbbbaabbabb
theorem g1aabbbbbaabbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbab := cutX (region := r1aabbbbbaabbab) g1aabbbbbaabbaba g1aabbbbbaabbabb
theorem g1aabbbbbaabba : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabba := cutY (region := r1aabbbbbaabba) g1aabbbbbaabbaa g1aabbbbbaabbab
noncomputable def r1aabbbbbaabbb : Panel := {r1aabbbbbaabb with xl := r1aabbbbbaabb.xl.mid r1aabbbbbaabb.xr}
noncomputable def hg1aabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbb : SqPack.T5.Geo22.Se4ce8f04347be137.fees.valid (7/131072) (1/16384) r1aabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ce8f04347be137.valid
theorem cents1aabbbbbaabbb : SqPack.T5.Geo22.Se4ce8f04347be137.fees.pass 75 5 (select hg1aabbbbbaabbb hw) (select vg1aabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbb hg1aabbbbbaabbb vg1aabbbbbaabbb cents1aabbbbbaabbb
theorem g1aabbbbbaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabb := cutX (region := r1aabbbbbaabb) g1aabbbbbaabba g1aabbbbbaabbb
theorem g1aabbbbbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbaab := cutY (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbaa := cutX (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with yl := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with xr := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with yr := r1aabbbbbaba.yl.mid r1aabbbbbaba.yr}
noncomputable def hg1aabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaa : SqPack.T5.Geo22.S832509e9de3ceacb.fees.valid (7/131072) (1/16384) r1aabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S832509e9de3ceacb.valid
theorem cents1aabbbbbabaa : SqPack.T5.Geo22.S832509e9de3ceacb.fees.pass 75 5 (select hg1aabbbbbabaa hw) (select vg1aabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaa hg1aabbbbbabaa vg1aabbbbbabaa cents1aabbbbbabaa
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with yl := r1aabbbbbaba.yl.mid r1aabbbbbaba.yr}
noncomputable def r1aabbbbbababa : Panel := {r1aabbbbbabab with xr := r1aabbbbbabab.xl.mid r1aabbbbbabab.xr}
noncomputable def hg1aabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aabbbbbababa : SqPack.T5.Geo22.Sd6577ceb0cfe8db9.fees.valid (7/131072) (1/16384) r1aabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6577ceb0cfe8db9.valid
theorem cents1aabbbbbababa : SqPack.T5.Geo22.Sd6577ceb0cfe8db9.fees.pass 75 5 (select hg1aabbbbbababa hw) (select vg1aabbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbababa : At table 75 5 (7/131072) (1/16384) r1aabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababa hg1aabbbbbababa vg1aabbbbbababa cents1aabbbbbababa
noncomputable def r1aabbbbbababb : Panel := {r1aabbbbbabab with xl := r1aabbbbbabab.xl.mid r1aabbbbbabab.xr}
noncomputable def r1aabbbbbababba : Panel := {r1aabbbbbababb with yr := r1aabbbbbababb.yl.mid r1aabbbbbababb.yr}
noncomputable def hg1aabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababba : SqPack.T5.Geo22.Sedfbe85fa9102e68.fees.valid (7/131072) (1/16384) r1aabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfbe85fa9102e68.valid
theorem cents1aabbbbbababba : SqPack.T5.Geo22.Sedfbe85fa9102e68.fees.pass 75 5 (select hg1aabbbbbababba hw) (select vg1aabbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbababba : At table 75 5 (7/131072) (1/16384) r1aabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababba hg1aabbbbbababba vg1aabbbbbababba cents1aabbbbbababba
noncomputable def r1aabbbbbababbb : Panel := {r1aabbbbbababb with yl := r1aabbbbbababb.yl.mid r1aabbbbbababb.yr}
noncomputable def r1aabbbbbababbba : Panel := {r1aabbbbbababbb with xr := r1aabbbbbababbb.xl.mid r1aabbbbbababbb.xr}
noncomputable def hg1aabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aabbbbbababbba : SqPack.T5.Geo22.S93e97533daead52a.fees.valid (7/131072) (1/16384) r1aabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e97533daead52a.valid
theorem cents1aabbbbbababbba : SqPack.T5.Geo22.S93e97533daead52a.fees.pass 75 5 (select hg1aabbbbbababbba hw) (select vg1aabbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbababbba : At table 75 5 (7/131072) (1/16384) r1aabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbba hg1aabbbbbababbba vg1aabbbbbababbba cents1aabbbbbababbba
noncomputable def r1aabbbbbababbbb : Panel := {r1aabbbbbababbb with xl := r1aabbbbbababbb.xl.mid r1aabbbbbababbb.xr}
noncomputable def hg1aabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbb : SqPack.T5.Geo22.S6d6467eb283c1fc2.fees.valid (7/131072) (1/16384) r1aabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d6467eb283c1fc2.valid
theorem cents1aabbbbbababbbb : SqPack.T5.Geo22.S6d6467eb283c1fc2.fees.pass 75 5 (select hg1aabbbbbababbbb hw) (select vg1aabbbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbb hg1aabbbbbababbbb vg1aabbbbbababbbb cents1aabbbbbababbbb
theorem g1aabbbbbababbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbababbb := cutX (region := r1aabbbbbababbb) g1aabbbbbababbba g1aabbbbbababbbb
theorem g1aabbbbbababb : At table 75 5 (7/131072) (1/16384) r1aabbbbbababb := cutY (region := r1aabbbbbababb) g1aabbbbbababba g1aabbbbbababbb
theorem g1aabbbbbabab : At table 75 5 (7/131072) (1/16384) r1aabbbbbabab := cutX (region := r1aabbbbbabab) g1aabbbbbababa g1aabbbbbababb
theorem g1aabbbbbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbaba := cutY (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with xl := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabba : Panel := {r1aabbbbbabb with yr := r1aabbbbbabb.yl.mid r1aabbbbbabb.yr}
noncomputable def r1aabbbbbabbaa : Panel := {r1aabbbbbabba with xr := r1aabbbbbabba.xl.mid r1aabbbbbabba.xr}
noncomputable def r1aabbbbbabbaaa : Panel := {r1aabbbbbabbaa with yr := r1aabbbbbabbaa.yl.mid r1aabbbbbabbaa.yr}
noncomputable def r1aabbbbbabbaaaa : Panel := {r1aabbbbbabbaaa with xr := r1aabbbbbabbaaa.xl.mid r1aabbbbbabbaaa.xr}
noncomputable def hg1aabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaaaa : SqPack.T5.Geo22.S67c77adb418e6152.fees.valid (7/131072) (1/16384) r1aabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c77adb418e6152.valid
theorem cents1aabbbbbabbaaaa : SqPack.T5.Geo22.S67c77adb418e6152.fees.pass 75 5 (select hg1aabbbbbabbaaaa hw) (select vg1aabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaaaa hg1aabbbbbabbaaaa vg1aabbbbbabbaaaa cents1aabbbbbabbaaaa
noncomputable def r1aabbbbbabbaaab : Panel := {r1aabbbbbabbaaa with xl := r1aabbbbbabbaaa.xl.mid r1aabbbbbabbaaa.xr}
noncomputable def hg1aabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaaab : SqPack.T5.Geo22.S9c633ac53698260c.fees.valid (7/131072) (1/16384) r1aabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c633ac53698260c.valid
theorem cents1aabbbbbabbaaab : SqPack.T5.Geo22.S9c633ac53698260c.fees.pass 75 5 (select hg1aabbbbbabbaaab hw) (select vg1aabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbabbaaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaaab hg1aabbbbbabbaaab vg1aabbbbbabbaaab cents1aabbbbbabbaaab
theorem g1aabbbbbabbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbabbaaa := cutX (region := r1aabbbbbabbaaa) g1aabbbbbabbaaaa g1aabbbbbabbaaab
noncomputable def r1aabbbbbabbaab : Panel := {r1aabbbbbabbaa with yl := r1aabbbbbabbaa.yl.mid r1aabbbbbabbaa.yr}
noncomputable def hg1aabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaab : SqPack.T5.Geo22.S51e470e5265fd734.fees.valid (7/131072) (1/16384) r1aabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e470e5265fd734.valid
theorem cents1aabbbbbabbaab : SqPack.T5.Geo22.S51e470e5265fd734.fees.pass 75 5 (select hg1aabbbbbabbaab hw) (select vg1aabbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbabbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaab hg1aabbbbbabbaab vg1aabbbbbabbaab cents1aabbbbbabbaab
theorem g1aabbbbbabbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbabbaa := cutY (region := r1aabbbbbabbaa) g1aabbbbbabbaaa g1aabbbbbabbaab
noncomputable def r1aabbbbbabbab : Panel := {r1aabbbbbabba with xl := r1aabbbbbabba.xl.mid r1aabbbbbabba.xr}
noncomputable def hg1aabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbab : SqPack.T5.Geo22.S579450ac609a2a68.fees.valid (7/131072) (1/16384) r1aabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579450ac609a2a68.valid
theorem cents1aabbbbbabbab : SqPack.T5.Geo22.S579450ac609a2a68.fees.pass 75 5 (select hg1aabbbbbabbab hw) (select vg1aabbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbabbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbab hg1aabbbbbabbab vg1aabbbbbabbab cents1aabbbbbabbab
theorem g1aabbbbbabba : At table 75 5 (7/131072) (1/16384) r1aabbbbbabba := cutX (region := r1aabbbbbabba) g1aabbbbbabbaa g1aabbbbbabbab
noncomputable def r1aabbbbbabbb : Panel := {r1aabbbbbabb with yl := r1aabbbbbabb.yl.mid r1aabbbbbabb.yr}
noncomputable def hg1aabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbb : SqPack.T5.Geo22.S720c0d005d5ece89.fees.valid (7/131072) (1/16384) r1aabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720c0d005d5ece89.valid
theorem cents1aabbbbbabbb : SqPack.T5.Geo22.S720c0d005d5ece89.fees.pass 75 5 (select hg1aabbbbbabbb hw) (select vg1aabbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbb hg1aabbbbbabbb vg1aabbbbbabbb cents1aabbbbbabbb
theorem g1aabbbbbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbabb := cutY (region := r1aabbbbbabb) g1aabbbbbabba g1aabbbbbabbb
theorem g1aabbbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbab := cutX (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbba := cutY (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
#print axioms g1aabbbbba
end SqPack.T5.Cell22.Cut75N5B0
