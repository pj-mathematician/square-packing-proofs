import SqPack.T5.Geo22.P05234
import SqPack.T5.Geo22.P05242
import SqPack.T5.Geo22.P05260
import SqPack.T5.Geo22.P05284
import SqPack.T5.Geo22.P05286
import SqPack.T5.Geo22.P05300
import SqPack.T5.Geo22.P05311
import SqPack.T5.Geo22.P05337
import SqPack.T5.Geo22.P05367
import SqPack.T5.Geo22.P05378
import SqPack.T5.Geo22.P05382
import SqPack.T5.Geo22.P05393
import SqPack.T5.Geo22.P05464
import SqPack.T5.Geo22.P05476
import SqPack.T5.Geo22.P05550
import SqPack.T5.Geo22.P06269
import SqPack.T5.Geo22.P06284
import SqPack.T5.Geo22.P06289
import SqPack.T5.Geo22.P06297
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
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with xr := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with yr := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with xr := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Geo22.Sef3f2e8c52b8534e.fees.valid (7/32768) (1/4096) r1abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3f2e8c52b8534e.valid
theorem cents1abbbbbbaaa : SqPack.T5.Geo22.Sef3f2e8c52b8534e.fees.pass 65 5 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with xl := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with yr := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def r1abbbbbbaabaa : Panel := {r1abbbbbbaaba with xr := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaa : SqPack.T5.Geo22.Saa1b54f40af81ad2.fees.valid (7/32768) (1/4096) r1abbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa1b54f40af81ad2.valid
theorem cents1abbbbbbaabaa : SqPack.T5.Geo22.Saa1b54f40af81ad2.fees.pass 65 5 (select hg1abbbbbbaabaa hw) (select vg1abbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaa hg1abbbbbbaabaa vg1abbbbbbaabaa cents1abbbbbbaabaa
noncomputable def r1abbbbbbaabab : Panel := {r1abbbbbbaaba with xl := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabab : SqPack.T5.Geo22.S8d35246c66bfa551.fees.valid (7/32768) (1/4096) r1abbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d35246c66bfa551.valid
theorem cents1abbbbbbaabab : SqPack.T5.Geo22.S8d35246c66bfa551.fees.pass 65 5 (select hg1abbbbbbaabab hw) (select vg1abbbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbaabab : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabab hg1abbbbbbaabab vg1abbbbbbaabab cents1abbbbbbaabab
theorem g1abbbbbbaaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbaaba := cutX (region := r1abbbbbbaaba) g1abbbbbbaabaa g1abbbbbbaabab
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with yl := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def r1abbbbbbaabba : Panel := {r1abbbbbbaabb with xr := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def r1abbbbbbaabbaa : Panel := {r1abbbbbbaabba with yr := r1abbbbbbaabba.yl.mid r1abbbbbbaabba.yr}
noncomputable def r1abbbbbbaabbaaa : Panel := {r1abbbbbbaabbaa with xr := r1abbbbbbaabbaa.xl.mid r1abbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaaa : SqPack.T5.Geo22.S0c989004285aad80.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c989004285aad80.valid
theorem cents1abbbbbbaabbaaa : SqPack.T5.Geo22.S0c989004285aad80.fees.pass 65 5 (select hg1abbbbbbaabbaaa hw) (select vg1abbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaaa hg1abbbbbbaabbaaa vg1abbbbbbaabbaaa cents1abbbbbbaabbaaa
noncomputable def r1abbbbbbaabbaab : Panel := {r1abbbbbbaabbaa with xl := r1abbbbbbaabbaa.xl.mid r1abbbbbbaabbaa.xr}
noncomputable def r1abbbbbbaabbaaba : Panel := {r1abbbbbbaabbaab with yr := r1abbbbbbaabbaab.yl.mid r1abbbbbbaabbaab.yr}
noncomputable def r1abbbbbbaabbaabaa : Panel := {r1abbbbbbaabbaaba with xr := r1abbbbbbaabbaaba.xl.mid r1abbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaabaa : SqPack.T5.Geo22.Sb1b70875bf2bdb36.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1b70875bf2bdb36.valid
theorem cents1abbbbbbaabbaabaa : SqPack.T5.Geo22.Sb1b70875bf2bdb36.fees.pass 65 5 (select hg1abbbbbbaabbaabaa hw) (select vg1abbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbaabaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaabaa hg1abbbbbbaabbaabaa vg1abbbbbbaabbaabaa cents1abbbbbbaabbaabaa
noncomputable def r1abbbbbbaabbaabab : Panel := {r1abbbbbbaabbaaba with xl := r1abbbbbbaabbaaba.xl.mid r1abbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaabab : SqPack.T5.Geo22.S3d82bd2595a0aeeb.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d82bd2595a0aeeb.valid
theorem cents1abbbbbbaabbaabab : SqPack.T5.Geo22.S3d82bd2595a0aeeb.fees.pass 65 5 (select hg1abbbbbbaabbaabab hw) (select vg1abbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbaabbaabab : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaabab hg1abbbbbbaabbaabab vg1abbbbbbaabbaabab cents1abbbbbbaabbaabab
theorem g1abbbbbbaabbaaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaaba := cutX (region := r1abbbbbbaabbaaba) g1abbbbbbaabbaabaa g1abbbbbbaabbaabab
noncomputable def r1abbbbbbaabbaabb : Panel := {r1abbbbbbaabbaab with yl := r1abbbbbbaabbaab.yl.mid r1abbbbbbaabbaab.yr}
noncomputable def hg1abbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaabb : SqPack.T5.Geo22.S1ff0ab831874c8f1.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff0ab831874c8f1.valid
theorem cents1abbbbbbaabbaabb : SqPack.T5.Geo22.S1ff0ab831874c8f1.fees.pass 65 5 (select hg1abbbbbbaabbaabb hw) (select vg1abbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbaabbaabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaabb hg1abbbbbbaabbaabb vg1abbbbbbaabbaabb cents1abbbbbbaabbaabb
theorem g1abbbbbbaabbaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaab := cutY (region := r1abbbbbbaabbaab) g1abbbbbbaabbaaba g1abbbbbbaabbaabb
theorem g1abbbbbbaabbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaa := cutX (region := r1abbbbbbaabbaa) g1abbbbbbaabbaaa g1abbbbbbaabbaab
noncomputable def r1abbbbbbaabbab : Panel := {r1abbbbbbaabba with yl := r1abbbbbbaabba.yl.mid r1abbbbbbaabba.yr}
noncomputable def r1abbbbbbaabbaba : Panel := {r1abbbbbbaabbab with xr := r1abbbbbbaabbab.xl.mid r1abbbbbbaabbab.xr}
noncomputable def hg1abbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaba : SqPack.T5.Geo22.S4644ae6a702130bd.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4644ae6a702130bd.valid
theorem cents1abbbbbbaabbaba : SqPack.T5.Geo22.S4644ae6a702130bd.fees.pass 65 5 (select hg1abbbbbbaabbaba hw) (select vg1abbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbaabbaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaba hg1abbbbbbaabbaba vg1abbbbbbaabbaba cents1abbbbbbaabbaba
noncomputable def r1abbbbbbaabbabb : Panel := {r1abbbbbbaabbab with xl := r1abbbbbbaabbab.xl.mid r1abbbbbbaabbab.xr}
noncomputable def hg1abbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabb : SqPack.T5.Geo22.S56d585260fc33e3b.fees.valid (7/32768) (1/4096) r1abbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d585260fc33e3b.valid
theorem cents1abbbbbbaabbabb : SqPack.T5.Geo22.S56d585260fc33e3b.fees.pass 65 5 (select hg1abbbbbbaabbabb hw) (select vg1abbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbaabbabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabb hg1abbbbbbaabbabb vg1abbbbbbaabbabb cents1abbbbbbaabbabb
theorem g1abbbbbbaabbab : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbab := cutX (region := r1abbbbbbaabbab) g1abbbbbbaabbaba g1abbbbbbaabbabb
theorem g1abbbbbbaabba : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabba := cutY (region := r1abbbbbbaabba) g1abbbbbbaabbaa g1abbbbbbaabbab
noncomputable def r1abbbbbbaabbb : Panel := {r1abbbbbbaabb with xl := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def hg1abbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbb : SqPack.T5.Geo22.Sba5243a36b03f17e.fees.valid (7/32768) (1/4096) r1abbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba5243a36b03f17e.valid
theorem cents1abbbbbbaabbb : SqPack.T5.Geo22.Sba5243a36b03f17e.fees.pass 65 5 (select hg1abbbbbbaabbb hw) (select vg1abbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbb hg1abbbbbbaabbb vg1abbbbbbaabbb cents1abbbbbbaabbb
theorem g1abbbbbbaabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbaabb := cutX (region := r1abbbbbbaabb) g1abbbbbbaabba g1abbbbbbaabbb
theorem g1abbbbbbaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbaab := cutY (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbaa := cutX (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with yl := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with xr := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with yr := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def hg1abbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaa : SqPack.T5.Geo22.S7e111f23525e011e.fees.valid (7/32768) (1/4096) r1abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e111f23525e011e.valid
theorem cents1abbbbbbabaa : SqPack.T5.Geo22.S7e111f23525e011e.fees.pass 65 5 (select hg1abbbbbbabaa hw) (select vg1abbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaa hg1abbbbbbabaa vg1abbbbbbabaa cents1abbbbbbabaa
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with yl := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def r1abbbbbbababa : Panel := {r1abbbbbbabab with xr := r1abbbbbbabab.xl.mid r1abbbbbbabab.xr}
noncomputable def hg1abbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababa : SqPack.T5.Geo22.S3d8649fad6a4b7d4.fees.valid (7/32768) (1/4096) r1abbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8649fad6a4b7d4.valid
theorem cents1abbbbbbababa : SqPack.T5.Geo22.S3d8649fad6a4b7d4.fees.pass 65 5 (select hg1abbbbbbababa hw) (select vg1abbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbababa : At table 65 5 (7/32768) (1/4096) r1abbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababa hg1abbbbbbababa vg1abbbbbbababa cents1abbbbbbababa
noncomputable def r1abbbbbbababb : Panel := {r1abbbbbbabab with xl := r1abbbbbbabab.xl.mid r1abbbbbbabab.xr}
noncomputable def r1abbbbbbababba : Panel := {r1abbbbbbababb with yr := r1abbbbbbababb.yl.mid r1abbbbbbababb.yr}
noncomputable def hg1abbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababba : SqPack.T5.Geo22.S31ec38670c62190d.fees.valid (7/32768) (1/4096) r1abbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31ec38670c62190d.valid
theorem cents1abbbbbbababba : SqPack.T5.Geo22.S31ec38670c62190d.fees.pass 65 5 (select hg1abbbbbbababba hw) (select vg1abbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbababba : At table 65 5 (7/32768) (1/4096) r1abbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababba hg1abbbbbbababba vg1abbbbbbababba cents1abbbbbbababba
noncomputable def r1abbbbbbababbb : Panel := {r1abbbbbbababb with yl := r1abbbbbbababb.yl.mid r1abbbbbbababb.yr}
noncomputable def r1abbbbbbababbba : Panel := {r1abbbbbbababbb with xr := r1abbbbbbababbb.xl.mid r1abbbbbbababbb.xr}
noncomputable def hg1abbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbbbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbba : SqPack.T5.Geo22.S73fcc7ea1c0ff1eb.fees.valid (7/32768) (1/4096) r1abbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73fcc7ea1c0ff1eb.valid
theorem cents1abbbbbbababbba : SqPack.T5.Geo22.S73fcc7ea1c0ff1eb.fees.pass 65 5 (select hg1abbbbbbababbba hw) (select vg1abbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbababbba : At table 65 5 (7/32768) (1/4096) r1abbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbba hg1abbbbbbababbba vg1abbbbbbababbba cents1abbbbbbababbba
noncomputable def r1abbbbbbababbbb : Panel := {r1abbbbbbababbb with xl := r1abbbbbbababbb.xl.mid r1abbbbbbababbb.xr}
noncomputable def hg1abbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbb : SqPack.T5.Geo22.S76fac2809cfccca3.fees.valid (7/32768) (1/4096) r1abbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fac2809cfccca3.valid
theorem cents1abbbbbbababbbb : SqPack.T5.Geo22.S76fac2809cfccca3.fees.pass 65 5 (select hg1abbbbbbababbbb hw) (select vg1abbbbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbb hg1abbbbbbababbbb vg1abbbbbbababbbb cents1abbbbbbababbbb
theorem g1abbbbbbababbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbababbb := cutX (region := r1abbbbbbababbb) g1abbbbbbababbba g1abbbbbbababbbb
theorem g1abbbbbbababb : At table 65 5 (7/32768) (1/4096) r1abbbbbbababb := cutY (region := r1abbbbbbababb) g1abbbbbbababba g1abbbbbbababbb
theorem g1abbbbbbabab : At table 65 5 (7/32768) (1/4096) r1abbbbbbabab := cutX (region := r1abbbbbbabab) g1abbbbbbababa g1abbbbbbababb
theorem g1abbbbbbaba : At table 65 5 (7/32768) (1/4096) r1abbbbbbaba := cutY (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with xl := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabba : Panel := {r1abbbbbbabb with yr := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def r1abbbbbbabbaa : Panel := {r1abbbbbbabba with xr := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def r1abbbbbbabbaaa : Panel := {r1abbbbbbabbaa with yr := r1abbbbbbabbaa.yl.mid r1abbbbbbabbaa.yr}
noncomputable def r1abbbbbbabbaaaa : Panel := {r1abbbbbbabbaaa with xr := r1abbbbbbabbaaa.xl.mid r1abbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaaa : SqPack.T5.Geo22.S3520c09a2dfa68a3.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3520c09a2dfa68a3.valid
theorem cents1abbbbbbabbaaaa : SqPack.T5.Geo22.S3520c09a2dfa68a3.fees.pass 65 5 (select hg1abbbbbbabbaaaa hw) (select vg1abbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbaaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaaa hg1abbbbbbabbaaaa vg1abbbbbbabbaaaa cents1abbbbbbabbaaaa
noncomputable def r1abbbbbbabbaaab : Panel := {r1abbbbbbabbaaa with xl := r1abbbbbbabbaaa.xl.mid r1abbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaab : SqPack.T5.Geo22.S6c6f84bb5a88821d.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c6f84bb5a88821d.valid
theorem cents1abbbbbbabbaaab : SqPack.T5.Geo22.S6c6f84bb5a88821d.fees.pass 65 5 (select hg1abbbbbbabbaaab hw) (select vg1abbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbaaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaab hg1abbbbbbabbaaab vg1abbbbbbabbaaab cents1abbbbbbabbaaab
theorem g1abbbbbbabbaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbabbaaa := cutX (region := r1abbbbbbabbaaa) g1abbbbbbabbaaaa g1abbbbbbabbaaab
noncomputable def r1abbbbbbabbaab : Panel := {r1abbbbbbabbaa with yl := r1abbbbbbabbaa.yl.mid r1abbbbbbabbaa.yr}
noncomputable def hg1abbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaab : SqPack.T5.Geo22.S339b55eca6c5e37b.fees.valid (7/32768) (1/4096) r1abbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S339b55eca6c5e37b.valid
theorem cents1abbbbbbabbaab : SqPack.T5.Geo22.S339b55eca6c5e37b.fees.pass 65 5 (select hg1abbbbbbabbaab hw) (select vg1abbbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabbaab : At table 65 5 (7/32768) (1/4096) r1abbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaab hg1abbbbbbabbaab vg1abbbbbbabbaab cents1abbbbbbabbaab
theorem g1abbbbbbabbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbbabbaa := cutY (region := r1abbbbbbabbaa) g1abbbbbbabbaaa g1abbbbbbabbaab
noncomputable def r1abbbbbbabbab : Panel := {r1abbbbbbabba with xl := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def hg1abbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbab : SqPack.T5.Geo22.S75a6461450ee646c.fees.valid (7/32768) (1/4096) r1abbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a6461450ee646c.valid
theorem cents1abbbbbbabbab : SqPack.T5.Geo22.S75a6461450ee646c.fees.pass 65 5 (select hg1abbbbbbabbab hw) (select vg1abbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbabbab : At table 65 5 (7/32768) (1/4096) r1abbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbab hg1abbbbbbabbab vg1abbbbbbabbab cents1abbbbbbabbab
theorem g1abbbbbbabba : At table 65 5 (7/32768) (1/4096) r1abbbbbbabba := cutX (region := r1abbbbbbabba) g1abbbbbbabbaa g1abbbbbbabbab
noncomputable def r1abbbbbbabbb : Panel := {r1abbbbbbabb with yl := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def hg1abbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbb : SqPack.T5.Geo22.S12eaa0abd38355f6.fees.valid (7/32768) (1/4096) r1abbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12eaa0abd38355f6.valid
theorem cents1abbbbbbabbb : SqPack.T5.Geo22.S12eaa0abd38355f6.fees.pass 65 5 (select hg1abbbbbbabbb hw) (select vg1abbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbb : At table 65 5 (7/32768) (1/4096) r1abbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbb hg1abbbbbbabbb vg1abbbbbbabbb cents1abbbbbbabbb
theorem g1abbbbbbabb : At table 65 5 (7/32768) (1/4096) r1abbbbbbabb := cutY (region := r1abbbbbbabb) g1abbbbbbabba g1abbbbbbabbb
theorem g1abbbbbbab : At table 65 5 (7/32768) (1/4096) r1abbbbbbab := cutX (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 65 5 (7/32768) (1/4096) r1abbbbbba := cutY (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
#print axioms g1abbbbbba
end SqPack.T5.Cell22.Cut65N5B0
