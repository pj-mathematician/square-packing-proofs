import SqPack.T5.Geo12.P08899
import SqPack.T5.Geo12.P08900
import SqPack.T5.Geo12.P08901
import SqPack.T5.Geo12.P09279
import SqPack.T5.Geo12.P09280
import SqPack.T5.Geo12.P10138
import SqPack.T5.Geo12.P10140
import SqPack.T5.Geo12.P10141
import SqPack.T5.Geo12.P10142
import SqPack.T5.Geo12.P10143
import SqPack.T5.Geo12.P10241
import SqPack.T5.Geo12.P10242
import SqPack.T5.Geo12.P10471
import SqPack.T5.Geo12.P10511
import SqPack.T5.Geo12.P10514
import SqPack.T5.Geo12.P10541
import SqPack.T5.Geo12.P10778
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N54B0
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbaaaaa : SqPack.T5.Geo12.Sb0a35e80ee0a975c.fees.valid (1/512) (1/256) r8bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a35e80ee0a975c.valid
theorem cents8bbbaaaaa : SqPack.T5.Geo12.Sb0a35e80ee0a975c.fees.pass 14 54 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 14 54 (1/512) (1/256) r8bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbaaaab : SqPack.T5.Geo12.Sd7b4dc3ff7af3aac.fees.valid (1/512) (1/256) r8bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b4dc3ff7af3aac.valid
theorem cents8bbbaaaab : SqPack.T5.Geo12.Sd7b4dc3ff7af3aac.fees.pass 14 54 (select hg8bbbaaaab hw) (select vg8bbbaaaab vw) = true := by decide +kernel
theorem g8bbbaaaab : At table 14 54 (1/512) (1/256) r8bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaab hg8bbbaaaab vg8bbbaaaab cents8bbbaaaab
theorem g8bbbaaaa : At table 14 54 (1/512) (1/256) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaaba : SqPack.T5.Geo12.S660fe9a4dd493656.fees.valid (1/512) (1/256) r8bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660fe9a4dd493656.valid
theorem cents8bbbaaaba : SqPack.T5.Geo12.S660fe9a4dd493656.fees.pass 14 54 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 14 54 (1/512) (1/256) r8bbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,1],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabba : SqPack.T5.Geo12.S0b243483aeb8ea09.fees.valid (1/512) (1/256) r8bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b243483aeb8ea09.valid
theorem cents8bbbaaabba : SqPack.T5.Geo12.S0b243483aeb8ea09.fees.pass 14 54 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 14 54 (1/512) (1/256) r8bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaaabbb : SqPack.T5.Geo12.S22a95b0a2b9cad0c.fees.valid (1/512) (1/256) r8bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a95b0a2b9cad0c.valid
theorem cents8bbbaaabbb : SqPack.T5.Geo12.S22a95b0a2b9cad0c.fees.pass 14 54 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 14 54 (1/512) (1/256) r8bbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 14 54 (1/512) (1/256) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 14 54 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 14 54 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbaabaa : SqPack.T5.Geo12.Sa3bcfaf87833d851.fees.valid (1/512) (1/256) r8bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3bcfaf87833d851.valid
theorem cents8bbbaabaa : SqPack.T5.Geo12.Sa3bcfaf87833d851.fees.pass 14 54 (select hg8bbbaabaa hw) (select vg8bbbaabaa vw) = true := by decide +kernel
theorem g8bbbaabaa : At table 14 54 (1/512) (1/256) r8bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaa hg8bbbaabaa vg8bbbaabaa cents8bbbaabaa
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbaabab : SqPack.T5.Geo12.S5e41e187e224ac30.fees.valid (1/512) (1/256) r8bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e41e187e224ac30.valid
theorem cents8bbbaabab : SqPack.T5.Geo12.S5e41e187e224ac30.fees.pass 14 54 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 14 54 (1/512) (1/256) r8bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 14 54 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,3,0,0],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,1]]
theorem geom8bbbaabba : SqPack.T5.Geo12.Sc32a5a01b1882de8.fees.valid (1/512) (1/256) r8bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32a5a01b1882de8.valid
theorem cents8bbbaabba : SqPack.T5.Geo12.Sc32a5a01b1882de8.fees.pass 14 54 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 14 54 (1/512) (1/256) r8bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[2,0,2,3,0,0,0,1,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,1]]
theorem geom8bbbaabbb : SqPack.T5.Geo12.Sd854e0770814fc4b.fees.valid (1/512) (1/256) r8bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd854e0770814fc4b.valid
theorem cents8bbbaabbb : SqPack.T5.Geo12.Sd854e0770814fc4b.fees.pass 14 54 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 14 54 (1/512) (1/256) r8bbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 14 54 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 14 54 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 14 54 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaaa : SqPack.T5.Geo12.S9bc41de092db5b7d.fees.valid (1/512) (1/256) r8bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc41de092db5b7d.valid
theorem cents8bbbabaaa : SqPack.T5.Geo12.S9bc41de092db5b7d.fees.pass 14 54 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 14 54 (1/512) (1/256) r8bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaba : SqPack.T5.Geo12.Se259a05950486c1f.fees.valid (1/512) (1/256) r8bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se259a05950486c1f.valid
theorem cents8bbbabaaba : SqPack.T5.Geo12.Se259a05950486c1f.fees.pass 14 54 (select hg8bbbabaaba hw) (select vg8bbbabaaba vw) = true := by decide +kernel
theorem g8bbbabaaba : At table 14 54 (1/512) (1/256) r8bbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaba hg8bbbabaaba vg8bbbabaaba cents8bbbabaaba
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabba : Panel := {r8bbbabaabb with yr := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaabba : SqPack.T5.Geo12.S4aad00f9c90228ef.fees.valid (1/512) (1/256) r8bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aad00f9c90228ef.valid
theorem cents8bbbabaabba : SqPack.T5.Geo12.S4aad00f9c90228ef.fees.pass 14 54 (select hg8bbbabaabba hw) (select vg8bbbabaabba vw) = true := by decide +kernel
theorem g8bbbabaabba : At table 14 54 (1/512) (1/256) r8bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabba hg8bbbabaabba vg8bbbabaabba cents8bbbabaabba
noncomputable def r8bbbabaabbb : Panel := {r8bbbabaabb with yl := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaabbb : SqPack.T5.Geo12.Sbe047d8788f36b44.fees.valid (1/512) (1/256) r8bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe047d8788f36b44.valid
theorem cents8bbbabaabbb : SqPack.T5.Geo12.Sbe047d8788f36b44.fees.pass 14 54 (select hg8bbbabaabbb hw) (select vg8bbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabaabbb : At table 14 54 (1/512) (1/256) r8bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbb hg8bbbabaabbb vg8bbbabaabbb cents8bbbabaabbb
theorem g8bbbabaabb : At table 14 54 (1/512) (1/256) r8bbbabaabb := cutY (region := r8bbbabaabb) g8bbbabaabba g8bbbabaabbb
theorem g8bbbabaab : At table 14 54 (1/512) (1/256) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 14 54 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with xr := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with yr := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def hg8bbbababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,9,0,0,3,0]]
noncomputable def vg8bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbababaaa : SqPack.T5.Geo12.S4aaeaf4a608d300c.fees.valid (1/512) (1/256) r8bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aaeaf4a608d300c.valid
theorem cents8bbbababaaa : SqPack.T5.Geo12.S4aaeaf4a608d300c.fees.pass 14 54 (select hg8bbbababaaa hw) (select vg8bbbababaaa vw) = true := by decide +kernel
theorem g8bbbababaaa : At table 14 54 (1/512) (1/256) r8bbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaa hg8bbbababaaa vg8bbbababaaa cents8bbbababaaa
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with yl := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with xr := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def hg8bbbababaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbababaaba : SqPack.T5.Geo12.Se79c8e6c24a2a4cf.fees.valid (1/512) (1/256) r8bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79c8e6c24a2a4cf.valid
theorem cents8bbbababaaba : SqPack.T5.Geo12.Se79c8e6c24a2a4cf.fees.pass 14 54 (select hg8bbbababaaba hw) (select vg8bbbababaaba vw) = true := by decide +kernel
theorem g8bbbababaaba : At table 14 54 (1/512) (1/256) r8bbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaba hg8bbbababaaba vg8bbbababaaba cents8bbbababaaba
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with xl := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def hg8bbbababaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababaabb : SqPack.T5.Geo12.Scc5608f98ba43bf8.fees.valid (1/512) (1/256) r8bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5608f98ba43bf8.valid
theorem cents8bbbababaabb : SqPack.T5.Geo12.Scc5608f98ba43bf8.fees.pass 14 54 (select hg8bbbababaabb hw) (select vg8bbbababaabb vw) = true := by decide +kernel
theorem g8bbbababaabb : At table 14 54 (1/512) (1/256) r8bbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabb hg8bbbababaabb vg8bbbababaabb cents8bbbababaabb
theorem g8bbbababaab : At table 14 54 (1/512) (1/256) r8bbbababaab := cutX (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 14 54 (1/512) (1/256) r8bbbababaa := cutY (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with xl := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababab : SqPack.T5.Geo12.S9b3e865ae534aa00.fees.valid (1/512) (1/256) r8bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3e865ae534aa00.valid
theorem cents8bbbababab : SqPack.T5.Geo12.S9b3e865ae534aa00.fees.pass 14 54 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 14 54 (1/512) (1/256) r8bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 14 54 (1/512) (1/256) r8bbbababa := cutX (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with xr := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with yr := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbababbaa : SqPack.T5.Geo12.Sc29e6d8b473463d8.fees.valid (1/512) (1/256) r8bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29e6d8b473463d8.valid
theorem cents8bbbababbaa : SqPack.T5.Geo12.Sc29e6d8b473463d8.fees.pass 14 54 (select hg8bbbababbaa hw) (select vg8bbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbaa : At table 14 54 (1/512) (1/256) r8bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaa hg8bbbababbaa vg8bbbababbaa cents8bbbababbaa
noncomputable def r8bbbababbab : Panel := {r8bbbababba with yl := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbababbab : SqPack.T5.Geo12.Sffa056689b432f05.fees.valid (1/512) (1/256) r8bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa056689b432f05.valid
theorem cents8bbbababbab : SqPack.T5.Geo12.Sffa056689b432f05.fees.pass 14 54 (select hg8bbbababbab hw) (select vg8bbbababbab vw) = true := by decide +kernel
theorem g8bbbababbab : At table 14 54 (1/512) (1/256) r8bbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbab hg8bbbababbab vg8bbbababbab cents8bbbababbab
theorem g8bbbababba : At table 14 54 (1/512) (1/256) r8bbbababba := cutY (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with xl := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbba : Panel := {r8bbbababbb with yr := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def hg8bbbababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbba : SqPack.T5.Geo12.S636a1fc858f0885a.fees.valid (1/512) (1/256) r8bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636a1fc858f0885a.valid
theorem cents8bbbababbba : SqPack.T5.Geo12.S636a1fc858f0885a.fees.pass 14 54 (select hg8bbbababbba hw) (select vg8bbbababbba vw) = true := by decide +kernel
theorem g8bbbababbba : At table 14 54 (1/512) (1/256) r8bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbba hg8bbbababbba vg8bbbababbba cents8bbbababbba
noncomputable def r8bbbababbbb : Panel := {r8bbbababbb with yl := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def hg8bbbababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbababbbb : SqPack.T5.Geo12.Sbb0e5234c4c812f4.fees.valid (1/512) (1/256) r8bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb0e5234c4c812f4.valid
theorem cents8bbbababbbb : SqPack.T5.Geo12.Sbb0e5234c4c812f4.fees.pass 14 54 (select hg8bbbababbbb hw) (select vg8bbbababbbb vw) = true := by decide +kernel
theorem g8bbbababbbb : At table 14 54 (1/512) (1/256) r8bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbb hg8bbbababbbb vg8bbbababbbb cents8bbbababbbb
theorem g8bbbababbb : At table 14 54 (1/512) (1/256) r8bbbababbb := cutY (region := r8bbbababbb) g8bbbababbba g8bbbababbbb
theorem g8bbbababb : At table 14 54 (1/512) (1/256) r8bbbababb := cutX (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 14 54 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 14 54 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaa : SqPack.T5.Geo12.S686235a626af6a89.fees.valid (1/512) (1/256) r8bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686235a626af6a89.valid
theorem cents8bbbabbaa : SqPack.T5.Geo12.S686235a626af6a89.fees.pass 14 54 (select hg8bbbabbaa hw) (select vg8bbbabbaa vw) = true := by decide +kernel
theorem g8bbbabbaa : At table 14 54 (1/512) (1/256) r8bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaa hg8bbbabbaa vg8bbbabbaa cents8bbbabbaa
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbab : SqPack.T5.Geo12.S620585312a70c401.fees.valid (1/512) (1/256) r8bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620585312a70c401.valid
theorem cents8bbbabbab : SqPack.T5.Geo12.S620585312a70c401.fees.pass 14 54 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 14 54 (1/512) (1/256) r8bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 14 54 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with yr := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbabbbaaa : SqPack.T5.Geo12.S5d6a3a4043c9dcf5.fees.valid (1/512) (1/256) r8bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6a3a4043c9dcf5.valid
theorem cents8bbbabbbaaa : SqPack.T5.Geo12.S5d6a3a4043c9dcf5.fees.pass 14 54 (select hg8bbbabbbaaa hw) (select vg8bbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaa : At table 14 54 (1/512) (1/256) r8bbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaa hg8bbbabbbaaa vg8bbbabbbaaa cents8bbbabbbaaa
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with yl := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbabbbaab : SqPack.T5.Geo12.S6c54d074f6982250.fees.valid (1/512) (1/256) r8bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c54d074f6982250.valid
theorem cents8bbbabbbaab : SqPack.T5.Geo12.S6c54d074f6982250.fees.pass 14 54 (select hg8bbbabbbaab hw) (select vg8bbbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbbaab : At table 14 54 (1/512) (1/256) r8bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaab hg8bbbabbbaab vg8bbbabbbaab cents8bbbabbbaab
theorem g8bbbabbbaa : At table 14 54 (1/512) (1/256) r8bbbabbbaa := cutY (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with yr := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbaba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaba : SqPack.T5.Geo12.S6deabe3eab5096d3.fees.valid (1/512) (1/256) r8bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6deabe3eab5096d3.valid
theorem cents8bbbabbbaba : SqPack.T5.Geo12.S6deabe3eab5096d3.fees.pass 14 54 (select hg8bbbabbbaba hw) (select vg8bbbabbbaba vw) = true := by decide +kernel
theorem g8bbbabbbaba : At table 14 54 (1/512) (1/256) r8bbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaba hg8bbbabbbaba vg8bbbabbbaba cents8bbbabbbaba
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with yl := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbabb : SqPack.T5.Geo12.Se0cb60a4bb7f2002.fees.valid (1/512) (1/256) r8bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0cb60a4bb7f2002.valid
theorem cents8bbbabbbabb : SqPack.T5.Geo12.Se0cb60a4bb7f2002.fees.pass 14 54 (select hg8bbbabbbabb hw) (select vg8bbbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbbabb : At table 14 54 (1/512) (1/256) r8bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabb hg8bbbabbbabb vg8bbbabbbabb cents8bbbabbbabb
theorem g8bbbabbbab : At table 14 54 (1/512) (1/256) r8bbbabbbab := cutY (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 14 54 (1/512) (1/256) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with xr := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with yr := r8bbbabbbba.yl.mid r8bbbabbbba.yr}
noncomputable def r8bbbabbbbaaa : Panel := {r8bbbabbbbaa with xr := r8bbbabbbbaa.xl.mid r8bbbabbbbaa.xr}
noncomputable def r8bbbabbbbaaaa : Panel := {r8bbbabbbbaaa with yr := r8bbbabbbbaaa.yl.mid r8bbbabbbbaaa.yr}
noncomputable def hg8bbbabbbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaaa : SqPack.T5.Geo12.S489f52208750d1ae.fees.valid (1/512) (1/256) r8bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489f52208750d1ae.valid
theorem cents8bbbabbbbaaaa : SqPack.T5.Geo12.S489f52208750d1ae.fees.pass 14 54 (select hg8bbbabbbbaaaa hw) (select vg8bbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaaa : At table 14 54 (1/512) (1/256) r8bbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaa hg8bbbabbbbaaaa vg8bbbabbbbaaaa cents8bbbabbbbaaaa
noncomputable def r8bbbabbbbaaab : Panel := {r8bbbabbbbaaa with yl := r8bbbabbbbaaa.yl.mid r8bbbabbbbaaa.yr}
noncomputable def hg8bbbabbbbaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaab : SqPack.T5.Geo12.Sd91ce9a2d8854c3f.fees.valid (1/512) (1/256) r8bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91ce9a2d8854c3f.valid
theorem cents8bbbabbbbaaab : SqPack.T5.Geo12.Sd91ce9a2d8854c3f.fees.pass 14 54 (select hg8bbbabbbbaaab hw) (select vg8bbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbbaaab : At table 14 54 (1/512) (1/256) r8bbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaab hg8bbbabbbbaaab vg8bbbabbbbaaab cents8bbbabbbbaaab
theorem g8bbbabbbbaaa : At table 14 54 (1/512) (1/256) r8bbbabbbbaaa := cutY (region := r8bbbabbbbaaa) g8bbbabbbbaaaa g8bbbabbbbaaab
noncomputable def r8bbbabbbbaab : Panel := {r8bbbabbbbaa with xl := r8bbbabbbbaa.xl.mid r8bbbabbbbaa.xr}
noncomputable def hg8bbbabbbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaab : SqPack.T5.Geo12.S40dfaa819f218e19.fees.valid (1/512) (1/256) r8bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40dfaa819f218e19.valid
theorem cents8bbbabbbbaab : SqPack.T5.Geo12.S40dfaa819f218e19.fees.pass 14 54 (select hg8bbbabbbbaab hw) (select vg8bbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbaab : At table 14 54 (1/512) (1/256) r8bbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaab hg8bbbabbbbaab vg8bbbabbbbaab cents8bbbabbbbaab
theorem g8bbbabbbbaa : At table 14 54 (1/512) (1/256) r8bbbabbbbaa := cutX (region := r8bbbabbbbaa) g8bbbabbbbaaa g8bbbabbbbaab
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with yl := r8bbbabbbba.yl.mid r8bbbabbbba.yr}
noncomputable def hg8bbbabbbbab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbabbbbab : SqPack.T5.Geo12.Scd4bab6f01c53e14.fees.valid (1/512) (1/256) r8bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4bab6f01c53e14.valid
theorem cents8bbbabbbbab : SqPack.T5.Geo12.Scd4bab6f01c53e14.fees.pass 14 54 (select hg8bbbabbbbab hw) (select vg8bbbabbbbab vw) = true := by decide +kernel
theorem g8bbbabbbbab : At table 14 54 (1/512) (1/256) r8bbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbab hg8bbbabbbbab vg8bbbabbbbab cents8bbbabbbbab
theorem g8bbbabbbba : At table 14 54 (1/512) (1/256) r8bbbabbbba := cutY (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with xl := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def hg8bbbabbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbb : SqPack.T5.Geo12.S7e2570e096a20ad4.fees.valid (1/512) (1/256) r8bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2570e096a20ad4.valid
theorem cents8bbbabbbbb : SqPack.T5.Geo12.S7e2570e096a20ad4.fees.pass 14 54 (select hg8bbbabbbbb hw) (select vg8bbbabbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbb : At table 14 54 (1/512) (1/256) r8bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbb hg8bbbabbbbb vg8bbbabbbbb cents8bbbabbbbb
theorem g8bbbabbbb : At table 14 54 (1/512) (1/256) r8bbbabbbb := cutX (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 14 54 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 14 54 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 14 54 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 14 54 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 20 14 54 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
#print axioms f8bbba
end SqPack.T5.Cell20.Cut14N54B0
