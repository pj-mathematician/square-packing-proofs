import SqPack.T5.Geo12.P08048
import SqPack.T5.Geo12.P08049
import SqPack.T5.Geo12.P08119
import SqPack.T5.Geo12.P08553
import SqPack.T5.Geo12.P08554
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N54B0Frame0
import SqPack.T5.Cell20.Alt25N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N54B0
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with yr := r5baaabaa.yl.mid r5baaabaa.yr}
noncomputable def hg5baaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5baaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaa : SqPack.T5.Geo12.Sb5e335ce37412f39.fees.valid (1/4096) (3/8192) r5baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e335ce37412f39.valid
theorem cents5baaabaaa : SqPack.T5.Geo12.Sb5e335ce37412f39.fees.pass 25 54 (select hg5baaabaaa hw) (select vg5baaabaaa vw) = true := by decide +kernel
theorem g5baaabaaa : At table 25 54 (1/4096) (3/8192) r5baaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaa hg5baaabaaa vg5baaabaaa cents5baaabaaa
noncomputable def r5baaabaab : Panel := {r5baaabaa with yl := r5baaabaa.yl.mid r5baaabaa.yr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with xr := r5baaabaab.xl.mid r5baaabaab.xr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaba : SqPack.T5.Geo12.S46f24bcab78e941c.fees.valid (1/4096) (3/8192) r5baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f24bcab78e941c.valid
theorem cents5baaabaaba : SqPack.T5.Geo12.S46f24bcab78e941c.fees.pass 25 54 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 25 54 (1/4096) (3/8192) r5baaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with xl := r5baaabaab.xl.mid r5baaabaab.xr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with yr := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def hg5baaabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5baaabaabba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabba : SqPack.T5.Geo12.Sf8849571569190e3.fees.valid (1/4096) (3/8192) r5baaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8849571569190e3.valid
theorem cents5baaabaabba : SqPack.T5.Geo12.Sf8849571569190e3.fees.pass 25 54 (select hg5baaabaabba hw) (select vg5baaabaabba vw) = true := by decide +kernel
theorem g5baaabaabba : At table 25 54 (1/4096) (3/8192) r5baaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabba hg5baaabaabba vg5baaabaabba cents5baaabaabba
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with yl := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def hg5baaabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5baaabaabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbb : SqPack.T5.Geo12.S385f1b3a47436353.fees.valid (1/4096) (3/8192) r5baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385f1b3a47436353.valid
theorem cents5baaabaabbb : SqPack.T5.Geo12.S385f1b3a47436353.fees.pass 25 54 (select hg5baaabaabbb hw) (select vg5baaabaabbb vw) = true := by decide +kernel
theorem g5baaabaabbb : At table 25 54 (1/4096) (3/8192) r5baaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbb hg5baaabaabbb vg5baaabaabbb cents5baaabaabbb
theorem g5baaabaabb : At table 25 54 (1/4096) (3/8192) r5baaabaabb := cutY (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
theorem g5baaabaab : At table 25 54 (1/4096) (3/8192) r5baaabaab := cutX (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 25 54 (1/4096) (3/8192) r5baaabaa := cutY (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5baaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabab : SqPack.T5.Geo12.Sf728e498b44572f2.fees.valid (1/4096) (3/8192) r5baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf728e498b44572f2.valid
theorem cents5baaabab : SqPack.T5.Geo12.Sf728e498b44572f2.fees.pass 25 54 (select hg5baaabab hw) (select vg5baaabab vw) = true := by decide +kernel
theorem g5baaabab : At table 25 54 (1/4096) (3/8192) r5baaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabab hg5baaabab vg5baaabab cents5baaabab
theorem g5baaaba : At table 25 54 (1/4096) (3/8192) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabba : Panel := {r5baaabb with xr := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with yr := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaaa : Panel := {r5baaabbaaa with yr := r5baaabbaaa.yl.mid r5baaabbaaa.yr}
noncomputable def r5baaabbaaaaa : Panel := {r5baaabbaaaa with yr := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def hg5baaabbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5baaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaa : SqPack.T5.Geo12.S9e5ab8369d3fc0a1.fees.valid (1/4096) (3/8192) r5baaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5ab8369d3fc0a1.valid
theorem cents5baaabbaaaaa : SqPack.T5.Geo12.S9e5ab8369d3fc0a1.fees.pass 25 54 (select hg5baaabbaaaaa hw) (select vg5baaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaa : At table 25 54 (1/4096) (3/8192) r5baaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaa hg5baaabbaaaaa vg5baaabbaaaaa cents5baaabbaaaaa
noncomputable def r5baaabbaaaab : Panel := {r5baaabbaaaa with yl := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def hg5baaabbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,3]]
noncomputable def vg5baaabbaaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaab : SqPack.T5.Geo12.S954b8e9a049ec0cb.fees.valid (1/4096) (3/8192) r5baaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954b8e9a049ec0cb.valid
theorem cents5baaabbaaaab : SqPack.T5.Geo12.S954b8e9a049ec0cb.fees.pass 25 54 (select hg5baaabbaaaab hw) (select vg5baaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaaab : At table 25 54 (1/4096) (3/8192) r5baaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaab hg5baaabbaaaab vg5baaabbaaaab cents5baaabbaaaab
theorem g5baaabbaaaa : At table 25 54 (1/4096) (3/8192) r5baaabbaaaa := cutY (region := r5baaabbaaaa) g5baaabbaaaaa g5baaabbaaaab
noncomputable def r5baaabbaaab : Panel := {r5baaabbaaa with yl := r5baaabbaaa.yl.mid r5baaabbaaa.yr}
noncomputable def hg5baaabbaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaab : SqPack.T5.Geo12.Sc05fd00b0d4b7c0a.fees.valid (1/4096) (3/8192) r5baaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05fd00b0d4b7c0a.valid
theorem cents5baaabbaaab : SqPack.T5.Geo12.Sc05fd00b0d4b7c0a.fees.pass 25 54 (select hg5baaabbaaab hw) (select vg5baaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaaab : At table 25 54 (1/4096) (3/8192) r5baaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaab hg5baaabbaaab vg5baaabbaaab cents5baaabbaaab
theorem g5baaabbaaa : At table 25 54 (1/4096) (3/8192) r5baaabbaaa := cutY (region := r5baaabbaaa) g5baaabbaaaa g5baaabbaaab
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with yr := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def hg5baaabbaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaba : SqPack.T5.Geo12.S9568a165863bb637.fees.valid (1/4096) (3/8192) r5baaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9568a165863bb637.valid
theorem cents5baaabbaaba : SqPack.T5.Geo12.S9568a165863bb637.fees.pass 25 54 (select hg5baaabbaaba hw) (select vg5baaabbaaba vw) = true := by decide +kernel
theorem g5baaabbaaba : At table 25 54 (1/4096) (3/8192) r5baaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaba hg5baaabbaaba vg5baaabbaaba cents5baaabbaaba
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with yl := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabba : Panel := {r5baaabbaabb with yr := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def hg5baaabbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaabba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabba : SqPack.T5.Geo12.S4ea4eeca3892ea6e.fees.valid (1/4096) (3/8192) r5baaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea4eeca3892ea6e.valid
theorem cents5baaabbaabba : SqPack.T5.Geo12.S4ea4eeca3892ea6e.fees.pass 25 54 (select hg5baaabbaabba hw) (select vg5baaabbaabba vw) = true := by decide +kernel
theorem g5baaabbaabba : At table 25 54 (1/4096) (3/8192) r5baaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabba hg5baaabbaabba vg5baaabbaabba cents5baaabbaabba
noncomputable def r5baaabbaabbb : Panel := {r5baaabbaabb with yl := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def r5baaabbaabbba : Panel := {r5baaabbaabbb with xr := r5baaabbaabbb.xl.mid r5baaabbaabbb.xr}
noncomputable def hg5baaabbaabbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbba : SqPack.T5.Geo12.S62b683d76bfc2a0d.fees.valid (1/4096) (3/8192) r5baaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b683d76bfc2a0d.valid
theorem cents5baaabbaabbba : SqPack.T5.Geo12.S62b683d76bfc2a0d.fees.pass 25 54 (select hg5baaabbaabbba hw) (select vg5baaabbaabbba vw) = true := by decide +kernel
theorem g5baaabbaabbba : At table 25 54 (1/4096) (3/8192) r5baaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbba hg5baaabbaabbba vg5baaabbaabbba cents5baaabbaabbba
noncomputable def r5baaabbaabbbb : Panel := {r5baaabbaabbb with xl := r5baaabbaabbb.xl.mid r5baaabbaabbb.xr}
noncomputable def r5baaabbaabbbba : Panel := {r5baaabbaabbbb with xr := r5baaabbaabbbb.xl.mid r5baaabbaabbbb.xr}
noncomputable def hg5baaabbaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbaabbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbba : SqPack.T5.Geo12.S7adbc8bbc12d44f2.fees.valid (1/4096) (3/8192) r5baaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7adbc8bbc12d44f2.valid
theorem cents5baaabbaabbbba : SqPack.T5.Geo12.S7adbc8bbc12d44f2.fees.pass 25 54 (select hg5baaabbaabbbba hw) (select vg5baaabbaabbbba vw) = true := by decide +kernel
theorem g5baaabbaabbbba : At table 25 54 (1/4096) (3/8192) r5baaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbba hg5baaabbaabbbba vg5baaabbaabbbba cents5baaabbaabbbba
noncomputable def r5baaabbaabbbbb : Panel := {r5baaabbaabbbb with xl := r5baaabbaabbbb.xl.mid r5baaabbaabbbb.xr}
noncomputable def hg5baaabbaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbbb : SqPack.T5.Geo12.S1dc39295eee1159b.fees.valid (1/4096) (3/8192) r5baaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc39295eee1159b.valid
theorem cents5baaabbaabbbbb : SqPack.T5.Geo12.S1dc39295eee1159b.fees.pass 25 54 (select hg5baaabbaabbbbb hw) (select vg5baaabbaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaabbbbb : At table 25 54 (1/4096) (3/8192) r5baaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbbb hg5baaabbaabbbbb vg5baaabbaabbbbb cents5baaabbaabbbbb
theorem g5baaabbaabbbb : At table 25 54 (1/4096) (3/8192) r5baaabbaabbbb := cutX (region := r5baaabbaabbbb) g5baaabbaabbbba g5baaabbaabbbbb
theorem g5baaabbaabbb : At table 25 54 (1/4096) (3/8192) r5baaabbaabbb := cutX (region := r5baaabbaabbb) g5baaabbaabbba g5baaabbaabbbb
theorem g5baaabbaabb : At table 25 54 (1/4096) (3/8192) r5baaabbaabb := cutY (region := r5baaabbaabb) g5baaabbaabba g5baaabbaabbb
theorem g5baaabbaab : At table 25 54 (1/4096) (3/8192) r5baaabbaab := cutY (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 25 54 (1/4096) (3/8192) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def hg5baaabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaba : SqPack.T5.Geo12.S9e06d10b1451d396.fees.valid (1/4096) (3/8192) r5baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e06d10b1451d396.valid
theorem cents5baaabbaba : SqPack.T5.Geo12.S9e06d10b1451d396.fees.pass 25 54 (select hg5baaabbaba hw) (select vg5baaabbaba vw) = true := by decide +kernel
theorem g5baaabbaba : At table 25 54 (1/4096) (3/8192) r5baaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaba hg5baaabbaba vg5baaabbaba cents5baaabbaba
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with yr := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with yr := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaa : SqPack.T5.Geo12.S9848f745961e21ff.fees.valid (1/4096) (3/8192) r5baaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9848f745961e21ff.valid
theorem cents5baaabbabbaa : SqPack.T5.Geo12.S9848f745961e21ff.fees.pass 25 54 (select hg5baaabbabbaa hw) (select vg5baaabbabbaa vw) = true := by decide +kernel
theorem g5baaabbabbaa : At table 25 54 (1/4096) (3/8192) r5baaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaa hg5baaabbabbaa vg5baaabbabbaa cents5baaabbabbaa
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with yl := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def r5baaabbabbaba : Panel := {r5baaabbabbab with xr := r5baaabbabbab.xl.mid r5baaabbabbab.xr}
noncomputable def hg5baaabbabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaba : SqPack.T5.Geo12.S60331b77742098d5.fees.valid (1/4096) (3/8192) r5baaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60331b77742098d5.valid
theorem cents5baaabbabbaba : SqPack.T5.Geo12.S60331b77742098d5.fees.pass 25 54 (select hg5baaabbabbaba hw) (select vg5baaabbabbaba vw) = true := by decide +kernel
theorem g5baaabbabbaba : At table 25 54 (1/4096) (3/8192) r5baaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaba hg5baaabbabbaba vg5baaabbabbaba cents5baaabbabbaba
noncomputable def r5baaabbabbabb : Panel := {r5baaabbabbab with xl := r5baaabbabbab.xl.mid r5baaabbabbab.xr}
noncomputable def hg5baaabbabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbabb : SqPack.T5.Geo12.Sface36757b736c85.fees.valid (1/4096) (3/8192) r5baaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sface36757b736c85.valid
theorem cents5baaabbabbabb : SqPack.T5.Geo12.Sface36757b736c85.fees.pass 25 54 (select hg5baaabbabbabb hw) (select vg5baaabbabbabb vw) = true := by decide +kernel
theorem g5baaabbabbabb : At table 25 54 (1/4096) (3/8192) r5baaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbabb hg5baaabbabbabb vg5baaabbabbabb cents5baaabbabbabb
theorem g5baaabbabbab : At table 25 54 (1/4096) (3/8192) r5baaabbabbab := cutX (region := r5baaabbabbab) g5baaabbabbaba g5baaabbabbabb
theorem g5baaabbabba : At table 25 54 (1/4096) (3/8192) r5baaabbabba := cutY (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with yl := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def hg5baaabbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbb : SqPack.T5.Geo12.Sc05078910fd74a5d.fees.valid (1/4096) (3/8192) r5baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05078910fd74a5d.valid
theorem cents5baaabbabbb : SqPack.T5.Geo12.Sc05078910fd74a5d.fees.pass 25 54 (select hg5baaabbabbb hw) (select vg5baaabbabbb vw) = true := by decide +kernel
theorem g5baaabbabbb : At table 25 54 (1/4096) (3/8192) r5baaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbb hg5baaabbabbb vg5baaabbabbb cents5baaabbabbb
theorem g5baaabbabb : At table 25 54 (1/4096) (3/8192) r5baaabbabb := cutY (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 25 54 (1/4096) (3/8192) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 25 54 (1/4096) (3/8192) r5baaabba := cutY (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with xl := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with yr := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with yr := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def hg5baaabbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5baaabbbaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaa : SqPack.T5.Geo12.S72becc69a6da1133.fees.valid (1/4096) (3/8192) r5baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72becc69a6da1133.valid
theorem cents5baaabbbaaa : SqPack.T5.Geo12.S72becc69a6da1133.fees.pass 25 54 (select hg5baaabbbaaa hw) (select vg5baaabbbaaa vw) = true := by decide +kernel
theorem g5baaabbbaaa : At table 25 54 (1/4096) (3/8192) r5baaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaa hg5baaabbbaaa vg5baaabbbaaa cents5baaabbbaaa
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with yl := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def hg5baaabbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbbaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaab : SqPack.T5.Geo12.Sf7c1639b98f5068a.fees.valid (1/4096) (3/8192) r5baaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c1639b98f5068a.valid
theorem cents5baaabbbaab : SqPack.T5.Geo12.Sf7c1639b98f5068a.fees.pass 25 54 (select hg5baaabbbaab hw) (select vg5baaabbbaab vw) = true := by decide +kernel
theorem g5baaabbbaab : At table 25 54 (1/4096) (3/8192) r5baaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaab hg5baaabbbaab vg5baaabbbaab cents5baaabbbaab
theorem g5baaabbbaa : At table 25 54 (1/4096) (3/8192) r5baaabbbaa := cutY (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbab : SqPack.T5.Geo12.S392a9cbde52a11b9.fees.valid (1/4096) (3/8192) r5baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392a9cbde52a11b9.valid
theorem cents5baaabbbab : SqPack.T5.Geo12.S392a9cbde52a11b9.fees.pass 25 54 (select hg5baaabbbab hw) (select vg5baaabbbab vw) = true := by decide +kernel
theorem g5baaabbbab : At table 25 54 (1/4096) (3/8192) r5baaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbab hg5baaabbbab vg5baaabbbab cents5baaabbbab
theorem g5baaabbba : At table 25 54 (1/4096) (3/8192) r5baaabbba := cutY (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with yr := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaaa : Panel := {r5baaabbbbaa with yr := r5baaabbbbaa.yl.mid r5baaabbbbaa.yr}
noncomputable def r5baaabbbbaaaa : Panel := {r5baaabbbbaaa with xr := r5baaabbbbaaa.xl.mid r5baaabbbbaaa.xr}
noncomputable def hg5baaabbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaaa : SqPack.T5.Geo12.S73e4691ba39a3a9e.fees.valid (1/4096) (3/8192) r5baaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e4691ba39a3a9e.valid
theorem cents5baaabbbbaaaa : SqPack.T5.Geo12.S73e4691ba39a3a9e.fees.pass 25 54 (select hg5baaabbbbaaaa hw) (select vg5baaabbbbaaaa vw) = true := by decide +kernel
theorem g5baaabbbbaaaa : At table 25 54 (1/4096) (3/8192) r5baaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaaa hg5baaabbbbaaaa vg5baaabbbbaaaa cents5baaabbbbaaaa
noncomputable def r5baaabbbbaaab : Panel := {r5baaabbbbaaa with xl := r5baaabbbbaaa.xl.mid r5baaabbbbaaa.xr}
noncomputable def hg5baaabbbbaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbbbaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaab : SqPack.T5.Geo12.S907d08fcd51d621d.fees.valid (1/4096) (3/8192) r5baaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907d08fcd51d621d.valid
theorem cents5baaabbbbaaab : SqPack.T5.Geo12.S907d08fcd51d621d.fees.pass 25 54 (select hg5baaabbbbaaab hw) (select vg5baaabbbbaaab vw) = true := by decide +kernel
theorem g5baaabbbbaaab : At table 25 54 (1/4096) (3/8192) r5baaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaab hg5baaabbbbaaab vg5baaabbbbaaab cents5baaabbbbaaab
theorem g5baaabbbbaaa : At table 25 54 (1/4096) (3/8192) r5baaabbbbaaa := cutX (region := r5baaabbbbaaa) g5baaabbbbaaaa g5baaabbbbaaab
noncomputable def r5baaabbbbaab : Panel := {r5baaabbbbaa with yl := r5baaabbbbaa.yl.mid r5baaabbbbaa.yr}
noncomputable def hg5baaabbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaab : SqPack.T5.Geo12.S3c70edc4de873921.fees.valid (1/4096) (3/8192) r5baaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c70edc4de873921.valid
theorem cents5baaabbbbaab : SqPack.T5.Geo12.S3c70edc4de873921.fees.pass 25 54 (select hg5baaabbbbaab hw) (select vg5baaabbbbaab vw) = true := by decide +kernel
theorem g5baaabbbbaab : At table 25 54 (1/4096) (3/8192) r5baaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaab hg5baaabbbbaab vg5baaabbbbaab cents5baaabbbbaab
theorem g5baaabbbbaa : At table 25 54 (1/4096) (3/8192) r5baaabbbbaa := cutY (region := r5baaabbbbaa) g5baaabbbbaaa g5baaabbbbaab
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with yl := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def hg5baaabbbbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbab : SqPack.T5.Geo12.S742520240cbdd4af.fees.valid (1/4096) (3/8192) r5baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742520240cbdd4af.valid
theorem cents5baaabbbbab : SqPack.T5.Geo12.S742520240cbdd4af.fees.pass 25 54 (select hg5baaabbbbab hw) (select vg5baaabbbbab vw) = true := by decide +kernel
theorem g5baaabbbbab : At table 25 54 (1/4096) (3/8192) r5baaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbab hg5baaabbbbab vg5baaabbbbab cents5baaabbbbab
theorem g5baaabbbba : At table 25 54 (1/4096) (3/8192) r5baaabbbba := cutY (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def r5baaabbbbba : Panel := {r5baaabbbbb with yr := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def hg5baaabbbbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbba : SqPack.T5.Geo12.S385ba39ad6804044.fees.valid (1/4096) (3/8192) r5baaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385ba39ad6804044.valid
theorem cents5baaabbbbba : SqPack.T5.Geo12.S385ba39ad6804044.fees.pass 25 54 (select hg5baaabbbbba hw) (select vg5baaabbbbba vw) = true := by decide +kernel
theorem g5baaabbbbba : At table 25 54 (1/4096) (3/8192) r5baaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbba hg5baaabbbbba vg5baaabbbbba cents5baaabbbbba
noncomputable def r5baaabbbbbb : Panel := {r5baaabbbbb with yl := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def r5baaabbbbbba : Panel := {r5baaabbbbbb with yr := r5baaabbbbbb.yl.mid r5baaabbbbbb.yr}
noncomputable def hg5baaabbbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbba : SqPack.T5.Geo12.S300708ffbca0c2a9.fees.valid (1/4096) (3/8192) r5baaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300708ffbca0c2a9.valid
theorem cents5baaabbbbbba : SqPack.T5.Geo12.S300708ffbca0c2a9.fees.pass 25 54 (select hg5baaabbbbbba hw) (select vg5baaabbbbbba vw) = true := by decide +kernel
theorem g5baaabbbbbba : At table 25 54 (1/4096) (3/8192) r5baaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbba hg5baaabbbbbba vg5baaabbbbbba cents5baaabbbbbba
noncomputable def r5baaabbbbbbb : Panel := {r5baaabbbbbb with yl := r5baaabbbbbb.yl.mid r5baaabbbbbb.yr}
noncomputable def r5baaabbbbbbba : Panel := {r5baaabbbbbbb with xr := r5baaabbbbbbb.xl.mid r5baaabbbbbbb.xr}
noncomputable def hg5baaabbbbbbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbba : SqPack.T5.Geo12.S3483a4522832452c.fees.valid (1/4096) (3/8192) r5baaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3483a4522832452c.valid
theorem cents5baaabbbbbbba : SqPack.T5.Geo12.S3483a4522832452c.fees.pass 25 54 (select hg5baaabbbbbbba hw) (select vg5baaabbbbbbba vw) = true := by decide +kernel
theorem g5baaabbbbbbba : At table 25 54 (1/4096) (3/8192) r5baaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbba hg5baaabbbbbbba vg5baaabbbbbbba cents5baaabbbbbbba
noncomputable def r5baaabbbbbbbb : Panel := {r5baaabbbbbbb with xl := r5baaabbbbbbb.xl.mid r5baaabbbbbbb.xr}
noncomputable def r5baaabbbbbbbba : Panel := {r5baaabbbbbbbb with yr := r5baaabbbbbbbb.yl.mid r5baaabbbbbbbb.yr}
noncomputable def hg5baaabbbbbbbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbbba : SqPack.T5.Geo12.S96a576d40ffa51dd.fees.valid (1/4096) (3/8192) r5baaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a576d40ffa51dd.valid
theorem cents5baaabbbbbbbba : SqPack.T5.Geo12.S96a576d40ffa51dd.fees.pass 25 54 (select hg5baaabbbbbbbba hw) (select vg5baaabbbbbbbba vw) = true := by decide +kernel
theorem g5baaabbbbbbbba : At table 25 54 (1/4096) (3/8192) r5baaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbbba hg5baaabbbbbbbba vg5baaabbbbbbbba cents5baaabbbbbbbba
noncomputable def r5baaabbbbbbbbb : Panel := {r5baaabbbbbbbb with yl := r5baaabbbbbbbb.yl.mid r5baaabbbbbbbb.yr}
noncomputable def hg5baaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbbbb : SqPack.T5.Geo12.Sb3629354ddb13461.fees.valid (1/4096) (3/8192) r5baaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3629354ddb13461.valid
theorem cents5baaabbbbbbbbb : SqPack.T5.Geo12.Sb3629354ddb13461.fees.pass 25 54 (select hg5baaabbbbbbbbb hw) (select vg5baaabbbbbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbbbbbb : At table 25 54 (1/4096) (3/8192) r5baaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbbbb hg5baaabbbbbbbbb vg5baaabbbbbbbbb cents5baaabbbbbbbbb
theorem g5baaabbbbbbbb : At table 25 54 (1/4096) (3/8192) r5baaabbbbbbbb := cutY (region := r5baaabbbbbbbb) g5baaabbbbbbbba g5baaabbbbbbbbb
theorem g5baaabbbbbbb : At table 25 54 (1/4096) (3/8192) r5baaabbbbbbb := cutX (region := r5baaabbbbbbb) g5baaabbbbbbba g5baaabbbbbbbb
theorem g5baaabbbbbb : At table 25 54 (1/4096) (3/8192) r5baaabbbbbb := cutY (region := r5baaabbbbbb) g5baaabbbbbba g5baaabbbbbbb
theorem g5baaabbbbb : At table 25 54 (1/4096) (3/8192) r5baaabbbbb := cutY (region := r5baaabbbbb) g5baaabbbbba g5baaabbbbbb
theorem g5baaabbbb : At table 25 54 (1/4096) (3/8192) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 25 54 (1/4096) (3/8192) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 25 54 (1/4096) (3/8192) r5baaabb := cutX (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 25 54 (1/4096) (3/8192) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
#print axioms g5baaab
end SqPack.T5.Cell20.Alt25N54B0
