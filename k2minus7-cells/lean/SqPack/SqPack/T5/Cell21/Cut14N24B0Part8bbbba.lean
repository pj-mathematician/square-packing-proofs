import SqPack.T5.Geo12.P10418
import SqPack.T5.Geo12.P10419
import SqPack.T5.Geo12.P10420
import SqPack.T5.Geo12.P10421
import SqPack.T5.Geo12.P10422
import SqPack.T5.Geo12.P11110
import SqPack.T5.Geo12.P11111
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N24B0
noncomputable def r8bbbbaaa : Panel := relative .right .right 0 0
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with yr := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[5,2,1,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbbaaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8bbbbaaaaa : SqPack.T5.Geo12.S6bfe4067a7d58e1e.fees.valid (1/256) (9/2048) r8bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfe4067a7d58e1e.valid
theorem cents8bbbbaaaaa : SqPack.T5.Geo12.S6bfe4067a7d58e1e.fees.pass 14 24 (select hg8bbbbaaaaa hw) (select vg8bbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaa hg8bbbbaaaaa vg8bbbbaaaaa cents8bbbbaaaaa
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with yl := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbbaaaab : SqPack.T5.Geo12.S590c3b93988544e6.fees.valid (1/256) (9/2048) r8bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590c3b93988544e6.valid
theorem cents8bbbbaaaab : SqPack.T5.Geo12.S590c3b93988544e6.fees.pass 14 24 (select hg8bbbbaaaab hw) (select vg8bbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaab : At table 14 24 (1/256) (9/2048) r8bbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaab hg8bbbbaaaab vg8bbbbaaaab cents8bbbbaaaab
theorem g8bbbbaaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaaa := cutY (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaaba : SqPack.T5.Geo12.S0e3bb98dce46648d.fees.valid (1/256) (9/2048) r8bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3bb98dce46648d.valid
theorem cents8bbbbaaaba : SqPack.T5.Geo12.S0e3bb98dce46648d.fees.pass 14 24 (select hg8bbbbaaaba hw) (select vg8bbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaba : At table 14 24 (1/256) (9/2048) r8bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaba hg8bbbbaaaba vg8bbbbaaaba cents8bbbbaaaba
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbbbaaabba : SqPack.T5.Geo12.S12a3b8aff4809027.fees.valid (1/256) (9/2048) r8bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a3b8aff4809027.valid
theorem cents8bbbbaaabba : SqPack.T5.Geo12.S12a3b8aff4809027.fees.pass 14 24 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 14 24 (1/256) (9/2048) r8bbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def r8bbbbaaabbba : Panel := {r8bbbbaaabbb with yr := r8bbbbaaabbb.yl.mid r8bbbbaaabbb.yr}
noncomputable def r8bbbbaaabbbaa : Panel := {r8bbbbaaabbba with xr := r8bbbbaaabbba.xl.mid r8bbbbaaabbba.xr}
noncomputable def r8bbbbaaabbbaaa : Panel := {r8bbbbaaabbbaa with yr := r8bbbbaaabbbaa.yl.mid r8bbbbaaabbbaa.yr}
noncomputable def hg8bbbbaaabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbaaa : SqPack.T5.Geo12.S74ed4ed7d30af665.fees.valid (1/256) (9/2048) r8bbbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ed4ed7d30af665.valid
theorem cents8bbbbaaabbbaaa : SqPack.T5.Geo12.S74ed4ed7d30af665.fees.pass 14 24 (select hg8bbbbaaabbbaaa hw) (select vg8bbbbaaabbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbaaa hg8bbbbaaabbbaaa vg8bbbbaaabbbaaa cents8bbbbaaabbbaaa
noncomputable def r8bbbbaaabbbaab : Panel := {r8bbbbaaabbbaa with yl := r8bbbbaaabbbaa.yl.mid r8bbbbaaabbbaa.yr}
noncomputable def hg8bbbbaaabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaabbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbaab : SqPack.T5.Geo12.Sd108d122af704284.fees.valid (1/256) (9/2048) r8bbbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd108d122af704284.valid
theorem cents8bbbbaaabbbaab : SqPack.T5.Geo12.Sd108d122af704284.fees.pass 14 24 (select hg8bbbbaaabbbaab hw) (select vg8bbbbaaabbbaab vw) = true := by decide +kernel
theorem g8bbbbaaabbbaab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbaab hg8bbbbaaabbbaab vg8bbbbaaabbbaab cents8bbbbaaabbbaab
theorem g8bbbbaaabbbaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbaa := cutY (region := r8bbbbaaabbbaa) g8bbbbaaabbbaaa g8bbbbaaabbbaab
noncomputable def r8bbbbaaabbbab : Panel := {r8bbbbaaabbba with xl := r8bbbbaaabbba.xl.mid r8bbbbaaabbba.xr}
noncomputable def r8bbbbaaabbbaba : Panel := {r8bbbbaaabbbab with yr := r8bbbbaaabbbab.yl.mid r8bbbbaaabbbab.yr}
noncomputable def r8bbbbaaabbbabaa : Panel := {r8bbbbaaabbbaba with xr := r8bbbbaaabbbaba.xl.mid r8bbbbaaabbbaba.xr}
noncomputable def hg8bbbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbabaa : SqPack.T5.Geo12.S2d38688cd85cc060.fees.valid (1/256) (9/2048) r8bbbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d38688cd85cc060.valid
theorem cents8bbbbaaabbbabaa : SqPack.T5.Geo12.S2d38688cd85cc060.fees.pass 14 24 (select hg8bbbbaaabbbabaa hw) (select vg8bbbbaaabbbabaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbabaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbabaa hg8bbbbaaabbbabaa vg8bbbbaaabbbabaa cents8bbbbaaabbbabaa
noncomputable def r8bbbbaaabbbabab : Panel := {r8bbbbaaabbbaba with xl := r8bbbbaaabbbaba.xl.mid r8bbbbaaabbbaba.xr}
noncomputable def r8bbbbaaabbbababa : Panel := {r8bbbbaaabbbabab with yr := r8bbbbaaabbbabab.yl.mid r8bbbbaaabbbabab.yr}
noncomputable def hg8bbbbaaabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababa : SqPack.T5.Geo12.Sf779e635c99c466d.fees.valid (1/256) (9/2048) r8bbbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf779e635c99c466d.valid
theorem cents8bbbbaaabbbababa : SqPack.T5.Geo12.Sf779e635c99c466d.fees.pass 14 24 (select hg8bbbbaaabbbababa hw) (select vg8bbbbaaabbbababa vw) = true := by decide +kernel
theorem g8bbbbaaabbbababa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababa hg8bbbbaaabbbababa vg8bbbbaaabbbababa cents8bbbbaaabbbababa
noncomputable def r8bbbbaaabbbababb : Panel := {r8bbbbaaabbbabab with yl := r8bbbbaaabbbabab.yl.mid r8bbbbaaabbbabab.yr}
noncomputable def r8bbbbaaabbbababba : Panel := {r8bbbbaaabbbababb with xr := r8bbbbaaabbbababb.xl.mid r8bbbbaaabbbababb.xr}
noncomputable def r8bbbbaaabbbababbaa : Panel := {r8bbbbaaabbbababba with yr := r8bbbbaaabbbababba.yl.mid r8bbbbaaabbbababba.yr}
noncomputable def hg8bbbbaaabbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbaa : SqPack.T5.Geo12.Sc662432289c28735.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc662432289c28735.valid
theorem cents8bbbbaaabbbababbaa : SqPack.T5.Geo12.Sc662432289c28735.fees.pass 14 24 (select hg8bbbbaaabbbababbaa hw) (select vg8bbbbaaabbbababbaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbaa hg8bbbbaaabbbababbaa vg8bbbbaaabbbababbaa cents8bbbbaaabbbababbaa
noncomputable def r8bbbbaaabbbababbab : Panel := {r8bbbbaaabbbababba with yl := r8bbbbaaabbbababba.yl.mid r8bbbbaaabbbababba.yr}
noncomputable def hg8bbbbaaabbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbab : SqPack.T5.Geo12.S481f3a946cf8a27a.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481f3a946cf8a27a.valid
theorem cents8bbbbaaabbbababbab : SqPack.T5.Geo12.S481f3a946cf8a27a.fees.pass 14 24 (select hg8bbbbaaabbbababbab hw) (select vg8bbbbaaabbbababbab vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbab hg8bbbbaaabbbababbab vg8bbbbaaabbbababbab cents8bbbbaaabbbababbab
theorem g8bbbbaaabbbababba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababba := cutY (region := r8bbbbaaabbbababba) g8bbbbaaabbbababbaa g8bbbbaaabbbababbab
noncomputable def r8bbbbaaabbbababbb : Panel := {r8bbbbaaabbbababb with xl := r8bbbbaaabbbababb.xl.mid r8bbbbaaabbbababb.xr}
noncomputable def r8bbbbaaabbbababbba : Panel := {r8bbbbaaabbbababbb with yr := r8bbbbaaabbbababbb.yl.mid r8bbbbaaabbbababbb.yr}
noncomputable def hg8bbbbaaabbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbba : SqPack.T5.Geo12.Sf745d6c8650e40ab.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf745d6c8650e40ab.valid
theorem cents8bbbbaaabbbababbba : SqPack.T5.Geo12.Sf745d6c8650e40ab.fees.pass 14 24 (select hg8bbbbaaabbbababbba hw) (select vg8bbbbaaabbbababbba vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbba hg8bbbbaaabbbababbba vg8bbbbaaabbbababbba cents8bbbbaaabbbababbba
noncomputable def r8bbbbaaabbbababbbb : Panel := {r8bbbbaaabbbababbb with yl := r8bbbbaaabbbababbb.yl.mid r8bbbbaaabbbababbb.yr}
noncomputable def hg8bbbbaaabbbababbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbb : SqPack.T5.Geo12.S971b9043c5aa02bb.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971b9043c5aa02bb.valid
theorem cents8bbbbaaabbbababbbb : SqPack.T5.Geo12.S971b9043c5aa02bb.fees.pass 14 24 (select hg8bbbbaaabbbababbbb hw) (select vg8bbbbaaabbbababbbb vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbb hg8bbbbaaabbbababbbb vg8bbbbaaabbbababbbb cents8bbbbaaabbbababbbb
theorem g8bbbbaaabbbababbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbb := cutY (region := r8bbbbaaabbbababbb) g8bbbbaaabbbababbba g8bbbbaaabbbababbbb
theorem g8bbbbaaabbbababb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababb := cutX (region := r8bbbbaaabbbababb) g8bbbbaaabbbababba g8bbbbaaabbbababbb
theorem g8bbbbaaabbbabab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabab := cutY (region := r8bbbbaaabbbabab) g8bbbbaaabbbababa g8bbbbaaabbbababb
theorem g8bbbbaaabbbaba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbaba := cutX (region := r8bbbbaaabbbaba) g8bbbbaaabbbabaa g8bbbbaaabbbabab
noncomputable def r8bbbbaaabbbabb : Panel := {r8bbbbaaabbbab with yl := r8bbbbaaabbbab.yl.mid r8bbbbaaabbbab.yr}
noncomputable def hg8bbbbaaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbabb : SqPack.T5.Geo12.Sce53c7dae4e0b334.fees.valid (1/256) (9/2048) r8bbbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce53c7dae4e0b334.valid
theorem cents8bbbbaaabbbabb : SqPack.T5.Geo12.Sce53c7dae4e0b334.fees.pass 14 24 (select hg8bbbbaaabbbabb hw) (select vg8bbbbaaabbbabb vw) = true := by decide +kernel
theorem g8bbbbaaabbbabb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbabb hg8bbbbaaabbbabb vg8bbbbaaabbbabb cents8bbbbaaabbbabb
theorem g8bbbbaaabbbab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbab := cutY (region := r8bbbbaaabbbab) g8bbbbaaabbbaba g8bbbbaaabbbabb
theorem g8bbbbaaabbba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbba := cutX (region := r8bbbbaaabbba) g8bbbbaaabbbaa g8bbbbaaabbbab
noncomputable def r8bbbbaaabbbb : Panel := {r8bbbbaaabbb with yl := r8bbbbaaabbb.yl.mid r8bbbbaaabbb.yr}
noncomputable def hg8bbbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbb : SqPack.T5.Geo12.S51b3d1747301c4c9.fees.valid (1/256) (9/2048) r8bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b3d1747301c4c9.valid
theorem cents8bbbbaaabbbb : SqPack.T5.Geo12.S51b3d1747301c4c9.fees.pass 14 24 (select hg8bbbbaaabbbb hw) (select vg8bbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaabbbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbb hg8bbbbaaabbbb vg8bbbbaaabbbb cents8bbbbaaabbbb
theorem g8bbbbaaabbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbb := cutY (region := r8bbbbaaabbb) g8bbbbaaabbba g8bbbbaaabbbb
theorem g8bbbbaaabb : At table 14 24 (1/256) (9/2048) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 14 24 (1/256) (9/2048) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
theorem f8bbbbaaa : Paid table 21 14 24 .right .right (1/256) (9/2048) := fit (wall := (130493/131072)) (by decide +kernel) (by decide +kernel) g8bbbbaaa
noncomputable def r8bbbbaab : Panel := relative .right .right 0 0
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8bbbbaabaa : SqPack.T5.Geo12.Sc0215e61a9c128ab.fees.valid (9/2048) (5/1024) r8bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0215e61a9c128ab.valid
theorem cents8bbbbaabaa : SqPack.T5.Geo12.Sc0215e61a9c128ab.fees.pass 14 24 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbbaabab : SqPack.T5.Geo12.Se710dfe3446d6bc3.fees.valid (9/2048) (5/1024) r8bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se710dfe3446d6bc3.valid
theorem cents8bbbbaabab : SqPack.T5.Geo12.Se710dfe3446d6bc3.fees.pass 14 24 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 14 24 (9/2048) (5/1024) r8bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 14 24 (9/2048) (5/1024) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabba : SqPack.T5.Geo12.Sfae7515654848a27.fees.valid (9/2048) (5/1024) r8bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae7515654848a27.valid
theorem cents8bbbbaabba : SqPack.T5.Geo12.Sfae7515654848a27.fees.pass 14 24 (select hg8bbbbaabba hw) (select vg8bbbbaabba vw) = true := by decide +kernel
theorem g8bbbbaabba : At table 14 24 (9/2048) (5/1024) r8bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabba hg8bbbbaabba vg8bbbbaabba cents8bbbbaabba
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with xr := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbbbaabbba : SqPack.T5.Geo12.S5a6fe73a1c5b1fe6.fees.valid (9/2048) (5/1024) r8bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6fe73a1c5b1fe6.valid
theorem cents8bbbbaabbba : SqPack.T5.Geo12.S5a6fe73a1c5b1fe6.fees.pass 14 24 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with xl := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def r8bbbbaabbbba : Panel := {r8bbbbaabbbb with yr := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def r8bbbbaabbbbaa : Panel := {r8bbbbaabbbba with xr := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def r8bbbbaabbbbaaa : Panel := {r8bbbbaabbbbaa with yr := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def hg8bbbbaabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbaaa : SqPack.T5.Geo12.Sca33ee6ffa4f0890.fees.valid (9/2048) (5/1024) r8bbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca33ee6ffa4f0890.valid
theorem cents8bbbbaabbbbaaa : SqPack.T5.Geo12.Sca33ee6ffa4f0890.fees.pass 14 24 (select hg8bbbbaabbbbaaa hw) (select vg8bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaa hg8bbbbaabbbbaaa vg8bbbbaabbbbaaa cents8bbbbaabbbbaaa
noncomputable def r8bbbbaabbbbaab : Panel := {r8bbbbaabbbbaa with yl := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def hg8bbbbaabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbaab : SqPack.T5.Geo12.S7c1229ca761d6e09.fees.valid (9/2048) (5/1024) r8bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1229ca761d6e09.valid
theorem cents8bbbbaabbbbaab : SqPack.T5.Geo12.S7c1229ca761d6e09.fees.pass 14 24 (select hg8bbbbaabbbbaab hw) (select vg8bbbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbaab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaab hg8bbbbaabbbbaab vg8bbbbaabbbbaab cents8bbbbaabbbbaab
theorem g8bbbbaabbbbaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbaa := cutY (region := r8bbbbaabbbbaa) g8bbbbaabbbbaaa g8bbbbaabbbbaab
noncomputable def r8bbbbaabbbbab : Panel := {r8bbbbaabbbba with xl := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def r8bbbbaabbbbaba : Panel := {r8bbbbaabbbbab with yr := r8bbbbaabbbbab.yl.mid r8bbbbaabbbbab.yr}
noncomputable def r8bbbbaabbbbabaa : Panel := {r8bbbbaabbbbaba with xr := r8bbbbaabbbbaba.xl.mid r8bbbbaabbbbaba.xr}
noncomputable def hg8bbbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbabaa : SqPack.T5.Geo12.S6c32cc5f3876061f.fees.valid (9/2048) (5/1024) r8bbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c32cc5f3876061f.valid
theorem cents8bbbbaabbbbabaa : SqPack.T5.Geo12.S6c32cc5f3876061f.fees.pass 14 24 (select hg8bbbbaabbbbabaa hw) (select vg8bbbbaabbbbabaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbabaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabaa hg8bbbbaabbbbabaa vg8bbbbaabbbbabaa cents8bbbbaabbbbabaa
noncomputable def r8bbbbaabbbbabab : Panel := {r8bbbbaabbbbaba with xl := r8bbbbaabbbbaba.xl.mid r8bbbbaabbbbaba.xr}
noncomputable def r8bbbbaabbbbababa : Panel := {r8bbbbaabbbbabab with yr := r8bbbbaabbbbabab.yl.mid r8bbbbaabbbbabab.yr}
noncomputable def hg8bbbbaabbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababa : SqPack.T5.Geo12.S59630f15053271e0.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59630f15053271e0.valid
theorem cents8bbbbaabbbbababa : SqPack.T5.Geo12.S59630f15053271e0.fees.pass 14 24 (select hg8bbbbaabbbbababa hw) (select vg8bbbbaabbbbababa vw) = true := by decide +kernel
theorem g8bbbbaabbbbababa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababa hg8bbbbaabbbbababa vg8bbbbaabbbbababa cents8bbbbaabbbbababa
noncomputable def r8bbbbaabbbbababb : Panel := {r8bbbbaabbbbabab with yl := r8bbbbaabbbbabab.yl.mid r8bbbbaabbbbabab.yr}
noncomputable def r8bbbbaabbbbababba : Panel := {r8bbbbaabbbbababb with xr := r8bbbbaabbbbababb.xl.mid r8bbbbaabbbbababb.xr}
noncomputable def r8bbbbaabbbbababbaa : Panel := {r8bbbbaabbbbababba with yr := r8bbbbaabbbbababba.yl.mid r8bbbbaabbbbababba.yr}
noncomputable def hg8bbbbaabbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbaa : SqPack.T5.Geo12.S16d254b19c20dd27.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d254b19c20dd27.valid
theorem cents8bbbbaabbbbababbaa : SqPack.T5.Geo12.S16d254b19c20dd27.fees.pass 14 24 (select hg8bbbbaabbbbababbaa hw) (select vg8bbbbaabbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbaa hg8bbbbaabbbbababbaa vg8bbbbaabbbbababbaa cents8bbbbaabbbbababbaa
noncomputable def r8bbbbaabbbbababbab : Panel := {r8bbbbaabbbbababba with yl := r8bbbbaabbbbababba.yl.mid r8bbbbaabbbbababba.yr}
noncomputable def hg8bbbbaabbbbababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbab : SqPack.T5.Geo12.Sc29e23f15bf303b0.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29e23f15bf303b0.valid
theorem cents8bbbbaabbbbababbab : SqPack.T5.Geo12.Sc29e23f15bf303b0.fees.pass 14 24 (select hg8bbbbaabbbbababbab hw) (select vg8bbbbaabbbbababbab vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbab hg8bbbbaabbbbababbab vg8bbbbaabbbbababbab cents8bbbbaabbbbababbab
theorem g8bbbbaabbbbababba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababba := cutY (region := r8bbbbaabbbbababba) g8bbbbaabbbbababbaa g8bbbbaabbbbababbab
noncomputable def r8bbbbaabbbbababbb : Panel := {r8bbbbaabbbbababb with xl := r8bbbbaabbbbababb.xl.mid r8bbbbaabbbbababb.xr}
noncomputable def r8bbbbaabbbbababbba : Panel := {r8bbbbaabbbbababbb with yr := r8bbbbaabbbbababbb.yl.mid r8bbbbaabbbbababbb.yr}
noncomputable def hg8bbbbaabbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbba : SqPack.T5.Geo12.S159f74db6ddcb850.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159f74db6ddcb850.valid
theorem cents8bbbbaabbbbababbba : SqPack.T5.Geo12.S159f74db6ddcb850.fees.pass 14 24 (select hg8bbbbaabbbbababbba hw) (select vg8bbbbaabbbbababbba vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbba hg8bbbbaabbbbababbba vg8bbbbaabbbbababbba cents8bbbbaabbbbababbba
noncomputable def r8bbbbaabbbbababbbb : Panel := {r8bbbbaabbbbababbb with yl := r8bbbbaabbbbababbb.yl.mid r8bbbbaabbbbababbb.yr}
noncomputable def hg8bbbbaabbbbababbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbb : SqPack.T5.Geo12.Sf8e1844077868e70.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e1844077868e70.valid
theorem cents8bbbbaabbbbababbbb : SqPack.T5.Geo12.Sf8e1844077868e70.fees.pass 14 24 (select hg8bbbbaabbbbababbbb hw) (select vg8bbbbaabbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbb hg8bbbbaabbbbababbbb vg8bbbbaabbbbababbbb cents8bbbbaabbbbababbbb
theorem g8bbbbaabbbbababbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbb := cutY (region := r8bbbbaabbbbababbb) g8bbbbaabbbbababbba g8bbbbaabbbbababbbb
theorem g8bbbbaabbbbababb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababb := cutX (region := r8bbbbaabbbbababb) g8bbbbaabbbbababba g8bbbbaabbbbababbb
theorem g8bbbbaabbbbabab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabab := cutY (region := r8bbbbaabbbbabab) g8bbbbaabbbbababa g8bbbbaabbbbababb
theorem g8bbbbaabbbbaba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbaba := cutX (region := r8bbbbaabbbbaba) g8bbbbaabbbbabaa g8bbbbaabbbbabab
noncomputable def r8bbbbaabbbbabb : Panel := {r8bbbbaabbbbab with yl := r8bbbbaabbbbab.yl.mid r8bbbbaabbbbab.yr}
noncomputable def hg8bbbbaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbabb : SqPack.T5.Geo12.S207c33ea5d99afc1.fees.valid (9/2048) (5/1024) r8bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207c33ea5d99afc1.valid
theorem cents8bbbbaabbbbabb : SqPack.T5.Geo12.S207c33ea5d99afc1.fees.pass 14 24 (select hg8bbbbaabbbbabb hw) (select vg8bbbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbbaabbbbabb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabb hg8bbbbaabbbbabb vg8bbbbaabbbbabb cents8bbbbaabbbbabb
theorem g8bbbbaabbbbab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbab := cutY (region := r8bbbbaabbbbab) g8bbbbaabbbbaba g8bbbbaabbbbabb
theorem g8bbbbaabbbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbba := cutX (region := r8bbbbaabbbba) g8bbbbaabbbbaa g8bbbbaabbbbab
noncomputable def r8bbbbaabbbbb : Panel := {r8bbbbaabbbb with yl := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def hg8bbbbaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbb : SqPack.T5.Geo12.S3f872aa4e58781b0.fees.valid (9/2048) (5/1024) r8bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f872aa4e58781b0.valid
theorem cents8bbbbaabbbbb : SqPack.T5.Geo12.S3f872aa4e58781b0.fees.pass 14 24 (select hg8bbbbaabbbbb hw) (select vg8bbbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbb hg8bbbbaabbbbb vg8bbbbaabbbbb cents8bbbbaabbbbb
theorem g8bbbbaabbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbb := cutY (region := r8bbbbaabbbb) g8bbbbaabbbba g8bbbbaabbbbb
theorem g8bbbbaabbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbb := cutX (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 14 24 (9/2048) (5/1024) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 14 24 (9/2048) (5/1024) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem f8bbbbaab : Paid table 21 14 24 .right .right (9/2048) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g8bbbbaab
theorem f8bbbbaa : Paid table 21 14 24 .right .right (1/256) (5/1024) := SqPack.T5.FittedPhase.time f8bbbbaaa f8bbbbaab
noncomputable def r8bbbbaba : Panel := relative .right .right 0 0
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8bbbbabaaa : SqPack.T5.Geo12.S152ac78ba94ab9a5.fees.valid (5/1024) (11/2048) r8bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152ac78ba94ab9a5.valid
theorem cents8bbbbabaaa : SqPack.T5.Geo12.S152ac78ba94ab9a5.fees.pass 14 24 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 14 24 (5/1024) (11/2048) r8bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbbabaab : SqPack.T5.Geo12.Sef64cbf97d36de6f.fees.valid (5/1024) (11/2048) r8bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef64cbf97d36de6f.valid
theorem cents8bbbbabaab : SqPack.T5.Geo12.Sef64cbf97d36de6f.fees.pass 14 24 (select hg8bbbbabaab hw) (select vg8bbbbabaab vw) = true := by decide +kernel
theorem g8bbbbabaab : At table 14 24 (5/1024) (11/2048) r8bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaab hg8bbbbabaab vg8bbbbabaab cents8bbbbabaab
theorem g8bbbbabaa : At table 14 24 (5/1024) (11/2048) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababa : SqPack.T5.Geo12.Se030a164e74f5350.fees.valid (5/1024) (11/2048) r8bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se030a164e74f5350.valid
theorem cents8bbbbababa : SqPack.T5.Geo12.Se030a164e74f5350.fees.pass 14 24 (select hg8bbbbababa hw) (select vg8bbbbababa vw) = true := by decide +kernel
theorem g8bbbbababa : At table 14 24 (5/1024) (11/2048) r8bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababa hg8bbbbababa vg8bbbbababa cents8bbbbababa
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with xr := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def hg8bbbbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbbbababba : SqPack.T5.Geo12.S25d96f147d3d8cad.fees.valid (5/1024) (11/2048) r8bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d96f147d3d8cad.valid
theorem cents8bbbbababba : SqPack.T5.Geo12.S25d96f147d3d8cad.fees.pass 14 24 (select hg8bbbbababba hw) (select vg8bbbbababba vw) = true := by decide +kernel
theorem g8bbbbababba : At table 14 24 (5/1024) (11/2048) r8bbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababba hg8bbbbababba vg8bbbbababba cents8bbbbababba
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with xl := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbba : Panel := {r8bbbbababbb with yr := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def r8bbbbababbbaa : Panel := {r8bbbbababbba with xr := r8bbbbababbba.xl.mid r8bbbbababbba.xr}
noncomputable def r8bbbbababbbaaa : Panel := {r8bbbbababbbaa with yr := r8bbbbababbbaa.yl.mid r8bbbbababbbaa.yr}
noncomputable def hg8bbbbababbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbaaa : SqPack.T5.Geo12.Sc0a1e6bc43936bea.fees.valid (5/1024) (11/2048) r8bbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a1e6bc43936bea.valid
theorem cents8bbbbababbbaaa : SqPack.T5.Geo12.Sc0a1e6bc43936bea.fees.pass 14 24 (select hg8bbbbababbbaaa hw) (select vg8bbbbababbbaaa vw) = true := by decide +kernel
theorem g8bbbbababbbaaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbaaa hg8bbbbababbbaaa vg8bbbbababbbaaa cents8bbbbababbbaaa
noncomputable def r8bbbbababbbaab : Panel := {r8bbbbababbbaa with yl := r8bbbbababbbaa.yl.mid r8bbbbababbbaa.yr}
noncomputable def hg8bbbbababbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbababbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbaab : SqPack.T5.Geo12.S7d491fb20202e6e8.fees.valid (5/1024) (11/2048) r8bbbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d491fb20202e6e8.valid
theorem cents8bbbbababbbaab : SqPack.T5.Geo12.S7d491fb20202e6e8.fees.pass 14 24 (select hg8bbbbababbbaab hw) (select vg8bbbbababbbaab vw) = true := by decide +kernel
theorem g8bbbbababbbaab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbaab hg8bbbbababbbaab vg8bbbbababbbaab cents8bbbbababbbaab
theorem g8bbbbababbbaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbaa := cutY (region := r8bbbbababbbaa) g8bbbbababbbaaa g8bbbbababbbaab
noncomputable def r8bbbbababbbab : Panel := {r8bbbbababbba with xl := r8bbbbababbba.xl.mid r8bbbbababbba.xr}
noncomputable def r8bbbbababbbaba : Panel := {r8bbbbababbbab with yr := r8bbbbababbbab.yl.mid r8bbbbababbbab.yr}
noncomputable def r8bbbbababbbabaa : Panel := {r8bbbbababbbaba with xr := r8bbbbababbbaba.xl.mid r8bbbbababbbaba.xr}
noncomputable def hg8bbbbababbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbabaa : SqPack.T5.Geo12.Sa0625c64c5b3d3af.fees.valid (5/1024) (11/2048) r8bbbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0625c64c5b3d3af.valid
theorem cents8bbbbababbbabaa : SqPack.T5.Geo12.Sa0625c64c5b3d3af.fees.pass 14 24 (select hg8bbbbababbbabaa hw) (select vg8bbbbababbbabaa vw) = true := by decide +kernel
theorem g8bbbbababbbabaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbabaa hg8bbbbababbbabaa vg8bbbbababbbabaa cents8bbbbababbbabaa
noncomputable def r8bbbbababbbabab : Panel := {r8bbbbababbbaba with xl := r8bbbbababbbaba.xl.mid r8bbbbababbbaba.xr}
noncomputable def r8bbbbababbbababa : Panel := {r8bbbbababbbabab with yr := r8bbbbababbbabab.yl.mid r8bbbbababbbabab.yr}
noncomputable def hg8bbbbababbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababa : SqPack.T5.Geo12.Sbc4ed24847b6ec4a.fees.valid (5/1024) (11/2048) r8bbbbababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4ed24847b6ec4a.valid
theorem cents8bbbbababbbababa : SqPack.T5.Geo12.Sbc4ed24847b6ec4a.fees.pass 14 24 (select hg8bbbbababbbababa hw) (select vg8bbbbababbbababa vw) = true := by decide +kernel
theorem g8bbbbababbbababa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababa hg8bbbbababbbababa vg8bbbbababbbababa cents8bbbbababbbababa
noncomputable def r8bbbbababbbababb : Panel := {r8bbbbababbbabab with yl := r8bbbbababbbabab.yl.mid r8bbbbababbbabab.yr}
noncomputable def r8bbbbababbbababba : Panel := {r8bbbbababbbababb with xr := r8bbbbababbbababb.xl.mid r8bbbbababbbababb.xr}
noncomputable def hg8bbbbababbbababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababba : SqPack.T5.Geo12.S6c59da69cafc1cba.fees.valid (5/1024) (11/2048) r8bbbbababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c59da69cafc1cba.valid
theorem cents8bbbbababbbababba : SqPack.T5.Geo12.S6c59da69cafc1cba.fees.pass 14 24 (select hg8bbbbababbbababba hw) (select vg8bbbbababbbababba vw) = true := by decide +kernel
theorem g8bbbbababbbababba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababba hg8bbbbababbbababba vg8bbbbababbbababba cents8bbbbababbbababba
noncomputable def r8bbbbababbbababbb : Panel := {r8bbbbababbbababb with xl := r8bbbbababbbababb.xl.mid r8bbbbababbbababb.xr}
noncomputable def r8bbbbababbbababbba : Panel := {r8bbbbababbbababbb with yr := r8bbbbababbbababbb.yl.mid r8bbbbababbbababbb.yr}
noncomputable def hg8bbbbababbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbba : SqPack.T5.Geo12.S99c86b42566be82a.fees.valid (5/1024) (11/2048) r8bbbbababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c86b42566be82a.valid
theorem cents8bbbbababbbababbba : SqPack.T5.Geo12.S99c86b42566be82a.fees.pass 14 24 (select hg8bbbbababbbababbba hw) (select vg8bbbbababbbababbba vw) = true := by decide +kernel
theorem g8bbbbababbbababbba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbba hg8bbbbababbbababbba vg8bbbbababbbababbba cents8bbbbababbbababbba
noncomputable def r8bbbbababbbababbbb : Panel := {r8bbbbababbbababbb with yl := r8bbbbababbbababbb.yl.mid r8bbbbababbbababbb.yr}
noncomputable def hg8bbbbababbbababbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbb : SqPack.T5.Geo12.Se5a6efd2ac71a487.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a6efd2ac71a487.valid
theorem cents8bbbbababbbababbbb : SqPack.T5.Geo12.Se5a6efd2ac71a487.fees.pass 14 24 (select hg8bbbbababbbababbbb hw) (select vg8bbbbababbbababbbb vw) = true := by decide +kernel
theorem g8bbbbababbbababbbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbb hg8bbbbababbbababbbb vg8bbbbababbbababbbb cents8bbbbababbbababbbb
theorem g8bbbbababbbababbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbb := cutY (region := r8bbbbababbbababbb) g8bbbbababbbababbba g8bbbbababbbababbbb
theorem g8bbbbababbbababb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababb := cutX (region := r8bbbbababbbababb) g8bbbbababbbababba g8bbbbababbbababbb
theorem g8bbbbababbbabab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabab := cutY (region := r8bbbbababbbabab) g8bbbbababbbababa g8bbbbababbbababb
theorem g8bbbbababbbaba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbaba := cutX (region := r8bbbbababbbaba) g8bbbbababbbabaa g8bbbbababbbabab
noncomputable def r8bbbbababbbabb : Panel := {r8bbbbababbbab with yl := r8bbbbababbbab.yl.mid r8bbbbababbbab.yr}
noncomputable def hg8bbbbababbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbabb : SqPack.T5.Geo12.S6a78c1d0b8122fae.fees.valid (5/1024) (11/2048) r8bbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a78c1d0b8122fae.valid
theorem cents8bbbbababbbabb : SqPack.T5.Geo12.S6a78c1d0b8122fae.fees.pass 14 24 (select hg8bbbbababbbabb hw) (select vg8bbbbababbbabb vw) = true := by decide +kernel
theorem g8bbbbababbbabb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbabb hg8bbbbababbbabb vg8bbbbababbbabb cents8bbbbababbbabb
theorem g8bbbbababbbab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbab := cutY (region := r8bbbbababbbab) g8bbbbababbbaba g8bbbbababbbabb
theorem g8bbbbababbba : At table 14 24 (5/1024) (11/2048) r8bbbbababbba := cutX (region := r8bbbbababbba) g8bbbbababbbaa g8bbbbababbbab
noncomputable def r8bbbbababbbb : Panel := {r8bbbbababbb with yl := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbb : SqPack.T5.Geo12.Sc969dea1208a75fd.fees.valid (5/1024) (11/2048) r8bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc969dea1208a75fd.valid
theorem cents8bbbbababbbb : SqPack.T5.Geo12.Sc969dea1208a75fd.fees.pass 14 24 (select hg8bbbbababbbb hw) (select vg8bbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbababbbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbb hg8bbbbababbbb vg8bbbbababbbb cents8bbbbababbbb
theorem g8bbbbababbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbb := cutY (region := r8bbbbababbb) g8bbbbababbba g8bbbbababbbb
theorem g8bbbbababb : At table 14 24 (5/1024) (11/2048) r8bbbbababb := cutX (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 14 24 (5/1024) (11/2048) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 14 24 (5/1024) (11/2048) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
theorem f8bbbbaba : Paid table 21 14 24 .right .right (5/1024) (11/2048) := fit (wall := (32591/32768)) (by decide +kernel) (by decide +kernel) g8bbbbaba
noncomputable def r8bbbbabb : Panel := relative .right .right 0 0
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8bbbbabbaa : SqPack.T5.Geo12.Sf919f76771ea2c68.fees.valid (11/2048) (3/512) r8bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf919f76771ea2c68.valid
theorem cents8bbbbabbaa : SqPack.T5.Geo12.Sf919f76771ea2c68.fees.pass 14 24 (select hg8bbbbabbaa hw) (select vg8bbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaa : At table 14 24 (11/2048) (3/512) r8bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaa hg8bbbbabbaa vg8bbbbabbaa cents8bbbbabbaa
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbbabbab : SqPack.T5.Geo12.S12a5a2d8c86bf250.fees.valid (11/2048) (3/512) r8bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a5a2d8c86bf250.valid
theorem cents8bbbbabbab : SqPack.T5.Geo12.S12a5a2d8c86bf250.fees.pass 14 24 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 14 24 (11/2048) (3/512) r8bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 14 24 (11/2048) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbba : SqPack.T5.Geo12.Sf84da87fb895e040.fees.valid (11/2048) (3/512) r8bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84da87fb895e040.valid
theorem cents8bbbbabbba : SqPack.T5.Geo12.Sf84da87fb895e040.fees.pass 14 24 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 14 24 (11/2048) (3/512) r8bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with xr := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def hg8bbbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbbbabbbba : SqPack.T5.Geo12.S5d156723bd2b7b27.fees.valid (11/2048) (3/512) r8bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d156723bd2b7b27.valid
theorem cents8bbbbabbbba : SqPack.T5.Geo12.S5d156723bd2b7b27.fees.pass 14 24 (select hg8bbbbabbbba hw) (select vg8bbbbabbbba vw) = true := by decide +kernel
theorem g8bbbbabbbba : At table 14 24 (11/2048) (3/512) r8bbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbba hg8bbbbabbbba vg8bbbbabbbba cents8bbbbabbbba
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with xl := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbba : Panel := {r8bbbbabbbbb with yr := r8bbbbabbbbb.yl.mid r8bbbbabbbbb.yr}
noncomputable def r8bbbbabbbbbaa : Panel := {r8bbbbabbbbba with xr := r8bbbbabbbbba.xl.mid r8bbbbabbbbba.xr}
noncomputable def r8bbbbabbbbbaaa : Panel := {r8bbbbabbbbbaa with yr := r8bbbbabbbbbaa.yl.mid r8bbbbabbbbbaa.yr}
noncomputable def hg8bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbaaa : SqPack.T5.Geo12.S38bcf2a1e51b5346.fees.valid (11/2048) (3/512) r8bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38bcf2a1e51b5346.valid
theorem cents8bbbbabbbbbaaa : SqPack.T5.Geo12.S38bcf2a1e51b5346.fees.pass 14 24 (select hg8bbbbabbbbbaaa hw) (select vg8bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbaaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaaa hg8bbbbabbbbbaaa vg8bbbbabbbbbaaa cents8bbbbabbbbbaaa
noncomputable def r8bbbbabbbbbaab : Panel := {r8bbbbabbbbbaa with yl := r8bbbbabbbbbaa.yl.mid r8bbbbabbbbbaa.yr}
noncomputable def hg8bbbbabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbaab : SqPack.T5.Geo12.S685113be38bcfdd4.fees.valid (11/2048) (3/512) r8bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685113be38bcfdd4.valid
theorem cents8bbbbabbbbbaab : SqPack.T5.Geo12.S685113be38bcfdd4.fees.pass 14 24 (select hg8bbbbabbbbbaab hw) (select vg8bbbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbbaab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaab hg8bbbbabbbbbaab vg8bbbbabbbbbaab cents8bbbbabbbbbaab
theorem g8bbbbabbbbbaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbaa := cutY (region := r8bbbbabbbbbaa) g8bbbbabbbbbaaa g8bbbbabbbbbaab
noncomputable def r8bbbbabbbbbab : Panel := {r8bbbbabbbbba with xl := r8bbbbabbbbba.xl.mid r8bbbbabbbbba.xr}
noncomputable def r8bbbbabbbbbaba : Panel := {r8bbbbabbbbbab with yr := r8bbbbabbbbbab.yl.mid r8bbbbabbbbbab.yr}
noncomputable def r8bbbbabbbbbabaa : Panel := {r8bbbbabbbbbaba with xr := r8bbbbabbbbbaba.xl.mid r8bbbbabbbbbaba.xr}
noncomputable def hg8bbbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbabaa : SqPack.T5.Geo12.S2ce7d9cee2e91eba.fees.valid (11/2048) (3/512) r8bbbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce7d9cee2e91eba.valid
theorem cents8bbbbabbbbbabaa : SqPack.T5.Geo12.S2ce7d9cee2e91eba.fees.pass 14 24 (select hg8bbbbabbbbbabaa hw) (select vg8bbbbabbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbabaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbabaa hg8bbbbabbbbbabaa vg8bbbbabbbbbabaa cents8bbbbabbbbbabaa
noncomputable def r8bbbbabbbbbabab : Panel := {r8bbbbabbbbbaba with xl := r8bbbbabbbbbaba.xl.mid r8bbbbabbbbbaba.xr}
noncomputable def r8bbbbabbbbbababa : Panel := {r8bbbbabbbbbabab with yr := r8bbbbabbbbbabab.yl.mid r8bbbbabbbbbabab.yr}
noncomputable def hg8bbbbabbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababa : SqPack.T5.Geo12.Scb27054ac33af631.fees.valid (11/2048) (3/512) r8bbbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb27054ac33af631.valid
theorem cents8bbbbabbbbbababa : SqPack.T5.Geo12.Scb27054ac33af631.fees.pass 14 24 (select hg8bbbbabbbbbababa hw) (select vg8bbbbabbbbbababa vw) = true := by decide +kernel
theorem g8bbbbabbbbbababa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababa hg8bbbbabbbbbababa vg8bbbbabbbbbababa cents8bbbbabbbbbababa
noncomputable def r8bbbbabbbbbababb : Panel := {r8bbbbabbbbbabab with yl := r8bbbbabbbbbabab.yl.mid r8bbbbabbbbbabab.yr}
noncomputable def r8bbbbabbbbbababba : Panel := {r8bbbbabbbbbababb with xr := r8bbbbabbbbbababb.xl.mid r8bbbbabbbbbababb.xr}
noncomputable def hg8bbbbabbbbbababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababba : SqPack.T5.Geo12.S9084b63e2c76eb14.fees.valid (11/2048) (3/512) r8bbbbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9084b63e2c76eb14.valid
theorem cents8bbbbabbbbbababba : SqPack.T5.Geo12.S9084b63e2c76eb14.fees.pass 14 24 (select hg8bbbbabbbbbababba hw) (select vg8bbbbabbbbbababba vw) = true := by decide +kernel
theorem g8bbbbabbbbbababba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababba hg8bbbbabbbbbababba vg8bbbbabbbbbababba cents8bbbbabbbbbababba
noncomputable def r8bbbbabbbbbababbb : Panel := {r8bbbbabbbbbababb with xl := r8bbbbabbbbbababb.xl.mid r8bbbbabbbbbababb.xr}
noncomputable def r8bbbbabbbbbababbba : Panel := {r8bbbbabbbbbababbb with yr := r8bbbbabbbbbababbb.yl.mid r8bbbbabbbbbababbb.yr}
noncomputable def hg8bbbbabbbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbba : SqPack.T5.Geo12.Se697f066cb61a2b2.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se697f066cb61a2b2.valid
theorem cents8bbbbabbbbbababbba : SqPack.T5.Geo12.Se697f066cb61a2b2.fees.pass 14 24 (select hg8bbbbabbbbbababbba hw) (select vg8bbbbabbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbba hg8bbbbabbbbbababbba vg8bbbbabbbbbababbba cents8bbbbabbbbbababbba
noncomputable def r8bbbbabbbbbababbbb : Panel := {r8bbbbabbbbbababbb with yl := r8bbbbabbbbbababbb.yl.mid r8bbbbabbbbbababbb.yr}
noncomputable def hg8bbbbabbbbbababbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbb : SqPack.T5.Geo12.Sa8f0cacc65a14408.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f0cacc65a14408.valid
theorem cents8bbbbabbbbbababbbb : SqPack.T5.Geo12.Sa8f0cacc65a14408.fees.pass 14 24 (select hg8bbbbabbbbbababbbb hw) (select vg8bbbbabbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbb hg8bbbbabbbbbababbbb vg8bbbbabbbbbababbbb cents8bbbbabbbbbababbbb
theorem g8bbbbabbbbbababbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbb := cutY (region := r8bbbbabbbbbababbb) g8bbbbabbbbbababbba g8bbbbabbbbbababbbb
theorem g8bbbbabbbbbababb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababb := cutX (region := r8bbbbabbbbbababb) g8bbbbabbbbbababba g8bbbbabbbbbababbb
theorem g8bbbbabbbbbabab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbabab := cutY (region := r8bbbbabbbbbabab) g8bbbbabbbbbababa g8bbbbabbbbbababb
theorem g8bbbbabbbbbaba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbaba := cutX (region := r8bbbbabbbbbaba) g8bbbbabbbbbabaa g8bbbbabbbbbabab
noncomputable def r8bbbbabbbbbabb : Panel := {r8bbbbabbbbbab with yl := r8bbbbabbbbbab.yl.mid r8bbbbabbbbbab.yr}
noncomputable def hg8bbbbabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbabb : SqPack.T5.Geo12.Sc73b19a2bdecb7b1.fees.valid (11/2048) (3/512) r8bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73b19a2bdecb7b1.valid
theorem cents8bbbbabbbbbabb : SqPack.T5.Geo12.Sc73b19a2bdecb7b1.fees.pass 14 24 (select hg8bbbbabbbbbabb hw) (select vg8bbbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbbabb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbabb hg8bbbbabbbbbabb vg8bbbbabbbbbabb cents8bbbbabbbbbabb
theorem g8bbbbabbbbbab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbab := cutY (region := r8bbbbabbbbbab) g8bbbbabbbbbaba g8bbbbabbbbbabb
theorem g8bbbbabbbbba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbba := cutX (region := r8bbbbabbbbba) g8bbbbabbbbbaa g8bbbbabbbbbab
noncomputable def r8bbbbabbbbbb : Panel := {r8bbbbabbbbb with yl := r8bbbbabbbbb.yl.mid r8bbbbabbbbb.yr}
noncomputable def hg8bbbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbb : SqPack.T5.Geo12.See7fe52026efc2f3.fees.valid (11/2048) (3/512) r8bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7fe52026efc2f3.valid
theorem cents8bbbbabbbbbb : SqPack.T5.Geo12.See7fe52026efc2f3.fees.pass 14 24 (select hg8bbbbabbbbbb hw) (select vg8bbbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbb hg8bbbbabbbbbb vg8bbbbabbbbbb cents8bbbbabbbbbb
theorem g8bbbbabbbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbb := cutY (region := r8bbbbabbbbb) g8bbbbabbbbba g8bbbbabbbbbb
theorem g8bbbbabbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbb := cutX (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 14 24 (11/2048) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 14 24 (11/2048) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem f8bbbbabb : Paid table 21 14 24 .right .right (11/2048) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbbabb
theorem f8bbbbab : Paid table 21 14 24 .right .right (5/1024) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaba f8bbbbabb
theorem f8bbbba : Paid table 21 14 24 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
#print axioms f8bbbba
end SqPack.T5.Cell21.Cut14N24B0
