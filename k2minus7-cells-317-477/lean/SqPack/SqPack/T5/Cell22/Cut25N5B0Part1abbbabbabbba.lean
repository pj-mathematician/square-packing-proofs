import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00850
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04453
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbabbabbba : Panel := {r1abbbabbabbb with yr := r1abbbabbabbb.yl.mid r1abbbabbabbb.yr}
noncomputable def r1abbbabbabbbaa : Panel := {r1abbbabbabbba with xr := r1abbbabbabbba.xl.mid r1abbbabbabbba.xr}
noncomputable def r1abbbabbabbbaaa : Panel := {r1abbbabbabbbaa with yr := r1abbbabbabbbaa.yl.mid r1abbbabbabbbaa.yr}
noncomputable def hg1abbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaaa : SqPack.T5.Geo22.Sd6607af3ddd2cfbb.fees.valid (13/65536) (7/32768) r1abbbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6607af3ddd2cfbb.valid
theorem cents1abbbabbabbbaaa : SqPack.T5.Geo22.Sd6607af3ddd2cfbb.fees.pass 25 5 (select hg1abbbabbabbbaaa hw) (select vg1abbbabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaaa hg1abbbabbabbbaaa vg1abbbabbabbbaaa cents1abbbabbabbbaaa
noncomputable def r1abbbabbabbbaab : Panel := {r1abbbabbabbbaa with yl := r1abbbabbabbbaa.yl.mid r1abbbabbabbbaa.yr}
noncomputable def r1abbbabbabbbaaba : Panel := {r1abbbabbabbbaab with xr := r1abbbabbabbbaab.xl.mid r1abbbabbabbbaab.xr}
noncomputable def hg1abbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaaba : SqPack.T5.Geo22.S67607cbd8d9f7b9b.fees.valid (13/65536) (7/32768) r1abbbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67607cbd8d9f7b9b.valid
theorem cents1abbbabbabbbaaba : SqPack.T5.Geo22.S67607cbd8d9f7b9b.fees.pass 25 5 (select hg1abbbabbabbbaaba hw) (select vg1abbbabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaaba hg1abbbabbabbbaaba vg1abbbabbabbbaaba cents1abbbabbabbbaaba
noncomputable def r1abbbabbabbbaabb : Panel := {r1abbbabbabbbaab with xl := r1abbbabbabbbaab.xl.mid r1abbbabbabbbaab.xr}
noncomputable def r1abbbabbabbbaabba : Panel := {r1abbbabbabbbaabb with yr := r1abbbabbabbbaabb.yl.mid r1abbbabbabbbaabb.yr}
noncomputable def r1abbbabbabbbaabbaa : Panel := {r1abbbabbabbbaabba with xr := r1abbbabbabbbaabba.xl.mid r1abbbabbabbbaabba.xr}
noncomputable def hg1abbbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbaa : SqPack.T5.Geo22.S14ee9aabb7d5d3e9.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14ee9aabb7d5d3e9.valid
theorem cents1abbbabbabbbaabbaa : SqPack.T5.Geo22.S14ee9aabb7d5d3e9.fees.pass 25 5 (select hg1abbbabbabbbaabbaa hw) (select vg1abbbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbaa hg1abbbabbabbbaabbaa vg1abbbabbabbbaabbaa cents1abbbabbabbbaabbaa
noncomputable def r1abbbabbabbbaabbab : Panel := {r1abbbabbabbbaabba with xl := r1abbbabbabbbaabba.xl.mid r1abbbabbabbbaabba.xr}
noncomputable def r1abbbabbabbbaabbaba : Panel := {r1abbbabbabbbaabbab with yr := r1abbbabbabbbaabbab.yl.mid r1abbbabbabbbaabbab.yr}
noncomputable def r1abbbabbabbbaabbabaa : Panel := {r1abbbabbabbbaabbaba with xr := r1abbbabbabbbaabbaba.xl.mid r1abbbabbabbbaabbaba.xr}
noncomputable def hg1abbbabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabaa : SqPack.T5.Geo22.S75f4b2fe010a5a88.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f4b2fe010a5a88.valid
theorem cents1abbbabbabbbaabbabaa : SqPack.T5.Geo22.S75f4b2fe010a5a88.fees.pass 25 5 (select hg1abbbabbabbbaabbabaa hw) (select vg1abbbabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabaa hg1abbbabbabbbaabbabaa vg1abbbabbabbbaabbabaa cents1abbbabbabbbaabbabaa
noncomputable def r1abbbabbabbbaabbabab : Panel := {r1abbbabbabbbaabbaba with xl := r1abbbabbabbbaabbaba.xl.mid r1abbbabbabbbaabbaba.xr}
noncomputable def r1abbbabbabbbaabbababa : Panel := {r1abbbabbabbbaabbabab with yr := r1abbbabbabbbaabbabab.yl.mid r1abbbabbabbbaabbabab.yr}
noncomputable def hg1abbbabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbababa : SqPack.T5.Geo22.Sa167222ccce85a01.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa167222ccce85a01.valid
theorem cents1abbbabbabbbaabbababa : SqPack.T5.Geo22.Sa167222ccce85a01.fees.pass 25 5 (select hg1abbbabbabbbaabbababa hw) (select vg1abbbabbabbbaabbababa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbababa hg1abbbabbabbbaabbababa vg1abbbabbabbbaabbababa cents1abbbabbabbbaabbababa
noncomputable def r1abbbabbabbbaabbababb : Panel := {r1abbbabbabbbaabbabab with yl := r1abbbabbabbbaabbabab.yl.mid r1abbbabbabbbaabbabab.yr}
noncomputable def r1abbbabbabbbaabbababba : Panel := {r1abbbabbabbbaabbababb with xr := r1abbbabbabbbaabbababb.xl.mid r1abbbabbabbbaabbababb.xr}
noncomputable def hg1abbbabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbababba : SqPack.T5.Geo22.S7804a885c6e9020c.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7804a885c6e9020c.valid
theorem cents1abbbabbabbbaabbababba : SqPack.T5.Geo22.S7804a885c6e9020c.fees.pass 25 5 (select hg1abbbabbabbbaabbababba hw) (select vg1abbbabbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbababba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbababba hg1abbbabbabbbaabbababba vg1abbbabbabbbaabbababba cents1abbbabbabbbaabbababba
noncomputable def r1abbbabbabbbaabbababbb : Panel := {r1abbbabbabbbaabbababb with xl := r1abbbabbabbbaabbababb.xl.mid r1abbbabbabbbaabbababb.xr}
noncomputable def hg1abbbabbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbababbb : List (List ℕ) := [[1,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbababbb : SqPack.T5.Geo22.S153bdfb359810c82.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S153bdfb359810c82.valid
theorem cents1abbbabbabbbaabbababbb : SqPack.T5.Geo22.S153bdfb359810c82.fees.pass 25 5 (select hg1abbbabbabbbaabbababbb hw) (select vg1abbbabbabbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbababbb hg1abbbabbabbbaabbababbb vg1abbbabbabbbaabbababbb cents1abbbabbabbbaabbababbb
theorem g1abbbabbabbbaabbababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbababb := cutX (region := r1abbbabbabbbaabbababb) g1abbbabbabbbaabbababba g1abbbabbabbbaabbababbb
theorem g1abbbabbabbbaabbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbabab := cutY (region := r1abbbabbabbbaabbabab) g1abbbabbabbbaabbababa g1abbbabbabbbaabbababb
theorem g1abbbabbabbbaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbaba := cutX (region := r1abbbabbabbbaabbaba) g1abbbabbabbbaabbabaa g1abbbabbabbbaabbabab
noncomputable def r1abbbabbabbbaabbabb : Panel := {r1abbbabbabbbaabbab with yl := r1abbbabbabbbaabbab.yl.mid r1abbbabbabbbaabbab.yr}
noncomputable def r1abbbabbabbbaabbabba : Panel := {r1abbbabbabbbaabbabb with xr := r1abbbabbabbbaabbabb.xl.mid r1abbbabbabbbaabbabb.xr}
noncomputable def hg1abbbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabba : SqPack.T5.Geo22.S469e78296c1e2404.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S469e78296c1e2404.valid
theorem cents1abbbabbabbbaabbabba : SqPack.T5.Geo22.S469e78296c1e2404.fees.pass 25 5 (select hg1abbbabbabbbaabbabba hw) (select vg1abbbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabba hg1abbbabbabbbaabbabba vg1abbbabbabbbaabbabba cents1abbbabbabbbaabbabba
noncomputable def r1abbbabbabbbaabbabbb : Panel := {r1abbbabbabbbaabbabb with xl := r1abbbabbabbbaabbabb.xl.mid r1abbbabbabbbaabbabb.xr}
noncomputable def r1abbbabbabbbaabbabbba : Panel := {r1abbbabbabbbaabbabbb with yr := r1abbbabbabbbaabbabbb.yl.mid r1abbbabbabbbaabbabbb.yr}
noncomputable def r1abbbabbabbbaabbabbbaa : Panel := {r1abbbabbabbbaabbabbba with xr := r1abbbabbabbbaabbabbba.xl.mid r1abbbabbabbbaabbabbba.xr}
noncomputable def hg1abbbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbaa : SqPack.T5.Geo22.Sf8daa2f2e583e8a5.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8daa2f2e583e8a5.valid
theorem cents1abbbabbabbbaabbabbbaa : SqPack.T5.Geo22.Sf8daa2f2e583e8a5.fees.pass 25 5 (select hg1abbbabbabbbaabbabbbaa hw) (select vg1abbbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbaa hg1abbbabbabbbaabbabbbaa vg1abbbabbabbbaabbabbbaa cents1abbbabbabbbaabbabbbaa
noncomputable def r1abbbabbabbbaabbabbbab : Panel := {r1abbbabbabbbaabbabbba with xl := r1abbbabbabbbaabbabbba.xl.mid r1abbbabbabbbaabbabbba.xr}
noncomputable def hg1abbbabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbab : SqPack.T5.Geo22.S7e85cf1181db1295.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e85cf1181db1295.valid
theorem cents1abbbabbabbbaabbabbbab : SqPack.T5.Geo22.S7e85cf1181db1295.fees.pass 25 5 (select hg1abbbabbabbbaabbabbbab hw) (select vg1abbbabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbab hg1abbbabbabbbaabbabbbab vg1abbbabbabbbaabbabbbab cents1abbbabbabbbaabbabbbab
theorem g1abbbabbabbbaabbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbba := cutX (region := r1abbbabbabbbaabbabbba) g1abbbabbabbbaabbabbbaa g1abbbabbabbbaabbabbbab
noncomputable def r1abbbabbabbbaabbabbbb : Panel := {r1abbbabbabbbaabbabbb with yl := r1abbbabbabbbaabbabbb.yl.mid r1abbbabbabbbaabbabbb.yr}
noncomputable def r1abbbabbabbbaabbabbbba : Panel := {r1abbbabbabbbaabbabbbb with xr := r1abbbabbabbbaabbabbbb.xl.mid r1abbbabbabbbaabbabbbb.xr}
noncomputable def r1abbbabbabbbaabbabbbbaa : Panel := {r1abbbabbabbbaabbabbbba with yr := r1abbbabbabbbaabbabbbba.yl.mid r1abbbabbabbbaabbabbbba.yr}
noncomputable def hg1abbbabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbbaa : SqPack.T5.Geo22.Sd15b38f6a85b2c6c.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15b38f6a85b2c6c.valid
theorem cents1abbbabbabbbaabbabbbbaa : SqPack.T5.Geo22.Sd15b38f6a85b2c6c.fees.pass 25 5 (select hg1abbbabbabbbaabbabbbbaa hw) (select vg1abbbabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbbaa hg1abbbabbabbbaabbabbbbaa vg1abbbabbabbbaabbabbbbaa cents1abbbabbabbbaabbabbbbaa
noncomputable def r1abbbabbabbbaabbabbbbab : Panel := {r1abbbabbabbbaabbabbbba with yl := r1abbbabbabbbaabbabbbba.yl.mid r1abbbabbabbbaabbabbbba.yr}
noncomputable def hg1abbbabbabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbbab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbbab : SqPack.T5.Geo22.Sa053ef3dab137443.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa053ef3dab137443.valid
theorem cents1abbbabbabbbaabbabbbbab : SqPack.T5.Geo22.Sa053ef3dab137443.fees.pass 25 5 (select hg1abbbabbabbbaabbabbbbab hw) (select vg1abbbabbabbbaabbabbbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbbab hg1abbbabbabbbaabbabbbbab vg1abbbabbabbbaabbabbbbab cents1abbbabbabbbaabbabbbbab
theorem g1abbbabbabbbaabbabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbba := cutY (region := r1abbbabbabbbaabbabbbba) g1abbbabbabbbaabbabbbbaa g1abbbabbabbbaabbabbbbab
noncomputable def r1abbbabbabbbaabbabbbbb : Panel := {r1abbbabbabbbaabbabbbb with xl := r1abbbabbabbbaabbabbbb.xl.mid r1abbbabbabbbaabbabbbb.xr}
noncomputable def hg1abbbabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbbb : SqPack.T5.Geo22.Sceae740f98e80c1a.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceae740f98e80c1a.valid
theorem cents1abbbabbabbbaabbabbbbb : SqPack.T5.Geo22.Sceae740f98e80c1a.fees.pass 25 5 (select hg1abbbabbabbbaabbabbbbb hw) (select vg1abbbabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbbb hg1abbbabbabbbaabbabbbbb vg1abbbabbabbbaabbabbbbb cents1abbbabbabbbaabbabbbbb
theorem g1abbbabbabbbaabbabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbb := cutX (region := r1abbbabbabbbaabbabbbb) g1abbbabbabbbaabbabbbba g1abbbabbabbbaabbabbbbb
theorem g1abbbabbabbbaabbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbb := cutY (region := r1abbbabbabbbaabbabbb) g1abbbabbabbbaabbabbba g1abbbabbabbbaabbabbbb
theorem g1abbbabbabbbaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbabb := cutX (region := r1abbbabbabbbaabbabb) g1abbbabbabbbaabbabba g1abbbabbabbbaabbabbb
theorem g1abbbabbabbbaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbab := cutY (region := r1abbbabbabbbaabbab) g1abbbabbabbbaabbaba g1abbbabbabbbaabbabb
theorem g1abbbabbabbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabba := cutX (region := r1abbbabbabbbaabba) g1abbbabbabbbaabbaa g1abbbabbabbbaabbab
noncomputable def r1abbbabbabbbaabbb : Panel := {r1abbbabbabbbaabb with yl := r1abbbabbabbbaabb.yl.mid r1abbbabbabbbaabb.yr}
noncomputable def r1abbbabbabbbaabbba : Panel := {r1abbbabbabbbaabbb with xr := r1abbbabbabbbaabbb.xl.mid r1abbbabbabbbaabbb.xr}
noncomputable def hg1abbbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbba : SqPack.T5.Geo22.S80301b4735cb10e9.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80301b4735cb10e9.valid
theorem cents1abbbabbabbbaabbba : SqPack.T5.Geo22.S80301b4735cb10e9.fees.pass 25 5 (select hg1abbbabbabbbaabbba hw) (select vg1abbbabbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbba hg1abbbabbabbbaabbba vg1abbbabbabbbaabbba cents1abbbabbabbbaabbba
noncomputable def r1abbbabbabbbaabbbb : Panel := {r1abbbabbabbbaabbb with xl := r1abbbabbabbbaabbb.xl.mid r1abbbabbabbbaabbb.xr}
noncomputable def r1abbbabbabbbaabbbba : Panel := {r1abbbabbabbbaabbbb with yr := r1abbbabbabbbaabbbb.yl.mid r1abbbabbabbbaabbbb.yr}
noncomputable def r1abbbabbabbbaabbbbaa : Panel := {r1abbbabbabbbaabbbba with xr := r1abbbabbabbbaabbbba.xl.mid r1abbbabbabbbaabbbba.xr}
noncomputable def hg1abbbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaa : SqPack.T5.Geo22.S6fd0788459e6bfec.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd0788459e6bfec.valid
theorem cents1abbbabbabbbaabbbbaa : SqPack.T5.Geo22.S6fd0788459e6bfec.fees.pass 25 5 (select hg1abbbabbabbbaabbbbaa hw) (select vg1abbbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaa hg1abbbabbabbbaabbbbaa vg1abbbabbabbbaabbbbaa cents1abbbabbabbbaabbbbaa
noncomputable def r1abbbabbabbbaabbbbab : Panel := {r1abbbabbabbbaabbbba with xl := r1abbbabbabbbaabbbba.xl.mid r1abbbabbabbbaabbbba.xr}
noncomputable def hg1abbbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbab : SqPack.T5.Geo22.S00a840e59f16449a.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a840e59f16449a.valid
theorem cents1abbbabbabbbaabbbbab : SqPack.T5.Geo22.S00a840e59f16449a.fees.pass 25 5 (select hg1abbbabbabbbaabbbbab hw) (select vg1abbbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbab hg1abbbabbabbbaabbbbab vg1abbbabbabbbaabbbbab cents1abbbabbabbbaabbbbab
theorem g1abbbabbabbbaabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbba := cutX (region := r1abbbabbabbbaabbbba) g1abbbabbabbbaabbbbaa g1abbbabbabbbaabbbbab
noncomputable def r1abbbabbabbbaabbbbb : Panel := {r1abbbabbabbbaabbbb with yl := r1abbbabbabbbaabbbb.yl.mid r1abbbabbabbbaabbbb.yr}
noncomputable def r1abbbabbabbbaabbbbba : Panel := {r1abbbabbabbbaabbbbb with xr := r1abbbabbabbbaabbbbb.xl.mid r1abbbabbabbbaabbbbb.xr}
noncomputable def r1abbbabbabbbaabbbbbaa : Panel := {r1abbbabbabbbaabbbbba with yr := r1abbbabbabbbaabbbbba.yl.mid r1abbbabbabbbaabbbbba.yr}
noncomputable def r1abbbabbabbbaabbbbbaaa : Panel := {r1abbbabbabbbaabbbbbaa with xr := r1abbbabbabbbaabbbbbaa.xl.mid r1abbbabbabbbaabbbbbaa.xr}
noncomputable def hg1abbbabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbbaaa : SqPack.T5.Geo22.S6168428982914322.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6168428982914322.valid
theorem cents1abbbabbabbbaabbbbbaaa : SqPack.T5.Geo22.S6168428982914322.fees.pass 25 5 (select hg1abbbabbabbbaabbbbbaaa hw) (select vg1abbbabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbbaaa hg1abbbabbabbbaabbbbbaaa vg1abbbabbabbbaabbbbbaaa cents1abbbabbabbbaabbbbbaaa
noncomputable def r1abbbabbabbbaabbbbbaab : Panel := {r1abbbabbabbbaabbbbbaa with xl := r1abbbabbabbbaabbbbbaa.xl.mid r1abbbabbabbbaabbbbbaa.xr}
noncomputable def hg1abbbabbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbbaab : SqPack.T5.Geo22.Sd4c27ae59765afc3.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c27ae59765afc3.valid
theorem cents1abbbabbabbbaabbbbbaab : SqPack.T5.Geo22.Sd4c27ae59765afc3.fees.pass 25 5 (select hg1abbbabbabbbaabbbbbaab hw) (select vg1abbbabbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbbaab hg1abbbabbabbbaabbbbbaab vg1abbbabbabbbaabbbbbaab cents1abbbabbabbbaabbbbbaab
theorem g1abbbabbabbbaabbbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbaa := cutX (region := r1abbbabbabbbaabbbbbaa) g1abbbabbabbbaabbbbbaaa g1abbbabbabbbaabbbbbaab
noncomputable def r1abbbabbabbbaabbbbbab : Panel := {r1abbbabbabbbaabbbbba with yl := r1abbbabbabbbaabbbbba.yl.mid r1abbbabbabbbaabbbbba.yr}
noncomputable def r1abbbabbabbbaabbbbbaba : Panel := {r1abbbabbabbbaabbbbbab with xr := r1abbbabbabbbaabbbbbab.xl.mid r1abbbabbabbbaabbbbbab.xr}
noncomputable def hg1abbbabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbbaba : SqPack.T5.Geo22.S477bd69bea81269a.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S477bd69bea81269a.valid
theorem cents1abbbabbabbbaabbbbbaba : SqPack.T5.Geo22.S477bd69bea81269a.fees.pass 25 5 (select hg1abbbabbabbbaabbbbbaba hw) (select vg1abbbabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbbaba hg1abbbabbabbbaabbbbbaba vg1abbbabbabbbaabbbbbaba cents1abbbabbabbbaabbbbbaba
noncomputable def r1abbbabbabbbaabbbbbabb : Panel := {r1abbbabbabbbaabbbbbab with xl := r1abbbabbabbbaabbbbbab.xl.mid r1abbbabbabbbaabbbbbab.xr}
noncomputable def hg1abbbabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbbabb : SqPack.T5.Geo22.Sae51d55780798ee2.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae51d55780798ee2.valid
theorem cents1abbbabbabbbaabbbbbabb : SqPack.T5.Geo22.Sae51d55780798ee2.fees.pass 25 5 (select hg1abbbabbabbbaabbbbbabb hw) (select vg1abbbabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbbabb hg1abbbabbabbbaabbbbbabb vg1abbbabbabbbaabbbbbabb cents1abbbabbabbbaabbbbbabb
theorem g1abbbabbabbbaabbbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbab := cutX (region := r1abbbabbabbbaabbbbbab) g1abbbabbabbbaabbbbbaba g1abbbabbabbbaabbbbbabb
theorem g1abbbabbabbbaabbbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbba := cutY (region := r1abbbabbabbbaabbbbba) g1abbbabbabbbaabbbbbaa g1abbbabbabbbaabbbbbab
noncomputable def r1abbbabbabbbaabbbbbb : Panel := {r1abbbabbabbbaabbbbb with xl := r1abbbabbabbbaabbbbb.xl.mid r1abbbabbabbbaabbbbb.xr}
noncomputable def hg1abbbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbbb : SqPack.T5.Geo22.S54398e51122bec20.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54398e51122bec20.valid
theorem cents1abbbabbabbbaabbbbbb : SqPack.T5.Geo22.S54398e51122bec20.fees.pass 25 5 (select hg1abbbabbabbbaabbbbbb hw) (select vg1abbbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbbb hg1abbbabbabbbaabbbbbb vg1abbbabbabbbaabbbbbb cents1abbbabbabbbaabbbbbb
theorem g1abbbabbabbbaabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbb := cutX (region := r1abbbabbabbbaabbbbb) g1abbbabbabbbaabbbbba g1abbbabbabbbaabbbbbb
theorem g1abbbabbabbbaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbb := cutY (region := r1abbbabbabbbaabbbb) g1abbbabbabbbaabbbba g1abbbabbabbbaabbbbb
theorem g1abbbabbabbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbb := cutX (region := r1abbbabbabbbaabbb) g1abbbabbabbbaabbba g1abbbabbabbbaabbbb
theorem g1abbbabbabbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabb := cutY (region := r1abbbabbabbbaabb) g1abbbabbabbbaabba g1abbbabbabbbaabbb
theorem g1abbbabbabbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaab := cutX (region := r1abbbabbabbbaab) g1abbbabbabbbaaba g1abbbabbabbbaabb
theorem g1abbbabbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaa := cutY (region := r1abbbabbabbbaa) g1abbbabbabbbaaa g1abbbabbabbbaab
noncomputable def r1abbbabbabbbab : Panel := {r1abbbabbabbba with xl := r1abbbabbabbba.xl.mid r1abbbabbabbba.xr}
noncomputable def r1abbbabbabbbaba : Panel := {r1abbbabbabbbab with yr := r1abbbabbabbbab.yl.mid r1abbbabbabbbab.yr}
noncomputable def r1abbbabbabbbabaa : Panel := {r1abbbabbabbbaba with xr := r1abbbabbabbbaba.xl.mid r1abbbabbabbbaba.xr}
noncomputable def r1abbbabbabbbabaaa : Panel := {r1abbbabbabbbabaa with yr := r1abbbabbabbbabaa.yl.mid r1abbbabbabbbabaa.yr}
noncomputable def r1abbbabbabbbabaaaa : Panel := {r1abbbabbabbbabaaa with xr := r1abbbabbabbbabaaa.xl.mid r1abbbabbabbbabaaa.xr}
noncomputable def r1abbbabbabbbabaaaaa : Panel := {r1abbbabbabbbabaaaa with yr := r1abbbabbabbbabaaaa.yl.mid r1abbbabbabbbabaaaa.yr}
noncomputable def r1abbbabbabbbabaaaaaa : Panel := {r1abbbabbabbbabaaaaa with xr := r1abbbabbabbbabaaaaa.xl.mid r1abbbabbabbbabaaaaa.xr}
noncomputable def hg1abbbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaaa : SqPack.T5.Geo22.Sb2897a57fe9a7596.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2897a57fe9a7596.valid
theorem cents1abbbabbabbbabaaaaaa : SqPack.T5.Geo22.Sb2897a57fe9a7596.fees.pass 25 5 (select hg1abbbabbabbbabaaaaaa hw) (select vg1abbbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaaa hg1abbbabbabbbabaaaaaa vg1abbbabbabbbabaaaaaa cents1abbbabbabbbabaaaaaa
noncomputable def r1abbbabbabbbabaaaaab : Panel := {r1abbbabbabbbabaaaaa with xl := r1abbbabbabbbabaaaaa.xl.mid r1abbbabbabbbabaaaaa.xr}
noncomputable def r1abbbabbabbbabaaaaaba : Panel := {r1abbbabbabbbabaaaaab with yr := r1abbbabbabbbabaaaaab.yl.mid r1abbbabbabbbabaaaaab.yr}
noncomputable def r1abbbabbabbbabaaaaabaa : Panel := {r1abbbabbabbbabaaaaaba with xr := r1abbbabbabbbabaaaaaba.xl.mid r1abbbabbabbbabaaaaaba.xr}
noncomputable def hg1abbbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabaa : SqPack.T5.Geo22.S4877001aac41ffd6.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4877001aac41ffd6.valid
theorem cents1abbbabbabbbabaaaaabaa : SqPack.T5.Geo22.S4877001aac41ffd6.fees.pass 25 5 (select hg1abbbabbabbbabaaaaabaa hw) (select vg1abbbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabaa hg1abbbabbabbbabaaaaabaa vg1abbbabbabbbabaaaaabaa cents1abbbabbabbbabaaaaabaa
noncomputable def r1abbbabbabbbabaaaaabab : Panel := {r1abbbabbabbbabaaaaaba with xl := r1abbbabbabbbabaaaaaba.xl.mid r1abbbabbabbbabaaaaaba.xr}
noncomputable def hg1abbbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabab : SqPack.T5.Geo22.Sb0a5dc59752966a4.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a5dc59752966a4.valid
theorem cents1abbbabbabbbabaaaaabab : SqPack.T5.Geo22.Sb0a5dc59752966a4.fees.pass 25 5 (select hg1abbbabbabbbabaaaaabab hw) (select vg1abbbabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabab hg1abbbabbabbbabaaaaabab vg1abbbabbabbbabaaaaabab cents1abbbabbabbbabaaaaabab
theorem g1abbbabbabbbabaaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaaba := cutX (region := r1abbbabbabbbabaaaaaba) g1abbbabbabbbabaaaaabaa g1abbbabbabbbabaaaaabab
noncomputable def r1abbbabbabbbabaaaaabb : Panel := {r1abbbabbabbbabaaaaab with yl := r1abbbabbabbbabaaaaab.yl.mid r1abbbabbabbbabaaaaab.yr}
noncomputable def r1abbbabbabbbabaaaaabba : Panel := {r1abbbabbabbbabaaaaabb with xr := r1abbbabbabbbabaaaaabb.xl.mid r1abbbabbabbbabaaaaabb.xr}
noncomputable def r1abbbabbabbbabaaaaabbaa : Panel := {r1abbbabbabbbabaaaaabba with yr := r1abbbabbabbbabaaaaabba.yl.mid r1abbbabbabbbabaaaaabba.yr}
noncomputable def hg1abbbabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabbaa : SqPack.T5.Geo22.Sb0216f3516038601.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0216f3516038601.valid
theorem cents1abbbabbabbbabaaaaabbaa : SqPack.T5.Geo22.Sb0216f3516038601.fees.pass 25 5 (select hg1abbbabbabbbabaaaaabbaa hw) (select vg1abbbabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabbaa hg1abbbabbabbbabaaaaabbaa vg1abbbabbabbbabaaaaabbaa cents1abbbabbabbbabaaaaabbaa
noncomputable def r1abbbabbabbbabaaaaabbab : Panel := {r1abbbabbabbbabaaaaabba with yl := r1abbbabbabbbabaaaaabba.yl.mid r1abbbabbabbbabaaaaabba.yr}
noncomputable def r1abbbabbabbbabaaaaabbaba : Panel := {r1abbbabbabbbabaaaaabbab with xr := r1abbbabbabbbabaaaaabbab.xl.mid r1abbbabbabbbabaaaaabbab.xr}
noncomputable def hg1abbbabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabbaba : SqPack.T5.Geo22.S7d00b55f87cffe4d.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d00b55f87cffe4d.valid
theorem cents1abbbabbabbbabaaaaabbaba : SqPack.T5.Geo22.S7d00b55f87cffe4d.fees.pass 25 5 (select hg1abbbabbabbbabaaaaabbaba hw) (select vg1abbbabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabbaba hg1abbbabbabbbabaaaaabbaba vg1abbbabbabbbabaaaaabbaba cents1abbbabbabbbabaaaaabbaba
noncomputable def r1abbbabbabbbabaaaaabbabb : Panel := {r1abbbabbabbbabaaaaabbab with xl := r1abbbabbabbbabaaaaabbab.xl.mid r1abbbabbabbbabaaaaabbab.xr}
noncomputable def hg1abbbabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabbabb : SqPack.T5.Geo22.S82288476df1e4e73.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82288476df1e4e73.valid
theorem cents1abbbabbabbbabaaaaabbabb : SqPack.T5.Geo22.S82288476df1e4e73.fees.pass 25 5 (select hg1abbbabbabbbabaaaaabbabb hw) (select vg1abbbabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabbabb hg1abbbabbabbbabaaaaabbabb vg1abbbabbabbbabaaaaabbabb cents1abbbabbabbbabaaaaabbabb
theorem g1abbbabbabbbabaaaaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabbab := cutX (region := r1abbbabbabbbabaaaaabbab) g1abbbabbabbbabaaaaabbaba g1abbbabbabbbabaaaaabbabb
theorem g1abbbabbabbbabaaaaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabba := cutY (region := r1abbbabbabbbabaaaaabba) g1abbbabbabbbabaaaaabbaa g1abbbabbabbbabaaaaabbab
noncomputable def r1abbbabbabbbabaaaaabbb : Panel := {r1abbbabbabbbabaaaaabb with xl := r1abbbabbabbbabaaaaabb.xl.mid r1abbbabbabbbabaaaaabb.xr}
noncomputable def hg1abbbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabbb : SqPack.T5.Geo22.Sa7b4c8649b330f86.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b4c8649b330f86.valid
theorem cents1abbbabbabbbabaaaaabbb : SqPack.T5.Geo22.Sa7b4c8649b330f86.fees.pass 25 5 (select hg1abbbabbabbbabaaaaabbb hw) (select vg1abbbabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabbb hg1abbbabbabbbabaaaaabbb vg1abbbabbabbbabaaaaabbb cents1abbbabbabbbabaaaaabbb
theorem g1abbbabbabbbabaaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabb := cutX (region := r1abbbabbabbbabaaaaabb) g1abbbabbabbbabaaaaabba g1abbbabbabbbabaaaaabbb
theorem g1abbbabbabbbabaaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaab := cutY (region := r1abbbabbabbbabaaaaab) g1abbbabbabbbabaaaaaba g1abbbabbabbbabaaaaabb
theorem g1abbbabbabbbabaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaa := cutX (region := r1abbbabbabbbabaaaaa) g1abbbabbabbbabaaaaaa g1abbbabbabbbabaaaaab
noncomputable def r1abbbabbabbbabaaaab : Panel := {r1abbbabbabbbabaaaa with yl := r1abbbabbabbbabaaaa.yl.mid r1abbbabbabbbabaaaa.yr}
noncomputable def r1abbbabbabbbabaaaaba : Panel := {r1abbbabbabbbabaaaab with xr := r1abbbabbabbbabaaaab.xl.mid r1abbbabbabbbabaaaab.xr}
noncomputable def hg1abbbabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaba : SqPack.T5.Geo22.Sc73dfbf29e61c70a.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc73dfbf29e61c70a.valid
theorem cents1abbbabbabbbabaaaaba : SqPack.T5.Geo22.Sc73dfbf29e61c70a.fees.pass 25 5 (select hg1abbbabbabbbabaaaaba hw) (select vg1abbbabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaba hg1abbbabbabbbabaaaaba vg1abbbabbabbbabaaaaba cents1abbbabbabbbabaaaaba
noncomputable def r1abbbabbabbbabaaaabb : Panel := {r1abbbabbabbbabaaaab with xl := r1abbbabbabbbabaaaab.xl.mid r1abbbabbabbbabaaaab.xr}
noncomputable def hg1abbbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabb : SqPack.T5.Geo22.S4d933cf09de6c310.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d933cf09de6c310.valid
theorem cents1abbbabbabbbabaaaabb : SqPack.T5.Geo22.S4d933cf09de6c310.fees.pass 25 5 (select hg1abbbabbabbbabaaaabb hw) (select vg1abbbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabb hg1abbbabbabbbabaaaabb vg1abbbabbabbbabaaaabb cents1abbbabbabbbabaaaabb
theorem g1abbbabbabbbabaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaab := cutX (region := r1abbbabbabbbabaaaab) g1abbbabbabbbabaaaaba g1abbbabbabbbabaaaabb
theorem g1abbbabbabbbabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaa := cutY (region := r1abbbabbabbbabaaaa) g1abbbabbabbbabaaaaa g1abbbabbabbbabaaaab
noncomputable def r1abbbabbabbbabaaab : Panel := {r1abbbabbabbbabaaa with xl := r1abbbabbabbbabaaa.xl.mid r1abbbabbabbbabaaa.xr}
noncomputable def hg1abbbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaab : SqPack.T5.Geo22.S50b362dd5a7ad5ce.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b362dd5a7ad5ce.valid
theorem cents1abbbabbabbbabaaab : SqPack.T5.Geo22.S50b362dd5a7ad5ce.fees.pass 25 5 (select hg1abbbabbabbbabaaab hw) (select vg1abbbabbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaab hg1abbbabbabbbabaaab vg1abbbabbabbbabaaab cents1abbbabbabbbabaaab
theorem g1abbbabbabbbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaa := cutX (region := r1abbbabbabbbabaaa) g1abbbabbabbbabaaaa g1abbbabbabbbabaaab
noncomputable def r1abbbabbabbbabaab : Panel := {r1abbbabbabbbabaa with yl := r1abbbabbabbbabaa.yl.mid r1abbbabbabbbabaa.yr}
noncomputable def r1abbbabbabbbabaaba : Panel := {r1abbbabbabbbabaab with xr := r1abbbabbabbbabaab.xl.mid r1abbbabbabbbabaab.xr}
noncomputable def r1abbbabbabbbabaabaa : Panel := {r1abbbabbabbbabaaba with yr := r1abbbabbabbbabaaba.yl.mid r1abbbabbabbbabaaba.yr}
noncomputable def r1abbbabbabbbabaabaaa : Panel := {r1abbbabbabbbabaabaa with xr := r1abbbabbabbbabaabaa.xl.mid r1abbbabbabbbabaabaa.xr}
noncomputable def r1abbbabbabbbabaabaaaa : Panel := {r1abbbabbabbbabaabaaa with yr := r1abbbabbabbbabaabaaa.yl.mid r1abbbabbabbbabaabaaa.yr}
noncomputable def r1abbbabbabbbabaabaaaaa : Panel := {r1abbbabbabbbabaabaaaa with xr := r1abbbabbabbbabaabaaaa.xl.mid r1abbbabbabbbabaabaaaa.xr}
noncomputable def hg1abbbabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaaaa : SqPack.T5.Geo22.S4ac37b3323e78888.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac37b3323e78888.valid
theorem cents1abbbabbabbbabaabaaaaa : SqPack.T5.Geo22.S4ac37b3323e78888.fees.pass 25 5 (select hg1abbbabbabbbabaabaaaaa hw) (select vg1abbbabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaaaa hg1abbbabbabbbabaabaaaaa vg1abbbabbabbbabaabaaaaa cents1abbbabbabbbabaabaaaaa
noncomputable def r1abbbabbabbbabaabaaaab : Panel := {r1abbbabbabbbabaabaaaa with xl := r1abbbabbabbbabaabaaaa.xl.mid r1abbbabbabbbabaabaaaa.xr}
noncomputable def r1abbbabbabbbabaabaaaaba : Panel := {r1abbbabbabbbabaabaaaab with yr := r1abbbabbabbbabaabaaaab.yl.mid r1abbbabbabbbabaabaaaab.yr}
noncomputable def r1abbbabbabbbabaabaaaabaa : Panel := {r1abbbabbabbbabaabaaaaba with xr := r1abbbabbabbbabaabaaaaba.xl.mid r1abbbabbabbbabaabaaaaba.xr}
noncomputable def hg1abbbabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaaabaa : SqPack.T5.Geo22.S6932cb62d776e363.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6932cb62d776e363.valid
theorem cents1abbbabbabbbabaabaaaabaa : SqPack.T5.Geo22.S6932cb62d776e363.fees.pass 25 5 (select hg1abbbabbabbbabaabaaaabaa hw) (select vg1abbbabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaaabaa hg1abbbabbabbbabaabaaaabaa vg1abbbabbabbbabaabaaaabaa cents1abbbabbabbbabaabaaaabaa
noncomputable def r1abbbabbabbbabaabaaaabab : Panel := {r1abbbabbabbbabaabaaaaba with xl := r1abbbabbabbbabaabaaaaba.xl.mid r1abbbabbabbbabaabaaaaba.xr}
noncomputable def hg1abbbabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaaabab : SqPack.T5.Geo22.S3842def35724c520.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3842def35724c520.valid
theorem cents1abbbabbabbbabaabaaaabab : SqPack.T5.Geo22.S3842def35724c520.fees.pass 25 5 (select hg1abbbabbabbbabaabaaaabab hw) (select vg1abbbabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaaabab hg1abbbabbabbbabaabaaaabab vg1abbbabbabbbabaabaaaabab cents1abbbabbabbbabaabaaaabab
theorem g1abbbabbabbbabaabaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaaba := cutX (region := r1abbbabbabbbabaabaaaaba) g1abbbabbabbbabaabaaaabaa g1abbbabbabbbabaabaaaabab
noncomputable def r1abbbabbabbbabaabaaaabb : Panel := {r1abbbabbabbbabaabaaaab with yl := r1abbbabbabbbabaabaaaab.yl.mid r1abbbabbabbbabaabaaaab.yr}
noncomputable def hg1abbbabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaaabb : SqPack.T5.Geo22.Se28d3c3582d3ed1f.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28d3c3582d3ed1f.valid
theorem cents1abbbabbabbbabaabaaaabb : SqPack.T5.Geo22.Se28d3c3582d3ed1f.fees.pass 25 5 (select hg1abbbabbabbbabaabaaaabb hw) (select vg1abbbabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaaabb hg1abbbabbabbbabaabaaaabb vg1abbbabbabbbabaabaaaabb cents1abbbabbabbbabaabaaaabb
theorem g1abbbabbabbbabaabaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaab := cutY (region := r1abbbabbabbbabaabaaaab) g1abbbabbabbbabaabaaaaba g1abbbabbabbbabaabaaaabb
theorem g1abbbabbabbbabaabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaa := cutX (region := r1abbbabbabbbabaabaaaa) g1abbbabbabbbabaabaaaaa g1abbbabbabbbabaabaaaab
noncomputable def r1abbbabbabbbabaabaaab : Panel := {r1abbbabbabbbabaabaaa with yl := r1abbbabbabbbabaabaaa.yl.mid r1abbbabbabbbabaabaaa.yr}
noncomputable def r1abbbabbabbbabaabaaaba : Panel := {r1abbbabbabbbabaabaaab with xr := r1abbbabbabbbabaabaaab.xl.mid r1abbbabbabbbabaabaaab.xr}
noncomputable def hg1abbbabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaaba : SqPack.T5.Geo22.Sa9b6faf68bbe8268.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b6faf68bbe8268.valid
theorem cents1abbbabbabbbabaabaaaba : SqPack.T5.Geo22.Sa9b6faf68bbe8268.fees.pass 25 5 (select hg1abbbabbabbbabaabaaaba hw) (select vg1abbbabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaaba hg1abbbabbabbbabaabaaaba vg1abbbabbabbbabaabaaaba cents1abbbabbabbbabaabaaaba
noncomputable def r1abbbabbabbbabaabaaabb : Panel := {r1abbbabbabbbabaabaaab with xl := r1abbbabbabbbabaabaaab.xl.mid r1abbbabbabbbabaabaaab.xr}
noncomputable def hg1abbbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaabb : SqPack.T5.Geo22.Sa49d07e33bcc679d.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa49d07e33bcc679d.valid
theorem cents1abbbabbabbbabaabaaabb : SqPack.T5.Geo22.Sa49d07e33bcc679d.fees.pass 25 5 (select hg1abbbabbabbbabaabaaabb hw) (select vg1abbbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaabb hg1abbbabbabbbabaabaaabb vg1abbbabbabbbabaabaaabb cents1abbbabbabbbabaabaaabb
theorem g1abbbabbabbbabaabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaab := cutX (region := r1abbbabbabbbabaabaaab) g1abbbabbabbbabaabaaaba g1abbbabbabbbabaabaaabb
theorem g1abbbabbabbbabaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaa := cutY (region := r1abbbabbabbbabaabaaa) g1abbbabbabbbabaabaaaa g1abbbabbabbbabaabaaab
noncomputable def r1abbbabbabbbabaabaab : Panel := {r1abbbabbabbbabaabaa with xl := r1abbbabbabbbabaabaa.xl.mid r1abbbabbabbbabaabaa.xr}
noncomputable def hg1abbbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaab : SqPack.T5.Geo22.Sacf567ac32733875.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacf567ac32733875.valid
theorem cents1abbbabbabbbabaabaab : SqPack.T5.Geo22.Sacf567ac32733875.fees.pass 25 5 (select hg1abbbabbabbbabaabaab hw) (select vg1abbbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaab hg1abbbabbabbbabaabaab vg1abbbabbabbbabaabaab cents1abbbabbabbbabaabaab
theorem g1abbbabbabbbabaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaa := cutX (region := r1abbbabbabbbabaabaa) g1abbbabbabbbabaabaaa g1abbbabbabbbabaabaab
noncomputable def r1abbbabbabbbabaabab : Panel := {r1abbbabbabbbabaaba with yl := r1abbbabbabbbabaaba.yl.mid r1abbbabbabbbabaaba.yr}
noncomputable def r1abbbabbabbbabaababa : Panel := {r1abbbabbabbbabaabab with xr := r1abbbabbabbbabaabab.xl.mid r1abbbabbabbbabaabab.xr}
noncomputable def r1abbbabbabbbabaababaa : Panel := {r1abbbabbabbbabaababa with yr := r1abbbabbabbbabaababa.yl.mid r1abbbabbabbbabaababa.yr}
noncomputable def r1abbbabbabbbabaababaaa : Panel := {r1abbbabbabbbabaababaa with xr := r1abbbabbabbbabaababaa.xl.mid r1abbbabbabbbabaababaa.xr}
noncomputable def r1abbbabbabbbabaababaaaa : Panel := {r1abbbabbabbbabaababaaa with yr := r1abbbabbabbbabaababaaa.yl.mid r1abbbabbabbbabaababaaa.yr}
noncomputable def hg1abbbabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaababaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaababaaaa : SqPack.T5.Geo22.S4ce8643d2f575ad3.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce8643d2f575ad3.valid
theorem cents1abbbabbabbbabaababaaaa : SqPack.T5.Geo22.S4ce8643d2f575ad3.fees.pass 25 5 (select hg1abbbabbabbbabaababaaaa hw) (select vg1abbbabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaababaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaababaaaa hg1abbbabbabbbabaababaaaa vg1abbbabbabbbabaababaaaa cents1abbbabbabbbabaababaaaa
noncomputable def r1abbbabbabbbabaababaaab : Panel := {r1abbbabbabbbabaababaaa with yl := r1abbbabbabbbabaababaaa.yl.mid r1abbbabbabbbabaababaaa.yr}
noncomputable def r1abbbabbabbbabaababaaaba : Panel := {r1abbbabbabbbabaababaaab with xr := r1abbbabbabbbabaababaaab.xl.mid r1abbbabbabbbabaababaaab.xr}
noncomputable def hg1abbbabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaababaaaba : SqPack.T5.Geo22.Sd8f8cb4e9e013bc5.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8cb4e9e013bc5.valid
theorem cents1abbbabbabbbabaababaaaba : SqPack.T5.Geo22.Sd8f8cb4e9e013bc5.fees.pass 25 5 (select hg1abbbabbabbbabaababaaaba hw) (select vg1abbbabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbabaababaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaababaaaba hg1abbbabbabbbabaababaaaba vg1abbbabbabbbabaababaaaba cents1abbbabbabbbabaababaaaba
noncomputable def r1abbbabbabbbabaababaaabb : Panel := {r1abbbabbabbbabaababaaab with xl := r1abbbabbabbbabaababaaab.xl.mid r1abbbabbabbbabaababaaab.xr}
noncomputable def hg1abbbabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaababaaabb : SqPack.T5.Geo22.S0c2654bf57af2213.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c2654bf57af2213.valid
theorem cents1abbbabbabbbabaababaaabb : SqPack.T5.Geo22.S0c2654bf57af2213.fees.pass 25 5 (select hg1abbbabbabbbabaababaaabb hw) (select vg1abbbabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaababaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaababaaabb hg1abbbabbabbbabaababaaabb vg1abbbabbabbbabaababaaabb cents1abbbabbabbbabaababaaabb
theorem g1abbbabbabbbabaababaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaababaaab := cutX (region := r1abbbabbabbbabaababaaab) g1abbbabbabbbabaababaaaba g1abbbabbabbbabaababaaabb
theorem g1abbbabbabbbabaababaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaababaaa := cutY (region := r1abbbabbabbbabaababaaa) g1abbbabbabbbabaababaaaa g1abbbabbabbbabaababaaab
noncomputable def r1abbbabbabbbabaababaab : Panel := {r1abbbabbabbbabaababaa with xl := r1abbbabbabbbabaababaa.xl.mid r1abbbabbabbbabaababaa.xr}
noncomputable def hg1abbbabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaababaab : SqPack.T5.Geo22.Sd368cff0c51ae43b.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd368cff0c51ae43b.valid
theorem cents1abbbabbabbbabaababaab : SqPack.T5.Geo22.Sd368cff0c51ae43b.fees.pass 25 5 (select hg1abbbabbabbbabaababaab hw) (select vg1abbbabbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaababaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaababaab hg1abbbabbabbbabaababaab vg1abbbabbabbbabaababaab cents1abbbabbabbbabaababaab
theorem g1abbbabbabbbabaababaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaababaa := cutX (region := r1abbbabbabbbabaababaa) g1abbbabbabbbabaababaaa g1abbbabbabbbabaababaab
noncomputable def r1abbbabbabbbabaababab : Panel := {r1abbbabbabbbabaababa with yl := r1abbbabbabbbabaababa.yl.mid r1abbbabbabbbabaababa.yr}
noncomputable def hg1abbbabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaababab : SqPack.T5.Geo22.Seaf8b79c8c205c56.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf8b79c8c205c56.valid
theorem cents1abbbabbabbbabaababab : SqPack.T5.Geo22.Seaf8b79c8c205c56.fees.pass 25 5 (select hg1abbbabbabbbabaababab hw) (select vg1abbbabbabbbabaababab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaababab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaababab hg1abbbabbabbbabaababab vg1abbbabbabbbabaababab cents1abbbabbabbbabaababab
theorem g1abbbabbabbbabaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaababa := cutY (region := r1abbbabbabbbabaababa) g1abbbabbabbbabaababaa g1abbbabbabbbabaababab
noncomputable def r1abbbabbabbbabaababb : Panel := {r1abbbabbabbbabaabab with xl := r1abbbabbabbbabaabab.xl.mid r1abbbabbabbbabaabab.xr}
noncomputable def hg1abbbabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaababb : SqPack.T5.Geo22.S4a61eb9f0850781c.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a61eb9f0850781c.valid
theorem cents1abbbabbabbbabaababb : SqPack.T5.Geo22.S4a61eb9f0850781c.fees.pass 25 5 (select hg1abbbabbabbbabaababb hw) (select vg1abbbabbabbbabaababb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaababb hg1abbbabbabbbabaababb vg1abbbabbabbbabaababb cents1abbbabbabbbabaababb
theorem g1abbbabbabbbabaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabab := cutX (region := r1abbbabbabbbabaabab) g1abbbabbabbbabaababa g1abbbabbabbbabaababb
theorem g1abbbabbabbbabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaba := cutY (region := r1abbbabbabbbabaaba) g1abbbabbabbbabaabaa g1abbbabbabbbabaabab
noncomputable def r1abbbabbabbbabaabb : Panel := {r1abbbabbabbbabaab with xl := r1abbbabbabbbabaab.xl.mid r1abbbabbabbbabaab.xr}
noncomputable def hg1abbbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabb : SqPack.T5.Geo22.S90b653277efb0565.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b653277efb0565.valid
theorem cents1abbbabbabbbabaabb : SqPack.T5.Geo22.S90b653277efb0565.fees.pass 25 5 (select hg1abbbabbabbbabaabb hw) (select vg1abbbabbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabb hg1abbbabbabbbabaabb vg1abbbabbabbbabaabb cents1abbbabbabbbabaabb
theorem g1abbbabbabbbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaab := cutX (region := r1abbbabbabbbabaab) g1abbbabbabbbabaaba g1abbbabbabbbabaabb
theorem g1abbbabbabbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaa := cutY (region := r1abbbabbabbbabaa) g1abbbabbabbbabaaa g1abbbabbabbbabaab
noncomputable def r1abbbabbabbbabab : Panel := {r1abbbabbabbbaba with xl := r1abbbabbabbbaba.xl.mid r1abbbabbabbbaba.xr}
noncomputable def hg1abbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabab : SqPack.T5.Geo22.S3899713d4644f19b.fees.valid (13/65536) (7/32768) r1abbbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3899713d4644f19b.valid
theorem cents1abbbabbabbbabab : SqPack.T5.Geo22.S3899713d4644f19b.fees.pass 25 5 (select hg1abbbabbabbbabab hw) (select vg1abbbabbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabab hg1abbbabbabbbabab vg1abbbabbabbbabab cents1abbbabbabbbabab
theorem g1abbbabbabbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaba := cutX (region := r1abbbabbabbbaba) g1abbbabbabbbabaa g1abbbabbabbbabab
noncomputable def r1abbbabbabbbabb : Panel := {r1abbbabbabbbab with yl := r1abbbabbabbbab.yl.mid r1abbbabbabbbab.yr}
noncomputable def hg1abbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabb : SqPack.T5.Geo22.S181bc01d5fe41c65.fees.valid (13/65536) (7/32768) r1abbbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S181bc01d5fe41c65.valid
theorem cents1abbbabbabbbabb : SqPack.T5.Geo22.S181bc01d5fe41c65.fees.pass 25 5 (select hg1abbbabbabbbabb hw) (select vg1abbbabbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabb hg1abbbabbabbbabb vg1abbbabbabbbabb cents1abbbabbabbbabb
theorem g1abbbabbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbab := cutY (region := r1abbbabbabbbab) g1abbbabbabbbaba g1abbbabbabbbabb
theorem g1abbbabbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbba := cutX (region := r1abbbabbabbba) g1abbbabbabbbaa g1abbbabbabbbab
#print axioms g1abbbabbabbba
end SqPack.T5.Cell22.Cut25N5B0
