import SqPack.T5.Geo12.P06719
import SqPack.T5.Geo12.P06720
import SqPack.T5.Geo12.P06772
import SqPack.T5.Geo12.P07757
import SqPack.T5.Geo12.P09369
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
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with xr := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8ababaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaaaa : SqPack.T5.Geo12.S3843032612a978bd.fees.valid (1/16384) (1/8192) r8ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3843032612a978bd.valid
theorem cents8ababaaaa : SqPack.T5.Geo12.S3843032612a978bd.fees.pass 34 44 (select hg8ababaaaa hw) (select vg8ababaaaa vw) = true := by decide +kernel
theorem g8ababaaaa : At table 34 44 (1/16384) (1/8192) r8ababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaa hg8ababaaaa vg8ababaaaa cents8ababaaaa
noncomputable def r8ababaaab : Panel := {r8ababaaa with xl := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8ababaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaaab : SqPack.T5.Geo12.Sda68d6ecbab3fc9a.fees.valid (1/16384) (1/8192) r8ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda68d6ecbab3fc9a.valid
theorem cents8ababaaab : SqPack.T5.Geo12.Sda68d6ecbab3fc9a.fees.pass 34 44 (select hg8ababaaab hw) (select vg8ababaaab vw) = true := by decide +kernel
theorem g8ababaaab : At table 34 44 (1/16384) (1/8192) r8ababaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaab hg8ababaaab vg8ababaaab cents8ababaaab
theorem g8ababaaa : At table 34 44 (1/16384) (1/8192) r8ababaaa := cutX (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with xr := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def r8ababaabaa : Panel := {r8ababaaba with yr := r8ababaaba.yl.mid r8ababaaba.yr}
noncomputable def hg8ababaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8ababaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaabaa : SqPack.T5.Geo12.S625ddcce1dc03642.fees.valid (1/16384) (1/8192) r8ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625ddcce1dc03642.valid
theorem cents8ababaabaa : SqPack.T5.Geo12.S625ddcce1dc03642.fees.pass 34 44 (select hg8ababaabaa hw) (select vg8ababaabaa vw) = true := by decide +kernel
theorem g8ababaabaa : At table 34 44 (1/16384) (1/8192) r8ababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabaa hg8ababaabaa vg8ababaabaa cents8ababaabaa
noncomputable def r8ababaabab : Panel := {r8ababaaba with yl := r8ababaaba.yl.mid r8ababaaba.yr}
noncomputable def r8ababaababa : Panel := {r8ababaabab with xr := r8ababaabab.xl.mid r8ababaabab.xr}
noncomputable def hg8ababaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaababa : SqPack.T5.Geo12.Sa2b1a4a2b6bd9fba.fees.valid (1/16384) (1/8192) r8ababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b1a4a2b6bd9fba.valid
theorem cents8ababaababa : SqPack.T5.Geo12.Sa2b1a4a2b6bd9fba.fees.pass 34 44 (select hg8ababaababa hw) (select vg8ababaababa vw) = true := by decide +kernel
theorem g8ababaababa : At table 34 44 (1/16384) (1/8192) r8ababaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababa hg8ababaababa vg8ababaababa cents8ababaababa
noncomputable def r8ababaababb : Panel := {r8ababaabab with xl := r8ababaabab.xl.mid r8ababaabab.xr}
noncomputable def r8ababaababba : Panel := {r8ababaababb with yr := r8ababaababb.yl.mid r8ababaababb.yr}
noncomputable def r8ababaababbaa : Panel := {r8ababaababba with xr := r8ababaababba.xl.mid r8ababaababba.xr}
noncomputable def hg8ababaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,1]]
noncomputable def vg8ababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaababbaa : SqPack.T5.Geo12.S6355e06aedd7dddb.fees.valid (1/16384) (1/8192) r8ababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6355e06aedd7dddb.valid
theorem cents8ababaababbaa : SqPack.T5.Geo12.S6355e06aedd7dddb.fees.pass 34 44 (select hg8ababaababbaa hw) (select vg8ababaababbaa vw) = true := by decide +kernel
theorem g8ababaababbaa : At table 34 44 (1/16384) (1/8192) r8ababaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababbaa hg8ababaababbaa vg8ababaababbaa cents8ababaababbaa
noncomputable def r8ababaababbab : Panel := {r8ababaababba with xl := r8ababaababba.xl.mid r8ababaababba.xr}
noncomputable def r8ababaababbaba : Panel := {r8ababaababbab with yr := r8ababaababbab.yl.mid r8ababaababbab.yr}
noncomputable def hg8ababaababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8ababaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaababbaba : SqPack.T5.Geo12.S08799bbda2e2007b.fees.valid (1/16384) (1/8192) r8ababaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08799bbda2e2007b.valid
theorem cents8ababaababbaba : SqPack.T5.Geo12.S08799bbda2e2007b.fees.pass 34 44 (select hg8ababaababbaba hw) (select vg8ababaababbaba vw) = true := by decide +kernel
theorem g8ababaababbaba : At table 34 44 (1/16384) (1/8192) r8ababaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababbaba hg8ababaababbaba vg8ababaababbaba cents8ababaababbaba
noncomputable def r8ababaababbabb : Panel := {r8ababaababbab with yl := r8ababaababbab.yl.mid r8ababaababbab.yr}
noncomputable def hg8ababaababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaababbabb : SqPack.T5.Geo12.S67b4ea3dfd955062.fees.valid (1/16384) (1/8192) r8ababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b4ea3dfd955062.valid
theorem cents8ababaababbabb : SqPack.T5.Geo12.S67b4ea3dfd955062.fees.pass 34 44 (select hg8ababaababbabb hw) (select vg8ababaababbabb vw) = true := by decide +kernel
theorem g8ababaababbabb : At table 34 44 (1/16384) (1/8192) r8ababaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababbabb hg8ababaababbabb vg8ababaababbabb cents8ababaababbabb
theorem g8ababaababbab : At table 34 44 (1/16384) (1/8192) r8ababaababbab := cutY (region := r8ababaababbab) g8ababaababbaba g8ababaababbabb
theorem g8ababaababba : At table 34 44 (1/16384) (1/8192) r8ababaababba := cutX (region := r8ababaababba) g8ababaababbaa g8ababaababbab
noncomputable def r8ababaababbb : Panel := {r8ababaababb with yl := r8ababaababb.yl.mid r8ababaababb.yr}
noncomputable def hg8ababaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8ababaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaababbb : SqPack.T5.Geo12.Sda2cf1257eb5d264.fees.valid (1/16384) (1/8192) r8ababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2cf1257eb5d264.valid
theorem cents8ababaababbb : SqPack.T5.Geo12.Sda2cf1257eb5d264.fees.pass 34 44 (select hg8ababaababbb hw) (select vg8ababaababbb vw) = true := by decide +kernel
theorem g8ababaababbb : At table 34 44 (1/16384) (1/8192) r8ababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababbb hg8ababaababbb vg8ababaababbb cents8ababaababbb
theorem g8ababaababb : At table 34 44 (1/16384) (1/8192) r8ababaababb := cutY (region := r8ababaababb) g8ababaababba g8ababaababbb
theorem g8ababaabab : At table 34 44 (1/16384) (1/8192) r8ababaabab := cutX (region := r8ababaabab) g8ababaababa g8ababaababb
theorem g8ababaaba : At table 34 44 (1/16384) (1/8192) r8ababaaba := cutY (region := r8ababaaba) g8ababaabaa g8ababaabab
noncomputable def r8ababaabb : Panel := {r8ababaab with xl := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def r8ababaabba : Panel := {r8ababaabb with yr := r8ababaabb.yl.mid r8ababaabb.yr}
noncomputable def hg8ababaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8ababaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaabba : SqPack.T5.Geo12.S7f0f5a3ce29de373.fees.valid (1/16384) (1/8192) r8ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0f5a3ce29de373.valid
theorem cents8ababaabba : SqPack.T5.Geo12.S7f0f5a3ce29de373.fees.pass 34 44 (select hg8ababaabba hw) (select vg8ababaabba vw) = true := by decide +kernel
theorem g8ababaabba : At table 34 44 (1/16384) (1/8192) r8ababaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabba hg8ababaabba vg8ababaabba cents8ababaabba
noncomputable def r8ababaabbb : Panel := {r8ababaabb with yl := r8ababaabb.yl.mid r8ababaabb.yr}
noncomputable def hg8ababaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8ababaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaabbb : SqPack.T5.Geo12.Sb9c86ecdcfef23d5.fees.valid (1/16384) (1/8192) r8ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c86ecdcfef23d5.valid
theorem cents8ababaabbb : SqPack.T5.Geo12.Sb9c86ecdcfef23d5.fees.pass 34 44 (select hg8ababaabbb hw) (select vg8ababaabbb vw) = true := by decide +kernel
theorem g8ababaabbb : At table 34 44 (1/16384) (1/8192) r8ababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabbb hg8ababaabbb vg8ababaabbb cents8ababaabbb
theorem g8ababaabb : At table 34 44 (1/16384) (1/8192) r8ababaabb := cutY (region := r8ababaabb) g8ababaabba g8ababaabbb
theorem g8ababaab : At table 34 44 (1/16384) (1/8192) r8ababaab := cutX (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 34 44 (1/16384) (1/8192) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
noncomputable def hg8abababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8abababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababa : SqPack.T5.Geo12.S0216f7b3ae20ef2d.fees.valid (1/16384) (1/8192) r8abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0216f7b3ae20ef2d.valid
theorem cents8abababa : SqPack.T5.Geo12.S0216f7b3ae20ef2d.fees.pass 34 44 (select hg8abababa hw) (select vg8abababa vw) = true := by decide +kernel
theorem g8abababa : At table 34 44 (1/16384) (1/8192) r8abababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababa hg8abababa vg8abababa cents8abababa
noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababba : Panel := {r8abababb with xr := r8abababb.xl.mid r8abababb.xr}
noncomputable def r8abababbaa : Panel := {r8abababba with yr := r8abababba.yl.mid r8abababba.yr}
noncomputable def hg8abababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8abababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababbaa : SqPack.T5.Geo12.S82e3d4552e478580.fees.valid (1/16384) (1/8192) r8abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e3d4552e478580.valid
theorem cents8abababbaa : SqPack.T5.Geo12.S82e3d4552e478580.fees.pass 34 44 (select hg8abababbaa hw) (select vg8abababbaa vw) = true := by decide +kernel
theorem g8abababbaa : At table 34 44 (1/16384) (1/8192) r8abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaa hg8abababbaa vg8abababbaa cents8abababbaa
noncomputable def r8abababbab : Panel := {r8abababba with yl := r8abababba.yl.mid r8abababba.yr}
noncomputable def r8abababbaba : Panel := {r8abababbab with xr := r8abababbab.xl.mid r8abababbab.xr}
noncomputable def hg8abababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abababbaba : SqPack.T5.Geo12.Sf349964de84e9a99.fees.valid (1/16384) (1/8192) r8abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf349964de84e9a99.valid
theorem cents8abababbaba : SqPack.T5.Geo12.Sf349964de84e9a99.fees.pass 34 44 (select hg8abababbaba hw) (select vg8abababbaba vw) = true := by decide +kernel
theorem g8abababbaba : At table 34 44 (1/16384) (1/8192) r8abababbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaba hg8abababbaba vg8abababbaba cents8abababbaba
noncomputable def r8abababbabb : Panel := {r8abababbab with xl := r8abababbab.xl.mid r8abababbab.xr}
noncomputable def hg8abababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8abababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababbabb : SqPack.T5.Geo12.S9968ce122f5f6a9a.fees.valid (1/16384) (1/8192) r8abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9968ce122f5f6a9a.valid
theorem cents8abababbabb : SqPack.T5.Geo12.S9968ce122f5f6a9a.fees.pass 34 44 (select hg8abababbabb hw) (select vg8abababbabb vw) = true := by decide +kernel
theorem g8abababbabb : At table 34 44 (1/16384) (1/8192) r8abababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbabb hg8abababbabb vg8abababbabb cents8abababbabb
theorem g8abababbab : At table 34 44 (1/16384) (1/8192) r8abababbab := cutX (region := r8abababbab) g8abababbaba g8abababbabb
theorem g8abababba : At table 34 44 (1/16384) (1/8192) r8abababba := cutY (region := r8abababba) g8abababbaa g8abababbab
noncomputable def r8abababbb : Panel := {r8abababb with xl := r8abababb.xl.mid r8abababb.xr}
noncomputable def r8abababbba : Panel := {r8abababbb with yr := r8abababbb.yl.mid r8abababbb.yr}
noncomputable def hg8abababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8abababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababbba : SqPack.T5.Geo12.Sbfb9bf5d530f8b49.fees.valid (1/16384) (1/8192) r8abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb9bf5d530f8b49.valid
theorem cents8abababbba : SqPack.T5.Geo12.Sbfb9bf5d530f8b49.fees.pass 34 44 (select hg8abababbba hw) (select vg8abababbba vw) = true := by decide +kernel
theorem g8abababbba : At table 34 44 (1/16384) (1/8192) r8abababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbba hg8abababbba vg8abababbba cents8abababbba
noncomputable def r8abababbbb : Panel := {r8abababbb with yl := r8abababbb.yl.mid r8abababbb.yr}
noncomputable def hg8abababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8abababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababbbb : SqPack.T5.Geo12.Sea0404b9d0bf7c12.fees.valid (1/16384) (1/8192) r8abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0404b9d0bf7c12.valid
theorem cents8abababbbb : SqPack.T5.Geo12.Sea0404b9d0bf7c12.fees.pass 34 44 (select hg8abababbbb hw) (select vg8abababbbb vw) = true := by decide +kernel
theorem g8abababbbb : At table 34 44 (1/16384) (1/8192) r8abababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbbb hg8abababbbb vg8abababbbb cents8abababbbb
theorem g8abababbb : At table 34 44 (1/16384) (1/8192) r8abababbb := cutY (region := r8abababbb) g8abababbba g8abababbbb
theorem g8abababb : At table 34 44 (1/16384) (1/8192) r8abababb := cutX (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 34 44 (1/16384) (1/8192) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 34 44 (1/16384) (1/8192) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with xr := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def r8ababbaaaa : Panel := {r8ababbaaa with yr := r8ababbaaa.yl.mid r8ababbaaa.yr}
noncomputable def r8ababbaaaaa : Panel := {r8ababbaaaa with xr := r8ababbaaaa.xl.mid r8ababbaaaa.xr}
noncomputable def r8ababbaaaaaa : Panel := {r8ababbaaaaa with yr := r8ababbaaaaa.yl.mid r8ababbaaaaa.yr}
noncomputable def hg8ababbaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaaaaa : SqPack.T5.Geo12.S9227a13dc7ef6812.fees.valid (1/16384) (1/8192) r8ababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9227a13dc7ef6812.valid
theorem cents8ababbaaaaaa : SqPack.T5.Geo12.S9227a13dc7ef6812.fees.pass 34 44 (select hg8ababbaaaaaa hw) (select vg8ababbaaaaaa vw) = true := by decide +kernel
theorem g8ababbaaaaaa : At table 34 44 (1/16384) (1/8192) r8ababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaaaa hg8ababbaaaaaa vg8ababbaaaaaa cents8ababbaaaaaa
noncomputable def r8ababbaaaaab : Panel := {r8ababbaaaaa with yl := r8ababbaaaaa.yl.mid r8ababbaaaaa.yr}
noncomputable def r8ababbaaaaaba : Panel := {r8ababbaaaaab with xr := r8ababbaaaaab.xl.mid r8ababbaaaaab.xr}
noncomputable def r8ababbaaaaabaa : Panel := {r8ababbaaaaaba with yr := r8ababbaaaaaba.yl.mid r8ababbaaaaaba.yr}
noncomputable def hg8ababbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaaaabaa : SqPack.T5.Geo12.Sa63344cf2364832e.fees.valid (1/16384) (1/8192) r8ababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63344cf2364832e.valid
theorem cents8ababbaaaaabaa : SqPack.T5.Geo12.Sa63344cf2364832e.fees.pass 34 44 (select hg8ababbaaaaabaa hw) (select vg8ababbaaaaabaa vw) = true := by decide +kernel
theorem g8ababbaaaaabaa : At table 34 44 (1/16384) (1/8192) r8ababbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaaabaa hg8ababbaaaaabaa vg8ababbaaaaabaa cents8ababbaaaaabaa
noncomputable def r8ababbaaaaabab : Panel := {r8ababbaaaaaba with yl := r8ababbaaaaaba.yl.mid r8ababbaaaaaba.yr}
noncomputable def hg8ababbaaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8ababbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaaaabab : SqPack.T5.Geo12.S0e8ba47ef3ff09b4.fees.valid (1/16384) (1/8192) r8ababbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8ba47ef3ff09b4.valid
theorem cents8ababbaaaaabab : SqPack.T5.Geo12.S0e8ba47ef3ff09b4.fees.pass 34 44 (select hg8ababbaaaaabab hw) (select vg8ababbaaaaabab vw) = true := by decide +kernel
theorem g8ababbaaaaabab : At table 34 44 (1/16384) (1/8192) r8ababbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaaabab hg8ababbaaaaabab vg8ababbaaaaabab cents8ababbaaaaabab
theorem g8ababbaaaaaba : At table 34 44 (1/16384) (1/8192) r8ababbaaaaaba := cutY (region := r8ababbaaaaaba) g8ababbaaaaabaa g8ababbaaaaabab
noncomputable def r8ababbaaaaabb : Panel := {r8ababbaaaaab with xl := r8ababbaaaaab.xl.mid r8ababbaaaaab.xr}
noncomputable def r8ababbaaaaabba : Panel := {r8ababbaaaaabb with yr := r8ababbaaaaabb.yl.mid r8ababbaaaaabb.yr}
noncomputable def hg8ababbaaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaaaabba : SqPack.T5.Geo12.S6137961c8d2846b0.fees.valid (1/16384) (1/8192) r8ababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6137961c8d2846b0.valid
theorem cents8ababbaaaaabba : SqPack.T5.Geo12.S6137961c8d2846b0.fees.pass 34 44 (select hg8ababbaaaaabba hw) (select vg8ababbaaaaabba vw) = true := by decide +kernel
theorem g8ababbaaaaabba : At table 34 44 (1/16384) (1/8192) r8ababbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaaabba hg8ababbaaaaabba vg8ababbaaaaabba cents8ababbaaaaabba
noncomputable def r8ababbaaaaabbb : Panel := {r8ababbaaaaabb with yl := r8ababbaaaaabb.yl.mid r8ababbaaaaabb.yr}
noncomputable def hg8ababbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8ababbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaaaabbb : SqPack.T5.Geo12.Sb8b3dd8e6d8b388c.fees.valid (1/16384) (1/8192) r8ababbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b3dd8e6d8b388c.valid
theorem cents8ababbaaaaabbb : SqPack.T5.Geo12.Sb8b3dd8e6d8b388c.fees.pass 34 44 (select hg8ababbaaaaabbb hw) (select vg8ababbaaaaabbb vw) = true := by decide +kernel
theorem g8ababbaaaaabbb : At table 34 44 (1/16384) (1/8192) r8ababbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaaabbb hg8ababbaaaaabbb vg8ababbaaaaabbb cents8ababbaaaaabbb
theorem g8ababbaaaaabb : At table 34 44 (1/16384) (1/8192) r8ababbaaaaabb := cutY (region := r8ababbaaaaabb) g8ababbaaaaabba g8ababbaaaaabbb
theorem g8ababbaaaaab : At table 34 44 (1/16384) (1/8192) r8ababbaaaaab := cutX (region := r8ababbaaaaab) g8ababbaaaaaba g8ababbaaaaabb
theorem g8ababbaaaaa : At table 34 44 (1/16384) (1/8192) r8ababbaaaaa := cutY (region := r8ababbaaaaa) g8ababbaaaaaa g8ababbaaaaab
noncomputable def r8ababbaaaab : Panel := {r8ababbaaaa with xl := r8ababbaaaa.xl.mid r8ababbaaaa.xr}
noncomputable def r8ababbaaaaba : Panel := {r8ababbaaaab with yr := r8ababbaaaab.yl.mid r8ababbaaaab.yr}
noncomputable def hg8ababbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8ababbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaaaba : SqPack.T5.Geo12.Se13b0bf532e1486b.fees.valid (1/16384) (1/8192) r8ababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13b0bf532e1486b.valid
theorem cents8ababbaaaaba : SqPack.T5.Geo12.Se13b0bf532e1486b.fees.pass 34 44 (select hg8ababbaaaaba hw) (select vg8ababbaaaaba vw) = true := by decide +kernel
theorem g8ababbaaaaba : At table 34 44 (1/16384) (1/8192) r8ababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaaba hg8ababbaaaaba vg8ababbaaaaba cents8ababbaaaaba
noncomputable def r8ababbaaaabb : Panel := {r8ababbaaaab with yl := r8ababbaaaab.yl.mid r8ababbaaaab.yr}
noncomputable def r8ababbaaaabba : Panel := {r8ababbaaaabb with xr := r8ababbaaaabb.xl.mid r8ababbaaaabb.xr}
noncomputable def r8ababbaaaabbaa : Panel := {r8ababbaaaabba with yr := r8ababbaaaabba.yl.mid r8ababbaaaabba.yr}
noncomputable def hg8ababbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaaabbaa : SqPack.T5.Geo12.Sfe735367a85465f7.fees.valid (1/16384) (1/8192) r8ababbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe735367a85465f7.valid
theorem cents8ababbaaaabbaa : SqPack.T5.Geo12.Sfe735367a85465f7.fees.pass 34 44 (select hg8ababbaaaabbaa hw) (select vg8ababbaaaabbaa vw) = true := by decide +kernel
theorem g8ababbaaaabbaa : At table 34 44 (1/16384) (1/8192) r8ababbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaabbaa hg8ababbaaaabbaa vg8ababbaaaabbaa cents8ababbaaaabbaa
noncomputable def r8ababbaaaabbab : Panel := {r8ababbaaaabba with yl := r8ababbaaaabba.yl.mid r8ababbaaaabba.yr}
noncomputable def hg8ababbaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8ababbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaaabbab : SqPack.T5.Geo12.S3596691d0af71cf7.fees.valid (1/16384) (1/8192) r8ababbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3596691d0af71cf7.valid
theorem cents8ababbaaaabbab : SqPack.T5.Geo12.S3596691d0af71cf7.fees.pass 34 44 (select hg8ababbaaaabbab hw) (select vg8ababbaaaabbab vw) = true := by decide +kernel
theorem g8ababbaaaabbab : At table 34 44 (1/16384) (1/8192) r8ababbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaabbab hg8ababbaaaabbab vg8ababbaaaabbab cents8ababbaaaabbab
theorem g8ababbaaaabba : At table 34 44 (1/16384) (1/8192) r8ababbaaaabba := cutY (region := r8ababbaaaabba) g8ababbaaaabbaa g8ababbaaaabbab
noncomputable def r8ababbaaaabbb : Panel := {r8ababbaaaabb with xl := r8ababbaaaabb.xl.mid r8ababbaaaabb.xr}
noncomputable def r8ababbaaaabbba : Panel := {r8ababbaaaabbb with yr := r8ababbaaaabbb.yl.mid r8ababbaaaabbb.yr}
noncomputable def hg8ababbaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaaaabbba : SqPack.T5.Geo12.S9d67f97af8396233.fees.valid (1/16384) (1/8192) r8ababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d67f97af8396233.valid
theorem cents8ababbaaaabbba : SqPack.T5.Geo12.S9d67f97af8396233.fees.pass 34 44 (select hg8ababbaaaabbba hw) (select vg8ababbaaaabbba vw) = true := by decide +kernel
theorem g8ababbaaaabbba : At table 34 44 (1/16384) (1/8192) r8ababbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaabbba hg8ababbaaaabbba vg8ababbaaaabbba cents8ababbaaaabbba
noncomputable def r8ababbaaaabbbb : Panel := {r8ababbaaaabbb with yl := r8ababbaaaabbb.yl.mid r8ababbaaaabbb.yr}
noncomputable def hg8ababbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8ababbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaaaabbbb : SqPack.T5.Geo12.Scbe58544ca3fdcda.fees.valid (1/16384) (1/8192) r8ababbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe58544ca3fdcda.valid
theorem cents8ababbaaaabbbb : SqPack.T5.Geo12.Scbe58544ca3fdcda.fees.pass 34 44 (select hg8ababbaaaabbbb hw) (select vg8ababbaaaabbbb vw) = true := by decide +kernel
theorem g8ababbaaaabbbb : At table 34 44 (1/16384) (1/8192) r8ababbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaabbbb hg8ababbaaaabbbb vg8ababbaaaabbbb cents8ababbaaaabbbb
theorem g8ababbaaaabbb : At table 34 44 (1/16384) (1/8192) r8ababbaaaabbb := cutY (region := r8ababbaaaabbb) g8ababbaaaabbba g8ababbaaaabbbb
theorem g8ababbaaaabb : At table 34 44 (1/16384) (1/8192) r8ababbaaaabb := cutX (region := r8ababbaaaabb) g8ababbaaaabba g8ababbaaaabbb
theorem g8ababbaaaab : At table 34 44 (1/16384) (1/8192) r8ababbaaaab := cutY (region := r8ababbaaaab) g8ababbaaaaba g8ababbaaaabb
theorem g8ababbaaaa : At table 34 44 (1/16384) (1/8192) r8ababbaaaa := cutX (region := r8ababbaaaa) g8ababbaaaaa g8ababbaaaab
noncomputable def r8ababbaaab : Panel := {r8ababbaaa with yl := r8ababbaaa.yl.mid r8ababbaaa.yr}
noncomputable def hg8ababbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaab : SqPack.T5.Geo12.S7414d9971ad52335.fees.valid (1/16384) (1/8192) r8ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7414d9971ad52335.valid
theorem cents8ababbaaab : SqPack.T5.Geo12.S7414d9971ad52335.fees.pass 34 44 (select hg8ababbaaab hw) (select vg8ababbaaab vw) = true := by decide +kernel
theorem g8ababbaaab : At table 34 44 (1/16384) (1/8192) r8ababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaab hg8ababbaaab vg8ababbaaab cents8ababbaaab
theorem g8ababbaaa : At table 34 44 (1/16384) (1/8192) r8ababbaaa := cutY (region := r8ababbaaa) g8ababbaaaa g8ababbaaab
noncomputable def r8ababbaab : Panel := {r8ababbaa with xl := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def r8ababbaaba : Panel := {r8ababbaab with yr := r8ababbaab.yl.mid r8ababbaab.yr}
noncomputable def r8ababbaabaa : Panel := {r8ababbaaba with xr := r8ababbaaba.xl.mid r8ababbaaba.xr}
noncomputable def r8ababbaabaaa : Panel := {r8ababbaabaa with yr := r8ababbaabaa.yl.mid r8ababbaabaa.yr}
noncomputable def hg8ababbaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaabaaa : SqPack.T5.Geo12.S9dc4e5c124783ab2.fees.valid (1/16384) (1/8192) r8ababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc4e5c124783ab2.valid
theorem cents8ababbaabaaa : SqPack.T5.Geo12.S9dc4e5c124783ab2.fees.pass 34 44 (select hg8ababbaabaaa hw) (select vg8ababbaabaaa vw) = true := by decide +kernel
theorem g8ababbaabaaa : At table 34 44 (1/16384) (1/8192) r8ababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabaaa hg8ababbaabaaa vg8ababbaabaaa cents8ababbaabaaa
noncomputable def r8ababbaabaab : Panel := {r8ababbaabaa with yl := r8ababbaabaa.yl.mid r8ababbaabaa.yr}
noncomputable def r8ababbaabaaba : Panel := {r8ababbaabaab with xr := r8ababbaabaab.xl.mid r8ababbaabaab.xr}
noncomputable def r8ababbaabaabaa : Panel := {r8ababbaabaaba with yr := r8ababbaabaaba.yl.mid r8ababbaabaaba.yr}
noncomputable def hg8ababbaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaabaabaa : SqPack.T5.Geo12.Sb8e13b97677af6f8.fees.valid (1/16384) (1/8192) r8ababbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e13b97677af6f8.valid
theorem cents8ababbaabaabaa : SqPack.T5.Geo12.Sb8e13b97677af6f8.fees.pass 34 44 (select hg8ababbaabaabaa hw) (select vg8ababbaabaabaa vw) = true := by decide +kernel
theorem g8ababbaabaabaa : At table 34 44 (1/16384) (1/8192) r8ababbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabaabaa hg8ababbaabaabaa vg8ababbaabaabaa cents8ababbaabaabaa
noncomputable def r8ababbaabaabab : Panel := {r8ababbaabaaba with yl := r8ababbaabaaba.yl.mid r8ababbaabaaba.yr}
noncomputable def hg8ababbaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8ababbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaabaabab : SqPack.T5.Geo12.S5d8c96e689b0415f.fees.valid (1/16384) (1/8192) r8ababbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8c96e689b0415f.valid
theorem cents8ababbaabaabab : SqPack.T5.Geo12.S5d8c96e689b0415f.fees.pass 34 44 (select hg8ababbaabaabab hw) (select vg8ababbaabaabab vw) = true := by decide +kernel
theorem g8ababbaabaabab : At table 34 44 (1/16384) (1/8192) r8ababbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabaabab hg8ababbaabaabab vg8ababbaabaabab cents8ababbaabaabab
theorem g8ababbaabaaba : At table 34 44 (1/16384) (1/8192) r8ababbaabaaba := cutY (region := r8ababbaabaaba) g8ababbaabaabaa g8ababbaabaabab
noncomputable def r8ababbaabaabb : Panel := {r8ababbaabaab with xl := r8ababbaabaab.xl.mid r8ababbaabaab.xr}
noncomputable def r8ababbaabaabba : Panel := {r8ababbaabaabb with yr := r8ababbaabaabb.yl.mid r8ababbaabaabb.yr}
noncomputable def hg8ababbaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaabaabba : SqPack.T5.Geo12.S401152cc605e1100.fees.valid (1/16384) (1/8192) r8ababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401152cc605e1100.valid
theorem cents8ababbaabaabba : SqPack.T5.Geo12.S401152cc605e1100.fees.pass 34 44 (select hg8ababbaabaabba hw) (select vg8ababbaabaabba vw) = true := by decide +kernel
theorem g8ababbaabaabba : At table 34 44 (1/16384) (1/8192) r8ababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabaabba hg8ababbaabaabba vg8ababbaabaabba cents8ababbaabaabba
noncomputable def r8ababbaabaabbb : Panel := {r8ababbaabaabb with yl := r8ababbaabaabb.yl.mid r8ababbaabaabb.yr}
noncomputable def hg8ababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8ababbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaabaabbb : SqPack.T5.Geo12.Se9d9eaf2af6efa83.fees.valid (1/16384) (1/8192) r8ababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d9eaf2af6efa83.valid
theorem cents8ababbaabaabbb : SqPack.T5.Geo12.Se9d9eaf2af6efa83.fees.pass 34 44 (select hg8ababbaabaabbb hw) (select vg8ababbaabaabbb vw) = true := by decide +kernel
theorem g8ababbaabaabbb : At table 34 44 (1/16384) (1/8192) r8ababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabaabbb hg8ababbaabaabbb vg8ababbaabaabbb cents8ababbaabaabbb
theorem g8ababbaabaabb : At table 34 44 (1/16384) (1/8192) r8ababbaabaabb := cutY (region := r8ababbaabaabb) g8ababbaabaabba g8ababbaabaabbb
theorem g8ababbaabaab : At table 34 44 (1/16384) (1/8192) r8ababbaabaab := cutX (region := r8ababbaabaab) g8ababbaabaaba g8ababbaabaabb
theorem g8ababbaabaa : At table 34 44 (1/16384) (1/8192) r8ababbaabaa := cutY (region := r8ababbaabaa) g8ababbaabaaa g8ababbaabaab
noncomputable def r8ababbaabab : Panel := {r8ababbaaba with xl := r8ababbaaba.xl.mid r8ababbaaba.xr}
noncomputable def r8ababbaababa : Panel := {r8ababbaabab with yr := r8ababbaabab.yl.mid r8ababbaabab.yr}
noncomputable def hg8ababbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaababa : SqPack.T5.Geo12.Sff4f945fa9907a46.fees.valid (1/16384) (1/8192) r8ababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4f945fa9907a46.valid
theorem cents8ababbaababa : SqPack.T5.Geo12.Sff4f945fa9907a46.fees.pass 34 44 (select hg8ababbaababa hw) (select vg8ababbaababa vw) = true := by decide +kernel
theorem g8ababbaababa : At table 34 44 (1/16384) (1/8192) r8ababbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaababa hg8ababbaababa vg8ababbaababa cents8ababbaababa
noncomputable def r8ababbaababb : Panel := {r8ababbaabab with yl := r8ababbaabab.yl.mid r8ababbaabab.yr}
noncomputable def r8ababbaababba : Panel := {r8ababbaababb with xr := r8ababbaababb.xl.mid r8ababbaababb.xr}
noncomputable def r8ababbaababbaa : Panel := {r8ababbaababba with yr := r8ababbaababba.yl.mid r8ababbaababba.yr}
noncomputable def hg8ababbaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaababbaa : SqPack.T5.Geo12.S3b067ad38d3982b1.fees.valid (1/16384) (1/8192) r8ababbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b067ad38d3982b1.valid
theorem cents8ababbaababbaa : SqPack.T5.Geo12.S3b067ad38d3982b1.fees.pass 34 44 (select hg8ababbaababbaa hw) (select vg8ababbaababbaa vw) = true := by decide +kernel
theorem g8ababbaababbaa : At table 34 44 (1/16384) (1/8192) r8ababbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaababbaa hg8ababbaababbaa vg8ababbaababbaa cents8ababbaababbaa
noncomputable def r8ababbaababbab : Panel := {r8ababbaababba with yl := r8ababbaababba.yl.mid r8ababbaababba.yr}
noncomputable def hg8ababbaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8ababbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaababbab : SqPack.T5.Geo12.S53f1a0e79367e407.fees.valid (1/16384) (1/8192) r8ababbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f1a0e79367e407.valid
theorem cents8ababbaababbab : SqPack.T5.Geo12.S53f1a0e79367e407.fees.pass 34 44 (select hg8ababbaababbab hw) (select vg8ababbaababbab vw) = true := by decide +kernel
theorem g8ababbaababbab : At table 34 44 (1/16384) (1/8192) r8ababbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaababbab hg8ababbaababbab vg8ababbaababbab cents8ababbaababbab
theorem g8ababbaababba : At table 34 44 (1/16384) (1/8192) r8ababbaababba := cutY (region := r8ababbaababba) g8ababbaababbaa g8ababbaababbab
noncomputable def r8ababbaababbb : Panel := {r8ababbaababb with xl := r8ababbaababb.xl.mid r8ababbaababb.xr}
noncomputable def r8ababbaababbba : Panel := {r8ababbaababbb with yr := r8ababbaababbb.yl.mid r8ababbaababbb.yr}
noncomputable def hg8ababbaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaababbba : SqPack.T5.Geo12.Sfe62b57b24544e03.fees.valid (1/16384) (1/8192) r8ababbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe62b57b24544e03.valid
theorem cents8ababbaababbba : SqPack.T5.Geo12.Sfe62b57b24544e03.fees.pass 34 44 (select hg8ababbaababbba hw) (select vg8ababbaababbba vw) = true := by decide +kernel
theorem g8ababbaababbba : At table 34 44 (1/16384) (1/8192) r8ababbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaababbba hg8ababbaababbba vg8ababbaababbba cents8ababbaababbba
noncomputable def r8ababbaababbbb : Panel := {r8ababbaababbb with yl := r8ababbaababbb.yl.mid r8ababbaababbb.yr}
noncomputable def hg8ababbaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8ababbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaababbbb : SqPack.T5.Geo12.Seb36cd983db4ee5f.fees.valid (1/16384) (1/8192) r8ababbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb36cd983db4ee5f.valid
theorem cents8ababbaababbbb : SqPack.T5.Geo12.Seb36cd983db4ee5f.fees.pass 34 44 (select hg8ababbaababbbb hw) (select vg8ababbaababbbb vw) = true := by decide +kernel
theorem g8ababbaababbbb : At table 34 44 (1/16384) (1/8192) r8ababbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaababbbb hg8ababbaababbbb vg8ababbaababbbb cents8ababbaababbbb
theorem g8ababbaababbb : At table 34 44 (1/16384) (1/8192) r8ababbaababbb := cutY (region := r8ababbaababbb) g8ababbaababbba g8ababbaababbbb
theorem g8ababbaababb : At table 34 44 (1/16384) (1/8192) r8ababbaababb := cutX (region := r8ababbaababb) g8ababbaababba g8ababbaababbb
theorem g8ababbaabab : At table 34 44 (1/16384) (1/8192) r8ababbaabab := cutY (region := r8ababbaabab) g8ababbaababa g8ababbaababb
theorem g8ababbaaba : At table 34 44 (1/16384) (1/8192) r8ababbaaba := cutX (region := r8ababbaaba) g8ababbaabaa g8ababbaabab
noncomputable def r8ababbaabb : Panel := {r8ababbaab with yl := r8ababbaab.yl.mid r8ababbaab.yr}
noncomputable def hg8ababbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaabb : SqPack.T5.Geo12.S17ae0bf41cac5afe.fees.valid (1/16384) (1/8192) r8ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ae0bf41cac5afe.valid
theorem cents8ababbaabb : SqPack.T5.Geo12.S17ae0bf41cac5afe.fees.pass 34 44 (select hg8ababbaabb hw) (select vg8ababbaabb vw) = true := by decide +kernel
theorem g8ababbaabb : At table 34 44 (1/16384) (1/8192) r8ababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabb hg8ababbaabb vg8ababbaabb cents8ababbaabb
theorem g8ababbaab : At table 34 44 (1/16384) (1/8192) r8ababbaab := cutY (region := r8ababbaab) g8ababbaaba g8ababbaabb
theorem g8ababbaa : At table 34 44 (1/16384) (1/8192) r8ababbaa := cutX (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaba : Panel := {r8ababbab with xr := r8ababbab.xl.mid r8ababbab.xr}
noncomputable def hg8ababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaba : SqPack.T5.Geo12.S3f6f2d9968855e31.fees.valid (1/16384) (1/8192) r8ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6f2d9968855e31.valid
theorem cents8ababbaba : SqPack.T5.Geo12.S3f6f2d9968855e31.fees.pass 34 44 (select hg8ababbaba hw) (select vg8ababbaba vw) = true := by decide +kernel
theorem g8ababbaba : At table 34 44 (1/16384) (1/8192) r8ababbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaba hg8ababbaba vg8ababbaba cents8ababbaba
noncomputable def r8ababbabb : Panel := {r8ababbab with xl := r8ababbab.xl.mid r8ababbab.xr}
noncomputable def hg8ababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbabb : SqPack.T5.Geo12.S94a9d341b7b2c086.fees.valid (1/16384) (1/8192) r8ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a9d341b7b2c086.valid
theorem cents8ababbabb : SqPack.T5.Geo12.S94a9d341b7b2c086.fees.pass 34 44 (select hg8ababbabb hw) (select vg8ababbabb vw) = true := by decide +kernel
theorem g8ababbabb : At table 34 44 (1/16384) (1/8192) r8ababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabb hg8ababbabb vg8ababbabb cents8ababbabb
theorem g8ababbab : At table 34 44 (1/16384) (1/8192) r8ababbab := cutX (region := r8ababbab) g8ababbaba g8ababbabb
theorem g8ababba : At table 34 44 (1/16384) (1/8192) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with xr := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def r8ababbbaaa : Panel := {r8ababbbaa with yr := r8ababbbaa.yl.mid r8ababbbaa.yr}
noncomputable def r8ababbbaaaa : Panel := {r8ababbbaaa with xr := r8ababbbaaa.xl.mid r8ababbbaaa.xr}
noncomputable def r8ababbbaaaaa : Panel := {r8ababbbaaaa with yr := r8ababbbaaaa.yl.mid r8ababbbaaaa.yr}
noncomputable def hg8ababbbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbbaaaaa : SqPack.T5.Geo12.Sb7985cb0b5a53ce9.fees.valid (1/16384) (1/8192) r8ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7985cb0b5a53ce9.valid
theorem cents8ababbbaaaaa : SqPack.T5.Geo12.Sb7985cb0b5a53ce9.fees.pass 34 44 (select hg8ababbbaaaaa hw) (select vg8ababbbaaaaa vw) = true := by decide +kernel
theorem g8ababbbaaaaa : At table 34 44 (1/16384) (1/8192) r8ababbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaaaa hg8ababbbaaaaa vg8ababbbaaaaa cents8ababbbaaaaa
noncomputable def r8ababbbaaaab : Panel := {r8ababbbaaaa with yl := r8ababbbaaaa.yl.mid r8ababbbaaaa.yr}
noncomputable def r8ababbbaaaaba : Panel := {r8ababbbaaaab with xr := r8ababbbaaaab.xl.mid r8ababbbaaaab.xr}
noncomputable def r8ababbbaaaabaa : Panel := {r8ababbbaaaaba with yr := r8ababbbaaaaba.yl.mid r8ababbbaaaaba.yr}
noncomputable def hg8ababbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbbaaaabaa : SqPack.T5.Geo12.Sf02fb626fed08f67.fees.valid (1/16384) (1/8192) r8ababbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02fb626fed08f67.valid
theorem cents8ababbbaaaabaa : SqPack.T5.Geo12.Sf02fb626fed08f67.fees.pass 34 44 (select hg8ababbbaaaabaa hw) (select vg8ababbbaaaabaa vw) = true := by decide +kernel
theorem g8ababbbaaaabaa : At table 34 44 (1/16384) (1/8192) r8ababbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaaabaa hg8ababbbaaaabaa vg8ababbbaaaabaa cents8ababbbaaaabaa
noncomputable def r8ababbbaaaabab : Panel := {r8ababbbaaaaba with yl := r8ababbbaaaaba.yl.mid r8ababbbaaaaba.yr}
noncomputable def hg8ababbbaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8ababbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbbaaaabab : SqPack.T5.Geo12.S3e01b5ee69c6e57e.fees.valid (1/16384) (1/8192) r8ababbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e01b5ee69c6e57e.valid
theorem cents8ababbbaaaabab : SqPack.T5.Geo12.S3e01b5ee69c6e57e.fees.pass 34 44 (select hg8ababbbaaaabab hw) (select vg8ababbbaaaabab vw) = true := by decide +kernel
theorem g8ababbbaaaabab : At table 34 44 (1/16384) (1/8192) r8ababbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaaabab hg8ababbbaaaabab vg8ababbbaaaabab cents8ababbbaaaabab
theorem g8ababbbaaaaba : At table 34 44 (1/16384) (1/8192) r8ababbbaaaaba := cutY (region := r8ababbbaaaaba) g8ababbbaaaabaa g8ababbbaaaabab
noncomputable def r8ababbbaaaabb : Panel := {r8ababbbaaaab with xl := r8ababbbaaaab.xl.mid r8ababbbaaaab.xr}
noncomputable def r8ababbbaaaabba : Panel := {r8ababbbaaaabb with yr := r8ababbbaaaabb.yl.mid r8ababbbaaaabb.yr}
noncomputable def hg8ababbbaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbbaaaabba : SqPack.T5.Geo12.Se9ca6aef14d66874.fees.valid (1/16384) (1/8192) r8ababbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ca6aef14d66874.valid
theorem cents8ababbbaaaabba : SqPack.T5.Geo12.Se9ca6aef14d66874.fees.pass 34 44 (select hg8ababbbaaaabba hw) (select vg8ababbbaaaabba vw) = true := by decide +kernel
theorem g8ababbbaaaabba : At table 34 44 (1/16384) (1/8192) r8ababbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaaabba hg8ababbbaaaabba vg8ababbbaaaabba cents8ababbbaaaabba
noncomputable def r8ababbbaaaabbb : Panel := {r8ababbbaaaabb with yl := r8ababbbaaaabb.yl.mid r8ababbbaaaabb.yr}
noncomputable def hg8ababbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8ababbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbbaaaabbb : SqPack.T5.Geo12.S583a36be497a82ab.fees.valid (1/16384) (1/8192) r8ababbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583a36be497a82ab.valid
theorem cents8ababbbaaaabbb : SqPack.T5.Geo12.S583a36be497a82ab.fees.pass 34 44 (select hg8ababbbaaaabbb hw) (select vg8ababbbaaaabbb vw) = true := by decide +kernel
theorem g8ababbbaaaabbb : At table 34 44 (1/16384) (1/8192) r8ababbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaaabbb hg8ababbbaaaabbb vg8ababbbaaaabbb cents8ababbbaaaabbb
theorem g8ababbbaaaabb : At table 34 44 (1/16384) (1/8192) r8ababbbaaaabb := cutY (region := r8ababbbaaaabb) g8ababbbaaaabba g8ababbbaaaabbb
theorem g8ababbbaaaab : At table 34 44 (1/16384) (1/8192) r8ababbbaaaab := cutX (region := r8ababbbaaaab) g8ababbbaaaaba g8ababbbaaaabb
theorem g8ababbbaaaa : At table 34 44 (1/16384) (1/8192) r8ababbbaaaa := cutY (region := r8ababbbaaaa) g8ababbbaaaaa g8ababbbaaaab
noncomputable def r8ababbbaaab : Panel := {r8ababbbaaa with xl := r8ababbbaaa.xl.mid r8ababbbaaa.xr}
noncomputable def r8ababbbaaaba : Panel := {r8ababbbaaab with yr := r8ababbbaaab.yl.mid r8ababbbaaab.yr}
noncomputable def hg8ababbbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbaaaba : SqPack.T5.Geo12.S8e95c1c1989067f5.fees.valid (1/16384) (1/8192) r8ababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e95c1c1989067f5.valid
theorem cents8ababbbaaaba : SqPack.T5.Geo12.S8e95c1c1989067f5.fees.pass 34 44 (select hg8ababbbaaaba hw) (select vg8ababbbaaaba vw) = true := by decide +kernel
theorem g8ababbbaaaba : At table 34 44 (1/16384) (1/8192) r8ababbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaaba hg8ababbbaaaba vg8ababbbaaaba cents8ababbbaaaba
noncomputable def r8ababbbaaabb : Panel := {r8ababbbaaab with yl := r8ababbbaaab.yl.mid r8ababbbaaab.yr}
noncomputable def r8ababbbaaabba : Panel := {r8ababbbaaabb with xr := r8ababbbaaabb.xl.mid r8ababbbaaabb.xr}
noncomputable def r8ababbbaaabbaa : Panel := {r8ababbbaaabba with yr := r8ababbbaaabba.yl.mid r8ababbbaaabba.yr}
noncomputable def hg8ababbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbaaabbaa : SqPack.T5.Geo12.S7d368fb97a13970e.fees.valid (1/16384) (1/8192) r8ababbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d368fb97a13970e.valid
theorem cents8ababbbaaabbaa : SqPack.T5.Geo12.S7d368fb97a13970e.fees.pass 34 44 (select hg8ababbbaaabbaa hw) (select vg8ababbbaaabbaa vw) = true := by decide +kernel
theorem g8ababbbaaabbaa : At table 34 44 (1/16384) (1/8192) r8ababbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaabbaa hg8ababbbaaabbaa vg8ababbbaaabbaa cents8ababbbaaabbaa
noncomputable def r8ababbbaaabbab : Panel := {r8ababbbaaabba with yl := r8ababbbaaabba.yl.mid r8ababbbaaabba.yr}
noncomputable def hg8ababbbaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8ababbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbaaabbab : SqPack.T5.Geo12.S50e856aebbb422ca.fees.valid (1/16384) (1/8192) r8ababbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e856aebbb422ca.valid
theorem cents8ababbbaaabbab : SqPack.T5.Geo12.S50e856aebbb422ca.fees.pass 34 44 (select hg8ababbbaaabbab hw) (select vg8ababbbaaabbab vw) = true := by decide +kernel
theorem g8ababbbaaabbab : At table 34 44 (1/16384) (1/8192) r8ababbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaabbab hg8ababbbaaabbab vg8ababbbaaabbab cents8ababbbaaabbab
theorem g8ababbbaaabba : At table 34 44 (1/16384) (1/8192) r8ababbbaaabba := cutY (region := r8ababbbaaabba) g8ababbbaaabbaa g8ababbbaaabbab
noncomputable def r8ababbbaaabbb : Panel := {r8ababbbaaabb with xl := r8ababbbaaabb.xl.mid r8ababbbaaabb.xr}
noncomputable def r8ababbbaaabbba : Panel := {r8ababbbaaabbb with yr := r8ababbbaaabbb.yl.mid r8ababbbaaabbb.yr}
noncomputable def hg8ababbbaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbaaabbba : SqPack.T5.Geo12.S70d64e7a0978c349.fees.valid (1/16384) (1/8192) r8ababbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d64e7a0978c349.valid
theorem cents8ababbbaaabbba : SqPack.T5.Geo12.S70d64e7a0978c349.fees.pass 34 44 (select hg8ababbbaaabbba hw) (select vg8ababbbaaabbba vw) = true := by decide +kernel
theorem g8ababbbaaabbba : At table 34 44 (1/16384) (1/8192) r8ababbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaabbba hg8ababbbaaabbba vg8ababbbaaabbba cents8ababbbaaabbba
noncomputable def r8ababbbaaabbbb : Panel := {r8ababbbaaabbb with yl := r8ababbbaaabbb.yl.mid r8ababbbaaabbb.yr}
noncomputable def hg8ababbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8ababbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbaaabbbb : SqPack.T5.Geo12.S6bbe8e68a7eeb885.fees.valid (1/16384) (1/8192) r8ababbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbe8e68a7eeb885.valid
theorem cents8ababbbaaabbbb : SqPack.T5.Geo12.S6bbe8e68a7eeb885.fees.pass 34 44 (select hg8ababbbaaabbbb hw) (select vg8ababbbaaabbbb vw) = true := by decide +kernel
theorem g8ababbbaaabbbb : At table 34 44 (1/16384) (1/8192) r8ababbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaabbbb hg8ababbbaaabbbb vg8ababbbaaabbbb cents8ababbbaaabbbb
theorem g8ababbbaaabbb : At table 34 44 (1/16384) (1/8192) r8ababbbaaabbb := cutY (region := r8ababbbaaabbb) g8ababbbaaabbba g8ababbbaaabbbb
theorem g8ababbbaaabb : At table 34 44 (1/16384) (1/8192) r8ababbbaaabb := cutX (region := r8ababbbaaabb) g8ababbbaaabba g8ababbbaaabbb
theorem g8ababbbaaab : At table 34 44 (1/16384) (1/8192) r8ababbbaaab := cutY (region := r8ababbbaaab) g8ababbbaaaba g8ababbbaaabb
theorem g8ababbbaaa : At table 34 44 (1/16384) (1/8192) r8ababbbaaa := cutX (region := r8ababbbaaa) g8ababbbaaaa g8ababbbaaab
noncomputable def r8ababbbaab : Panel := {r8ababbbaa with yl := r8ababbbaa.yl.mid r8ababbbaa.yr}
noncomputable def hg8ababbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbaab : SqPack.T5.Geo12.S45d775c5aafab04d.fees.valid (1/16384) (1/8192) r8ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d775c5aafab04d.valid
theorem cents8ababbbaab : SqPack.T5.Geo12.S45d775c5aafab04d.fees.pass 34 44 (select hg8ababbbaab hw) (select vg8ababbbaab vw) = true := by decide +kernel
theorem g8ababbbaab : At table 34 44 (1/16384) (1/8192) r8ababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaab hg8ababbbaab vg8ababbbaab cents8ababbbaab
theorem g8ababbbaa : At table 34 44 (1/16384) (1/8192) r8ababbbaa := cutY (region := r8ababbbaa) g8ababbbaaa g8ababbbaab
noncomputable def r8ababbbab : Panel := {r8ababbba with xl := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def r8ababbbaba : Panel := {r8ababbbab with yr := r8ababbbab.yl.mid r8ababbbab.yr}
noncomputable def r8ababbbabaa : Panel := {r8ababbbaba with xr := r8ababbbaba.xl.mid r8ababbbaba.xr}
noncomputable def r8ababbbabaaa : Panel := {r8ababbbabaa with yr := r8ababbbabaa.yl.mid r8ababbbabaa.yr}
noncomputable def hg8ababbbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbabaaa : SqPack.T5.Geo12.S488e47ffb919efa7.fees.valid (1/16384) (1/8192) r8ababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488e47ffb919efa7.valid
theorem cents8ababbbabaaa : SqPack.T5.Geo12.S488e47ffb919efa7.fees.pass 34 44 (select hg8ababbbabaaa hw) (select vg8ababbbabaaa vw) = true := by decide +kernel
theorem g8ababbbabaaa : At table 34 44 (1/16384) (1/8192) r8ababbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabaaa hg8ababbbabaaa vg8ababbbabaaa cents8ababbbabaaa
noncomputable def r8ababbbabaab : Panel := {r8ababbbabaa with yl := r8ababbbabaa.yl.mid r8ababbbabaa.yr}
noncomputable def r8ababbbabaaba : Panel := {r8ababbbabaab with xr := r8ababbbabaab.xl.mid r8ababbbabaab.xr}
noncomputable def r8ababbbabaabaa : Panel := {r8ababbbabaaba with yr := r8ababbbabaaba.yl.mid r8ababbbabaaba.yr}
noncomputable def hg8ababbbabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbabaabaa : SqPack.T5.Geo12.S652f1740245907e9.fees.valid (1/16384) (1/8192) r8ababbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652f1740245907e9.valid
theorem cents8ababbbabaabaa : SqPack.T5.Geo12.S652f1740245907e9.fees.pass 34 44 (select hg8ababbbabaabaa hw) (select vg8ababbbabaabaa vw) = true := by decide +kernel
theorem g8ababbbabaabaa : At table 34 44 (1/16384) (1/8192) r8ababbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabaabaa hg8ababbbabaabaa vg8ababbbabaabaa cents8ababbbabaabaa
noncomputable def r8ababbbabaabab : Panel := {r8ababbbabaaba with yl := r8ababbbabaaba.yl.mid r8ababbbabaaba.yr}
noncomputable def hg8ababbbabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8ababbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbabaabab : SqPack.T5.Geo12.Sb592f6a09720b4e4.fees.valid (1/16384) (1/8192) r8ababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb592f6a09720b4e4.valid
theorem cents8ababbbabaabab : SqPack.T5.Geo12.Sb592f6a09720b4e4.fees.pass 34 44 (select hg8ababbbabaabab hw) (select vg8ababbbabaabab vw) = true := by decide +kernel
theorem g8ababbbabaabab : At table 34 44 (1/16384) (1/8192) r8ababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabaabab hg8ababbbabaabab vg8ababbbabaabab cents8ababbbabaabab
theorem g8ababbbabaaba : At table 34 44 (1/16384) (1/8192) r8ababbbabaaba := cutY (region := r8ababbbabaaba) g8ababbbabaabaa g8ababbbabaabab
noncomputable def r8ababbbabaabb : Panel := {r8ababbbabaab with xl := r8ababbbabaab.xl.mid r8ababbbabaab.xr}
noncomputable def r8ababbbabaabba : Panel := {r8ababbbabaabb with yr := r8ababbbabaabb.yl.mid r8ababbbabaabb.yr}
noncomputable def hg8ababbbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbabaabba : SqPack.T5.Geo12.S200a1ea9e0c70995.fees.valid (1/16384) (1/8192) r8ababbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200a1ea9e0c70995.valid
theorem cents8ababbbabaabba : SqPack.T5.Geo12.S200a1ea9e0c70995.fees.pass 34 44 (select hg8ababbbabaabba hw) (select vg8ababbbabaabba vw) = true := by decide +kernel
theorem g8ababbbabaabba : At table 34 44 (1/16384) (1/8192) r8ababbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabaabba hg8ababbbabaabba vg8ababbbabaabba cents8ababbbabaabba
noncomputable def r8ababbbabaabbb : Panel := {r8ababbbabaabb with yl := r8ababbbabaabb.yl.mid r8ababbbabaabb.yr}
noncomputable def hg8ababbbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8ababbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbabaabbb : SqPack.T5.Geo12.S410bd9521fdd80f4.fees.valid (1/16384) (1/8192) r8ababbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410bd9521fdd80f4.valid
theorem cents8ababbbabaabbb : SqPack.T5.Geo12.S410bd9521fdd80f4.fees.pass 34 44 (select hg8ababbbabaabbb hw) (select vg8ababbbabaabbb vw) = true := by decide +kernel
theorem g8ababbbabaabbb : At table 34 44 (1/16384) (1/8192) r8ababbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabaabbb hg8ababbbabaabbb vg8ababbbabaabbb cents8ababbbabaabbb
theorem g8ababbbabaabb : At table 34 44 (1/16384) (1/8192) r8ababbbabaabb := cutY (region := r8ababbbabaabb) g8ababbbabaabba g8ababbbabaabbb
theorem g8ababbbabaab : At table 34 44 (1/16384) (1/8192) r8ababbbabaab := cutX (region := r8ababbbabaab) g8ababbbabaaba g8ababbbabaabb
theorem g8ababbbabaa : At table 34 44 (1/16384) (1/8192) r8ababbbabaa := cutY (region := r8ababbbabaa) g8ababbbabaaa g8ababbbabaab
noncomputable def r8ababbbabab : Panel := {r8ababbbaba with xl := r8ababbbaba.xl.mid r8ababbbaba.xr}
noncomputable def r8ababbbababa : Panel := {r8ababbbabab with yr := r8ababbbabab.yl.mid r8ababbbabab.yr}
noncomputable def hg8ababbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbababa : SqPack.T5.Geo12.Sd4f5344f2a68a2d2.fees.valid (1/16384) (1/8192) r8ababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f5344f2a68a2d2.valid
theorem cents8ababbbababa : SqPack.T5.Geo12.Sd4f5344f2a68a2d2.fees.pass 34 44 (select hg8ababbbababa hw) (select vg8ababbbababa vw) = true := by decide +kernel
theorem g8ababbbababa : At table 34 44 (1/16384) (1/8192) r8ababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbababa hg8ababbbababa vg8ababbbababa cents8ababbbababa
noncomputable def r8ababbbababb : Panel := {r8ababbbabab with yl := r8ababbbabab.yl.mid r8ababbbabab.yr}
noncomputable def r8ababbbababba : Panel := {r8ababbbababb with xr := r8ababbbababb.xl.mid r8ababbbababb.xr}
noncomputable def r8ababbbababbaa : Panel := {r8ababbbababba with yr := r8ababbbababba.yl.mid r8ababbbababba.yr}
noncomputable def hg8ababbbababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbababbaa : SqPack.T5.Geo12.S9c50d8d185cec7ef.fees.valid (1/16384) (1/8192) r8ababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c50d8d185cec7ef.valid
theorem cents8ababbbababbaa : SqPack.T5.Geo12.S9c50d8d185cec7ef.fees.pass 34 44 (select hg8ababbbababbaa hw) (select vg8ababbbababbaa vw) = true := by decide +kernel
theorem g8ababbbababbaa : At table 34 44 (1/16384) (1/8192) r8ababbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbababbaa hg8ababbbababbaa vg8ababbbababbaa cents8ababbbababbaa
noncomputable def r8ababbbababbab : Panel := {r8ababbbababba with yl := r8ababbbababba.yl.mid r8ababbbababba.yr}
noncomputable def hg8ababbbababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8ababbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbababbab : SqPack.T5.Geo12.Sc1920bd738ee36de.fees.valid (1/16384) (1/8192) r8ababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1920bd738ee36de.valid
theorem cents8ababbbababbab : SqPack.T5.Geo12.Sc1920bd738ee36de.fees.pass 34 44 (select hg8ababbbababbab hw) (select vg8ababbbababbab vw) = true := by decide +kernel
theorem g8ababbbababbab : At table 34 44 (1/16384) (1/8192) r8ababbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbababbab hg8ababbbababbab vg8ababbbababbab cents8ababbbababbab
theorem g8ababbbababba : At table 34 44 (1/16384) (1/8192) r8ababbbababba := cutY (region := r8ababbbababba) g8ababbbababbaa g8ababbbababbab
noncomputable def r8ababbbababbb : Panel := {r8ababbbababb with xl := r8ababbbababb.xl.mid r8ababbbababb.xr}
noncomputable def r8ababbbababbba : Panel := {r8ababbbababbb with yr := r8ababbbababbb.yl.mid r8ababbbababbb.yr}
noncomputable def hg8ababbbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8ababbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbababbba : SqPack.T5.Geo12.S48d776a455350939.fees.valid (1/16384) (1/8192) r8ababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d776a455350939.valid
theorem cents8ababbbababbba : SqPack.T5.Geo12.S48d776a455350939.fees.pass 34 44 (select hg8ababbbababbba hw) (select vg8ababbbababbba vw) = true := by decide +kernel
theorem g8ababbbababbba : At table 34 44 (1/16384) (1/8192) r8ababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbababbba hg8ababbbababbba vg8ababbbababbba cents8ababbbababbba
noncomputable def r8ababbbababbbb : Panel := {r8ababbbababbb with yl := r8ababbbababbb.yl.mid r8ababbbababbb.yr}
noncomputable def hg8ababbbababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8ababbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbababbbb : SqPack.T5.Geo12.Sb86affa9324cfdc6.fees.valid (1/16384) (1/8192) r8ababbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86affa9324cfdc6.valid
theorem cents8ababbbababbbb : SqPack.T5.Geo12.Sb86affa9324cfdc6.fees.pass 34 44 (select hg8ababbbababbbb hw) (select vg8ababbbababbbb vw) = true := by decide +kernel
theorem g8ababbbababbbb : At table 34 44 (1/16384) (1/8192) r8ababbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbababbbb hg8ababbbababbbb vg8ababbbababbbb cents8ababbbababbbb
theorem g8ababbbababbb : At table 34 44 (1/16384) (1/8192) r8ababbbababbb := cutY (region := r8ababbbababbb) g8ababbbababbba g8ababbbababbbb
theorem g8ababbbababb : At table 34 44 (1/16384) (1/8192) r8ababbbababb := cutX (region := r8ababbbababb) g8ababbbababba g8ababbbababbb
theorem g8ababbbabab : At table 34 44 (1/16384) (1/8192) r8ababbbabab := cutY (region := r8ababbbabab) g8ababbbababa g8ababbbababb
theorem g8ababbbaba : At table 34 44 (1/16384) (1/8192) r8ababbbaba := cutX (region := r8ababbbaba) g8ababbbabaa g8ababbbabab
noncomputable def r8ababbbabb : Panel := {r8ababbbab with yl := r8ababbbab.yl.mid r8ababbbab.yr}
noncomputable def hg8ababbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbabb : SqPack.T5.Geo12.S67b47c81936e0af3.fees.valid (1/16384) (1/8192) r8ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b47c81936e0af3.valid
theorem cents8ababbbabb : SqPack.T5.Geo12.S67b47c81936e0af3.fees.pass 34 44 (select hg8ababbbabb hw) (select vg8ababbbabb vw) = true := by decide +kernel
theorem g8ababbbabb : At table 34 44 (1/16384) (1/8192) r8ababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabb hg8ababbbabb vg8ababbbabb cents8ababbbabb
theorem g8ababbbab : At table 34 44 (1/16384) (1/8192) r8ababbbab := cutY (region := r8ababbbab) g8ababbbaba g8ababbbabb
theorem g8ababbba : At table 34 44 (1/16384) (1/8192) r8ababbba := cutX (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbb : SqPack.T5.Geo12.S8cfaca63dc94e7d1.fees.valid (1/16384) (1/8192) r8ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfaca63dc94e7d1.valid
theorem cents8ababbbb : SqPack.T5.Geo12.S8cfaca63dc94e7d1.fees.pass 34 44 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 34 44 (1/16384) (1/8192) r8ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 34 44 (1/16384) (1/8192) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 34 44 (1/16384) (1/8192) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 34 44 (1/16384) (1/8192) r8abab := cutY (region := r8abab) g8ababa g8ababb
#print axioms g8abab
end SqPack.T5.Cell20.Cut34N44B0
