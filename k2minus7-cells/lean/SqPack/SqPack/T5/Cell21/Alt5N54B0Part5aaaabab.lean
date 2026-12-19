import SqPack.T5.Geo12.P06980
import SqPack.T5.Geo12.P06988
import SqPack.T5.Geo12.P07061
import SqPack.T5.Geo12.P07065
import SqPack.T5.Geo12.P07068
import SqPack.T5.Geo12.P07643
import SqPack.T5.Geo12.P07645
import SqPack.T5.Geo12.P07655
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N54B0Frame0
import SqPack.T5.Cell21.Alt5N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N54B0
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with yr := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def hg5aaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaa : SqPack.T5.Geo12.S12f00135b8e570c4.fees.valid (1/131072) (1/65536) r5aaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f00135b8e570c4.valid
theorem cents5aaaababaaa : SqPack.T5.Geo12.S12f00135b8e570c4.fees.pass 5 54 (select hg5aaaababaaa hw) (select vg5aaaababaaa vw) = true := by decide +kernel
theorem g5aaaababaaa : At table 5 54 (1/131072) (1/65536) r5aaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaa hg5aaaababaaa vg5aaaababaaa cents5aaaababaaa
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with yl := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with yr := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaba : SqPack.T5.Geo12.Sbdc90e152aa885cd.fees.valid (1/131072) (1/65536) r5aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc90e152aa885cd.valid
theorem cents5aaaababaaba : SqPack.T5.Geo12.Sbdc90e152aa885cd.fees.pass 5 54 (select hg5aaaababaaba hw) (select vg5aaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaba : At table 5 54 (1/131072) (1/65536) r5aaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaba hg5aaaababaaba vg5aaaababaaba cents5aaaababaaba
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with yl := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def r5aaaababaabba : Panel := {r5aaaababaabb with xr := r5aaaababaabb.xl.mid r5aaaababaabb.xr}
noncomputable def r5aaaababaabbaa : Panel := {r5aaaababaabba with yr := r5aaaababaabba.yl.mid r5aaaababaabba.yr}
noncomputable def hg5aaaababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaa : SqPack.T5.Geo12.Sa66d9a5ccf90ef92.fees.valid (1/131072) (1/65536) r5aaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66d9a5ccf90ef92.valid
theorem cents5aaaababaabbaa : SqPack.T5.Geo12.Sa66d9a5ccf90ef92.fees.pass 5 54 (select hg5aaaababaabbaa hw) (select vg5aaaababaabbaa vw) = true := by decide +kernel
theorem g5aaaababaabbaa : At table 5 54 (1/131072) (1/65536) r5aaaababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaa hg5aaaababaabbaa vg5aaaababaabbaa cents5aaaababaabbaa
noncomputable def r5aaaababaabbab : Panel := {r5aaaababaabba with yl := r5aaaababaabba.yl.mid r5aaaababaabba.yr}
noncomputable def r5aaaababaabbaba : Panel := {r5aaaababaabbab with xr := r5aaaababaabbab.xl.mid r5aaaababaabbab.xr}
noncomputable def hg5aaaababaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaba : SqPack.T5.Geo12.Sd56bb46457442e7a.fees.valid (1/131072) (1/65536) r5aaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56bb46457442e7a.valid
theorem cents5aaaababaabbaba : SqPack.T5.Geo12.Sd56bb46457442e7a.fees.pass 5 54 (select hg5aaaababaabbaba hw) (select vg5aaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaababaabbaba : At table 5 54 (1/131072) (1/65536) r5aaaababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaba hg5aaaababaabbaba vg5aaaababaabbaba cents5aaaababaabbaba
noncomputable def r5aaaababaabbabb : Panel := {r5aaaababaabbab with xl := r5aaaababaabbab.xl.mid r5aaaababaabbab.xr}
noncomputable def hg5aaaababaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabb : SqPack.T5.Geo12.S0451046551b0ca85.fees.valid (1/131072) (1/65536) r5aaaababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0451046551b0ca85.valid
theorem cents5aaaababaabbabb : SqPack.T5.Geo12.S0451046551b0ca85.fees.pass 5 54 (select hg5aaaababaabbabb hw) (select vg5aaaababaabbabb vw) = true := by decide +kernel
theorem g5aaaababaabbabb : At table 5 54 (1/131072) (1/65536) r5aaaababaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabb hg5aaaababaabbabb vg5aaaababaabbabb cents5aaaababaabbabb
theorem g5aaaababaabbab : At table 5 54 (1/131072) (1/65536) r5aaaababaabbab := cutX (region := r5aaaababaabbab) g5aaaababaabbaba g5aaaababaabbabb
theorem g5aaaababaabba : At table 5 54 (1/131072) (1/65536) r5aaaababaabba := cutY (region := r5aaaababaabba) g5aaaababaabbaa g5aaaababaabbab
noncomputable def r5aaaababaabbb : Panel := {r5aaaababaabb with xl := r5aaaababaabb.xl.mid r5aaaababaabb.xr}
noncomputable def hg5aaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbb : SqPack.T5.Geo12.Sd88df610899debb3.fees.valid (1/131072) (1/65536) r5aaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88df610899debb3.valid
theorem cents5aaaababaabbb : SqPack.T5.Geo12.Sd88df610899debb3.fees.pass 5 54 (select hg5aaaababaabbb hw) (select vg5aaaababaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbb : At table 5 54 (1/131072) (1/65536) r5aaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbb hg5aaaababaabbb vg5aaaababaabbb cents5aaaababaabbb
theorem g5aaaababaabb : At table 5 54 (1/131072) (1/65536) r5aaaababaabb := cutX (region := r5aaaababaabb) g5aaaababaabba g5aaaababaabbb
theorem g5aaaababaab : At table 5 54 (1/131072) (1/65536) r5aaaababaab := cutY (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 5 54 (1/131072) (1/65536) r5aaaababaa := cutY (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with xr := r5aaaababab.xl.mid r5aaaababab.xr}
noncomputable def hg5aaaabababa : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababa : SqPack.T5.Geo12.S23e1a7a73824f370.fees.valid (1/131072) (1/65536) r5aaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e1a7a73824f370.valid
theorem cents5aaaabababa : SqPack.T5.Geo12.S23e1a7a73824f370.fees.pass 5 54 (select hg5aaaabababa hw) (select vg5aaaabababa vw) = true := by decide +kernel
theorem g5aaaabababa : At table 5 54 (1/131072) (1/65536) r5aaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababa hg5aaaabababa vg5aaaabababa cents5aaaabababa
noncomputable def r5aaaabababb : Panel := {r5aaaababab with xl := r5aaaababab.xl.mid r5aaaababab.xr}
noncomputable def r5aaaabababba : Panel := {r5aaaabababb with yr := r5aaaabababb.yl.mid r5aaaabababb.yr}
noncomputable def r5aaaabababbaa : Panel := {r5aaaabababba with yr := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaa : SqPack.T5.Geo12.S1e4121c60b70ddf8.fees.valid (1/131072) (1/65536) r5aaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4121c60b70ddf8.valid
theorem cents5aaaabababbaa : SqPack.T5.Geo12.S1e4121c60b70ddf8.fees.pass 5 54 (select hg5aaaabababbaa hw) (select vg5aaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabababbaa : At table 5 54 (1/131072) (1/65536) r5aaaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaa hg5aaaabababbaa vg5aaaabababbaa cents5aaaabababbaa
noncomputable def r5aaaabababbab : Panel := {r5aaaabababba with yl := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbab : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbab : SqPack.T5.Geo12.S6e1f1ef23af74a20.fees.valid (1/131072) (1/65536) r5aaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1f1ef23af74a20.valid
theorem cents5aaaabababbab : SqPack.T5.Geo12.S6e1f1ef23af74a20.fees.pass 5 54 (select hg5aaaabababbab hw) (select vg5aaaabababbab vw) = true := by decide +kernel
theorem g5aaaabababbab : At table 5 54 (1/131072) (1/65536) r5aaaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbab hg5aaaabababbab vg5aaaabababbab cents5aaaabababbab
theorem g5aaaabababba : At table 5 54 (1/131072) (1/65536) r5aaaabababba := cutY (region := r5aaaabababba) g5aaaabababbaa g5aaaabababbab
noncomputable def r5aaaabababbb : Panel := {r5aaaabababb with yl := r5aaaabababb.yl.mid r5aaaabababb.yr}
noncomputable def hg5aaaabababbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbb : SqPack.T5.Geo12.S39f864777cbf034c.fees.valid (1/131072) (1/65536) r5aaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f864777cbf034c.valid
theorem cents5aaaabababbb : SqPack.T5.Geo12.S39f864777cbf034c.fees.pass 5 54 (select hg5aaaabababbb hw) (select vg5aaaabababbb vw) = true := by decide +kernel
theorem g5aaaabababbb : At table 5 54 (1/131072) (1/65536) r5aaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbb hg5aaaabababbb vg5aaaabababbb cents5aaaabababbb
theorem g5aaaabababb : At table 5 54 (1/131072) (1/65536) r5aaaabababb := cutY (region := r5aaaabababb) g5aaaabababba g5aaaabababbb
theorem g5aaaababab : At table 5 54 (1/131072) (1/65536) r5aaaababab := cutX (region := r5aaaababab) g5aaaabababa g5aaaabababb
theorem g5aaaababa : At table 5 54 (1/131072) (1/65536) r5aaaababa := cutY (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with yr := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def hg5aaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaa : SqPack.T5.Geo12.S6fee5a8d8e2c8448.fees.valid (1/131072) (1/65536) r5aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fee5a8d8e2c8448.valid
theorem cents5aaaababbaa : SqPack.T5.Geo12.S6fee5a8d8e2c8448.fees.pass 5 54 (select hg5aaaababbaa hw) (select vg5aaaababbaa vw) = true := by decide +kernel
theorem g5aaaababbaa : At table 5 54 (1/131072) (1/65536) r5aaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaa hg5aaaababbaa vg5aaaababbaa cents5aaaababbaa
noncomputable def r5aaaababbab : Panel := {r5aaaababba with yl := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with xr := r5aaaababbab.xl.mid r5aaaababbab.xr}
noncomputable def hg5aaaababbaba : List (List ℕ) := [[],[0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaba : SqPack.T5.Geo12.Scf8e483b2726102f.fees.valid (1/131072) (1/65536) r5aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8e483b2726102f.valid
theorem cents5aaaababbaba : SqPack.T5.Geo12.Scf8e483b2726102f.fees.pass 5 54 (select hg5aaaababbaba hw) (select vg5aaaababbaba vw) = true := by decide +kernel
theorem g5aaaababbaba : At table 5 54 (1/131072) (1/65536) r5aaaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaba hg5aaaababbaba vg5aaaababbaba cents5aaaababbaba
noncomputable def r5aaaababbabb : Panel := {r5aaaababbab with xl := r5aaaababbab.xl.mid r5aaaababbab.xr}
noncomputable def hg5aaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabb : SqPack.T5.Geo12.S6177db809e5c2f64.fees.valid (1/131072) (1/65536) r5aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6177db809e5c2f64.valid
theorem cents5aaaababbabb : SqPack.T5.Geo12.S6177db809e5c2f64.fees.pass 5 54 (select hg5aaaababbabb hw) (select vg5aaaababbabb vw) = true := by decide +kernel
theorem g5aaaababbabb : At table 5 54 (1/131072) (1/65536) r5aaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabb hg5aaaababbabb vg5aaaababbabb cents5aaaababbabb
theorem g5aaaababbab : At table 5 54 (1/131072) (1/65536) r5aaaababbab := cutX (region := r5aaaababbab) g5aaaababbaba g5aaaababbabb
theorem g5aaaababba : At table 5 54 (1/131072) (1/65536) r5aaaababba := cutY (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def hg5aaaababbb : List (List ℕ) := [[],[0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbb : SqPack.T5.Geo12.Se5c7a524003d6f35.fees.valid (1/131072) (1/65536) r5aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c7a524003d6f35.valid
theorem cents5aaaababbb : SqPack.T5.Geo12.Se5c7a524003d6f35.fees.pass 5 54 (select hg5aaaababbb hw) (select vg5aaaababbb vw) = true := by decide +kernel
theorem g5aaaababbb : At table 5 54 (1/131072) (1/65536) r5aaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbb hg5aaaababbb vg5aaaababbb cents5aaaababbb
theorem g5aaaababb : At table 5 54 (1/131072) (1/65536) r5aaaababb := cutY (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
#print axioms g5aaaabab
end SqPack.T5.Cell21.Alt5N54B0
