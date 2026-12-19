import SqPack.T5.Geo12.P06492
import SqPack.T5.Geo12.P06493
import SqPack.T5.Geo12.P10113
import SqPack.T5.Geo12.P10114
import SqPack.T5.Geo12.P10343
import SqPack.T5.Geo12.P10469
import SqPack.T5.Geo12.P10543
import SqPack.T5.Geo12.P10598
import SqPack.T5.Geo12.P10942
import SqPack.T5.Geo12.P11781
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N44B1Frame0
import SqPack.T5.Cell20.Cut34N44B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N44B1
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aababaaa : Panel := {r8aababaa with yr := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def r8aababaaaa : Panel := {r8aababaaa with xr := r8aababaaa.xl.mid r8aababaaa.xr}
noncomputable def hg8aababaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8aababaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababaaaa : SqPack.T5.Geo12.Sbb2bd36410acea6c.fees.valid (5/512) (3/256) r8aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2bd36410acea6c.valid
theorem cents8aababaaaa : SqPack.T5.Geo12.Sbb2bd36410acea6c.fees.pass 34 44 (select hg8aababaaaa hw) (select vg8aababaaaa vw) = true := by decide +kernel
theorem g8aababaaaa : At table 34 44 (5/512) (3/256) r8aababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaa hg8aababaaaa vg8aababaaaa cents8aababaaaa
noncomputable def r8aababaaab : Panel := {r8aababaaa with xl := r8aababaaa.xl.mid r8aababaaa.xr}
noncomputable def hg8aababaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8aababaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababaaab : SqPack.T5.Geo12.S05b3161b9a99a9d5.fees.valid (5/512) (3/256) r8aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b3161b9a99a9d5.valid
theorem cents8aababaaab : SqPack.T5.Geo12.S05b3161b9a99a9d5.fees.pass 34 44 (select hg8aababaaab hw) (select vg8aababaaab vw) = true := by decide +kernel
theorem g8aababaaab : At table 34 44 (5/512) (3/256) r8aababaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaab hg8aababaaab vg8aababaaab cents8aababaaab
theorem g8aababaaa : At table 34 44 (5/512) (3/256) r8aababaaa := cutX (region := r8aababaaa) g8aababaaaa g8aababaaab
noncomputable def r8aababaab : Panel := {r8aababaa with yl := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def r8aababaaba : Panel := {r8aababaab with xr := r8aababaab.xl.mid r8aababaab.xr}
noncomputable def r8aababaabaa : Panel := {r8aababaaba with yr := r8aababaaba.yl.mid r8aababaaba.yr}
noncomputable def hg8aababaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8aababaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababaabaa : SqPack.T5.Geo12.S1cd645f8a624d664.fees.valid (5/512) (3/256) r8aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd645f8a624d664.valid
theorem cents8aababaabaa : SqPack.T5.Geo12.S1cd645f8a624d664.fees.pass 34 44 (select hg8aababaabaa hw) (select vg8aababaabaa vw) = true := by decide +kernel
theorem g8aababaabaa : At table 34 44 (5/512) (3/256) r8aababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabaa hg8aababaabaa vg8aababaabaa cents8aababaabaa
noncomputable def r8aababaabab : Panel := {r8aababaaba with yl := r8aababaaba.yl.mid r8aababaaba.yr}
noncomputable def r8aababaababa : Panel := {r8aababaabab with xr := r8aababaabab.xl.mid r8aababaabab.xr}
noncomputable def hg8aababaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aababaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababaababa : SqPack.T5.Geo12.S8aa0e626124f783e.fees.valid (5/512) (3/256) r8aababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa0e626124f783e.valid
theorem cents8aababaababa : SqPack.T5.Geo12.S8aa0e626124f783e.fees.pass 34 44 (select hg8aababaababa hw) (select vg8aababaababa vw) = true := by decide +kernel
theorem g8aababaababa : At table 34 44 (5/512) (3/256) r8aababaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaababa hg8aababaababa vg8aababaababa cents8aababaababa
noncomputable def r8aababaababb : Panel := {r8aababaabab with xl := r8aababaabab.xl.mid r8aababaabab.xr}
noncomputable def r8aababaababba : Panel := {r8aababaababb with yr := r8aababaababb.yl.mid r8aababaababb.yr}
noncomputable def r8aababaababbaa : Panel := {r8aababaababba with xr := r8aababaababba.xl.mid r8aababaababba.xr}
noncomputable def hg8aababaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababaababbaa : SqPack.T5.Geo12.Sba6b27133d82443e.fees.valid (5/512) (3/256) r8aababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6b27133d82443e.valid
theorem cents8aababaababbaa : SqPack.T5.Geo12.Sba6b27133d82443e.fees.pass 34 44 (select hg8aababaababbaa hw) (select vg8aababaababbaa vw) = true := by decide +kernel
theorem g8aababaababbaa : At table 34 44 (5/512) (3/256) r8aababaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaababbaa hg8aababaababbaa vg8aababaababbaa cents8aababaababbaa
noncomputable def r8aababaababbab : Panel := {r8aababaababba with xl := r8aababaababba.xl.mid r8aababaababba.xr}
noncomputable def hg8aababaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aababaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aababaababbab : SqPack.T5.Geo12.S916810fa8169784d.fees.valid (5/512) (3/256) r8aababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916810fa8169784d.valid
theorem cents8aababaababbab : SqPack.T5.Geo12.S916810fa8169784d.fees.pass 34 44 (select hg8aababaababbab hw) (select vg8aababaababbab vw) = true := by decide +kernel
theorem g8aababaababbab : At table 34 44 (5/512) (3/256) r8aababaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaababbab hg8aababaababbab vg8aababaababbab cents8aababaababbab
theorem g8aababaababba : At table 34 44 (5/512) (3/256) r8aababaababba := cutX (region := r8aababaababba) g8aababaababbaa g8aababaababbab
noncomputable def r8aababaababbb : Panel := {r8aababaababb with yl := r8aababaababb.yl.mid r8aababaababb.yr}
noncomputable def hg8aababaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8aababaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababaababbb : SqPack.T5.Geo12.Sd4ca3ac52ee15b14.fees.valid (5/512) (3/256) r8aababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ca3ac52ee15b14.valid
theorem cents8aababaababbb : SqPack.T5.Geo12.Sd4ca3ac52ee15b14.fees.pass 34 44 (select hg8aababaababbb hw) (select vg8aababaababbb vw) = true := by decide +kernel
theorem g8aababaababbb : At table 34 44 (5/512) (3/256) r8aababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaababbb hg8aababaababbb vg8aababaababbb cents8aababaababbb
theorem g8aababaababb : At table 34 44 (5/512) (3/256) r8aababaababb := cutY (region := r8aababaababb) g8aababaababba g8aababaababbb
theorem g8aababaabab : At table 34 44 (5/512) (3/256) r8aababaabab := cutX (region := r8aababaabab) g8aababaababa g8aababaababb
theorem g8aababaaba : At table 34 44 (5/512) (3/256) r8aababaaba := cutY (region := r8aababaaba) g8aababaabaa g8aababaabab
noncomputable def r8aababaabb : Panel := {r8aababaab with xl := r8aababaab.xl.mid r8aababaab.xr}
noncomputable def r8aababaabba : Panel := {r8aababaabb with yr := r8aababaabb.yl.mid r8aababaabb.yr}
noncomputable def hg8aababaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8aababaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababaabba : SqPack.T5.Geo12.Sb76e8de00078629e.fees.valid (5/512) (3/256) r8aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76e8de00078629e.valid
theorem cents8aababaabba : SqPack.T5.Geo12.Sb76e8de00078629e.fees.pass 34 44 (select hg8aababaabba hw) (select vg8aababaabba vw) = true := by decide +kernel
theorem g8aababaabba : At table 34 44 (5/512) (3/256) r8aababaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabba hg8aababaabba vg8aababaabba cents8aababaabba
noncomputable def r8aababaabbb : Panel := {r8aababaabb with yl := r8aababaabb.yl.mid r8aababaabb.yr}
noncomputable def hg8aababaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8aababaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababaabbb : SqPack.T5.Geo12.S535df4911cef7c86.fees.valid (5/512) (3/256) r8aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535df4911cef7c86.valid
theorem cents8aababaabbb : SqPack.T5.Geo12.S535df4911cef7c86.fees.pass 34 44 (select hg8aababaabbb hw) (select vg8aababaabbb vw) = true := by decide +kernel
theorem g8aababaabbb : At table 34 44 (5/512) (3/256) r8aababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabbb hg8aababaabbb vg8aababaabbb cents8aababaabbb
theorem g8aababaabb : At table 34 44 (5/512) (3/256) r8aababaabb := cutY (region := r8aababaabb) g8aababaabba g8aababaabbb
theorem g8aababaab : At table 34 44 (5/512) (3/256) r8aababaab := cutX (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 34 44 (5/512) (3/256) r8aababaa := cutY (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aabababa : Panel := {r8aababab with yr := r8aababab.yl.mid r8aababab.yr}
noncomputable def hg8aabababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8aabababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabababa : SqPack.T5.Geo12.S2f2a73da4b542094.fees.valid (5/512) (3/256) r8aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2a73da4b542094.valid
theorem cents8aabababa : SqPack.T5.Geo12.S2f2a73da4b542094.fees.pass 34 44 (select hg8aabababa hw) (select vg8aabababa vw) = true := by decide +kernel
theorem g8aabababa : At table 34 44 (5/512) (3/256) r8aabababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababa hg8aabababa vg8aabababa cents8aabababa
noncomputable def r8aabababb : Panel := {r8aababab with yl := r8aababab.yl.mid r8aababab.yr}
noncomputable def r8aabababba : Panel := {r8aabababb with xr := r8aabababb.xl.mid r8aabababb.xr}
noncomputable def r8aabababbaa : Panel := {r8aabababba with yr := r8aabababba.yl.mid r8aabababba.yr}
noncomputable def hg8aabababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8aabababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabababbaa : SqPack.T5.Geo12.S0bfecc01f3ebf935.fees.valid (5/512) (3/256) r8aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfecc01f3ebf935.valid
theorem cents8aabababbaa : SqPack.T5.Geo12.S0bfecc01f3ebf935.fees.pass 34 44 (select hg8aabababbaa hw) (select vg8aabababbaa vw) = true := by decide +kernel
theorem g8aabababbaa : At table 34 44 (5/512) (3/256) r8aabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbaa hg8aabababbaa vg8aabababbaa cents8aabababbaa
noncomputable def r8aabababbab : Panel := {r8aabababba with yl := r8aabababba.yl.mid r8aabababba.yr}
noncomputable def r8aabababbaba : Panel := {r8aabababbab with xr := r8aabababbab.xl.mid r8aabababbab.xr}
noncomputable def hg8aabababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8aabababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabababbaba : SqPack.T5.Geo12.S61def8546ec433db.fees.valid (5/512) (3/256) r8aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61def8546ec433db.valid
theorem cents8aabababbaba : SqPack.T5.Geo12.S61def8546ec433db.fees.pass 34 44 (select hg8aabababbaba hw) (select vg8aabababbaba vw) = true := by decide +kernel
theorem g8aabababbaba : At table 34 44 (5/512) (3/256) r8aabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbaba hg8aabababbaba vg8aabababbaba cents8aabababbaba
noncomputable def r8aabababbabb : Panel := {r8aabababbab with xl := r8aabababbab.xl.mid r8aabababbab.xr}
noncomputable def hg8aabababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aabababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabababbabb : SqPack.T5.Geo12.Sd6228eb888516e39.fees.valid (5/512) (3/256) r8aabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6228eb888516e39.valid
theorem cents8aabababbabb : SqPack.T5.Geo12.Sd6228eb888516e39.fees.pass 34 44 (select hg8aabababbabb hw) (select vg8aabababbabb vw) = true := by decide +kernel
theorem g8aabababbabb : At table 34 44 (5/512) (3/256) r8aabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbabb hg8aabababbabb vg8aabababbabb cents8aabababbabb
theorem g8aabababbab : At table 34 44 (5/512) (3/256) r8aabababbab := cutX (region := r8aabababbab) g8aabababbaba g8aabababbabb
theorem g8aabababba : At table 34 44 (5/512) (3/256) r8aabababba := cutY (region := r8aabababba) g8aabababbaa g8aabababbab
noncomputable def r8aabababbb : Panel := {r8aabababb with xl := r8aabababb.xl.mid r8aabababb.xr}
noncomputable def r8aabababbba : Panel := {r8aabababbb with yr := r8aabababbb.yl.mid r8aabababbb.yr}
noncomputable def hg8aabababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8aabababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabababbba : SqPack.T5.Geo12.S857cf0ba4dd1ca4f.fees.valid (5/512) (3/256) r8aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857cf0ba4dd1ca4f.valid
theorem cents8aabababbba : SqPack.T5.Geo12.S857cf0ba4dd1ca4f.fees.pass 34 44 (select hg8aabababbba hw) (select vg8aabababbba vw) = true := by decide +kernel
theorem g8aabababbba : At table 34 44 (5/512) (3/256) r8aabababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbba hg8aabababbba vg8aabababbba cents8aabababbba
noncomputable def r8aabababbbb : Panel := {r8aabababbb with yl := r8aabababbb.yl.mid r8aabababbb.yr}
noncomputable def hg8aabababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,1]]
noncomputable def vg8aabababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabababbbb : SqPack.T5.Geo12.S50049efb4e01ad75.fees.valid (5/512) (3/256) r8aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50049efb4e01ad75.valid
theorem cents8aabababbbb : SqPack.T5.Geo12.S50049efb4e01ad75.fees.pass 34 44 (select hg8aabababbbb hw) (select vg8aabababbbb vw) = true := by decide +kernel
theorem g8aabababbbb : At table 34 44 (5/512) (3/256) r8aabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbb hg8aabababbbb vg8aabababbbb cents8aabababbbb
theorem g8aabababbb : At table 34 44 (5/512) (3/256) r8aabababbb := cutY (region := r8aabababbb) g8aabababbba g8aabababbbb
theorem g8aabababb : At table 34 44 (5/512) (3/256) r8aabababb := cutX (region := r8aabababb) g8aabababba g8aabababbb
theorem g8aababab : At table 34 44 (5/512) (3/256) r8aababab := cutY (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 34 44 (5/512) (3/256) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababba : Panel := {r8aababb with xr := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbaa : Panel := {r8aababba with yr := r8aababba.yl.mid r8aababba.yr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with xr := r8aababbaa.xl.mid r8aababbaa.xr}
noncomputable def r8aababbaaaa : Panel := {r8aababbaaa with yr := r8aababbaaa.yl.mid r8aababbaaa.yr}
noncomputable def r8aababbaaaaa : Panel := {r8aababbaaaa with xr := r8aababbaaaa.xl.mid r8aababbaaaa.xr}
noncomputable def r8aababbaaaaaa : Panel := {r8aababbaaaaa with yr := r8aababbaaaaa.yl.mid r8aababbaaaaa.yr}
noncomputable def hg8aababbaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaaaaa : SqPack.T5.Geo12.Sa2e23f26ecff81cd.fees.valid (5/512) (3/256) r8aababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e23f26ecff81cd.valid
theorem cents8aababbaaaaaa : SqPack.T5.Geo12.Sa2e23f26ecff81cd.fees.pass 34 44 (select hg8aababbaaaaaa hw) (select vg8aababbaaaaaa vw) = true := by decide +kernel
theorem g8aababbaaaaaa : At table 34 44 (5/512) (3/256) r8aababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaaaa hg8aababbaaaaaa vg8aababbaaaaaa cents8aababbaaaaaa
noncomputable def r8aababbaaaaab : Panel := {r8aababbaaaaa with yl := r8aababbaaaaa.yl.mid r8aababbaaaaa.yr}
noncomputable def r8aababbaaaaaba : Panel := {r8aababbaaaaab with xr := r8aababbaaaaab.xl.mid r8aababbaaaaab.xr}
noncomputable def hg8aababbaaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aababbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaaaaba : SqPack.T5.Geo12.S591751c441b26f4d.fees.valid (5/512) (3/256) r8aababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591751c441b26f4d.valid
theorem cents8aababbaaaaaba : SqPack.T5.Geo12.S591751c441b26f4d.fees.pass 34 44 (select hg8aababbaaaaaba hw) (select vg8aababbaaaaaba vw) = true := by decide +kernel
theorem g8aababbaaaaaba : At table 34 44 (5/512) (3/256) r8aababbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaaaba hg8aababbaaaaaba vg8aababbaaaaaba cents8aababbaaaaaba
noncomputable def r8aababbaaaaabb : Panel := {r8aababbaaaaab with xl := r8aababbaaaaab.xl.mid r8aababbaaaaab.xr}
noncomputable def r8aababbaaaaabba : Panel := {r8aababbaaaaabb with yr := r8aababbaaaaabb.yl.mid r8aababbaaaaabb.yr}
noncomputable def hg8aababbaaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aababbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaaaabba : SqPack.T5.Geo12.S6339f1807897fe65.fees.valid (5/512) (3/256) r8aababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6339f1807897fe65.valid
theorem cents8aababbaaaaabba : SqPack.T5.Geo12.S6339f1807897fe65.fees.pass 34 44 (select hg8aababbaaaaabba hw) (select vg8aababbaaaaabba vw) = true := by decide +kernel
theorem g8aababbaaaaabba : At table 34 44 (5/512) (3/256) r8aababbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaaabba hg8aababbaaaaabba vg8aababbaaaaabba cents8aababbaaaaabba
noncomputable def r8aababbaaaaabbb : Panel := {r8aababbaaaaabb with yl := r8aababbaaaaabb.yl.mid r8aababbaaaaabb.yr}
noncomputable def hg8aababbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaaaabbb : SqPack.T5.Geo12.S37e86023a8d7ca86.fees.valid (5/512) (3/256) r8aababbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e86023a8d7ca86.valid
theorem cents8aababbaaaaabbb : SqPack.T5.Geo12.S37e86023a8d7ca86.fees.pass 34 44 (select hg8aababbaaaaabbb hw) (select vg8aababbaaaaabbb vw) = true := by decide +kernel
theorem g8aababbaaaaabbb : At table 34 44 (5/512) (3/256) r8aababbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaaabbb hg8aababbaaaaabbb vg8aababbaaaaabbb cents8aababbaaaaabbb
theorem g8aababbaaaaabb : At table 34 44 (5/512) (3/256) r8aababbaaaaabb := cutY (region := r8aababbaaaaabb) g8aababbaaaaabba g8aababbaaaaabbb
theorem g8aababbaaaaab : At table 34 44 (5/512) (3/256) r8aababbaaaaab := cutX (region := r8aababbaaaaab) g8aababbaaaaaba g8aababbaaaaabb
theorem g8aababbaaaaa : At table 34 44 (5/512) (3/256) r8aababbaaaaa := cutY (region := r8aababbaaaaa) g8aababbaaaaaa g8aababbaaaaab
noncomputable def r8aababbaaaab : Panel := {r8aababbaaaa with xl := r8aababbaaaa.xl.mid r8aababbaaaa.xr}
noncomputable def r8aababbaaaaba : Panel := {r8aababbaaaab with yr := r8aababbaaaab.yl.mid r8aababbaaaab.yr}
noncomputable def hg8aababbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aababbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaaaba : SqPack.T5.Geo12.Sdb770a011b6efe4c.fees.valid (5/512) (3/256) r8aababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb770a011b6efe4c.valid
theorem cents8aababbaaaaba : SqPack.T5.Geo12.Sdb770a011b6efe4c.fees.pass 34 44 (select hg8aababbaaaaba hw) (select vg8aababbaaaaba vw) = true := by decide +kernel
theorem g8aababbaaaaba : At table 34 44 (5/512) (3/256) r8aababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaaba hg8aababbaaaaba vg8aababbaaaaba cents8aababbaaaaba
noncomputable def r8aababbaaaabb : Panel := {r8aababbaaaab with yl := r8aababbaaaab.yl.mid r8aababbaaaab.yr}
noncomputable def r8aababbaaaabba : Panel := {r8aababbaaaabb with xr := r8aababbaaaabb.xl.mid r8aababbaaaabb.xr}
noncomputable def r8aababbaaaabbaa : Panel := {r8aababbaaaabba with yr := r8aababbaaaabba.yl.mid r8aababbaaaabba.yr}
noncomputable def hg8aababbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aababbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaaabbaa : SqPack.T5.Geo12.S169b8f26df5fd58e.fees.valid (5/512) (3/256) r8aababbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169b8f26df5fd58e.valid
theorem cents8aababbaaaabbaa : SqPack.T5.Geo12.S169b8f26df5fd58e.fees.pass 34 44 (select hg8aababbaaaabbaa hw) (select vg8aababbaaaabbaa vw) = true := by decide +kernel
theorem g8aababbaaaabbaa : At table 34 44 (5/512) (3/256) r8aababbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaabbaa hg8aababbaaaabbaa vg8aababbaaaabbaa cents8aababbaaaabbaa
noncomputable def r8aababbaaaabbab : Panel := {r8aababbaaaabba with yl := r8aababbaaaabba.yl.mid r8aababbaaaabba.yr}
noncomputable def hg8aababbaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaaabbab : SqPack.T5.Geo12.Seeff518d728a28ae.fees.valid (5/512) (3/256) r8aababbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeff518d728a28ae.valid
theorem cents8aababbaaaabbab : SqPack.T5.Geo12.Seeff518d728a28ae.fees.pass 34 44 (select hg8aababbaaaabbab hw) (select vg8aababbaaaabbab vw) = true := by decide +kernel
theorem g8aababbaaaabbab : At table 34 44 (5/512) (3/256) r8aababbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaabbab hg8aababbaaaabbab vg8aababbaaaabbab cents8aababbaaaabbab
theorem g8aababbaaaabba : At table 34 44 (5/512) (3/256) r8aababbaaaabba := cutY (region := r8aababbaaaabba) g8aababbaaaabbaa g8aababbaaaabbab
noncomputable def r8aababbaaaabbb : Panel := {r8aababbaaaabb with xl := r8aababbaaaabb.xl.mid r8aababbaaaabb.xr}
noncomputable def r8aababbaaaabbba : Panel := {r8aababbaaaabbb with yr := r8aababbaaaabbb.yl.mid r8aababbaaaabbb.yr}
noncomputable def hg8aababbaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8aababbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aababbaaaabbba : SqPack.T5.Geo12.Sd1837614034764cd.fees.valid (5/512) (3/256) r8aababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1837614034764cd.valid
theorem cents8aababbaaaabbba : SqPack.T5.Geo12.Sd1837614034764cd.fees.pass 34 44 (select hg8aababbaaaabbba hw) (select vg8aababbaaaabbba vw) = true := by decide +kernel
theorem g8aababbaaaabbba : At table 34 44 (5/512) (3/256) r8aababbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaabbba hg8aababbaaaabbba vg8aababbaaaabbba cents8aababbaaaabbba
noncomputable def r8aababbaaaabbbb : Panel := {r8aababbaaaabbb with yl := r8aababbaaaabbb.yl.mid r8aababbaaaabbb.yr}
noncomputable def hg8aababbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aababbaaaabbbb : SqPack.T5.Geo12.Sdf769c3e38505d93.fees.valid (5/512) (3/256) r8aababbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf769c3e38505d93.valid
theorem cents8aababbaaaabbbb : SqPack.T5.Geo12.Sdf769c3e38505d93.fees.pass 34 44 (select hg8aababbaaaabbbb hw) (select vg8aababbaaaabbbb vw) = true := by decide +kernel
theorem g8aababbaaaabbbb : At table 34 44 (5/512) (3/256) r8aababbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaabbbb hg8aababbaaaabbbb vg8aababbaaaabbbb cents8aababbaaaabbbb
theorem g8aababbaaaabbb : At table 34 44 (5/512) (3/256) r8aababbaaaabbb := cutY (region := r8aababbaaaabbb) g8aababbaaaabbba g8aababbaaaabbbb
theorem g8aababbaaaabb : At table 34 44 (5/512) (3/256) r8aababbaaaabb := cutX (region := r8aababbaaaabb) g8aababbaaaabba g8aababbaaaabbb
theorem g8aababbaaaab : At table 34 44 (5/512) (3/256) r8aababbaaaab := cutY (region := r8aababbaaaab) g8aababbaaaaba g8aababbaaaabb
theorem g8aababbaaaa : At table 34 44 (5/512) (3/256) r8aababbaaaa := cutX (region := r8aababbaaaa) g8aababbaaaaa g8aababbaaaab
noncomputable def r8aababbaaab : Panel := {r8aababbaaa with yl := r8aababbaaa.yl.mid r8aababbaaa.yr}
noncomputable def hg8aababbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaab : SqPack.T5.Geo12.Sf1eb49f1cc3d6d4e.fees.valid (5/512) (3/256) r8aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1eb49f1cc3d6d4e.valid
theorem cents8aababbaaab : SqPack.T5.Geo12.Sf1eb49f1cc3d6d4e.fees.pass 34 44 (select hg8aababbaaab hw) (select vg8aababbaaab vw) = true := by decide +kernel
theorem g8aababbaaab : At table 34 44 (5/512) (3/256) r8aababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaab hg8aababbaaab vg8aababbaaab cents8aababbaaab
theorem g8aababbaaa : At table 34 44 (5/512) (3/256) r8aababbaaa := cutY (region := r8aababbaaa) g8aababbaaaa g8aababbaaab
noncomputable def r8aababbaab : Panel := {r8aababbaa with xl := r8aababbaa.xl.mid r8aababbaa.xr}
noncomputable def r8aababbaaba : Panel := {r8aababbaab with yr := r8aababbaab.yl.mid r8aababbaab.yr}
noncomputable def r8aababbaabaa : Panel := {r8aababbaaba with xr := r8aababbaaba.xl.mid r8aababbaaba.xr}
noncomputable def r8aababbaabaaa : Panel := {r8aababbaabaa with yr := r8aababbaabaa.yl.mid r8aababbaabaa.yr}
noncomputable def hg8aababbaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbaabaaa : SqPack.T5.Geo12.Sa9db8c5adfcdc59e.fees.valid (5/512) (3/256) r8aababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9db8c5adfcdc59e.valid
theorem cents8aababbaabaaa : SqPack.T5.Geo12.Sa9db8c5adfcdc59e.fees.pass 34 44 (select hg8aababbaabaaa hw) (select vg8aababbaabaaa vw) = true := by decide +kernel
theorem g8aababbaabaaa : At table 34 44 (5/512) (3/256) r8aababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabaaa hg8aababbaabaaa vg8aababbaabaaa cents8aababbaabaaa
noncomputable def r8aababbaabaab : Panel := {r8aababbaabaa with yl := r8aababbaabaa.yl.mid r8aababbaabaa.yr}
noncomputable def r8aababbaabaaba : Panel := {r8aababbaabaab with xr := r8aababbaabaab.xl.mid r8aababbaabaab.xr}
noncomputable def r8aababbaabaabaa : Panel := {r8aababbaabaaba with yr := r8aababbaabaaba.yl.mid r8aababbaabaaba.yr}
noncomputable def hg8aababbaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aababbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbaabaabaa : SqPack.T5.Geo12.Sdaceedbada7ff222.fees.valid (5/512) (3/256) r8aababbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaceedbada7ff222.valid
theorem cents8aababbaabaabaa : SqPack.T5.Geo12.Sdaceedbada7ff222.fees.pass 34 44 (select hg8aababbaabaabaa hw) (select vg8aababbaabaabaa vw) = true := by decide +kernel
theorem g8aababbaabaabaa : At table 34 44 (5/512) (3/256) r8aababbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabaabaa hg8aababbaabaabaa vg8aababbaabaabaa cents8aababbaabaabaa
noncomputable def r8aababbaabaabab : Panel := {r8aababbaabaaba with yl := r8aababbaabaaba.yl.mid r8aababbaabaaba.yr}
noncomputable def hg8aababbaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbaabaabab : SqPack.T5.Geo12.S4f04cb06466b8df2.fees.valid (5/512) (3/256) r8aababbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f04cb06466b8df2.valid
theorem cents8aababbaabaabab : SqPack.T5.Geo12.S4f04cb06466b8df2.fees.pass 34 44 (select hg8aababbaabaabab hw) (select vg8aababbaabaabab vw) = true := by decide +kernel
theorem g8aababbaabaabab : At table 34 44 (5/512) (3/256) r8aababbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabaabab hg8aababbaabaabab vg8aababbaabaabab cents8aababbaabaabab
theorem g8aababbaabaaba : At table 34 44 (5/512) (3/256) r8aababbaabaaba := cutY (region := r8aababbaabaaba) g8aababbaabaabaa g8aababbaabaabab
noncomputable def r8aababbaabaabb : Panel := {r8aababbaabaab with xl := r8aababbaabaab.xl.mid r8aababbaabaab.xr}
noncomputable def r8aababbaabaabba : Panel := {r8aababbaabaabb with yr := r8aababbaabaabb.yl.mid r8aababbaabaabb.yr}
noncomputable def hg8aababbaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aababbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbaabaabba : SqPack.T5.Geo12.S88aab9f5af14e444.fees.valid (5/512) (3/256) r8aababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88aab9f5af14e444.valid
theorem cents8aababbaabaabba : SqPack.T5.Geo12.S88aab9f5af14e444.fees.pass 34 44 (select hg8aababbaabaabba hw) (select vg8aababbaabaabba vw) = true := by decide +kernel
theorem g8aababbaabaabba : At table 34 44 (5/512) (3/256) r8aababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabaabba hg8aababbaabaabba vg8aababbaabaabba cents8aababbaabaabba
noncomputable def r8aababbaabaabbb : Panel := {r8aababbaabaabb with yl := r8aababbaabaabb.yl.mid r8aababbaabaabb.yr}
noncomputable def hg8aababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbaabaabbb : SqPack.T5.Geo12.S52b49341585fa506.fees.valid (5/512) (3/256) r8aababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b49341585fa506.valid
theorem cents8aababbaabaabbb : SqPack.T5.Geo12.S52b49341585fa506.fees.pass 34 44 (select hg8aababbaabaabbb hw) (select vg8aababbaabaabbb vw) = true := by decide +kernel
theorem g8aababbaabaabbb : At table 34 44 (5/512) (3/256) r8aababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabaabbb hg8aababbaabaabbb vg8aababbaabaabbb cents8aababbaabaabbb
theorem g8aababbaabaabb : At table 34 44 (5/512) (3/256) r8aababbaabaabb := cutY (region := r8aababbaabaabb) g8aababbaabaabba g8aababbaabaabbb
theorem g8aababbaabaab : At table 34 44 (5/512) (3/256) r8aababbaabaab := cutX (region := r8aababbaabaab) g8aababbaabaaba g8aababbaabaabb
theorem g8aababbaabaa : At table 34 44 (5/512) (3/256) r8aababbaabaa := cutY (region := r8aababbaabaa) g8aababbaabaaa g8aababbaabaab
noncomputable def r8aababbaabab : Panel := {r8aababbaaba with xl := r8aababbaaba.xl.mid r8aababbaaba.xr}
noncomputable def hg8aababbaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aababbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbaabab : SqPack.T5.Geo12.Sb3a7a8851a26af2b.fees.valid (5/512) (3/256) r8aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a7a8851a26af2b.valid
theorem cents8aababbaabab : SqPack.T5.Geo12.Sb3a7a8851a26af2b.fees.pass 34 44 (select hg8aababbaabab hw) (select vg8aababbaabab vw) = true := by decide +kernel
theorem g8aababbaabab : At table 34 44 (5/512) (3/256) r8aababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabab hg8aababbaabab vg8aababbaabab cents8aababbaabab
theorem g8aababbaaba : At table 34 44 (5/512) (3/256) r8aababbaaba := cutX (region := r8aababbaaba) g8aababbaabaa g8aababbaabab
noncomputable def r8aababbaabb : Panel := {r8aababbaab with yl := r8aababbaab.yl.mid r8aababbaab.yr}
noncomputable def hg8aababbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbaabb : SqPack.T5.Geo12.Sf51a719b7bce4712.fees.valid (5/512) (3/256) r8aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51a719b7bce4712.valid
theorem cents8aababbaabb : SqPack.T5.Geo12.Sf51a719b7bce4712.fees.pass 34 44 (select hg8aababbaabb hw) (select vg8aababbaabb vw) = true := by decide +kernel
theorem g8aababbaabb : At table 34 44 (5/512) (3/256) r8aababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabb hg8aababbaabb vg8aababbaabb cents8aababbaabb
theorem g8aababbaab : At table 34 44 (5/512) (3/256) r8aababbaab := cutY (region := r8aababbaab) g8aababbaaba g8aababbaabb
theorem g8aababbaa : At table 34 44 (5/512) (3/256) r8aababbaa := cutX (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with yl := r8aababba.yl.mid r8aababba.yr}
noncomputable def hg8aababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aababbab : SqPack.T5.Geo12.Sa43d29d3446a8560.fees.valid (5/512) (3/256) r8aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43d29d3446a8560.valid
theorem cents8aababbab : SqPack.T5.Geo12.Sa43d29d3446a8560.fees.pass 34 44 (select hg8aababbab hw) (select vg8aababbab vw) = true := by decide +kernel
theorem g8aababbab : At table 34 44 (5/512) (3/256) r8aababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbab hg8aababbab vg8aababbab cents8aababbab
theorem g8aababba : At table 34 44 (5/512) (3/256) r8aababba := cutY (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with xl := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbba : Panel := {r8aababbb with yr := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with xr := r8aababbba.xl.mid r8aababbba.xr}
noncomputable def r8aababbbaaa : Panel := {r8aababbbaa with yr := r8aababbbaa.yl.mid r8aababbbaa.yr}
noncomputable def r8aababbbaaaa : Panel := {r8aababbbaaa with xr := r8aababbbaaa.xl.mid r8aababbbaaa.xr}
noncomputable def hg8aababbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbbaaaa : SqPack.T5.Geo12.Sbea968092d07a365.fees.valid (5/512) (3/256) r8aababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea968092d07a365.valid
theorem cents8aababbbaaaa : SqPack.T5.Geo12.Sbea968092d07a365.fees.pass 34 44 (select hg8aababbbaaaa hw) (select vg8aababbbaaaa vw) = true := by decide +kernel
theorem g8aababbbaaaa : At table 34 44 (5/512) (3/256) r8aababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaaa hg8aababbbaaaa vg8aababbbaaaa cents8aababbbaaaa
noncomputable def r8aababbbaaab : Panel := {r8aababbbaaa with xl := r8aababbbaaa.xl.mid r8aababbbaaa.xr}
noncomputable def hg8aababbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aababbbaaab : SqPack.T5.Geo12.Sb87098f5f67d3878.fees.valid (5/512) (3/256) r8aababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87098f5f67d3878.valid
theorem cents8aababbbaaab : SqPack.T5.Geo12.Sb87098f5f67d3878.fees.pass 34 44 (select hg8aababbbaaab hw) (select vg8aababbbaaab vw) = true := by decide +kernel
theorem g8aababbbaaab : At table 34 44 (5/512) (3/256) r8aababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaab hg8aababbbaaab vg8aababbbaaab cents8aababbbaaab
theorem g8aababbbaaa : At table 34 44 (5/512) (3/256) r8aababbbaaa := cutX (region := r8aababbbaaa) g8aababbbaaaa g8aababbbaaab
noncomputable def r8aababbbaab : Panel := {r8aababbbaa with yl := r8aababbbaa.yl.mid r8aababbbaa.yr}
noncomputable def hg8aababbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbbaab : SqPack.T5.Geo12.S2c7139544a8b18ee.fees.valid (5/512) (3/256) r8aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7139544a8b18ee.valid
theorem cents8aababbbaab : SqPack.T5.Geo12.S2c7139544a8b18ee.fees.pass 34 44 (select hg8aababbbaab hw) (select vg8aababbbaab vw) = true := by decide +kernel
theorem g8aababbbaab : At table 34 44 (5/512) (3/256) r8aababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaab hg8aababbbaab vg8aababbbaab cents8aababbbaab
theorem g8aababbbaa : At table 34 44 (5/512) (3/256) r8aababbbaa := cutY (region := r8aababbbaa) g8aababbbaaa g8aababbbaab
noncomputable def r8aababbbab : Panel := {r8aababbba with xl := r8aababbba.xl.mid r8aababbba.xr}
noncomputable def r8aababbbaba : Panel := {r8aababbbab with yr := r8aababbbab.yl.mid r8aababbbab.yr}
noncomputable def hg8aababbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aababbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aababbbaba : SqPack.T5.Geo12.S1d0feb603b672ca8.fees.valid (5/512) (3/256) r8aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0feb603b672ca8.valid
theorem cents8aababbbaba : SqPack.T5.Geo12.S1d0feb603b672ca8.fees.pass 34 44 (select hg8aababbbaba hw) (select vg8aababbbaba vw) = true := by decide +kernel
theorem g8aababbbaba : At table 34 44 (5/512) (3/256) r8aababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaba hg8aababbbaba vg8aababbbaba cents8aababbbaba
noncomputable def r8aababbbabb : Panel := {r8aababbbab with yl := r8aababbbab.yl.mid r8aababbbab.yr}
noncomputable def hg8aababbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0],[12,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aababbbabb : SqPack.T5.Geo12.S726d3e88221554e3.fees.valid (5/512) (3/256) r8aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726d3e88221554e3.valid
theorem cents8aababbbabb : SqPack.T5.Geo12.S726d3e88221554e3.fees.pass 34 44 (select hg8aababbbabb hw) (select vg8aababbbabb vw) = true := by decide +kernel
theorem g8aababbbabb : At table 34 44 (5/512) (3/256) r8aababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbabb hg8aababbbabb vg8aababbbabb cents8aababbbabb
theorem g8aababbbab : At table 34 44 (5/512) (3/256) r8aababbbab := cutY (region := r8aababbbab) g8aababbbaba g8aababbbabb
theorem g8aababbba : At table 34 44 (5/512) (3/256) r8aababbba := cutX (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with yl := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def hg8aababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aababbbb : SqPack.T5.Geo12.S0ddf5f56839dcdee.fees.valid (5/512) (3/256) r8aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddf5f56839dcdee.valid
theorem cents8aababbbb : SqPack.T5.Geo12.S0ddf5f56839dcdee.fees.pass 34 44 (select hg8aababbbb hw) (select vg8aababbbb vw) = true := by decide +kernel
theorem g8aababbbb : At table 34 44 (5/512) (3/256) r8aababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbb hg8aababbbb vg8aababbbb cents8aababbbb
theorem g8aababbb : At table 34 44 (5/512) (3/256) r8aababbb := cutY (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 34 44 (5/512) (3/256) r8aababb := cutX (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 34 44 (5/512) (3/256) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
#print axioms g8aabab
end SqPack.T5.Cell20.Cut34N44B1
