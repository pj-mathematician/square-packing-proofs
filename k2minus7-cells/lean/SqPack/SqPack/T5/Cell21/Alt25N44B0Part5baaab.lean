import SqPack.T5.Geo12.P08048
import SqPack.T5.Geo12.P08049
import SqPack.T5.Geo12.P08118
import SqPack.T5.Geo12.P08119
import SqPack.T5.Geo12.P08553
import SqPack.T5.Geo12.P08554
import SqPack.T5.Geo12.P09054
import SqPack.T5.Geo12.P09055
import SqPack.T5.Geo12.P09759
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Frame0
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with yr := r5baaabaa.yl.mid r5baaabaa.yr}
noncomputable def hg5baaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5baaabaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaa : SqPack.T5.Geo12.Sb5e335ce37412f39.fees.valid (1/4096) (3/8192) r5baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e335ce37412f39.valid
theorem cents5baaabaaa : SqPack.T5.Geo12.Sb5e335ce37412f39.fees.pass 25 44 (select hg5baaabaaa hw) (select vg5baaabaaa vw) = true := by decide +kernel
theorem g5baaabaaa : At table 25 44 (1/4096) (3/8192) r5baaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaa hg5baaabaaa vg5baaabaaa cents5baaabaaa
noncomputable def r5baaabaab : Panel := {r5baaabaa with yl := r5baaabaa.yl.mid r5baaabaa.yr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with xr := r5baaabaab.xl.mid r5baaabaab.xr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaba : SqPack.T5.Geo12.S46f24bcab78e941c.fees.valid (1/4096) (3/8192) r5baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f24bcab78e941c.valid
theorem cents5baaabaaba : SqPack.T5.Geo12.S46f24bcab78e941c.fees.pass 25 44 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 25 44 (1/4096) (3/8192) r5baaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with xl := r5baaabaab.xl.mid r5baaabaab.xr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with yr := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def r5baaabaabbaa : Panel := {r5baaabaabba with yr := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def hg5baaabaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6]]
noncomputable def vg5baaabaabbaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaa : SqPack.T5.Geo12.S961b26d328d1d1d5.fees.valid (1/4096) (3/8192) r5baaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961b26d328d1d1d5.valid
theorem cents5baaabaabbaa : SqPack.T5.Geo12.S961b26d328d1d1d5.fees.pass 25 44 (select hg5baaabaabbaa hw) (select vg5baaabaabbaa vw) = true := by decide +kernel
theorem g5baaabaabbaa : At table 25 44 (1/4096) (3/8192) r5baaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaa hg5baaabaabbaa vg5baaabaabbaa cents5baaabaabbaa
noncomputable def r5baaabaabbab : Panel := {r5baaabaabba with yl := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def r5baaabaabbaba : Panel := {r5baaabaabbab with yr := r5baaabaabbab.yl.mid r5baaabaabbab.yr}
noncomputable def hg5baaabaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5baaabaabbaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaba : SqPack.T5.Geo12.Sc3da07f8916ba8fd.fees.valid (1/4096) (3/8192) r5baaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3da07f8916ba8fd.valid
theorem cents5baaabaabbaba : SqPack.T5.Geo12.Sc3da07f8916ba8fd.fees.pass 25 44 (select hg5baaabaabbaba hw) (select vg5baaabaabbaba vw) = true := by decide +kernel
theorem g5baaabaabbaba : At table 25 44 (1/4096) (3/8192) r5baaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaba hg5baaabaabbaba vg5baaabaabbaba cents5baaabaabbaba
noncomputable def r5baaabaabbabb : Panel := {r5baaabaabbab with yl := r5baaabaabbab.yl.mid r5baaabaabbab.yr}
noncomputable def hg5baaabaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5baaabaabbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabb : SqPack.T5.Geo12.S04541206c2393c79.fees.valid (1/4096) (3/8192) r5baaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04541206c2393c79.valid
theorem cents5baaabaabbabb : SqPack.T5.Geo12.S04541206c2393c79.fees.pass 25 44 (select hg5baaabaabbabb hw) (select vg5baaabaabbabb vw) = true := by decide +kernel
theorem g5baaabaabbabb : At table 25 44 (1/4096) (3/8192) r5baaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabb hg5baaabaabbabb vg5baaabaabbabb cents5baaabaabbabb
theorem g5baaabaabbab : At table 25 44 (1/4096) (3/8192) r5baaabaabbab := cutY (region := r5baaabaabbab) g5baaabaabbaba g5baaabaabbabb
theorem g5baaabaabba : At table 25 44 (1/4096) (3/8192) r5baaabaabba := cutY (region := r5baaabaabba) g5baaabaabbaa g5baaabaabbab
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with yl := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def hg5baaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5baaabaabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbb : SqPack.T5.Geo12.S385f1b3a47436353.fees.valid (1/4096) (3/8192) r5baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385f1b3a47436353.valid
theorem cents5baaabaabbb : SqPack.T5.Geo12.S385f1b3a47436353.fees.pass 25 44 (select hg5baaabaabbb hw) (select vg5baaabaabbb vw) = true := by decide +kernel
theorem g5baaabaabbb : At table 25 44 (1/4096) (3/8192) r5baaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbb hg5baaabaabbb vg5baaabaabbb cents5baaabaabbb
theorem g5baaabaabb : At table 25 44 (1/4096) (3/8192) r5baaabaabb := cutY (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
theorem g5baaabaab : At table 25 44 (1/4096) (3/8192) r5baaabaab := cutX (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 25 44 (1/4096) (3/8192) r5baaabaa := cutY (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5baaabab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabab : SqPack.T5.Geo12.Sf728e498b44572f2.fees.valid (1/4096) (3/8192) r5baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf728e498b44572f2.valid
theorem cents5baaabab : SqPack.T5.Geo12.Sf728e498b44572f2.fees.pass 25 44 (select hg5baaabab hw) (select vg5baaabab vw) = true := by decide +kernel
theorem g5baaabab : At table 25 44 (1/4096) (3/8192) r5baaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabab hg5baaabab vg5baaabab cents5baaabab
theorem g5baaaba : At table 25 44 (1/4096) (3/8192) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabba : Panel := {r5baaabb with xr := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with yr := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaaa : Panel := {r5baaabbaaa with yr := r5baaabbaaa.yl.mid r5baaabbaaa.yr}
noncomputable def r5baaabbaaaaa : Panel := {r5baaabbaaaa with yr := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def hg5baaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5baaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaa : SqPack.T5.Geo12.S9e5ab8369d3fc0a1.fees.valid (1/4096) (3/8192) r5baaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5ab8369d3fc0a1.valid
theorem cents5baaabbaaaaa : SqPack.T5.Geo12.S9e5ab8369d3fc0a1.fees.pass 25 44 (select hg5baaabbaaaaa hw) (select vg5baaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaa : At table 25 44 (1/4096) (3/8192) r5baaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaa hg5baaabbaaaaa vg5baaabbaaaaa cents5baaabbaaaaa
noncomputable def r5baaabbaaaab : Panel := {r5baaabbaaaa with yl := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def hg5baaabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaabbaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaab : SqPack.T5.Geo12.S954b8e9a049ec0cb.fees.valid (1/4096) (3/8192) r5baaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954b8e9a049ec0cb.valid
theorem cents5baaabbaaaab : SqPack.T5.Geo12.S954b8e9a049ec0cb.fees.pass 25 44 (select hg5baaabbaaaab hw) (select vg5baaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaaab : At table 25 44 (1/4096) (3/8192) r5baaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaab hg5baaabbaaaab vg5baaabbaaaab cents5baaabbaaaab
theorem g5baaabbaaaa : At table 25 44 (1/4096) (3/8192) r5baaabbaaaa := cutY (region := r5baaabbaaaa) g5baaabbaaaaa g5baaabbaaaab
noncomputable def r5baaabbaaab : Panel := {r5baaabbaaa with yl := r5baaabbaaa.yl.mid r5baaabbaaa.yr}
noncomputable def hg5baaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5baaabbaaab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaab : SqPack.T5.Geo12.Sc05fd00b0d4b7c0a.fees.valid (1/4096) (3/8192) r5baaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05fd00b0d4b7c0a.valid
theorem cents5baaabbaaab : SqPack.T5.Geo12.Sc05fd00b0d4b7c0a.fees.pass 25 44 (select hg5baaabbaaab hw) (select vg5baaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaaab : At table 25 44 (1/4096) (3/8192) r5baaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaab hg5baaabbaaab vg5baaabbaaab cents5baaabbaaab
theorem g5baaabbaaa : At table 25 44 (1/4096) (3/8192) r5baaabbaaa := cutY (region := r5baaabbaaa) g5baaabbaaaa g5baaabbaaab
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with yr := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def hg5baaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5baaabbaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaba : SqPack.T5.Geo12.S9568a165863bb637.fees.valid (1/4096) (3/8192) r5baaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9568a165863bb637.valid
theorem cents5baaabbaaba : SqPack.T5.Geo12.S9568a165863bb637.fees.pass 25 44 (select hg5baaabbaaba hw) (select vg5baaabbaaba vw) = true := by decide +kernel
theorem g5baaabbaaba : At table 25 44 (1/4096) (3/8192) r5baaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaba hg5baaabbaaba vg5baaabbaaba cents5baaabbaaba
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with yl := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabba : Panel := {r5baaabbaabb with yr := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def r5baaabbaabbaa : Panel := {r5baaabbaabba with yr := r5baaabbaabba.yl.mid r5baaabbaabba.yr}
noncomputable def hg5baaabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5baaabbaabbaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaa : SqPack.T5.Geo12.S238dcfdd54c57a1d.fees.valid (1/4096) (3/8192) r5baaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238dcfdd54c57a1d.valid
theorem cents5baaabbaabbaa : SqPack.T5.Geo12.S238dcfdd54c57a1d.fees.pass 25 44 (select hg5baaabbaabbaa hw) (select vg5baaabbaabbaa vw) = true := by decide +kernel
theorem g5baaabbaabbaa : At table 25 44 (1/4096) (3/8192) r5baaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaa hg5baaabbaabbaa vg5baaabbaabbaa cents5baaabbaabbaa
noncomputable def r5baaabbaabbab : Panel := {r5baaabbaabba with yl := r5baaabbaabba.yl.mid r5baaabbaabba.yr}
noncomputable def r5baaabbaabbaba : Panel := {r5baaabbaabbab with yr := r5baaabbaabbab.yl.mid r5baaabbaabbab.yr}
noncomputable def hg5baaabbaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbaabbaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaba : SqPack.T5.Geo12.S62859fa9ea9ec808.fees.valid (1/4096) (3/8192) r5baaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62859fa9ea9ec808.valid
theorem cents5baaabbaabbaba : SqPack.T5.Geo12.S62859fa9ea9ec808.fees.pass 25 44 (select hg5baaabbaabbaba hw) (select vg5baaabbaabbaba vw) = true := by decide +kernel
theorem g5baaabbaabbaba : At table 25 44 (1/4096) (3/8192) r5baaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaba hg5baaabbaabbaba vg5baaabbaabbaba cents5baaabbaabbaba
noncomputable def r5baaabbaabbabb : Panel := {r5baaabbaabbab with yl := r5baaabbaabbab.yl.mid r5baaabbaabbab.yr}
noncomputable def r5baaabbaabbabba : Panel := {r5baaabbaabbabb with xr := r5baaabbaabbabb.xl.mid r5baaabbaabbabb.xr}
noncomputable def hg5baaabbaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaabbaabbabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabba : SqPack.T5.Geo12.S11bbd23c546aeb7c.fees.valid (1/4096) (3/8192) r5baaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bbd23c546aeb7c.valid
theorem cents5baaabbaabbabba : SqPack.T5.Geo12.S11bbd23c546aeb7c.fees.pass 25 44 (select hg5baaabbaabbabba hw) (select vg5baaabbaabbabba vw) = true := by decide +kernel
theorem g5baaabbaabbabba : At table 25 44 (1/4096) (3/8192) r5baaabbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabba hg5baaabbaabbabba vg5baaabbaabbabba cents5baaabbaabbabba
noncomputable def r5baaabbaabbabbb : Panel := {r5baaabbaabbabb with xl := r5baaabbaabbabb.xl.mid r5baaabbaabbabb.xr}
noncomputable def hg5baaabbaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5baaabbaabbabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbb : SqPack.T5.Geo12.S884dff4e8835ee51.fees.valid (1/4096) (3/8192) r5baaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884dff4e8835ee51.valid
theorem cents5baaabbaabbabbb : SqPack.T5.Geo12.S884dff4e8835ee51.fees.pass 25 44 (select hg5baaabbaabbabbb hw) (select vg5baaabbaabbabbb vw) = true := by decide +kernel
theorem g5baaabbaabbabbb : At table 25 44 (1/4096) (3/8192) r5baaabbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbb hg5baaabbaabbabbb vg5baaabbaabbabbb cents5baaabbaabbabbb
theorem g5baaabbaabbabb : At table 25 44 (1/4096) (3/8192) r5baaabbaabbabb := cutX (region := r5baaabbaabbabb) g5baaabbaabbabba g5baaabbaabbabbb
theorem g5baaabbaabbab : At table 25 44 (1/4096) (3/8192) r5baaabbaabbab := cutY (region := r5baaabbaabbab) g5baaabbaabbaba g5baaabbaabbabb
theorem g5baaabbaabba : At table 25 44 (1/4096) (3/8192) r5baaabbaabba := cutY (region := r5baaabbaabba) g5baaabbaabbaa g5baaabbaabbab
noncomputable def r5baaabbaabbb : Panel := {r5baaabbaabb with yl := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def r5baaabbaabbba : Panel := {r5baaabbaabbb with xr := r5baaabbaabbb.xl.mid r5baaabbaabbb.xr}
noncomputable def hg5baaabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbba : SqPack.T5.Geo12.S62b683d76bfc2a0d.fees.valid (1/4096) (3/8192) r5baaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b683d76bfc2a0d.valid
theorem cents5baaabbaabbba : SqPack.T5.Geo12.S62b683d76bfc2a0d.fees.pass 25 44 (select hg5baaabbaabbba hw) (select vg5baaabbaabbba vw) = true := by decide +kernel
theorem g5baaabbaabbba : At table 25 44 (1/4096) (3/8192) r5baaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbba hg5baaabbaabbba vg5baaabbaabbba cents5baaabbaabbba
noncomputable def r5baaabbaabbbb : Panel := {r5baaabbaabbb with xl := r5baaabbaabbb.xl.mid r5baaabbaabbb.xr}
noncomputable def r5baaabbaabbbba : Panel := {r5baaabbaabbbb with yr := r5baaabbaabbbb.yl.mid r5baaabbaabbbb.yr}
noncomputable def hg5baaabbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbaabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbba : SqPack.T5.Geo12.S2d8336d26d065e04.fees.valid (1/4096) (3/8192) r5baaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8336d26d065e04.valid
theorem cents5baaabbaabbbba : SqPack.T5.Geo12.S2d8336d26d065e04.fees.pass 25 44 (select hg5baaabbaabbbba hw) (select vg5baaabbaabbbba vw) = true := by decide +kernel
theorem g5baaabbaabbbba : At table 25 44 (1/4096) (3/8192) r5baaabbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbba hg5baaabbaabbbba vg5baaabbaabbbba cents5baaabbaabbbba
noncomputable def r5baaabbaabbbbb : Panel := {r5baaabbaabbbb with yl := r5baaabbaabbbb.yl.mid r5baaabbaabbbb.yr}
noncomputable def r5baaabbaabbbbba : Panel := {r5baaabbaabbbbb with xr := r5baaabbaabbbbb.xl.mid r5baaabbaabbbbb.xr}
noncomputable def hg5baaabbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbbba : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbbba : SqPack.T5.Geo12.S687c46e94e02b3cb.fees.valid (1/4096) (3/8192) r5baaabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687c46e94e02b3cb.valid
theorem cents5baaabbaabbbbba : SqPack.T5.Geo12.S687c46e94e02b3cb.fees.pass 25 44 (select hg5baaabbaabbbbba hw) (select vg5baaabbaabbbbba vw) = true := by decide +kernel
theorem g5baaabbaabbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbbba hg5baaabbaabbbbba vg5baaabbaabbbbba cents5baaabbaabbbbba
noncomputable def r5baaabbaabbbbbb : Panel := {r5baaabbaabbbbb with xl := r5baaabbaabbbbb.xl.mid r5baaabbaabbbbb.xr}
noncomputable def hg5baaabbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbaabbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbbbb : SqPack.T5.Geo12.Sbcf43d8d926a1863.fees.valid (1/4096) (3/8192) r5baaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf43d8d926a1863.valid
theorem cents5baaabbaabbbbbb : SqPack.T5.Geo12.Sbcf43d8d926a1863.fees.pass 25 44 (select hg5baaabbaabbbbbb hw) (select vg5baaabbaabbbbbb vw) = true := by decide +kernel
theorem g5baaabbaabbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbbbb hg5baaabbaabbbbbb vg5baaabbaabbbbbb cents5baaabbaabbbbbb
theorem g5baaabbaabbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbaabbbbb := cutX (region := r5baaabbaabbbbb) g5baaabbaabbbbba g5baaabbaabbbbbb
theorem g5baaabbaabbbb : At table 25 44 (1/4096) (3/8192) r5baaabbaabbbb := cutY (region := r5baaabbaabbbb) g5baaabbaabbbba g5baaabbaabbbbb
theorem g5baaabbaabbb : At table 25 44 (1/4096) (3/8192) r5baaabbaabbb := cutX (region := r5baaabbaabbb) g5baaabbaabbba g5baaabbaabbbb
theorem g5baaabbaabb : At table 25 44 (1/4096) (3/8192) r5baaabbaabb := cutY (region := r5baaabbaabb) g5baaabbaabba g5baaabbaabbb
theorem g5baaabbaab : At table 25 44 (1/4096) (3/8192) r5baaabbaab := cutY (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 25 44 (1/4096) (3/8192) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def hg5baaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaba : SqPack.T5.Geo12.S9e06d10b1451d396.fees.valid (1/4096) (3/8192) r5baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e06d10b1451d396.valid
theorem cents5baaabbaba : SqPack.T5.Geo12.S9e06d10b1451d396.fees.pass 25 44 (select hg5baaabbaba hw) (select vg5baaabbaba vw) = true := by decide +kernel
theorem g5baaabbaba : At table 25 44 (1/4096) (3/8192) r5baaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaba hg5baaabbaba vg5baaabbaba cents5baaabbaba
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with yr := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with yr := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaa : SqPack.T5.Geo12.S9848f745961e21ff.fees.valid (1/4096) (3/8192) r5baaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9848f745961e21ff.valid
theorem cents5baaabbabbaa : SqPack.T5.Geo12.S9848f745961e21ff.fees.pass 25 44 (select hg5baaabbabbaa hw) (select vg5baaabbabbaa vw) = true := by decide +kernel
theorem g5baaabbabbaa : At table 25 44 (1/4096) (3/8192) r5baaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaa hg5baaabbabbaa vg5baaabbabbaa cents5baaabbabbaa
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with yl := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def r5baaabbabbaba : Panel := {r5baaabbabbab with xr := r5baaabbabbab.xl.mid r5baaabbabbab.xr}
noncomputable def r5baaabbabbabaa : Panel := {r5baaabbabbaba with yr := r5baaabbabbaba.yl.mid r5baaabbabbaba.yr}
noncomputable def r5baaabbabbabaaa : Panel := {r5baaabbabbabaa with xr := r5baaabbabbabaa.xl.mid r5baaabbabbabaa.xr}
noncomputable def hg5baaabbabbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbabaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbabaaa : SqPack.T5.Geo12.Sedb464ec88688ddf.fees.valid (1/4096) (3/8192) r5baaabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb464ec88688ddf.valid
theorem cents5baaabbabbabaaa : SqPack.T5.Geo12.Sedb464ec88688ddf.fees.pass 25 44 (select hg5baaabbabbabaaa hw) (select vg5baaabbabbabaaa vw) = true := by decide +kernel
theorem g5baaabbabbabaaa : At table 25 44 (1/4096) (3/8192) r5baaabbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbabaaa hg5baaabbabbabaaa vg5baaabbabbabaaa cents5baaabbabbabaaa
noncomputable def r5baaabbabbabaab : Panel := {r5baaabbabbabaa with xl := r5baaabbabbabaa.xl.mid r5baaabbabbabaa.xr}
noncomputable def hg5baaabbabbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbabaab : SqPack.T5.Geo12.S842005d20ceb0c9c.fees.valid (1/4096) (3/8192) r5baaabbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842005d20ceb0c9c.valid
theorem cents5baaabbabbabaab : SqPack.T5.Geo12.S842005d20ceb0c9c.fees.pass 25 44 (select hg5baaabbabbabaab hw) (select vg5baaabbabbabaab vw) = true := by decide +kernel
theorem g5baaabbabbabaab : At table 25 44 (1/4096) (3/8192) r5baaabbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbabaab hg5baaabbabbabaab vg5baaabbabbabaab cents5baaabbabbabaab
theorem g5baaabbabbabaa : At table 25 44 (1/4096) (3/8192) r5baaabbabbabaa := cutX (region := r5baaabbabbabaa) g5baaabbabbabaaa g5baaabbabbabaab
noncomputable def r5baaabbabbabab : Panel := {r5baaabbabbaba with yl := r5baaabbabbaba.yl.mid r5baaabbabbaba.yr}
noncomputable def hg5baaabbabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbabab : SqPack.T5.Geo12.Sce71673c22976374.fees.valid (1/4096) (3/8192) r5baaabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce71673c22976374.valid
theorem cents5baaabbabbabab : SqPack.T5.Geo12.Sce71673c22976374.fees.pass 25 44 (select hg5baaabbabbabab hw) (select vg5baaabbabbabab vw) = true := by decide +kernel
theorem g5baaabbabbabab : At table 25 44 (1/4096) (3/8192) r5baaabbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbabab hg5baaabbabbabab vg5baaabbabbabab cents5baaabbabbabab
theorem g5baaabbabbaba : At table 25 44 (1/4096) (3/8192) r5baaabbabbaba := cutY (region := r5baaabbabbaba) g5baaabbabbabaa g5baaabbabbabab
noncomputable def r5baaabbabbabb : Panel := {r5baaabbabbab with xl := r5baaabbabbab.xl.mid r5baaabbabbab.xr}
noncomputable def r5baaabbabbabba : Panel := {r5baaabbabbabb with xr := r5baaabbabbabb.xl.mid r5baaabbabbabb.xr}
noncomputable def r5baaabbabbabbaa : Panel := {r5baaabbabbabba with xr := r5baaabbabbabba.xl.mid r5baaabbabbabba.xr}
noncomputable def r5baaabbabbabbaaa : Panel := {r5baaabbabbabbaa with yr := r5baaabbabbabbaa.yl.mid r5baaabbabbabbaa.yr}
noncomputable def hg5baaabbabbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbabbaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbabbaaa : SqPack.T5.Geo12.Sdd1e8ca053dc4eda.fees.valid (1/4096) (3/8192) r5baaabbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1e8ca053dc4eda.valid
theorem cents5baaabbabbabbaaa : SqPack.T5.Geo12.Sdd1e8ca053dc4eda.fees.pass 25 44 (select hg5baaabbabbabbaaa hw) (select vg5baaabbabbabbaaa vw) = true := by decide +kernel
theorem g5baaabbabbabbaaa : At table 25 44 (1/4096) (3/8192) r5baaabbabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbabbaaa hg5baaabbabbabbaaa vg5baaabbabbabbaaa cents5baaabbabbabbaaa
noncomputable def r5baaabbabbabbaab : Panel := {r5baaabbabbabbaa with yl := r5baaabbabbabbaa.yl.mid r5baaabbabbabbaa.yr}
noncomputable def hg5baaabbabbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbabbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbabbaab : SqPack.T5.Geo12.S6a891a99a41321f3.fees.valid (1/4096) (3/8192) r5baaabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a891a99a41321f3.valid
theorem cents5baaabbabbabbaab : SqPack.T5.Geo12.S6a891a99a41321f3.fees.pass 25 44 (select hg5baaabbabbabbaab hw) (select vg5baaabbabbabbaab vw) = true := by decide +kernel
theorem g5baaabbabbabbaab : At table 25 44 (1/4096) (3/8192) r5baaabbabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbabbaab hg5baaabbabbabbaab vg5baaabbabbabbaab cents5baaabbabbabbaab
theorem g5baaabbabbabbaa : At table 25 44 (1/4096) (3/8192) r5baaabbabbabbaa := cutY (region := r5baaabbabbabbaa) g5baaabbabbabbaaa g5baaabbabbabbaab
noncomputable def r5baaabbabbabbab : Panel := {r5baaabbabbabba with xl := r5baaabbabbabba.xl.mid r5baaabbabbabba.xr}
noncomputable def hg5baaabbabbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbabbab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbabbab : SqPack.T5.Geo12.Sfa26fbd35ab249ed.fees.valid (1/4096) (3/8192) r5baaabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa26fbd35ab249ed.valid
theorem cents5baaabbabbabbab : SqPack.T5.Geo12.Sfa26fbd35ab249ed.fees.pass 25 44 (select hg5baaabbabbabbab hw) (select vg5baaabbabbabbab vw) = true := by decide +kernel
theorem g5baaabbabbabbab : At table 25 44 (1/4096) (3/8192) r5baaabbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbabbab hg5baaabbabbabbab vg5baaabbabbabbab cents5baaabbabbabbab
theorem g5baaabbabbabba : At table 25 44 (1/4096) (3/8192) r5baaabbabbabba := cutX (region := r5baaabbabbabba) g5baaabbabbabbaa g5baaabbabbabbab
noncomputable def r5baaabbabbabbb : Panel := {r5baaabbabbabb with xl := r5baaabbabbabb.xl.mid r5baaabbabbabb.xr}
noncomputable def hg5baaabbabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbabbb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbabbb : SqPack.T5.Geo12.S82a805bf7e45097b.fees.valid (1/4096) (3/8192) r5baaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a805bf7e45097b.valid
theorem cents5baaabbabbabbb : SqPack.T5.Geo12.S82a805bf7e45097b.fees.pass 25 44 (select hg5baaabbabbabbb hw) (select vg5baaabbabbabbb vw) = true := by decide +kernel
theorem g5baaabbabbabbb : At table 25 44 (1/4096) (3/8192) r5baaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbabbb hg5baaabbabbabbb vg5baaabbabbabbb cents5baaabbabbabbb
theorem g5baaabbabbabb : At table 25 44 (1/4096) (3/8192) r5baaabbabbabb := cutX (region := r5baaabbabbabb) g5baaabbabbabba g5baaabbabbabbb
theorem g5baaabbabbab : At table 25 44 (1/4096) (3/8192) r5baaabbabbab := cutX (region := r5baaabbabbab) g5baaabbabbaba g5baaabbabbabb
theorem g5baaabbabba : At table 25 44 (1/4096) (3/8192) r5baaabbabba := cutY (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with yl := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with xr := r5baaabbabbb.xl.mid r5baaabbabbb.xr}
noncomputable def hg5baaabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbba : SqPack.T5.Geo12.S373f47ab3ab7991a.fees.valid (1/4096) (3/8192) r5baaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373f47ab3ab7991a.valid
theorem cents5baaabbabbba : SqPack.T5.Geo12.S373f47ab3ab7991a.fees.pass 25 44 (select hg5baaabbabbba hw) (select vg5baaabbabbba vw) = true := by decide +kernel
theorem g5baaabbabbba : At table 25 44 (1/4096) (3/8192) r5baaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbba hg5baaabbabbba vg5baaabbabbba cents5baaabbabbba
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with xl := r5baaabbabbb.xl.mid r5baaabbabbb.xr}
noncomputable def r5baaabbabbbba : Panel := {r5baaabbabbbb with xr := r5baaabbabbbb.xl.mid r5baaabbabbbb.xr}
noncomputable def hg5baaabbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbba : SqPack.T5.Geo12.S6b2495c81f5b519a.fees.valid (1/4096) (3/8192) r5baaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2495c81f5b519a.valid
theorem cents5baaabbabbbba : SqPack.T5.Geo12.S6b2495c81f5b519a.fees.pass 25 44 (select hg5baaabbabbbba hw) (select vg5baaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbabbbba : At table 25 44 (1/4096) (3/8192) r5baaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbba hg5baaabbabbbba vg5baaabbabbbba cents5baaabbabbbba
noncomputable def r5baaabbabbbbb : Panel := {r5baaabbabbbb with xl := r5baaabbabbbb.xl.mid r5baaabbabbbb.xr}
noncomputable def r5baaabbabbbbba : Panel := {r5baaabbabbbbb with xr := r5baaabbabbbbb.xl.mid r5baaabbabbbbb.xr}
noncomputable def hg5baaabbabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbba : SqPack.T5.Geo12.Sa1ecc9fa71a265a6.fees.valid (1/4096) (3/8192) r5baaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ecc9fa71a265a6.valid
theorem cents5baaabbabbbbba : SqPack.T5.Geo12.Sa1ecc9fa71a265a6.fees.pass 25 44 (select hg5baaabbabbbbba hw) (select vg5baaabbabbbbba vw) = true := by decide +kernel
theorem g5baaabbabbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbba hg5baaabbabbbbba vg5baaabbabbbbba cents5baaabbabbbbba
noncomputable def r5baaabbabbbbbb : Panel := {r5baaabbabbbbb with xl := r5baaabbabbbbb.xl.mid r5baaabbabbbbb.xr}
noncomputable def r5baaabbabbbbbba : Panel := {r5baaabbabbbbbb with yr := r5baaabbabbbbbb.yl.mid r5baaabbabbbbbb.yr}
noncomputable def r5baaabbabbbbbbaa : Panel := {r5baaabbabbbbbba with yr := r5baaabbabbbbbba.yl.mid r5baaabbabbbbbba.yr}
noncomputable def hg5baaabbabbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbbaa : SqPack.T5.Geo12.S82d1b226b0e4fefa.fees.valid (1/4096) (3/8192) r5baaabbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d1b226b0e4fefa.valid
theorem cents5baaabbabbbbbbaa : SqPack.T5.Geo12.S82d1b226b0e4fefa.fees.pass 25 44 (select hg5baaabbabbbbbbaa hw) (select vg5baaabbabbbbbbaa vw) = true := by decide +kernel
theorem g5baaabbabbbbbbaa : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbbaa hg5baaabbabbbbbbaa vg5baaabbabbbbbbaa cents5baaabbabbbbbbaa
noncomputable def r5baaabbabbbbbbab : Panel := {r5baaabbabbbbbba with yl := r5baaabbabbbbbba.yl.mid r5baaabbabbbbbba.yr}
noncomputable def hg5baaabbabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbbab : SqPack.T5.Geo12.S333c63cf71b20524.fees.valid (1/4096) (3/8192) r5baaabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333c63cf71b20524.valid
theorem cents5baaabbabbbbbbab : SqPack.T5.Geo12.S333c63cf71b20524.fees.pass 25 44 (select hg5baaabbabbbbbbab hw) (select vg5baaabbabbbbbbab vw) = true := by decide +kernel
theorem g5baaabbabbbbbbab : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbbab hg5baaabbabbbbbbab vg5baaabbabbbbbbab cents5baaabbabbbbbbab
theorem g5baaabbabbbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbbba := cutY (region := r5baaabbabbbbbba) g5baaabbabbbbbbaa g5baaabbabbbbbbab
noncomputable def r5baaabbabbbbbbb : Panel := {r5baaabbabbbbbb with yl := r5baaabbabbbbbb.yl.mid r5baaabbabbbbbb.yr}
noncomputable def hg5baaabbabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbbb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbbb : SqPack.T5.Geo12.S52a61c7426eec3a9.fees.valid (1/4096) (3/8192) r5baaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a61c7426eec3a9.valid
theorem cents5baaabbabbbbbbb : SqPack.T5.Geo12.S52a61c7426eec3a9.fees.pass 25 44 (select hg5baaabbabbbbbbb hw) (select vg5baaabbabbbbbbb vw) = true := by decide +kernel
theorem g5baaabbabbbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbbb hg5baaabbabbbbbbb vg5baaabbabbbbbbb cents5baaabbabbbbbbb
theorem g5baaabbabbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbbb := cutY (region := r5baaabbabbbbbb) g5baaabbabbbbbba g5baaabbabbbbbbb
theorem g5baaabbabbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbb := cutX (region := r5baaabbabbbbb) g5baaabbabbbbba g5baaabbabbbbbb
theorem g5baaabbabbbb : At table 25 44 (1/4096) (3/8192) r5baaabbabbbb := cutX (region := r5baaabbabbbb) g5baaabbabbbba g5baaabbabbbbb
theorem g5baaabbabbb : At table 25 44 (1/4096) (3/8192) r5baaabbabbb := cutX (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 25 44 (1/4096) (3/8192) r5baaabbabb := cutY (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 25 44 (1/4096) (3/8192) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 25 44 (1/4096) (3/8192) r5baaabba := cutY (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with xl := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with yr := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with yr := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def hg5baaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5baaabbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaa : SqPack.T5.Geo12.S72becc69a6da1133.fees.valid (1/4096) (3/8192) r5baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72becc69a6da1133.valid
theorem cents5baaabbbaaa : SqPack.T5.Geo12.S72becc69a6da1133.fees.pass 25 44 (select hg5baaabbbaaa hw) (select vg5baaabbbaaa vw) = true := by decide +kernel
theorem g5baaabbbaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaa hg5baaabbbaaa vg5baaabbbaaa cents5baaabbbaaa
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with yl := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def r5baaabbbaaba : Panel := {r5baaabbbaab with yr := r5baaabbbaab.yl.mid r5baaabbbaab.yr}
noncomputable def r5baaabbbaabaa : Panel := {r5baaabbbaaba with xr := r5baaabbbaaba.xl.mid r5baaabbbaaba.xr}
noncomputable def hg5baaabbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaabbbaabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaa : SqPack.T5.Geo12.Seea9300934bbce7f.fees.valid (1/4096) (3/8192) r5baaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea9300934bbce7f.valid
theorem cents5baaabbbaabaa : SqPack.T5.Geo12.Seea9300934bbce7f.fees.pass 25 44 (select hg5baaabbbaabaa hw) (select vg5baaabbbaabaa vw) = true := by decide +kernel
theorem g5baaabbbaabaa : At table 25 44 (1/4096) (3/8192) r5baaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaa hg5baaabbbaabaa vg5baaabbbaabaa cents5baaabbbaabaa
noncomputable def r5baaabbbaabab : Panel := {r5baaabbbaaba with xl := r5baaabbbaaba.xl.mid r5baaabbbaaba.xr}
noncomputable def hg5baaabbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5baaabbbaabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabab : SqPack.T5.Geo12.Sc973dfe3786bddf5.fees.valid (1/4096) (3/8192) r5baaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc973dfe3786bddf5.valid
theorem cents5baaabbbaabab : SqPack.T5.Geo12.Sc973dfe3786bddf5.fees.pass 25 44 (select hg5baaabbbaabab hw) (select vg5baaabbbaabab vw) = true := by decide +kernel
theorem g5baaabbbaabab : At table 25 44 (1/4096) (3/8192) r5baaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabab hg5baaabbbaabab vg5baaabbbaabab cents5baaabbbaabab
theorem g5baaabbbaaba : At table 25 44 (1/4096) (3/8192) r5baaabbbaaba := cutX (region := r5baaabbbaaba) g5baaabbbaabaa g5baaabbbaabab
noncomputable def r5baaabbbaabb : Panel := {r5baaabbbaab with yl := r5baaabbbaab.yl.mid r5baaabbbaab.yr}
noncomputable def hg5baaabbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabb : SqPack.T5.Geo12.S292d6a96ba40aaaf.fees.valid (1/4096) (3/8192) r5baaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292d6a96ba40aaaf.valid
theorem cents5baaabbbaabb : SqPack.T5.Geo12.S292d6a96ba40aaaf.fees.pass 25 44 (select hg5baaabbbaabb hw) (select vg5baaabbbaabb vw) = true := by decide +kernel
theorem g5baaabbbaabb : At table 25 44 (1/4096) (3/8192) r5baaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabb hg5baaabbbaabb vg5baaabbbaabb cents5baaabbbaabb
theorem g5baaabbbaab : At table 25 44 (1/4096) (3/8192) r5baaabbbaab := cutY (region := r5baaabbbaab) g5baaabbbaaba g5baaabbbaabb
theorem g5baaabbbaa : At table 25 44 (1/4096) (3/8192) r5baaabbbaa := cutY (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbab : SqPack.T5.Geo12.S392a9cbde52a11b9.fees.valid (1/4096) (3/8192) r5baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392a9cbde52a11b9.valid
theorem cents5baaabbbab : SqPack.T5.Geo12.S392a9cbde52a11b9.fees.pass 25 44 (select hg5baaabbbab hw) (select vg5baaabbbab vw) = true := by decide +kernel
theorem g5baaabbbab : At table 25 44 (1/4096) (3/8192) r5baaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbab hg5baaabbbab vg5baaabbbab cents5baaabbbab
theorem g5baaabbba : At table 25 44 (1/4096) (3/8192) r5baaabbba := cutY (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with xr := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with yr := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaaa : Panel := {r5baaabbbbaa with xr := r5baaabbbbaa.xl.mid r5baaabbbbaa.xr}
noncomputable def hg5baaabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaa : SqPack.T5.Geo12.S7be3521cd29551e3.fees.valid (1/4096) (3/8192) r5baaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be3521cd29551e3.valid
theorem cents5baaabbbbaaa : SqPack.T5.Geo12.S7be3521cd29551e3.fees.pass 25 44 (select hg5baaabbbbaaa hw) (select vg5baaabbbbaaa vw) = true := by decide +kernel
theorem g5baaabbbbaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaa hg5baaabbbbaaa vg5baaabbbbaaa cents5baaabbbbaaa
noncomputable def r5baaabbbbaab : Panel := {r5baaabbbbaa with xl := r5baaabbbbaa.xl.mid r5baaabbbbaa.xr}
noncomputable def r5baaabbbbaaba : Panel := {r5baaabbbbaab with yr := r5baaabbbbaab.yl.mid r5baaabbbbaab.yr}
noncomputable def r5baaabbbbaabaa : Panel := {r5baaabbbbaaba with yr := r5baaabbbbaaba.yl.mid r5baaabbbbaaba.yr}
noncomputable def r5baaabbbbaabaaa : Panel := {r5baaabbbbaabaa with yr := r5baaabbbbaabaa.yl.mid r5baaabbbbaabaa.yr}
noncomputable def hg5baaabbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaa : SqPack.T5.Geo12.S3793c15bea891c57.fees.valid (1/4096) (3/8192) r5baaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3793c15bea891c57.valid
theorem cents5baaabbbbaabaaa : SqPack.T5.Geo12.S3793c15bea891c57.fees.pass 25 44 (select hg5baaabbbbaabaaa hw) (select vg5baaabbbbaabaaa vw) = true := by decide +kernel
theorem g5baaabbbbaabaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaa hg5baaabbbbaabaaa vg5baaabbbbaabaaa cents5baaabbbbaabaaa
noncomputable def r5baaabbbbaabaab : Panel := {r5baaabbbbaabaa with yl := r5baaabbbbaabaa.yl.mid r5baaabbbbaabaa.yr}
noncomputable def hg5baaabbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaabbbbaabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaab : SqPack.T5.Geo12.S1dc981d3e272b5ca.fees.valid (1/4096) (3/8192) r5baaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc981d3e272b5ca.valid
theorem cents5baaabbbbaabaab : SqPack.T5.Geo12.S1dc981d3e272b5ca.fees.pass 25 44 (select hg5baaabbbbaabaab hw) (select vg5baaabbbbaabaab vw) = true := by decide +kernel
theorem g5baaabbbbaabaab : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaab hg5baaabbbbaabaab vg5baaabbbbaabaab cents5baaabbbbaabaab
theorem g5baaabbbbaabaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabaa := cutY (region := r5baaabbbbaabaa) g5baaabbbbaabaaa g5baaabbbbaabaab
noncomputable def r5baaabbbbaabab : Panel := {r5baaabbbbaaba with yl := r5baaabbbbaaba.yl.mid r5baaabbbbaaba.yr}
noncomputable def hg5baaabbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabab : SqPack.T5.Geo12.S3a4a2b471113e487.fees.valid (1/4096) (3/8192) r5baaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4a2b471113e487.valid
theorem cents5baaabbbbaabab : SqPack.T5.Geo12.S3a4a2b471113e487.fees.pass 25 44 (select hg5baaabbbbaabab hw) (select vg5baaabbbbaabab vw) = true := by decide +kernel
theorem g5baaabbbbaabab : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabab hg5baaabbbbaabab vg5baaabbbbaabab cents5baaabbbbaabab
theorem g5baaabbbbaaba : At table 25 44 (1/4096) (3/8192) r5baaabbbbaaba := cutY (region := r5baaabbbbaaba) g5baaabbbbaabaa g5baaabbbbaabab
noncomputable def r5baaabbbbaabb : Panel := {r5baaabbbbaab with yl := r5baaabbbbaab.yl.mid r5baaabbbbaab.yr}
noncomputable def hg5baaabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabb : SqPack.T5.Geo12.S96907c1156a1b78f.fees.valid (1/4096) (3/8192) r5baaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96907c1156a1b78f.valid
theorem cents5baaabbbbaabb : SqPack.T5.Geo12.S96907c1156a1b78f.fees.pass 25 44 (select hg5baaabbbbaabb hw) (select vg5baaabbbbaabb vw) = true := by decide +kernel
theorem g5baaabbbbaabb : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabb hg5baaabbbbaabb vg5baaabbbbaabb cents5baaabbbbaabb
theorem g5baaabbbbaab : At table 25 44 (1/4096) (3/8192) r5baaabbbbaab := cutY (region := r5baaabbbbaab) g5baaabbbbaaba g5baaabbbbaabb
theorem g5baaabbbbaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbaa := cutX (region := r5baaabbbbaa) g5baaabbbbaaa g5baaabbbbaab
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with yl := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaba : Panel := {r5baaabbbbab with yr := r5baaabbbbab.yl.mid r5baaabbbbab.yr}
noncomputable def hg5baaabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaba : SqPack.T5.Geo12.S551212be2488e665.fees.valid (1/4096) (3/8192) r5baaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551212be2488e665.valid
theorem cents5baaabbbbaba : SqPack.T5.Geo12.S551212be2488e665.fees.pass 25 44 (select hg5baaabbbbaba hw) (select vg5baaabbbbaba vw) = true := by decide +kernel
theorem g5baaabbbbaba : At table 25 44 (1/4096) (3/8192) r5baaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaba hg5baaabbbbaba vg5baaabbbbaba cents5baaabbbbaba
noncomputable def r5baaabbbbabb : Panel := {r5baaabbbbab with yl := r5baaabbbbab.yl.mid r5baaabbbbab.yr}
noncomputable def r5baaabbbbabba : Panel := {r5baaabbbbabb with yr := r5baaabbbbabb.yl.mid r5baaabbbbabb.yr}
noncomputable def r5baaabbbbabbaa : Panel := {r5baaabbbbabba with yr := r5baaabbbbabba.yl.mid r5baaabbbbabba.yr}
noncomputable def hg5baaabbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaa : SqPack.T5.Geo12.S639d9ac6e58658af.fees.valid (1/4096) (3/8192) r5baaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639d9ac6e58658af.valid
theorem cents5baaabbbbabbaa : SqPack.T5.Geo12.S639d9ac6e58658af.fees.pass 25 44 (select hg5baaabbbbabbaa hw) (select vg5baaabbbbabbaa vw) = true := by decide +kernel
theorem g5baaabbbbabbaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaa hg5baaabbbbabbaa vg5baaabbbbabbaa cents5baaabbbbabbaa
noncomputable def r5baaabbbbabbab : Panel := {r5baaabbbbabba with yl := r5baaabbbbabba.yl.mid r5baaabbbbabba.yr}
noncomputable def r5baaabbbbabbaba : Panel := {r5baaabbbbabbab with xr := r5baaabbbbabbab.xl.mid r5baaabbbbabbab.xr}
noncomputable def hg5baaabbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbaba : SqPack.T5.Geo12.S178ac695046a93e9.fees.valid (1/4096) (3/8192) r5baaabbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178ac695046a93e9.valid
theorem cents5baaabbbbabbaba : SqPack.T5.Geo12.S178ac695046a93e9.fees.pass 25 44 (select hg5baaabbbbabbaba hw) (select vg5baaabbbbabbaba vw) = true := by decide +kernel
theorem g5baaabbbbabbaba : At table 25 44 (1/4096) (3/8192) r5baaabbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbaba hg5baaabbbbabbaba vg5baaabbbbabbaba cents5baaabbbbabbaba
noncomputable def r5baaabbbbabbabb : Panel := {r5baaabbbbabbab with xl := r5baaabbbbabbab.xl.mid r5baaabbbbabbab.xr}
noncomputable def hg5baaabbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbabb : SqPack.T5.Geo12.S5114741ac4376a31.fees.valid (1/4096) (3/8192) r5baaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5114741ac4376a31.valid
theorem cents5baaabbbbabbabb : SqPack.T5.Geo12.S5114741ac4376a31.fees.pass 25 44 (select hg5baaabbbbabbabb hw) (select vg5baaabbbbabbabb vw) = true := by decide +kernel
theorem g5baaabbbbabbabb : At table 25 44 (1/4096) (3/8192) r5baaabbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbabb hg5baaabbbbabbabb vg5baaabbbbabbabb cents5baaabbbbabbabb
theorem g5baaabbbbabbab : At table 25 44 (1/4096) (3/8192) r5baaabbbbabbab := cutX (region := r5baaabbbbabbab) g5baaabbbbabbaba g5baaabbbbabbabb
theorem g5baaabbbbabba : At table 25 44 (1/4096) (3/8192) r5baaabbbbabba := cutY (region := r5baaabbbbabba) g5baaabbbbabbaa g5baaabbbbabbab
noncomputable def r5baaabbbbabbb : Panel := {r5baaabbbbabb with yl := r5baaabbbbabb.yl.mid r5baaabbbbabb.yr}
noncomputable def hg5baaabbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbb : SqPack.T5.Geo12.S3483a4522832452c.fees.valid (1/4096) (3/8192) r5baaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3483a4522832452c.valid
theorem cents5baaabbbbabbb : SqPack.T5.Geo12.S3483a4522832452c.fees.pass 25 44 (select hg5baaabbbbabbb hw) (select vg5baaabbbbabbb vw) = true := by decide +kernel
theorem g5baaabbbbabbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbb hg5baaabbbbabbb vg5baaabbbbabbb cents5baaabbbbabbb
theorem g5baaabbbbabb : At table 25 44 (1/4096) (3/8192) r5baaabbbbabb := cutY (region := r5baaabbbbabb) g5baaabbbbabba g5baaabbbbabbb
theorem g5baaabbbbab : At table 25 44 (1/4096) (3/8192) r5baaabbbbab := cutY (region := r5baaabbbbab) g5baaabbbbaba g5baaabbbbabb
theorem g5baaabbbba : At table 25 44 (1/4096) (3/8192) r5baaabbbba := cutY (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with xl := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def r5baaabbbbba : Panel := {r5baaabbbbb with yr := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def r5baaabbbbbaa : Panel := {r5baaabbbbba with yr := r5baaabbbbba.yl.mid r5baaabbbbba.yr}
noncomputable def r5baaabbbbbaaa : Panel := {r5baaabbbbbaa with yr := r5baaabbbbbaa.yl.mid r5baaabbbbbaa.yr}
noncomputable def hg5baaabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaa : SqPack.T5.Geo12.S907d08fcd51d621d.fees.valid (1/4096) (3/8192) r5baaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907d08fcd51d621d.valid
theorem cents5baaabbbbbaaa : SqPack.T5.Geo12.S907d08fcd51d621d.fees.pass 25 44 (select hg5baaabbbbbaaa hw) (select vg5baaabbbbbaaa vw) = true := by decide +kernel
theorem g5baaabbbbbaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaa hg5baaabbbbbaaa vg5baaabbbbbaaa cents5baaabbbbbaaa
noncomputable def r5baaabbbbbaab : Panel := {r5baaabbbbbaa with yl := r5baaabbbbbaa.yl.mid r5baaabbbbbaa.yr}
noncomputable def r5baaabbbbbaaba : Panel := {r5baaabbbbbaab with yr := r5baaabbbbbaab.yl.mid r5baaabbbbbaab.yr}
noncomputable def r5baaabbbbbaabaa : Panel := {r5baaabbbbbaaba with xr := r5baaabbbbbaaba.xl.mid r5baaabbbbbaaba.xr}
noncomputable def hg5baaabbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbaabaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaabaa : SqPack.T5.Geo12.Sbd8a34e97675f525.fees.valid (1/4096) (3/8192) r5baaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8a34e97675f525.valid
theorem cents5baaabbbbbaabaa : SqPack.T5.Geo12.Sbd8a34e97675f525.fees.pass 25 44 (select hg5baaabbbbbaabaa hw) (select vg5baaabbbbbaabaa vw) = true := by decide +kernel
theorem g5baaabbbbbaabaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaabaa hg5baaabbbbbaabaa vg5baaabbbbbaabaa cents5baaabbbbbaabaa
noncomputable def r5baaabbbbbaabab : Panel := {r5baaabbbbbaaba with xl := r5baaabbbbbaaba.xl.mid r5baaabbbbbaaba.xr}
noncomputable def hg5baaabbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbbbaabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaabab : SqPack.T5.Geo12.S8b1fe03b17a25405.fees.valid (1/4096) (3/8192) r5baaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1fe03b17a25405.valid
theorem cents5baaabbbbbaabab : SqPack.T5.Geo12.S8b1fe03b17a25405.fees.pass 25 44 (select hg5baaabbbbbaabab hw) (select vg5baaabbbbbaabab vw) = true := by decide +kernel
theorem g5baaabbbbbaabab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaabab hg5baaabbbbbaabab vg5baaabbbbbaabab cents5baaabbbbbaabab
theorem g5baaabbbbbaaba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaaba := cutX (region := r5baaabbbbbaaba) g5baaabbbbbaabaa g5baaabbbbbaabab
noncomputable def r5baaabbbbbaabb : Panel := {r5baaabbbbbaab with yl := r5baaabbbbbaab.yl.mid r5baaabbbbbaab.yr}
noncomputable def hg5baaabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbaabb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaabb : SqPack.T5.Geo12.Sc3c9b4e3c9f6bd2d.fees.valid (1/4096) (3/8192) r5baaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c9b4e3c9f6bd2d.valid
theorem cents5baaabbbbbaabb : SqPack.T5.Geo12.Sc3c9b4e3c9f6bd2d.fees.pass 25 44 (select hg5baaabbbbbaabb hw) (select vg5baaabbbbbaabb vw) = true := by decide +kernel
theorem g5baaabbbbbaabb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaabb hg5baaabbbbbaabb vg5baaabbbbbaabb cents5baaabbbbbaabb
theorem g5baaabbbbbaab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaab := cutY (region := r5baaabbbbbaab) g5baaabbbbbaaba g5baaabbbbbaabb
theorem g5baaabbbbbaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaa := cutY (region := r5baaabbbbbaa) g5baaabbbbbaaa g5baaabbbbbaab
noncomputable def r5baaabbbbbab : Panel := {r5baaabbbbba with yl := r5baaabbbbba.yl.mid r5baaabbbbba.yr}
noncomputable def hg5baaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbab : SqPack.T5.Geo12.Seab22bdb7a7b1232.fees.valid (1/4096) (3/8192) r5baaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab22bdb7a7b1232.valid
theorem cents5baaabbbbbab : SqPack.T5.Geo12.Seab22bdb7a7b1232.fees.pass 25 44 (select hg5baaabbbbbab hw) (select vg5baaabbbbbab vw) = true := by decide +kernel
theorem g5baaabbbbbab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbab hg5baaabbbbbab vg5baaabbbbbab cents5baaabbbbbab
theorem g5baaabbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbba := cutY (region := r5baaabbbbba) g5baaabbbbbaa g5baaabbbbbab
noncomputable def r5baaabbbbbb : Panel := {r5baaabbbbb with yl := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def r5baaabbbbbba : Panel := {r5baaabbbbbb with yr := r5baaabbbbbb.yl.mid r5baaabbbbbb.yr}
noncomputable def hg5baaabbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbba : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbba : SqPack.T5.Geo12.Sedc5930e44852ee1.fees.valid (1/4096) (3/8192) r5baaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc5930e44852ee1.valid
theorem cents5baaabbbbbba : SqPack.T5.Geo12.Sedc5930e44852ee1.fees.pass 25 44 (select hg5baaabbbbbba hw) (select vg5baaabbbbbba vw) = true := by decide +kernel
theorem g5baaabbbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbba hg5baaabbbbbba vg5baaabbbbbba cents5baaabbbbbba
noncomputable def r5baaabbbbbbb : Panel := {r5baaabbbbbb with yl := r5baaabbbbbb.yl.mid r5baaabbbbbb.yr}
noncomputable def r5baaabbbbbbba : Panel := {r5baaabbbbbbb with yr := r5baaabbbbbbb.yl.mid r5baaabbbbbbb.yr}
noncomputable def hg5baaabbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbba : SqPack.T5.Geo12.Sd5b109bfd41c07de.fees.valid (1/4096) (3/8192) r5baaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b109bfd41c07de.valid
theorem cents5baaabbbbbbba : SqPack.T5.Geo12.Sd5b109bfd41c07de.fees.pass 25 44 (select hg5baaabbbbbbba hw) (select vg5baaabbbbbbba vw) = true := by decide +kernel
theorem g5baaabbbbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbba hg5baaabbbbbbba vg5baaabbbbbbba cents5baaabbbbbbba
noncomputable def r5baaabbbbbbbb : Panel := {r5baaabbbbbbb with yl := r5baaabbbbbbb.yl.mid r5baaabbbbbbb.yr}
noncomputable def r5baaabbbbbbbba : Panel := {r5baaabbbbbbbb with yr := r5baaabbbbbbbb.yl.mid r5baaabbbbbbbb.yr}
noncomputable def hg5baaabbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbbba : SqPack.T5.Geo12.S96a576d40ffa51dd.fees.valid (1/4096) (3/8192) r5baaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a576d40ffa51dd.valid
theorem cents5baaabbbbbbbba : SqPack.T5.Geo12.S96a576d40ffa51dd.fees.pass 25 44 (select hg5baaabbbbbbbba hw) (select vg5baaabbbbbbbba vw) = true := by decide +kernel
theorem g5baaabbbbbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbbba hg5baaabbbbbbbba vg5baaabbbbbbbba cents5baaabbbbbbbba
noncomputable def r5baaabbbbbbbbb : Panel := {r5baaabbbbbbbb with yl := r5baaabbbbbbbb.yl.mid r5baaabbbbbbbb.yr}
noncomputable def r5baaabbbbbbbbba : Panel := {r5baaabbbbbbbbb with xr := r5baaabbbbbbbbb.xl.mid r5baaabbbbbbbbb.xr}
noncomputable def hg5baaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbbbba : SqPack.T5.Geo12.S8ecd5ce3796aaf18.fees.valid (1/4096) (3/8192) r5baaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ecd5ce3796aaf18.valid
theorem cents5baaabbbbbbbbba : SqPack.T5.Geo12.S8ecd5ce3796aaf18.fees.pass 25 44 (select hg5baaabbbbbbbbba hw) (select vg5baaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabbbbbbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbbbba hg5baaabbbbbbbbba vg5baaabbbbbbbbba cents5baaabbbbbbbbba
noncomputable def r5baaabbbbbbbbbb : Panel := {r5baaabbbbbbbbb with xl := r5baaabbbbbbbbb.xl.mid r5baaabbbbbbbbb.xr}
noncomputable def r5baaabbbbbbbbbba : Panel := {r5baaabbbbbbbbbb with yr := r5baaabbbbbbbbbb.yl.mid r5baaabbbbbbbbbb.yr}
noncomputable def hg5baaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbbbbba : SqPack.T5.Geo12.Sd0a5f3cebf49b120.fees.valid (1/4096) (3/8192) r5baaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a5f3cebf49b120.valid
theorem cents5baaabbbbbbbbbba : SqPack.T5.Geo12.Sd0a5f3cebf49b120.fees.pass 25 44 (select hg5baaabbbbbbbbbba hw) (select vg5baaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabbbbbbbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbbbbba hg5baaabbbbbbbbbba vg5baaabbbbbbbbbba cents5baaabbbbbbbbbba
noncomputable def r5baaabbbbbbbbbbb : Panel := {r5baaabbbbbbbbbb with yl := r5baaabbbbbbbbbb.yl.mid r5baaabbbbbbbbbb.yr}
noncomputable def hg5baaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbbbbbb : SqPack.T5.Geo12.S7bf5c58a63300006.fees.valid (1/4096) (3/8192) r5baaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf5c58a63300006.valid
theorem cents5baaabbbbbbbbbbb : SqPack.T5.Geo12.S7bf5c58a63300006.fees.pass 25 44 (select hg5baaabbbbbbbbbbb hw) (select vg5baaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbbbbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbbbbbb hg5baaabbbbbbbbbbb vg5baaabbbbbbbbbbb cents5baaabbbbbbbbbbb
theorem g5baaabbbbbbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbbbb := cutY (region := r5baaabbbbbbbbbb) g5baaabbbbbbbbbba g5baaabbbbbbbbbbb
theorem g5baaabbbbbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbbb := cutX (region := r5baaabbbbbbbbb) g5baaabbbbbbbbba g5baaabbbbbbbbbb
theorem g5baaabbbbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbb := cutY (region := r5baaabbbbbbbb) g5baaabbbbbbbba g5baaabbbbbbbbb
theorem g5baaabbbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbb := cutY (region := r5baaabbbbbbb) g5baaabbbbbbba g5baaabbbbbbbb
theorem g5baaabbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbb := cutY (region := r5baaabbbbbb) g5baaabbbbbba g5baaabbbbbbb
theorem g5baaabbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbb := cutY (region := r5baaabbbbb) g5baaabbbbba g5baaabbbbbb
theorem g5baaabbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbb := cutX (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 25 44 (1/4096) (3/8192) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 25 44 (1/4096) (3/8192) r5baaabb := cutX (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 25 44 (1/4096) (3/8192) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
#print axioms g5baaab
end SqPack.T5.Cell21.Alt25N44B0
