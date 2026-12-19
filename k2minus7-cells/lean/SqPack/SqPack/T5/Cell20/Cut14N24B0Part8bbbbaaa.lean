import SqPack.T5.Geo12.P10418
import SqPack.T5.Geo12.P10419
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N24B0
noncomputable def r8bbbbaaa : Panel := relative .right .right 0 0
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with yr := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8bbbbaaaaa : SqPack.T5.Geo12.S6bfe4067a7d58e1e.fees.valid (1/256) (9/2048) r8bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfe4067a7d58e1e.valid
theorem cents8bbbbaaaaa : SqPack.T5.Geo12.S6bfe4067a7d58e1e.fees.pass 14 24 (select hg8bbbbaaaaa hw) (select vg8bbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaa hg8bbbbaaaaa vg8bbbbaaaaa cents8bbbbaaaaa
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with yl := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbbbaaaab : SqPack.T5.Geo12.S590c3b93988544e6.fees.valid (1/256) (9/2048) r8bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590c3b93988544e6.valid
theorem cents8bbbbaaaab : SqPack.T5.Geo12.S590c3b93988544e6.fees.pass 14 24 (select hg8bbbbaaaab hw) (select vg8bbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaab : At table 14 24 (1/256) (9/2048) r8bbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaab hg8bbbbaaaab vg8bbbbaaaab cents8bbbbaaaab
theorem g8bbbbaaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaaa := cutY (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaaba : SqPack.T5.Geo12.S0e3bb98dce46648d.fees.valid (1/256) (9/2048) r8bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3bb98dce46648d.valid
theorem cents8bbbbaaaba : SqPack.T5.Geo12.S0e3bb98dce46648d.fees.pass 14 24 (select hg8bbbbaaaba hw) (select vg8bbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaba : At table 14 24 (1/256) (9/2048) r8bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaba hg8bbbbaaaba vg8bbbbaaaba cents8bbbbaaaba
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbaaabba : SqPack.T5.Geo12.S12a3b8aff4809027.fees.valid (1/256) (9/2048) r8bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a3b8aff4809027.valid
theorem cents8bbbbaaabba : SqPack.T5.Geo12.S12a3b8aff4809027.fees.pass 14 24 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 14 24 (1/256) (9/2048) r8bbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def r8bbbbaaabbba : Panel := {r8bbbbaaabbb with yr := r8bbbbaaabbb.yl.mid r8bbbbaaabbb.yr}
noncomputable def r8bbbbaaabbbaa : Panel := {r8bbbbaaabbba with xr := r8bbbbaaabbba.xl.mid r8bbbbaaabbba.xr}
noncomputable def r8bbbbaaabbbaaa : Panel := {r8bbbbaaabbbaa with yr := r8bbbbaaabbbaa.yl.mid r8bbbbaaabbbaa.yr}
noncomputable def hg8bbbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbaaa : SqPack.T5.Geo12.S74ed4ed7d30af665.fees.valid (1/256) (9/2048) r8bbbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ed4ed7d30af665.valid
theorem cents8bbbbaaabbbaaa : SqPack.T5.Geo12.S74ed4ed7d30af665.fees.pass 14 24 (select hg8bbbbaaabbbaaa hw) (select vg8bbbbaaabbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbaaa hg8bbbbaaabbbaaa vg8bbbbaaabbbaaa cents8bbbbaaabbbaaa
noncomputable def r8bbbbaaabbbaab : Panel := {r8bbbbaaabbbaa with yl := r8bbbbaaabbbaa.yl.mid r8bbbbaaabbbaa.yr}
noncomputable def hg8bbbbaaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbaab : SqPack.T5.Geo12.Sd108d122af704284.fees.valid (1/256) (9/2048) r8bbbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd108d122af704284.valid
theorem cents8bbbbaaabbbaab : SqPack.T5.Geo12.Sd108d122af704284.fees.pass 14 24 (select hg8bbbbaaabbbaab hw) (select vg8bbbbaaabbbaab vw) = true := by decide +kernel
theorem g8bbbbaaabbbaab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbaab hg8bbbbaaabbbaab vg8bbbbaaabbbaab cents8bbbbaaabbbaab
theorem g8bbbbaaabbbaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbaa := cutY (region := r8bbbbaaabbbaa) g8bbbbaaabbbaaa g8bbbbaaabbbaab
noncomputable def r8bbbbaaabbbab : Panel := {r8bbbbaaabbba with xl := r8bbbbaaabbba.xl.mid r8bbbbaaabbba.xr}
noncomputable def r8bbbbaaabbbaba : Panel := {r8bbbbaaabbbab with yr := r8bbbbaaabbbab.yl.mid r8bbbbaaabbbab.yr}
noncomputable def r8bbbbaaabbbabaa : Panel := {r8bbbbaaabbbaba with xr := r8bbbbaaabbbaba.xl.mid r8bbbbaaabbbaba.xr}
noncomputable def hg8bbbbaaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbabaa : SqPack.T5.Geo12.S2d38688cd85cc060.fees.valid (1/256) (9/2048) r8bbbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d38688cd85cc060.valid
theorem cents8bbbbaaabbbabaa : SqPack.T5.Geo12.S2d38688cd85cc060.fees.pass 14 24 (select hg8bbbbaaabbbabaa hw) (select vg8bbbbaaabbbabaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbabaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbabaa hg8bbbbaaabbbabaa vg8bbbbaaabbbabaa cents8bbbbaaabbbabaa
noncomputable def r8bbbbaaabbbabab : Panel := {r8bbbbaaabbbaba with xl := r8bbbbaaabbbaba.xl.mid r8bbbbaaabbbaba.xr}
noncomputable def r8bbbbaaabbbababa : Panel := {r8bbbbaaabbbabab with yr := r8bbbbaaabbbabab.yl.mid r8bbbbaaabbbabab.yr}
noncomputable def hg8bbbbaaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababa : SqPack.T5.Geo12.Sf779e635c99c466d.fees.valid (1/256) (9/2048) r8bbbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf779e635c99c466d.valid
theorem cents8bbbbaaabbbababa : SqPack.T5.Geo12.Sf779e635c99c466d.fees.pass 14 24 (select hg8bbbbaaabbbababa hw) (select vg8bbbbaaabbbababa vw) = true := by decide +kernel
theorem g8bbbbaaabbbababa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababa hg8bbbbaaabbbababa vg8bbbbaaabbbababa cents8bbbbaaabbbababa
noncomputable def r8bbbbaaabbbababb : Panel := {r8bbbbaaabbbabab with yl := r8bbbbaaabbbabab.yl.mid r8bbbbaaabbbabab.yr}
noncomputable def r8bbbbaaabbbababba : Panel := {r8bbbbaaabbbababb with xr := r8bbbbaaabbbababb.xl.mid r8bbbbaaabbbababb.xr}
noncomputable def r8bbbbaaabbbababbaa : Panel := {r8bbbbaaabbbababba with yr := r8bbbbaaabbbababba.yl.mid r8bbbbaaabbbababba.yr}
noncomputable def hg8bbbbaaabbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbaa : SqPack.T5.Geo12.Sc662432289c28735.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc662432289c28735.valid
theorem cents8bbbbaaabbbababbaa : SqPack.T5.Geo12.Sc662432289c28735.fees.pass 14 24 (select hg8bbbbaaabbbababbaa hw) (select vg8bbbbaaabbbababbaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbaa hg8bbbbaaabbbababbaa vg8bbbbaaabbbababbaa cents8bbbbaaabbbababbaa
noncomputable def r8bbbbaaabbbababbab : Panel := {r8bbbbaaabbbababba with yl := r8bbbbaaabbbababba.yl.mid r8bbbbaaabbbababba.yr}
noncomputable def hg8bbbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbab : SqPack.T5.Geo12.S481f3a946cf8a27a.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481f3a946cf8a27a.valid
theorem cents8bbbbaaabbbababbab : SqPack.T5.Geo12.S481f3a946cf8a27a.fees.pass 14 24 (select hg8bbbbaaabbbababbab hw) (select vg8bbbbaaabbbababbab vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbab hg8bbbbaaabbbababbab vg8bbbbaaabbbababbab cents8bbbbaaabbbababbab
theorem g8bbbbaaabbbababba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababba := cutY (region := r8bbbbaaabbbababba) g8bbbbaaabbbababbaa g8bbbbaaabbbababbab
noncomputable def r8bbbbaaabbbababbb : Panel := {r8bbbbaaabbbababb with xl := r8bbbbaaabbbababb.xl.mid r8bbbbaaabbbababb.xr}
noncomputable def r8bbbbaaabbbababbba : Panel := {r8bbbbaaabbbababbb with yr := r8bbbbaaabbbababbb.yl.mid r8bbbbaaabbbababbb.yr}
noncomputable def hg8bbbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbba : SqPack.T5.Geo12.Sf745d6c8650e40ab.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf745d6c8650e40ab.valid
theorem cents8bbbbaaabbbababbba : SqPack.T5.Geo12.Sf745d6c8650e40ab.fees.pass 14 24 (select hg8bbbbaaabbbababbba hw) (select vg8bbbbaaabbbababbba vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbba hg8bbbbaaabbbababbba vg8bbbbaaabbbababbba cents8bbbbaaabbbababbba
noncomputable def r8bbbbaaabbbababbbb : Panel := {r8bbbbaaabbbababbb with yl := r8bbbbaaabbbababbb.yl.mid r8bbbbaaabbbababbb.yr}
noncomputable def r8bbbbaaabbbababbbba : Panel := {r8bbbbaaabbbababbbb with xr := r8bbbbaaabbbababbbb.xl.mid r8bbbbaaabbbababbbb.xr}
noncomputable def r8bbbbaaabbbababbbbaa : Panel := {r8bbbbaaabbbababbbba with yr := r8bbbbaaabbbababbbba.yl.mid r8bbbbaaabbbababbbba.yr}
noncomputable def r8bbbbaaabbbababbbbaaa : Panel := {r8bbbbaaabbbababbbbaa with xr := r8bbbbaaabbbababbbbaa.xl.mid r8bbbbaaabbbababbbbaa.xr}
noncomputable def hg8bbbbaaabbbababbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbaaa : SqPack.T5.Geo12.S889d1ccb41a7b2b6.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889d1ccb41a7b2b6.valid
theorem cents8bbbbaaabbbababbbbaaa : SqPack.T5.Geo12.S889d1ccb41a7b2b6.fees.pass 14 24 (select hg8bbbbaaabbbababbbbaaa hw) (select vg8bbbbaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbaaa hg8bbbbaaabbbababbbbaaa vg8bbbbaaabbbababbbbaaa cents8bbbbaaabbbababbbbaaa
noncomputable def r8bbbbaaabbbababbbbaab : Panel := {r8bbbbaaabbbababbbbaa with xl := r8bbbbaaabbbababbbbaa.xl.mid r8bbbbaaabbbababbbbaa.xr}
noncomputable def r8bbbbaaabbbababbbbaaba : Panel := {r8bbbbaaabbbababbbbaab with yr := r8bbbbaaabbbababbbbaab.yl.mid r8bbbbaaabbbababbbbaab.yr}
noncomputable def hg8bbbbaaabbbababbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaabbbababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbaaba : SqPack.T5.Geo12.S7f6899324d7cfcd1.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6899324d7cfcd1.valid
theorem cents8bbbbaaabbbababbbbaaba : SqPack.T5.Geo12.S7f6899324d7cfcd1.fees.pass 14 24 (select hg8bbbbaaabbbababbbbaaba hw) (select vg8bbbbaaabbbababbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbaaba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbaaba hg8bbbbaaabbbababbbbaaba vg8bbbbaaabbbababbbbaaba cents8bbbbaaabbbababbbbaaba
noncomputable def r8bbbbaaabbbababbbbaabb : Panel := {r8bbbbaaabbbababbbbaab with yl := r8bbbbaaabbbababbbbaab.yl.mid r8bbbbaaabbbababbbbaab.yr}
noncomputable def hg8bbbbaaabbbababbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbaabb : SqPack.T5.Geo12.Sb7e61f2956ff2e91.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e61f2956ff2e91.valid
theorem cents8bbbbaaabbbababbbbaabb : SqPack.T5.Geo12.Sb7e61f2956ff2e91.fees.pass 14 24 (select hg8bbbbaaabbbababbbbaabb hw) (select vg8bbbbaaabbbababbbbaabb vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbaabb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbaabb hg8bbbbaaabbbababbbbaabb vg8bbbbaaabbbababbbbaabb cents8bbbbaaabbbababbbbaabb
theorem g8bbbbaaabbbababbbbaab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbaab := cutY (region := r8bbbbaaabbbababbbbaab) g8bbbbaaabbbababbbbaaba g8bbbbaaabbbababbbbaabb
theorem g8bbbbaaabbbababbbbaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbaa := cutX (region := r8bbbbaaabbbababbbbaa) g8bbbbaaabbbababbbbaaa g8bbbbaaabbbababbbbaab
noncomputable def r8bbbbaaabbbababbbbab : Panel := {r8bbbbaaabbbababbbba with yl := r8bbbbaaabbbababbbba.yl.mid r8bbbbaaabbbababbbba.yr}
noncomputable def hg8bbbbaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbab : SqPack.T5.Geo12.S60d8e424567ac605.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d8e424567ac605.valid
theorem cents8bbbbaaabbbababbbbab : SqPack.T5.Geo12.S60d8e424567ac605.fees.pass 14 24 (select hg8bbbbaaabbbababbbbab hw) (select vg8bbbbaaabbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbab hg8bbbbaaabbbababbbbab vg8bbbbaaabbbababbbbab cents8bbbbaaabbbababbbbab
theorem g8bbbbaaabbbababbbba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbba := cutY (region := r8bbbbaaabbbababbbba) g8bbbbaaabbbababbbbaa g8bbbbaaabbbababbbbab
noncomputable def r8bbbbaaabbbababbbbb : Panel := {r8bbbbaaabbbababbbb with xl := r8bbbbaaabbbababbbb.xl.mid r8bbbbaaabbbababbbb.xr}
noncomputable def r8bbbbaaabbbababbbbba : Panel := {r8bbbbaaabbbababbbbb with yr := r8bbbbaaabbbababbbbb.yl.mid r8bbbbaaabbbababbbbb.yr}
noncomputable def r8bbbbaaabbbababbbbbaa : Panel := {r8bbbbaaabbbababbbbba with xr := r8bbbbaaabbbababbbbba.xl.mid r8bbbbaaabbbababbbbba.xr}
noncomputable def r8bbbbaaabbbababbbbbaaa : Panel := {r8bbbbaaabbbababbbbbaa with yr := r8bbbbaaabbbababbbbbaa.yl.mid r8bbbbaaabbbababbbbbaa.yr}
noncomputable def hg8bbbbaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbaaa : SqPack.T5.Geo12.Sf27a8aa087257311.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27a8aa087257311.valid
theorem cents8bbbbaaabbbababbbbbaaa : SqPack.T5.Geo12.Sf27a8aa087257311.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbaaa hw) (select vg8bbbbaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbaaa hg8bbbbaaabbbababbbbbaaa vg8bbbbaaabbbababbbbbaaa cents8bbbbaaabbbababbbbbaaa
noncomputable def r8bbbbaaabbbababbbbbaab : Panel := {r8bbbbaaabbbababbbbbaa with yl := r8bbbbaaabbbababbbbbaa.yl.mid r8bbbbaaabbbababbbbbaa.yr}
noncomputable def hg8bbbbaaabbbababbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbaab : SqPack.T5.Geo12.Sd81f8d055d612fbc.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81f8d055d612fbc.valid
theorem cents8bbbbaaabbbababbbbbaab : SqPack.T5.Geo12.Sd81f8d055d612fbc.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbaab hw) (select vg8bbbbaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbaab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbaab hg8bbbbaaabbbababbbbbaab vg8bbbbaaabbbababbbbbaab cents8bbbbaaabbbababbbbbaab
theorem g8bbbbaaabbbababbbbbaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbaa := cutY (region := r8bbbbaaabbbababbbbbaa) g8bbbbaaabbbababbbbbaaa g8bbbbaaabbbababbbbbaab
noncomputable def r8bbbbaaabbbababbbbbab : Panel := {r8bbbbaaabbbababbbbba with xl := r8bbbbaaabbbababbbbba.xl.mid r8bbbbaaabbbababbbbba.xr}
noncomputable def r8bbbbaaabbbababbbbbaba : Panel := {r8bbbbaaabbbababbbbbab with yr := r8bbbbaaabbbababbbbbab.yl.mid r8bbbbaaabbbababbbbbab.yr}
noncomputable def hg8bbbbaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbaba : SqPack.T5.Geo12.S0429787d7bf9ce7c.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0429787d7bf9ce7c.valid
theorem cents8bbbbaaabbbababbbbbaba : SqPack.T5.Geo12.S0429787d7bf9ce7c.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbaba hw) (select vg8bbbbaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbaba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbaba hg8bbbbaaabbbababbbbbaba vg8bbbbaaabbbababbbbbaba cents8bbbbaaabbbababbbbbaba
noncomputable def r8bbbbaaabbbababbbbbabb : Panel := {r8bbbbaaabbbababbbbbab with yl := r8bbbbaaabbbababbbbbab.yl.mid r8bbbbaaabbbababbbbbab.yr}
noncomputable def r8bbbbaaabbbababbbbbabba : Panel := {r8bbbbaaabbbababbbbbabb with xr := r8bbbbaaabbbababbbbbabb.xl.mid r8bbbbaaabbbababbbbbabb.xr}
noncomputable def r8bbbbaaabbbababbbbbabbaa : Panel := {r8bbbbaaabbbababbbbbabba with yr := r8bbbbaaabbbababbbbbabba.yl.mid r8bbbbaaabbbababbbbbabba.yr}
noncomputable def r8bbbbaaabbbababbbbbabbaaa : Panel := {r8bbbbaaabbbababbbbbabbaa with xr := r8bbbbaaabbbababbbbbabbaa.xl.mid r8bbbbaaabbbababbbbbabbaa.xr}
noncomputable def hg8bbbbaaabbbababbbbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbaaa : SqPack.T5.Geo12.S6b220bf1ada742d9.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b220bf1ada742d9.valid
theorem cents8bbbbaaabbbababbbbbabbaaa : SqPack.T5.Geo12.S6b220bf1ada742d9.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbaaa hw) (select vg8bbbbaaabbbababbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbaaa hg8bbbbaaabbbababbbbbabbaaa vg8bbbbaaabbbababbbbbabbaaa cents8bbbbaaabbbababbbbbabbaaa
noncomputable def r8bbbbaaabbbababbbbbabbaab : Panel := {r8bbbbaaabbbababbbbbabbaa with xl := r8bbbbaaabbbababbbbbabbaa.xl.mid r8bbbbaaabbbababbbbbabbaa.xr}
noncomputable def r8bbbbaaabbbababbbbbabbaaba : Panel := {r8bbbbaaabbbababbbbbabbaab with yr := r8bbbbaaabbbababbbbbabbaab.yl.mid r8bbbbaaabbbababbbbbabbaab.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbaaba : SqPack.T5.Geo12.Scd28c850912435cd.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd28c850912435cd.valid
theorem cents8bbbbaaabbbababbbbbabbaaba : SqPack.T5.Geo12.Scd28c850912435cd.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbaaba hw) (select vg8bbbbaaabbbababbbbbabbaaba vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbaaba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbaaba hg8bbbbaaabbbababbbbbabbaaba vg8bbbbaaabbbababbbbbabbaaba cents8bbbbaaabbbababbbbbabbaaba
noncomputable def r8bbbbaaabbbababbbbbabbaabb : Panel := {r8bbbbaaabbbababbbbbabbaab with yl := r8bbbbaaabbbababbbbbabbaab.yl.mid r8bbbbaaabbbababbbbbabbaab.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbaabb : SqPack.T5.Geo12.Sfc2309d8be6d7544.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2309d8be6d7544.valid
theorem cents8bbbbaaabbbababbbbbabbaabb : SqPack.T5.Geo12.Sfc2309d8be6d7544.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbaabb hw) (select vg8bbbbaaabbbababbbbbabbaabb vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbaabb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbaabb hg8bbbbaaabbbababbbbbabbaabb vg8bbbbaaabbbababbbbbabbaabb cents8bbbbaaabbbababbbbbabbaabb
theorem g8bbbbaaabbbababbbbbabbaab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbaab := cutY (region := r8bbbbaaabbbababbbbbabbaab) g8bbbbaaabbbababbbbbabbaaba g8bbbbaaabbbababbbbbabbaabb
theorem g8bbbbaaabbbababbbbbabbaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbaa := cutX (region := r8bbbbaaabbbababbbbbabbaa) g8bbbbaaabbbababbbbbabbaaa g8bbbbaaabbbababbbbbabbaab
noncomputable def r8bbbbaaabbbababbbbbabbab : Panel := {r8bbbbaaabbbababbbbbabba with yl := r8bbbbaaabbbababbbbbabba.yl.mid r8bbbbaaabbbababbbbbabba.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbab : SqPack.T5.Geo12.Se49ec90dacc2befb.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49ec90dacc2befb.valid
theorem cents8bbbbaaabbbababbbbbabbab : SqPack.T5.Geo12.Se49ec90dacc2befb.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbab hw) (select vg8bbbbaaabbbababbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbab hg8bbbbaaabbbababbbbbabbab vg8bbbbaaabbbababbbbbabbab cents8bbbbaaabbbababbbbbabbab
theorem g8bbbbaaabbbababbbbbabba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabba := cutY (region := r8bbbbaaabbbababbbbbabba) g8bbbbaaabbbababbbbbabbaa g8bbbbaaabbbababbbbbabbab
noncomputable def r8bbbbaaabbbababbbbbabbb : Panel := {r8bbbbaaabbbababbbbbabb with xl := r8bbbbaaabbbababbbbbabb.xl.mid r8bbbbaaabbbababbbbbabb.xr}
noncomputable def r8bbbbaaabbbababbbbbabbba : Panel := {r8bbbbaaabbbababbbbbabbb with yr := r8bbbbaaabbbababbbbbabbb.yl.mid r8bbbbaaabbbababbbbbabbb.yr}
noncomputable def r8bbbbaaabbbababbbbbabbbaa : Panel := {r8bbbbaaabbbababbbbbabbba with xr := r8bbbbaaabbbababbbbbabbba.xl.mid r8bbbbaaabbbababbbbbabbba.xr}
noncomputable def r8bbbbaaabbbababbbbbabbbaaa : Panel := {r8bbbbaaabbbababbbbbabbbaa with yr := r8bbbbaaabbbababbbbbabbbaa.yl.mid r8bbbbaaabbbababbbbbabbbaa.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbaaa : SqPack.T5.Geo12.Sdf7e8097ec539b40.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7e8097ec539b40.valid
theorem cents8bbbbaaabbbababbbbbabbbaaa : SqPack.T5.Geo12.Sdf7e8097ec539b40.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbaaa hw) (select vg8bbbbaaabbbababbbbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbaaa hg8bbbbaaabbbababbbbbabbbaaa vg8bbbbaaabbbababbbbbabbbaaa cents8bbbbaaabbbababbbbbabbbaaa
noncomputable def r8bbbbaaabbbababbbbbabbbaab : Panel := {r8bbbbaaabbbababbbbbabbbaa with yl := r8bbbbaaabbbababbbbbabbbaa.yl.mid r8bbbbaaabbbababbbbbabbbaa.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbaab : SqPack.T5.Geo12.Sf193dd4d94571826.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf193dd4d94571826.valid
theorem cents8bbbbaaabbbababbbbbabbbaab : SqPack.T5.Geo12.Sf193dd4d94571826.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbaab hw) (select vg8bbbbaaabbbababbbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbaab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbaab hg8bbbbaaabbbababbbbbabbbaab vg8bbbbaaabbbababbbbbabbbaab cents8bbbbaaabbbababbbbbabbbaab
theorem g8bbbbaaabbbababbbbbabbbaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbaa := cutY (region := r8bbbbaaabbbababbbbbabbbaa) g8bbbbaaabbbababbbbbabbbaaa g8bbbbaaabbbababbbbbabbbaab
noncomputable def r8bbbbaaabbbababbbbbabbbab : Panel := {r8bbbbaaabbbababbbbbabbba with xl := r8bbbbaaabbbababbbbbabbba.xl.mid r8bbbbaaabbbababbbbbabbba.xr}
noncomputable def r8bbbbaaabbbababbbbbabbbaba : Panel := {r8bbbbaaabbbababbbbbabbbab with yr := r8bbbbaaabbbababbbbbabbbab.yl.mid r8bbbbaaabbbababbbbbabbbab.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbaba : SqPack.T5.Geo12.Se00b8d465207b0e8.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00b8d465207b0e8.valid
theorem cents8bbbbaaabbbababbbbbabbbaba : SqPack.T5.Geo12.Se00b8d465207b0e8.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbaba hw) (select vg8bbbbaaabbbababbbbbabbbaba vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbaba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbaba hg8bbbbaaabbbababbbbbabbbaba vg8bbbbaaabbbababbbbbabbbaba cents8bbbbaaabbbababbbbbabbbaba
noncomputable def r8bbbbaaabbbababbbbbabbbabb : Panel := {r8bbbbaaabbbababbbbbabbbab with yl := r8bbbbaaabbbababbbbbabbbab.yl.mid r8bbbbaaabbbababbbbbabbbab.yr}
noncomputable def r8bbbbaaabbbababbbbbabbbabba : Panel := {r8bbbbaaabbbababbbbbabbbabb with xr := r8bbbbaaabbbababbbbbabbbabb.xl.mid r8bbbbaaabbbababbbbbabbbabb.xr}
noncomputable def r8bbbbaaabbbababbbbbabbbabbaa : Panel := {r8bbbbaaabbbababbbbbabbbabba with yr := r8bbbbaaabbbababbbbbabbbabba.yl.mid r8bbbbaaabbbababbbbbabbbabba.yr}
noncomputable def r8bbbbaaabbbababbbbbabbbabbaaa : Panel := {r8bbbbaaabbbababbbbbabbbabbaa with xr := r8bbbbaaabbbababbbbbabbbabbaa.xl.mid r8bbbbaaabbbababbbbbabbbabbaa.xr}
noncomputable def hg8bbbbaaabbbababbbbbabbbabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[2,0,3,0,0,0],[3,0,5,0,0,0],[2,0,6,0,0],[2,0,0,4,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[4,0,0,0,2,0,0],[5,1,0,0],[6,0,0,0,0,0,0],[0,0,1,0,2,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbabbaaa : SqPack.T5.Geo12.S5e496baf1fb9628c.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e496baf1fb9628c.valid
theorem cents8bbbbaaabbbababbbbbabbbabbaaa : SqPack.T5.Geo12.S5e496baf1fb9628c.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbabbaaa hw) (select vg8bbbbaaabbbababbbbbabbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbabbaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbabbaaa hg8bbbbaaabbbababbbbbabbbabbaaa vg8bbbbaaabbbababbbbbabbbabbaaa cents8bbbbaaabbbababbbbbabbbabbaaa
noncomputable def r8bbbbaaabbbababbbbbabbbabbaab : Panel := {r8bbbbaaabbbababbbbbabbbabbaa with xl := r8bbbbaaabbbababbbbbabbbabbaa.xl.mid r8bbbbaaabbbababbbbbabbbabbaa.xr}
noncomputable def r8bbbbaaabbbababbbbbabbbabbaaba : Panel := {r8bbbbaaabbbababbbbbabbbabbaab with yr := r8bbbbaaabbbababbbbbabbbabbaab.yl.mid r8bbbbaaabbbababbbbbabbbabbaab.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbbabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbabbaaba : SqPack.T5.Geo12.S5a440af9b18fe2a0.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a440af9b18fe2a0.valid
theorem cents8bbbbaaabbbababbbbbabbbabbaaba : SqPack.T5.Geo12.S5a440af9b18fe2a0.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbabbaaba hw) (select vg8bbbbaaabbbababbbbbabbbabbaaba vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbabbaaba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbabbaaba hg8bbbbaaabbbababbbbbabbbabbaaba vg8bbbbaaabbbababbbbbabbbabbaaba cents8bbbbaaabbbababbbbbabbbabbaaba
noncomputable def r8bbbbaaabbbababbbbbabbbabbaabb : Panel := {r8bbbbaaabbbababbbbbabbbabbaab with yl := r8bbbbaaabbbababbbbbabbbabbaab.yl.mid r8bbbbaaabbbababbbbbabbbabbaab.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbbabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbabbaabb : SqPack.T5.Geo12.Sf2e8b3916dd6a0e1.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e8b3916dd6a0e1.valid
theorem cents8bbbbaaabbbababbbbbabbbabbaabb : SqPack.T5.Geo12.Sf2e8b3916dd6a0e1.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbabbaabb hw) (select vg8bbbbaaabbbababbbbbabbbabbaabb vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbabbaabb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbabbaabb hg8bbbbaaabbbababbbbbabbbabbaabb vg8bbbbaaabbbababbbbbabbbabbaabb cents8bbbbaaabbbababbbbbabbbabbaabb
theorem g8bbbbaaabbbababbbbbabbbabbaab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbaab := cutY (region := r8bbbbaaabbbababbbbbabbbabbaab) g8bbbbaaabbbababbbbbabbbabbaaba g8bbbbaaabbbababbbbbabbbabbaabb
theorem g8bbbbaaabbbababbbbbabbbabbaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbaa := cutX (region := r8bbbbaaabbbababbbbbabbbabbaa) g8bbbbaaabbbababbbbbabbbabbaaa g8bbbbaaabbbababbbbbabbbabbaab
noncomputable def r8bbbbaaabbbababbbbbabbbabbab : Panel := {r8bbbbaaabbbababbbbbabbbabba with yl := r8bbbbaaabbbababbbbbabbbabba.yl.mid r8bbbbaaabbbababbbbbabbbabba.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbabbab : SqPack.T5.Geo12.S111a64fdc83f1be4.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111a64fdc83f1be4.valid
theorem cents8bbbbaaabbbababbbbbabbbabbab : SqPack.T5.Geo12.S111a64fdc83f1be4.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbabbab hw) (select vg8bbbbaaabbbababbbbbabbbabbab vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbabbab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbabbab hg8bbbbaaabbbababbbbbabbbabbab vg8bbbbaaabbbababbbbbabbbabbab cents8bbbbaaabbbababbbbbabbbabbab
theorem g8bbbbaaabbbababbbbbabbbabba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabba := cutY (region := r8bbbbaaabbbababbbbbabbbabba) g8bbbbaaabbbababbbbbabbbabbaa g8bbbbaaabbbababbbbbabbbabbab
noncomputable def r8bbbbaaabbbababbbbbabbbabbb : Panel := {r8bbbbaaabbbababbbbbabbbabb with xl := r8bbbbaaabbbababbbbbabbbabb.xl.mid r8bbbbaaabbbababbbbbabbbabb.xr}
noncomputable def r8bbbbaaabbbababbbbbabbbabbba : Panel := {r8bbbbaaabbbababbbbbabbbabbb with yr := r8bbbbaaabbbababbbbbabbbabbb.yl.mid r8bbbbaaabbbababbbbbabbbabbb.yr}
noncomputable def r8bbbbaaabbbababbbbbabbbabbbaa : Panel := {r8bbbbaaabbbababbbbbabbbabbba with xr := r8bbbbaaabbbababbbbbabbbabbba.xl.mid r8bbbbaaabbbababbbbbabbbabbba.xr}
noncomputable def r8bbbbaaabbbababbbbbabbbabbbaaa : Panel := {r8bbbbaaabbbababbbbbabbbabbbaa with yr := r8bbbbaaabbbababbbbbabbbabbbaa.yl.mid r8bbbbaaabbbababbbbbabbbabbbaa.yr}
noncomputable def r8bbbbaaabbbababbbbbabbbabbbaaaa : Panel := {r8bbbbaaabbbababbbbbabbbabbbaaa with xr := r8bbbbaaabbbababbbbbabbbabbbaaa.xl.mid r8bbbbaaabbbababbbbbabbbabbbaaa.xr}
noncomputable def r8bbbbaaabbbababbbbbabbbabbbaaaaa : Panel := {r8bbbbaaabbbababbbbbabbbabbbaaaa with yr := r8bbbbaaabbbababbbbbabbbabbbaaaa.yl.mid r8bbbbaaabbbababbbbbabbbabbbaaaa.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbabbbaaaaa : SqPack.T5.Geo12.Sb4a02502de1e880f.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a02502de1e880f.valid
theorem cents8bbbbaaabbbababbbbbabbbabbbaaaaa : SqPack.T5.Geo12.Sb4a02502de1e880f.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbabbbaaaaa hw) (select vg8bbbbaaabbbababbbbbabbbabbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbabbbaaaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbabbbaaaaa hg8bbbbaaabbbababbbbbabbbabbbaaaaa vg8bbbbaaabbbababbbbbabbbabbbaaaaa cents8bbbbaaabbbababbbbbabbbabbbaaaaa
noncomputable def r8bbbbaaabbbababbbbbabbbabbbaaaab : Panel := {r8bbbbaaabbbababbbbbabbbabbbaaaa with yl := r8bbbbaaabbbababbbbbabbbabbbaaaa.yl.mid r8bbbbaaabbbababbbbbabbbabbbaaaa.yr}
noncomputable def r8bbbbaaabbbababbbbbabbbabbbaaaaba : Panel := {r8bbbbaaabbbababbbbbabbbabbbaaaab with xr := r8bbbbaaabbbababbbbbabbbabbbaaaab.xl.mid r8bbbbaaabbbababbbbbabbbabbbaaaab.xr}
noncomputable def hg8bbbbaaabbbababbbbbabbbabbbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,6,0,0],[2,0,0,4,1,0,0,0],[3,0,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbabbbaaaaba : SqPack.T5.Geo12.Sc9d74bd2ce3509fc.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d74bd2ce3509fc.valid
theorem cents8bbbbaaabbbababbbbbabbbabbbaaaaba : SqPack.T5.Geo12.Sc9d74bd2ce3509fc.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbabbbaaaaba hw) (select vg8bbbbaaabbbababbbbbabbbabbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbabbbaaaaba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbabbbaaaaba hg8bbbbaaabbbababbbbbabbbabbbaaaaba vg8bbbbaaabbbababbbbbabbbabbbaaaaba cents8bbbbaaabbbababbbbbabbbabbbaaaaba
noncomputable def r8bbbbaaabbbababbbbbabbbabbbaaaabb : Panel := {r8bbbbaaabbbababbbbbabbbabbbaaaab with xl := r8bbbbaaabbbababbbbbabbbabbbaaaab.xl.mid r8bbbbaaabbbababbbbbabbbabbbaaaab.xr}
noncomputable def hg8bbbbaaabbbababbbbbabbbabbbaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[0,1,0,3,0,0,0],[0,2,0,4,0,0,0,0],[2,0,3,0,1,0,0],[2,0,0,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbabbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,4,0,0,0],[3,3,0,0,0],[1,0,0,1,2,0,0],[3,1,2,2,0,0],[0,3,0,0,0,0,0,0,0,0],[0,2,1,0,0,0,0],[1,4,0,0,0,0,0,0],[0,0,1,0,2,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbabbbaaaabb : SqPack.T5.Geo12.Sc467579b2c033565.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc467579b2c033565.valid
theorem cents8bbbbaaabbbababbbbbabbbabbbaaaabb : SqPack.T5.Geo12.Sc467579b2c033565.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbabbbaaaabb hw) (select vg8bbbbaaabbbababbbbbabbbabbbaaaabb vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbabbbaaaabb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbabbbaaaabb hg8bbbbaaabbbababbbbbabbbabbbaaaabb vg8bbbbaaabbbababbbbbabbbabbbaaaabb cents8bbbbaaabbbababbbbbabbbabbbaaaabb
theorem g8bbbbaaabbbababbbbbabbbabbbaaaab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaaaab := cutX (region := r8bbbbaaabbbababbbbbabbbabbbaaaab) g8bbbbaaabbbababbbbbabbbabbbaaaaba g8bbbbaaabbbababbbbbabbbabbbaaaabb
theorem g8bbbbaaabbbababbbbbabbbabbbaaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaaaa := cutY (region := r8bbbbaaabbbababbbbbabbbabbbaaaa) g8bbbbaaabbbababbbbbabbbabbbaaaaa g8bbbbaaabbbababbbbbabbbabbbaaaab
noncomputable def r8bbbbaaabbbababbbbbabbbabbbaaab : Panel := {r8bbbbaaabbbababbbbbabbbabbbaaa with xl := r8bbbbaaabbbababbbbbabbbabbbaaa.xl.mid r8bbbbaaabbbababbbbbabbbabbbaaa.xr}
noncomputable def hg8bbbbaaabbbababbbbbabbbabbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,6,0,0],[2,0,0,4,1,0,0,0],[3,0,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbabbbaaab : SqPack.T5.Geo12.S0de7cfbb3ef6f50f.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de7cfbb3ef6f50f.valid
theorem cents8bbbbaaabbbababbbbbabbbabbbaaab : SqPack.T5.Geo12.S0de7cfbb3ef6f50f.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbabbbaaab hw) (select vg8bbbbaaabbbababbbbbabbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbabbbaaab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbabbbaaab hg8bbbbaaabbbababbbbbabbbabbbaaab vg8bbbbaaabbbababbbbbabbbabbbaaab cents8bbbbaaabbbababbbbbabbbabbbaaab
theorem g8bbbbaaabbbababbbbbabbbabbbaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaaa := cutX (region := r8bbbbaaabbbababbbbbabbbabbbaaa) g8bbbbaaabbbababbbbbabbbabbbaaaa g8bbbbaaabbbababbbbbabbbabbbaaab
noncomputable def r8bbbbaaabbbababbbbbabbbabbbaab : Panel := {r8bbbbaaabbbababbbbbabbbabbbaa with yl := r8bbbbaaabbbababbbbbabbbabbbaa.yl.mid r8bbbbaaabbbababbbbbabbbabbbaa.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbabbbaab : SqPack.T5.Geo12.S92a81f2df72d98c3.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a81f2df72d98c3.valid
theorem cents8bbbbaaabbbababbbbbabbbabbbaab : SqPack.T5.Geo12.S92a81f2df72d98c3.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbabbbaab hw) (select vg8bbbbaaabbbababbbbbabbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbabbbaab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbabbbaab hg8bbbbaaabbbababbbbbabbbabbbaab vg8bbbbaaabbbababbbbbabbbabbbaab cents8bbbbaaabbbababbbbbabbbabbbaab
theorem g8bbbbaaabbbababbbbbabbbabbbaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaa := cutY (region := r8bbbbaaabbbababbbbbabbbabbbaa) g8bbbbaaabbbababbbbbabbbabbbaaa g8bbbbaaabbbababbbbbabbbabbbaab
noncomputable def r8bbbbaaabbbababbbbbabbbabbbab : Panel := {r8bbbbaaabbbababbbbbabbbabbba with xl := r8bbbbaaabbbababbbbbabbbabbba.xl.mid r8bbbbaaabbbababbbbbabbbabbba.xr}
noncomputable def r8bbbbaaabbbababbbbbabbbabbbaba : Panel := {r8bbbbaaabbbababbbbbabbbabbbab with yr := r8bbbbaaabbbababbbbbabbbabbbab.yl.mid r8bbbbaaabbbababbbbbabbbabbbab.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbbabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbabbbaba : SqPack.T5.Geo12.Sd1e465f27a7536af.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e465f27a7536af.valid
theorem cents8bbbbaaabbbababbbbbabbbabbbaba : SqPack.T5.Geo12.Sd1e465f27a7536af.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbabbbaba hw) (select vg8bbbbaaabbbababbbbbabbbabbbaba vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbabbbaba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbabbbaba hg8bbbbaaabbbababbbbbabbbabbbaba vg8bbbbaaabbbababbbbbabbbabbbaba cents8bbbbaaabbbababbbbbabbbabbbaba
noncomputable def r8bbbbaaabbbababbbbbabbbabbbabb : Panel := {r8bbbbaaabbbababbbbbabbbabbbab with yl := r8bbbbaaabbbababbbbbabbbabbbab.yl.mid r8bbbbaaabbbababbbbbabbbabbbab.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbbabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbabbbabb : SqPack.T5.Geo12.S7ae1888058c5aaa7.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae1888058c5aaa7.valid
theorem cents8bbbbaaabbbababbbbbabbbabbbabb : SqPack.T5.Geo12.S7ae1888058c5aaa7.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbabbbabb hw) (select vg8bbbbaaabbbababbbbbabbbabbbabb vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbabbbabb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbabbbabb hg8bbbbaaabbbababbbbbabbbabbbabb vg8bbbbaaabbbababbbbbabbbabbbabb cents8bbbbaaabbbababbbbbabbbabbbabb
theorem g8bbbbaaabbbababbbbbabbbabbbab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbab := cutY (region := r8bbbbaaabbbababbbbbabbbabbbab) g8bbbbaaabbbababbbbbabbbabbbaba g8bbbbaaabbbababbbbbabbbabbbabb
theorem g8bbbbaaabbbababbbbbabbbabbba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbba := cutX (region := r8bbbbaaabbbababbbbbabbbabbba) g8bbbbaaabbbababbbbbabbbabbbaa g8bbbbaaabbbababbbbbabbbabbbab
noncomputable def r8bbbbaaabbbababbbbbabbbabbbb : Panel := {r8bbbbaaabbbababbbbbabbbabbb with yl := r8bbbbaaabbbababbbbbabbbabbb.yl.mid r8bbbbaaabbbababbbbbabbbabbb.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbabbbb : SqPack.T5.Geo12.Se8d22f8436383aa8.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d22f8436383aa8.valid
theorem cents8bbbbaaabbbababbbbbabbbabbbb : SqPack.T5.Geo12.Se8d22f8436383aa8.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbabbbb hw) (select vg8bbbbaaabbbababbbbbabbbabbbb vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbabbbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbabbbb hg8bbbbaaabbbababbbbbabbbabbbb vg8bbbbaaabbbababbbbbabbbabbbb cents8bbbbaaabbbababbbbbabbbabbbb
theorem g8bbbbaaabbbababbbbbabbbabbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabbb := cutY (region := r8bbbbaaabbbababbbbbabbbabbb) g8bbbbaaabbbababbbbbabbbabbba g8bbbbaaabbbababbbbbabbbabbbb
theorem g8bbbbaaabbbababbbbbabbbabb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbabb := cutX (region := r8bbbbaaabbbababbbbbabbbabb) g8bbbbaaabbbababbbbbabbbabba g8bbbbaaabbbababbbbbabbbabbb
theorem g8bbbbaaabbbababbbbbabbbab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbab := cutY (region := r8bbbbaaabbbababbbbbabbbab) g8bbbbaaabbbababbbbbabbbaba g8bbbbaaabbbababbbbbabbbabb
theorem g8bbbbaaabbbababbbbbabbba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbba := cutX (region := r8bbbbaaabbbababbbbbabbba) g8bbbbaaabbbababbbbbabbbaa g8bbbbaaabbbababbbbbabbbab
noncomputable def r8bbbbaaabbbababbbbbabbbb : Panel := {r8bbbbaaabbbababbbbbabbb with yl := r8bbbbaaabbbababbbbbabbb.yl.mid r8bbbbaaabbbababbbbbabbb.yr}
noncomputable def hg8bbbbaaabbbababbbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbabbbb : SqPack.T5.Geo12.S64725162d40020d2.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64725162d40020d2.valid
theorem cents8bbbbaaabbbababbbbbabbbb : SqPack.T5.Geo12.S64725162d40020d2.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbabbbb hw) (select vg8bbbbaaabbbababbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbabbbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbabbbb hg8bbbbaaabbbababbbbbabbbb vg8bbbbaaabbbababbbbbabbbb cents8bbbbaaabbbababbbbbabbbb
theorem g8bbbbaaabbbababbbbbabbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabbb := cutY (region := r8bbbbaaabbbababbbbbabbb) g8bbbbaaabbbababbbbbabbba g8bbbbaaabbbababbbbbabbbb
theorem g8bbbbaaabbbababbbbbabb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbabb := cutX (region := r8bbbbaaabbbababbbbbabb) g8bbbbaaabbbababbbbbabba g8bbbbaaabbbababbbbbabbb
theorem g8bbbbaaabbbababbbbbab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbab := cutY (region := r8bbbbaaabbbababbbbbab) g8bbbbaaabbbababbbbbaba g8bbbbaaabbbababbbbbabb
theorem g8bbbbaaabbbababbbbba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbba := cutX (region := r8bbbbaaabbbababbbbba) g8bbbbaaabbbababbbbbaa g8bbbbaaabbbababbbbbab
noncomputable def r8bbbbaaabbbababbbbbb : Panel := {r8bbbbaaabbbababbbbb with yl := r8bbbbaaabbbababbbbb.yl.mid r8bbbbaaabbbababbbbb.yr}
noncomputable def hg8bbbbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbb : SqPack.T5.Geo12.Sae55fe914881075a.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae55fe914881075a.valid
theorem cents8bbbbaaabbbababbbbbb : SqPack.T5.Geo12.Sae55fe914881075a.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbb hw) (select vg8bbbbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbb hg8bbbbaaabbbababbbbbb vg8bbbbaaabbbababbbbbb cents8bbbbaaabbbababbbbbb
theorem g8bbbbaaabbbababbbbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbb := cutY (region := r8bbbbaaabbbababbbbb) g8bbbbaaabbbababbbbba g8bbbbaaabbbababbbbbb
theorem g8bbbbaaabbbababbbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbb := cutX (region := r8bbbbaaabbbababbbb) g8bbbbaaabbbababbbba g8bbbbaaabbbababbbbb
theorem g8bbbbaaabbbababbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbb := cutY (region := r8bbbbaaabbbababbb) g8bbbbaaabbbababbba g8bbbbaaabbbababbbb
theorem g8bbbbaaabbbababb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababb := cutX (region := r8bbbbaaabbbababb) g8bbbbaaabbbababba g8bbbbaaabbbababbb
theorem g8bbbbaaabbbabab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabab := cutY (region := r8bbbbaaabbbabab) g8bbbbaaabbbababa g8bbbbaaabbbababb
theorem g8bbbbaaabbbaba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbaba := cutX (region := r8bbbbaaabbbaba) g8bbbbaaabbbabaa g8bbbbaaabbbabab
noncomputable def r8bbbbaaabbbabb : Panel := {r8bbbbaaabbbab with yl := r8bbbbaaabbbab.yl.mid r8bbbbaaabbbab.yr}
noncomputable def hg8bbbbaaabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbabb : SqPack.T5.Geo12.Sce53c7dae4e0b334.fees.valid (1/256) (9/2048) r8bbbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce53c7dae4e0b334.valid
theorem cents8bbbbaaabbbabb : SqPack.T5.Geo12.Sce53c7dae4e0b334.fees.pass 14 24 (select hg8bbbbaaabbbabb hw) (select vg8bbbbaaabbbabb vw) = true := by decide +kernel
theorem g8bbbbaaabbbabb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbabb hg8bbbbaaabbbabb vg8bbbbaaabbbabb cents8bbbbaaabbbabb
theorem g8bbbbaaabbbab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbab := cutY (region := r8bbbbaaabbbab) g8bbbbaaabbbaba g8bbbbaaabbbabb
theorem g8bbbbaaabbba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbba := cutX (region := r8bbbbaaabbba) g8bbbbaaabbbaa g8bbbbaaabbbab
noncomputable def r8bbbbaaabbbb : Panel := {r8bbbbaaabbb with yl := r8bbbbaaabbb.yl.mid r8bbbbaaabbb.yr}
noncomputable def hg8bbbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbb : SqPack.T5.Geo12.S51b3d1747301c4c9.fees.valid (1/256) (9/2048) r8bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b3d1747301c4c9.valid
theorem cents8bbbbaaabbbb : SqPack.T5.Geo12.S51b3d1747301c4c9.fees.pass 14 24 (select hg8bbbbaaabbbb hw) (select vg8bbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaabbbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbb hg8bbbbaaabbbb vg8bbbbaaabbbb cents8bbbbaaabbbb
theorem g8bbbbaaabbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbb := cutY (region := r8bbbbaaabbb) g8bbbbaaabbba g8bbbbaaabbbb
theorem g8bbbbaaabb : At table 14 24 (1/256) (9/2048) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 14 24 (1/256) (9/2048) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
theorem f8bbbbaaa : Paid table 20 14 24 .right .right (1/256) (9/2048) := fit (wall := (130493/131072)) (by decide +kernel) (by decide +kernel) g8bbbbaaa
#print axioms f8bbbbaaa
end SqPack.T5.Cell20.Cut14N24B0
