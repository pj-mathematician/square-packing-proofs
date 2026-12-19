import SqPack.T5.Geo12.P05052
import SqPack.T5.Geo12.P08158
import SqPack.T5.Geo12.P08618
import SqPack.T5.Geo12.P08619
import SqPack.T5.Geo12.P08620
import SqPack.T5.Geo12.P08621
import SqPack.T5.Geo12.P08622
import SqPack.T5.Geo12.P08623
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with yr := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with xr := r1bbbaaabaa.xl.mid r1bbbaaabaa.xr}
noncomputable def r1bbbaaabaaaa : Panel := {r1bbbaaabaaa with xr := r1bbbaaabaaa.xl.mid r1bbbaaabaaa.xr}
noncomputable def hg1bbbaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaa : SqPack.T5.Geo12.S575fef6540c0372f.fees.valid (1/512) (3/1024) r1bbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575fef6540c0372f.valid
theorem cents1bbbaaabaaaa : SqPack.T5.Geo12.S575fef6540c0372f.fees.pass 35 25 (select hg1bbbaaabaaaa hw) (select vg1bbbaaabaaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaa hg1bbbaaabaaaa vg1bbbaaabaaaa cents1bbbaaabaaaa
noncomputable def r1bbbaaabaaab : Panel := {r1bbbaaabaaa with xl := r1bbbaaabaaa.xl.mid r1bbbaaabaaa.xr}
noncomputable def r1bbbaaabaaaba : Panel := {r1bbbaaabaaab with xr := r1bbbaaabaaab.xl.mid r1bbbaaabaaab.xr}
noncomputable def r1bbbaaabaaabaa : Panel := {r1bbbaaabaaaba with yr := r1bbbaaabaaaba.yl.mid r1bbbaaabaaaba.yr}
noncomputable def hg1bbbaaabaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaabaa : SqPack.T5.Geo12.S94cca0bef2734cc2.fees.valid (1/512) (3/1024) r1bbbaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cca0bef2734cc2.valid
theorem cents1bbbaaabaaabaa : SqPack.T5.Geo12.S94cca0bef2734cc2.fees.pass 35 25 (select hg1bbbaaabaaabaa hw) (select vg1bbbaaabaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaabaa hg1bbbaaabaaabaa vg1bbbaaabaaabaa cents1bbbaaabaaabaa
noncomputable def r1bbbaaabaaabab : Panel := {r1bbbaaabaaaba with yl := r1bbbaaabaaaba.yl.mid r1bbbaaabaaaba.yr}
noncomputable def hg1bbbaaabaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaabab : SqPack.T5.Geo12.S0c7985bc6089afbe.fees.valid (1/512) (3/1024) r1bbbaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7985bc6089afbe.valid
theorem cents1bbbaaabaaabab : SqPack.T5.Geo12.S0c7985bc6089afbe.fees.pass 35 25 (select hg1bbbaaabaaabab hw) (select vg1bbbaaabaaabab vw) = true := by decide +kernel
theorem g1bbbaaabaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaabab hg1bbbaaabaaabab vg1bbbaaabaaabab cents1bbbaaabaaabab
theorem g1bbbaaabaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaabaaaba := cutY (region := r1bbbaaabaaaba) g1bbbaaabaaabaa g1bbbaaabaaabab
noncomputable def r1bbbaaabaaabb : Panel := {r1bbbaaabaaab with xl := r1bbbaaabaaab.xl.mid r1bbbaaabaaab.xr}
noncomputable def hg1bbbaaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaabb : SqPack.T5.Geo12.Sf9e89be7f195a135.fees.valid (1/512) (3/1024) r1bbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e89be7f195a135.valid
theorem cents1bbbaaabaaabb : SqPack.T5.Geo12.Sf9e89be7f195a135.fees.pass 35 25 (select hg1bbbaaabaaabb hw) (select vg1bbbaaabaaabb vw) = true := by decide +kernel
theorem g1bbbaaabaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaabb hg1bbbaaabaaabb vg1bbbaaabaaabb cents1bbbaaabaaabb
theorem g1bbbaaabaaab : At table 35 25 (1/512) (3/1024) r1bbbaaabaaab := cutX (region := r1bbbaaabaaab) g1bbbaaabaaaba g1bbbaaabaaabb
theorem g1bbbaaabaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabaaa := cutX (region := r1bbbaaabaaa) g1bbbaaabaaaa g1bbbaaabaaab
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with xl := r1bbbaaabaa.xl.mid r1bbbaaabaa.xr}
noncomputable def hg1bbbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaab : SqPack.T5.Geo12.S77d564afb082992f.fees.valid (1/512) (3/1024) r1bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d564afb082992f.valid
theorem cents1bbbaaabaab : SqPack.T5.Geo12.S77d564afb082992f.fees.pass 35 25 (select hg1bbbaaabaab hw) (select vg1bbbaaabaab vw) = true := by decide +kernel
theorem g1bbbaaabaab : At table 35 25 (1/512) (3/1024) r1bbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaab hg1bbbaaabaab vg1bbbaaabaab cents1bbbaaabaab
theorem g1bbbaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaabaa := cutX (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with yl := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def r1bbbaaababa : Panel := {r1bbbaaabab with xr := r1bbbaaabab.xl.mid r1bbbaaabab.xr}
noncomputable def r1bbbaaababaa : Panel := {r1bbbaaababa with xr := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def r1bbbaaababaaa : Panel := {r1bbbaaababaa with xr := r1bbbaaababaa.xl.mid r1bbbaaababaa.xr}
noncomputable def r1bbbaaababaaaa : Panel := {r1bbbaaababaaa with xr := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def hg1bbbaaababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaa : SqPack.T5.Geo12.S4518947c0027c146.fees.valid (1/512) (3/1024) r1bbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4518947c0027c146.valid
theorem cents1bbbaaababaaaa : SqPack.T5.Geo12.S4518947c0027c146.fees.pass 35 25 (select hg1bbbaaababaaaa hw) (select vg1bbbaaababaaaa vw) = true := by decide +kernel
theorem g1bbbaaababaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaa hg1bbbaaababaaaa vg1bbbaaababaaaa cents1bbbaaababaaaa
noncomputable def r1bbbaaababaaab : Panel := {r1bbbaaababaaa with xl := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def r1bbbaaababaaaba : Panel := {r1bbbaaababaaab with yr := r1bbbaaababaaab.yl.mid r1bbbaaababaaab.yr}
noncomputable def hg1bbbaaababaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaba : SqPack.T5.Geo12.S104cd0e7d074c31a.fees.valid (1/512) (3/1024) r1bbbaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104cd0e7d074c31a.valid
theorem cents1bbbaaababaaaba : SqPack.T5.Geo12.S104cd0e7d074c31a.fees.pass 35 25 (select hg1bbbaaababaaaba hw) (select vg1bbbaaababaaaba vw) = true := by decide +kernel
theorem g1bbbaaababaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaba hg1bbbaaababaaaba vg1bbbaaababaaaba cents1bbbaaababaaaba
noncomputable def r1bbbaaababaaabb : Panel := {r1bbbaaababaaab with yl := r1bbbaaababaaab.yl.mid r1bbbaaababaaab.yr}
noncomputable def hg1bbbaaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaabb : SqPack.T5.Geo12.S6cef16bd567c966d.fees.valid (1/512) (3/1024) r1bbbaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cef16bd567c966d.valid
theorem cents1bbbaaababaaabb : SqPack.T5.Geo12.S6cef16bd567c966d.fees.pass 35 25 (select hg1bbbaaababaaabb hw) (select vg1bbbaaababaaabb vw) = true := by decide +kernel
theorem g1bbbaaababaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaabb hg1bbbaaababaaabb vg1bbbaaababaaabb cents1bbbaaababaaabb
theorem g1bbbaaababaaab : At table 35 25 (1/512) (3/1024) r1bbbaaababaaab := cutY (region := r1bbbaaababaaab) g1bbbaaababaaaba g1bbbaaababaaabb
theorem g1bbbaaababaaa : At table 35 25 (1/512) (3/1024) r1bbbaaababaaa := cutX (region := r1bbbaaababaaa) g1bbbaaababaaaa g1bbbaaababaaab
noncomputable def r1bbbaaababaab : Panel := {r1bbbaaababaa with xl := r1bbbaaababaa.xl.mid r1bbbaaababaa.xr}
noncomputable def r1bbbaaababaaba : Panel := {r1bbbaaababaab with yr := r1bbbaaababaab.yl.mid r1bbbaaababaab.yr}
noncomputable def r1bbbaaababaabaa : Panel := {r1bbbaaababaaba with xr := r1bbbaaababaaba.xl.mid r1bbbaaababaaba.xr}
noncomputable def hg1bbbaaababaabaa : List (List ℕ) := [[],[7,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabaa : SqPack.T5.Geo12.S84cbb3aa8ac6f5eb.fees.valid (1/512) (3/1024) r1bbbaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84cbb3aa8ac6f5eb.valid
theorem cents1bbbaaababaabaa : SqPack.T5.Geo12.S84cbb3aa8ac6f5eb.fees.pass 35 25 (select hg1bbbaaababaabaa hw) (select vg1bbbaaababaabaa vw) = true := by decide +kernel
theorem g1bbbaaababaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabaa hg1bbbaaababaabaa vg1bbbaaababaabaa cents1bbbaaababaabaa
noncomputable def r1bbbaaababaabab : Panel := {r1bbbaaababaaba with xl := r1bbbaaababaaba.xl.mid r1bbbaaababaaba.xr}
noncomputable def hg1bbbaaababaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabab : SqPack.T5.Geo12.S658b9e0034d4a236.fees.valid (1/512) (3/1024) r1bbbaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658b9e0034d4a236.valid
theorem cents1bbbaaababaabab : SqPack.T5.Geo12.S658b9e0034d4a236.fees.pass 35 25 (select hg1bbbaaababaabab hw) (select vg1bbbaaababaabab vw) = true := by decide +kernel
theorem g1bbbaaababaabab : At table 35 25 (1/512) (3/1024) r1bbbaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabab hg1bbbaaababaabab vg1bbbaaababaabab cents1bbbaaababaabab
theorem g1bbbaaababaaba : At table 35 25 (1/512) (3/1024) r1bbbaaababaaba := cutX (region := r1bbbaaababaaba) g1bbbaaababaabaa g1bbbaaababaabab
noncomputable def r1bbbaaababaabb : Panel := {r1bbbaaababaab with yl := r1bbbaaababaab.yl.mid r1bbbaaababaab.yr}
noncomputable def hg1bbbaaababaabb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabb : SqPack.T5.Geo12.S04358f2075313063.fees.valid (1/512) (3/1024) r1bbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04358f2075313063.valid
theorem cents1bbbaaababaabb : SqPack.T5.Geo12.S04358f2075313063.fees.pass 35 25 (select hg1bbbaaababaabb hw) (select vg1bbbaaababaabb vw) = true := by decide +kernel
theorem g1bbbaaababaabb : At table 35 25 (1/512) (3/1024) r1bbbaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabb hg1bbbaaababaabb vg1bbbaaababaabb cents1bbbaaababaabb
theorem g1bbbaaababaab : At table 35 25 (1/512) (3/1024) r1bbbaaababaab := cutY (region := r1bbbaaababaab) g1bbbaaababaaba g1bbbaaababaabb
theorem g1bbbaaababaa : At table 35 25 (1/512) (3/1024) r1bbbaaababaa := cutX (region := r1bbbaaababaa) g1bbbaaababaaa g1bbbaaababaab
noncomputable def r1bbbaaababab : Panel := {r1bbbaaababa with xl := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def hg1bbbaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababab : SqPack.T5.Geo12.Sf808ddf003f39c71.fees.valid (1/512) (3/1024) r1bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf808ddf003f39c71.valid
theorem cents1bbbaaababab : SqPack.T5.Geo12.Sf808ddf003f39c71.fees.pass 35 25 (select hg1bbbaaababab hw) (select vg1bbbaaababab vw) = true := by decide +kernel
theorem g1bbbaaababab : At table 35 25 (1/512) (3/1024) r1bbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababab hg1bbbaaababab vg1bbbaaababab cents1bbbaaababab
theorem g1bbbaaababa : At table 35 25 (1/512) (3/1024) r1bbbaaababa := cutX (region := r1bbbaaababa) g1bbbaaababaa g1bbbaaababab
noncomputable def r1bbbaaababb : Panel := {r1bbbaaabab with xl := r1bbbaaabab.xl.mid r1bbbaaabab.xr}
noncomputable def r1bbbaaababba : Panel := {r1bbbaaababb with xr := r1bbbaaababb.xl.mid r1bbbaaababb.xr}
noncomputable def hg1bbbaaababba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababba : SqPack.T5.Geo12.Se37dbd72a3da49a8.fees.valid (1/512) (3/1024) r1bbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37dbd72a3da49a8.valid
theorem cents1bbbaaababba : SqPack.T5.Geo12.Se37dbd72a3da49a8.fees.pass 35 25 (select hg1bbbaaababba hw) (select vg1bbbaaababba vw) = true := by decide +kernel
theorem g1bbbaaababba : At table 35 25 (1/512) (3/1024) r1bbbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababba hg1bbbaaababba vg1bbbaaababba cents1bbbaaababba
noncomputable def r1bbbaaababbb : Panel := {r1bbbaaababb with xl := r1bbbaaababb.xl.mid r1bbbaaababb.xr}
noncomputable def r1bbbaaababbba : Panel := {r1bbbaaababbb with xr := r1bbbaaababbb.xl.mid r1bbbaaababbb.xr}
noncomputable def r1bbbaaababbbaa : Panel := {r1bbbaaababbba with xr := r1bbbaaababbba.xl.mid r1bbbaaababbba.xr}
noncomputable def hg1bbbaaababbbaa : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaa : SqPack.T5.Geo12.S2ea36bf8b4d3546a.fees.valid (1/512) (3/1024) r1bbbaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea36bf8b4d3546a.valid
theorem cents1bbbaaababbbaa : SqPack.T5.Geo12.S2ea36bf8b4d3546a.fees.pass 35 25 (select hg1bbbaaababbbaa hw) (select vg1bbbaaababbbaa vw) = true := by decide +kernel
theorem g1bbbaaababbbaa : At table 35 25 (1/512) (3/1024) r1bbbaaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaa hg1bbbaaababbbaa vg1bbbaaababbbaa cents1bbbaaababbbaa
noncomputable def r1bbbaaababbbab : Panel := {r1bbbaaababbba with xl := r1bbbaaababbba.xl.mid r1bbbaaababbba.xr}
noncomputable def r1bbbaaababbbaba : Panel := {r1bbbaaababbbab with yr := r1bbbaaababbbab.yl.mid r1bbbaaababbbab.yr}
noncomputable def hg1bbbaaababbbaba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaba : SqPack.T5.Geo12.Se1db212d609de44b.fees.valid (1/512) (3/1024) r1bbbaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1db212d609de44b.valid
theorem cents1bbbaaababbbaba : SqPack.T5.Geo12.Se1db212d609de44b.fees.pass 35 25 (select hg1bbbaaababbbaba hw) (select vg1bbbaaababbbaba vw) = true := by decide +kernel
theorem g1bbbaaababbbaba : At table 35 25 (1/512) (3/1024) r1bbbaaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaba hg1bbbaaababbbaba vg1bbbaaababbbaba cents1bbbaaababbbaba
noncomputable def r1bbbaaababbbabb : Panel := {r1bbbaaababbbab with yl := r1bbbaaababbbab.yl.mid r1bbbaaababbbab.yr}
noncomputable def r1bbbaaababbbabba : Panel := {r1bbbaaababbbabb with yr := r1bbbaaababbbabb.yl.mid r1bbbaaababbbabb.yr}
noncomputable def hg1bbbaaababbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabba : SqPack.T5.Geo12.S8cf11ca62728207e.fees.valid (1/512) (3/1024) r1bbbaaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf11ca62728207e.valid
theorem cents1bbbaaababbbabba : SqPack.T5.Geo12.S8cf11ca62728207e.fees.pass 35 25 (select hg1bbbaaababbbabba hw) (select vg1bbbaaababbbabba vw) = true := by decide +kernel
theorem g1bbbaaababbbabba : At table 35 25 (1/512) (3/1024) r1bbbaaababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabba hg1bbbaaababbbabba vg1bbbaaababbbabba cents1bbbaaababbbabba
noncomputable def r1bbbaaababbbabbb : Panel := {r1bbbaaababbbabb with yl := r1bbbaaababbbabb.yl.mid r1bbbaaababbbabb.yr}
noncomputable def r1bbbaaababbbabbba : Panel := {r1bbbaaababbbabbb with xr := r1bbbaaababbbabbb.xl.mid r1bbbaaababbbabbb.xr}
noncomputable def hg1bbbaaababbbabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabbba : SqPack.T5.Geo12.Sdd9fd62b4508a1b3.fees.valid (1/512) (3/1024) r1bbbaaababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9fd62b4508a1b3.valid
theorem cents1bbbaaababbbabbba : SqPack.T5.Geo12.Sdd9fd62b4508a1b3.fees.pass 35 25 (select hg1bbbaaababbbabbba hw) (select vg1bbbaaababbbabbba vw) = true := by decide +kernel
theorem g1bbbaaababbbabbba : At table 35 25 (1/512) (3/1024) r1bbbaaababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabbba hg1bbbaaababbbabbba vg1bbbaaababbbabbba cents1bbbaaababbbabbba
noncomputable def r1bbbaaababbbabbbb : Panel := {r1bbbaaababbbabbb with xl := r1bbbaaababbbabbb.xl.mid r1bbbaaababbbabbb.xr}
noncomputable def hg1bbbaaababbbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabbbb : SqPack.T5.Geo12.S9d2edddba5c47058.fees.valid (1/512) (3/1024) r1bbbaaababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2edddba5c47058.valid
theorem cents1bbbaaababbbabbbb : SqPack.T5.Geo12.S9d2edddba5c47058.fees.pass 35 25 (select hg1bbbaaababbbabbbb hw) (select vg1bbbaaababbbabbbb vw) = true := by decide +kernel
theorem g1bbbaaababbbabbbb : At table 35 25 (1/512) (3/1024) r1bbbaaababbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabbbb hg1bbbaaababbbabbbb vg1bbbaaababbbabbbb cents1bbbaaababbbabbbb
theorem g1bbbaaababbbabbb : At table 35 25 (1/512) (3/1024) r1bbbaaababbbabbb := cutX (region := r1bbbaaababbbabbb) g1bbbaaababbbabbba g1bbbaaababbbabbbb
theorem g1bbbaaababbbabb : At table 35 25 (1/512) (3/1024) r1bbbaaababbbabb := cutY (region := r1bbbaaababbbabb) g1bbbaaababbbabba g1bbbaaababbbabbb
theorem g1bbbaaababbbab : At table 35 25 (1/512) (3/1024) r1bbbaaababbbab := cutY (region := r1bbbaaababbbab) g1bbbaaababbbaba g1bbbaaababbbabb
theorem g1bbbaaababbba : At table 35 25 (1/512) (3/1024) r1bbbaaababbba := cutX (region := r1bbbaaababbba) g1bbbaaababbbaa g1bbbaaababbbab
noncomputable def r1bbbaaababbbb : Panel := {r1bbbaaababbb with xl := r1bbbaaababbb.xl.mid r1bbbaaababbb.xr}
noncomputable def r1bbbaaababbbba : Panel := {r1bbbaaababbbb with yr := r1bbbaaababbbb.yl.mid r1bbbaaababbbb.yr}
noncomputable def r1bbbaaababbbbaa : Panel := {r1bbbaaababbbba with xr := r1bbbaaababbbba.xl.mid r1bbbaaababbbba.xr}
noncomputable def hg1bbbaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaa : SqPack.T5.Geo12.S555dc88d3700af9d.fees.valid (1/512) (3/1024) r1bbbaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555dc88d3700af9d.valid
theorem cents1bbbaaababbbbaa : SqPack.T5.Geo12.S555dc88d3700af9d.fees.pass 35 25 (select hg1bbbaaababbbbaa hw) (select vg1bbbaaababbbbaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbaa : At table 35 25 (1/512) (3/1024) r1bbbaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaa hg1bbbaaababbbbaa vg1bbbaaababbbbaa cents1bbbaaababbbbaa
noncomputable def r1bbbaaababbbbab : Panel := {r1bbbaaababbbba with xl := r1bbbaaababbbba.xl.mid r1bbbaaababbbba.xr}
noncomputable def r1bbbaaababbbbaba : Panel := {r1bbbaaababbbbab with yr := r1bbbaaababbbbab.yl.mid r1bbbaaababbbbab.yr}
noncomputable def hg1bbbaaababbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaba : SqPack.T5.Geo12.Saaa80ffda602b27d.fees.valid (1/512) (3/1024) r1bbbaaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa80ffda602b27d.valid
theorem cents1bbbaaababbbbaba : SqPack.T5.Geo12.Saaa80ffda602b27d.fees.pass 35 25 (select hg1bbbaaababbbbaba hw) (select vg1bbbaaababbbbaba vw) = true := by decide +kernel
theorem g1bbbaaababbbbaba : At table 35 25 (1/512) (3/1024) r1bbbaaababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaba hg1bbbaaababbbbaba vg1bbbaaababbbbaba cents1bbbaaababbbbaba
noncomputable def r1bbbaaababbbbabb : Panel := {r1bbbaaababbbbab with yl := r1bbbaaababbbbab.yl.mid r1bbbaaababbbbab.yr}
noncomputable def hg1bbbaaababbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabb : SqPack.T5.Geo12.Sa972b79ae9181250.fees.valid (1/512) (3/1024) r1bbbaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa972b79ae9181250.valid
theorem cents1bbbaaababbbbabb : SqPack.T5.Geo12.Sa972b79ae9181250.fees.pass 35 25 (select hg1bbbaaababbbbabb hw) (select vg1bbbaaababbbbabb vw) = true := by decide +kernel
theorem g1bbbaaababbbbabb : At table 35 25 (1/512) (3/1024) r1bbbaaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabb hg1bbbaaababbbbabb vg1bbbaaababbbbabb cents1bbbaaababbbbabb
theorem g1bbbaaababbbbab : At table 35 25 (1/512) (3/1024) r1bbbaaababbbbab := cutY (region := r1bbbaaababbbbab) g1bbbaaababbbbaba g1bbbaaababbbbabb
theorem g1bbbaaababbbba : At table 35 25 (1/512) (3/1024) r1bbbaaababbbba := cutX (region := r1bbbaaababbbba) g1bbbaaababbbbaa g1bbbaaababbbbab
noncomputable def r1bbbaaababbbbb : Panel := {r1bbbaaababbbb with yl := r1bbbaaababbbb.yl.mid r1bbbaaababbbb.yr}
noncomputable def hg1bbbaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbb : SqPack.T5.Geo12.Sf84aff7e89e3b5de.fees.valid (1/512) (3/1024) r1bbbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84aff7e89e3b5de.valid
theorem cents1bbbaaababbbbb : SqPack.T5.Geo12.Sf84aff7e89e3b5de.fees.pass 35 25 (select hg1bbbaaababbbbb hw) (select vg1bbbaaababbbbb vw) = true := by decide +kernel
theorem g1bbbaaababbbbb : At table 35 25 (1/512) (3/1024) r1bbbaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbb hg1bbbaaababbbbb vg1bbbaaababbbbb cents1bbbaaababbbbb
theorem g1bbbaaababbbb : At table 35 25 (1/512) (3/1024) r1bbbaaababbbb := cutY (region := r1bbbaaababbbb) g1bbbaaababbbba g1bbbaaababbbbb
theorem g1bbbaaababbb : At table 35 25 (1/512) (3/1024) r1bbbaaababbb := cutX (region := r1bbbaaababbb) g1bbbaaababbba g1bbbaaababbbb
theorem g1bbbaaababb : At table 35 25 (1/512) (3/1024) r1bbbaaababb := cutX (region := r1bbbaaababb) g1bbbaaababba g1bbbaaababbb
theorem g1bbbaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaabab := cutX (region := r1bbbaaabab) g1bbbaaababa g1bbbaaababb
theorem g1bbbaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaba := cutY (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with yr := r1bbbaaabb.yl.mid r1bbbaaabb.yr}
noncomputable def r1bbbaaabbaa : Panel := {r1bbbaaabba with xr := r1bbbaaabba.xl.mid r1bbbaaabba.xr}
noncomputable def r1bbbaaabbaaa : Panel := {r1bbbaaabbaa with xr := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def r1bbbaaabbaaaa : Panel := {r1bbbaaabbaaa with xr := r1bbbaaabbaaa.xl.mid r1bbbaaabbaaa.xr}
noncomputable def r1bbbaaabbaaaaa : Panel := {r1bbbaaabbaaaa with yr := r1bbbaaabbaaaa.yl.mid r1bbbaaabbaaaa.yr}
noncomputable def hg1bbbaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaaaa : SqPack.T5.Geo12.S4effecae12df92a9.fees.valid (1/512) (3/1024) r1bbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4effecae12df92a9.valid
theorem cents1bbbaaabbaaaaa : SqPack.T5.Geo12.S4effecae12df92a9.fees.pass 35 25 (select hg1bbbaaabbaaaaa hw) (select vg1bbbaaabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaaaa hg1bbbaaabbaaaaa vg1bbbaaabbaaaaa cents1bbbaaabbaaaaa
noncomputable def r1bbbaaabbaaaab : Panel := {r1bbbaaabbaaaa with yl := r1bbbaaabbaaaa.yl.mid r1bbbaaabbaaaa.yr}
noncomputable def r1bbbaaabbaaaaba : Panel := {r1bbbaaabbaaaab with xr := r1bbbaaabbaaaab.xl.mid r1bbbaaabbaaaab.xr}
noncomputable def hg1bbbaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaaaba : SqPack.T5.Geo12.S6432ed723d5130a1.fees.valid (1/512) (3/1024) r1bbbaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6432ed723d5130a1.valid
theorem cents1bbbaaabbaaaaba : SqPack.T5.Geo12.S6432ed723d5130a1.fees.pass 35 25 (select hg1bbbaaabbaaaaba hw) (select vg1bbbaaabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaabbaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaaaba hg1bbbaaabbaaaaba vg1bbbaaabbaaaaba cents1bbbaaabbaaaaba
noncomputable def r1bbbaaabbaaaabb : Panel := {r1bbbaaabbaaaab with xl := r1bbbaaabbaaaab.xl.mid r1bbbaaabbaaaab.xr}
noncomputable def hg1bbbaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaaabb : SqPack.T5.Geo12.S5efa2b4dc71e3515.fees.valid (1/512) (3/1024) r1bbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efa2b4dc71e3515.valid
theorem cents1bbbaaabbaaaabb : SqPack.T5.Geo12.S5efa2b4dc71e3515.fees.pass 35 25 (select hg1bbbaaabbaaaabb hw) (select vg1bbbaaabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaaabb hg1bbbaaabbaaaabb vg1bbbaaabbaaaabb cents1bbbaaabbaaaabb
theorem g1bbbaaabbaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaab := cutX (region := r1bbbaaabbaaaab) g1bbbaaabbaaaaba g1bbbaaabbaaaabb
theorem g1bbbaaabbaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaa := cutY (region := r1bbbaaabbaaaa) g1bbbaaabbaaaaa g1bbbaaabbaaaab
noncomputable def r1bbbaaabbaaab : Panel := {r1bbbaaabbaaa with xl := r1bbbaaabbaaa.xl.mid r1bbbaaabbaaa.xr}
noncomputable def r1bbbaaabbaaaba : Panel := {r1bbbaaabbaaab with yr := r1bbbaaabbaaab.yl.mid r1bbbaaabbaaab.yr}
noncomputable def r1bbbaaabbaaabaa : Panel := {r1bbbaaabbaaaba with xr := r1bbbaaabbaaaba.xl.mid r1bbbaaabbaaaba.xr}
noncomputable def r1bbbaaabbaaabaaa : Panel := {r1bbbaaabbaaabaa with xr := r1bbbaaabbaaabaa.xl.mid r1bbbaaabbaaabaa.xr}
noncomputable def hg1bbbaaabbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaabaaa : SqPack.T5.Geo12.Sde06930fce7e4e3d.fees.valid (1/512) (3/1024) r1bbbaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde06930fce7e4e3d.valid
theorem cents1bbbaaabbaaabaaa : SqPack.T5.Geo12.Sde06930fce7e4e3d.fees.pass 35 25 (select hg1bbbaaabbaaabaaa hw) (select vg1bbbaaabbaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaaabaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaabaaa hg1bbbaaabbaaabaaa vg1bbbaaabbaaabaaa cents1bbbaaabbaaabaaa
noncomputable def r1bbbaaabbaaabaab : Panel := {r1bbbaaabbaaabaa with xl := r1bbbaaabbaaabaa.xl.mid r1bbbaaabbaaabaa.xr}
noncomputable def hg1bbbaaabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaabaab : SqPack.T5.Geo12.Sc85bd9f4da771f7e.fees.valid (1/512) (3/1024) r1bbbaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85bd9f4da771f7e.valid
theorem cents1bbbaaabbaaabaab : SqPack.T5.Geo12.Sc85bd9f4da771f7e.fees.pass 35 25 (select hg1bbbaaabbaaabaab hw) (select vg1bbbaaabbaaabaab vw) = true := by decide +kernel
theorem g1bbbaaabbaaabaab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaabaab hg1bbbaaabbaaabaab vg1bbbaaabbaaabaab cents1bbbaaabbaaabaab
theorem g1bbbaaabbaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaabaa := cutX (region := r1bbbaaabbaaabaa) g1bbbaaabbaaabaaa g1bbbaaabbaaabaab
noncomputable def r1bbbaaabbaaabab : Panel := {r1bbbaaabbaaaba with xl := r1bbbaaabbaaaba.xl.mid r1bbbaaabbaaaba.xr}
noncomputable def hg1bbbaaabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaabab : SqPack.T5.Geo12.S03c03c8f93c15a56.fees.valid (1/512) (3/1024) r1bbbaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c03c8f93c15a56.valid
theorem cents1bbbaaabbaaabab : SqPack.T5.Geo12.S03c03c8f93c15a56.fees.pass 35 25 (select hg1bbbaaabbaaabab hw) (select vg1bbbaaabbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabbaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaabab hg1bbbaaabbaaabab vg1bbbaaabbaaabab cents1bbbaaabbaaabab
theorem g1bbbaaabbaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaba := cutX (region := r1bbbaaabbaaaba) g1bbbaaabbaaabaa g1bbbaaabbaaabab
noncomputable def r1bbbaaabbaaabb : Panel := {r1bbbaaabbaaab with yl := r1bbbaaabbaaab.yl.mid r1bbbaaabbaaab.yr}
noncomputable def hg1bbbaaabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaabb : SqPack.T5.Geo12.S4e09c9258a301543.fees.valid (1/512) (3/1024) r1bbbaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e09c9258a301543.valid
theorem cents1bbbaaabbaaabb : SqPack.T5.Geo12.S4e09c9258a301543.fees.pass 35 25 (select hg1bbbaaabbaaabb hw) (select vg1bbbaaabbaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaabb hg1bbbaaabbaaabb vg1bbbaaabbaaabb cents1bbbaaabbaaabb
theorem g1bbbaaabbaaab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaab := cutY (region := r1bbbaaabbaaab) g1bbbaaabbaaaba g1bbbaaabbaaabb
theorem g1bbbaaabbaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaa := cutX (region := r1bbbaaabbaaa) g1bbbaaabbaaaa g1bbbaaabbaaab
noncomputable def r1bbbaaabbaab : Panel := {r1bbbaaabbaa with xl := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def hg1bbbaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaab : SqPack.T5.Geo12.Sd3583988ab224c5f.fees.valid (1/512) (3/1024) r1bbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3583988ab224c5f.valid
theorem cents1bbbaaabbaab : SqPack.T5.Geo12.Sd3583988ab224c5f.fees.pass 35 25 (select hg1bbbaaabbaab hw) (select vg1bbbaaabbaab vw) = true := by decide +kernel
theorem g1bbbaaabbaab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaab hg1bbbaaabbaab vg1bbbaaabbaab cents1bbbaaabbaab
theorem g1bbbaaabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaa := cutX (region := r1bbbaaabbaa) g1bbbaaabbaaa g1bbbaaabbaab
noncomputable def r1bbbaaabbab : Panel := {r1bbbaaabba with xl := r1bbbaaabba.xl.mid r1bbbaaabba.xr}
noncomputable def hg1bbbaaabbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbab : SqPack.T5.Geo12.Se43f1b20f5dc2c3d.fees.valid (1/512) (3/1024) r1bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43f1b20f5dc2c3d.valid
theorem cents1bbbaaabbab : SqPack.T5.Geo12.Se43f1b20f5dc2c3d.fees.pass 35 25 (select hg1bbbaaabbab hw) (select vg1bbbaaabbab vw) = true := by decide +kernel
theorem g1bbbaaabbab : At table 35 25 (1/512) (3/1024) r1bbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbab hg1bbbaaabbab vg1bbbaaabbab cents1bbbaaabbab
theorem g1bbbaaabba : At table 35 25 (1/512) (3/1024) r1bbbaaabba := cutX (region := r1bbbaaabba) g1bbbaaabbaa g1bbbaaabbab
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with yl := r1bbbaaabb.yl.mid r1bbbaaabb.yr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Geo12.S88a6240747b878f2.fees.valid (1/512) (3/1024) r1bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a6240747b878f2.valid
theorem cents1bbbaaabbb : SqPack.T5.Geo12.S88a6240747b878f2.fees.pass 35 25 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaabb := cutY (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 35 25 (1/512) (3/1024) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
#print axioms g1bbbaaab
end SqPack.T5.Cell20.Alt35N25B0
