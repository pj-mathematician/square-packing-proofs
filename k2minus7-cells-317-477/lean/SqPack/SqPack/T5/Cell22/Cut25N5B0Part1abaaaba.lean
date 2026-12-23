import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04423
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaaaba : Panel := {r1abaaab with xr := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with yr := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with xr := r1abaaabaa.xl.mid r1abaaabaa.xr}
noncomputable def r1abaaabaaaa : Panel := {r1abaaabaaa with yr := r1abaaabaaa.yl.mid r1abaaabaaa.yr}
noncomputable def hg1abaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1abaaabaaaa : SqPack.T5.Geo22.S05934b3c4198f301.fees.valid (9/131072) (5/65536) r1abaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05934b3c4198f301.valid
theorem cents1abaaabaaaa : SqPack.T5.Geo22.S05934b3c4198f301.fees.pass 25 5 (select hg1abaaabaaaa hw) (select vg1abaaabaaaa vw) = true := by decide +kernel
theorem g1abaaabaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaa hg1abaaabaaaa vg1abaaabaaaa cents1abaaabaaaa
noncomputable def r1abaaabaaab : Panel := {r1abaaabaaa with yl := r1abaaabaaa.yl.mid r1abaaabaaa.yr}
noncomputable def hg1abaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaaab : SqPack.T5.Geo22.S875b4a8e41e56fea.fees.valid (9/131072) (5/65536) r1abaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S875b4a8e41e56fea.valid
theorem cents1abaaabaaab : SqPack.T5.Geo22.S875b4a8e41e56fea.fees.pass 25 5 (select hg1abaaabaaab hw) (select vg1abaaabaaab vw) = true := by decide +kernel
theorem g1abaaabaaab : At table 25 5 (9/131072) (5/65536) r1abaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaab hg1abaaabaaab vg1abaaabaaab cents1abaaabaaab
theorem g1abaaabaaa : At table 25 5 (9/131072) (5/65536) r1abaaabaaa := cutY (region := r1abaaabaaa) g1abaaabaaaa g1abaaabaaab
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with xl := r1abaaabaa.xl.mid r1abaaabaa.xr}
noncomputable def r1abaaabaaba : Panel := {r1abaaabaab with yr := r1abaaabaab.yl.mid r1abaaabaab.yr}
noncomputable def r1abaaabaabaa : Panel := {r1abaaabaaba with xr := r1abaaabaaba.xl.mid r1abaaabaaba.xr}
noncomputable def hg1abaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaabaa : SqPack.T5.Geo22.Sc50ee416681f9b47.fees.valid (9/131072) (5/65536) r1abaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc50ee416681f9b47.valid
theorem cents1abaaabaabaa : SqPack.T5.Geo22.Sc50ee416681f9b47.fees.pass 25 5 (select hg1abaaabaabaa hw) (select vg1abaaabaabaa vw) = true := by decide +kernel
theorem g1abaaabaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaa hg1abaaabaabaa vg1abaaabaabaa cents1abaaabaabaa
noncomputable def r1abaaabaabab : Panel := {r1abaaabaaba with xl := r1abaaabaaba.xl.mid r1abaaabaaba.xr}
noncomputable def hg1abaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabab : SqPack.T5.Geo22.S775af5aa20bb1743.fees.valid (9/131072) (5/65536) r1abaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775af5aa20bb1743.valid
theorem cents1abaaabaabab : SqPack.T5.Geo22.S775af5aa20bb1743.fees.pass 25 5 (select hg1abaaabaabab hw) (select vg1abaaabaabab vw) = true := by decide +kernel
theorem g1abaaabaabab : At table 25 5 (9/131072) (5/65536) r1abaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabab hg1abaaabaabab vg1abaaabaabab cents1abaaabaabab
theorem g1abaaabaaba : At table 25 5 (9/131072) (5/65536) r1abaaabaaba := cutX (region := r1abaaabaaba) g1abaaabaabaa g1abaaabaabab
noncomputable def r1abaaabaabb : Panel := {r1abaaabaab with yl := r1abaaabaab.yl.mid r1abaaabaab.yr}
noncomputable def r1abaaabaabba : Panel := {r1abaaabaabb with xr := r1abaaabaabb.xl.mid r1abaaabaabb.xr}
noncomputable def r1abaaabaabbaa : Panel := {r1abaaabaabba with yr := r1abaaabaabba.yl.mid r1abaaabaabba.yr}
noncomputable def hg1abaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaabbaa : SqPack.T5.Geo22.S9269c09d8406d513.fees.valid (9/131072) (5/65536) r1abaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9269c09d8406d513.valid
theorem cents1abaaabaabbaa : SqPack.T5.Geo22.S9269c09d8406d513.fees.pass 25 5 (select hg1abaaabaabbaa hw) (select vg1abaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaabaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbaa hg1abaaabaabbaa vg1abaaabaabbaa cents1abaaabaabbaa
noncomputable def r1abaaabaabbab : Panel := {r1abaaabaabba with yl := r1abaaabaabba.yl.mid r1abaaabaabba.yr}
noncomputable def r1abaaabaabbaba : Panel := {r1abaaabaabbab with xr := r1abaaabaabbab.xl.mid r1abaaabaabbab.xr}
noncomputable def hg1abaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaabbaba : SqPack.T5.Geo22.S781019ce0d8c7910.fees.valid (9/131072) (5/65536) r1abaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781019ce0d8c7910.valid
theorem cents1abaaabaabbaba : SqPack.T5.Geo22.S781019ce0d8c7910.fees.pass 25 5 (select hg1abaaabaabbaba hw) (select vg1abaaabaabbaba vw) = true := by decide +kernel
theorem g1abaaabaabbaba : At table 25 5 (9/131072) (5/65536) r1abaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbaba hg1abaaabaabbaba vg1abaaabaabbaba cents1abaaabaabbaba
noncomputable def r1abaaabaabbabb : Panel := {r1abaaabaabbab with xl := r1abaaabaabbab.xl.mid r1abaaabaabbab.xr}
noncomputable def hg1abaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabb : SqPack.T5.Geo22.Sa79d0d9b3f5177f7.fees.valid (9/131072) (5/65536) r1abaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79d0d9b3f5177f7.valid
theorem cents1abaaabaabbabb : SqPack.T5.Geo22.Sa79d0d9b3f5177f7.fees.pass 25 5 (select hg1abaaabaabbabb hw) (select vg1abaaabaabbabb vw) = true := by decide +kernel
theorem g1abaaabaabbabb : At table 25 5 (9/131072) (5/65536) r1abaaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabb hg1abaaabaabbabb vg1abaaabaabbabb cents1abaaabaabbabb
theorem g1abaaabaabbab : At table 25 5 (9/131072) (5/65536) r1abaaabaabbab := cutX (region := r1abaaabaabbab) g1abaaabaabbaba g1abaaabaabbabb
theorem g1abaaabaabba : At table 25 5 (9/131072) (5/65536) r1abaaabaabba := cutY (region := r1abaaabaabba) g1abaaabaabbaa g1abaaabaabbab
noncomputable def r1abaaabaabbb : Panel := {r1abaaabaabb with xl := r1abaaabaabb.xl.mid r1abaaabaabb.xr}
noncomputable def hg1abaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbb : SqPack.T5.Geo22.Sa4263d6583352cd3.fees.valid (9/131072) (5/65536) r1abaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4263d6583352cd3.valid
theorem cents1abaaabaabbb : SqPack.T5.Geo22.Sa4263d6583352cd3.fees.pass 25 5 (select hg1abaaabaabbb hw) (select vg1abaaabaabbb vw) = true := by decide +kernel
theorem g1abaaabaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbb hg1abaaabaabbb vg1abaaabaabbb cents1abaaabaabbb
theorem g1abaaabaabb : At table 25 5 (9/131072) (5/65536) r1abaaabaabb := cutX (region := r1abaaabaabb) g1abaaabaabba g1abaaabaabbb
theorem g1abaaabaab : At table 25 5 (9/131072) (5/65536) r1abaaabaab := cutY (region := r1abaaabaab) g1abaaabaaba g1abaaabaabb
theorem g1abaaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabaa := cutX (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
noncomputable def r1abaaabab : Panel := {r1abaaaba with yl := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def r1abaaababa : Panel := {r1abaaabab with xr := r1abaaabab.xl.mid r1abaaabab.xr}
noncomputable def hg1abaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaaababa : SqPack.T5.Geo22.S4289cc3cd84c5255.fees.valid (9/131072) (5/65536) r1abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4289cc3cd84c5255.valid
theorem cents1abaaababa : SqPack.T5.Geo22.S4289cc3cd84c5255.fees.pass 25 5 (select hg1abaaababa hw) (select vg1abaaababa vw) = true := by decide +kernel
theorem g1abaaababa : At table 25 5 (9/131072) (5/65536) r1abaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababa hg1abaaababa vg1abaaababa cents1abaaababa
noncomputable def r1abaaababb : Panel := {r1abaaabab with xl := r1abaaabab.xl.mid r1abaaabab.xr}
noncomputable def r1abaaababba : Panel := {r1abaaababb with yr := r1abaaababb.yl.mid r1abaaababb.yr}
noncomputable def hg1abaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababba : SqPack.T5.Geo22.Sa54c0ef58f350c36.fees.valid (9/131072) (5/65536) r1abaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa54c0ef58f350c36.valid
theorem cents1abaaababba : SqPack.T5.Geo22.Sa54c0ef58f350c36.fees.pass 25 5 (select hg1abaaababba hw) (select vg1abaaababba vw) = true := by decide +kernel
theorem g1abaaababba : At table 25 5 (9/131072) (5/65536) r1abaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababba hg1abaaababba vg1abaaababba cents1abaaababba
noncomputable def r1abaaababbb : Panel := {r1abaaababb with yl := r1abaaababb.yl.mid r1abaaababb.yr}
noncomputable def r1abaaababbba : Panel := {r1abaaababbb with xr := r1abaaababbb.xl.mid r1abaaababbb.xr}
noncomputable def hg1abaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababbba : SqPack.T5.Geo22.Sd39e8c6f48311cd6.fees.valid (9/131072) (5/65536) r1abaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd39e8c6f48311cd6.valid
theorem cents1abaaababbba : SqPack.T5.Geo22.Sd39e8c6f48311cd6.fees.pass 25 5 (select hg1abaaababbba hw) (select vg1abaaababbba vw) = true := by decide +kernel
theorem g1abaaababbba : At table 25 5 (9/131072) (5/65536) r1abaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbba hg1abaaababbba vg1abaaababbba cents1abaaababbba
noncomputable def r1abaaababbbb : Panel := {r1abaaababbb with xl := r1abaaababbb.xl.mid r1abaaababbb.xr}
noncomputable def r1abaaababbbba : Panel := {r1abaaababbbb with yr := r1abaaababbbb.yl.mid r1abaaababbbb.yr}
noncomputable def r1abaaababbbbaa : Panel := {r1abaaababbbba with xr := r1abaaababbbba.xl.mid r1abaaababbbba.xr}
noncomputable def hg1abaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1abaaababbbbaa : SqPack.T5.Geo22.S48a6d6fdad76f9c9.fees.valid (9/131072) (5/65536) r1abaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a6d6fdad76f9c9.valid
theorem cents1abaaababbbbaa : SqPack.T5.Geo22.S48a6d6fdad76f9c9.fees.pass 25 5 (select hg1abaaababbbbaa hw) (select vg1abaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaa hg1abaaababbbbaa vg1abaaababbbbaa cents1abaaababbbbaa
noncomputable def r1abaaababbbbab : Panel := {r1abaaababbbba with xl := r1abaaababbbba.xl.mid r1abaaababbbba.xr}
noncomputable def hg1abaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbab : SqPack.T5.Geo22.S2ab02ab080b235ce.fees.valid (9/131072) (5/65536) r1abaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab02ab080b235ce.valid
theorem cents1abaaababbbbab : SqPack.T5.Geo22.S2ab02ab080b235ce.fees.pass 25 5 (select hg1abaaababbbbab hw) (select vg1abaaababbbbab vw) = true := by decide +kernel
theorem g1abaaababbbbab : At table 25 5 (9/131072) (5/65536) r1abaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbab hg1abaaababbbbab vg1abaaababbbbab cents1abaaababbbbab
theorem g1abaaababbbba : At table 25 5 (9/131072) (5/65536) r1abaaababbbba := cutX (region := r1abaaababbbba) g1abaaababbbbaa g1abaaababbbbab
noncomputable def r1abaaababbbbb : Panel := {r1abaaababbbb with yl := r1abaaababbbb.yl.mid r1abaaababbbb.yr}
noncomputable def hg1abaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbb : SqPack.T5.Geo22.Sac2d0984e1c42ef3.fees.valid (9/131072) (5/65536) r1abaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac2d0984e1c42ef3.valid
theorem cents1abaaababbbbb : SqPack.T5.Geo22.Sac2d0984e1c42ef3.fees.pass 25 5 (select hg1abaaababbbbb hw) (select vg1abaaababbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbb : At table 25 5 (9/131072) (5/65536) r1abaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbb hg1abaaababbbbb vg1abaaababbbbb cents1abaaababbbbb
theorem g1abaaababbbb : At table 25 5 (9/131072) (5/65536) r1abaaababbbb := cutY (region := r1abaaababbbb) g1abaaababbbba g1abaaababbbbb
theorem g1abaaababbb : At table 25 5 (9/131072) (5/65536) r1abaaababbb := cutX (region := r1abaaababbb) g1abaaababbba g1abaaababbbb
theorem g1abaaababb : At table 25 5 (9/131072) (5/65536) r1abaaababb := cutY (region := r1abaaababb) g1abaaababba g1abaaababbb
theorem g1abaaabab : At table 25 5 (9/131072) (5/65536) r1abaaabab := cutX (region := r1abaaabab) g1abaaababa g1abaaababb
theorem g1abaaaba : At table 25 5 (9/131072) (5/65536) r1abaaaba := cutY (region := r1abaaaba) g1abaaabaa g1abaaabab
#print axioms g1abaaaba
end SqPack.T5.Cell22.Cut25N5B0
