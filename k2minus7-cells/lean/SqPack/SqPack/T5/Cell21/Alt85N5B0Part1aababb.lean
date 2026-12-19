import SqPack.T5.Geo12.P08661
import SqPack.T5.Geo12.P08662
import SqPack.T5.Geo12.P09087
import SqPack.T5.Geo12.P09088
import SqPack.T5.Geo12.P09089
import SqPack.T5.Geo12.P09090
import SqPack.T5.Geo12.P09091
import SqPack.T5.Geo12.P09092
import SqPack.T5.Geo12.P09093
import SqPack.T5.Geo12.P09461
import SqPack.T5.Geo12.P09462
import SqPack.T5.Geo12.P09463
import SqPack.T5.Geo12.P09480
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt85N5B0Frame0
import SqPack.T5.Cell21.Alt85N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt85N5B0
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaa : SqPack.T5.Geo12.S8d8b16db279bffe6.fees.valid (1/32768) (3/65536) r1aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8b16db279bffe6.valid
theorem cents1aababbaa : SqPack.T5.Geo12.S8d8b16db279bffe6.fees.pass 85 5 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
theorem g1aababbaa : At table 85 5 (1/32768) (3/65536) r1aababbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
noncomputable def r1aababbab : Panel := {r1aababba with xl := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaba : Panel := {r1aababbab with xr := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def r1aababbabaa : Panel := {r1aababbaba with yr := r1aababbaba.yl.mid r1aababbaba.yr}
noncomputable def r1aababbabaaa : Panel := {r1aababbabaa with xr := r1aababbabaa.xl.mid r1aababbabaa.xr}
noncomputable def hg1aababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaa : SqPack.T5.Geo12.S57d7dc97b4bde691.fees.valid (1/32768) (3/65536) r1aababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d7dc97b4bde691.valid
theorem cents1aababbabaaa : SqPack.T5.Geo12.S57d7dc97b4bde691.fees.pass 85 5 (select hg1aababbabaaa hw) (select vg1aababbabaaa vw) = true := by decide +kernel
theorem g1aababbabaaa : At table 85 5 (1/32768) (3/65536) r1aababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaa hg1aababbabaaa vg1aababbabaaa cents1aababbabaaa
noncomputable def r1aababbabaab : Panel := {r1aababbabaa with xl := r1aababbabaa.xl.mid r1aababbabaa.xr}
noncomputable def r1aababbabaaba : Panel := {r1aababbabaab with yr := r1aababbabaab.yl.mid r1aababbabaab.yr}
noncomputable def hg1aababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaba : SqPack.T5.Geo12.Sd99c4ec6066c24d1.fees.valid (1/32768) (3/65536) r1aababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99c4ec6066c24d1.valid
theorem cents1aababbabaaba : SqPack.T5.Geo12.Sd99c4ec6066c24d1.fees.pass 85 5 (select hg1aababbabaaba hw) (select vg1aababbabaaba vw) = true := by decide +kernel
theorem g1aababbabaaba : At table 85 5 (1/32768) (3/65536) r1aababbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaba hg1aababbabaaba vg1aababbabaaba cents1aababbabaaba
noncomputable def r1aababbabaabb : Panel := {r1aababbabaab with yl := r1aababbabaab.yl.mid r1aababbabaab.yr}
noncomputable def r1aababbabaabba : Panel := {r1aababbabaabb with xr := r1aababbabaabb.xl.mid r1aababbabaabb.xr}
noncomputable def r1aababbabaabbaa : Panel := {r1aababbabaabba with xr := r1aababbabaabba.xl.mid r1aababbabaabba.xr}
noncomputable def hg1aababbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbaa : SqPack.T5.Geo12.S652976576e31330b.fees.valid (1/32768) (3/65536) r1aababbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652976576e31330b.valid
theorem cents1aababbabaabbaa : SqPack.T5.Geo12.S652976576e31330b.fees.pass 85 5 (select hg1aababbabaabbaa hw) (select vg1aababbabaabbaa vw) = true := by decide +kernel
theorem g1aababbabaabbaa : At table 85 5 (1/32768) (3/65536) r1aababbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbaa hg1aababbabaabbaa vg1aababbabaabbaa cents1aababbabaabbaa
noncomputable def r1aababbabaabbab : Panel := {r1aababbabaabba with xl := r1aababbabaabba.xl.mid r1aababbabaabba.xr}
noncomputable def hg1aababbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbab : SqPack.T5.Geo12.S827704535237bea3.fees.valid (1/32768) (3/65536) r1aababbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827704535237bea3.valid
theorem cents1aababbabaabbab : SqPack.T5.Geo12.S827704535237bea3.fees.pass 85 5 (select hg1aababbabaabbab hw) (select vg1aababbabaabbab vw) = true := by decide +kernel
theorem g1aababbabaabbab : At table 85 5 (1/32768) (3/65536) r1aababbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbab hg1aababbabaabbab vg1aababbabaabbab cents1aababbabaabbab
theorem g1aababbabaabba : At table 85 5 (1/32768) (3/65536) r1aababbabaabba := cutX (region := r1aababbabaabba) g1aababbabaabbaa g1aababbabaabbab
noncomputable def r1aababbabaabbb : Panel := {r1aababbabaabb with xl := r1aababbabaabb.xl.mid r1aababbabaabb.xr}
noncomputable def hg1aababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbb : SqPack.T5.Geo12.Sc23b2b1719466324.fees.valid (1/32768) (3/65536) r1aababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23b2b1719466324.valid
theorem cents1aababbabaabbb : SqPack.T5.Geo12.Sc23b2b1719466324.fees.pass 85 5 (select hg1aababbabaabbb hw) (select vg1aababbabaabbb vw) = true := by decide +kernel
theorem g1aababbabaabbb : At table 85 5 (1/32768) (3/65536) r1aababbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbb hg1aababbabaabbb vg1aababbabaabbb cents1aababbabaabbb
theorem g1aababbabaabb : At table 85 5 (1/32768) (3/65536) r1aababbabaabb := cutX (region := r1aababbabaabb) g1aababbabaabba g1aababbabaabbb
theorem g1aababbabaab : At table 85 5 (1/32768) (3/65536) r1aababbabaab := cutY (region := r1aababbabaab) g1aababbabaaba g1aababbabaabb
theorem g1aababbabaa : At table 85 5 (1/32768) (3/65536) r1aababbabaa := cutX (region := r1aababbabaa) g1aababbabaaa g1aababbabaab
noncomputable def r1aababbabab : Panel := {r1aababbaba with yl := r1aababbaba.yl.mid r1aababbaba.yr}
noncomputable def r1aababbababa : Panel := {r1aababbabab with yr := r1aababbabab.yl.mid r1aababbabab.yr}
noncomputable def r1aababbababaa : Panel := {r1aababbababa with xr := r1aababbababa.xl.mid r1aababbababa.xr}
noncomputable def r1aababbababaaa : Panel := {r1aababbababaa with yr := r1aababbababaa.yl.mid r1aababbababaa.yr}
noncomputable def hg1aababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaa : SqPack.T5.Geo12.S2ef2e46a0bb3bff4.fees.valid (1/32768) (3/65536) r1aababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef2e46a0bb3bff4.valid
theorem cents1aababbababaaa : SqPack.T5.Geo12.S2ef2e46a0bb3bff4.fees.pass 85 5 (select hg1aababbababaaa hw) (select vg1aababbababaaa vw) = true := by decide +kernel
theorem g1aababbababaaa : At table 85 5 (1/32768) (3/65536) r1aababbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaa hg1aababbababaaa vg1aababbababaaa cents1aababbababaaa
noncomputable def r1aababbababaab : Panel := {r1aababbababaa with yl := r1aababbababaa.yl.mid r1aababbababaa.yr}
noncomputable def hg1aababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaab : SqPack.T5.Geo12.S3abc4e090920871f.fees.valid (1/32768) (3/65536) r1aababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abc4e090920871f.valid
theorem cents1aababbababaab : SqPack.T5.Geo12.S3abc4e090920871f.fees.pass 85 5 (select hg1aababbababaab hw) (select vg1aababbababaab vw) = true := by decide +kernel
theorem g1aababbababaab : At table 85 5 (1/32768) (3/65536) r1aababbababaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaab hg1aababbababaab vg1aababbababaab cents1aababbababaab
theorem g1aababbababaa : At table 85 5 (1/32768) (3/65536) r1aababbababaa := cutY (region := r1aababbababaa) g1aababbababaaa g1aababbababaab
noncomputable def r1aababbababab : Panel := {r1aababbababa with xl := r1aababbababa.xl.mid r1aababbababa.xr}
noncomputable def hg1aababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababab : SqPack.T5.Geo12.S3cebdd2936c7b01c.fees.valid (1/32768) (3/65536) r1aababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cebdd2936c7b01c.valid
theorem cents1aababbababab : SqPack.T5.Geo12.S3cebdd2936c7b01c.fees.pass 85 5 (select hg1aababbababab hw) (select vg1aababbababab vw) = true := by decide +kernel
theorem g1aababbababab : At table 85 5 (1/32768) (3/65536) r1aababbababab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababab hg1aababbababab vg1aababbababab cents1aababbababab
theorem g1aababbababa : At table 85 5 (1/32768) (3/65536) r1aababbababa := cutX (region := r1aababbababa) g1aababbababaa g1aababbababab
noncomputable def r1aababbababb : Panel := {r1aababbabab with yl := r1aababbabab.yl.mid r1aababbabab.yr}
noncomputable def hg1aababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababb : SqPack.T5.Geo12.S3acc8912f025e53d.fees.valid (1/32768) (3/65536) r1aababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acc8912f025e53d.valid
theorem cents1aababbababb : SqPack.T5.Geo12.S3acc8912f025e53d.fees.pass 85 5 (select hg1aababbababb hw) (select vg1aababbababb vw) = true := by decide +kernel
theorem g1aababbababb : At table 85 5 (1/32768) (3/65536) r1aababbababb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababb hg1aababbababb vg1aababbababb cents1aababbababb
theorem g1aababbabab : At table 85 5 (1/32768) (3/65536) r1aababbabab := cutY (region := r1aababbabab) g1aababbababa g1aababbababb
theorem g1aababbaba : At table 85 5 (1/32768) (3/65536) r1aababbaba := cutY (region := r1aababbaba) g1aababbabaa g1aababbabab
noncomputable def r1aababbabb : Panel := {r1aababbab with xl := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def hg1aababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabb : SqPack.T5.Geo12.S89a1530c322c3d9a.fees.valid (1/32768) (3/65536) r1aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a1530c322c3d9a.valid
theorem cents1aababbabb : SqPack.T5.Geo12.S89a1530c322c3d9a.fees.pass 85 5 (select hg1aababbabb hw) (select vg1aababbabb vw) = true := by decide +kernel
theorem g1aababbabb : At table 85 5 (1/32768) (3/65536) r1aababbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabb hg1aababbabb vg1aababbabb cents1aababbabb
theorem g1aababbab : At table 85 5 (1/32768) (3/65536) r1aababbab := cutX (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 85 5 (1/32768) (3/65536) r1aababba := cutX (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbba : Panel := {r1aababbb with yr := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with yr := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def hg1aababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaa : SqPack.T5.Geo12.Sa6dfe498845b3c4c.fees.valid (1/32768) (3/65536) r1aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6dfe498845b3c4c.valid
theorem cents1aababbbaaa : SqPack.T5.Geo12.Sa6dfe498845b3c4c.fees.pass 85 5 (select hg1aababbbaaa hw) (select vg1aababbbaaa vw) = true := by decide +kernel
theorem g1aababbbaaa : At table 85 5 (1/32768) (3/65536) r1aababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaa hg1aababbbaaa vg1aababbbaaa cents1aababbbaaa
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with yl := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with xr := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def hg1aababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaba : SqPack.T5.Geo12.S9bae15c180bb48c5.fees.valid (1/32768) (3/65536) r1aababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bae15c180bb48c5.valid
theorem cents1aababbbaaba : SqPack.T5.Geo12.S9bae15c180bb48c5.fees.pass 85 5 (select hg1aababbbaaba hw) (select vg1aababbbaaba vw) = true := by decide +kernel
theorem g1aababbbaaba : At table 85 5 (1/32768) (3/65536) r1aababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaba hg1aababbbaaba vg1aababbbaaba cents1aababbbaaba
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with xl := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def r1aababbbaabba : Panel := {r1aababbbaabb with xr := r1aababbbaabb.xl.mid r1aababbbaabb.xr}
noncomputable def hg1aababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabba : SqPack.T5.Geo12.S227243159bf6c18d.fees.valid (1/32768) (3/65536) r1aababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S227243159bf6c18d.valid
theorem cents1aababbbaabba : SqPack.T5.Geo12.S227243159bf6c18d.fees.pass 85 5 (select hg1aababbbaabba hw) (select vg1aababbbaabba vw) = true := by decide +kernel
theorem g1aababbbaabba : At table 85 5 (1/32768) (3/65536) r1aababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabba hg1aababbbaabba vg1aababbbaabba cents1aababbbaabba
noncomputable def r1aababbbaabbb : Panel := {r1aababbbaabb with xl := r1aababbbaabb.xl.mid r1aababbbaabb.xr}
noncomputable def r1aababbbaabbba : Panel := {r1aababbbaabbb with xr := r1aababbbaabbb.xl.mid r1aababbbaabbb.xr}
noncomputable def hg1aababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbba : List (List ℕ) := [[1,0,0,4,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbba : SqPack.T5.Geo12.S2fba25c4be783c30.fees.valid (1/32768) (3/65536) r1aababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fba25c4be783c30.valid
theorem cents1aababbbaabbba : SqPack.T5.Geo12.S2fba25c4be783c30.fees.pass 85 5 (select hg1aababbbaabbba hw) (select vg1aababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbaabbba : At table 85 5 (1/32768) (3/65536) r1aababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbba hg1aababbbaabbba vg1aababbbaabbba cents1aababbbaabbba
noncomputable def r1aababbbaabbbb : Panel := {r1aababbbaabbb with xl := r1aababbbaabbb.xl.mid r1aababbbaabbb.xr}
noncomputable def r1aababbbaabbbba : Panel := {r1aababbbaabbbb with yr := r1aababbbaabbbb.yl.mid r1aababbbaabbbb.yr}
noncomputable def r1aababbbaabbbbaa : Panel := {r1aababbbaabbbba with xr := r1aababbbaabbbba.xl.mid r1aababbbaabbbba.xr}
noncomputable def hg1aababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbaa : SqPack.T5.Geo12.Sf6e88986fe454575.fees.valid (1/32768) (3/65536) r1aababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e88986fe454575.valid
theorem cents1aababbbaabbbbaa : SqPack.T5.Geo12.Sf6e88986fe454575.fees.pass 85 5 (select hg1aababbbaabbbbaa hw) (select vg1aababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbaabbbbaa : At table 85 5 (1/32768) (3/65536) r1aababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbaa hg1aababbbaabbbbaa vg1aababbbaabbbbaa cents1aababbbaabbbbaa
noncomputable def r1aababbbaabbbbab : Panel := {r1aababbbaabbbba with xl := r1aababbbaabbbba.xl.mid r1aababbbaabbbba.xr}
noncomputable def hg1aababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbab : List (List ℕ) := [[1,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbab : SqPack.T5.Geo12.See9411b17279c904.fees.valid (1/32768) (3/65536) r1aababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9411b17279c904.valid
theorem cents1aababbbaabbbbab : SqPack.T5.Geo12.See9411b17279c904.fees.pass 85 5 (select hg1aababbbaabbbbab hw) (select vg1aababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbaabbbbab : At table 85 5 (1/32768) (3/65536) r1aababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbab hg1aababbbaabbbbab vg1aababbbaabbbbab cents1aababbbaabbbbab
theorem g1aababbbaabbbba : At table 85 5 (1/32768) (3/65536) r1aababbbaabbbba := cutX (region := r1aababbbaabbbba) g1aababbbaabbbbaa g1aababbbaabbbbab
noncomputable def r1aababbbaabbbbb : Panel := {r1aababbbaabbbb with yl := r1aababbbaabbbb.yl.mid r1aababbbaabbbb.yr}
noncomputable def hg1aababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbb : SqPack.T5.Geo12.S62442845098589bb.fees.valid (1/32768) (3/65536) r1aababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62442845098589bb.valid
theorem cents1aababbbaabbbbb : SqPack.T5.Geo12.S62442845098589bb.fees.pass 85 5 (select hg1aababbbaabbbbb hw) (select vg1aababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbaabbbbb : At table 85 5 (1/32768) (3/65536) r1aababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbb hg1aababbbaabbbbb vg1aababbbaabbbbb cents1aababbbaabbbbb
theorem g1aababbbaabbbb : At table 85 5 (1/32768) (3/65536) r1aababbbaabbbb := cutY (region := r1aababbbaabbbb) g1aababbbaabbbba g1aababbbaabbbbb
theorem g1aababbbaabbb : At table 85 5 (1/32768) (3/65536) r1aababbbaabbb := cutX (region := r1aababbbaabbb) g1aababbbaabbba g1aababbbaabbbb
theorem g1aababbbaabb : At table 85 5 (1/32768) (3/65536) r1aababbbaabb := cutX (region := r1aababbbaabb) g1aababbbaabba g1aababbbaabbb
theorem g1aababbbaab : At table 85 5 (1/32768) (3/65536) r1aababbbaab := cutX (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 85 5 (1/32768) (3/65536) r1aababbbaa := cutY (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
noncomputable def r1aababbbab : Panel := {r1aababbba with xl := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with yr := r1aababbbab.yl.mid r1aababbbab.yr}
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with xr := r1aababbbaba.xl.mid r1aababbbaba.xr}
noncomputable def r1aababbbabaaa : Panel := {r1aababbbabaa with xr := r1aababbbabaa.xl.mid r1aababbbabaa.xr}
noncomputable def r1aababbbabaaaa : Panel := {r1aababbbabaaa with xr := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def r1aababbbabaaaaa : Panel := {r1aababbbabaaaa with yr := r1aababbbabaaaa.yl.mid r1aababbbabaaaa.yr}
noncomputable def hg1aababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaa : SqPack.T5.Geo12.Se090a0faff5b3f43.fees.valid (1/32768) (3/65536) r1aababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se090a0faff5b3f43.valid
theorem cents1aababbbabaaaaa : SqPack.T5.Geo12.Se090a0faff5b3f43.fees.pass 85 5 (select hg1aababbbabaaaaa hw) (select vg1aababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaa : At table 85 5 (1/32768) (3/65536) r1aababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaa hg1aababbbabaaaaa vg1aababbbabaaaaa cents1aababbbabaaaaa
noncomputable def r1aababbbabaaaab : Panel := {r1aababbbabaaaa with yl := r1aababbbabaaaa.yl.mid r1aababbbabaaaa.yr}
noncomputable def r1aababbbabaaaaba : Panel := {r1aababbbabaaaab with xr := r1aababbbabaaaab.xl.mid r1aababbbabaaaab.xr}
noncomputable def hg1aababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaba : List (List ℕ) := [[1,0,6,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaba : SqPack.T5.Geo12.S080933ef526a6d07.fees.valid (1/32768) (3/65536) r1aababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080933ef526a6d07.valid
theorem cents1aababbbabaaaaba : SqPack.T5.Geo12.S080933ef526a6d07.fees.pass 85 5 (select hg1aababbbabaaaaba hw) (select vg1aababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbabaaaaba : At table 85 5 (1/32768) (3/65536) r1aababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaba hg1aababbbabaaaaba vg1aababbbabaaaaba cents1aababbbabaaaaba
noncomputable def r1aababbbabaaaabb : Panel := {r1aababbbabaaaab with xl := r1aababbbabaaaab.xl.mid r1aababbbabaaaab.xr}
noncomputable def hg1aababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabb : SqPack.T5.Geo12.Se268d01be94899ea.fees.valid (1/32768) (3/65536) r1aababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se268d01be94899ea.valid
theorem cents1aababbbabaaaabb : SqPack.T5.Geo12.Se268d01be94899ea.fees.pass 85 5 (select hg1aababbbabaaaabb hw) (select vg1aababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbabaaaabb : At table 85 5 (1/32768) (3/65536) r1aababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabb hg1aababbbabaaaabb vg1aababbbabaaaabb cents1aababbbabaaaabb
theorem g1aababbbabaaaab : At table 85 5 (1/32768) (3/65536) r1aababbbabaaaab := cutX (region := r1aababbbabaaaab) g1aababbbabaaaaba g1aababbbabaaaabb
theorem g1aababbbabaaaa : At table 85 5 (1/32768) (3/65536) r1aababbbabaaaa := cutY (region := r1aababbbabaaaa) g1aababbbabaaaaa g1aababbbabaaaab
noncomputable def r1aababbbabaaab : Panel := {r1aababbbabaaa with xl := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def r1aababbbabaaaba : Panel := {r1aababbbabaaab with yr := r1aababbbabaaab.yl.mid r1aababbbabaaab.yr}
noncomputable def r1aababbbabaaabaa : Panel := {r1aababbbabaaaba with xr := r1aababbbabaaaba.xl.mid r1aababbbabaaaba.xr}
noncomputable def r1aababbbabaaabaaa : Panel := {r1aababbbabaaabaa with xr := r1aababbbabaaabaa.xl.mid r1aababbbabaaabaa.xr}
noncomputable def hg1aababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaabaaa : List (List ℕ) := [[1,0,6,0],[3,0,0,0,0],[2,0,0,0,1,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaabaaa : SqPack.T5.Geo12.S6619dca708d2ff78.fees.valid (1/32768) (3/65536) r1aababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6619dca708d2ff78.valid
theorem cents1aababbbabaaabaaa : SqPack.T5.Geo12.S6619dca708d2ff78.fees.pass 85 5 (select hg1aababbbabaaabaaa hw) (select vg1aababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aababbbabaaabaaa : At table 85 5 (1/32768) (3/65536) r1aababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaabaaa hg1aababbbabaaabaaa vg1aababbbabaaabaaa cents1aababbbabaaabaaa
noncomputable def r1aababbbabaaabaab : Panel := {r1aababbbabaaabaa with xl := r1aababbbabaaabaa.xl.mid r1aababbbabaaabaa.xr}
noncomputable def hg1aababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaabaab : SqPack.T5.Geo12.Sebe998109200eee0.fees.valid (1/32768) (3/65536) r1aababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe998109200eee0.valid
theorem cents1aababbbabaaabaab : SqPack.T5.Geo12.Sebe998109200eee0.fees.pass 85 5 (select hg1aababbbabaaabaab hw) (select vg1aababbbabaaabaab vw) = true := by decide +kernel
theorem g1aababbbabaaabaab : At table 85 5 (1/32768) (3/65536) r1aababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaabaab hg1aababbbabaaabaab vg1aababbbabaaabaab cents1aababbbabaaabaab
theorem g1aababbbabaaabaa : At table 85 5 (1/32768) (3/65536) r1aababbbabaaabaa := cutX (region := r1aababbbabaaabaa) g1aababbbabaaabaaa g1aababbbabaaabaab
noncomputable def r1aababbbabaaabab : Panel := {r1aababbbabaaaba with xl := r1aababbbabaaaba.xl.mid r1aababbbabaaaba.xr}
noncomputable def hg1aababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaabab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaabab : SqPack.T5.Geo12.S9969e7d683f6b5a9.fees.valid (1/32768) (3/65536) r1aababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9969e7d683f6b5a9.valid
theorem cents1aababbbabaaabab : SqPack.T5.Geo12.S9969e7d683f6b5a9.fees.pass 85 5 (select hg1aababbbabaaabab hw) (select vg1aababbbabaaabab vw) = true := by decide +kernel
theorem g1aababbbabaaabab : At table 85 5 (1/32768) (3/65536) r1aababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaabab hg1aababbbabaaabab vg1aababbbabaaabab cents1aababbbabaaabab
theorem g1aababbbabaaaba : At table 85 5 (1/32768) (3/65536) r1aababbbabaaaba := cutX (region := r1aababbbabaaaba) g1aababbbabaaabaa g1aababbbabaaabab
noncomputable def r1aababbbabaaabb : Panel := {r1aababbbabaaab with yl := r1aababbbabaaab.yl.mid r1aababbbabaaab.yr}
noncomputable def hg1aababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaabb : SqPack.T5.Geo12.S217b775f91e33f11.fees.valid (1/32768) (3/65536) r1aababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217b775f91e33f11.valid
theorem cents1aababbbabaaabb : SqPack.T5.Geo12.S217b775f91e33f11.fees.pass 85 5 (select hg1aababbbabaaabb hw) (select vg1aababbbabaaabb vw) = true := by decide +kernel
theorem g1aababbbabaaabb : At table 85 5 (1/32768) (3/65536) r1aababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaabb hg1aababbbabaaabb vg1aababbbabaaabb cents1aababbbabaaabb
theorem g1aababbbabaaab : At table 85 5 (1/32768) (3/65536) r1aababbbabaaab := cutY (region := r1aababbbabaaab) g1aababbbabaaaba g1aababbbabaaabb
theorem g1aababbbabaaa : At table 85 5 (1/32768) (3/65536) r1aababbbabaaa := cutX (region := r1aababbbabaaa) g1aababbbabaaaa g1aababbbabaaab
noncomputable def r1aababbbabaab : Panel := {r1aababbbabaa with xl := r1aababbbabaa.xl.mid r1aababbbabaa.xr}
noncomputable def hg1aababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaab : SqPack.T5.Geo12.Sb77c64023a016753.fees.valid (1/32768) (3/65536) r1aababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77c64023a016753.valid
theorem cents1aababbbabaab : SqPack.T5.Geo12.Sb77c64023a016753.fees.pass 85 5 (select hg1aababbbabaab hw) (select vg1aababbbabaab vw) = true := by decide +kernel
theorem g1aababbbabaab : At table 85 5 (1/32768) (3/65536) r1aababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaab hg1aababbbabaab vg1aababbbabaab cents1aababbbabaab
theorem g1aababbbabaa : At table 85 5 (1/32768) (3/65536) r1aababbbabaa := cutX (region := r1aababbbabaa) g1aababbbabaaa g1aababbbabaab
noncomputable def r1aababbbabab : Panel := {r1aababbbaba with xl := r1aababbbaba.xl.mid r1aababbbaba.xr}
noncomputable def hg1aababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabab : SqPack.T5.Geo12.Sf6fe4658f8bd06a9.fees.valid (1/32768) (3/65536) r1aababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6fe4658f8bd06a9.valid
theorem cents1aababbbabab : SqPack.T5.Geo12.Sf6fe4658f8bd06a9.fees.pass 85 5 (select hg1aababbbabab hw) (select vg1aababbbabab vw) = true := by decide +kernel
theorem g1aababbbabab : At table 85 5 (1/32768) (3/65536) r1aababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabab hg1aababbbabab vg1aababbbabab cents1aababbbabab
theorem g1aababbbaba : At table 85 5 (1/32768) (3/65536) r1aababbbaba := cutX (region := r1aababbbaba) g1aababbbabaa g1aababbbabab
noncomputable def r1aababbbabb : Panel := {r1aababbbab with yl := r1aababbbab.yl.mid r1aababbbab.yr}
noncomputable def hg1aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabb : SqPack.T5.Geo12.S5be35c68f9470d3c.fees.valid (1/32768) (3/65536) r1aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be35c68f9470d3c.valid
theorem cents1aababbbabb : SqPack.T5.Geo12.S5be35c68f9470d3c.fees.pass 85 5 (select hg1aababbbabb hw) (select vg1aababbbabb vw) = true := by decide +kernel
theorem g1aababbbabb : At table 85 5 (1/32768) (3/65536) r1aababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabb hg1aababbbabb vg1aababbbabb cents1aababbbabb
theorem g1aababbbab : At table 85 5 (1/32768) (3/65536) r1aababbbab := cutY (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 85 5 (1/32768) (3/65536) r1aababbba := cutX (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with yl := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaa : SqPack.T5.Geo12.Sebb5c04e144b2df6.fees.valid (1/32768) (3/65536) r1aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb5c04e144b2df6.valid
theorem cents1aababbbbaa : SqPack.T5.Geo12.Sebb5c04e144b2df6.fees.pass 85 5 (select hg1aababbbbaa hw) (select vg1aababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaa : At table 85 5 (1/32768) (3/65536) r1aababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaa hg1aababbbbaa vg1aababbbbaa cents1aababbbbaa
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with xr := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def r1aababbbbabaa : Panel := {r1aababbbbaba with yr := r1aababbbbaba.yl.mid r1aababbbbaba.yr}
noncomputable def r1aababbbbabaaa : Panel := {r1aababbbbabaa with xr := r1aababbbbabaa.xl.mid r1aababbbbabaa.xr}
noncomputable def hg1aababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaa : SqPack.T5.Geo12.Sb2fe99b288bb126c.fees.valid (1/32768) (3/65536) r1aababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fe99b288bb126c.valid
theorem cents1aababbbbabaaa : SqPack.T5.Geo12.Sb2fe99b288bb126c.fees.pass 85 5 (select hg1aababbbbabaaa hw) (select vg1aababbbbabaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaa : At table 85 5 (1/32768) (3/65536) r1aababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaa hg1aababbbbabaaa vg1aababbbbabaaa cents1aababbbbabaaa
noncomputable def r1aababbbbabaab : Panel := {r1aababbbbabaa with xl := r1aababbbbabaa.xl.mid r1aababbbbabaa.xr}
noncomputable def r1aababbbbabaaba : Panel := {r1aababbbbabaab with yr := r1aababbbbabaab.yl.mid r1aababbbbabaab.yr}
noncomputable def hg1aababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaba : List (List ℕ) := [[1,6,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaba : SqPack.T5.Geo12.S8ebf8dc763519606.fees.valid (1/32768) (3/65536) r1aababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebf8dc763519606.valid
theorem cents1aababbbbabaaba : SqPack.T5.Geo12.S8ebf8dc763519606.fees.pass 85 5 (select hg1aababbbbabaaba hw) (select vg1aababbbbabaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaba : At table 85 5 (1/32768) (3/65536) r1aababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaba hg1aababbbbabaaba vg1aababbbbabaaba cents1aababbbbabaaba
noncomputable def r1aababbbbabaabb : Panel := {r1aababbbbabaab with yl := r1aababbbbabaab.yl.mid r1aababbbbabaab.yr}
noncomputable def hg1aababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabb : List (List ℕ) := [[1,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabb : SqPack.T5.Geo12.Sd720ee6ceca68151.fees.valid (1/32768) (3/65536) r1aababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd720ee6ceca68151.valid
theorem cents1aababbbbabaabb : SqPack.T5.Geo12.Sd720ee6ceca68151.fees.pass 85 5 (select hg1aababbbbabaabb hw) (select vg1aababbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabb : At table 85 5 (1/32768) (3/65536) r1aababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabb hg1aababbbbabaabb vg1aababbbbabaabb cents1aababbbbabaabb
theorem g1aababbbbabaab : At table 85 5 (1/32768) (3/65536) r1aababbbbabaab := cutY (region := r1aababbbbabaab) g1aababbbbabaaba g1aababbbbabaabb
theorem g1aababbbbabaa : At table 85 5 (1/32768) (3/65536) r1aababbbbabaa := cutX (region := r1aababbbbabaa) g1aababbbbabaaa g1aababbbbabaab
noncomputable def r1aababbbbabab : Panel := {r1aababbbbaba with yl := r1aababbbbaba.yl.mid r1aababbbbaba.yr}
noncomputable def r1aababbbbababa : Panel := {r1aababbbbabab with yr := r1aababbbbabab.yl.mid r1aababbbbabab.yr}
noncomputable def r1aababbbbababaa : Panel := {r1aababbbbababa with yr := r1aababbbbababa.yl.mid r1aababbbbababa.yr}
noncomputable def r1aababbbbababaaa : Panel := {r1aababbbbababaa with xr := r1aababbbbababaa.xl.mid r1aababbbbababaa.xr}
noncomputable def hg1aababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababaaa : List (List ℕ) := [[10],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[5,0,1,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababaaa : SqPack.T5.Geo12.S98aacfa149e1bc28.fees.valid (1/32768) (3/65536) r1aababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98aacfa149e1bc28.valid
theorem cents1aababbbbababaaa : SqPack.T5.Geo12.S98aacfa149e1bc28.fees.pass 85 5 (select hg1aababbbbababaaa hw) (select vg1aababbbbababaaa vw) = true := by decide +kernel
theorem g1aababbbbababaaa : At table 85 5 (1/32768) (3/65536) r1aababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababaaa hg1aababbbbababaaa vg1aababbbbababaaa cents1aababbbbababaaa
noncomputable def r1aababbbbababaab : Panel := {r1aababbbbababaa with xl := r1aababbbbababaa.xl.mid r1aababbbbababaa.xr}
noncomputable def hg1aababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababaab : SqPack.T5.Geo12.Sdb59789e29719958.fees.valid (1/32768) (3/65536) r1aababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb59789e29719958.valid
theorem cents1aababbbbababaab : SqPack.T5.Geo12.Sdb59789e29719958.fees.pass 85 5 (select hg1aababbbbababaab hw) (select vg1aababbbbababaab vw) = true := by decide +kernel
theorem g1aababbbbababaab : At table 85 5 (1/32768) (3/65536) r1aababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababaab hg1aababbbbababaab vg1aababbbbababaab cents1aababbbbababaab
theorem g1aababbbbababaa : At table 85 5 (1/32768) (3/65536) r1aababbbbababaa := cutX (region := r1aababbbbababaa) g1aababbbbababaaa g1aababbbbababaab
noncomputable def r1aababbbbababab : Panel := {r1aababbbbababa with yl := r1aababbbbababa.yl.mid r1aababbbbababa.yr}
noncomputable def hg1aababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababab : SqPack.T5.Geo12.S6c7a77aef359fb4b.fees.valid (1/32768) (3/65536) r1aababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7a77aef359fb4b.valid
theorem cents1aababbbbababab : SqPack.T5.Geo12.S6c7a77aef359fb4b.fees.pass 85 5 (select hg1aababbbbababab hw) (select vg1aababbbbababab vw) = true := by decide +kernel
theorem g1aababbbbababab : At table 85 5 (1/32768) (3/65536) r1aababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababab hg1aababbbbababab vg1aababbbbababab cents1aababbbbababab
theorem g1aababbbbababa : At table 85 5 (1/32768) (3/65536) r1aababbbbababa := cutY (region := r1aababbbbababa) g1aababbbbababaa g1aababbbbababab
noncomputable def r1aababbbbababb : Panel := {r1aababbbbabab with yl := r1aababbbbabab.yl.mid r1aababbbbabab.yr}
noncomputable def hg1aababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababb : SqPack.T5.Geo12.S97d1d3ae2be8bea8.fees.valid (1/32768) (3/65536) r1aababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d1d3ae2be8bea8.valid
theorem cents1aababbbbababb : SqPack.T5.Geo12.S97d1d3ae2be8bea8.fees.pass 85 5 (select hg1aababbbbababb hw) (select vg1aababbbbababb vw) = true := by decide +kernel
theorem g1aababbbbababb : At table 85 5 (1/32768) (3/65536) r1aababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababb hg1aababbbbababb vg1aababbbbababb cents1aababbbbababb
theorem g1aababbbbabab : At table 85 5 (1/32768) (3/65536) r1aababbbbabab := cutY (region := r1aababbbbabab) g1aababbbbababa g1aababbbbababb
theorem g1aababbbbaba : At table 85 5 (1/32768) (3/65536) r1aababbbbaba := cutY (region := r1aababbbbaba) g1aababbbbabaa g1aababbbbabab
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with xl := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def hg1aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabb : SqPack.T5.Geo12.Sc250a4d0f4a0bfa5.fees.valid (1/32768) (3/65536) r1aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc250a4d0f4a0bfa5.valid
theorem cents1aababbbbabb : SqPack.T5.Geo12.Sc250a4d0f4a0bfa5.fees.pass 85 5 (select hg1aababbbbabb hw) (select vg1aababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabb : At table 85 5 (1/32768) (3/65536) r1aababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabb hg1aababbbbabb vg1aababbbbabb cents1aababbbbabb
theorem g1aababbbbab : At table 85 5 (1/32768) (3/65536) r1aababbbbab := cutX (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 85 5 (1/32768) (3/65536) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with xl := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def hg1aababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbb : SqPack.T5.Geo12.S49b7f70a98d3d4a1.fees.valid (1/32768) (3/65536) r1aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b7f70a98d3d4a1.valid
theorem cents1aababbbbb : SqPack.T5.Geo12.S49b7f70a98d3d4a1.fees.pass 85 5 (select hg1aababbbbb hw) (select vg1aababbbbb vw) = true := by decide +kernel
theorem g1aababbbbb : At table 85 5 (1/32768) (3/65536) r1aababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbb hg1aababbbbb vg1aababbbbb cents1aababbbbb
theorem g1aababbbb : At table 85 5 (1/32768) (3/65536) r1aababbbb := cutX (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 85 5 (1/32768) (3/65536) r1aababbb := cutY (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 85 5 (1/32768) (3/65536) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
#print axioms g1aababb
end SqPack.T5.Cell21.Alt85N5B0
