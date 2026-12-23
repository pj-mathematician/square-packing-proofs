import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01475
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04515
import SqPack.T5.Geo22.P04520
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaaba : Panel := {r1abbaab with xr := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with yr := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with xr := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def r1abbaabaaaa : Panel := {r1abbaabaaa with yr := r1abbaabaaa.yl.mid r1abbaabaaa.yr}
noncomputable def hg1abbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1abbaabaaaa : SqPack.T5.Geo22.S5e6c3cffb53452a1.fees.valid (9/65536) (5/32768) r1abbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e6c3cffb53452a1.valid
theorem cents1abbaabaaaa : SqPack.T5.Geo22.S5e6c3cffb53452a1.fees.pass 25 5 (select hg1abbaabaaaa hw) (select vg1abbaabaaaa vw) = true := by decide +kernel
theorem g1abbaabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaa hg1abbaabaaaa vg1abbaabaaaa cents1abbaabaaaa
noncomputable def r1abbaabaaab : Panel := {r1abbaabaaa with yl := r1abbaabaaa.yl.mid r1abbaabaaa.yr}
noncomputable def hg1abbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabaaab : SqPack.T5.Geo22.Scbd03b2df41e9dac.fees.valid (9/65536) (5/32768) r1abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd03b2df41e9dac.valid
theorem cents1abbaabaaab : SqPack.T5.Geo22.Scbd03b2df41e9dac.fees.pass 25 5 (select hg1abbaabaaab hw) (select vg1abbaabaaab vw) = true := by decide +kernel
theorem g1abbaabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaab hg1abbaabaaab vg1abbaabaaab cents1abbaabaaab
theorem g1abbaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabaaa := cutY (region := r1abbaabaaa) g1abbaabaaaa g1abbaabaaab
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with xl := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def r1abbaabaaba : Panel := {r1abbaabaab with yr := r1abbaabaab.yl.mid r1abbaabaab.yr}
noncomputable def r1abbaabaabaa : Panel := {r1abbaabaaba with xr := r1abbaabaaba.xl.mid r1abbaabaaba.xr}
noncomputable def hg1abbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabaabaa : SqPack.T5.Geo22.S2aec3ba44781cd9f.fees.valid (9/65536) (5/32768) r1abbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aec3ba44781cd9f.valid
theorem cents1abbaabaabaa : SqPack.T5.Geo22.S2aec3ba44781cd9f.fees.pass 25 5 (select hg1abbaabaabaa hw) (select vg1abbaabaabaa vw) = true := by decide +kernel
theorem g1abbaabaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaa hg1abbaabaabaa vg1abbaabaabaa cents1abbaabaabaa
noncomputable def r1abbaabaabab : Panel := {r1abbaabaaba with xl := r1abbaabaaba.xl.mid r1abbaabaaba.xr}
noncomputable def hg1abbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabab : SqPack.T5.Geo22.Scb8e0ec45637f8a2.fees.valid (9/65536) (5/32768) r1abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8e0ec45637f8a2.valid
theorem cents1abbaabaabab : SqPack.T5.Geo22.Scb8e0ec45637f8a2.fees.pass 25 5 (select hg1abbaabaabab hw) (select vg1abbaabaabab vw) = true := by decide +kernel
theorem g1abbaabaabab : At table 25 5 (9/65536) (5/32768) r1abbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabab hg1abbaabaabab vg1abbaabaabab cents1abbaabaabab
theorem g1abbaabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabaaba := cutX (region := r1abbaabaaba) g1abbaabaabaa g1abbaabaabab
noncomputable def r1abbaabaabb : Panel := {r1abbaabaab with yl := r1abbaabaab.yl.mid r1abbaabaab.yr}
noncomputable def r1abbaabaabba : Panel := {r1abbaabaabb with xr := r1abbaabaabb.xl.mid r1abbaabaabb.xr}
noncomputable def r1abbaabaabbaa : Panel := {r1abbaabaabba with yr := r1abbaabaabba.yl.mid r1abbaabaabba.yr}
noncomputable def hg1abbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabaabbaa : SqPack.T5.Geo22.S1250b1e5331c1bb7.fees.valid (9/65536) (5/32768) r1abbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1250b1e5331c1bb7.valid
theorem cents1abbaabaabbaa : SqPack.T5.Geo22.S1250b1e5331c1bb7.fees.pass 25 5 (select hg1abbaabaabbaa hw) (select vg1abbaabaabbaa vw) = true := by decide +kernel
theorem g1abbaabaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbaa hg1abbaabaabbaa vg1abbaabaabbaa cents1abbaabaabbaa
noncomputable def r1abbaabaabbab : Panel := {r1abbaabaabba with yl := r1abbaabaabba.yl.mid r1abbaabaabba.yr}
noncomputable def r1abbaabaabbaba : Panel := {r1abbaabaabbab with xr := r1abbaabaabbab.xl.mid r1abbaabaabbab.xr}
noncomputable def hg1abbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabaabbaba : SqPack.T5.Geo22.Sf8c1b9c76ef2467d.fees.valid (9/65536) (5/32768) r1abbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8c1b9c76ef2467d.valid
theorem cents1abbaabaabbaba : SqPack.T5.Geo22.Sf8c1b9c76ef2467d.fees.pass 25 5 (select hg1abbaabaabbaba hw) (select vg1abbaabaabbaba vw) = true := by decide +kernel
theorem g1abbaabaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbaba hg1abbaabaabbaba vg1abbaabaabbaba cents1abbaabaabbaba
noncomputable def r1abbaabaabbabb : Panel := {r1abbaabaabbab with xl := r1abbaabaabbab.xl.mid r1abbaabaabbab.xr}
noncomputable def hg1abbaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabb : SqPack.T5.Geo22.S7dc2dc588d2bee01.fees.valid (9/65536) (5/32768) r1abbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc2dc588d2bee01.valid
theorem cents1abbaabaabbabb : SqPack.T5.Geo22.S7dc2dc588d2bee01.fees.pass 25 5 (select hg1abbaabaabbabb hw) (select vg1abbaabaabbabb vw) = true := by decide +kernel
theorem g1abbaabaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabb hg1abbaabaabbabb vg1abbaabaabbabb cents1abbaabaabbabb
theorem g1abbaabaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabaabbab := cutX (region := r1abbaabaabbab) g1abbaabaabbaba g1abbaabaabbabb
theorem g1abbaabaabba : At table 25 5 (9/65536) (5/32768) r1abbaabaabba := cutY (region := r1abbaabaabba) g1abbaabaabbaa g1abbaabaabbab
noncomputable def r1abbaabaabbb : Panel := {r1abbaabaabb with xl := r1abbaabaabb.xl.mid r1abbaabaabb.xr}
noncomputable def hg1abbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbb : SqPack.T5.Geo22.Sac0d8a1cbbaf0b74.fees.valid (9/65536) (5/32768) r1abbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0d8a1cbbaf0b74.valid
theorem cents1abbaabaabbb : SqPack.T5.Geo22.Sac0d8a1cbbaf0b74.fees.pass 25 5 (select hg1abbaabaabbb hw) (select vg1abbaabaabbb vw) = true := by decide +kernel
theorem g1abbaabaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbb hg1abbaabaabbb vg1abbaabaabbb cents1abbaabaabbb
theorem g1abbaabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabaabb := cutX (region := r1abbaabaabb) g1abbaabaabba g1abbaabaabbb
theorem g1abbaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabaab := cutY (region := r1abbaabaab) g1abbaabaaba g1abbaabaabb
theorem g1abbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabaa := cutX (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
noncomputable def r1abbaabab : Panel := {r1abbaaba with yl := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaababa : Panel := {r1abbaabab with xr := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def hg1abbaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbaababa : SqPack.T5.Geo22.Sfee1822d746263f2.fees.valid (9/65536) (5/32768) r1abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfee1822d746263f2.valid
theorem cents1abbaababa : SqPack.T5.Geo22.Sfee1822d746263f2.fees.pass 25 5 (select hg1abbaababa hw) (select vg1abbaababa vw) = true := by decide +kernel
theorem g1abbaababa : At table 25 5 (9/65536) (5/32768) r1abbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababa hg1abbaababa vg1abbaababa cents1abbaababa
noncomputable def r1abbaababb : Panel := {r1abbaabab with xl := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def r1abbaababba : Panel := {r1abbaababb with yr := r1abbaababb.yl.mid r1abbaababb.yr}
noncomputable def hg1abbaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababba : SqPack.T5.Geo22.S3a28e2dda9490b27.fees.valid (9/65536) (5/32768) r1abbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a28e2dda9490b27.valid
theorem cents1abbaababba : SqPack.T5.Geo22.S3a28e2dda9490b27.fees.pass 25 5 (select hg1abbaababba hw) (select vg1abbaababba vw) = true := by decide +kernel
theorem g1abbaababba : At table 25 5 (9/65536) (5/32768) r1abbaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababba hg1abbaababba vg1abbaababba cents1abbaababba
noncomputable def r1abbaababbb : Panel := {r1abbaababb with yl := r1abbaababb.yl.mid r1abbaababb.yr}
noncomputable def r1abbaababbba : Panel := {r1abbaababbb with xr := r1abbaababbb.xl.mid r1abbaababbb.xr}
noncomputable def hg1abbaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbba : SqPack.T5.Geo22.Sa699bb6dcb6419e6.fees.valid (9/65536) (5/32768) r1abbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa699bb6dcb6419e6.valid
theorem cents1abbaababbba : SqPack.T5.Geo22.Sa699bb6dcb6419e6.fees.pass 25 5 (select hg1abbaababbba hw) (select vg1abbaababbba vw) = true := by decide +kernel
theorem g1abbaababbba : At table 25 5 (9/65536) (5/32768) r1abbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbba hg1abbaababbba vg1abbaababbba cents1abbaababbba
noncomputable def r1abbaababbbb : Panel := {r1abbaababbb with xl := r1abbaababbb.xl.mid r1abbaababbb.xr}
noncomputable def r1abbaababbbba : Panel := {r1abbaababbbb with yr := r1abbaababbbb.yl.mid r1abbaababbbb.yr}
noncomputable def r1abbaababbbbaa : Panel := {r1abbaababbbba with xr := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def hg1abbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1abbaababbbbaa : SqPack.T5.Geo22.S4df42dba683750eb.fees.valid (9/65536) (5/32768) r1abbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df42dba683750eb.valid
theorem cents1abbaababbbbaa : SqPack.T5.Geo22.S4df42dba683750eb.fees.pass 25 5 (select hg1abbaababbbbaa hw) (select vg1abbaababbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaa hg1abbaababbbbaa vg1abbaababbbbaa cents1abbaababbbbaa
noncomputable def r1abbaababbbbab : Panel := {r1abbaababbbba with xl := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def hg1abbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbab : SqPack.T5.Geo22.Sf69c3b54de77b661.fees.valid (9/65536) (5/32768) r1abbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf69c3b54de77b661.valid
theorem cents1abbaababbbbab : SqPack.T5.Geo22.Sf69c3b54de77b661.fees.pass 25 5 (select hg1abbaababbbbab hw) (select vg1abbaababbbbab vw) = true := by decide +kernel
theorem g1abbaababbbbab : At table 25 5 (9/65536) (5/32768) r1abbaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbab hg1abbaababbbbab vg1abbaababbbbab cents1abbaababbbbab
theorem g1abbaababbbba : At table 25 5 (9/65536) (5/32768) r1abbaababbbba := cutX (region := r1abbaababbbba) g1abbaababbbbaa g1abbaababbbbab
noncomputable def r1abbaababbbbb : Panel := {r1abbaababbbb with yl := r1abbaababbbb.yl.mid r1abbaababbbb.yr}
noncomputable def hg1abbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbb : SqPack.T5.Geo22.S1640946de544337f.fees.valid (9/65536) (5/32768) r1abbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1640946de544337f.valid
theorem cents1abbaababbbbb : SqPack.T5.Geo22.S1640946de544337f.fees.pass 25 5 (select hg1abbaababbbbb hw) (select vg1abbaababbbbb vw) = true := by decide +kernel
theorem g1abbaababbbbb : At table 25 5 (9/65536) (5/32768) r1abbaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbb hg1abbaababbbbb vg1abbaababbbbb cents1abbaababbbbb
theorem g1abbaababbbb : At table 25 5 (9/65536) (5/32768) r1abbaababbbb := cutY (region := r1abbaababbbb) g1abbaababbbba g1abbaababbbbb
theorem g1abbaababbb : At table 25 5 (9/65536) (5/32768) r1abbaababbb := cutX (region := r1abbaababbb) g1abbaababbba g1abbaababbbb
theorem g1abbaababb : At table 25 5 (9/65536) (5/32768) r1abbaababb := cutY (region := r1abbaababb) g1abbaababba g1abbaababbb
theorem g1abbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabab := cutX (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 25 5 (9/65536) (5/32768) r1abbaaba := cutY (region := r1abbaaba) g1abbaabaa g1abbaabab
#print axioms g1abbaaba
end SqPack.T5.Cell22.Cut25N5B0
