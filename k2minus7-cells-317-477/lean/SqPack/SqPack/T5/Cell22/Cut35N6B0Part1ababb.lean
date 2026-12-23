import SqPack.T5.Geo22.P03511
import SqPack.T5.Geo22.P03512
import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03519
import SqPack.T5.Geo22.P03520
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03533
import SqPack.T5.Geo22.P03544
import SqPack.T5.Geo22.P03545
import SqPack.T5.Geo22.P03546
import SqPack.T5.Geo22.P03550
import SqPack.T5.Geo22.P03552
import SqPack.T5.Geo22.P03667
import SqPack.T5.Geo22.P03668
import SqPack.T5.Geo22.P04538
import SqPack.T5.Geo22.P04539
import SqPack.T5.Geo22.P05573
import SqPack.T5.Geo22.P05575
import SqPack.T5.Geo22.P05576
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N6B0Frame0
import SqPack.T5.Cell22.Cut35N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N6B0
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with xr := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def hg1ababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaa : SqPack.T5.Geo22.Sdd4ad885c0863d7a.fees.valid (1/16384) (1/8192) r1ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4ad885c0863d7a.valid
theorem cents1ababbaaa : SqPack.T5.Geo22.Sdd4ad885c0863d7a.fees.pass 35 6 (select hg1ababbaaa hw) (select vg1ababbaaa vw) = true := by decide +kernel
theorem g1ababbaaa : At table 35 6 (1/16384) (1/8192) r1ababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaa hg1ababbaaa vg1ababbaaa cents1ababbaaa
noncomputable def r1ababbaab : Panel := {r1ababbaa with xl := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with yr := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabaa : Panel := {r1ababbaaba with xr := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababbaabaa : List (List ℕ) := [[2,2,0,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaa : SqPack.T5.Geo22.S8d69a09d2a418d08.fees.valid (1/16384) (1/8192) r1ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d69a09d2a418d08.valid
theorem cents1ababbaabaa : SqPack.T5.Geo22.S8d69a09d2a418d08.fees.pass 35 6 (select hg1ababbaabaa hw) (select vg1ababbaabaa vw) = true := by decide +kernel
theorem g1ababbaabaa : At table 35 6 (1/16384) (1/8192) r1ababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaa hg1ababbaabaa vg1ababbaabaa cents1ababbaabaa
noncomputable def r1ababbaabab : Panel := {r1ababbaaba with xl := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabab : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababbaabab : List (List ℕ) := [[2,7,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabab : SqPack.T5.Geo22.Sdc436be3f82b7e8a.fees.valid (1/16384) (1/8192) r1ababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc436be3f82b7e8a.valid
theorem cents1ababbaabab : SqPack.T5.Geo22.Sdc436be3f82b7e8a.fees.pass 35 6 (select hg1ababbaabab hw) (select vg1ababbaabab vw) = true := by decide +kernel
theorem g1ababbaabab : At table 35 6 (1/16384) (1/8192) r1ababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabab hg1ababbaabab vg1ababbaabab cents1ababbaabab
theorem g1ababbaaba : At table 35 6 (1/16384) (1/8192) r1ababbaaba := cutX (region := r1ababbaaba) g1ababbaabaa g1ababbaabab
noncomputable def r1ababbaabb : Panel := {r1ababbaab with yl := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with xr := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def r1ababbaabbaa : Panel := {r1ababbaabba with yr := r1ababbaabba.yl.mid r1ababbaabba.yr}
noncomputable def r1ababbaabbaaa : Panel := {r1ababbaabbaa with xr := r1ababbaabbaa.xl.mid r1ababbaabbaa.xr}
noncomputable def hg1ababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaaa : SqPack.T5.Geo22.S6fd0f077607cec65.fees.valid (1/16384) (1/8192) r1ababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd0f077607cec65.valid
theorem cents1ababbaabbaaa : SqPack.T5.Geo22.S6fd0f077607cec65.fees.pass 35 6 (select hg1ababbaabbaaa hw) (select vg1ababbaabbaaa vw) = true := by decide +kernel
theorem g1ababbaabbaaa : At table 35 6 (1/16384) (1/8192) r1ababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaaa hg1ababbaabbaaa vg1ababbaabbaaa cents1ababbaabbaaa
noncomputable def r1ababbaabbaab : Panel := {r1ababbaabbaa with xl := r1ababbaabbaa.xl.mid r1ababbaabbaa.xr}
noncomputable def r1ababbaabbaaba : Panel := {r1ababbaabbaab with yr := r1ababbaabbaab.yl.mid r1ababbaabbaab.yr}
noncomputable def r1ababbaabbaabaa : Panel := {r1ababbaabbaaba with xr := r1ababbaabbaaba.xl.mid r1ababbaabbaaba.xr}
noncomputable def hg1ababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbaabaa : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaa : SqPack.T5.Geo22.Secef51b3aec3fa6d.fees.valid (1/16384) (1/8192) r1ababbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secef51b3aec3fa6d.valid
theorem cents1ababbaabbaabaa : SqPack.T5.Geo22.Secef51b3aec3fa6d.fees.pass 35 6 (select hg1ababbaabbaabaa hw) (select vg1ababbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbaabbaabaa : At table 35 6 (1/16384) (1/8192) r1ababbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaa hg1ababbaabbaabaa vg1ababbaabbaabaa cents1ababbaabbaabaa
noncomputable def r1ababbaabbaabab : Panel := {r1ababbaabbaaba with xl := r1ababbaabbaaba.xl.mid r1ababbaabbaaba.xr}
noncomputable def hg1ababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbaabab : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabab : SqPack.T5.Geo22.S4752d22396198e20.fees.valid (1/16384) (1/8192) r1ababbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4752d22396198e20.valid
theorem cents1ababbaabbaabab : SqPack.T5.Geo22.S4752d22396198e20.fees.pass 35 6 (select hg1ababbaabbaabab hw) (select vg1ababbaabbaabab vw) = true := by decide +kernel
theorem g1ababbaabbaabab : At table 35 6 (1/16384) (1/8192) r1ababbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabab hg1ababbaabbaabab vg1ababbaabbaabab cents1ababbaabbaabab
theorem g1ababbaabbaaba : At table 35 6 (1/16384) (1/8192) r1ababbaabbaaba := cutX (region := r1ababbaabbaaba) g1ababbaabbaabaa g1ababbaabbaabab
noncomputable def r1ababbaabbaabb : Panel := {r1ababbaabbaab with yl := r1ababbaabbaab.yl.mid r1ababbaabbaab.yr}
noncomputable def hg1ababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababbaabbaabb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabb : SqPack.T5.Geo22.Se779e46a0e4758ff.fees.valid (1/16384) (1/8192) r1ababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se779e46a0e4758ff.valid
theorem cents1ababbaabbaabb : SqPack.T5.Geo22.Se779e46a0e4758ff.fees.pass 35 6 (select hg1ababbaabbaabb hw) (select vg1ababbaabbaabb vw) = true := by decide +kernel
theorem g1ababbaabbaabb : At table 35 6 (1/16384) (1/8192) r1ababbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabb hg1ababbaabbaabb vg1ababbaabbaabb cents1ababbaabbaabb
theorem g1ababbaabbaab : At table 35 6 (1/16384) (1/8192) r1ababbaabbaab := cutY (region := r1ababbaabbaab) g1ababbaabbaaba g1ababbaabbaabb
theorem g1ababbaabbaa : At table 35 6 (1/16384) (1/8192) r1ababbaabbaa := cutX (region := r1ababbaabbaa) g1ababbaabbaaa g1ababbaabbaab
noncomputable def r1ababbaabbab : Panel := {r1ababbaabba with yl := r1ababbaabba.yl.mid r1ababbaabba.yr}
noncomputable def r1ababbaabbaba : Panel := {r1ababbaabbab with xr := r1ababbaabbab.xl.mid r1ababbaabbab.xr}
noncomputable def hg1ababbaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaba : SqPack.T5.Geo22.S008651b7be623233.fees.valid (1/16384) (1/8192) r1ababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008651b7be623233.valid
theorem cents1ababbaabbaba : SqPack.T5.Geo22.S008651b7be623233.fees.pass 35 6 (select hg1ababbaabbaba hw) (select vg1ababbaabbaba vw) = true := by decide +kernel
theorem g1ababbaabbaba : At table 35 6 (1/16384) (1/8192) r1ababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaba hg1ababbaabbaba vg1ababbaabbaba cents1ababbaabbaba
noncomputable def r1ababbaabbabb : Panel := {r1ababbaabbab with xl := r1ababbaabbab.xl.mid r1ababbaabbab.xr}
noncomputable def hg1ababbaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbabb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabb : SqPack.T5.Geo22.S2106133df883ce73.fees.valid (1/16384) (1/8192) r1ababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2106133df883ce73.valid
theorem cents1ababbaabbabb : SqPack.T5.Geo22.S2106133df883ce73.fees.pass 35 6 (select hg1ababbaabbabb hw) (select vg1ababbaabbabb vw) = true := by decide +kernel
theorem g1ababbaabbabb : At table 35 6 (1/16384) (1/8192) r1ababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabb hg1ababbaabbabb vg1ababbaabbabb cents1ababbaabbabb
theorem g1ababbaabbab : At table 35 6 (1/16384) (1/8192) r1ababbaabbab := cutX (region := r1ababbaabbab) g1ababbaabbaba g1ababbaabbabb
theorem g1ababbaabba : At table 35 6 (1/16384) (1/8192) r1ababbaabba := cutY (region := r1ababbaabba) g1ababbaabbaa g1ababbaabbab
noncomputable def r1ababbaabbb : Panel := {r1ababbaabb with xl := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def hg1ababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbb : SqPack.T5.Geo22.S06f0940a167dbf7a.fees.valid (1/16384) (1/8192) r1ababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f0940a167dbf7a.valid
theorem cents1ababbaabbb : SqPack.T5.Geo22.S06f0940a167dbf7a.fees.pass 35 6 (select hg1ababbaabbb hw) (select vg1ababbaabbb vw) = true := by decide +kernel
theorem g1ababbaabbb : At table 35 6 (1/16384) (1/8192) r1ababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbb hg1ababbaabbb vg1ababbaabbb cents1ababbaabbb
theorem g1ababbaabb : At table 35 6 (1/16384) (1/8192) r1ababbaabb := cutX (region := r1ababbaabb) g1ababbaabba g1ababbaabbb
theorem g1ababbaab : At table 35 6 (1/16384) (1/8192) r1ababbaab := cutY (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 35 6 (1/16384) (1/8192) r1ababbaa := cutX (region := r1ababbaa) g1ababbaaa g1ababbaab
noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def r1ababbabaa : Panel := {r1ababbaba with yr := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def hg1ababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaa : SqPack.T5.Geo22.S2dd8caffeb15fcbd.fees.valid (1/16384) (1/8192) r1ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dd8caffeb15fcbd.valid
theorem cents1ababbabaa : SqPack.T5.Geo22.S2dd8caffeb15fcbd.fees.pass 35 6 (select hg1ababbabaa hw) (select vg1ababbabaa vw) = true := by decide +kernel
theorem g1ababbabaa : At table 35 6 (1/16384) (1/8192) r1ababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaa hg1ababbabaa vg1ababbabaa cents1ababbabaa
noncomputable def r1ababbabab : Panel := {r1ababbaba with yl := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def r1ababbababa : Panel := {r1ababbabab with xr := r1ababbabab.xl.mid r1ababbabab.xr}
noncomputable def hg1ababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,1,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbababa : SqPack.T5.Geo22.S2796dad52cadee4e.fees.valid (1/16384) (1/8192) r1ababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2796dad52cadee4e.valid
theorem cents1ababbababa : SqPack.T5.Geo22.S2796dad52cadee4e.fees.pass 35 6 (select hg1ababbababa hw) (select vg1ababbababa vw) = true := by decide +kernel
theorem g1ababbababa : At table 35 6 (1/16384) (1/8192) r1ababbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababa hg1ababbababa vg1ababbababa cents1ababbababa
noncomputable def r1ababbababb : Panel := {r1ababbabab with xl := r1ababbabab.xl.mid r1ababbabab.xr}
noncomputable def r1ababbababba : Panel := {r1ababbababb with yr := r1ababbababb.yl.mid r1ababbababb.yr}
noncomputable def hg1ababbababba : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbababba : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababba : SqPack.T5.Geo22.Sbf8a99c8a0dd358a.fees.valid (1/16384) (1/8192) r1ababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf8a99c8a0dd358a.valid
theorem cents1ababbababba : SqPack.T5.Geo22.Sbf8a99c8a0dd358a.fees.pass 35 6 (select hg1ababbababba hw) (select vg1ababbababba vw) = true := by decide +kernel
theorem g1ababbababba : At table 35 6 (1/16384) (1/8192) r1ababbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababba hg1ababbababba vg1ababbababba cents1ababbababba
noncomputable def r1ababbababbb : Panel := {r1ababbababb with yl := r1ababbababb.yl.mid r1ababbababb.yr}
noncomputable def r1ababbababbba : Panel := {r1ababbababbb with xr := r1ababbababbb.xl.mid r1ababbababbb.xr}
noncomputable def hg1ababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbababbba : List (List ℕ) := [[2,1,0,0,0,0,0,1],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbba : SqPack.T5.Geo22.Sbc29572a619e6c12.fees.valid (1/16384) (1/8192) r1ababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc29572a619e6c12.valid
theorem cents1ababbababbba : SqPack.T5.Geo22.Sbc29572a619e6c12.fees.pass 35 6 (select hg1ababbababbba hw) (select vg1ababbababbba vw) = true := by decide +kernel
theorem g1ababbababbba : At table 35 6 (1/16384) (1/8192) r1ababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbba hg1ababbababbba vg1ababbababbba cents1ababbababbba
noncomputable def r1ababbababbbb : Panel := {r1ababbababbb with xl := r1ababbababbb.xl.mid r1ababbababbb.xr}
noncomputable def hg1ababbababbbb : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[]]
noncomputable def vg1ababbababbbb : List (List ℕ) := [[1,0,7,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbb : SqPack.T5.Geo22.S4b62d4ea341670e9.fees.valid (1/16384) (1/8192) r1ababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b62d4ea341670e9.valid
theorem cents1ababbababbbb : SqPack.T5.Geo22.S4b62d4ea341670e9.fees.pass 35 6 (select hg1ababbababbbb hw) (select vg1ababbababbbb vw) = true := by decide +kernel
theorem g1ababbababbbb : At table 35 6 (1/16384) (1/8192) r1ababbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbb hg1ababbababbbb vg1ababbababbbb cents1ababbababbbb
theorem g1ababbababbb : At table 35 6 (1/16384) (1/8192) r1ababbababbb := cutX (region := r1ababbababbb) g1ababbababbba g1ababbababbbb
theorem g1ababbababb : At table 35 6 (1/16384) (1/8192) r1ababbababb := cutY (region := r1ababbababb) g1ababbababba g1ababbababbb
theorem g1ababbabab : At table 35 6 (1/16384) (1/8192) r1ababbabab := cutX (region := r1ababbabab) g1ababbababa g1ababbababb
theorem g1ababbaba : At table 35 6 (1/16384) (1/8192) r1ababbaba := cutY (region := r1ababbaba) g1ababbabaa g1ababbabab
noncomputable def r1ababbabb : Panel := {r1ababbab with xl := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def r1ababbabba : Panel := {r1ababbabb with yr := r1ababbabb.yl.mid r1ababbabb.yr}
noncomputable def r1ababbabbaa : Panel := {r1ababbabba with xr := r1ababbabba.xl.mid r1ababbabba.xr}
noncomputable def r1ababbabbaaa : Panel := {r1ababbabbaa with yr := r1ababbabbaa.yl.mid r1ababbabbaa.yr}
noncomputable def r1ababbabbaaaa : Panel := {r1ababbabbaaa with xr := r1ababbabbaaa.xl.mid r1ababbabbaaa.xr}
noncomputable def hg1ababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[]]
noncomputable def vg1ababbabbaaaa : List (List ℕ) := [[1,0,6,0,0],[2,0,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaa : SqPack.T5.Geo22.S98a5ddf7843db60e.fees.valid (1/16384) (1/8192) r1ababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a5ddf7843db60e.valid
theorem cents1ababbabbaaaa : SqPack.T5.Geo22.S98a5ddf7843db60e.fees.pass 35 6 (select hg1ababbabbaaaa hw) (select vg1ababbabbaaaa vw) = true := by decide +kernel
theorem g1ababbabbaaaa : At table 35 6 (1/16384) (1/8192) r1ababbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaa hg1ababbabbaaaa vg1ababbabbaaaa cents1ababbabbaaaa
noncomputable def r1ababbabbaaab : Panel := {r1ababbabbaaa with xl := r1ababbabbaaa.xl.mid r1ababbabbaaa.xr}
noncomputable def hg1ababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabbaaab : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaab : SqPack.T5.Geo22.Sc491f4108b16c183.fees.valid (1/16384) (1/8192) r1ababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc491f4108b16c183.valid
theorem cents1ababbabbaaab : SqPack.T5.Geo22.Sc491f4108b16c183.fees.pass 35 6 (select hg1ababbabbaaab hw) (select vg1ababbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbaaab : At table 35 6 (1/16384) (1/8192) r1ababbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaab hg1ababbabbaaab vg1ababbabbaaab cents1ababbabbaaab
theorem g1ababbabbaaa : At table 35 6 (1/16384) (1/8192) r1ababbabbaaa := cutX (region := r1ababbabbaaa) g1ababbabbaaaa g1ababbabbaaab
noncomputable def r1ababbabbaab : Panel := {r1ababbabbaa with yl := r1ababbabbaa.yl.mid r1ababbabbaa.yr}
noncomputable def hg1ababbabbaab : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababbabbaab : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaab : SqPack.T5.Geo22.S94fe05659e7bd594.fees.valid (1/16384) (1/8192) r1ababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94fe05659e7bd594.valid
theorem cents1ababbabbaab : SqPack.T5.Geo22.S94fe05659e7bd594.fees.pass 35 6 (select hg1ababbabbaab hw) (select vg1ababbabbaab vw) = true := by decide +kernel
theorem g1ababbabbaab : At table 35 6 (1/16384) (1/8192) r1ababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaab hg1ababbabbaab vg1ababbabbaab cents1ababbabbaab
theorem g1ababbabbaa : At table 35 6 (1/16384) (1/8192) r1ababbabbaa := cutY (region := r1ababbabbaa) g1ababbabbaaa g1ababbabbaab
noncomputable def r1ababbabbab : Panel := {r1ababbabba with xl := r1ababbabba.xl.mid r1ababbabba.xr}
noncomputable def hg1ababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabbab : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbab : SqPack.T5.Geo22.Se9549d903eea0c70.fees.valid (1/16384) (1/8192) r1ababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9549d903eea0c70.valid
theorem cents1ababbabbab : SqPack.T5.Geo22.Se9549d903eea0c70.fees.pass 35 6 (select hg1ababbabbab hw) (select vg1ababbabbab vw) = true := by decide +kernel
theorem g1ababbabbab : At table 35 6 (1/16384) (1/8192) r1ababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbab hg1ababbabbab vg1ababbabbab cents1ababbabbab
theorem g1ababbabba : At table 35 6 (1/16384) (1/8192) r1ababbabba := cutX (region := r1ababbabba) g1ababbabbaa g1ababbabbab
noncomputable def r1ababbabbb : Panel := {r1ababbabb with yl := r1ababbabb.yl.mid r1ababbabb.yr}
noncomputable def hg1ababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,1,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabbb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbb : SqPack.T5.Geo22.S1eafbb711434e090.fees.valid (1/16384) (1/8192) r1ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eafbb711434e090.valid
theorem cents1ababbabbb : SqPack.T5.Geo22.S1eafbb711434e090.fees.pass 35 6 (select hg1ababbabbb hw) (select vg1ababbabbb vw) = true := by decide +kernel
theorem g1ababbabbb : At table 35 6 (1/16384) (1/8192) r1ababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbb hg1ababbabbb vg1ababbabbb cents1ababbabbb
theorem g1ababbabb : At table 35 6 (1/16384) (1/8192) r1ababbabb := cutY (region := r1ababbabb) g1ababbabba g1ababbabbb
theorem g1ababbab : At table 35 6 (1/16384) (1/8192) r1ababbab := cutX (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 35 6 (1/16384) (1/8192) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Geo22.Sbe8728bc6d34c083.fees.valid (1/16384) (1/8192) r1ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8728bc6d34c083.valid
theorem cents1ababbb : SqPack.T5.Geo22.Sbe8728bc6d34c083.fees.pass 35 6 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 35 6 (1/16384) (1/8192) r1ababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 35 6 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
#print axioms g1ababb
end SqPack.T5.Cell22.Cut35N6B0
