import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04374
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
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with xr := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def hg1abbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbabaaa : SqPack.T5.Geo22.S67ff5f5e0d61eab6.fees.valid (13/65536) (7/32768) r1abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ff5f5e0d61eab6.valid
theorem cents1abbbabaaa : SqPack.T5.Geo22.S67ff5f5e0d61eab6.fees.pass 25 5 (select hg1abbbabaaa hw) (select vg1abbbabaaa vw) = true := by decide +kernel
theorem g1abbbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaa hg1abbbabaaa vg1abbbabaaa cents1abbbabaaa
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with xl := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def r1abbbabaaba : Panel := {r1abbbabaab with yr := r1abbbabaab.yl.mid r1abbbabaab.yr}
noncomputable def r1abbbabaabaa : Panel := {r1abbbabaaba with xr := r1abbbabaaba.xl.mid r1abbbabaaba.xr}
noncomputable def hg1abbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbbabaabaa : SqPack.T5.Geo22.S53686a58640fdf65.fees.valid (13/65536) (7/32768) r1abbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53686a58640fdf65.valid
theorem cents1abbbabaabaa : SqPack.T5.Geo22.S53686a58640fdf65.fees.pass 25 5 (select hg1abbbabaabaa hw) (select vg1abbbabaabaa vw) = true := by decide +kernel
theorem g1abbbabaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaa hg1abbbabaabaa vg1abbbabaabaa cents1abbbabaabaa
noncomputable def r1abbbabaabab : Panel := {r1abbbabaaba with xl := r1abbbabaaba.xl.mid r1abbbabaaba.xr}
noncomputable def hg1abbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabab : SqPack.T5.Geo22.S0fe8f5884024e716.fees.valid (13/65536) (7/32768) r1abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe8f5884024e716.valid
theorem cents1abbbabaabab : SqPack.T5.Geo22.S0fe8f5884024e716.fees.pass 25 5 (select hg1abbbabaabab hw) (select vg1abbbabaabab vw) = true := by decide +kernel
theorem g1abbbabaabab : At table 25 5 (13/65536) (7/32768) r1abbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabab hg1abbbabaabab vg1abbbabaabab cents1abbbabaabab
theorem g1abbbabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabaaba := cutX (region := r1abbbabaaba) g1abbbabaabaa g1abbbabaabab
noncomputable def r1abbbabaabb : Panel := {r1abbbabaab with yl := r1abbbabaab.yl.mid r1abbbabaab.yr}
noncomputable def r1abbbabaabba : Panel := {r1abbbabaabb with xr := r1abbbabaabb.xl.mid r1abbbabaabb.xr}
noncomputable def r1abbbabaabbaa : Panel := {r1abbbabaabba with yr := r1abbbabaabba.yl.mid r1abbbabaabba.yr}
noncomputable def hg1abbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbabaabbaa : SqPack.T5.Geo22.S25f310edd6949264.fees.valid (13/65536) (7/32768) r1abbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f310edd6949264.valid
theorem cents1abbbabaabbaa : SqPack.T5.Geo22.S25f310edd6949264.fees.pass 25 5 (select hg1abbbabaabbaa hw) (select vg1abbbabaabbaa vw) = true := by decide +kernel
theorem g1abbbabaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbaa hg1abbbabaabbaa vg1abbbabaabbaa cents1abbbabaabbaa
noncomputable def r1abbbabaabbab : Panel := {r1abbbabaabba with yl := r1abbbabaabba.yl.mid r1abbbabaabba.yr}
noncomputable def r1abbbabaabbaba : Panel := {r1abbbabaabbab with xr := r1abbbabaabbab.xl.mid r1abbbabaabbab.xr}
noncomputable def hg1abbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbbabaabbaba : SqPack.T5.Geo22.S25977e4d7b2d366e.fees.valid (13/65536) (7/32768) r1abbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25977e4d7b2d366e.valid
theorem cents1abbbabaabbaba : SqPack.T5.Geo22.S25977e4d7b2d366e.fees.pass 25 5 (select hg1abbbabaabbaba hw) (select vg1abbbabaabbaba vw) = true := by decide +kernel
theorem g1abbbabaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbaba hg1abbbabaabbaba vg1abbbabaabbaba cents1abbbabaabbaba
noncomputable def r1abbbabaabbabb : Panel := {r1abbbabaabbab with xl := r1abbbabaabbab.xl.mid r1abbbabaabbab.xr}
noncomputable def hg1abbbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabb : SqPack.T5.Geo22.S199d40cbf9121f81.fees.valid (13/65536) (7/32768) r1abbbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S199d40cbf9121f81.valid
theorem cents1abbbabaabbabb : SqPack.T5.Geo22.S199d40cbf9121f81.fees.pass 25 5 (select hg1abbbabaabbabb hw) (select vg1abbbabaabbabb vw) = true := by decide +kernel
theorem g1abbbabaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabb hg1abbbabaabbabb vg1abbbabaabbabb cents1abbbabaabbabb
theorem g1abbbabaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabaabbab := cutX (region := r1abbbabaabbab) g1abbbabaabbaba g1abbbabaabbabb
theorem g1abbbabaabba : At table 25 5 (13/65536) (7/32768) r1abbbabaabba := cutY (region := r1abbbabaabba) g1abbbabaabbaa g1abbbabaabbab
noncomputable def r1abbbabaabbb : Panel := {r1abbbabaabb with xl := r1abbbabaabb.xl.mid r1abbbabaabb.xr}
noncomputable def hg1abbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbb : SqPack.T5.Geo22.S0dd224b97e7307b5.fees.valid (13/65536) (7/32768) r1abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dd224b97e7307b5.valid
theorem cents1abbbabaabbb : SqPack.T5.Geo22.S0dd224b97e7307b5.fees.pass 25 5 (select hg1abbbabaabbb hw) (select vg1abbbabaabbb vw) = true := by decide +kernel
theorem g1abbbabaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbb hg1abbbabaabbb vg1abbbabaabbb cents1abbbabaabbb
theorem g1abbbabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabaabb := cutX (region := r1abbbabaabb) g1abbbabaabba g1abbbabaabbb
theorem g1abbbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabaab := cutY (region := r1abbbabaab) g1abbbabaaba g1abbbabaabb
theorem g1abbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabaa := cutX (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with xr := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def hg1abbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbbababa : SqPack.T5.Geo22.S84e10d0fe8df67b6.fees.valid (13/65536) (7/32768) r1abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e10d0fe8df67b6.valid
theorem cents1abbbababa : SqPack.T5.Geo22.S84e10d0fe8df67b6.fees.pass 25 5 (select hg1abbbababa hw) (select vg1abbbababa vw) = true := by decide +kernel
theorem g1abbbababa : At table 25 5 (13/65536) (7/32768) r1abbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababa hg1abbbababa vg1abbbababa cents1abbbababa
noncomputable def r1abbbababb : Panel := {r1abbbabab with xl := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with yr := r1abbbababb.yl.mid r1abbbababb.yr}
noncomputable def hg1abbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababba : SqPack.T5.Geo22.S7b5691262c38a64c.fees.valid (13/65536) (7/32768) r1abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b5691262c38a64c.valid
theorem cents1abbbababba : SqPack.T5.Geo22.S7b5691262c38a64c.fees.pass 25 5 (select hg1abbbababba hw) (select vg1abbbababba vw) = true := by decide +kernel
theorem g1abbbababba : At table 25 5 (13/65536) (7/32768) r1abbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababba hg1abbbababba vg1abbbababba cents1abbbababba
noncomputable def r1abbbababbb : Panel := {r1abbbababb with yl := r1abbbababb.yl.mid r1abbbababb.yr}
noncomputable def r1abbbababbba : Panel := {r1abbbababbb with xr := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def hg1abbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbba : SqPack.T5.Geo22.S220ee3e773594230.fees.valid (13/65536) (7/32768) r1abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220ee3e773594230.valid
theorem cents1abbbababbba : SqPack.T5.Geo22.S220ee3e773594230.fees.pass 25 5 (select hg1abbbababbba hw) (select vg1abbbababbba vw) = true := by decide +kernel
theorem g1abbbababbba : At table 25 5 (13/65536) (7/32768) r1abbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbba hg1abbbababbba vg1abbbababbba cents1abbbababbba
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with xl := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def r1abbbababbbba : Panel := {r1abbbababbbb with yr := r1abbbababbbb.yl.mid r1abbbababbbb.yr}
noncomputable def r1abbbababbbbaa : Panel := {r1abbbababbbba with xr := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def hg1abbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1abbbababbbbaa : SqPack.T5.Geo22.Sba85ab96a2a28108.fees.valid (13/65536) (7/32768) r1abbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba85ab96a2a28108.valid
theorem cents1abbbababbbbaa : SqPack.T5.Geo22.Sba85ab96a2a28108.fees.pass 25 5 (select hg1abbbababbbbaa hw) (select vg1abbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaa hg1abbbababbbbaa vg1abbbababbbbaa cents1abbbababbbbaa
noncomputable def r1abbbababbbbab : Panel := {r1abbbababbbba with xl := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def hg1abbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbab : SqPack.T5.Geo22.Saa930ee29ff039d6.fees.valid (13/65536) (7/32768) r1abbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa930ee29ff039d6.valid
theorem cents1abbbababbbbab : SqPack.T5.Geo22.Saa930ee29ff039d6.fees.pass 25 5 (select hg1abbbababbbbab hw) (select vg1abbbababbbbab vw) = true := by decide +kernel
theorem g1abbbababbbbab : At table 25 5 (13/65536) (7/32768) r1abbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbab hg1abbbababbbbab vg1abbbababbbbab cents1abbbababbbbab
theorem g1abbbababbbba : At table 25 5 (13/65536) (7/32768) r1abbbababbbba := cutX (region := r1abbbababbbba) g1abbbababbbbaa g1abbbababbbbab
noncomputable def r1abbbababbbbb : Panel := {r1abbbababbbb with yl := r1abbbababbbb.yl.mid r1abbbababbbb.yr}
noncomputable def hg1abbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbb : SqPack.T5.Geo22.S85509a0701d134c8.fees.valid (13/65536) (7/32768) r1abbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85509a0701d134c8.valid
theorem cents1abbbababbbbb : SqPack.T5.Geo22.S85509a0701d134c8.fees.pass 25 5 (select hg1abbbababbbbb hw) (select vg1abbbababbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbb : At table 25 5 (13/65536) (7/32768) r1abbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbb hg1abbbababbbbb vg1abbbababbbbb cents1abbbababbbbb
theorem g1abbbababbbb : At table 25 5 (13/65536) (7/32768) r1abbbababbbb := cutY (region := r1abbbababbbb) g1abbbababbbba g1abbbababbbbb
theorem g1abbbababbb : At table 25 5 (13/65536) (7/32768) r1abbbababbb := cutX (region := r1abbbababbb) g1abbbababbba g1abbbababbbb
theorem g1abbbababb : At table 25 5 (13/65536) (7/32768) r1abbbababb := cutY (region := r1abbbababb) g1abbbababba g1abbbababbb
theorem g1abbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabab := cutX (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 25 5 (13/65536) (7/32768) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
#print axioms g1abbbaba
end SqPack.T5.Cell22.Cut25N5B0
