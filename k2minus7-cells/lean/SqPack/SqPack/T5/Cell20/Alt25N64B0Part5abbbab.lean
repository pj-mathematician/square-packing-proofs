import SqPack.T5.Geo12.P08042
import SqPack.T5.Geo12.P08043
import SqPack.T5.Geo12.P08044
import SqPack.T5.Geo12.P08115
import SqPack.T5.Geo12.P08116
import SqPack.T5.Geo12.P08552
import SqPack.T5.Geo12.P08553
import SqPack.T5.Geo12.P09048
import SqPack.T5.Geo12.P09556
import SqPack.T5.Geo12.P09557
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with xr := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with yr := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with xr := r5abbbabaa.xl.mid r5abbbabaa.xr}
noncomputable def r5abbbabaaaa : Panel := {r5abbbabaaa with yr := r5abbbabaaa.yl.mid r5abbbabaaa.yr}
noncomputable def r5abbbabaaaaa : Panel := {r5abbbabaaaa with yr := r5abbbabaaaa.yl.mid r5abbbabaaaa.yr}
noncomputable def hg5abbbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaa : SqPack.T5.Geo12.S7e40827cb0fbc4df.fees.valid (3/16384) (1/4096) r5abbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e40827cb0fbc4df.valid
theorem cents5abbbabaaaaa : SqPack.T5.Geo12.S7e40827cb0fbc4df.fees.pass 25 64 (select hg5abbbabaaaaa hw) (select vg5abbbabaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaa : At table 25 64 (3/16384) (1/4096) r5abbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaa hg5abbbabaaaaa vg5abbbabaaaaa cents5abbbabaaaaa
noncomputable def r5abbbabaaaab : Panel := {r5abbbabaaaa with yl := r5abbbabaaaa.yl.mid r5abbbabaaaa.yr}
noncomputable def r5abbbabaaaaba : Panel := {r5abbbabaaaab with yr := r5abbbabaaaab.yl.mid r5abbbabaaaab.yr}
noncomputable def hg5abbbabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabaaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaba : SqPack.T5.Geo12.Se78120532a8db005.fees.valid (3/16384) (1/4096) r5abbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78120532a8db005.valid
theorem cents5abbbabaaaaba : SqPack.T5.Geo12.Se78120532a8db005.fees.pass 25 64 (select hg5abbbabaaaaba hw) (select vg5abbbabaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaba : At table 25 64 (3/16384) (1/4096) r5abbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaba hg5abbbabaaaaba vg5abbbabaaaaba cents5abbbabaaaaba
noncomputable def r5abbbabaaaabb : Panel := {r5abbbabaaaab with yl := r5abbbabaaaab.yl.mid r5abbbabaaaab.yr}
noncomputable def r5abbbabaaaabba : Panel := {r5abbbabaaaabb with yr := r5abbbabaaaabb.yl.mid r5abbbabaaaabb.yr}
noncomputable def r5abbbabaaaabbaa : Panel := {r5abbbabaaaabba with yr := r5abbbabaaaabba.yl.mid r5abbbabaaaabba.yr}
noncomputable def hg5abbbabaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabaaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaa : SqPack.T5.Geo12.S018171cb93186988.fees.valid (3/16384) (1/4096) r5abbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018171cb93186988.valid
theorem cents5abbbabaaaabbaa : SqPack.T5.Geo12.S018171cb93186988.fees.pass 25 64 (select hg5abbbabaaaabbaa hw) (select vg5abbbabaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaa : At table 25 64 (3/16384) (1/4096) r5abbbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaa hg5abbbabaaaabbaa vg5abbbabaaaabbaa cents5abbbabaaaabbaa
noncomputable def r5abbbabaaaabbab : Panel := {r5abbbabaaaabba with yl := r5abbbabaaaabba.yl.mid r5abbbabaaaabba.yr}
noncomputable def r5abbbabaaaabbaba : Panel := {r5abbbabaaaabbab with xr := r5abbbabaaaabbab.xl.mid r5abbbabaaaabbab.xr}
noncomputable def r5abbbabaaaabbabaa : Panel := {r5abbbabaaaabbaba with xr := r5abbbabaaaabbaba.xl.mid r5abbbabaaaabbaba.xr}
noncomputable def hg5abbbabaaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abbbabaaaabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabaa : SqPack.T5.Geo12.S425dd5de8b60c27c.fees.valid (3/16384) (1/4096) r5abbbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425dd5de8b60c27c.valid
theorem cents5abbbabaaaabbabaa : SqPack.T5.Geo12.S425dd5de8b60c27c.fees.pass 25 64 (select hg5abbbabaaaabbabaa hw) (select vg5abbbabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbabaa : At table 25 64 (3/16384) (1/4096) r5abbbabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabaa hg5abbbabaaaabbabaa vg5abbbabaaaabbabaa cents5abbbabaaaabbabaa
noncomputable def r5abbbabaaaabbabab : Panel := {r5abbbabaaaabbaba with xl := r5abbbabaaaabbaba.xl.mid r5abbbabaaaabbaba.xr}
noncomputable def hg5abbbabaaaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabaaaabbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabab : SqPack.T5.Geo12.S8eec8e3c14b0e590.fees.valid (3/16384) (1/4096) r5abbbabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eec8e3c14b0e590.valid
theorem cents5abbbabaaaabbabab : SqPack.T5.Geo12.S8eec8e3c14b0e590.fees.pass 25 64 (select hg5abbbabaaaabbabab hw) (select vg5abbbabaaaabbabab vw) = true := by decide +kernel
theorem g5abbbabaaaabbabab : At table 25 64 (3/16384) (1/4096) r5abbbabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabab hg5abbbabaaaabbabab vg5abbbabaaaabbabab cents5abbbabaaaabbabab
theorem g5abbbabaaaabbaba : At table 25 64 (3/16384) (1/4096) r5abbbabaaaabbaba := cutX (region := r5abbbabaaaabbaba) g5abbbabaaaabbabaa g5abbbabaaaabbabab
noncomputable def r5abbbabaaaabbabb : Panel := {r5abbbabaaaabbab with xl := r5abbbabaaaabbab.xl.mid r5abbbabaaaabbab.xr}
noncomputable def hg5abbbabaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabaaaabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbabb : SqPack.T5.Geo12.Sf76d881b3a06b205.fees.valid (3/16384) (1/4096) r5abbbabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76d881b3a06b205.valid
theorem cents5abbbabaaaabbabb : SqPack.T5.Geo12.Sf76d881b3a06b205.fees.pass 25 64 (select hg5abbbabaaaabbabb hw) (select vg5abbbabaaaabbabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbabb : At table 25 64 (3/16384) (1/4096) r5abbbabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbabb hg5abbbabaaaabbabb vg5abbbabaaaabbabb cents5abbbabaaaabbabb
theorem g5abbbabaaaabbab : At table 25 64 (3/16384) (1/4096) r5abbbabaaaabbab := cutX (region := r5abbbabaaaabbab) g5abbbabaaaabbaba g5abbbabaaaabbabb
theorem g5abbbabaaaabba : At table 25 64 (3/16384) (1/4096) r5abbbabaaaabba := cutY (region := r5abbbabaaaabba) g5abbbabaaaabbaa g5abbbabaaaabbab
noncomputable def r5abbbabaaaabbb : Panel := {r5abbbabaaaabb with yl := r5abbbabaaaabb.yl.mid r5abbbabaaaabb.yr}
noncomputable def r5abbbabaaaabbba : Panel := {r5abbbabaaaabbb with xr := r5abbbabaaaabbb.xl.mid r5abbbabaaaabbb.xr}
noncomputable def hg5abbbabaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbba : SqPack.T5.Geo12.S343e076aca69e8fc.fees.valid (3/16384) (1/4096) r5abbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343e076aca69e8fc.valid
theorem cents5abbbabaaaabbba : SqPack.T5.Geo12.S343e076aca69e8fc.fees.pass 25 64 (select hg5abbbabaaaabbba hw) (select vg5abbbabaaaabbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbba : At table 25 64 (3/16384) (1/4096) r5abbbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbba hg5abbbabaaaabbba vg5abbbabaaaabbba cents5abbbabaaaabbba
noncomputable def r5abbbabaaaabbbb : Panel := {r5abbbabaaaabbb with xl := r5abbbabaaaabbb.xl.mid r5abbbabaaaabbb.xr}
noncomputable def r5abbbabaaaabbbba : Panel := {r5abbbabaaaabbbb with yr := r5abbbabaaaabbbb.yl.mid r5abbbabaaaabbbb.yr}
noncomputable def hg5abbbabaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabaaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbba : SqPack.T5.Geo12.Seba5b5823285257a.fees.valid (3/16384) (1/4096) r5abbbabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba5b5823285257a.valid
theorem cents5abbbabaaaabbbba : SqPack.T5.Geo12.Seba5b5823285257a.fees.pass 25 64 (select hg5abbbabaaaabbbba hw) (select vg5abbbabaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbba : At table 25 64 (3/16384) (1/4096) r5abbbabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbba hg5abbbabaaaabbbba vg5abbbabaaaabbbba cents5abbbabaaaabbbba
noncomputable def r5abbbabaaaabbbbb : Panel := {r5abbbabaaaabbbb with yl := r5abbbabaaaabbbb.yl.mid r5abbbabaaaabbbb.yr}
noncomputable def hg5abbbabaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abbbabaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbb : SqPack.T5.Geo12.S9043222c88d8f206.fees.valid (3/16384) (1/4096) r5abbbabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9043222c88d8f206.valid
theorem cents5abbbabaaaabbbbb : SqPack.T5.Geo12.S9043222c88d8f206.fees.pass 25 64 (select hg5abbbabaaaabbbbb hw) (select vg5abbbabaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbb : At table 25 64 (3/16384) (1/4096) r5abbbabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbb hg5abbbabaaaabbbbb vg5abbbabaaaabbbbb cents5abbbabaaaabbbbb
theorem g5abbbabaaaabbbb : At table 25 64 (3/16384) (1/4096) r5abbbabaaaabbbb := cutY (region := r5abbbabaaaabbbb) g5abbbabaaaabbbba g5abbbabaaaabbbbb
theorem g5abbbabaaaabbb : At table 25 64 (3/16384) (1/4096) r5abbbabaaaabbb := cutX (region := r5abbbabaaaabbb) g5abbbabaaaabbba g5abbbabaaaabbbb
theorem g5abbbabaaaabb : At table 25 64 (3/16384) (1/4096) r5abbbabaaaabb := cutY (region := r5abbbabaaaabb) g5abbbabaaaabba g5abbbabaaaabbb
theorem g5abbbabaaaab : At table 25 64 (3/16384) (1/4096) r5abbbabaaaab := cutY (region := r5abbbabaaaab) g5abbbabaaaaba g5abbbabaaaabb
theorem g5abbbabaaaa : At table 25 64 (3/16384) (1/4096) r5abbbabaaaa := cutY (region := r5abbbabaaaa) g5abbbabaaaaa g5abbbabaaaab
noncomputable def r5abbbabaaab : Panel := {r5abbbabaaa with yl := r5abbbabaaa.yl.mid r5abbbabaaa.yr}
noncomputable def hg5abbbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaab : SqPack.T5.Geo12.S648be916acc9d63d.fees.valid (3/16384) (1/4096) r5abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648be916acc9d63d.valid
theorem cents5abbbabaaab : SqPack.T5.Geo12.S648be916acc9d63d.fees.pass 25 64 (select hg5abbbabaaab hw) (select vg5abbbabaaab vw) = true := by decide +kernel
theorem g5abbbabaaab : At table 25 64 (3/16384) (1/4096) r5abbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaab hg5abbbabaaab vg5abbbabaaab cents5abbbabaaab
theorem g5abbbabaaa : At table 25 64 (3/16384) (1/4096) r5abbbabaaa := cutY (region := r5abbbabaaa) g5abbbabaaaa g5abbbabaaab
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with xl := r5abbbabaa.xl.mid r5abbbabaa.xr}
noncomputable def r5abbbabaaba : Panel := {r5abbbabaab with yr := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def hg5abbbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaba : SqPack.T5.Geo12.Sb989cec62222d733.fees.valid (3/16384) (1/4096) r5abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb989cec62222d733.valid
theorem cents5abbbabaaba : SqPack.T5.Geo12.Sb989cec62222d733.fees.pass 25 64 (select hg5abbbabaaba hw) (select vg5abbbabaaba vw) = true := by decide +kernel
theorem g5abbbabaaba : At table 25 64 (3/16384) (1/4096) r5abbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaba hg5abbbabaaba vg5abbbabaaba cents5abbbabaaba
noncomputable def r5abbbabaabb : Panel := {r5abbbabaab with yl := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def r5abbbabaabba : Panel := {r5abbbabaabb with yr := r5abbbabaabb.yl.mid r5abbbabaabb.yr}
noncomputable def r5abbbabaabbaa : Panel := {r5abbbabaabba with yr := r5abbbabaabba.yl.mid r5abbbabaabba.yr}
noncomputable def r5abbbabaabbaaa : Panel := {r5abbbabaabbaa with yr := r5abbbabaabbaa.yl.mid r5abbbabaabbaa.yr}
noncomputable def r5abbbabaabbaaaa : Panel := {r5abbbabaabbaaa with xr := r5abbbabaabbaaa.xl.mid r5abbbabaabbaaa.xr}
noncomputable def r5abbbabaabbaaaaa : Panel := {r5abbbabaabbaaaa with yr := r5abbbabaabbaaaa.yl.mid r5abbbabaabbaaaa.yr}
noncomputable def hg5abbbabaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaa : SqPack.T5.Geo12.S337d30453386720d.fees.valid (3/16384) (1/4096) r5abbbabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337d30453386720d.valid
theorem cents5abbbabaabbaaaaa : SqPack.T5.Geo12.S337d30453386720d.fees.pass 25 64 (select hg5abbbabaabbaaaaa hw) (select vg5abbbabaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaa : At table 25 64 (3/16384) (1/4096) r5abbbabaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaa hg5abbbabaabbaaaaa vg5abbbabaabbaaaaa cents5abbbabaabbaaaaa
noncomputable def r5abbbabaabbaaaab : Panel := {r5abbbabaabbaaaa with yl := r5abbbabaabbaaaa.yl.mid r5abbbabaabbaaaa.yr}
noncomputable def hg5abbbabaabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaab : SqPack.T5.Geo12.S3098326dd2fd6a15.fees.valid (3/16384) (1/4096) r5abbbabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3098326dd2fd6a15.valid
theorem cents5abbbabaabbaaaab : SqPack.T5.Geo12.S3098326dd2fd6a15.fees.pass 25 64 (select hg5abbbabaabbaaaab hw) (select vg5abbbabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaab : At table 25 64 (3/16384) (1/4096) r5abbbabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaab hg5abbbabaabbaaaab vg5abbbabaabbaaaab cents5abbbabaabbaaaab
theorem g5abbbabaabbaaaa : At table 25 64 (3/16384) (1/4096) r5abbbabaabbaaaa := cutY (region := r5abbbabaabbaaaa) g5abbbabaabbaaaaa g5abbbabaabbaaaab
noncomputable def r5abbbabaabbaaab : Panel := {r5abbbabaabbaaa with xl := r5abbbabaabbaaa.xl.mid r5abbbabaabbaaa.xr}
noncomputable def hg5abbbabaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabaabbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaab : SqPack.T5.Geo12.S1d62244c45ce67d4.fees.valid (3/16384) (1/4096) r5abbbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d62244c45ce67d4.valid
theorem cents5abbbabaabbaaab : SqPack.T5.Geo12.S1d62244c45ce67d4.fees.pass 25 64 (select hg5abbbabaabbaaab hw) (select vg5abbbabaabbaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaab : At table 25 64 (3/16384) (1/4096) r5abbbabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaab hg5abbbabaabbaaab vg5abbbabaabbaaab cents5abbbabaabbaaab
theorem g5abbbabaabbaaa : At table 25 64 (3/16384) (1/4096) r5abbbabaabbaaa := cutX (region := r5abbbabaabbaaa) g5abbbabaabbaaaa g5abbbabaabbaaab
noncomputable def r5abbbabaabbaab : Panel := {r5abbbabaabbaa with yl := r5abbbabaabbaa.yl.mid r5abbbabaabbaa.yr}
noncomputable def hg5abbbabaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaab : List (List ℕ) := [[],[5,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaab : SqPack.T5.Geo12.S70c6d84b5ae50981.fees.valid (3/16384) (1/4096) r5abbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c6d84b5ae50981.valid
theorem cents5abbbabaabbaab : SqPack.T5.Geo12.S70c6d84b5ae50981.fees.pass 25 64 (select hg5abbbabaabbaab hw) (select vg5abbbabaabbaab vw) = true := by decide +kernel
theorem g5abbbabaabbaab : At table 25 64 (3/16384) (1/4096) r5abbbabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaab hg5abbbabaabbaab vg5abbbabaabbaab cents5abbbabaabbaab
theorem g5abbbabaabbaa : At table 25 64 (3/16384) (1/4096) r5abbbabaabbaa := cutY (region := r5abbbabaabbaa) g5abbbabaabbaaa g5abbbabaabbaab
noncomputable def r5abbbabaabbab : Panel := {r5abbbabaabba with yl := r5abbbabaabba.yl.mid r5abbbabaabba.yr}
noncomputable def hg5abbbabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbab : SqPack.T5.Geo12.Sb6e2d9c0c9bce202.fees.valid (3/16384) (1/4096) r5abbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e2d9c0c9bce202.valid
theorem cents5abbbabaabbab : SqPack.T5.Geo12.Sb6e2d9c0c9bce202.fees.pass 25 64 (select hg5abbbabaabbab hw) (select vg5abbbabaabbab vw) = true := by decide +kernel
theorem g5abbbabaabbab : At table 25 64 (3/16384) (1/4096) r5abbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbab hg5abbbabaabbab vg5abbbabaabbab cents5abbbabaabbab
theorem g5abbbabaabba : At table 25 64 (3/16384) (1/4096) r5abbbabaabba := cutY (region := r5abbbabaabba) g5abbbabaabbaa g5abbbabaabbab
noncomputable def r5abbbabaabbb : Panel := {r5abbbabaabb with yl := r5abbbabaabb.yl.mid r5abbbabaabb.yr}
noncomputable def hg5abbbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbb : SqPack.T5.Geo12.S3afd12b2ccf6121b.fees.valid (3/16384) (1/4096) r5abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afd12b2ccf6121b.valid
theorem cents5abbbabaabbb : SqPack.T5.Geo12.S3afd12b2ccf6121b.fees.pass 25 64 (select hg5abbbabaabbb hw) (select vg5abbbabaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbb : At table 25 64 (3/16384) (1/4096) r5abbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbb hg5abbbabaabbb vg5abbbabaabbb cents5abbbabaabbb
theorem g5abbbabaabb : At table 25 64 (3/16384) (1/4096) r5abbbabaabb := cutY (region := r5abbbabaabb) g5abbbabaabba g5abbbabaabbb
theorem g5abbbabaab : At table 25 64 (3/16384) (1/4096) r5abbbabaab := cutY (region := r5abbbabaab) g5abbbabaaba g5abbbabaabb
theorem g5abbbabaa : At table 25 64 (3/16384) (1/4096) r5abbbabaa := cutX (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with yr := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with yr := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def r5abbbababaaa : Panel := {r5abbbababaa with xr := r5abbbababaa.xl.mid r5abbbababaa.xr}
noncomputable def r5abbbababaaaa : Panel := {r5abbbababaaa with yr := r5abbbababaaa.yl.mid r5abbbababaaa.yr}
noncomputable def hg5abbbababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaa : SqPack.T5.Geo12.Sb858c6f95b8aeac5.fees.valid (3/16384) (1/4096) r5abbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb858c6f95b8aeac5.valid
theorem cents5abbbababaaaa : SqPack.T5.Geo12.Sb858c6f95b8aeac5.fees.pass 25 64 (select hg5abbbababaaaa hw) (select vg5abbbababaaaa vw) = true := by decide +kernel
theorem g5abbbababaaaa : At table 25 64 (3/16384) (1/4096) r5abbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaa hg5abbbababaaaa vg5abbbababaaaa cents5abbbababaaaa
noncomputable def r5abbbababaaab : Panel := {r5abbbababaaa with yl := r5abbbababaaa.yl.mid r5abbbababaaa.yr}
noncomputable def r5abbbababaaaba : Panel := {r5abbbababaaab with yr := r5abbbababaaab.yl.mid r5abbbababaaab.yr}
noncomputable def hg5abbbababaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaba : SqPack.T5.Geo12.Sd6bb063e9e11ba70.fees.valid (3/16384) (1/4096) r5abbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6bb063e9e11ba70.valid
theorem cents5abbbababaaaba : SqPack.T5.Geo12.Sd6bb063e9e11ba70.fees.pass 25 64 (select hg5abbbababaaaba hw) (select vg5abbbababaaaba vw) = true := by decide +kernel
theorem g5abbbababaaaba : At table 25 64 (3/16384) (1/4096) r5abbbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaba hg5abbbababaaaba vg5abbbababaaaba cents5abbbababaaaba
noncomputable def r5abbbababaaabb : Panel := {r5abbbababaaab with yl := r5abbbababaaab.yl.mid r5abbbababaaab.yr}
noncomputable def r5abbbababaaabba : Panel := {r5abbbababaaabb with yr := r5abbbababaaabb.yl.mid r5abbbababaaabb.yr}
noncomputable def hg5abbbababaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaabba : SqPack.T5.Geo12.Sbe2af9326d150791.fees.valid (3/16384) (1/4096) r5abbbababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2af9326d150791.valid
theorem cents5abbbababaaabba : SqPack.T5.Geo12.Sbe2af9326d150791.fees.pass 25 64 (select hg5abbbababaaabba hw) (select vg5abbbababaaabba vw) = true := by decide +kernel
theorem g5abbbababaaabba : At table 25 64 (3/16384) (1/4096) r5abbbababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaabba hg5abbbababaaabba vg5abbbababaaabba cents5abbbababaaabba
noncomputable def r5abbbababaaabbb : Panel := {r5abbbababaaabb with yl := r5abbbababaaabb.yl.mid r5abbbababaaabb.yr}
noncomputable def r5abbbababaaabbba : Panel := {r5abbbababaaabbb with xr := r5abbbababaaabbb.xl.mid r5abbbababaaabbb.xr}
noncomputable def hg5abbbababaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaabbba : SqPack.T5.Geo12.Sd14ab81abdd92699.fees.valid (3/16384) (1/4096) r5abbbababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14ab81abdd92699.valid
theorem cents5abbbababaaabbba : SqPack.T5.Geo12.Sd14ab81abdd92699.fees.pass 25 64 (select hg5abbbababaaabbba hw) (select vg5abbbababaaabbba vw) = true := by decide +kernel
theorem g5abbbababaaabbba : At table 25 64 (3/16384) (1/4096) r5abbbababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaabbba hg5abbbababaaabbba vg5abbbababaaabbba cents5abbbababaaabbba
noncomputable def r5abbbababaaabbbb : Panel := {r5abbbababaaabbb with xl := r5abbbababaaabbb.xl.mid r5abbbababaaabbb.xr}
noncomputable def hg5abbbababaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaabbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaabbbb : SqPack.T5.Geo12.S52df7fb2d0088cff.fees.valid (3/16384) (1/4096) r5abbbababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52df7fb2d0088cff.valid
theorem cents5abbbababaaabbbb : SqPack.T5.Geo12.S52df7fb2d0088cff.fees.pass 25 64 (select hg5abbbababaaabbbb hw) (select vg5abbbababaaabbbb vw) = true := by decide +kernel
theorem g5abbbababaaabbbb : At table 25 64 (3/16384) (1/4096) r5abbbababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaabbbb hg5abbbababaaabbbb vg5abbbababaaabbbb cents5abbbababaaabbbb
theorem g5abbbababaaabbb : At table 25 64 (3/16384) (1/4096) r5abbbababaaabbb := cutX (region := r5abbbababaaabbb) g5abbbababaaabbba g5abbbababaaabbbb
theorem g5abbbababaaabb : At table 25 64 (3/16384) (1/4096) r5abbbababaaabb := cutY (region := r5abbbababaaabb) g5abbbababaaabba g5abbbababaaabbb
theorem g5abbbababaaab : At table 25 64 (3/16384) (1/4096) r5abbbababaaab := cutY (region := r5abbbababaaab) g5abbbababaaaba g5abbbababaaabb
theorem g5abbbababaaa : At table 25 64 (3/16384) (1/4096) r5abbbababaaa := cutY (region := r5abbbababaaa) g5abbbababaaaa g5abbbababaaab
noncomputable def r5abbbababaab : Panel := {r5abbbababaa with xl := r5abbbababaa.xl.mid r5abbbababaa.xr}
noncomputable def hg5abbbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaab : SqPack.T5.Geo12.Sa1670f11503e2b6d.fees.valid (3/16384) (1/4096) r5abbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1670f11503e2b6d.valid
theorem cents5abbbababaab : SqPack.T5.Geo12.Sa1670f11503e2b6d.fees.pass 25 64 (select hg5abbbababaab hw) (select vg5abbbababaab vw) = true := by decide +kernel
theorem g5abbbababaab : At table 25 64 (3/16384) (1/4096) r5abbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaab hg5abbbababaab vg5abbbababaab cents5abbbababaab
theorem g5abbbababaa : At table 25 64 (3/16384) (1/4096) r5abbbababaa := cutX (region := r5abbbababaa) g5abbbababaaa g5abbbababaab
noncomputable def r5abbbababab : Panel := {r5abbbababa with yl := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def r5abbbabababa : Panel := {r5abbbababab with yr := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def r5abbbabababaa : Panel := {r5abbbabababa with xr := r5abbbabababa.xl.mid r5abbbabababa.xr}
noncomputable def r5abbbabababaaa : Panel := {r5abbbabababaa with yr := r5abbbabababaa.yl.mid r5abbbabababaa.yr}
noncomputable def r5abbbabababaaaa : Panel := {r5abbbabababaaa with xr := r5abbbabababaaa.xl.mid r5abbbabababaaa.xr}
noncomputable def hg5abbbabababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabababaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababaaaa : SqPack.T5.Geo12.S88dab764db475f7b.fees.valid (3/16384) (1/4096) r5abbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88dab764db475f7b.valid
theorem cents5abbbabababaaaa : SqPack.T5.Geo12.S88dab764db475f7b.fees.pass 25 64 (select hg5abbbabababaaaa hw) (select vg5abbbabababaaaa vw) = true := by decide +kernel
theorem g5abbbabababaaaa : At table 25 64 (3/16384) (1/4096) r5abbbabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababaaaa hg5abbbabababaaaa vg5abbbabababaaaa cents5abbbabababaaaa
noncomputable def r5abbbabababaaab : Panel := {r5abbbabababaaa with xl := r5abbbabababaaa.xl.mid r5abbbabababaaa.xr}
noncomputable def r5abbbabababaaaba : Panel := {r5abbbabababaaab with yr := r5abbbabababaaab.yl.mid r5abbbabababaaab.yr}
noncomputable def hg5abbbabababaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabababaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababaaaba : SqPack.T5.Geo12.Se22dcbaa9194ae44.fees.valid (3/16384) (1/4096) r5abbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22dcbaa9194ae44.valid
theorem cents5abbbabababaaaba : SqPack.T5.Geo12.Se22dcbaa9194ae44.fees.pass 25 64 (select hg5abbbabababaaaba hw) (select vg5abbbabababaaaba vw) = true := by decide +kernel
theorem g5abbbabababaaaba : At table 25 64 (3/16384) (1/4096) r5abbbabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababaaaba hg5abbbabababaaaba vg5abbbabababaaaba cents5abbbabababaaaba
noncomputable def r5abbbabababaaabb : Panel := {r5abbbabababaaab with yl := r5abbbabababaaab.yl.mid r5abbbabababaaab.yr}
noncomputable def hg5abbbabababaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabababaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababaaabb : SqPack.T5.Geo12.S083e84087026b586.fees.valid (3/16384) (1/4096) r5abbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083e84087026b586.valid
theorem cents5abbbabababaaabb : SqPack.T5.Geo12.S083e84087026b586.fees.pass 25 64 (select hg5abbbabababaaabb hw) (select vg5abbbabababaaabb vw) = true := by decide +kernel
theorem g5abbbabababaaabb : At table 25 64 (3/16384) (1/4096) r5abbbabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababaaabb hg5abbbabababaaabb vg5abbbabababaaabb cents5abbbabababaaabb
theorem g5abbbabababaaab : At table 25 64 (3/16384) (1/4096) r5abbbabababaaab := cutY (region := r5abbbabababaaab) g5abbbabababaaaba g5abbbabababaaabb
theorem g5abbbabababaaa : At table 25 64 (3/16384) (1/4096) r5abbbabababaaa := cutX (region := r5abbbabababaaa) g5abbbabababaaaa g5abbbabababaaab
noncomputable def r5abbbabababaab : Panel := {r5abbbabababaa with yl := r5abbbabababaa.yl.mid r5abbbabababaa.yr}
noncomputable def hg5abbbabababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabababaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababaab : SqPack.T5.Geo12.S0b4c1f918dcb2ac1.fees.valid (3/16384) (1/4096) r5abbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4c1f918dcb2ac1.valid
theorem cents5abbbabababaab : SqPack.T5.Geo12.S0b4c1f918dcb2ac1.fees.pass 25 64 (select hg5abbbabababaab hw) (select vg5abbbabababaab vw) = true := by decide +kernel
theorem g5abbbabababaab : At table 25 64 (3/16384) (1/4096) r5abbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababaab hg5abbbabababaab vg5abbbabababaab cents5abbbabababaab
theorem g5abbbabababaa : At table 25 64 (3/16384) (1/4096) r5abbbabababaa := cutY (region := r5abbbabababaa) g5abbbabababaaa g5abbbabababaab
noncomputable def r5abbbabababab : Panel := {r5abbbabababa with xl := r5abbbabababa.xl.mid r5abbbabababa.xr}
noncomputable def r5abbbababababa : Panel := {r5abbbabababab with xr := r5abbbabababab.xl.mid r5abbbabababab.xr}
noncomputable def r5abbbababababaa : Panel := {r5abbbababababa with yr := r5abbbababababa.yl.mid r5abbbababababa.yr}
noncomputable def hg5abbbababababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababababaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababababaa : SqPack.T5.Geo12.S865f89f70a8122d8.fees.valid (3/16384) (1/4096) r5abbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865f89f70a8122d8.valid
theorem cents5abbbababababaa : SqPack.T5.Geo12.S865f89f70a8122d8.fees.pass 25 64 (select hg5abbbababababaa hw) (select vg5abbbababababaa vw) = true := by decide +kernel
theorem g5abbbababababaa : At table 25 64 (3/16384) (1/4096) r5abbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababaa hg5abbbababababaa vg5abbbababababaa cents5abbbababababaa
noncomputable def r5abbbababababab : Panel := {r5abbbababababa with yl := r5abbbababababa.yl.mid r5abbbababababa.yr}
noncomputable def hg5abbbababababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababababab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababababab : SqPack.T5.Geo12.Scca9134bce57eec9.fees.valid (3/16384) (1/4096) r5abbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca9134bce57eec9.valid
theorem cents5abbbababababab : SqPack.T5.Geo12.Scca9134bce57eec9.fees.pass 25 64 (select hg5abbbababababab hw) (select vg5abbbababababab vw) = true := by decide +kernel
theorem g5abbbababababab : At table 25 64 (3/16384) (1/4096) r5abbbababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababab hg5abbbababababab vg5abbbababababab cents5abbbababababab
theorem g5abbbababababa : At table 25 64 (3/16384) (1/4096) r5abbbababababa := cutY (region := r5abbbababababa) g5abbbababababaa g5abbbababababab
noncomputable def r5abbbababababb : Panel := {r5abbbabababab with xl := r5abbbabababab.xl.mid r5abbbabababab.xr}
noncomputable def hg5abbbababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababababb : SqPack.T5.Geo12.S2c4801ed8eae6d9d.fees.valid (3/16384) (1/4096) r5abbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4801ed8eae6d9d.valid
theorem cents5abbbababababb : SqPack.T5.Geo12.S2c4801ed8eae6d9d.fees.pass 25 64 (select hg5abbbababababb hw) (select vg5abbbababababb vw) = true := by decide +kernel
theorem g5abbbababababb : At table 25 64 (3/16384) (1/4096) r5abbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababb hg5abbbababababb vg5abbbababababb cents5abbbababababb
theorem g5abbbabababab : At table 25 64 (3/16384) (1/4096) r5abbbabababab := cutX (region := r5abbbabababab) g5abbbababababa g5abbbababababb
theorem g5abbbabababa : At table 25 64 (3/16384) (1/4096) r5abbbabababa := cutX (region := r5abbbabababa) g5abbbabababaa g5abbbabababab
noncomputable def r5abbbabababb : Panel := {r5abbbababab with yl := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def hg5abbbabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababb : SqPack.T5.Geo12.Sa54da30fd4228ab5.fees.valid (3/16384) (1/4096) r5abbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54da30fd4228ab5.valid
theorem cents5abbbabababb : SqPack.T5.Geo12.Sa54da30fd4228ab5.fees.pass 25 64 (select hg5abbbabababb hw) (select vg5abbbabababb vw) = true := by decide +kernel
theorem g5abbbabababb : At table 25 64 (3/16384) (1/4096) r5abbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababb hg5abbbabababb vg5abbbabababb cents5abbbabababb
theorem g5abbbababab : At table 25 64 (3/16384) (1/4096) r5abbbababab := cutY (region := r5abbbababab) g5abbbabababa g5abbbabababb
theorem g5abbbababa : At table 25 64 (3/16384) (1/4096) r5abbbababa := cutY (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with yl := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def hg5abbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababb : SqPack.T5.Geo12.S08c63a2313c8df8d.fees.valid (3/16384) (1/4096) r5abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c63a2313c8df8d.valid
theorem cents5abbbababb : SqPack.T5.Geo12.S08c63a2313c8df8d.fees.pass 25 64 (select hg5abbbababb hw) (select vg5abbbababb vw) = true := by decide +kernel
theorem g5abbbababb : At table 25 64 (3/16384) (1/4096) r5abbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababb hg5abbbababb vg5abbbababb cents5abbbababb
theorem g5abbbabab : At table 25 64 (3/16384) (1/4096) r5abbbabab := cutY (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 25 64 (3/16384) (1/4096) r5abbbaba := cutY (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with yr := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def hg5abbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaa : SqPack.T5.Geo12.Sb5c62e40fab7c10a.fees.valid (3/16384) (1/4096) r5abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c62e40fab7c10a.valid
theorem cents5abbbabbaa : SqPack.T5.Geo12.Sb5c62e40fab7c10a.fees.pass 25 64 (select hg5abbbabbaa hw) (select vg5abbbabbaa vw) = true := by decide +kernel
theorem g5abbbabbaa : At table 25 64 (3/16384) (1/4096) r5abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaa hg5abbbabbaa vg5abbbabbaa cents5abbbabbaa
noncomputable def r5abbbabbab : Panel := {r5abbbabba with yl := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with yr := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def r5abbbabbabaa : Panel := {r5abbbabbaba with yr := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def hg5abbbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaa : SqPack.T5.Geo12.Se7f13faa27dfc471.fees.valid (3/16384) (1/4096) r5abbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f13faa27dfc471.valid
theorem cents5abbbabbabaa : SqPack.T5.Geo12.Se7f13faa27dfc471.fees.pass 25 64 (select hg5abbbabbabaa hw) (select vg5abbbabbabaa vw) = true := by decide +kernel
theorem g5abbbabbabaa : At table 25 64 (3/16384) (1/4096) r5abbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaa hg5abbbabbabaa vg5abbbabbabaa cents5abbbabbabaa
noncomputable def r5abbbabbabab : Panel := {r5abbbabbaba with yl := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def r5abbbabbababa : Panel := {r5abbbabbabab with xr := r5abbbabbabab.xl.mid r5abbbabbabab.xr}
noncomputable def r5abbbabbababaa : Panel := {r5abbbabbababa with yr := r5abbbabbababa.yl.mid r5abbbabbababa.yr}
noncomputable def r5abbbabbababaaa : Panel := {r5abbbabbababaa with xr := r5abbbabbababaa.xl.mid r5abbbabbababaa.xr}
noncomputable def hg5abbbabbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababaaa : SqPack.T5.Geo12.S7b7a35dacc35eb92.fees.valid (3/16384) (1/4096) r5abbbabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7a35dacc35eb92.valid
theorem cents5abbbabbababaaa : SqPack.T5.Geo12.S7b7a35dacc35eb92.fees.pass 25 64 (select hg5abbbabbababaaa hw) (select vg5abbbabbababaaa vw) = true := by decide +kernel
theorem g5abbbabbababaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababaaa hg5abbbabbababaaa vg5abbbabbababaaa cents5abbbabbababaaa
noncomputable def r5abbbabbababaab : Panel := {r5abbbabbababaa with xl := r5abbbabbababaa.xl.mid r5abbbabbababaa.xr}
noncomputable def hg5abbbabbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabbababaab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababaab : SqPack.T5.Geo12.S611324f7187c7f1a.fees.valid (3/16384) (1/4096) r5abbbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611324f7187c7f1a.valid
theorem cents5abbbabbababaab : SqPack.T5.Geo12.S611324f7187c7f1a.fees.pass 25 64 (select hg5abbbabbababaab hw) (select vg5abbbabbababaab vw) = true := by decide +kernel
theorem g5abbbabbababaab : At table 25 64 (3/16384) (1/4096) r5abbbabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababaab hg5abbbabbababaab vg5abbbabbababaab cents5abbbabbababaab
theorem g5abbbabbababaa : At table 25 64 (3/16384) (1/4096) r5abbbabbababaa := cutX (region := r5abbbabbababaa) g5abbbabbababaaa g5abbbabbababaab
noncomputable def r5abbbabbababab : Panel := {r5abbbabbababa with yl := r5abbbabbababa.yl.mid r5abbbabbababa.yr}
noncomputable def hg5abbbabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababab : SqPack.T5.Geo12.Sfb8d2ddca23ae89b.fees.valid (3/16384) (1/4096) r5abbbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8d2ddca23ae89b.valid
theorem cents5abbbabbababab : SqPack.T5.Geo12.Sfb8d2ddca23ae89b.fees.pass 25 64 (select hg5abbbabbababab hw) (select vg5abbbabbababab vw) = true := by decide +kernel
theorem g5abbbabbababab : At table 25 64 (3/16384) (1/4096) r5abbbabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababab hg5abbbabbababab vg5abbbabbababab cents5abbbabbababab
theorem g5abbbabbababa : At table 25 64 (3/16384) (1/4096) r5abbbabbababa := cutY (region := r5abbbabbababa) g5abbbabbababaa g5abbbabbababab
noncomputable def r5abbbabbababb : Panel := {r5abbbabbabab with xl := r5abbbabbabab.xl.mid r5abbbabbabab.xr}
noncomputable def r5abbbabbababba : Panel := {r5abbbabbababb with yr := r5abbbabbababb.yl.mid r5abbbabbababb.yr}
noncomputable def hg5abbbabbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabbababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababba : SqPack.T5.Geo12.Scfa50b871adabdad.fees.valid (3/16384) (1/4096) r5abbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa50b871adabdad.valid
theorem cents5abbbabbababba : SqPack.T5.Geo12.Scfa50b871adabdad.fees.pass 25 64 (select hg5abbbabbababba hw) (select vg5abbbabbababba vw) = true := by decide +kernel
theorem g5abbbabbababba : At table 25 64 (3/16384) (1/4096) r5abbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababba hg5abbbabbababba vg5abbbabbababba cents5abbbabbababba
noncomputable def r5abbbabbababbb : Panel := {r5abbbabbababb with yl := r5abbbabbababb.yl.mid r5abbbabbababb.yr}
noncomputable def r5abbbabbababbba : Panel := {r5abbbabbababbb with xr := r5abbbabbababbb.xl.mid r5abbbabbababbb.xr}
noncomputable def r5abbbabbababbbaa : Panel := {r5abbbabbababbba with yr := r5abbbabbababbba.yl.mid r5abbbabbababbba.yr}
noncomputable def hg5abbbabbababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabbababbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbaa : SqPack.T5.Geo12.S087c6b922889f184.fees.valid (3/16384) (1/4096) r5abbbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087c6b922889f184.valid
theorem cents5abbbabbababbbaa : SqPack.T5.Geo12.S087c6b922889f184.fees.pass 25 64 (select hg5abbbabbababbbaa hw) (select vg5abbbabbababbbaa vw) = true := by decide +kernel
theorem g5abbbabbababbbaa : At table 25 64 (3/16384) (1/4096) r5abbbabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbaa hg5abbbabbababbbaa vg5abbbabbababbbaa cents5abbbabbababbbaa
noncomputable def r5abbbabbababbbab : Panel := {r5abbbabbababbba with yl := r5abbbabbababbba.yl.mid r5abbbabbababbba.yr}
noncomputable def hg5abbbabbababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abbbabbababbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbab : SqPack.T5.Geo12.S3d6d6fbed8ef8f8e.fees.valid (3/16384) (1/4096) r5abbbabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6d6fbed8ef8f8e.valid
theorem cents5abbbabbababbbab : SqPack.T5.Geo12.S3d6d6fbed8ef8f8e.fees.pass 25 64 (select hg5abbbabbababbbab hw) (select vg5abbbabbababbbab vw) = true := by decide +kernel
theorem g5abbbabbababbbab : At table 25 64 (3/16384) (1/4096) r5abbbabbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbab hg5abbbabbababbbab vg5abbbabbababbbab cents5abbbabbababbbab
theorem g5abbbabbababbba : At table 25 64 (3/16384) (1/4096) r5abbbabbababbba := cutY (region := r5abbbabbababbba) g5abbbabbababbbaa g5abbbabbababbbab
noncomputable def r5abbbabbababbbb : Panel := {r5abbbabbababbb with xl := r5abbbabbababbb.xl.mid r5abbbabbababbb.xr}
noncomputable def hg5abbbabbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabbababbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbb : SqPack.T5.Geo12.S973d675cda8a6be9.fees.valid (3/16384) (1/4096) r5abbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973d675cda8a6be9.valid
theorem cents5abbbabbababbbb : SqPack.T5.Geo12.S973d675cda8a6be9.fees.pass 25 64 (select hg5abbbabbababbbb hw) (select vg5abbbabbababbbb vw) = true := by decide +kernel
theorem g5abbbabbababbbb : At table 25 64 (3/16384) (1/4096) r5abbbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbb hg5abbbabbababbbb vg5abbbabbababbbb cents5abbbabbababbbb
theorem g5abbbabbababbb : At table 25 64 (3/16384) (1/4096) r5abbbabbababbb := cutX (region := r5abbbabbababbb) g5abbbabbababbba g5abbbabbababbbb
theorem g5abbbabbababb : At table 25 64 (3/16384) (1/4096) r5abbbabbababb := cutY (region := r5abbbabbababb) g5abbbabbababba g5abbbabbababbb
theorem g5abbbabbabab : At table 25 64 (3/16384) (1/4096) r5abbbabbabab := cutX (region := r5abbbabbabab) g5abbbabbababa g5abbbabbababb
theorem g5abbbabbaba : At table 25 64 (3/16384) (1/4096) r5abbbabbaba := cutY (region := r5abbbabbaba) g5abbbabbabaa g5abbbabbabab
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with yl := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def r5abbbabbabba : Panel := {r5abbbabbabb with xr := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def hg5abbbabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabba : SqPack.T5.Geo12.Se414452f573da108.fees.valid (3/16384) (1/4096) r5abbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se414452f573da108.valid
theorem cents5abbbabbabba : SqPack.T5.Geo12.Se414452f573da108.fees.pass 25 64 (select hg5abbbabbabba hw) (select vg5abbbabbabba vw) = true := by decide +kernel
theorem g5abbbabbabba : At table 25 64 (3/16384) (1/4096) r5abbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabba hg5abbbabbabba vg5abbbabbabba cents5abbbabbabba
noncomputable def r5abbbabbabbb : Panel := {r5abbbabbabb with xl := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbba : Panel := {r5abbbabbabbb with xr := r5abbbabbabbb.xl.mid r5abbbabbabbb.xr}
noncomputable def hg5abbbabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbba : SqPack.T5.Geo12.S72ae5a12df91b2d2.fees.valid (3/16384) (1/4096) r5abbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ae5a12df91b2d2.valid
theorem cents5abbbabbabbba : SqPack.T5.Geo12.S72ae5a12df91b2d2.fees.pass 25 64 (select hg5abbbabbabbba hw) (select vg5abbbabbabbba vw) = true := by decide +kernel
theorem g5abbbabbabbba : At table 25 64 (3/16384) (1/4096) r5abbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbba hg5abbbabbabbba vg5abbbabbabbba cents5abbbabbabbba
noncomputable def r5abbbabbabbbb : Panel := {r5abbbabbabbb with xl := r5abbbabbabbb.xl.mid r5abbbabbabbb.xr}
noncomputable def r5abbbabbabbbba : Panel := {r5abbbabbabbbb with yr := r5abbbabbabbbb.yl.mid r5abbbabbabbbb.yr}
noncomputable def r5abbbabbabbbbaa : Panel := {r5abbbabbabbbba with yr := r5abbbabbabbbba.yl.mid r5abbbabbabbbba.yr}
noncomputable def r5abbbabbabbbbaaa : Panel := {r5abbbabbabbbbaa with yr := r5abbbabbabbbbaa.yl.mid r5abbbabbabbbbaa.yr}
noncomputable def hg5abbbabbabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbabbabbbbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaa : SqPack.T5.Geo12.S32f8159d620724c6.fees.valid (3/16384) (1/4096) r5abbbabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f8159d620724c6.valid
theorem cents5abbbabbabbbbaaa : SqPack.T5.Geo12.S32f8159d620724c6.fees.pass 25 64 (select hg5abbbabbabbbbaaa hw) (select vg5abbbabbabbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaa hg5abbbabbabbbbaaa vg5abbbabbabbbbaaa cents5abbbabbabbbbaaa
noncomputable def r5abbbabbabbbbaab : Panel := {r5abbbabbabbbbaa with yl := r5abbbabbabbbbaa.yl.mid r5abbbabbabbbbaa.yr}
noncomputable def hg5abbbabbabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaab : SqPack.T5.Geo12.S1ec93d67daef6818.fees.valid (3/16384) (1/4096) r5abbbabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec93d67daef6818.valid
theorem cents5abbbabbabbbbaab : SqPack.T5.Geo12.S1ec93d67daef6818.fees.pass 25 64 (select hg5abbbabbabbbbaab hw) (select vg5abbbabbabbbbaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbaab : At table 25 64 (3/16384) (1/4096) r5abbbabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaab hg5abbbabbabbbbaab vg5abbbabbabbbbaab cents5abbbabbabbbbaab
theorem g5abbbabbabbbbaa : At table 25 64 (3/16384) (1/4096) r5abbbabbabbbbaa := cutY (region := r5abbbabbabbbbaa) g5abbbabbabbbbaaa g5abbbabbabbbbaab
noncomputable def r5abbbabbabbbbab : Panel := {r5abbbabbabbbba with yl := r5abbbabbabbbba.yl.mid r5abbbabbabbbba.yr}
noncomputable def hg5abbbabbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbab : SqPack.T5.Geo12.S50d77b3ddb229b7d.fees.valid (3/16384) (1/4096) r5abbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d77b3ddb229b7d.valid
theorem cents5abbbabbabbbbab : SqPack.T5.Geo12.S50d77b3ddb229b7d.fees.pass 25 64 (select hg5abbbabbabbbbab hw) (select vg5abbbabbabbbbab vw) = true := by decide +kernel
theorem g5abbbabbabbbbab : At table 25 64 (3/16384) (1/4096) r5abbbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbab hg5abbbabbabbbbab vg5abbbabbabbbbab cents5abbbabbabbbbab
theorem g5abbbabbabbbba : At table 25 64 (3/16384) (1/4096) r5abbbabbabbbba := cutY (region := r5abbbabbabbbba) g5abbbabbabbbbaa g5abbbabbabbbbab
noncomputable def r5abbbabbabbbbb : Panel := {r5abbbabbabbbb with yl := r5abbbabbabbbb.yl.mid r5abbbabbabbbb.yr}
noncomputable def hg5abbbabbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbb : SqPack.T5.Geo12.S63284700e0427069.fees.valid (3/16384) (1/4096) r5abbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63284700e0427069.valid
theorem cents5abbbabbabbbbb : SqPack.T5.Geo12.S63284700e0427069.fees.pass 25 64 (select hg5abbbabbabbbbb hw) (select vg5abbbabbabbbbb vw) = true := by decide +kernel
theorem g5abbbabbabbbbb : At table 25 64 (3/16384) (1/4096) r5abbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbb hg5abbbabbabbbbb vg5abbbabbabbbbb cents5abbbabbabbbbb
theorem g5abbbabbabbbb : At table 25 64 (3/16384) (1/4096) r5abbbabbabbbb := cutY (region := r5abbbabbabbbb) g5abbbabbabbbba g5abbbabbabbbbb
theorem g5abbbabbabbb : At table 25 64 (3/16384) (1/4096) r5abbbabbabbb := cutX (region := r5abbbabbabbb) g5abbbabbabbba g5abbbabbabbbb
theorem g5abbbabbabb : At table 25 64 (3/16384) (1/4096) r5abbbabbabb := cutX (region := r5abbbabbabb) g5abbbabbabba g5abbbabbabbb
theorem g5abbbabbab : At table 25 64 (3/16384) (1/4096) r5abbbabbab := cutY (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
theorem g5abbbabba : At table 25 64 (3/16384) (1/4096) r5abbbabba := cutY (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with xr := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with yr := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def r5abbbabbbaaa : Panel := {r5abbbabbbaa with xr := r5abbbabbbaa.xl.mid r5abbbabbbaa.xr}
noncomputable def r5abbbabbbaaaa : Panel := {r5abbbabbbaaa with yr := r5abbbabbbaaa.yl.mid r5abbbabbbaaa.yr}
noncomputable def hg5abbbabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaa : SqPack.T5.Geo12.Sd2fbafebaebe3e55.fees.valid (3/16384) (1/4096) r5abbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fbafebaebe3e55.valid
theorem cents5abbbabbbaaaa : SqPack.T5.Geo12.Sd2fbafebaebe3e55.fees.pass 25 64 (select hg5abbbabbbaaaa hw) (select vg5abbbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaa hg5abbbabbbaaaa vg5abbbabbbaaaa cents5abbbabbbaaaa
noncomputable def r5abbbabbbaaab : Panel := {r5abbbabbbaaa with yl := r5abbbabbbaaa.yl.mid r5abbbabbbaaa.yr}
noncomputable def r5abbbabbbaaaba : Panel := {r5abbbabbbaaab with yr := r5abbbabbbaaab.yl.mid r5abbbabbbaaab.yr}
noncomputable def hg5abbbabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaba : SqPack.T5.Geo12.Sfe160a50ed379df8.fees.valid (3/16384) (1/4096) r5abbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe160a50ed379df8.valid
theorem cents5abbbabbbaaaba : SqPack.T5.Geo12.Sfe160a50ed379df8.fees.pass 25 64 (select hg5abbbabbbaaaba hw) (select vg5abbbabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaba : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaba hg5abbbabbbaaaba vg5abbbabbbaaaba cents5abbbabbbaaaba
noncomputable def r5abbbabbbaaabb : Panel := {r5abbbabbbaaab with yl := r5abbbabbbaaab.yl.mid r5abbbabbbaaab.yr}
noncomputable def r5abbbabbbaaabba : Panel := {r5abbbabbbaaabb with yr := r5abbbabbbaaabb.yl.mid r5abbbabbbaaabb.yr}
noncomputable def hg5abbbabbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabba : SqPack.T5.Geo12.Sa911ffd501e4f7d2.fees.valid (3/16384) (1/4096) r5abbbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa911ffd501e4f7d2.valid
theorem cents5abbbabbbaaabba : SqPack.T5.Geo12.Sa911ffd501e4f7d2.fees.pass 25 64 (select hg5abbbabbbaaabba hw) (select vg5abbbabbbaaabba vw) = true := by decide +kernel
theorem g5abbbabbbaaabba : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabba hg5abbbabbbaaabba vg5abbbabbbaaabba cents5abbbabbbaaabba
noncomputable def r5abbbabbbaaabbb : Panel := {r5abbbabbbaaabb with yl := r5abbbabbbaaabb.yl.mid r5abbbabbbaaabb.yr}
noncomputable def hg5abbbabbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabbb : SqPack.T5.Geo12.Sd66514fb00cc5ddf.fees.valid (3/16384) (1/4096) r5abbbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66514fb00cc5ddf.valid
theorem cents5abbbabbbaaabbb : SqPack.T5.Geo12.Sd66514fb00cc5ddf.fees.pass 25 64 (select hg5abbbabbbaaabbb hw) (select vg5abbbabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbabbbaaabbb : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabbb hg5abbbabbbaaabbb vg5abbbabbbaaabbb cents5abbbabbbaaabbb
theorem g5abbbabbbaaabb : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaabb := cutY (region := r5abbbabbbaaabb) g5abbbabbbaaabba g5abbbabbbaaabbb
theorem g5abbbabbbaaab : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaab := cutY (region := r5abbbabbbaaab) g5abbbabbbaaaba g5abbbabbbaaabb
theorem g5abbbabbbaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaa := cutY (region := r5abbbabbbaaa) g5abbbabbbaaaa g5abbbabbbaaab
noncomputable def r5abbbabbbaab : Panel := {r5abbbabbbaa with xl := r5abbbabbbaa.xl.mid r5abbbabbbaa.xr}
noncomputable def hg5abbbabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaab : SqPack.T5.Geo12.Sf9b1f37c15b310bb.fees.valid (3/16384) (1/4096) r5abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b1f37c15b310bb.valid
theorem cents5abbbabbbaab : SqPack.T5.Geo12.Sf9b1f37c15b310bb.fees.pass 25 64 (select hg5abbbabbbaab hw) (select vg5abbbabbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaab : At table 25 64 (3/16384) (1/4096) r5abbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaab hg5abbbabbbaab vg5abbbabbbaab cents5abbbabbbaab
theorem g5abbbabbbaa : At table 25 64 (3/16384) (1/4096) r5abbbabbbaa := cutX (region := r5abbbabbbaa) g5abbbabbbaaa g5abbbabbbaab
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with yl := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbab : SqPack.T5.Geo12.S65abc0a2ea14b779.fees.valid (3/16384) (1/4096) r5abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65abc0a2ea14b779.valid
theorem cents5abbbabbbab : SqPack.T5.Geo12.S65abc0a2ea14b779.fees.pass 25 64 (select hg5abbbabbbab hw) (select vg5abbbabbbab vw) = true := by decide +kernel
theorem g5abbbabbbab : At table 25 64 (3/16384) (1/4096) r5abbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbab hg5abbbabbbab vg5abbbabbbab cents5abbbabbbab
theorem g5abbbabbba : At table 25 64 (3/16384) (1/4096) r5abbbabbba := cutY (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with xl := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbba : Panel := {r5abbbabbbb with yr := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbba : SqPack.T5.Geo12.S1a5751081828aa5c.fees.valid (3/16384) (1/4096) r5abbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5751081828aa5c.valid
theorem cents5abbbabbbba : SqPack.T5.Geo12.S1a5751081828aa5c.fees.pass 25 64 (select hg5abbbabbbba hw) (select vg5abbbabbbba vw) = true := by decide +kernel
theorem g5abbbabbbba : At table 25 64 (3/16384) (1/4096) r5abbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbba hg5abbbabbbba vg5abbbabbbba cents5abbbabbbba
noncomputable def r5abbbabbbbb : Panel := {r5abbbabbbb with yl := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def r5abbbabbbbba : Panel := {r5abbbabbbbb with yr := r5abbbabbbbb.yl.mid r5abbbabbbbb.yr}
noncomputable def r5abbbabbbbbaa : Panel := {r5abbbabbbbba with yr := r5abbbabbbbba.yl.mid r5abbbabbbbba.yr}
noncomputable def r5abbbabbbbbaaa : Panel := {r5abbbabbbbbaa with yr := r5abbbabbbbbaa.yl.mid r5abbbabbbbbaa.yr}
noncomputable def hg5abbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbaaa : List (List ℕ) := [[],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbaaa : SqPack.T5.Geo12.Sc4d3b665b798ce73.fees.valid (3/16384) (1/4096) r5abbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d3b665b798ce73.valid
theorem cents5abbbabbbbbaaa : SqPack.T5.Geo12.Sc4d3b665b798ce73.fees.pass 25 64 (select hg5abbbabbbbbaaa hw) (select vg5abbbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbbbbaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbaaa hg5abbbabbbbbaaa vg5abbbabbbbbaaa cents5abbbabbbbbaaa
noncomputable def r5abbbabbbbbaab : Panel := {r5abbbabbbbbaa with yl := r5abbbabbbbbaa.yl.mid r5abbbabbbbbaa.yr}
noncomputable def hg5abbbabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbaab : SqPack.T5.Geo12.S1d161d2892ea5e29.fees.valid (3/16384) (1/4096) r5abbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d161d2892ea5e29.valid
theorem cents5abbbabbbbbaab : SqPack.T5.Geo12.S1d161d2892ea5e29.fees.pass 25 64 (select hg5abbbabbbbbaab hw) (select vg5abbbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbabbbbbaab : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbaab hg5abbbabbbbbaab vg5abbbabbbbbaab cents5abbbabbbbbaab
theorem g5abbbabbbbbaa : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbaa := cutY (region := r5abbbabbbbbaa) g5abbbabbbbbaaa g5abbbabbbbbaab
noncomputable def r5abbbabbbbbab : Panel := {r5abbbabbbbba with yl := r5abbbabbbbba.yl.mid r5abbbabbbbba.yr}
noncomputable def hg5abbbabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbab : SqPack.T5.Geo12.S25a9faf2dcbe910c.fees.valid (3/16384) (1/4096) r5abbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a9faf2dcbe910c.valid
theorem cents5abbbabbbbbab : SqPack.T5.Geo12.S25a9faf2dcbe910c.fees.pass 25 64 (select hg5abbbabbbbbab hw) (select vg5abbbabbbbbab vw) = true := by decide +kernel
theorem g5abbbabbbbbab : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbab hg5abbbabbbbbab vg5abbbabbbbbab cents5abbbabbbbbab
theorem g5abbbabbbbba : At table 25 64 (3/16384) (1/4096) r5abbbabbbbba := cutY (region := r5abbbabbbbba) g5abbbabbbbbaa g5abbbabbbbbab
noncomputable def r5abbbabbbbbb : Panel := {r5abbbabbbbb with yl := r5abbbabbbbb.yl.mid r5abbbabbbbb.yr}
noncomputable def hg5abbbabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbb : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbb : SqPack.T5.Geo12.S9f1aaecd694125e8.fees.valid (3/16384) (1/4096) r5abbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1aaecd694125e8.valid
theorem cents5abbbabbbbbb : SqPack.T5.Geo12.S9f1aaecd694125e8.fees.pass 25 64 (select hg5abbbabbbbbb hw) (select vg5abbbabbbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbbb : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbb hg5abbbabbbbbb vg5abbbabbbbbb cents5abbbabbbbbb
theorem g5abbbabbbbb : At table 25 64 (3/16384) (1/4096) r5abbbabbbbb := cutY (region := r5abbbabbbbb) g5abbbabbbbba g5abbbabbbbbb
theorem g5abbbabbbb : At table 25 64 (3/16384) (1/4096) r5abbbabbbb := cutY (region := r5abbbabbbb) g5abbbabbbba g5abbbabbbbb
theorem g5abbbabbb : At table 25 64 (3/16384) (1/4096) r5abbbabbb := cutX (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 25 64 (3/16384) (1/4096) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 25 64 (3/16384) (1/4096) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
#print axioms g5abbbab
end SqPack.T5.Cell20.Alt25N64B0
