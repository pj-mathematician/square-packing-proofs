import SqPack.T5.Geo12.P08056
import SqPack.T5.Geo12.P08057
import SqPack.T5.Geo12.P08122
import SqPack.T5.Geo12.P08123
import SqPack.T5.Geo12.P08272
import SqPack.T5.Geo12.P08273
import SqPack.T5.Geo12.P09064
import SqPack.T5.Geo12.P09065
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with yr := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def hg5bababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bababaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaa : SqPack.T5.Geo12.Sca8a2f969631b218.fees.valid (1/2048) (3/4096) r5bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8a2f969631b218.valid
theorem cents5bababaaa : SqPack.T5.Geo12.Sca8a2f969631b218.fees.pass 25 44 (select hg5bababaaa hw) (select vg5bababaaa vw) = true := by decide +kernel
theorem g5bababaaa : At table 25 44 (1/2048) (3/4096) r5bababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaa hg5bababaaa vg5bababaaa cents5bababaaa
noncomputable def r5bababaab : Panel := {r5bababaa with yl := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaba : Panel := {r5bababaab with xr := r5bababaab.xl.mid r5bababaab.xr}
noncomputable def hg5bababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5bababaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaba : SqPack.T5.Geo12.S7947e8d52b30d5a0.fees.valid (1/2048) (3/4096) r5bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7947e8d52b30d5a0.valid
theorem cents5bababaaba : SqPack.T5.Geo12.S7947e8d52b30d5a0.fees.pass 25 44 (select hg5bababaaba hw) (select vg5bababaaba vw) = true := by decide +kernel
theorem g5bababaaba : At table 25 44 (1/2048) (3/4096) r5bababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaba hg5bababaaba vg5bababaaba cents5bababaaba
noncomputable def r5bababaabb : Panel := {r5bababaab with xl := r5bababaab.xl.mid r5bababaab.xr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with yr := r5bababaabb.yl.mid r5bababaabb.yr}
noncomputable def r5bababaabbaa : Panel := {r5bababaabba with yr := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def hg5bababaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bababaabbaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaa : SqPack.T5.Geo12.S1b0026f68e749412.fees.valid (1/2048) (3/4096) r5bababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0026f68e749412.valid
theorem cents5bababaabbaa : SqPack.T5.Geo12.S1b0026f68e749412.fees.pass 25 44 (select hg5bababaabbaa hw) (select vg5bababaabbaa vw) = true := by decide +kernel
theorem g5bababaabbaa : At table 25 44 (1/2048) (3/4096) r5bababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaa hg5bababaabbaa vg5bababaabbaa cents5bababaabbaa
noncomputable def r5bababaabbab : Panel := {r5bababaabba with yl := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def r5bababaabbaba : Panel := {r5bababaabbab with xr := r5bababaabbab.xl.mid r5bababaabbab.xr}
noncomputable def hg5bababaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5bababaabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaba : SqPack.T5.Geo12.S4e0328ac73df4f2b.fees.valid (1/2048) (3/4096) r5bababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0328ac73df4f2b.valid
theorem cents5bababaabbaba : SqPack.T5.Geo12.S4e0328ac73df4f2b.fees.pass 25 44 (select hg5bababaabbaba hw) (select vg5bababaabbaba vw) = true := by decide +kernel
theorem g5bababaabbaba : At table 25 44 (1/2048) (3/4096) r5bababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaba hg5bababaabbaba vg5bababaabbaba cents5bababaabbaba
noncomputable def r5bababaabbabb : Panel := {r5bababaabbab with xl := r5bababaabbab.xl.mid r5bababaabbab.xr}
noncomputable def hg5bababaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bababaabbabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabb : SqPack.T5.Geo12.Se12c93d0fbcc44ab.fees.valid (1/2048) (3/4096) r5bababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12c93d0fbcc44ab.valid
theorem cents5bababaabbabb : SqPack.T5.Geo12.Se12c93d0fbcc44ab.fees.pass 25 44 (select hg5bababaabbabb hw) (select vg5bababaabbabb vw) = true := by decide +kernel
theorem g5bababaabbabb : At table 25 44 (1/2048) (3/4096) r5bababaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabb hg5bababaabbabb vg5bababaabbabb cents5bababaabbabb
theorem g5bababaabbab : At table 25 44 (1/2048) (3/4096) r5bababaabbab := cutX (region := r5bababaabbab) g5bababaabbaba g5bababaabbabb
theorem g5bababaabba : At table 25 44 (1/2048) (3/4096) r5bababaabba := cutY (region := r5bababaabba) g5bababaabbaa g5bababaabbab
noncomputable def r5bababaabbb : Panel := {r5bababaabb with yl := r5bababaabb.yl.mid r5bababaabb.yr}
noncomputable def hg5bababaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5bababaabbb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbb : SqPack.T5.Geo12.Sed298a32f7ad4403.fees.valid (1/2048) (3/4096) r5bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed298a32f7ad4403.valid
theorem cents5bababaabbb : SqPack.T5.Geo12.Sed298a32f7ad4403.fees.pass 25 44 (select hg5bababaabbb hw) (select vg5bababaabbb vw) = true := by decide +kernel
theorem g5bababaabbb : At table 25 44 (1/2048) (3/4096) r5bababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbb hg5bababaabbb vg5bababaabbb cents5bababaabbb
theorem g5bababaabb : At table 25 44 (1/2048) (3/4096) r5bababaabb := cutY (region := r5bababaabb) g5bababaabba g5bababaabbb
theorem g5bababaab : At table 25 44 (1/2048) (3/4096) r5bababaab := cutX (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 25 44 (1/2048) (3/4096) r5bababaa := cutY (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bababab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababab : SqPack.T5.Geo12.S20b3934a8f88570c.fees.valid (1/2048) (3/4096) r5bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b3934a8f88570c.valid
theorem cents5bababab : SqPack.T5.Geo12.S20b3934a8f88570c.fees.pass 25 44 (select hg5bababab hw) (select vg5bababab vw) = true := by decide +kernel
theorem g5bababab : At table 25 44 (1/2048) (3/4096) r5bababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababab hg5bababab vg5bababab cents5bababab
theorem g5bababa : At table 25 44 (1/2048) (3/4096) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababba : Panel := {r5bababb with xr := r5bababb.xl.mid r5bababb.xr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with yr := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaaa : Panel := {r5bababbaaa with yr := r5bababbaaa.yl.mid r5bababbaaa.yr}
noncomputable def r5bababbaaaaa : Panel := {r5bababbaaaa with yr := r5bababbaaaa.yl.mid r5bababbaaaa.yr}
noncomputable def hg5bababbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5bababbaaaaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaa : SqPack.T5.Geo12.Scffa3612c64c96dd.fees.valid (1/2048) (3/4096) r5bababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffa3612c64c96dd.valid
theorem cents5bababbaaaaa : SqPack.T5.Geo12.Scffa3612c64c96dd.fees.pass 25 44 (select hg5bababbaaaaa hw) (select vg5bababbaaaaa vw) = true := by decide +kernel
theorem g5bababbaaaaa : At table 25 44 (1/2048) (3/4096) r5bababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaa hg5bababbaaaaa vg5bababbaaaaa cents5bababbaaaaa
noncomputable def r5bababbaaaab : Panel := {r5bababbaaaa with yl := r5bababbaaaa.yl.mid r5bababbaaaa.yr}
noncomputable def hg5bababbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5bababbaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaab : SqPack.T5.Geo12.S72950c53b5895e5c.fees.valid (1/2048) (3/4096) r5bababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72950c53b5895e5c.valid
theorem cents5bababbaaaab : SqPack.T5.Geo12.S72950c53b5895e5c.fees.pass 25 44 (select hg5bababbaaaab hw) (select vg5bababbaaaab vw) = true := by decide +kernel
theorem g5bababbaaaab : At table 25 44 (1/2048) (3/4096) r5bababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaab hg5bababbaaaab vg5bababbaaaab cents5bababbaaaab
theorem g5bababbaaaa : At table 25 44 (1/2048) (3/4096) r5bababbaaaa := cutY (region := r5bababbaaaa) g5bababbaaaaa g5bababbaaaab
noncomputable def r5bababbaaab : Panel := {r5bababbaaa with yl := r5bababbaaa.yl.mid r5bababbaaa.yr}
noncomputable def hg5bababbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bababbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaab : SqPack.T5.Geo12.S3b3b3cd07a3e881d.fees.valid (1/2048) (3/4096) r5bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3b3cd07a3e881d.valid
theorem cents5bababbaaab : SqPack.T5.Geo12.S3b3b3cd07a3e881d.fees.pass 25 44 (select hg5bababbaaab hw) (select vg5bababbaaab vw) = true := by decide +kernel
theorem g5bababbaaab : At table 25 44 (1/2048) (3/4096) r5bababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaab hg5bababbaaab vg5bababbaaab cents5bababbaaab
theorem g5bababbaaa : At table 25 44 (1/2048) (3/4096) r5bababbaaa := cutY (region := r5bababbaaa) g5bababbaaaa g5bababbaaab
noncomputable def r5bababbaab : Panel := {r5bababbaa with yl := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaba : Panel := {r5bababbaab with yr := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def hg5bababbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bababbaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaba : SqPack.T5.Geo12.Scc411a69a0d64965.fees.valid (1/2048) (3/4096) r5bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc411a69a0d64965.valid
theorem cents5bababbaaba : SqPack.T5.Geo12.Scc411a69a0d64965.fees.pass 25 44 (select hg5bababbaaba hw) (select vg5bababbaaba vw) = true := by decide +kernel
theorem g5bababbaaba : At table 25 44 (1/2048) (3/4096) r5bababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaba hg5bababbaaba vg5bababbaaba cents5bababbaaba
noncomputable def r5bababbaabb : Panel := {r5bababbaab with yl := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def r5bababbaabba : Panel := {r5bababbaabb with yr := r5bababbaabb.yl.mid r5bababbaabb.yr}
noncomputable def r5bababbaabbaa : Panel := {r5bababbaabba with yr := r5bababbaabba.yl.mid r5bababbaabba.yr}
noncomputable def hg5bababbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bababbaabbaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaa : SqPack.T5.Geo12.S418f643bf8880ade.fees.valid (1/2048) (3/4096) r5bababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418f643bf8880ade.valid
theorem cents5bababbaabbaa : SqPack.T5.Geo12.S418f643bf8880ade.fees.pass 25 44 (select hg5bababbaabbaa hw) (select vg5bababbaabbaa vw) = true := by decide +kernel
theorem g5bababbaabbaa : At table 25 44 (1/2048) (3/4096) r5bababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaa hg5bababbaabbaa vg5bababbaabbaa cents5bababbaabbaa
noncomputable def r5bababbaabbab : Panel := {r5bababbaabba with yl := r5bababbaabba.yl.mid r5bababbaabba.yr}
noncomputable def r5bababbaabbaba : Panel := {r5bababbaabbab with xr := r5bababbaabbab.xl.mid r5bababbaabbab.xr}
noncomputable def r5bababbaabbabaa : Panel := {r5bababbaabbaba with xr := r5bababbaabbaba.xl.mid r5bababbaabbaba.xr}
noncomputable def hg5bababbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5bababbaabbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabaa : SqPack.T5.Geo12.S046a48b1e12ca7b7.fees.valid (1/2048) (3/4096) r5bababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046a48b1e12ca7b7.valid
theorem cents5bababbaabbabaa : SqPack.T5.Geo12.S046a48b1e12ca7b7.fees.pass 25 44 (select hg5bababbaabbabaa hw) (select vg5bababbaabbabaa vw) = true := by decide +kernel
theorem g5bababbaabbabaa : At table 25 44 (1/2048) (3/4096) r5bababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabaa hg5bababbaabbabaa vg5bababbaabbabaa cents5bababbaabbabaa
noncomputable def r5bababbaabbabab : Panel := {r5bababbaabbaba with xl := r5bababbaabbaba.xl.mid r5bababbaabbaba.xr}
noncomputable def hg5bababbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bababbaabbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabab : SqPack.T5.Geo12.S0072b8ee744a9102.fees.valid (1/2048) (3/4096) r5bababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0072b8ee744a9102.valid
theorem cents5bababbaabbabab : SqPack.T5.Geo12.S0072b8ee744a9102.fees.pass 25 44 (select hg5bababbaabbabab hw) (select vg5bababbaabbabab vw) = true := by decide +kernel
theorem g5bababbaabbabab : At table 25 44 (1/2048) (3/4096) r5bababbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabab hg5bababbaabbabab vg5bababbaabbabab cents5bababbaabbabab
theorem g5bababbaabbaba : At table 25 44 (1/2048) (3/4096) r5bababbaabbaba := cutX (region := r5bababbaabbaba) g5bababbaabbabaa g5bababbaabbabab
noncomputable def r5bababbaabbabb : Panel := {r5bababbaabbab with xl := r5bababbaabbab.xl.mid r5bababbaabbab.xr}
noncomputable def hg5bababbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bababbaabbabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabb : SqPack.T5.Geo12.S706c01b99eebc928.fees.valid (1/2048) (3/4096) r5bababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706c01b99eebc928.valid
theorem cents5bababbaabbabb : SqPack.T5.Geo12.S706c01b99eebc928.fees.pass 25 44 (select hg5bababbaabbabb hw) (select vg5bababbaabbabb vw) = true := by decide +kernel
theorem g5bababbaabbabb : At table 25 44 (1/2048) (3/4096) r5bababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabb hg5bababbaabbabb vg5bababbaabbabb cents5bababbaabbabb
theorem g5bababbaabbab : At table 25 44 (1/2048) (3/4096) r5bababbaabbab := cutX (region := r5bababbaabbab) g5bababbaabbaba g5bababbaabbabb
theorem g5bababbaabba : At table 25 44 (1/2048) (3/4096) r5bababbaabba := cutY (region := r5bababbaabba) g5bababbaabbaa g5bababbaabbab
noncomputable def r5bababbaabbb : Panel := {r5bababbaabb with yl := r5bababbaabb.yl.mid r5bababbaabb.yr}
noncomputable def r5bababbaabbba : Panel := {r5bababbaabbb with xr := r5bababbaabbb.xl.mid r5bababbaabbb.xr}
noncomputable def hg5bababbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbba : SqPack.T5.Geo12.Se09af5d7154d050c.fees.valid (1/2048) (3/4096) r5bababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09af5d7154d050c.valid
theorem cents5bababbaabbba : SqPack.T5.Geo12.Se09af5d7154d050c.fees.pass 25 44 (select hg5bababbaabbba hw) (select vg5bababbaabbba vw) = true := by decide +kernel
theorem g5bababbaabbba : At table 25 44 (1/2048) (3/4096) r5bababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbba hg5bababbaabbba vg5bababbaabbba cents5bababbaabbba
noncomputable def r5bababbaabbbb : Panel := {r5bababbaabbb with xl := r5bababbaabbb.xl.mid r5bababbaabbb.xr}
noncomputable def r5bababbaabbbba : Panel := {r5bababbaabbbb with yr := r5bababbaabbbb.yl.mid r5bababbaabbbb.yr}
noncomputable def hg5bababbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bababbaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbba : SqPack.T5.Geo12.Sa6fa1449145f4d7b.fees.valid (1/2048) (3/4096) r5bababbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fa1449145f4d7b.valid
theorem cents5bababbaabbbba : SqPack.T5.Geo12.Sa6fa1449145f4d7b.fees.pass 25 44 (select hg5bababbaabbbba hw) (select vg5bababbaabbbba vw) = true := by decide +kernel
theorem g5bababbaabbbba : At table 25 44 (1/2048) (3/4096) r5bababbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbba hg5bababbaabbbba vg5bababbaabbbba cents5bababbaabbbba
noncomputable def r5bababbaabbbbb : Panel := {r5bababbaabbbb with yl := r5bababbaabbbb.yl.mid r5bababbaabbbb.yr}
noncomputable def hg5bababbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bababbaabbbbb : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbbb : SqPack.T5.Geo12.Sa6e05ea7ddeb8945.fees.valid (1/2048) (3/4096) r5bababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e05ea7ddeb8945.valid
theorem cents5bababbaabbbbb : SqPack.T5.Geo12.Sa6e05ea7ddeb8945.fees.pass 25 44 (select hg5bababbaabbbbb hw) (select vg5bababbaabbbbb vw) = true := by decide +kernel
theorem g5bababbaabbbbb : At table 25 44 (1/2048) (3/4096) r5bababbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbbb hg5bababbaabbbbb vg5bababbaabbbbb cents5bababbaabbbbb
theorem g5bababbaabbbb : At table 25 44 (1/2048) (3/4096) r5bababbaabbbb := cutY (region := r5bababbaabbbb) g5bababbaabbbba g5bababbaabbbbb
theorem g5bababbaabbb : At table 25 44 (1/2048) (3/4096) r5bababbaabbb := cutX (region := r5bababbaabbb) g5bababbaabbba g5bababbaabbbb
theorem g5bababbaabb : At table 25 44 (1/2048) (3/4096) r5bababbaabb := cutY (region := r5bababbaabb) g5bababbaabba g5bababbaabbb
theorem g5bababbaab : At table 25 44 (1/2048) (3/4096) r5bababbaab := cutY (region := r5bababbaab) g5bababbaaba g5bababbaabb
theorem g5bababbaa : At table 25 44 (1/2048) (3/4096) r5bababbaa := cutY (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def hg5bababbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaba : SqPack.T5.Geo12.Sd10061b5bf604146.fees.valid (1/2048) (3/4096) r5bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10061b5bf604146.valid
theorem cents5bababbaba : SqPack.T5.Geo12.Sd10061b5bf604146.fees.pass 25 44 (select hg5bababbaba hw) (select vg5bababbaba vw) = true := by decide +kernel
theorem g5bababbaba : At table 25 44 (1/2048) (3/4096) r5bababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaba hg5bababbaba vg5bababbaba cents5bababbaba
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with yr := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def r5bababbabbaa : Panel := {r5bababbabba with yr := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def hg5bababbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaa : SqPack.T5.Geo12.Se8d1ff577058ff37.fees.valid (1/2048) (3/4096) r5bababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d1ff577058ff37.valid
theorem cents5bababbabbaa : SqPack.T5.Geo12.Se8d1ff577058ff37.fees.pass 25 44 (select hg5bababbabbaa hw) (select vg5bababbabbaa vw) = true := by decide +kernel
theorem g5bababbabbaa : At table 25 44 (1/2048) (3/4096) r5bababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaa hg5bababbabbaa vg5bababbabbaa cents5bababbabbaa
noncomputable def r5bababbabbab : Panel := {r5bababbabba with yl := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def r5bababbabbaba : Panel := {r5bababbabbab with xr := r5bababbabbab.xl.mid r5bababbabbab.xr}
noncomputable def r5bababbabbabaa : Panel := {r5bababbabbaba with xr := r5bababbabbaba.xl.mid r5bababbabbaba.xr}
noncomputable def hg5bababbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbabaa : SqPack.T5.Geo12.S940ea34f2a21486c.fees.valid (1/2048) (3/4096) r5bababbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940ea34f2a21486c.valid
theorem cents5bababbabbabaa : SqPack.T5.Geo12.S940ea34f2a21486c.fees.pass 25 44 (select hg5bababbabbabaa hw) (select vg5bababbabbabaa vw) = true := by decide +kernel
theorem g5bababbabbabaa : At table 25 44 (1/2048) (3/4096) r5bababbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbabaa hg5bababbabbabaa vg5bababbabbabaa cents5bababbabbabaa
noncomputable def r5bababbabbabab : Panel := {r5bababbabbaba with xl := r5bababbabbaba.xl.mid r5bababbabbaba.xr}
noncomputable def r5bababbabbababa : Panel := {r5bababbabbabab with yr := r5bababbabbabab.yl.mid r5bababbabbabab.yr}
noncomputable def hg5bababbabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbababa : SqPack.T5.Geo12.S0d064177e1a15313.fees.valid (1/2048) (3/4096) r5bababbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d064177e1a15313.valid
theorem cents5bababbabbababa : SqPack.T5.Geo12.S0d064177e1a15313.fees.pass 25 44 (select hg5bababbabbababa hw) (select vg5bababbabbababa vw) = true := by decide +kernel
theorem g5bababbabbababa : At table 25 44 (1/2048) (3/4096) r5bababbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbababa hg5bababbabbababa vg5bababbabbababa cents5bababbabbababa
noncomputable def r5bababbabbababb : Panel := {r5bababbabbabab with yl := r5bababbabbabab.yl.mid r5bababbabbabab.yr}
noncomputable def hg5bababbabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbababb : SqPack.T5.Geo12.S5660f2d23ccdff12.fees.valid (1/2048) (3/4096) r5bababbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5660f2d23ccdff12.valid
theorem cents5bababbabbababb : SqPack.T5.Geo12.S5660f2d23ccdff12.fees.pass 25 44 (select hg5bababbabbababb hw) (select vg5bababbabbababb vw) = true := by decide +kernel
theorem g5bababbabbababb : At table 25 44 (1/2048) (3/4096) r5bababbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbababb hg5bababbabbababb vg5bababbabbababb cents5bababbabbababb
theorem g5bababbabbabab : At table 25 44 (1/2048) (3/4096) r5bababbabbabab := cutY (region := r5bababbabbabab) g5bababbabbababa g5bababbabbababb
theorem g5bababbabbaba : At table 25 44 (1/2048) (3/4096) r5bababbabbaba := cutX (region := r5bababbabbaba) g5bababbabbabaa g5bababbabbabab
noncomputable def r5bababbabbabb : Panel := {r5bababbabbab with xl := r5bababbabbab.xl.mid r5bababbabbab.xr}
noncomputable def hg5bababbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbabb : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbabb : SqPack.T5.Geo12.S47fba88526b209d3.fees.valid (1/2048) (3/4096) r5bababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fba88526b209d3.valid
theorem cents5bababbabbabb : SqPack.T5.Geo12.S47fba88526b209d3.fees.pass 25 44 (select hg5bababbabbabb hw) (select vg5bababbabbabb vw) = true := by decide +kernel
theorem g5bababbabbabb : At table 25 44 (1/2048) (3/4096) r5bababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbabb hg5bababbabbabb vg5bababbabbabb cents5bababbabbabb
theorem g5bababbabbab : At table 25 44 (1/2048) (3/4096) r5bababbabbab := cutX (region := r5bababbabbab) g5bababbabbaba g5bababbabbabb
theorem g5bababbabba : At table 25 44 (1/2048) (3/4096) r5bababbabba := cutY (region := r5bababbabba) g5bababbabbaa g5bababbabbab
noncomputable def r5bababbabbb : Panel := {r5bababbabb with yl := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with yr := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def r5bababbabbbaa : Panel := {r5bababbabbba with xr := r5bababbabbba.xl.mid r5bababbabbba.xr}
noncomputable def hg5bababbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbaa : SqPack.T5.Geo12.S6c98283ed4ce2472.fees.valid (1/2048) (3/4096) r5bababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c98283ed4ce2472.valid
theorem cents5bababbabbbaa : SqPack.T5.Geo12.S6c98283ed4ce2472.fees.pass 25 44 (select hg5bababbabbbaa hw) (select vg5bababbabbbaa vw) = true := by decide +kernel
theorem g5bababbabbbaa : At table 25 44 (1/2048) (3/4096) r5bababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbaa hg5bababbabbbaa vg5bababbabbbaa cents5bababbabbbaa
noncomputable def r5bababbabbbab : Panel := {r5bababbabbba with xl := r5bababbabbba.xl.mid r5bababbabbba.xr}
noncomputable def r5bababbabbbaba : Panel := {r5bababbabbbab with xr := r5bababbabbbab.xl.mid r5bababbabbbab.xr}
noncomputable def hg5bababbabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbaba : SqPack.T5.Geo12.S7243b05206296d08.fees.valid (1/2048) (3/4096) r5bababbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7243b05206296d08.valid
theorem cents5bababbabbbaba : SqPack.T5.Geo12.S7243b05206296d08.fees.pass 25 44 (select hg5bababbabbbaba hw) (select vg5bababbabbbaba vw) = true := by decide +kernel
theorem g5bababbabbbaba : At table 25 44 (1/2048) (3/4096) r5bababbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbaba hg5bababbabbbaba vg5bababbabbbaba cents5bababbabbbaba
noncomputable def r5bababbabbbabb : Panel := {r5bababbabbbab with xl := r5bababbabbbab.xl.mid r5bababbabbbab.xr}
noncomputable def r5bababbabbbabba : Panel := {r5bababbabbbabb with xr := r5bababbabbbabb.xl.mid r5bababbabbbabb.xr}
noncomputable def hg5bababbabbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbabba : SqPack.T5.Geo12.S50809483315c5ddd.fees.valid (1/2048) (3/4096) r5bababbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50809483315c5ddd.valid
theorem cents5bababbabbbabba : SqPack.T5.Geo12.S50809483315c5ddd.fees.pass 25 44 (select hg5bababbabbbabba hw) (select vg5bababbabbbabba vw) = true := by decide +kernel
theorem g5bababbabbbabba : At table 25 44 (1/2048) (3/4096) r5bababbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbabba hg5bababbabbbabba vg5bababbabbbabba cents5bababbabbbabba
noncomputable def r5bababbabbbabbb : Panel := {r5bababbabbbabb with xl := r5bababbabbbabb.xl.mid r5bababbabbbabb.xr}
noncomputable def r5bababbabbbabbba : Panel := {r5bababbabbbabbb with yr := r5bababbabbbabbb.yl.mid r5bababbabbbabbb.yr}
noncomputable def hg5bababbabbbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbabbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbabbba : SqPack.T5.Geo12.S63b394ad518c9419.fees.valid (1/2048) (3/4096) r5bababbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b394ad518c9419.valid
theorem cents5bababbabbbabbba : SqPack.T5.Geo12.S63b394ad518c9419.fees.pass 25 44 (select hg5bababbabbbabbba hw) (select vg5bababbabbbabbba vw) = true := by decide +kernel
theorem g5bababbabbbabbba : At table 25 44 (1/2048) (3/4096) r5bababbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbabbba hg5bababbabbbabbba vg5bababbabbbabbba cents5bababbabbbabbba
noncomputable def r5bababbabbbabbbb : Panel := {r5bababbabbbabbb with yl := r5bababbabbbabbb.yl.mid r5bababbabbbabbb.yr}
noncomputable def hg5bababbabbbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbabbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbabbbb : SqPack.T5.Geo12.S8d7affdb3e55a340.fees.valid (1/2048) (3/4096) r5bababbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7affdb3e55a340.valid
theorem cents5bababbabbbabbbb : SqPack.T5.Geo12.S8d7affdb3e55a340.fees.pass 25 44 (select hg5bababbabbbabbbb hw) (select vg5bababbabbbabbbb vw) = true := by decide +kernel
theorem g5bababbabbbabbbb : At table 25 44 (1/2048) (3/4096) r5bababbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbabbbb hg5bababbabbbabbbb vg5bababbabbbabbbb cents5bababbabbbabbbb
theorem g5bababbabbbabbb : At table 25 44 (1/2048) (3/4096) r5bababbabbbabbb := cutY (region := r5bababbabbbabbb) g5bababbabbbabbba g5bababbabbbabbbb
theorem g5bababbabbbabb : At table 25 44 (1/2048) (3/4096) r5bababbabbbabb := cutX (region := r5bababbabbbabb) g5bababbabbbabba g5bababbabbbabbb
theorem g5bababbabbbab : At table 25 44 (1/2048) (3/4096) r5bababbabbbab := cutX (region := r5bababbabbbab) g5bababbabbbaba g5bababbabbbabb
theorem g5bababbabbba : At table 25 44 (1/2048) (3/4096) r5bababbabbba := cutX (region := r5bababbabbba) g5bababbabbbaa g5bababbabbbab
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with yl := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def hg5bababbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbb : SqPack.T5.Geo12.S28f332c4670b93b3.fees.valid (1/2048) (3/4096) r5bababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f332c4670b93b3.valid
theorem cents5bababbabbbb : SqPack.T5.Geo12.S28f332c4670b93b3.fees.pass 25 44 (select hg5bababbabbbb hw) (select vg5bababbabbbb vw) = true := by decide +kernel
theorem g5bababbabbbb : At table 25 44 (1/2048) (3/4096) r5bababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbb hg5bababbabbbb vg5bababbabbbb cents5bababbabbbb
theorem g5bababbabbb : At table 25 44 (1/2048) (3/4096) r5bababbabbb := cutY (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
theorem g5bababbabb : At table 25 44 (1/2048) (3/4096) r5bababbabb := cutY (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 25 44 (1/2048) (3/4096) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 25 44 (1/2048) (3/4096) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with xl := r5bababb.xl.mid r5bababb.xr}
noncomputable def r5bababbba : Panel := {r5bababbb with yr := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbaa : Panel := {r5bababbba with yr := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def r5bababbbaaa : Panel := {r5bababbbaa with yr := r5bababbbaa.yl.mid r5bababbbaa.yr}
noncomputable def hg5bababbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bababbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaa : SqPack.T5.Geo12.Sca59c75291f02f58.fees.valid (1/2048) (3/4096) r5bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca59c75291f02f58.valid
theorem cents5bababbbaaa : SqPack.T5.Geo12.Sca59c75291f02f58.fees.pass 25 44 (select hg5bababbbaaa hw) (select vg5bababbbaaa vw) = true := by decide +kernel
theorem g5bababbbaaa : At table 25 44 (1/2048) (3/4096) r5bababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaa hg5bababbbaaa vg5bababbbaaa cents5bababbbaaa
noncomputable def r5bababbbaab : Panel := {r5bababbbaa with yl := r5bababbbaa.yl.mid r5bababbbaa.yr}
noncomputable def r5bababbbaaba : Panel := {r5bababbbaab with xr := r5bababbbaab.xl.mid r5bababbbaab.xr}
noncomputable def hg5bababbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5bababbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaba : SqPack.T5.Geo12.S063e4c8b72ff6147.fees.valid (1/2048) (3/4096) r5bababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063e4c8b72ff6147.valid
theorem cents5bababbbaaba : SqPack.T5.Geo12.S063e4c8b72ff6147.fees.pass 25 44 (select hg5bababbbaaba hw) (select vg5bababbbaaba vw) = true := by decide +kernel
theorem g5bababbbaaba : At table 25 44 (1/2048) (3/4096) r5bababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaba hg5bababbbaaba vg5bababbbaaba cents5bababbbaaba
noncomputable def r5bababbbaabb : Panel := {r5bababbbaab with xl := r5bababbbaab.xl.mid r5bababbbaab.xr}
noncomputable def r5bababbbaabba : Panel := {r5bababbbaabb with yr := r5bababbbaabb.yl.mid r5bababbbaabb.yr}
noncomputable def hg5bababbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5bababbbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabba : SqPack.T5.Geo12.S03feee642a8d64a1.fees.valid (1/2048) (3/4096) r5bababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03feee642a8d64a1.valid
theorem cents5bababbbaabba : SqPack.T5.Geo12.S03feee642a8d64a1.fees.pass 25 44 (select hg5bababbbaabba hw) (select vg5bababbbaabba vw) = true := by decide +kernel
theorem g5bababbbaabba : At table 25 44 (1/2048) (3/4096) r5bababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabba hg5bababbbaabba vg5bababbbaabba cents5bababbbaabba
noncomputable def r5bababbbaabbb : Panel := {r5bababbbaabb with yl := r5bababbbaabb.yl.mid r5bababbbaabb.yr}
noncomputable def hg5bababbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bababbbaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbb : SqPack.T5.Geo12.S4b81c617d41823e9.fees.valid (1/2048) (3/4096) r5bababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b81c617d41823e9.valid
theorem cents5bababbbaabbb : SqPack.T5.Geo12.S4b81c617d41823e9.fees.pass 25 44 (select hg5bababbbaabbb hw) (select vg5bababbbaabbb vw) = true := by decide +kernel
theorem g5bababbbaabbb : At table 25 44 (1/2048) (3/4096) r5bababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbb hg5bababbbaabbb vg5bababbbaabbb cents5bababbbaabbb
theorem g5bababbbaabb : At table 25 44 (1/2048) (3/4096) r5bababbbaabb := cutY (region := r5bababbbaabb) g5bababbbaabba g5bababbbaabbb
theorem g5bababbbaab : At table 25 44 (1/2048) (3/4096) r5bababbbaab := cutX (region := r5bababbbaab) g5bababbbaaba g5bababbbaabb
theorem g5bababbbaa : At table 25 44 (1/2048) (3/4096) r5bababbbaa := cutY (region := r5bababbbaa) g5bababbbaaa g5bababbbaab
noncomputable def r5bababbbab : Panel := {r5bababbba with yl := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def hg5bababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bababbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbab : SqPack.T5.Geo12.Se9856fb8cfa96828.fees.valid (1/2048) (3/4096) r5bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9856fb8cfa96828.valid
theorem cents5bababbbab : SqPack.T5.Geo12.Se9856fb8cfa96828.fees.pass 25 44 (select hg5bababbbab hw) (select vg5bababbbab vw) = true := by decide +kernel
theorem g5bababbbab : At table 25 44 (1/2048) (3/4096) r5bababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbab hg5bababbbab vg5bababbbab cents5bababbbab
theorem g5bababbba : At table 25 44 (1/2048) (3/4096) r5bababbba := cutY (region := r5bababbba) g5bababbbaa g5bababbbab
noncomputable def r5bababbbb : Panel := {r5bababbb with yl := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with xr := r5bababbbb.xl.mid r5bababbbb.xr}
noncomputable def r5bababbbbaa : Panel := {r5bababbbba with yr := r5bababbbba.yl.mid r5bababbbba.yr}
noncomputable def r5bababbbbaaa : Panel := {r5bababbbbaa with xr := r5bababbbbaa.xl.mid r5bababbbbaa.xr}
noncomputable def hg5bababbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaa : SqPack.T5.Geo12.Sb8d2b6716b34d85c.fees.valid (1/2048) (3/4096) r5bababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d2b6716b34d85c.valid
theorem cents5bababbbbaaa : SqPack.T5.Geo12.Sb8d2b6716b34d85c.fees.pass 25 44 (select hg5bababbbbaaa hw) (select vg5bababbbbaaa vw) = true := by decide +kernel
theorem g5bababbbbaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaa hg5bababbbbaaa vg5bababbbbaaa cents5bababbbbaaa
noncomputable def r5bababbbbaab : Panel := {r5bababbbbaa with xl := r5bababbbbaa.xl.mid r5bababbbbaa.xr}
noncomputable def r5bababbbbaaba : Panel := {r5bababbbbaab with yr := r5bababbbbaab.yl.mid r5bababbbbaab.yr}
noncomputable def r5bababbbbaabaa : Panel := {r5bababbbbaaba with yr := r5bababbbbaaba.yl.mid r5bababbbbaaba.yr}
noncomputable def r5bababbbbaabaaa : Panel := {r5bababbbbaabaa with yr := r5bababbbbaabaa.yl.mid r5bababbbbaabaa.yr}
noncomputable def hg5bababbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bababbbbaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabaaa : SqPack.T5.Geo12.Sa0da8c2f0d8b0d94.fees.valid (1/2048) (3/4096) r5bababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0da8c2f0d8b0d94.valid
theorem cents5bababbbbaabaaa : SqPack.T5.Geo12.Sa0da8c2f0d8b0d94.fees.pass 25 44 (select hg5bababbbbaabaaa hw) (select vg5bababbbbaabaaa vw) = true := by decide +kernel
theorem g5bababbbbaabaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabaaa hg5bababbbbaabaaa vg5bababbbbaabaaa cents5bababbbbaabaaa
noncomputable def r5bababbbbaabaab : Panel := {r5bababbbbaabaa with yl := r5bababbbbaabaa.yl.mid r5bababbbbaabaa.yr}
noncomputable def hg5bababbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5bababbbbaabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabaab : SqPack.T5.Geo12.Sc1430cbadf986854.fees.valid (1/2048) (3/4096) r5bababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1430cbadf986854.valid
theorem cents5bababbbbaabaab : SqPack.T5.Geo12.Sc1430cbadf986854.fees.pass 25 44 (select hg5bababbbbaabaab hw) (select vg5bababbbbaabaab vw) = true := by decide +kernel
theorem g5bababbbbaabaab : At table 25 44 (1/2048) (3/4096) r5bababbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabaab hg5bababbbbaabaab vg5bababbbbaabaab cents5bababbbbaabaab
theorem g5bababbbbaabaa : At table 25 44 (1/2048) (3/4096) r5bababbbbaabaa := cutY (region := r5bababbbbaabaa) g5bababbbbaabaaa g5bababbbbaabaab
noncomputable def r5bababbbbaabab : Panel := {r5bababbbbaaba with yl := r5bababbbbaaba.yl.mid r5bababbbbaaba.yr}
noncomputable def hg5bababbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaabab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabab : SqPack.T5.Geo12.S06f13812057c6d61.fees.valid (1/2048) (3/4096) r5bababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f13812057c6d61.valid
theorem cents5bababbbbaabab : SqPack.T5.Geo12.S06f13812057c6d61.fees.pass 25 44 (select hg5bababbbbaabab hw) (select vg5bababbbbaabab vw) = true := by decide +kernel
theorem g5bababbbbaabab : At table 25 44 (1/2048) (3/4096) r5bababbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabab hg5bababbbbaabab vg5bababbbbaabab cents5bababbbbaabab
theorem g5bababbbbaaba : At table 25 44 (1/2048) (3/4096) r5bababbbbaaba := cutY (region := r5bababbbbaaba) g5bababbbbaabaa g5bababbbbaabab
noncomputable def r5bababbbbaabb : Panel := {r5bababbbbaab with yl := r5bababbbbaab.yl.mid r5bababbbbaab.yr}
noncomputable def hg5bababbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaabb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabb : SqPack.T5.Geo12.Sc923288bdaf7ad12.fees.valid (1/2048) (3/4096) r5bababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc923288bdaf7ad12.valid
theorem cents5bababbbbaabb : SqPack.T5.Geo12.Sc923288bdaf7ad12.fees.pass 25 44 (select hg5bababbbbaabb hw) (select vg5bababbbbaabb vw) = true := by decide +kernel
theorem g5bababbbbaabb : At table 25 44 (1/2048) (3/4096) r5bababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabb hg5bababbbbaabb vg5bababbbbaabb cents5bababbbbaabb
theorem g5bababbbbaab : At table 25 44 (1/2048) (3/4096) r5bababbbbaab := cutY (region := r5bababbbbaab) g5bababbbbaaba g5bababbbbaabb
theorem g5bababbbbaa : At table 25 44 (1/2048) (3/4096) r5bababbbbaa := cutX (region := r5bababbbbaa) g5bababbbbaaa g5bababbbbaab
noncomputable def r5bababbbbab : Panel := {r5bababbbba with yl := r5bababbbba.yl.mid r5bababbbba.yr}
noncomputable def r5bababbbbaba : Panel := {r5bababbbbab with yr := r5bababbbbab.yl.mid r5bababbbbab.yr}
noncomputable def hg5bababbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaba : SqPack.T5.Geo12.S6233e59481c47b3f.fees.valid (1/2048) (3/4096) r5bababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6233e59481c47b3f.valid
theorem cents5bababbbbaba : SqPack.T5.Geo12.S6233e59481c47b3f.fees.pass 25 44 (select hg5bababbbbaba hw) (select vg5bababbbbaba vw) = true := by decide +kernel
theorem g5bababbbbaba : At table 25 44 (1/2048) (3/4096) r5bababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaba hg5bababbbbaba vg5bababbbbaba cents5bababbbbaba
noncomputable def r5bababbbbabb : Panel := {r5bababbbbab with yl := r5bababbbbab.yl.mid r5bababbbbab.yr}
noncomputable def r5bababbbbabba : Panel := {r5bababbbbabb with yr := r5bababbbbabb.yl.mid r5bababbbbabb.yr}
noncomputable def r5bababbbbabbaa : Panel := {r5bababbbbabba with xr := r5bababbbbabba.xl.mid r5bababbbbabba.xr}
noncomputable def r5bababbbbabbaaa : Panel := {r5bababbbbabbaa with yr := r5bababbbbabbaa.yl.mid r5bababbbbabbaa.yr}
noncomputable def hg5bababbbbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabbaaa : SqPack.T5.Geo12.S816d8c1aab96a1a9.fees.valid (1/2048) (3/4096) r5bababbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816d8c1aab96a1a9.valid
theorem cents5bababbbbabbaaa : SqPack.T5.Geo12.S816d8c1aab96a1a9.fees.pass 25 44 (select hg5bababbbbabbaaa hw) (select vg5bababbbbabbaaa vw) = true := by decide +kernel
theorem g5bababbbbabbaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabbaaa hg5bababbbbabbaaa vg5bababbbbabbaaa cents5bababbbbabbaaa
noncomputable def r5bababbbbabbaab : Panel := {r5bababbbbabbaa with yl := r5bababbbbabbaa.yl.mid r5bababbbbabbaa.yr}
noncomputable def hg5bababbbbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabbaab : SqPack.T5.Geo12.S72ecf1516d9ee559.fees.valid (1/2048) (3/4096) r5bababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ecf1516d9ee559.valid
theorem cents5bababbbbabbaab : SqPack.T5.Geo12.S72ecf1516d9ee559.fees.pass 25 44 (select hg5bababbbbabbaab hw) (select vg5bababbbbabbaab vw) = true := by decide +kernel
theorem g5bababbbbabbaab : At table 25 44 (1/2048) (3/4096) r5bababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabbaab hg5bababbbbabbaab vg5bababbbbabbaab cents5bababbbbabbaab
theorem g5bababbbbabbaa : At table 25 44 (1/2048) (3/4096) r5bababbbbabbaa := cutY (region := r5bababbbbabbaa) g5bababbbbabbaaa g5bababbbbabbaab
noncomputable def r5bababbbbabbab : Panel := {r5bababbbbabba with xl := r5bababbbbabba.xl.mid r5bababbbbabba.xr}
noncomputable def hg5bababbbbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabbab : SqPack.T5.Geo12.S99ab8ded1012c428.fees.valid (1/2048) (3/4096) r5bababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ab8ded1012c428.valid
theorem cents5bababbbbabbab : SqPack.T5.Geo12.S99ab8ded1012c428.fees.pass 25 44 (select hg5bababbbbabbab hw) (select vg5bababbbbabbab vw) = true := by decide +kernel
theorem g5bababbbbabbab : At table 25 44 (1/2048) (3/4096) r5bababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabbab hg5bababbbbabbab vg5bababbbbabbab cents5bababbbbabbab
theorem g5bababbbbabba : At table 25 44 (1/2048) (3/4096) r5bababbbbabba := cutX (region := r5bababbbbabba) g5bababbbbabbaa g5bababbbbabbab
noncomputable def r5bababbbbabbb : Panel := {r5bababbbbabb with yl := r5bababbbbabb.yl.mid r5bababbbbabb.yr}
noncomputable def hg5bababbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabbb : SqPack.T5.Geo12.S177d4135572c0d57.fees.valid (1/2048) (3/4096) r5bababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177d4135572c0d57.valid
theorem cents5bababbbbabbb : SqPack.T5.Geo12.S177d4135572c0d57.fees.pass 25 44 (select hg5bababbbbabbb hw) (select vg5bababbbbabbb vw) = true := by decide +kernel
theorem g5bababbbbabbb : At table 25 44 (1/2048) (3/4096) r5bababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabbb hg5bababbbbabbb vg5bababbbbabbb cents5bababbbbabbb
theorem g5bababbbbabb : At table 25 44 (1/2048) (3/4096) r5bababbbbabb := cutY (region := r5bababbbbabb) g5bababbbbabba g5bababbbbabbb
theorem g5bababbbbab : At table 25 44 (1/2048) (3/4096) r5bababbbbab := cutY (region := r5bababbbbab) g5bababbbbaba g5bababbbbabb
theorem g5bababbbba : At table 25 44 (1/2048) (3/4096) r5bababbbba := cutY (region := r5bababbbba) g5bababbbbaa g5bababbbbab
noncomputable def r5bababbbbb : Panel := {r5bababbbb with xl := r5bababbbb.xl.mid r5bababbbb.xr}
noncomputable def r5bababbbbba : Panel := {r5bababbbbb with yr := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def r5bababbbbbaa : Panel := {r5bababbbbba with yr := r5bababbbbba.yl.mid r5bababbbbba.yr}
noncomputable def r5bababbbbbaaa : Panel := {r5bababbbbbaa with yr := r5bababbbbbaa.yl.mid r5bababbbbbaa.yr}
noncomputable def hg5bababbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bababbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaaa : SqPack.T5.Geo12.S9c3159a81cc7f62b.fees.valid (1/2048) (3/4096) r5bababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3159a81cc7f62b.valid
theorem cents5bababbbbbaaa : SqPack.T5.Geo12.S9c3159a81cc7f62b.fees.pass 25 44 (select hg5bababbbbbaaa hw) (select vg5bababbbbbaaa vw) = true := by decide +kernel
theorem g5bababbbbbaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaa hg5bababbbbbaaa vg5bababbbbbaaa cents5bababbbbbaaa
noncomputable def r5bababbbbbaab : Panel := {r5bababbbbbaa with yl := r5bababbbbbaa.yl.mid r5bababbbbbaa.yr}
noncomputable def r5bababbbbbaaba : Panel := {r5bababbbbbaab with xr := r5bababbbbbaab.xl.mid r5bababbbbbaab.xr}
noncomputable def hg5bababbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaaba : SqPack.T5.Geo12.Sb4fb73d0f1db7dff.fees.valid (1/2048) (3/4096) r5bababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4fb73d0f1db7dff.valid
theorem cents5bababbbbbaaba : SqPack.T5.Geo12.Sb4fb73d0f1db7dff.fees.pass 25 44 (select hg5bababbbbbaaba hw) (select vg5bababbbbbaaba vw) = true := by decide +kernel
theorem g5bababbbbbaaba : At table 25 44 (1/2048) (3/4096) r5bababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaba hg5bababbbbbaaba vg5bababbbbbaaba cents5bababbbbbaaba
noncomputable def r5bababbbbbaabb : Panel := {r5bababbbbbaab with xl := r5bababbbbbaab.xl.mid r5bababbbbbaab.xr}
noncomputable def r5bababbbbbaabba : Panel := {r5bababbbbbaabb with yr := r5bababbbbbaabb.yl.mid r5bababbbbbaabb.yr}
noncomputable def hg5bababbbbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bababbbbbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaabba : SqPack.T5.Geo12.S059a2b5b06c75534.fees.valid (1/2048) (3/4096) r5bababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059a2b5b06c75534.valid
theorem cents5bababbbbbaabba : SqPack.T5.Geo12.S059a2b5b06c75534.fees.pass 25 44 (select hg5bababbbbbaabba hw) (select vg5bababbbbbaabba vw) = true := by decide +kernel
theorem g5bababbbbbaabba : At table 25 44 (1/2048) (3/4096) r5bababbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaabba hg5bababbbbbaabba vg5bababbbbbaabba cents5bababbbbbaabba
noncomputable def r5bababbbbbaabbb : Panel := {r5bababbbbbaabb with yl := r5bababbbbbaabb.yl.mid r5bababbbbbaabb.yr}
noncomputable def hg5bababbbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbaabbb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaabbb : SqPack.T5.Geo12.S24d83aeb325a1906.fees.valid (1/2048) (3/4096) r5bababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d83aeb325a1906.valid
theorem cents5bababbbbbaabbb : SqPack.T5.Geo12.S24d83aeb325a1906.fees.pass 25 44 (select hg5bababbbbbaabbb hw) (select vg5bababbbbbaabbb vw) = true := by decide +kernel
theorem g5bababbbbbaabbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaabbb hg5bababbbbbaabbb vg5bababbbbbaabbb cents5bababbbbbaabbb
theorem g5bababbbbbaabb : At table 25 44 (1/2048) (3/4096) r5bababbbbbaabb := cutY (region := r5bababbbbbaabb) g5bababbbbbaabba g5bababbbbbaabbb
theorem g5bababbbbbaab : At table 25 44 (1/2048) (3/4096) r5bababbbbbaab := cutX (region := r5bababbbbbaab) g5bababbbbbaaba g5bababbbbbaabb
theorem g5bababbbbbaa : At table 25 44 (1/2048) (3/4096) r5bababbbbbaa := cutY (region := r5bababbbbbaa) g5bababbbbbaaa g5bababbbbbaab
noncomputable def r5bababbbbbab : Panel := {r5bababbbbba with yl := r5bababbbbba.yl.mid r5bababbbbba.yr}
noncomputable def hg5bababbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbab : SqPack.T5.Geo12.S1bef7589c0be49cb.fees.valid (1/2048) (3/4096) r5bababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bef7589c0be49cb.valid
theorem cents5bababbbbbab : SqPack.T5.Geo12.S1bef7589c0be49cb.fees.pass 25 44 (select hg5bababbbbbab hw) (select vg5bababbbbbab vw) = true := by decide +kernel
theorem g5bababbbbbab : At table 25 44 (1/2048) (3/4096) r5bababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbab hg5bababbbbbab vg5bababbbbbab cents5bababbbbbab
theorem g5bababbbbba : At table 25 44 (1/2048) (3/4096) r5bababbbbba := cutY (region := r5bababbbbba) g5bababbbbbaa g5bababbbbbab
noncomputable def r5bababbbbbb : Panel := {r5bababbbbb with yl := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def r5bababbbbbba : Panel := {r5bababbbbbb with yr := r5bababbbbbb.yl.mid r5bababbbbbb.yr}
noncomputable def hg5bababbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbba : SqPack.T5.Geo12.Sd33be1c1710191c6.fees.valid (1/2048) (3/4096) r5bababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33be1c1710191c6.valid
theorem cents5bababbbbbba : SqPack.T5.Geo12.Sd33be1c1710191c6.fees.pass 25 44 (select hg5bababbbbbba hw) (select vg5bababbbbbba vw) = true := by decide +kernel
theorem g5bababbbbbba : At table 25 44 (1/2048) (3/4096) r5bababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbba hg5bababbbbbba vg5bababbbbbba cents5bababbbbbba
noncomputable def r5bababbbbbbb : Panel := {r5bababbbbbb with yl := r5bababbbbbb.yl.mid r5bababbbbbb.yr}
noncomputable def r5bababbbbbbba : Panel := {r5bababbbbbbb with yr := r5bababbbbbbb.yl.mid r5bababbbbbbb.yr}
noncomputable def hg5bababbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbba : SqPack.T5.Geo12.Se3f901788a989e15.fees.valid (1/2048) (3/4096) r5bababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f901788a989e15.valid
theorem cents5bababbbbbbba : SqPack.T5.Geo12.Se3f901788a989e15.fees.pass 25 44 (select hg5bababbbbbbba hw) (select vg5bababbbbbbba vw) = true := by decide +kernel
theorem g5bababbbbbbba : At table 25 44 (1/2048) (3/4096) r5bababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbba hg5bababbbbbbba vg5bababbbbbbba cents5bababbbbbbba
noncomputable def r5bababbbbbbbb : Panel := {r5bababbbbbbb with yl := r5bababbbbbbb.yl.mid r5bababbbbbbb.yr}
noncomputable def r5bababbbbbbbba : Panel := {r5bababbbbbbbb with yr := r5bababbbbbbbb.yl.mid r5bababbbbbbbb.yr}
noncomputable def hg5bababbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbbba : SqPack.T5.Geo12.S5ec7224bafe94c04.fees.valid (1/2048) (3/4096) r5bababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec7224bafe94c04.valid
theorem cents5bababbbbbbbba : SqPack.T5.Geo12.S5ec7224bafe94c04.fees.pass 25 44 (select hg5bababbbbbbbba hw) (select vg5bababbbbbbbba vw) = true := by decide +kernel
theorem g5bababbbbbbbba : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbbba hg5bababbbbbbbba vg5bababbbbbbbba cents5bababbbbbbbba
noncomputable def r5bababbbbbbbbb : Panel := {r5bababbbbbbbb with yl := r5bababbbbbbbb.yl.mid r5bababbbbbbbb.yr}
noncomputable def r5bababbbbbbbbba : Panel := {r5bababbbbbbbbb with xr := r5bababbbbbbbbb.xl.mid r5bababbbbbbbbb.xr}
noncomputable def hg5bababbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbbbba : SqPack.T5.Geo12.S02b5f7b1fd6c99e4.fees.valid (1/2048) (3/4096) r5bababbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b5f7b1fd6c99e4.valid
theorem cents5bababbbbbbbbba : SqPack.T5.Geo12.S02b5f7b1fd6c99e4.fees.pass 25 44 (select hg5bababbbbbbbbba hw) (select vg5bababbbbbbbbba vw) = true := by decide +kernel
theorem g5bababbbbbbbbba : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbbbba hg5bababbbbbbbbba vg5bababbbbbbbbba cents5bababbbbbbbbba
noncomputable def r5bababbbbbbbbbb : Panel := {r5bababbbbbbbbb with xl := r5bababbbbbbbbb.xl.mid r5bababbbbbbbbb.xr}
noncomputable def r5bababbbbbbbbbba : Panel := {r5bababbbbbbbbbb with yr := r5bababbbbbbbbbb.yl.mid r5bababbbbbbbbbb.yr}
noncomputable def hg5bababbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbbbbba : SqPack.T5.Geo12.S181e30db71c2ca69.fees.valid (1/2048) (3/4096) r5bababbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181e30db71c2ca69.valid
theorem cents5bababbbbbbbbbba : SqPack.T5.Geo12.S181e30db71c2ca69.fees.pass 25 44 (select hg5bababbbbbbbbbba hw) (select vg5bababbbbbbbbbba vw) = true := by decide +kernel
theorem g5bababbbbbbbbbba : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbbbbba hg5bababbbbbbbbbba vg5bababbbbbbbbbba cents5bababbbbbbbbbba
noncomputable def r5bababbbbbbbbbbb : Panel := {r5bababbbbbbbbbb with yl := r5bababbbbbbbbbb.yl.mid r5bababbbbbbbbbb.yr}
noncomputable def hg5bababbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbbbbbb : SqPack.T5.Geo12.Sb4afde12b0eea9b3.fees.valid (1/2048) (3/4096) r5bababbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4afde12b0eea9b3.valid
theorem cents5bababbbbbbbbbbb : SqPack.T5.Geo12.Sb4afde12b0eea9b3.fees.pass 25 44 (select hg5bababbbbbbbbbbb hw) (select vg5bababbbbbbbbbbb vw) = true := by decide +kernel
theorem g5bababbbbbbbbbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbbbbbb hg5bababbbbbbbbbbb vg5bababbbbbbbbbbb cents5bababbbbbbbbbbb
theorem g5bababbbbbbbbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbbbb := cutY (region := r5bababbbbbbbbbb) g5bababbbbbbbbbba g5bababbbbbbbbbbb
theorem g5bababbbbbbbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbbb := cutX (region := r5bababbbbbbbbb) g5bababbbbbbbbba g5bababbbbbbbbbb
theorem g5bababbbbbbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbb := cutY (region := r5bababbbbbbbb) g5bababbbbbbbba g5bababbbbbbbbb
theorem g5bababbbbbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbb := cutY (region := r5bababbbbbbb) g5bababbbbbbba g5bababbbbbbbb
theorem g5bababbbbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbb := cutY (region := r5bababbbbbb) g5bababbbbbba g5bababbbbbbb
theorem g5bababbbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbb := cutY (region := r5bababbbbb) g5bababbbbba g5bababbbbbb
theorem g5bababbbb : At table 25 44 (1/2048) (3/4096) r5bababbbb := cutX (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 25 44 (1/2048) (3/4096) r5bababbb := cutY (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 25 44 (1/2048) (3/4096) r5bababb := cutX (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 25 44 (1/2048) (3/4096) r5babab := cutY (region := r5babab) g5bababa g5bababb
#print axioms g5babab
end SqPack.T5.Cell20.Alt25N44B0
