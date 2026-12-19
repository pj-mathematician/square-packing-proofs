import SqPack.T5.Geo12.P07947
import SqPack.T5.Geo12.P09377
import SqPack.T5.Geo12.P09378
import SqPack.T5.Geo12.P09379
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N44B0Frame0
import SqPack.T5.Cell20.Cut34N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N44B0
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with xr := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with yr := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def r8bbabbaaaa : Panel := {r8bbabbaaa with xr := r8bbabbaaa.xl.mid r8bbabbaaa.xr}
noncomputable def hg8bbabbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaaa : SqPack.T5.Geo12.Sd92931223ccb9acd.fees.valid (3/2048) (1/512) r8bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92931223ccb9acd.valid
theorem cents8bbabbaaaa : SqPack.T5.Geo12.Sd92931223ccb9acd.fees.pass 34 44 (select hg8bbabbaaaa hw) (select vg8bbabbaaaa vw) = true := by decide +kernel
theorem g8bbabbaaaa : At table 34 44 (3/2048) (1/512) r8bbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaa hg8bbabbaaaa vg8bbabbaaaa cents8bbabbaaaa
noncomputable def r8bbabbaaab : Panel := {r8bbabbaaa with xl := r8bbabbaaa.xl.mid r8bbabbaaa.xr}
noncomputable def hg8bbabbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8bbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaaab : SqPack.T5.Geo12.Sfba512390ffa41ea.fees.valid (3/2048) (1/512) r8bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba512390ffa41ea.valid
theorem cents8bbabbaaab : SqPack.T5.Geo12.Sfba512390ffa41ea.fees.pass 34 44 (select hg8bbabbaaab hw) (select vg8bbabbaaab vw) = true := by decide +kernel
theorem g8bbabbaaab : At table 34 44 (3/2048) (1/512) r8bbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaab hg8bbabbaaab vg8bbabbaaab cents8bbabbaaab
theorem g8bbabbaaa : At table 34 44 (3/2048) (1/512) r8bbabbaaa := cutX (region := r8bbabbaaa) g8bbabbaaaa g8bbabbaaab
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with yl := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def r8bbabbaaba : Panel := {r8bbabbaab with xr := r8bbabbaab.xl.mid r8bbabbaab.xr}
noncomputable def r8bbabbaabaa : Panel := {r8bbabbaaba with yr := r8bbabbaaba.yl.mid r8bbabbaaba.yr}
noncomputable def hg8bbabbaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaabaa : SqPack.T5.Geo12.S4bec725c63eb1625.fees.valid (3/2048) (1/512) r8bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bec725c63eb1625.valid
theorem cents8bbabbaabaa : SqPack.T5.Geo12.S4bec725c63eb1625.fees.pass 34 44 (select hg8bbabbaabaa hw) (select vg8bbabbaabaa vw) = true := by decide +kernel
theorem g8bbabbaabaa : At table 34 44 (3/2048) (1/512) r8bbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaa hg8bbabbaabaa vg8bbabbaabaa cents8bbabbaabaa
noncomputable def r8bbabbaabab : Panel := {r8bbabbaaba with yl := r8bbabbaaba.yl.mid r8bbabbaaba.yr}
noncomputable def r8bbabbaababa : Panel := {r8bbabbaabab with xr := r8bbabbaabab.xl.mid r8bbabbaabab.xr}
noncomputable def hg8bbabbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaababa : SqPack.T5.Geo12.S3461a8bc2de1c439.fees.valid (3/2048) (1/512) r8bbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3461a8bc2de1c439.valid
theorem cents8bbabbaababa : SqPack.T5.Geo12.S3461a8bc2de1c439.fees.pass 34 44 (select hg8bbabbaababa hw) (select vg8bbabbaababa vw) = true := by decide +kernel
theorem g8bbabbaababa : At table 34 44 (3/2048) (1/512) r8bbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababa hg8bbabbaababa vg8bbabbaababa cents8bbabbaababa
noncomputable def r8bbabbaababb : Panel := {r8bbabbaabab with xl := r8bbabbaabab.xl.mid r8bbabbaabab.xr}
noncomputable def r8bbabbaababba : Panel := {r8bbabbaababb with yr := r8bbabbaababb.yl.mid r8bbabbaababb.yr}
noncomputable def r8bbabbaababbaa : Panel := {r8bbabbaababba with xr := r8bbabbaababba.xl.mid r8bbabbaababba.xr}
noncomputable def hg8bbabbaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaababbaa : SqPack.T5.Geo12.Sb67770b950ec6d05.fees.valid (3/2048) (1/512) r8bbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67770b950ec6d05.valid
theorem cents8bbabbaababbaa : SqPack.T5.Geo12.Sb67770b950ec6d05.fees.pass 34 44 (select hg8bbabbaababbaa hw) (select vg8bbabbaababbaa vw) = true := by decide +kernel
theorem g8bbabbaababbaa : At table 34 44 (3/2048) (1/512) r8bbabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbaa hg8bbabbaababbaa vg8bbabbaababbaa cents8bbabbaababbaa
noncomputable def r8bbabbaababbab : Panel := {r8bbabbaababba with xl := r8bbabbaababba.xl.mid r8bbabbaababba.xr}
noncomputable def r8bbabbaababbaba : Panel := {r8bbabbaababbab with yr := r8bbabbaababbab.yl.mid r8bbabbaababbab.yr}
noncomputable def hg8bbabbaababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaababbaba : SqPack.T5.Geo12.S5aba1db603d42d24.fees.valid (3/2048) (1/512) r8bbabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aba1db603d42d24.valid
theorem cents8bbabbaababbaba : SqPack.T5.Geo12.S5aba1db603d42d24.fees.pass 34 44 (select hg8bbabbaababbaba hw) (select vg8bbabbaababbaba vw) = true := by decide +kernel
theorem g8bbabbaababbaba : At table 34 44 (3/2048) (1/512) r8bbabbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbaba hg8bbabbaababbaba vg8bbabbaababbaba cents8bbabbaababbaba
noncomputable def r8bbabbaababbabb : Panel := {r8bbabbaababbab with yl := r8bbabbaababbab.yl.mid r8bbabbaababbab.yr}
noncomputable def hg8bbabbaababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaababbabb : SqPack.T5.Geo12.S674a0d5038b10ce3.fees.valid (3/2048) (1/512) r8bbabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674a0d5038b10ce3.valid
theorem cents8bbabbaababbabb : SqPack.T5.Geo12.S674a0d5038b10ce3.fees.pass 34 44 (select hg8bbabbaababbabb hw) (select vg8bbabbaababbabb vw) = true := by decide +kernel
theorem g8bbabbaababbabb : At table 34 44 (3/2048) (1/512) r8bbabbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbabb hg8bbabbaababbabb vg8bbabbaababbabb cents8bbabbaababbabb
theorem g8bbabbaababbab : At table 34 44 (3/2048) (1/512) r8bbabbaababbab := cutY (region := r8bbabbaababbab) g8bbabbaababbaba g8bbabbaababbabb
theorem g8bbabbaababba : At table 34 44 (3/2048) (1/512) r8bbabbaababba := cutX (region := r8bbabbaababba) g8bbabbaababbaa g8bbabbaababbab
noncomputable def r8bbabbaababbb : Panel := {r8bbabbaababb with yl := r8bbabbaababb.yl.mid r8bbabbaababb.yr}
noncomputable def hg8bbabbaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaababbb : SqPack.T5.Geo12.Sc292e9feff50a68a.fees.valid (3/2048) (1/512) r8bbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc292e9feff50a68a.valid
theorem cents8bbabbaababbb : SqPack.T5.Geo12.Sc292e9feff50a68a.fees.pass 34 44 (select hg8bbabbaababbb hw) (select vg8bbabbaababbb vw) = true := by decide +kernel
theorem g8bbabbaababbb : At table 34 44 (3/2048) (1/512) r8bbabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbb hg8bbabbaababbb vg8bbabbaababbb cents8bbabbaababbb
theorem g8bbabbaababb : At table 34 44 (3/2048) (1/512) r8bbabbaababb := cutY (region := r8bbabbaababb) g8bbabbaababba g8bbabbaababbb
theorem g8bbabbaabab : At table 34 44 (3/2048) (1/512) r8bbabbaabab := cutX (region := r8bbabbaabab) g8bbabbaababa g8bbabbaababb
theorem g8bbabbaaba : At table 34 44 (3/2048) (1/512) r8bbabbaaba := cutY (region := r8bbabbaaba) g8bbabbaabaa g8bbabbaabab
noncomputable def r8bbabbaabb : Panel := {r8bbabbaab with xl := r8bbabbaab.xl.mid r8bbabbaab.xr}
noncomputable def r8bbabbaabba : Panel := {r8bbabbaabb with yr := r8bbabbaabb.yl.mid r8bbabbaabb.yr}
noncomputable def hg8bbabbaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaabba : SqPack.T5.Geo12.S2c43904128af3ea0.fees.valid (3/2048) (1/512) r8bbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c43904128af3ea0.valid
theorem cents8bbabbaabba : SqPack.T5.Geo12.S2c43904128af3ea0.fees.pass 34 44 (select hg8bbabbaabba hw) (select vg8bbabbaabba vw) = true := by decide +kernel
theorem g8bbabbaabba : At table 34 44 (3/2048) (1/512) r8bbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabba hg8bbabbaabba vg8bbabbaabba cents8bbabbaabba
noncomputable def r8bbabbaabbb : Panel := {r8bbabbaabb with yl := r8bbabbaabb.yl.mid r8bbabbaabb.yr}
noncomputable def hg8bbabbaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaabbb : SqPack.T5.Geo12.Sec462ed442278a57.fees.valid (3/2048) (1/512) r8bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec462ed442278a57.valid
theorem cents8bbabbaabbb : SqPack.T5.Geo12.Sec462ed442278a57.fees.pass 34 44 (select hg8bbabbaabbb hw) (select vg8bbabbaabbb vw) = true := by decide +kernel
theorem g8bbabbaabbb : At table 34 44 (3/2048) (1/512) r8bbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabbb hg8bbabbaabbb vg8bbabbaabbb cents8bbabbaabbb
theorem g8bbabbaabb : At table 34 44 (3/2048) (1/512) r8bbabbaabb := cutY (region := r8bbabbaabb) g8bbabbaabba g8bbabbaabbb
theorem g8bbabbaab : At table 34 44 (3/2048) (1/512) r8bbabbaab := cutX (region := r8bbabbaab) g8bbabbaaba g8bbabbaabb
theorem g8bbabbaa : At table 34 44 (3/2048) (1/512) r8bbabbaa := cutY (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with xl := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with yr := r8bbabbab.yl.mid r8bbabbab.yr}
noncomputable def hg8bbabbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbaba : SqPack.T5.Geo12.Sca945da8c249abaa.fees.valid (3/2048) (1/512) r8bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca945da8c249abaa.valid
theorem cents8bbabbaba : SqPack.T5.Geo12.Sca945da8c249abaa.fees.pass 34 44 (select hg8bbabbaba hw) (select vg8bbabbaba vw) = true := by decide +kernel
theorem g8bbabbaba : At table 34 44 (3/2048) (1/512) r8bbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaba hg8bbabbaba vg8bbabbaba cents8bbabbaba
noncomputable def r8bbabbabb : Panel := {r8bbabbab with yl := r8bbabbab.yl.mid r8bbabbab.yr}
noncomputable def r8bbabbabba : Panel := {r8bbabbabb with xr := r8bbabbabb.xl.mid r8bbabbabb.xr}
noncomputable def r8bbabbabbaa : Panel := {r8bbabbabba with yr := r8bbabbabba.yl.mid r8bbabbabba.yr}
noncomputable def hg8bbabbabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbabbaa : SqPack.T5.Geo12.Scfb2d0de6d4712b2.fees.valid (3/2048) (1/512) r8bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb2d0de6d4712b2.valid
theorem cents8bbabbabbaa : SqPack.T5.Geo12.Scfb2d0de6d4712b2.fees.pass 34 44 (select hg8bbabbabbaa hw) (select vg8bbabbabbaa vw) = true := by decide +kernel
theorem g8bbabbabbaa : At table 34 44 (3/2048) (1/512) r8bbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbaa hg8bbabbabbaa vg8bbabbabbaa cents8bbabbabbaa
noncomputable def r8bbabbabbab : Panel := {r8bbabbabba with yl := r8bbabbabba.yl.mid r8bbabbabba.yr}
noncomputable def r8bbabbabbaba : Panel := {r8bbabbabbab with xr := r8bbabbabbab.xl.mid r8bbabbabbab.xr}
noncomputable def hg8bbabbabbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbabbaba : SqPack.T5.Geo12.Scce393163f8fa96d.fees.valid (3/2048) (1/512) r8bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce393163f8fa96d.valid
theorem cents8bbabbabbaba : SqPack.T5.Geo12.Scce393163f8fa96d.fees.pass 34 44 (select hg8bbabbabbaba hw) (select vg8bbabbabbaba vw) = true := by decide +kernel
theorem g8bbabbabbaba : At table 34 44 (3/2048) (1/512) r8bbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbaba hg8bbabbabbaba vg8bbabbabbaba cents8bbabbabbaba
noncomputable def r8bbabbabbabb : Panel := {r8bbabbabbab with xl := r8bbabbabbab.xl.mid r8bbabbabbab.xr}
noncomputable def hg8bbabbabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbabbabb : SqPack.T5.Geo12.S9d1d806fb98b623d.fees.valid (3/2048) (1/512) r8bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1d806fb98b623d.valid
theorem cents8bbabbabbabb : SqPack.T5.Geo12.S9d1d806fb98b623d.fees.pass 34 44 (select hg8bbabbabbabb hw) (select vg8bbabbabbabb vw) = true := by decide +kernel
theorem g8bbabbabbabb : At table 34 44 (3/2048) (1/512) r8bbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbabb hg8bbabbabbabb vg8bbabbabbabb cents8bbabbabbabb
theorem g8bbabbabbab : At table 34 44 (3/2048) (1/512) r8bbabbabbab := cutX (region := r8bbabbabbab) g8bbabbabbaba g8bbabbabbabb
theorem g8bbabbabba : At table 34 44 (3/2048) (1/512) r8bbabbabba := cutY (region := r8bbabbabba) g8bbabbabbaa g8bbabbabbab
noncomputable def r8bbabbabbb : Panel := {r8bbabbabb with xl := r8bbabbabb.xl.mid r8bbabbabb.xr}
noncomputable def r8bbabbabbba : Panel := {r8bbabbabbb with yr := r8bbabbabbb.yl.mid r8bbabbabbb.yr}
noncomputable def hg8bbabbabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbabbba : SqPack.T5.Geo12.S5e5363cc4196693a.fees.valid (3/2048) (1/512) r8bbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5363cc4196693a.valid
theorem cents8bbabbabbba : SqPack.T5.Geo12.S5e5363cc4196693a.fees.pass 34 44 (select hg8bbabbabbba hw) (select vg8bbabbabbba vw) = true := by decide +kernel
theorem g8bbabbabbba : At table 34 44 (3/2048) (1/512) r8bbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbba hg8bbabbabbba vg8bbabbabbba cents8bbabbabbba
noncomputable def r8bbabbabbbb : Panel := {r8bbabbabbb with yl := r8bbabbabbb.yl.mid r8bbabbabbb.yr}
noncomputable def hg8bbabbabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbabbbb : SqPack.T5.Geo12.S729dd0e3dd5790ea.fees.valid (3/2048) (1/512) r8bbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729dd0e3dd5790ea.valid
theorem cents8bbabbabbbb : SqPack.T5.Geo12.S729dd0e3dd5790ea.fees.pass 34 44 (select hg8bbabbabbbb hw) (select vg8bbabbabbbb vw) = true := by decide +kernel
theorem g8bbabbabbbb : At table 34 44 (3/2048) (1/512) r8bbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbbb hg8bbabbabbbb vg8bbabbabbbb cents8bbabbabbbb
theorem g8bbabbabbb : At table 34 44 (3/2048) (1/512) r8bbabbabbb := cutY (region := r8bbabbabbb) g8bbabbabbba g8bbabbabbbb
theorem g8bbabbabb : At table 34 44 (3/2048) (1/512) r8bbabbabb := cutX (region := r8bbabbabb) g8bbabbabba g8bbabbabbb
theorem g8bbabbab : At table 34 44 (3/2048) (1/512) r8bbabbab := cutY (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 34 44 (3/2048) (1/512) r8bbabba := cutX (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with yr := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with xr := r8bbabbbaa.xl.mid r8bbabbbaa.xr}
noncomputable def r8bbabbbaaaa : Panel := {r8bbabbbaaa with yr := r8bbabbbaaa.yl.mid r8bbabbbaaa.yr}
noncomputable def r8bbabbbaaaaa : Panel := {r8bbabbbaaaa with xr := r8bbabbbaaaa.xl.mid r8bbabbbaaaa.xr}
noncomputable def r8bbabbbaaaaaa : Panel := {r8bbabbbaaaaa with yr := r8bbabbbaaaaa.yl.mid r8bbabbbaaaaa.yr}
noncomputable def hg8bbabbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaaaa : SqPack.T5.Geo12.S078115b782309cb4.fees.valid (3/2048) (1/512) r8bbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078115b782309cb4.valid
theorem cents8bbabbbaaaaaa : SqPack.T5.Geo12.S078115b782309cb4.fees.pass 34 44 (select hg8bbabbbaaaaaa hw) (select vg8bbabbbaaaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaaaa : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaaa hg8bbabbbaaaaaa vg8bbabbbaaaaaa cents8bbabbbaaaaaa
noncomputable def r8bbabbbaaaaab : Panel := {r8bbabbbaaaaa with yl := r8bbabbbaaaaa.yl.mid r8bbabbbaaaaa.yr}
noncomputable def r8bbabbbaaaaaba : Panel := {r8bbabbbaaaaab with xr := r8bbabbbaaaaab.xl.mid r8bbabbbaaaaab.xr}
noncomputable def r8bbabbbaaaaabaa : Panel := {r8bbabbbaaaaaba with yr := r8bbabbbaaaaaba.yl.mid r8bbabbbaaaaaba.yr}
noncomputable def hg8bbabbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaaabaa : SqPack.T5.Geo12.S3971e96350507686.fees.valid (3/2048) (1/512) r8bbabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3971e96350507686.valid
theorem cents8bbabbbaaaaabaa : SqPack.T5.Geo12.S3971e96350507686.fees.pass 34 44 (select hg8bbabbbaaaaabaa hw) (select vg8bbabbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbabbbaaaaabaa : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaabaa hg8bbabbbaaaaabaa vg8bbabbbaaaaabaa cents8bbabbbaaaaabaa
noncomputable def r8bbabbbaaaaabab : Panel := {r8bbabbbaaaaaba with yl := r8bbabbbaaaaaba.yl.mid r8bbabbbaaaaaba.yr}
noncomputable def hg8bbabbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaaabab : SqPack.T5.Geo12.S1913525ed40660db.fees.valid (3/2048) (1/512) r8bbabbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1913525ed40660db.valid
theorem cents8bbabbbaaaaabab : SqPack.T5.Geo12.S1913525ed40660db.fees.pass 34 44 (select hg8bbabbbaaaaabab hw) (select vg8bbabbbaaaaabab vw) = true := by decide +kernel
theorem g8bbabbbaaaaabab : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaabab hg8bbabbbaaaaabab vg8bbabbbaaaaabab cents8bbabbbaaaaabab
theorem g8bbabbbaaaaaba : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaaba := cutY (region := r8bbabbbaaaaaba) g8bbabbbaaaaabaa g8bbabbbaaaaabab
noncomputable def r8bbabbbaaaaabb : Panel := {r8bbabbbaaaaab with xl := r8bbabbbaaaaab.xl.mid r8bbabbbaaaaab.xr}
noncomputable def r8bbabbbaaaaabba : Panel := {r8bbabbbaaaaabb with yr := r8bbabbbaaaaabb.yl.mid r8bbabbbaaaaabb.yr}
noncomputable def hg8bbabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaaabba : SqPack.T5.Geo12.S2a959b6c6df874d6.fees.valid (3/2048) (1/512) r8bbabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a959b6c6df874d6.valid
theorem cents8bbabbbaaaaabba : SqPack.T5.Geo12.S2a959b6c6df874d6.fees.pass 34 44 (select hg8bbabbbaaaaabba hw) (select vg8bbabbbaaaaabba vw) = true := by decide +kernel
theorem g8bbabbbaaaaabba : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaabba hg8bbabbbaaaaabba vg8bbabbbaaaaabba cents8bbabbbaaaaabba
noncomputable def r8bbabbbaaaaabbb : Panel := {r8bbabbbaaaaabb with yl := r8bbabbbaaaaabb.yl.mid r8bbabbbaaaaabb.yr}
noncomputable def hg8bbabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaaabbb : SqPack.T5.Geo12.S075c2ea79f90b4ee.fees.valid (3/2048) (1/512) r8bbabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075c2ea79f90b4ee.valid
theorem cents8bbabbbaaaaabbb : SqPack.T5.Geo12.S075c2ea79f90b4ee.fees.pass 34 44 (select hg8bbabbbaaaaabbb hw) (select vg8bbabbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbabbbaaaaabbb : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaabbb hg8bbabbbaaaaabbb vg8bbabbbaaaaabbb cents8bbabbbaaaaabbb
theorem g8bbabbbaaaaabb : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaabb := cutY (region := r8bbabbbaaaaabb) g8bbabbbaaaaabba g8bbabbbaaaaabbb
theorem g8bbabbbaaaaab : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaab := cutX (region := r8bbabbbaaaaab) g8bbabbbaaaaaba g8bbabbbaaaaabb
theorem g8bbabbbaaaaa : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaa := cutY (region := r8bbabbbaaaaa) g8bbabbbaaaaaa g8bbabbbaaaaab
noncomputable def r8bbabbbaaaab : Panel := {r8bbabbbaaaa with xl := r8bbabbbaaaa.xl.mid r8bbabbbaaaa.xr}
noncomputable def r8bbabbbaaaaba : Panel := {r8bbabbbaaaab with yr := r8bbabbbaaaab.yl.mid r8bbabbbaaaab.yr}
noncomputable def hg8bbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaaba : SqPack.T5.Geo12.S676eb5c64e0eaa21.fees.valid (3/2048) (1/512) r8bbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676eb5c64e0eaa21.valid
theorem cents8bbabbbaaaaba : SqPack.T5.Geo12.S676eb5c64e0eaa21.fees.pass 34 44 (select hg8bbabbbaaaaba hw) (select vg8bbabbbaaaaba vw) = true := by decide +kernel
theorem g8bbabbbaaaaba : At table 34 44 (3/2048) (1/512) r8bbabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaba hg8bbabbbaaaaba vg8bbabbbaaaaba cents8bbabbbaaaaba
noncomputable def r8bbabbbaaaabb : Panel := {r8bbabbbaaaab with yl := r8bbabbbaaaab.yl.mid r8bbabbbaaaab.yr}
noncomputable def r8bbabbbaaaabba : Panel := {r8bbabbbaaaabb with xr := r8bbabbbaaaabb.xl.mid r8bbabbbaaaabb.xr}
noncomputable def r8bbabbbaaaabbaa : Panel := {r8bbabbbaaaabba with yr := r8bbabbbaaaabba.yl.mid r8bbabbbaaaabba.yr}
noncomputable def hg8bbabbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaabbaa : SqPack.T5.Geo12.S73b2ef6dcd34cb1e.fees.valid (3/2048) (1/512) r8bbabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b2ef6dcd34cb1e.valid
theorem cents8bbabbbaaaabbaa : SqPack.T5.Geo12.S73b2ef6dcd34cb1e.fees.pass 34 44 (select hg8bbabbbaaaabbaa hw) (select vg8bbabbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbaaaabbaa : At table 34 44 (3/2048) (1/512) r8bbabbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbaa hg8bbabbbaaaabbaa vg8bbabbbaaaabbaa cents8bbabbbaaaabbaa
noncomputable def r8bbabbbaaaabbab : Panel := {r8bbabbbaaaabba with yl := r8bbabbbaaaabba.yl.mid r8bbabbbaaaabba.yr}
noncomputable def hg8bbabbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaabbab : SqPack.T5.Geo12.S65c21f061f6ca7c9.fees.valid (3/2048) (1/512) r8bbabbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c21f061f6ca7c9.valid
theorem cents8bbabbbaaaabbab : SqPack.T5.Geo12.S65c21f061f6ca7c9.fees.pass 34 44 (select hg8bbabbbaaaabbab hw) (select vg8bbabbbaaaabbab vw) = true := by decide +kernel
theorem g8bbabbbaaaabbab : At table 34 44 (3/2048) (1/512) r8bbabbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbab hg8bbabbbaaaabbab vg8bbabbbaaaabbab cents8bbabbbaaaabbab
theorem g8bbabbbaaaabba : At table 34 44 (3/2048) (1/512) r8bbabbbaaaabba := cutY (region := r8bbabbbaaaabba) g8bbabbbaaaabbaa g8bbabbbaaaabbab
noncomputable def r8bbabbbaaaabbb : Panel := {r8bbabbbaaaabb with xl := r8bbabbbaaaabb.xl.mid r8bbabbbaaaabb.xr}
noncomputable def r8bbabbbaaaabbba : Panel := {r8bbabbbaaaabbb with yr := r8bbabbbaaaabbb.yl.mid r8bbabbbaaaabbb.yr}
noncomputable def hg8bbabbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaaaabbba : SqPack.T5.Geo12.S66c619730660600a.fees.valid (3/2048) (1/512) r8bbabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c619730660600a.valid
theorem cents8bbabbbaaaabbba : SqPack.T5.Geo12.S66c619730660600a.fees.pass 34 44 (select hg8bbabbbaaaabbba hw) (select vg8bbabbbaaaabbba vw) = true := by decide +kernel
theorem g8bbabbbaaaabbba : At table 34 44 (3/2048) (1/512) r8bbabbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbba hg8bbabbbaaaabbba vg8bbabbbaaaabbba cents8bbabbbaaaabbba
noncomputable def r8bbabbbaaaabbbb : Panel := {r8bbabbbaaaabbb with yl := r8bbabbbaaaabbb.yl.mid r8bbabbbaaaabbb.yr}
noncomputable def hg8bbabbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaaaabbbb : SqPack.T5.Geo12.S1c4e4e7d0f1d897d.fees.valid (3/2048) (1/512) r8bbabbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4e4e7d0f1d897d.valid
theorem cents8bbabbbaaaabbbb : SqPack.T5.Geo12.S1c4e4e7d0f1d897d.fees.pass 34 44 (select hg8bbabbbaaaabbbb hw) (select vg8bbabbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbabbbaaaabbbb : At table 34 44 (3/2048) (1/512) r8bbabbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbbb hg8bbabbbaaaabbbb vg8bbabbbaaaabbbb cents8bbabbbaaaabbbb
theorem g8bbabbbaaaabbb : At table 34 44 (3/2048) (1/512) r8bbabbbaaaabbb := cutY (region := r8bbabbbaaaabbb) g8bbabbbaaaabbba g8bbabbbaaaabbbb
theorem g8bbabbbaaaabb : At table 34 44 (3/2048) (1/512) r8bbabbbaaaabb := cutX (region := r8bbabbbaaaabb) g8bbabbbaaaabba g8bbabbbaaaabbb
theorem g8bbabbbaaaab : At table 34 44 (3/2048) (1/512) r8bbabbbaaaab := cutY (region := r8bbabbbaaaab) g8bbabbbaaaaba g8bbabbbaaaabb
theorem g8bbabbbaaaa : At table 34 44 (3/2048) (1/512) r8bbabbbaaaa := cutX (region := r8bbabbbaaaa) g8bbabbbaaaaa g8bbabbbaaaab
noncomputable def r8bbabbbaaab : Panel := {r8bbabbbaaa with yl := r8bbabbbaaa.yl.mid r8bbabbbaaa.yr}
noncomputable def hg8bbabbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaab : SqPack.T5.Geo12.S0c83189f627a5d81.fees.valid (3/2048) (1/512) r8bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c83189f627a5d81.valid
theorem cents8bbabbbaaab : SqPack.T5.Geo12.S0c83189f627a5d81.fees.pass 34 44 (select hg8bbabbbaaab hw) (select vg8bbabbbaaab vw) = true := by decide +kernel
theorem g8bbabbbaaab : At table 34 44 (3/2048) (1/512) r8bbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaab hg8bbabbbaaab vg8bbabbbaaab cents8bbabbbaaab
theorem g8bbabbbaaa : At table 34 44 (3/2048) (1/512) r8bbabbbaaa := cutY (region := r8bbabbbaaa) g8bbabbbaaaa g8bbabbbaaab
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with xl := r8bbabbbaa.xl.mid r8bbabbbaa.xr}
noncomputable def r8bbabbbaaba : Panel := {r8bbabbbaab with yr := r8bbabbbaab.yl.mid r8bbabbbaab.yr}
noncomputable def r8bbabbbaabaa : Panel := {r8bbabbbaaba with xr := r8bbabbbaaba.xl.mid r8bbabbbaaba.xr}
noncomputable def r8bbabbbaabaaa : Panel := {r8bbabbbaabaa with yr := r8bbabbbaabaa.yl.mid r8bbabbbaabaa.yr}
noncomputable def hg8bbabbbaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbabbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaabaaa : SqPack.T5.Geo12.Sfd1d7b89abf836e8.fees.valid (3/2048) (1/512) r8bbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1d7b89abf836e8.valid
theorem cents8bbabbbaabaaa : SqPack.T5.Geo12.Sfd1d7b89abf836e8.fees.pass 34 44 (select hg8bbabbbaabaaa hw) (select vg8bbabbbaabaaa vw) = true := by decide +kernel
theorem g8bbabbbaabaaa : At table 34 44 (3/2048) (1/512) r8bbabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaaa hg8bbabbbaabaaa vg8bbabbbaabaaa cents8bbabbbaabaaa
noncomputable def r8bbabbbaabaab : Panel := {r8bbabbbaabaa with yl := r8bbabbbaabaa.yl.mid r8bbabbbaabaa.yr}
noncomputable def r8bbabbbaabaaba : Panel := {r8bbabbbaabaab with xr := r8bbabbbaabaab.xl.mid r8bbabbbaabaab.xr}
noncomputable def r8bbabbbaabaabaa : Panel := {r8bbabbbaabaaba with yr := r8bbabbbaabaaba.yl.mid r8bbabbbaabaaba.yr}
noncomputable def hg8bbabbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaabaabaa : SqPack.T5.Geo12.Sc8ef500e12ba0946.fees.valid (3/2048) (1/512) r8bbabbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ef500e12ba0946.valid
theorem cents8bbabbbaabaabaa : SqPack.T5.Geo12.Sc8ef500e12ba0946.fees.pass 34 44 (select hg8bbabbbaabaabaa hw) (select vg8bbabbbaabaabaa vw) = true := by decide +kernel
theorem g8bbabbbaabaabaa : At table 34 44 (3/2048) (1/512) r8bbabbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabaa hg8bbabbbaabaabaa vg8bbabbbaabaabaa cents8bbabbbaabaabaa
noncomputable def r8bbabbbaabaabab : Panel := {r8bbabbbaabaaba with yl := r8bbabbbaabaaba.yl.mid r8bbabbbaabaaba.yr}
noncomputable def hg8bbabbbaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaabaabab : SqPack.T5.Geo12.Sba2f6baf53a7b344.fees.valid (3/2048) (1/512) r8bbabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2f6baf53a7b344.valid
theorem cents8bbabbbaabaabab : SqPack.T5.Geo12.Sba2f6baf53a7b344.fees.pass 34 44 (select hg8bbabbbaabaabab hw) (select vg8bbabbbaabaabab vw) = true := by decide +kernel
theorem g8bbabbbaabaabab : At table 34 44 (3/2048) (1/512) r8bbabbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabab hg8bbabbbaabaabab vg8bbabbbaabaabab cents8bbabbbaabaabab
theorem g8bbabbbaabaaba : At table 34 44 (3/2048) (1/512) r8bbabbbaabaaba := cutY (region := r8bbabbbaabaaba) g8bbabbbaabaabaa g8bbabbbaabaabab
noncomputable def r8bbabbbaabaabb : Panel := {r8bbabbbaabaab with xl := r8bbabbbaabaab.xl.mid r8bbabbbaabaab.xr}
noncomputable def r8bbabbbaabaabba : Panel := {r8bbabbbaabaabb with yr := r8bbabbbaabaabb.yl.mid r8bbabbbaabaabb.yr}
noncomputable def hg8bbabbbaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaabaabba : SqPack.T5.Geo12.S8fd319e21758a07a.fees.valid (3/2048) (1/512) r8bbabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd319e21758a07a.valid
theorem cents8bbabbbaabaabba : SqPack.T5.Geo12.S8fd319e21758a07a.fees.pass 34 44 (select hg8bbabbbaabaabba hw) (select vg8bbabbbaabaabba vw) = true := by decide +kernel
theorem g8bbabbbaabaabba : At table 34 44 (3/2048) (1/512) r8bbabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabba hg8bbabbbaabaabba vg8bbabbbaabaabba cents8bbabbbaabaabba
noncomputable def r8bbabbbaabaabbb : Panel := {r8bbabbbaabaabb with yl := r8bbabbbaabaabb.yl.mid r8bbabbbaabaabb.yr}
noncomputable def hg8bbabbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaabaabbb : SqPack.T5.Geo12.S3c9ebaa6ebb2dc5c.fees.valid (3/2048) (1/512) r8bbabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9ebaa6ebb2dc5c.valid
theorem cents8bbabbbaabaabbb : SqPack.T5.Geo12.S3c9ebaa6ebb2dc5c.fees.pass 34 44 (select hg8bbabbbaabaabbb hw) (select vg8bbabbbaabaabbb vw) = true := by decide +kernel
theorem g8bbabbbaabaabbb : At table 34 44 (3/2048) (1/512) r8bbabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabbb hg8bbabbbaabaabbb vg8bbabbbaabaabbb cents8bbabbbaabaabbb
theorem g8bbabbbaabaabb : At table 34 44 (3/2048) (1/512) r8bbabbbaabaabb := cutY (region := r8bbabbbaabaabb) g8bbabbbaabaabba g8bbabbbaabaabbb
theorem g8bbabbbaabaab : At table 34 44 (3/2048) (1/512) r8bbabbbaabaab := cutX (region := r8bbabbbaabaab) g8bbabbbaabaaba g8bbabbbaabaabb
theorem g8bbabbbaabaa : At table 34 44 (3/2048) (1/512) r8bbabbbaabaa := cutY (region := r8bbabbbaabaa) g8bbabbbaabaaa g8bbabbbaabaab
noncomputable def r8bbabbbaabab : Panel := {r8bbabbbaaba with xl := r8bbabbbaaba.xl.mid r8bbabbbaaba.xr}
noncomputable def r8bbabbbaababa : Panel := {r8bbabbbaabab with yr := r8bbabbbaabab.yl.mid r8bbabbbaabab.yr}
noncomputable def hg8bbabbbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaababa : SqPack.T5.Geo12.S7b757ed0f66e1997.fees.valid (3/2048) (1/512) r8bbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b757ed0f66e1997.valid
theorem cents8bbabbbaababa : SqPack.T5.Geo12.S7b757ed0f66e1997.fees.pass 34 44 (select hg8bbabbbaababa hw) (select vg8bbabbbaababa vw) = true := by decide +kernel
theorem g8bbabbbaababa : At table 34 44 (3/2048) (1/512) r8bbabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababa hg8bbabbbaababa vg8bbabbbaababa cents8bbabbbaababa
noncomputable def r8bbabbbaababb : Panel := {r8bbabbbaabab with yl := r8bbabbbaabab.yl.mid r8bbabbbaabab.yr}
noncomputable def r8bbabbbaababba : Panel := {r8bbabbbaababb with xr := r8bbabbbaababb.xl.mid r8bbabbbaababb.xr}
noncomputable def r8bbabbbaababbaa : Panel := {r8bbabbbaababba with yr := r8bbabbbaababba.yl.mid r8bbabbbaababba.yr}
noncomputable def hg8bbabbbaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaababbaa : SqPack.T5.Geo12.S0b28410df92c49c8.fees.valid (3/2048) (1/512) r8bbabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b28410df92c49c8.valid
theorem cents8bbabbbaababbaa : SqPack.T5.Geo12.S0b28410df92c49c8.fees.pass 34 44 (select hg8bbabbbaababbaa hw) (select vg8bbabbbaababbaa vw) = true := by decide +kernel
theorem g8bbabbbaababbaa : At table 34 44 (3/2048) (1/512) r8bbabbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababbaa hg8bbabbbaababbaa vg8bbabbbaababbaa cents8bbabbbaababbaa
noncomputable def r8bbabbbaababbab : Panel := {r8bbabbbaababba with yl := r8bbabbbaababba.yl.mid r8bbabbbaababba.yr}
noncomputable def hg8bbabbbaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaababbab : SqPack.T5.Geo12.S312ab8d71b8b09f9.fees.valid (3/2048) (1/512) r8bbabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312ab8d71b8b09f9.valid
theorem cents8bbabbbaababbab : SqPack.T5.Geo12.S312ab8d71b8b09f9.fees.pass 34 44 (select hg8bbabbbaababbab hw) (select vg8bbabbbaababbab vw) = true := by decide +kernel
theorem g8bbabbbaababbab : At table 34 44 (3/2048) (1/512) r8bbabbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababbab hg8bbabbbaababbab vg8bbabbbaababbab cents8bbabbbaababbab
theorem g8bbabbbaababba : At table 34 44 (3/2048) (1/512) r8bbabbbaababba := cutY (region := r8bbabbbaababba) g8bbabbbaababbaa g8bbabbbaababbab
noncomputable def r8bbabbbaababbb : Panel := {r8bbabbbaababb with xl := r8bbabbbaababb.xl.mid r8bbabbbaababb.xr}
noncomputable def r8bbabbbaababbba : Panel := {r8bbabbbaababbb with yr := r8bbabbbaababbb.yl.mid r8bbabbbaababbb.yr}
noncomputable def hg8bbabbbaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaababbba : SqPack.T5.Geo12.Sbb0580a60048bf6e.fees.valid (3/2048) (1/512) r8bbabbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb0580a60048bf6e.valid
theorem cents8bbabbbaababbba : SqPack.T5.Geo12.Sbb0580a60048bf6e.fees.pass 34 44 (select hg8bbabbbaababbba hw) (select vg8bbabbbaababbba vw) = true := by decide +kernel
theorem g8bbabbbaababbba : At table 34 44 (3/2048) (1/512) r8bbabbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababbba hg8bbabbbaababbba vg8bbabbbaababbba cents8bbabbbaababbba
noncomputable def r8bbabbbaababbbb : Panel := {r8bbabbbaababbb with yl := r8bbabbbaababbb.yl.mid r8bbabbbaababbb.yr}
noncomputable def hg8bbabbbaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaababbbb : SqPack.T5.Geo12.S28a34d1314ffc9c1.fees.valid (3/2048) (1/512) r8bbabbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a34d1314ffc9c1.valid
theorem cents8bbabbbaababbbb : SqPack.T5.Geo12.S28a34d1314ffc9c1.fees.pass 34 44 (select hg8bbabbbaababbbb hw) (select vg8bbabbbaababbbb vw) = true := by decide +kernel
theorem g8bbabbbaababbbb : At table 34 44 (3/2048) (1/512) r8bbabbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaababbbb hg8bbabbbaababbbb vg8bbabbbaababbbb cents8bbabbbaababbbb
theorem g8bbabbbaababbb : At table 34 44 (3/2048) (1/512) r8bbabbbaababbb := cutY (region := r8bbabbbaababbb) g8bbabbbaababbba g8bbabbbaababbbb
theorem g8bbabbbaababb : At table 34 44 (3/2048) (1/512) r8bbabbbaababb := cutX (region := r8bbabbbaababb) g8bbabbbaababba g8bbabbbaababbb
theorem g8bbabbbaabab : At table 34 44 (3/2048) (1/512) r8bbabbbaabab := cutY (region := r8bbabbbaabab) g8bbabbbaababa g8bbabbbaababb
theorem g8bbabbbaaba : At table 34 44 (3/2048) (1/512) r8bbabbbaaba := cutX (region := r8bbabbbaaba) g8bbabbbaabaa g8bbabbbaabab
noncomputable def r8bbabbbaabb : Panel := {r8bbabbbaab with yl := r8bbabbbaab.yl.mid r8bbabbbaab.yr}
noncomputable def hg8bbabbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaabb : SqPack.T5.Geo12.S805f46eb9368350b.fees.valid (3/2048) (1/512) r8bbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805f46eb9368350b.valid
theorem cents8bbabbbaabb : SqPack.T5.Geo12.S805f46eb9368350b.fees.pass 34 44 (select hg8bbabbbaabb hw) (select vg8bbabbbaabb vw) = true := by decide +kernel
theorem g8bbabbbaabb : At table 34 44 (3/2048) (1/512) r8bbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabb hg8bbabbbaabb vg8bbabbbaabb cents8bbabbbaabb
theorem g8bbabbbaab : At table 34 44 (3/2048) (1/512) r8bbabbbaab := cutY (region := r8bbabbbaab) g8bbabbbaaba g8bbabbbaabb
theorem g8bbabbbaa : At table 34 44 (3/2048) (1/512) r8bbabbbaa := cutX (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with yl := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def r8bbabbbaba : Panel := {r8bbabbbab with xr := r8bbabbbab.xl.mid r8bbabbbab.xr}
noncomputable def hg8bbabbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaba : SqPack.T5.Geo12.S605b8aa885c7938d.fees.valid (3/2048) (1/512) r8bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605b8aa885c7938d.valid
theorem cents8bbabbbaba : SqPack.T5.Geo12.S605b8aa885c7938d.fees.pass 34 44 (select hg8bbabbbaba hw) (select vg8bbabbbaba vw) = true := by decide +kernel
theorem g8bbabbbaba : At table 34 44 (3/2048) (1/512) r8bbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaba hg8bbabbbaba vg8bbabbbaba cents8bbabbbaba
noncomputable def r8bbabbbabb : Panel := {r8bbabbbab with xl := r8bbabbbab.xl.mid r8bbabbbab.xr}
noncomputable def hg8bbabbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbabb : SqPack.T5.Geo12.S080407f92c28a13f.fees.valid (3/2048) (1/512) r8bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080407f92c28a13f.valid
theorem cents8bbabbbabb : SqPack.T5.Geo12.S080407f92c28a13f.fees.pass 34 44 (select hg8bbabbbabb hw) (select vg8bbabbbabb vw) = true := by decide +kernel
theorem g8bbabbbabb : At table 34 44 (3/2048) (1/512) r8bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabb hg8bbabbbabb vg8bbabbbabb cents8bbabbbabb
theorem g8bbabbbab : At table 34 44 (3/2048) (1/512) r8bbabbbab := cutX (region := r8bbabbbab) g8bbabbbaba g8bbabbbabb
theorem g8bbabbba : At table 34 44 (3/2048) (1/512) r8bbabbba := cutY (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with xl := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with yr := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with xr := r8bbabbbba.xl.mid r8bbabbbba.xr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with yr := r8bbabbbbaa.yl.mid r8bbabbbbaa.yr}
noncomputable def r8bbabbbbaaaa : Panel := {r8bbabbbbaaa with xr := r8bbabbbbaaa.xl.mid r8bbabbbbaaa.xr}
noncomputable def r8bbabbbbaaaaa : Panel := {r8bbabbbbaaaa with yr := r8bbabbbbaaaa.yl.mid r8bbabbbbaaaa.yr}
noncomputable def hg8bbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaaa : SqPack.T5.Geo12.S4ba8d03067a15746.fees.valid (3/2048) (1/512) r8bbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba8d03067a15746.valid
theorem cents8bbabbbbaaaaa : SqPack.T5.Geo12.S4ba8d03067a15746.fees.pass 34 44 (select hg8bbabbbbaaaaa hw) (select vg8bbabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaaaa : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaaa hg8bbabbbbaaaaa vg8bbabbbbaaaaa cents8bbabbbbaaaaa
noncomputable def r8bbabbbbaaaab : Panel := {r8bbabbbbaaaa with yl := r8bbabbbbaaaa.yl.mid r8bbabbbbaaaa.yr}
noncomputable def r8bbabbbbaaaaba : Panel := {r8bbabbbbaaaab with xr := r8bbabbbbaaaab.xl.mid r8bbabbbbaaaab.xr}
noncomputable def r8bbabbbbaaaabaa : Panel := {r8bbabbbbaaaaba with yr := r8bbabbbbaaaaba.yl.mid r8bbabbbbaaaaba.yr}
noncomputable def hg8bbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaabaa : SqPack.T5.Geo12.S7403be9110c0a571.fees.valid (3/2048) (1/512) r8bbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7403be9110c0a571.valid
theorem cents8bbabbbbaaaabaa : SqPack.T5.Geo12.S7403be9110c0a571.fees.pass 34 44 (select hg8bbabbbbaaaabaa hw) (select vg8bbabbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbabbbbaaaabaa : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabaa hg8bbabbbbaaaabaa vg8bbabbbbaaaabaa cents8bbabbbbaaaabaa
noncomputable def r8bbabbbbaaaabab : Panel := {r8bbabbbbaaaaba with yl := r8bbabbbbaaaaba.yl.mid r8bbabbbbaaaaba.yr}
noncomputable def hg8bbabbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaabab : SqPack.T5.Geo12.S81ed3574828fddf6.fees.valid (3/2048) (1/512) r8bbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ed3574828fddf6.valid
theorem cents8bbabbbbaaaabab : SqPack.T5.Geo12.S81ed3574828fddf6.fees.pass 34 44 (select hg8bbabbbbaaaabab hw) (select vg8bbabbbbaaaabab vw) = true := by decide +kernel
theorem g8bbabbbbaaaabab : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabab hg8bbabbbbaaaabab vg8bbabbbbaaaabab cents8bbabbbbaaaabab
theorem g8bbabbbbaaaaba : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaaba := cutY (region := r8bbabbbbaaaaba) g8bbabbbbaaaabaa g8bbabbbbaaaabab
noncomputable def r8bbabbbbaaaabb : Panel := {r8bbabbbbaaaab with xl := r8bbabbbbaaaab.xl.mid r8bbabbbbaaaab.xr}
noncomputable def r8bbabbbbaaaabba : Panel := {r8bbabbbbaaaabb with yr := r8bbabbbbaaaabb.yl.mid r8bbabbbbaaaabb.yr}
noncomputable def hg8bbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaabba : SqPack.T5.Geo12.Scbadc449da2511a9.fees.valid (3/2048) (1/512) r8bbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbadc449da2511a9.valid
theorem cents8bbabbbbaaaabba : SqPack.T5.Geo12.Scbadc449da2511a9.fees.pass 34 44 (select hg8bbabbbbaaaabba hw) (select vg8bbabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbabbbbaaaabba : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabba hg8bbabbbbaaaabba vg8bbabbbbaaaabba cents8bbabbbbaaaabba
noncomputable def r8bbabbbbaaaabbb : Panel := {r8bbabbbbaaaabb with yl := r8bbabbbbaaaabb.yl.mid r8bbabbbbaaaabb.yr}
noncomputable def hg8bbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaabbb : SqPack.T5.Geo12.Se74d8fe6515787b9.fees.valid (3/2048) (1/512) r8bbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74d8fe6515787b9.valid
theorem cents8bbabbbbaaaabbb : SqPack.T5.Geo12.Se74d8fe6515787b9.fees.pass 34 44 (select hg8bbabbbbaaaabbb hw) (select vg8bbabbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbabbbbaaaabbb : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabbb hg8bbabbbbaaaabbb vg8bbabbbbaaaabbb cents8bbabbbbaaaabbb
theorem g8bbabbbbaaaabb : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaabb := cutY (region := r8bbabbbbaaaabb) g8bbabbbbaaaabba g8bbabbbbaaaabbb
theorem g8bbabbbbaaaab : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaab := cutX (region := r8bbabbbbaaaab) g8bbabbbbaaaaba g8bbabbbbaaaabb
theorem g8bbabbbbaaaa : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaa := cutY (region := r8bbabbbbaaaa) g8bbabbbbaaaaa g8bbabbbbaaaab
noncomputable def r8bbabbbbaaab : Panel := {r8bbabbbbaaa with xl := r8bbabbbbaaa.xl.mid r8bbabbbbaaa.xr}
noncomputable def r8bbabbbbaaaba : Panel := {r8bbabbbbaaab with yr := r8bbabbbbaaab.yl.mid r8bbabbbbaaab.yr}
noncomputable def hg8bbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaba : SqPack.T5.Geo12.S65a7024f52d941cf.fees.valid (3/2048) (1/512) r8bbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a7024f52d941cf.valid
theorem cents8bbabbbbaaaba : SqPack.T5.Geo12.S65a7024f52d941cf.fees.pass 34 44 (select hg8bbabbbbaaaba hw) (select vg8bbabbbbaaaba vw) = true := by decide +kernel
theorem g8bbabbbbaaaba : At table 34 44 (3/2048) (1/512) r8bbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaba hg8bbabbbbaaaba vg8bbabbbbaaaba cents8bbabbbbaaaba
noncomputable def r8bbabbbbaaabb : Panel := {r8bbabbbbaaab with yl := r8bbabbbbaaab.yl.mid r8bbabbbbaaab.yr}
noncomputable def r8bbabbbbaaabba : Panel := {r8bbabbbbaaabb with xr := r8bbabbbbaaabb.xl.mid r8bbabbbbaaabb.xr}
noncomputable def r8bbabbbbaaabbaa : Panel := {r8bbabbbbaaabba with yr := r8bbabbbbaaabba.yl.mid r8bbabbbbaaabba.yr}
noncomputable def hg8bbabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbaa : SqPack.T5.Geo12.S479c93bff660eca8.fees.valid (3/2048) (1/512) r8bbabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479c93bff660eca8.valid
theorem cents8bbabbbbaaabbaa : SqPack.T5.Geo12.S479c93bff660eca8.fees.pass 34 44 (select hg8bbabbbbaaabbaa hw) (select vg8bbabbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbbaaabbaa : At table 34 44 (3/2048) (1/512) r8bbabbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbaa hg8bbabbbbaaabbaa vg8bbabbbbaaabbaa cents8bbabbbbaaabbaa
noncomputable def r8bbabbbbaaabbab : Panel := {r8bbabbbbaaabba with yl := r8bbabbbbaaabba.yl.mid r8bbabbbbaaabba.yr}
noncomputable def hg8bbabbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbab : SqPack.T5.Geo12.Sc30e63f2ccaff2ba.fees.valid (3/2048) (1/512) r8bbabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30e63f2ccaff2ba.valid
theorem cents8bbabbbbaaabbab : SqPack.T5.Geo12.Sc30e63f2ccaff2ba.fees.pass 34 44 (select hg8bbabbbbaaabbab hw) (select vg8bbabbbbaaabbab vw) = true := by decide +kernel
theorem g8bbabbbbaaabbab : At table 34 44 (3/2048) (1/512) r8bbabbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbab hg8bbabbbbaaabbab vg8bbabbbbaaabbab cents8bbabbbbaaabbab
theorem g8bbabbbbaaabba : At table 34 44 (3/2048) (1/512) r8bbabbbbaaabba := cutY (region := r8bbabbbbaaabba) g8bbabbbbaaabbaa g8bbabbbbaaabbab
noncomputable def r8bbabbbbaaabbb : Panel := {r8bbabbbbaaabb with xl := r8bbabbbbaaabb.xl.mid r8bbabbbbaaabb.xr}
noncomputable def r8bbabbbbaaabbba : Panel := {r8bbabbbbaaabbb with yr := r8bbabbbbaaabbb.yl.mid r8bbabbbbaaabbb.yr}
noncomputable def hg8bbabbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbba : SqPack.T5.Geo12.S26081602fb27f99b.fees.valid (3/2048) (1/512) r8bbabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26081602fb27f99b.valid
theorem cents8bbabbbbaaabbba : SqPack.T5.Geo12.S26081602fb27f99b.fees.pass 34 44 (select hg8bbabbbbaaabbba hw) (select vg8bbabbbbaaabbba vw) = true := by decide +kernel
theorem g8bbabbbbaaabbba : At table 34 44 (3/2048) (1/512) r8bbabbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbba hg8bbabbbbaaabbba vg8bbabbbbaaabbba cents8bbabbbbaaabbba
noncomputable def r8bbabbbbaaabbbb : Panel := {r8bbabbbbaaabbb with yl := r8bbabbbbaaabbb.yl.mid r8bbabbbbaaabbb.yr}
noncomputable def hg8bbabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8bbabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbbb : SqPack.T5.Geo12.Sd726ba3112d9c5a7.fees.valid (3/2048) (1/512) r8bbabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd726ba3112d9c5a7.valid
theorem cents8bbabbbbaaabbbb : SqPack.T5.Geo12.Sd726ba3112d9c5a7.fees.pass 34 44 (select hg8bbabbbbaaabbbb hw) (select vg8bbabbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbabbbbaaabbbb : At table 34 44 (3/2048) (1/512) r8bbabbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbbb hg8bbabbbbaaabbbb vg8bbabbbbaaabbbb cents8bbabbbbaaabbbb
theorem g8bbabbbbaaabbb : At table 34 44 (3/2048) (1/512) r8bbabbbbaaabbb := cutY (region := r8bbabbbbaaabbb) g8bbabbbbaaabbba g8bbabbbbaaabbbb
theorem g8bbabbbbaaabb : At table 34 44 (3/2048) (1/512) r8bbabbbbaaabb := cutX (region := r8bbabbbbaaabb) g8bbabbbbaaabba g8bbabbbbaaabbb
theorem g8bbabbbbaaab : At table 34 44 (3/2048) (1/512) r8bbabbbbaaab := cutY (region := r8bbabbbbaaab) g8bbabbbbaaaba g8bbabbbbaaabb
theorem g8bbabbbbaaa : At table 34 44 (3/2048) (1/512) r8bbabbbbaaa := cutX (region := r8bbabbbbaaa) g8bbabbbbaaaa g8bbabbbbaaab
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with yl := r8bbabbbbaa.yl.mid r8bbabbbbaa.yr}
noncomputable def hg8bbabbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaab : SqPack.T5.Geo12.Scbfb124dc7da9afa.fees.valid (3/2048) (1/512) r8bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfb124dc7da9afa.valid
theorem cents8bbabbbbaab : SqPack.T5.Geo12.Scbfb124dc7da9afa.fees.pass 34 44 (select hg8bbabbbbaab hw) (select vg8bbabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaab : At table 34 44 (3/2048) (1/512) r8bbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaab hg8bbabbbbaab vg8bbabbbbaab cents8bbabbbbaab
theorem g8bbabbbbaa : At table 34 44 (3/2048) (1/512) r8bbabbbbaa := cutY (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with xl := r8bbabbbba.xl.mid r8bbabbbba.xr}
noncomputable def r8bbabbbbaba : Panel := {r8bbabbbbab with yr := r8bbabbbbab.yl.mid r8bbabbbbab.yr}
noncomputable def r8bbabbbbabaa : Panel := {r8bbabbbbaba with xr := r8bbabbbbaba.xl.mid r8bbabbbbaba.xr}
noncomputable def r8bbabbbbabaaa : Panel := {r8bbabbbbabaa with yr := r8bbabbbbabaa.yl.mid r8bbabbbbabaa.yr}
noncomputable def hg8bbabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaaa : SqPack.T5.Geo12.S374d4c6621e65eaa.fees.valid (3/2048) (1/512) r8bbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374d4c6621e65eaa.valid
theorem cents8bbabbbbabaaa : SqPack.T5.Geo12.S374d4c6621e65eaa.fees.pass 34 44 (select hg8bbabbbbabaaa hw) (select vg8bbabbbbabaaa vw) = true := by decide +kernel
theorem g8bbabbbbabaaa : At table 34 44 (3/2048) (1/512) r8bbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaaa hg8bbabbbbabaaa vg8bbabbbbabaaa cents8bbabbbbabaaa
noncomputable def r8bbabbbbabaab : Panel := {r8bbabbbbabaa with yl := r8bbabbbbabaa.yl.mid r8bbabbbbabaa.yr}
noncomputable def r8bbabbbbabaaba : Panel := {r8bbabbbbabaab with xr := r8bbabbbbabaab.xl.mid r8bbabbbbabaab.xr}
noncomputable def r8bbabbbbabaabaa : Panel := {r8bbabbbbabaaba with yr := r8bbabbbbabaaba.yl.mid r8bbabbbbabaaba.yr}
noncomputable def hg8bbabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabaa : SqPack.T5.Geo12.Sf5490c530c2efc7d.fees.valid (3/2048) (1/512) r8bbabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5490c530c2efc7d.valid
theorem cents8bbabbbbabaabaa : SqPack.T5.Geo12.Sf5490c530c2efc7d.fees.pass 34 44 (select hg8bbabbbbabaabaa hw) (select vg8bbabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbabbbbabaabaa : At table 34 44 (3/2048) (1/512) r8bbabbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabaa hg8bbabbbbabaabaa vg8bbabbbbabaabaa cents8bbabbbbabaabaa
noncomputable def r8bbabbbbabaabab : Panel := {r8bbabbbbabaaba with yl := r8bbabbbbabaaba.yl.mid r8bbabbbbabaaba.yr}
noncomputable def hg8bbabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8bbabbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabab : SqPack.T5.Geo12.S1064c5db02bf4357.fees.valid (3/2048) (1/512) r8bbabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1064c5db02bf4357.valid
theorem cents8bbabbbbabaabab : SqPack.T5.Geo12.S1064c5db02bf4357.fees.pass 34 44 (select hg8bbabbbbabaabab hw) (select vg8bbabbbbabaabab vw) = true := by decide +kernel
theorem g8bbabbbbabaabab : At table 34 44 (3/2048) (1/512) r8bbabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabab hg8bbabbbbabaabab vg8bbabbbbabaabab cents8bbabbbbabaabab
theorem g8bbabbbbabaaba : At table 34 44 (3/2048) (1/512) r8bbabbbbabaaba := cutY (region := r8bbabbbbabaaba) g8bbabbbbabaabaa g8bbabbbbabaabab
noncomputable def r8bbabbbbabaabb : Panel := {r8bbabbbbabaab with xl := r8bbabbbbabaab.xl.mid r8bbabbbbabaab.xr}
noncomputable def r8bbabbbbabaabba : Panel := {r8bbabbbbabaabb with yr := r8bbabbbbabaabb.yl.mid r8bbabbbbabaabb.yr}
noncomputable def hg8bbabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabba : SqPack.T5.Geo12.S345aceea04c34b29.fees.valid (3/2048) (1/512) r8bbabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345aceea04c34b29.valid
theorem cents8bbabbbbabaabba : SqPack.T5.Geo12.S345aceea04c34b29.fees.pass 34 44 (select hg8bbabbbbabaabba hw) (select vg8bbabbbbabaabba vw) = true := by decide +kernel
theorem g8bbabbbbabaabba : At table 34 44 (3/2048) (1/512) r8bbabbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabba hg8bbabbbbabaabba vg8bbabbbbabaabba cents8bbabbbbabaabba
noncomputable def r8bbabbbbabaabbb : Panel := {r8bbabbbbabaabb with yl := r8bbabbbbabaabb.yl.mid r8bbabbbbabaabb.yr}
noncomputable def hg8bbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8bbabbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabbb : SqPack.T5.Geo12.S1782282cbde01aef.fees.valid (3/2048) (1/512) r8bbabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1782282cbde01aef.valid
theorem cents8bbabbbbabaabbb : SqPack.T5.Geo12.S1782282cbde01aef.fees.pass 34 44 (select hg8bbabbbbabaabbb hw) (select vg8bbabbbbabaabbb vw) = true := by decide +kernel
theorem g8bbabbbbabaabbb : At table 34 44 (3/2048) (1/512) r8bbabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbb hg8bbabbbbabaabbb vg8bbabbbbabaabbb cents8bbabbbbabaabbb
theorem g8bbabbbbabaabb : At table 34 44 (3/2048) (1/512) r8bbabbbbabaabb := cutY (region := r8bbabbbbabaabb) g8bbabbbbabaabba g8bbabbbbabaabbb
theorem g8bbabbbbabaab : At table 34 44 (3/2048) (1/512) r8bbabbbbabaab := cutX (region := r8bbabbbbabaab) g8bbabbbbabaaba g8bbabbbbabaabb
theorem g8bbabbbbabaa : At table 34 44 (3/2048) (1/512) r8bbabbbbabaa := cutY (region := r8bbabbbbabaa) g8bbabbbbabaaa g8bbabbbbabaab
noncomputable def r8bbabbbbabab : Panel := {r8bbabbbbaba with xl := r8bbabbbbaba.xl.mid r8bbabbbbaba.xr}
noncomputable def r8bbabbbbababa : Panel := {r8bbabbbbabab with yr := r8bbabbbbabab.yl.mid r8bbabbbbabab.yr}
noncomputable def hg8bbabbbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababa : SqPack.T5.Geo12.S464ec641626fb746.fees.valid (3/2048) (1/512) r8bbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464ec641626fb746.valid
theorem cents8bbabbbbababa : SqPack.T5.Geo12.S464ec641626fb746.fees.pass 34 44 (select hg8bbabbbbababa hw) (select vg8bbabbbbababa vw) = true := by decide +kernel
theorem g8bbabbbbababa : At table 34 44 (3/2048) (1/512) r8bbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababa hg8bbabbbbababa vg8bbabbbbababa cents8bbabbbbababa
noncomputable def r8bbabbbbababb : Panel := {r8bbabbbbabab with yl := r8bbabbbbabab.yl.mid r8bbabbbbabab.yr}
noncomputable def r8bbabbbbababba : Panel := {r8bbabbbbababb with xr := r8bbabbbbababb.xl.mid r8bbabbbbababb.xr}
noncomputable def r8bbabbbbababbaa : Panel := {r8bbabbbbababba with yr := r8bbabbbbababba.yl.mid r8bbabbbbababba.yr}
noncomputable def hg8bbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbaa : SqPack.T5.Geo12.S78b96bfaaa5591eb.fees.valid (3/2048) (1/512) r8bbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b96bfaaa5591eb.valid
theorem cents8bbabbbbababbaa : SqPack.T5.Geo12.S78b96bfaaa5591eb.fees.pass 34 44 (select hg8bbabbbbababbaa hw) (select vg8bbabbbbababbaa vw) = true := by decide +kernel
theorem g8bbabbbbababbaa : At table 34 44 (3/2048) (1/512) r8bbabbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbaa hg8bbabbbbababbaa vg8bbabbbbababbaa cents8bbabbbbababbaa
noncomputable def r8bbabbbbababbab : Panel := {r8bbabbbbababba with yl := r8bbabbbbababba.yl.mid r8bbabbbbababba.yr}
noncomputable def hg8bbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8bbabbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbab : SqPack.T5.Geo12.S704c86edabf359ed.fees.valid (3/2048) (1/512) r8bbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704c86edabf359ed.valid
theorem cents8bbabbbbababbab : SqPack.T5.Geo12.S704c86edabf359ed.fees.pass 34 44 (select hg8bbabbbbababbab hw) (select vg8bbabbbbababbab vw) = true := by decide +kernel
theorem g8bbabbbbababbab : At table 34 44 (3/2048) (1/512) r8bbabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbab hg8bbabbbbababbab vg8bbabbbbababbab cents8bbabbbbababbab
theorem g8bbabbbbababba : At table 34 44 (3/2048) (1/512) r8bbabbbbababba := cutY (region := r8bbabbbbababba) g8bbabbbbababbaa g8bbabbbbababbab
noncomputable def r8bbabbbbababbb : Panel := {r8bbabbbbababb with xl := r8bbabbbbababb.xl.mid r8bbabbbbababb.xr}
noncomputable def r8bbabbbbababbba : Panel := {r8bbabbbbababbb with yr := r8bbabbbbababbb.yl.mid r8bbabbbbababbb.yr}
noncomputable def hg8bbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbabbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbba : SqPack.T5.Geo12.Saf9e2129db55cf94.fees.valid (3/2048) (1/512) r8bbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9e2129db55cf94.valid
theorem cents8bbabbbbababbba : SqPack.T5.Geo12.Saf9e2129db55cf94.fees.pass 34 44 (select hg8bbabbbbababbba hw) (select vg8bbabbbbababbba vw) = true := by decide +kernel
theorem g8bbabbbbababbba : At table 34 44 (3/2048) (1/512) r8bbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbba hg8bbabbbbababbba vg8bbabbbbababbba cents8bbabbbbababbba
noncomputable def r8bbabbbbababbbb : Panel := {r8bbabbbbababbb with yl := r8bbabbbbababbb.yl.mid r8bbabbbbababbb.yr}
noncomputable def hg8bbabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8bbabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbbb : SqPack.T5.Geo12.S864cba8c3255693f.fees.valid (3/2048) (1/512) r8bbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864cba8c3255693f.valid
theorem cents8bbabbbbababbbb : SqPack.T5.Geo12.S864cba8c3255693f.fees.pass 34 44 (select hg8bbabbbbababbbb hw) (select vg8bbabbbbababbbb vw) = true := by decide +kernel
theorem g8bbabbbbababbbb : At table 34 44 (3/2048) (1/512) r8bbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbb hg8bbabbbbababbbb vg8bbabbbbababbbb cents8bbabbbbababbbb
theorem g8bbabbbbababbb : At table 34 44 (3/2048) (1/512) r8bbabbbbababbb := cutY (region := r8bbabbbbababbb) g8bbabbbbababbba g8bbabbbbababbbb
theorem g8bbabbbbababb : At table 34 44 (3/2048) (1/512) r8bbabbbbababb := cutX (region := r8bbabbbbababb) g8bbabbbbababba g8bbabbbbababbb
theorem g8bbabbbbabab : At table 34 44 (3/2048) (1/512) r8bbabbbbabab := cutY (region := r8bbabbbbabab) g8bbabbbbababa g8bbabbbbababb
theorem g8bbabbbbaba : At table 34 44 (3/2048) (1/512) r8bbabbbbaba := cutX (region := r8bbabbbbaba) g8bbabbbbabaa g8bbabbbbabab
noncomputable def r8bbabbbbabb : Panel := {r8bbabbbbab with yl := r8bbabbbbab.yl.mid r8bbabbbbab.yr}
noncomputable def hg8bbabbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabb : SqPack.T5.Geo12.Sc66ae4670486e9e2.fees.valid (3/2048) (1/512) r8bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66ae4670486e9e2.valid
theorem cents8bbabbbbabb : SqPack.T5.Geo12.Sc66ae4670486e9e2.fees.pass 34 44 (select hg8bbabbbbabb hw) (select vg8bbabbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbabb : At table 34 44 (3/2048) (1/512) r8bbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabb hg8bbabbbbabb vg8bbabbbbabb cents8bbabbbbabb
theorem g8bbabbbbab : At table 34 44 (3/2048) (1/512) r8bbabbbbab := cutY (region := r8bbabbbbab) g8bbabbbbaba g8bbabbbbabb
theorem g8bbabbbba : At table 34 44 (3/2048) (1/512) r8bbabbbba := cutX (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with yl := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbb : SqPack.T5.Geo12.S56155ea7419657a7.fees.valid (3/2048) (1/512) r8bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56155ea7419657a7.valid
theorem cents8bbabbbbb : SqPack.T5.Geo12.S56155ea7419657a7.fees.pass 34 44 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 34 44 (3/2048) (1/512) r8bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 34 44 (3/2048) (1/512) r8bbabbbb := cutY (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 34 44 (3/2048) (1/512) r8bbabbb := cutX (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 34 44 (3/2048) (1/512) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
#print axioms g8bbabb
end SqPack.T5.Cell20.Cut34N44B0
