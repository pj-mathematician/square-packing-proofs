import SqPack.T5.Geo12.P05304
import SqPack.T5.Geo12.P05687
import SqPack.T5.Geo12.P05690
import SqPack.T5.Geo12.P05691
import SqPack.T5.Geo12.P05990
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with xr := r5abaaabab.xl.mid r5abaaabab.xr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with yr := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with yr := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def r5abaaababaaaa : Panel := {r5abaaababaaa with xr := r5abaaababaaa.xl.mid r5abaaababaaa.xr}
noncomputable def r5abaaababaaaaa : Panel := {r5abaaababaaaa with yr := r5abaaababaaaa.yl.mid r5abaaababaaaa.yr}
noncomputable def hg5abaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaa : SqPack.T5.Geo12.S18eb80f23e93dc74.fees.valid (9/131072) (5/65536) r5abaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18eb80f23e93dc74.valid
theorem cents5abaaababaaaaa : SqPack.T5.Geo12.S18eb80f23e93dc74.fees.pass 5 74 (select hg5abaaababaaaaa hw) (select vg5abaaababaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaa hg5abaaababaaaaa vg5abaaababaaaaa cents5abaaababaaaaa
noncomputable def r5abaaababaaaab : Panel := {r5abaaababaaaa with yl := r5abaaababaaaa.yl.mid r5abaaababaaaa.yr}
noncomputable def r5abaaababaaaaba : Panel := {r5abaaababaaaab with yr := r5abaaababaaaab.yl.mid r5abaaababaaaab.yr}
noncomputable def hg5abaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaba : SqPack.T5.Geo12.S70e867a6feff5f2c.fees.valid (9/131072) (5/65536) r5abaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e867a6feff5f2c.valid
theorem cents5abaaababaaaaba : SqPack.T5.Geo12.S70e867a6feff5f2c.fees.pass 5 74 (select hg5abaaababaaaaba hw) (select vg5abaaababaaaaba vw) = true := by decide +kernel
theorem g5abaaababaaaaba : At table 5 74 (9/131072) (5/65536) r5abaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaba hg5abaaababaaaaba vg5abaaababaaaaba cents5abaaababaaaaba
noncomputable def r5abaaababaaaabb : Panel := {r5abaaababaaaab with yl := r5abaaababaaaab.yl.mid r5abaaababaaaab.yr}
noncomputable def r5abaaababaaaabba : Panel := {r5abaaababaaaabb with yr := r5abaaababaaaabb.yl.mid r5abaaababaaaabb.yr}
noncomputable def hg5abaaababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabba : SqPack.T5.Geo12.S8b0fef001db82dde.fees.valid (9/131072) (5/65536) r5abaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0fef001db82dde.valid
theorem cents5abaaababaaaabba : SqPack.T5.Geo12.S8b0fef001db82dde.fees.pass 5 74 (select hg5abaaababaaaabba hw) (select vg5abaaababaaaabba vw) = true := by decide +kernel
theorem g5abaaababaaaabba : At table 5 74 (9/131072) (5/65536) r5abaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabba hg5abaaababaaaabba vg5abaaababaaaabba cents5abaaababaaaabba
noncomputable def r5abaaababaaaabbb : Panel := {r5abaaababaaaabb with yl := r5abaaababaaaabb.yl.mid r5abaaababaaaabb.yr}
noncomputable def hg5abaaababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbb : SqPack.T5.Geo12.Sd9ab29f38cbb849d.fees.valid (9/131072) (5/65536) r5abaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ab29f38cbb849d.valid
theorem cents5abaaababaaaabbb : SqPack.T5.Geo12.Sd9ab29f38cbb849d.fees.pass 5 74 (select hg5abaaababaaaabbb hw) (select vg5abaaababaaaabbb vw) = true := by decide +kernel
theorem g5abaaababaaaabbb : At table 5 74 (9/131072) (5/65536) r5abaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbb hg5abaaababaaaabbb vg5abaaababaaaabbb cents5abaaababaaaabbb
theorem g5abaaababaaaabb : At table 5 74 (9/131072) (5/65536) r5abaaababaaaabb := cutY (region := r5abaaababaaaabb) g5abaaababaaaabba g5abaaababaaaabbb
theorem g5abaaababaaaab : At table 5 74 (9/131072) (5/65536) r5abaaababaaaab := cutY (region := r5abaaababaaaab) g5abaaababaaaaba g5abaaababaaaabb
theorem g5abaaababaaaa : At table 5 74 (9/131072) (5/65536) r5abaaababaaaa := cutY (region := r5abaaababaaaa) g5abaaababaaaaa g5abaaababaaaab
noncomputable def r5abaaababaaab : Panel := {r5abaaababaaa with xl := r5abaaababaaa.xl.mid r5abaaababaaa.xr}
noncomputable def hg5abaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaab : SqPack.T5.Geo12.Se771a659492f979d.fees.valid (9/131072) (5/65536) r5abaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se771a659492f979d.valid
theorem cents5abaaababaaab : SqPack.T5.Geo12.Se771a659492f979d.fees.pass 5 74 (select hg5abaaababaaab hw) (select vg5abaaababaaab vw) = true := by decide +kernel
theorem g5abaaababaaab : At table 5 74 (9/131072) (5/65536) r5abaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaab hg5abaaababaaab vg5abaaababaaab cents5abaaababaaab
theorem g5abaaababaaa : At table 5 74 (9/131072) (5/65536) r5abaaababaaa := cutX (region := r5abaaababaaa) g5abaaababaaaa g5abaaababaaab
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with yl := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def hg5abaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaab : SqPack.T5.Geo12.S6cf3f46ee4a8cc13.fees.valid (9/131072) (5/65536) r5abaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf3f46ee4a8cc13.valid
theorem cents5abaaababaab : SqPack.T5.Geo12.S6cf3f46ee4a8cc13.fees.pass 5 74 (select hg5abaaababaab hw) (select vg5abaaababaab vw) = true := by decide +kernel
theorem g5abaaababaab : At table 5 74 (9/131072) (5/65536) r5abaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaab hg5abaaababaab vg5abaaababaab cents5abaaababaab
theorem g5abaaababaa : At table 5 74 (9/131072) (5/65536) r5abaaababaa := cutY (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with yl := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with yr := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababaa : Panel := {r5abaaabababa with yr := r5abaaabababa.yl.mid r5abaaabababa.yr}
noncomputable def r5abaaabababaaa : Panel := {r5abaaabababaa with yr := r5abaaabababaa.yl.mid r5abaaabababaa.yr}
noncomputable def hg5abaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaaa : SqPack.T5.Geo12.S155c14d6ed13e6fa.fees.valid (9/131072) (5/65536) r5abaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155c14d6ed13e6fa.valid
theorem cents5abaaabababaaa : SqPack.T5.Geo12.S155c14d6ed13e6fa.fees.pass 5 74 (select hg5abaaabababaaa hw) (select vg5abaaabababaaa vw) = true := by decide +kernel
theorem g5abaaabababaaa : At table 5 74 (9/131072) (5/65536) r5abaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaaa hg5abaaabababaaa vg5abaaabababaaa cents5abaaabababaaa
noncomputable def r5abaaabababaab : Panel := {r5abaaabababaa with yl := r5abaaabababaa.yl.mid r5abaaabababaa.yr}
noncomputable def r5abaaabababaaba : Panel := {r5abaaabababaab with yr := r5abaaabababaab.yl.mid r5abaaabababaab.yr}
noncomputable def hg5abaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaaba : SqPack.T5.Geo12.S15638bfec4fe0542.fees.valid (9/131072) (5/65536) r5abaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15638bfec4fe0542.valid
theorem cents5abaaabababaaba : SqPack.T5.Geo12.S15638bfec4fe0542.fees.pass 5 74 (select hg5abaaabababaaba hw) (select vg5abaaabababaaba vw) = true := by decide +kernel
theorem g5abaaabababaaba : At table 5 74 (9/131072) (5/65536) r5abaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaaba hg5abaaabababaaba vg5abaaabababaaba cents5abaaabababaaba
noncomputable def r5abaaabababaabb : Panel := {r5abaaabababaab with yl := r5abaaabababaab.yl.mid r5abaaabababaab.yr}
noncomputable def r5abaaabababaabba : Panel := {r5abaaabababaabb with xr := r5abaaabababaabb.xl.mid r5abaaabababaabb.xr}
noncomputable def r5abaaabababaabbaa : Panel := {r5abaaabababaabba with xr := r5abaaabababaabba.xl.mid r5abaaabababaabba.xr}
noncomputable def hg5abaaabababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaabbaa : SqPack.T5.Geo12.Sa3add973899f9f46.fees.valid (9/131072) (5/65536) r5abaaabababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3add973899f9f46.valid
theorem cents5abaaabababaabbaa : SqPack.T5.Geo12.Sa3add973899f9f46.fees.pass 5 74 (select hg5abaaabababaabbaa hw) (select vg5abaaabababaabbaa vw) = true := by decide +kernel
theorem g5abaaabababaabbaa : At table 5 74 (9/131072) (5/65536) r5abaaabababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaabbaa hg5abaaabababaabbaa vg5abaaabababaabbaa cents5abaaabababaabbaa
noncomputable def r5abaaabababaabbab : Panel := {r5abaaabababaabba with xl := r5abaaabababaabba.xl.mid r5abaaabababaabba.xr}
noncomputable def hg5abaaabababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaabbab : SqPack.T5.Geo12.S350ea76053d69353.fees.valid (9/131072) (5/65536) r5abaaabababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350ea76053d69353.valid
theorem cents5abaaabababaabbab : SqPack.T5.Geo12.S350ea76053d69353.fees.pass 5 74 (select hg5abaaabababaabbab hw) (select vg5abaaabababaabbab vw) = true := by decide +kernel
theorem g5abaaabababaabbab : At table 5 74 (9/131072) (5/65536) r5abaaabababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaabbab hg5abaaabababaabbab vg5abaaabababaabbab cents5abaaabababaabbab
theorem g5abaaabababaabba : At table 5 74 (9/131072) (5/65536) r5abaaabababaabba := cutX (region := r5abaaabababaabba) g5abaaabababaabbaa g5abaaabababaabbab
noncomputable def r5abaaabababaabbb : Panel := {r5abaaabababaabb with xl := r5abaaabababaabb.xl.mid r5abaaabababaabb.xr}
noncomputable def hg5abaaabababaabbb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaabbb : SqPack.T5.Geo12.S402fcf238f9f0275.fees.valid (9/131072) (5/65536) r5abaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402fcf238f9f0275.valid
theorem cents5abaaabababaabbb : SqPack.T5.Geo12.S402fcf238f9f0275.fees.pass 5 74 (select hg5abaaabababaabbb hw) (select vg5abaaabababaabbb vw) = true := by decide +kernel
theorem g5abaaabababaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaabbb hg5abaaabababaabbb vg5abaaabababaabbb cents5abaaabababaabbb
theorem g5abaaabababaabb : At table 5 74 (9/131072) (5/65536) r5abaaabababaabb := cutX (region := r5abaaabababaabb) g5abaaabababaabba g5abaaabababaabbb
theorem g5abaaabababaab : At table 5 74 (9/131072) (5/65536) r5abaaabababaab := cutY (region := r5abaaabababaab) g5abaaabababaaba g5abaaabababaabb
theorem g5abaaabababaa : At table 5 74 (9/131072) (5/65536) r5abaaabababaa := cutY (region := r5abaaabababaa) g5abaaabababaaa g5abaaabababaab
noncomputable def r5abaaabababab : Panel := {r5abaaabababa with yl := r5abaaabababa.yl.mid r5abaaabababa.yr}
noncomputable def r5abaaababababa : Panel := {r5abaaabababab with xr := r5abaaabababab.xl.mid r5abaaabababab.xr}
noncomputable def hg5abaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababa : SqPack.T5.Geo12.Sb5a0ea02362b9e85.fees.valid (9/131072) (5/65536) r5abaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a0ea02362b9e85.valid
theorem cents5abaaababababa : SqPack.T5.Geo12.Sb5a0ea02362b9e85.fees.pass 5 74 (select hg5abaaababababa hw) (select vg5abaaababababa vw) = true := by decide +kernel
theorem g5abaaababababa : At table 5 74 (9/131072) (5/65536) r5abaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababa hg5abaaababababa vg5abaaababababa cents5abaaababababa
noncomputable def r5abaaababababb : Panel := {r5abaaabababab with xl := r5abaaabababab.xl.mid r5abaaabababab.xr}
noncomputable def r5abaaababababba : Panel := {r5abaaababababb with yr := r5abaaababababb.yl.mid r5abaaababababb.yr}
noncomputable def hg5abaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababba : SqPack.T5.Geo12.S6f6079aefb278c59.fees.valid (9/131072) (5/65536) r5abaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6079aefb278c59.valid
theorem cents5abaaababababba : SqPack.T5.Geo12.S6f6079aefb278c59.fees.pass 5 74 (select hg5abaaababababba hw) (select vg5abaaababababba vw) = true := by decide +kernel
theorem g5abaaababababba : At table 5 74 (9/131072) (5/65536) r5abaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababba hg5abaaababababba vg5abaaababababba cents5abaaababababba
noncomputable def r5abaaababababbb : Panel := {r5abaaababababb with yl := r5abaaababababb.yl.mid r5abaaababababb.yr}
noncomputable def hg5abaaababababbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababbb : SqPack.T5.Geo12.S15da6dcb5ea69790.fees.valid (9/131072) (5/65536) r5abaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15da6dcb5ea69790.valid
theorem cents5abaaababababbb : SqPack.T5.Geo12.S15da6dcb5ea69790.fees.pass 5 74 (select hg5abaaababababbb hw) (select vg5abaaababababbb vw) = true := by decide +kernel
theorem g5abaaababababbb : At table 5 74 (9/131072) (5/65536) r5abaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababbb hg5abaaababababbb vg5abaaababababbb cents5abaaababababbb
theorem g5abaaababababb : At table 5 74 (9/131072) (5/65536) r5abaaababababb := cutY (region := r5abaaababababb) g5abaaababababba g5abaaababababbb
theorem g5abaaabababab : At table 5 74 (9/131072) (5/65536) r5abaaabababab := cutX (region := r5abaaabababab) g5abaaababababa g5abaaababababb
theorem g5abaaabababa : At table 5 74 (9/131072) (5/65536) r5abaaabababa := cutY (region := r5abaaabababa) g5abaaabababaa g5abaaabababab
noncomputable def r5abaaabababb : Panel := {r5abaaababab with yl := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def hg5abaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababb : SqPack.T5.Geo12.Sa2d750dd6e0171d7.fees.valid (9/131072) (5/65536) r5abaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d750dd6e0171d7.valid
theorem cents5abaaabababb : SqPack.T5.Geo12.Sa2d750dd6e0171d7.fees.pass 5 74 (select hg5abaaabababb hw) (select vg5abaaabababb vw) = true := by decide +kernel
theorem g5abaaabababb : At table 5 74 (9/131072) (5/65536) r5abaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababb hg5abaaabababb vg5abaaabababb cents5abaaabababb
theorem g5abaaababab : At table 5 74 (9/131072) (5/65536) r5abaaababab := cutY (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 5 74 (9/131072) (5/65536) r5abaaababa := cutY (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with xl := r5abaaabab.xl.mid r5abaaabab.xr}
noncomputable def r5abaaababba : Panel := {r5abaaababb with yr := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def r5abaaababbaa : Panel := {r5abaaababba with yr := r5abaaababba.yl.mid r5abaaababba.yr}
noncomputable def hg5abaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaa : SqPack.T5.Geo12.S0c3dda973fa78246.fees.valid (9/131072) (5/65536) r5abaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3dda973fa78246.valid
theorem cents5abaaababbaa : SqPack.T5.Geo12.S0c3dda973fa78246.fees.pass 5 74 (select hg5abaaababbaa hw) (select vg5abaaababbaa vw) = true := by decide +kernel
theorem g5abaaababbaa : At table 5 74 (9/131072) (5/65536) r5abaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaa hg5abaaababbaa vg5abaaababbaa cents5abaaababbaa
noncomputable def r5abaaababbab : Panel := {r5abaaababba with yl := r5abaaababba.yl.mid r5abaaababba.yr}
noncomputable def r5abaaababbaba : Panel := {r5abaaababbab with yr := r5abaaababbab.yl.mid r5abaaababbab.yr}
noncomputable def r5abaaababbabaa : Panel := {r5abaaababbaba with yr := r5abaaababbaba.yl.mid r5abaaababbaba.yr}
noncomputable def hg5abaaababbabaa : List (List ℕ) := [[],[1,1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabaa : SqPack.T5.Geo12.S2272a81eb8475be6.fees.valid (9/131072) (5/65536) r5abaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2272a81eb8475be6.valid
theorem cents5abaaababbabaa : SqPack.T5.Geo12.S2272a81eb8475be6.fees.pass 5 74 (select hg5abaaababbabaa hw) (select vg5abaaababbabaa vw) = true := by decide +kernel
theorem g5abaaababbabaa : At table 5 74 (9/131072) (5/65536) r5abaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabaa hg5abaaababbabaa vg5abaaababbabaa cents5abaaababbabaa
noncomputable def r5abaaababbabab : Panel := {r5abaaababbaba with yl := r5abaaababbaba.yl.mid r5abaaababbaba.yr}
noncomputable def hg5abaaababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabab : SqPack.T5.Geo12.Sb4dcfec1326cde9e.fees.valid (9/131072) (5/65536) r5abaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4dcfec1326cde9e.valid
theorem cents5abaaababbabab : SqPack.T5.Geo12.Sb4dcfec1326cde9e.fees.pass 5 74 (select hg5abaaababbabab hw) (select vg5abaaababbabab vw) = true := by decide +kernel
theorem g5abaaababbabab : At table 5 74 (9/131072) (5/65536) r5abaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabab hg5abaaababbabab vg5abaaababbabab cents5abaaababbabab
theorem g5abaaababbaba : At table 5 74 (9/131072) (5/65536) r5abaaababbaba := cutY (region := r5abaaababbaba) g5abaaababbabaa g5abaaababbabab
noncomputable def r5abaaababbabb : Panel := {r5abaaababbab with yl := r5abaaababbab.yl.mid r5abaaababbab.yr}
noncomputable def hg5abaaababbabb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabb : SqPack.T5.Geo12.Sfe15a988bd3e9f75.fees.valid (9/131072) (5/65536) r5abaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe15a988bd3e9f75.valid
theorem cents5abaaababbabb : SqPack.T5.Geo12.Sfe15a988bd3e9f75.fees.pass 5 74 (select hg5abaaababbabb hw) (select vg5abaaababbabb vw) = true := by decide +kernel
theorem g5abaaababbabb : At table 5 74 (9/131072) (5/65536) r5abaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabb hg5abaaababbabb vg5abaaababbabb cents5abaaababbabb
theorem g5abaaababbab : At table 5 74 (9/131072) (5/65536) r5abaaababbab := cutY (region := r5abaaababbab) g5abaaababbaba g5abaaababbabb
theorem g5abaaababba : At table 5 74 (9/131072) (5/65536) r5abaaababba := cutY (region := r5abaaababba) g5abaaababbaa g5abaaababbab
noncomputable def r5abaaababbb : Panel := {r5abaaababb with yl := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def r5abaaababbba : Panel := {r5abaaababbb with yr := r5abaaababbb.yl.mid r5abaaababbb.yr}
noncomputable def hg5abaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbba : SqPack.T5.Geo12.S869e0bc4c7a160de.fees.valid (9/131072) (5/65536) r5abaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869e0bc4c7a160de.valid
theorem cents5abaaababbba : SqPack.T5.Geo12.S869e0bc4c7a160de.fees.pass 5 74 (select hg5abaaababbba hw) (select vg5abaaababbba vw) = true := by decide +kernel
theorem g5abaaababbba : At table 5 74 (9/131072) (5/65536) r5abaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbba hg5abaaababbba vg5abaaababbba cents5abaaababbba
noncomputable def r5abaaababbbb : Panel := {r5abaaababbb with yl := r5abaaababbb.yl.mid r5abaaababbb.yr}
noncomputable def hg5abaaababbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbbb : SqPack.T5.Geo12.S0cbb4a510e3f887b.fees.valid (9/131072) (5/65536) r5abaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cbb4a510e3f887b.valid
theorem cents5abaaababbbb : SqPack.T5.Geo12.S0cbb4a510e3f887b.fees.pass 5 74 (select hg5abaaababbbb hw) (select vg5abaaababbbb vw) = true := by decide +kernel
theorem g5abaaababbbb : At table 5 74 (9/131072) (5/65536) r5abaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbb hg5abaaababbbb vg5abaaababbbb cents5abaaababbbb
theorem g5abaaababbb : At table 5 74 (9/131072) (5/65536) r5abaaababbb := cutY (region := r5abaaababbb) g5abaaababbba g5abaaababbbb
theorem g5abaaababb : At table 5 74 (9/131072) (5/65536) r5abaaababb := cutY (region := r5abaaababb) g5abaaababba g5abaaababbb
theorem g5abaaabab : At table 5 74 (9/131072) (5/65536) r5abaaabab := cutX (region := r5abaaabab) g5abaaababa g5abaaababb
#print axioms g5abaaabab
end SqPack.T5.Cell20.Alt5N74B0
