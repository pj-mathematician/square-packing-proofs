import SqPack.T5.Geo12.P10572
import SqPack.T5.Geo12.P10573
import SqPack.T5.Geo12.P10576
import SqPack.T5.Geo12.P11139
import SqPack.T5.Geo12.P11185
import SqPack.T5.Geo12.P11186
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N54B0Frame0
import SqPack.T5.Cell20.Cut14N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N54B0
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with xr := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with yr := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def hg8bbbbbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaaaa : SqPack.T5.Geo12.S794281458d9a9aba.fees.valid (1/256) (1/128) r8bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794281458d9a9aba.valid
theorem cents8bbbbbbaaaa : SqPack.T5.Geo12.S794281458d9a9aba.fees.pass 14 54 (select hg8bbbbbbaaaa hw) (select vg8bbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaa : At table 14 54 (1/256) (1/128) r8bbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaa hg8bbbbbbaaaa vg8bbbbbbaaaa cents8bbbbbbaaaa
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with yl := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Geo12.Sbe4545be850750ed.fees.valid (1/256) (1/128) r8bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4545be850750ed.valid
theorem cents8bbbbbbaaab : SqPack.T5.Geo12.Sbe4545be850750ed.fees.pass 14 54 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 14 54 (1/256) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 14 54 (1/256) (1/128) r8bbbbbbaaa := cutY (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with xl := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with yr := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def hg8bbbbbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaaba : SqPack.T5.Geo12.S479be6f948859b6c.fees.valid (1/256) (1/128) r8bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479be6f948859b6c.valid
theorem cents8bbbbbbaaba : SqPack.T5.Geo12.S479be6f948859b6c.fees.pass 14 54 (select hg8bbbbbbaaba hw) (select vg8bbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaba : At table 14 54 (1/256) (1/128) r8bbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaba hg8bbbbbbaaba vg8bbbbbbaaba cents8bbbbbbaaba
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with yl := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaabb : SqPack.T5.Geo12.Sca109a917e269463.fees.valid (1/256) (1/128) r8bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca109a917e269463.valid
theorem cents8bbbbbbaabb : SqPack.T5.Geo12.Sca109a917e269463.fees.pass 14 54 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbaabb : At table 14 54 (1/256) (1/128) r8bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
theorem g8bbbbbbaab : At table 14 54 (1/256) (1/128) r8bbbbbbaab := cutY (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 14 54 (1/256) (1/128) r8bbbbbbaa := cutX (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with xr := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with yr := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def r8bbbbbbabaaa : Panel := {r8bbbbbbabaa with xr := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def r8bbbbbbabaaaa : Panel := {r8bbbbbbabaaa with yr := r8bbbbbbabaaa.yl.mid r8bbbbbbabaaa.yr}
noncomputable def hg8bbbbbbabaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaaaa : SqPack.T5.Geo12.S7ca1269ac43da929.fees.valid (1/256) (1/128) r8bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca1269ac43da929.valid
theorem cents8bbbbbbabaaaa : SqPack.T5.Geo12.S7ca1269ac43da929.fees.pass 14 54 (select hg8bbbbbbabaaaa hw) (select vg8bbbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaaaa : At table 14 54 (1/256) (1/128) r8bbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaaa hg8bbbbbbabaaaa vg8bbbbbbabaaaa cents8bbbbbbabaaaa
noncomputable def r8bbbbbbabaaab : Panel := {r8bbbbbbabaaa with yl := r8bbbbbbabaaa.yl.mid r8bbbbbbabaaa.yr}
noncomputable def hg8bbbbbbabaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaaab : SqPack.T5.Geo12.S49b98aa5cce94be9.fees.valid (1/256) (1/128) r8bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b98aa5cce94be9.valid
theorem cents8bbbbbbabaaab : SqPack.T5.Geo12.S49b98aa5cce94be9.fees.pass 14 54 (select hg8bbbbbbabaaab hw) (select vg8bbbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbbabaaab : At table 14 54 (1/256) (1/128) r8bbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaab hg8bbbbbbabaaab vg8bbbbbbabaaab cents8bbbbbbabaaab
theorem g8bbbbbbabaaa : At table 14 54 (1/256) (1/128) r8bbbbbbabaaa := cutY (region := r8bbbbbbabaaa) g8bbbbbbabaaaa g8bbbbbbabaaab
noncomputable def r8bbbbbbabaab : Panel := {r8bbbbbbabaa with xl := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def r8bbbbbbabaaba : Panel := {r8bbbbbbabaab with yr := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def hg8bbbbbbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaaba : SqPack.T5.Geo12.S1b6e5d962dda378f.fees.valid (1/256) (1/128) r8bbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6e5d962dda378f.valid
theorem cents8bbbbbbabaaba : SqPack.T5.Geo12.S1b6e5d962dda378f.fees.pass 14 54 (select hg8bbbbbbabaaba hw) (select vg8bbbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbbabaaba : At table 14 54 (1/256) (1/128) r8bbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaba hg8bbbbbbabaaba vg8bbbbbbabaaba cents8bbbbbbabaaba
noncomputable def r8bbbbbbabaabb : Panel := {r8bbbbbbabaab with yl := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def hg8bbbbbbabaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaabb : SqPack.T5.Geo12.S44c6b19f2217e418.fees.valid (1/256) (1/128) r8bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c6b19f2217e418.valid
theorem cents8bbbbbbabaabb : SqPack.T5.Geo12.S44c6b19f2217e418.fees.pass 14 54 (select hg8bbbbbbabaabb hw) (select vg8bbbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbbabaabb : At table 14 54 (1/256) (1/128) r8bbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabb hg8bbbbbbabaabb vg8bbbbbbabaabb cents8bbbbbbabaabb
theorem g8bbbbbbabaab : At table 14 54 (1/256) (1/128) r8bbbbbbabaab := cutY (region := r8bbbbbbabaab) g8bbbbbbabaaba g8bbbbbbabaabb
theorem g8bbbbbbabaa : At table 14 54 (1/256) (1/128) r8bbbbbbabaa := cutX (region := r8bbbbbbabaa) g8bbbbbbabaaa g8bbbbbbabaab
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with yl := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def hg8bbbbbbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabab : SqPack.T5.Geo12.S101ef448d55d5cc6.fees.valid (1/256) (1/128) r8bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101ef448d55d5cc6.valid
theorem cents8bbbbbbabab : SqPack.T5.Geo12.S101ef448d55d5cc6.fees.pass 14 54 (select hg8bbbbbbabab hw) (select vg8bbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbabab : At table 14 54 (1/256) (1/128) r8bbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabab hg8bbbbbbabab vg8bbbbbbabab cents8bbbbbbabab
theorem g8bbbbbbaba : At table 14 54 (1/256) (1/128) r8bbbbbbaba := cutY (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with yr := r8bbbbbbabb.yl.mid r8bbbbbbabb.yr}
noncomputable def r8bbbbbbabbaa : Panel := {r8bbbbbbabba with xr := r8bbbbbbabba.xl.mid r8bbbbbbabba.xr}
noncomputable def r8bbbbbbabbaaa : Panel := {r8bbbbbbabbaa with yr := r8bbbbbbabbaa.yl.mid r8bbbbbbabbaa.yr}
noncomputable def hg8bbbbbbabbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaaa : SqPack.T5.Geo12.S8561a45f3e23a045.fees.valid (1/256) (1/128) r8bbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8561a45f3e23a045.valid
theorem cents8bbbbbbabbaaa : SqPack.T5.Geo12.S8561a45f3e23a045.fees.pass 14 54 (select hg8bbbbbbabbaaa hw) (select vg8bbbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaaa : At table 14 54 (1/256) (1/128) r8bbbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaaa hg8bbbbbbabbaaa vg8bbbbbbabbaaa cents8bbbbbbabbaaa
noncomputable def r8bbbbbbabbaab : Panel := {r8bbbbbbabbaa with yl := r8bbbbbbabbaa.yl.mid r8bbbbbbabbaa.yr}
noncomputable def hg8bbbbbbabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaab : SqPack.T5.Geo12.S00f2959673c47b6f.fees.valid (1/256) (1/128) r8bbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f2959673c47b6f.valid
theorem cents8bbbbbbabbaab : SqPack.T5.Geo12.S00f2959673c47b6f.fees.pass 14 54 (select hg8bbbbbbabbaab hw) (select vg8bbbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbbabbaab : At table 14 54 (1/256) (1/128) r8bbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaab hg8bbbbbbabbaab vg8bbbbbbabbaab cents8bbbbbbabbaab
theorem g8bbbbbbabbaa : At table 14 54 (1/256) (1/128) r8bbbbbbabbaa := cutY (region := r8bbbbbbabbaa) g8bbbbbbabbaaa g8bbbbbbabbaab
noncomputable def r8bbbbbbabbab : Panel := {r8bbbbbbabba with xl := r8bbbbbbabba.xl.mid r8bbbbbbabba.xr}
noncomputable def r8bbbbbbabbaba : Panel := {r8bbbbbbabbab with yr := r8bbbbbbabbab.yl.mid r8bbbbbbabbab.yr}
noncomputable def hg8bbbbbbabbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaba : SqPack.T5.Geo12.Sf554ec228f375416.fees.valid (1/256) (1/128) r8bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf554ec228f375416.valid
theorem cents8bbbbbbabbaba : SqPack.T5.Geo12.Sf554ec228f375416.fees.pass 14 54 (select hg8bbbbbbabbaba hw) (select vg8bbbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbbabbaba : At table 14 54 (1/256) (1/128) r8bbbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaba hg8bbbbbbabbaba vg8bbbbbbabbaba cents8bbbbbbabbaba
noncomputable def r8bbbbbbabbabb : Panel := {r8bbbbbbabbab with yl := r8bbbbbbabbab.yl.mid r8bbbbbbabbab.yr}
noncomputable def hg8bbbbbbabbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbabb : SqPack.T5.Geo12.S39e192f7cf634abd.fees.valid (1/256) (1/128) r8bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e192f7cf634abd.valid
theorem cents8bbbbbbabbabb : SqPack.T5.Geo12.S39e192f7cf634abd.fees.pass 14 54 (select hg8bbbbbbabbabb hw) (select vg8bbbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbbabbabb : At table 14 54 (1/256) (1/128) r8bbbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbabb hg8bbbbbbabbabb vg8bbbbbbabbabb cents8bbbbbbabbabb
theorem g8bbbbbbabbab : At table 14 54 (1/256) (1/128) r8bbbbbbabbab := cutY (region := r8bbbbbbabbab) g8bbbbbbabbaba g8bbbbbbabbabb
theorem g8bbbbbbabba : At table 14 54 (1/256) (1/128) r8bbbbbbabba := cutX (region := r8bbbbbbabba) g8bbbbbbabbaa g8bbbbbbabbab
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with yl := r8bbbbbbabb.yl.mid r8bbbbbbabb.yr}
noncomputable def hg8bbbbbbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbb : SqPack.T5.Geo12.S00685eb3b7fdd753.fees.valid (1/256) (1/128) r8bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00685eb3b7fdd753.valid
theorem cents8bbbbbbabbb : SqPack.T5.Geo12.S00685eb3b7fdd753.fees.pass 14 54 (select hg8bbbbbbabbb hw) (select vg8bbbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbbabbb : At table 14 54 (1/256) (1/128) r8bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbb hg8bbbbbbabbb vg8bbbbbbabbb cents8bbbbbbabbb
theorem g8bbbbbbabb : At table 14 54 (1/256) (1/128) r8bbbbbbabb := cutY (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
theorem g8bbbbbbab : At table 14 54 (1/256) (1/128) r8bbbbbbab := cutX (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 14 54 (1/256) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def hg8bbbbbbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbaaa : SqPack.T5.Geo12.S66a2602243524328.fees.valid (1/256) (1/128) r8bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a2602243524328.valid
theorem cents8bbbbbbbaaa : SqPack.T5.Geo12.S66a2602243524328.fees.pass 14 54 (select hg8bbbbbbbaaa hw) (select vg8bbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaa : At table 14 54 (1/256) (1/128) r8bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaa hg8bbbbbbbaaa vg8bbbbbbbaaa cents8bbbbbbbaaa
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def hg8bbbbbbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbaab : SqPack.T5.Geo12.S285356a1c86ed14a.fees.valid (1/256) (1/128) r8bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285356a1c86ed14a.valid
theorem cents8bbbbbbbaab : SqPack.T5.Geo12.S285356a1c86ed14a.fees.pass 14 54 (select hg8bbbbbbbaab hw) (select vg8bbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaab : At table 14 54 (1/256) (1/128) r8bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaab hg8bbbbbbbaab vg8bbbbbbbaab cents8bbbbbbbaab
theorem g8bbbbbbbaa : At table 14 54 (1/256) (1/128) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with yr := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbaba : SqPack.T5.Geo12.Saef56b820348ac7b.fees.valid (1/256) (1/128) r8bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef56b820348ac7b.valid
theorem cents8bbbbbbbaba : SqPack.T5.Geo12.Saef56b820348ac7b.fees.pass 14 54 (select hg8bbbbbbbaba hw) (select vg8bbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbaba : At table 14 54 (1/256) (1/128) r8bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaba hg8bbbbbbbaba vg8bbbbbbbaba cents8bbbbbbbaba
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with yl := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbabb : SqPack.T5.Geo12.S10477cde90dfb553.fees.valid (1/256) (1/128) r8bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10477cde90dfb553.valid
theorem cents8bbbbbbbabb : SqPack.T5.Geo12.S10477cde90dfb553.fees.pass 14 54 (select hg8bbbbbbbabb hw) (select vg8bbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabb : At table 14 54 (1/256) (1/128) r8bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabb hg8bbbbbbbabb vg8bbbbbbbabb cents8bbbbbbbabb
theorem g8bbbbbbbab : At table 14 54 (1/256) (1/128) r8bbbbbbbab := cutY (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 14 54 (1/256) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with xr := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with yr := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with xr := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbaaaa : Panel := {r8bbbbbbbbaaa with yr := r8bbbbbbbbaaa.yl.mid r8bbbbbbbbaaa.yr}
noncomputable def r8bbbbbbbbaaaaa : Panel := {r8bbbbbbbbaaaa with xr := r8bbbbbbbbaaaa.xl.mid r8bbbbbbbbaaaa.xr}
noncomputable def r8bbbbbbbbaaaaaa : Panel := {r8bbbbbbbbaaaaa with yr := r8bbbbbbbbaaaaa.yl.mid r8bbbbbbbbaaaaa.yr}
noncomputable def hg8bbbbbbbbaaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaaaa : SqPack.T5.Geo12.S8df28380aaaabcc5.fees.valid (1/256) (1/128) r8bbbbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df28380aaaabcc5.valid
theorem cents8bbbbbbbbaaaaaa : SqPack.T5.Geo12.S8df28380aaaabcc5.fees.pass 14 54 (select hg8bbbbbbbbaaaaaa hw) (select vg8bbbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaaa : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaaa hg8bbbbbbbbaaaaaa vg8bbbbbbbbaaaaaa cents8bbbbbbbbaaaaaa
noncomputable def r8bbbbbbbbaaaaab : Panel := {r8bbbbbbbbaaaaa with yl := r8bbbbbbbbaaaaa.yl.mid r8bbbbbbbbaaaaa.yr}
noncomputable def r8bbbbbbbbaaaaaba : Panel := {r8bbbbbbbbaaaaab with xr := r8bbbbbbbbaaaaab.xl.mid r8bbbbbbbbaaaaab.xr}
noncomputable def hg8bbbbbbbbaaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaaaba : SqPack.T5.Geo12.S908543ffba3a7eec.fees.valid (1/256) (1/128) r8bbbbbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908543ffba3a7eec.valid
theorem cents8bbbbbbbbaaaaaba : SqPack.T5.Geo12.S908543ffba3a7eec.fees.pass 14 54 (select hg8bbbbbbbbaaaaaba hw) (select vg8bbbbbbbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaaba : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaaba hg8bbbbbbbbaaaaaba vg8bbbbbbbbaaaaaba cents8bbbbbbbbaaaaaba
noncomputable def r8bbbbbbbbaaaaabb : Panel := {r8bbbbbbbbaaaaab with xl := r8bbbbbbbbaaaaab.xl.mid r8bbbbbbbbaaaaab.xr}
noncomputable def r8bbbbbbbbaaaaabba : Panel := {r8bbbbbbbbaaaaabb with yr := r8bbbbbbbbaaaaabb.yl.mid r8bbbbbbbbaaaaabb.yr}
noncomputable def hg8bbbbbbbbaaaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaaabba : SqPack.T5.Geo12.S0fce92f40030f5a5.fees.valid (1/256) (1/128) r8bbbbbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fce92f40030f5a5.valid
theorem cents8bbbbbbbbaaaaabba : SqPack.T5.Geo12.S0fce92f40030f5a5.fees.pass 14 54 (select hg8bbbbbbbbaaaaabba hw) (select vg8bbbbbbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaabba : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaabba hg8bbbbbbbbaaaaabba vg8bbbbbbbbaaaaabba cents8bbbbbbbbaaaaabba
noncomputable def r8bbbbbbbbaaaaabbb : Panel := {r8bbbbbbbbaaaaabb with yl := r8bbbbbbbbaaaaabb.yl.mid r8bbbbbbbbaaaaabb.yr}
noncomputable def hg8bbbbbbbbaaaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaaabbb : SqPack.T5.Geo12.S528b1135033718d9.fees.valid (1/256) (1/128) r8bbbbbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528b1135033718d9.valid
theorem cents8bbbbbbbbaaaaabbb : SqPack.T5.Geo12.S528b1135033718d9.fees.pass 14 54 (select hg8bbbbbbbbaaaaabbb hw) (select vg8bbbbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaabbb : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaabbb hg8bbbbbbbbaaaaabbb vg8bbbbbbbbaaaaabbb cents8bbbbbbbbaaaaabbb
theorem g8bbbbbbbbaaaaabb : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaaabb := cutY (region := r8bbbbbbbbaaaaabb) g8bbbbbbbbaaaaabba g8bbbbbbbbaaaaabbb
theorem g8bbbbbbbbaaaaab : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaaab := cutX (region := r8bbbbbbbbaaaaab) g8bbbbbbbbaaaaaba g8bbbbbbbbaaaaabb
theorem g8bbbbbbbbaaaaa : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaaa := cutY (region := r8bbbbbbbbaaaaa) g8bbbbbbbbaaaaaa g8bbbbbbbbaaaaab
noncomputable def r8bbbbbbbbaaaab : Panel := {r8bbbbbbbbaaaa with xl := r8bbbbbbbbaaaa.xl.mid r8bbbbbbbbaaaa.xr}
noncomputable def r8bbbbbbbbaaaaba : Panel := {r8bbbbbbbbaaaab with yr := r8bbbbbbbbaaaab.yl.mid r8bbbbbbbbaaaab.yr}
noncomputable def hg8bbbbbbbbaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaaba : SqPack.T5.Geo12.Sf8fe60f343089d22.fees.valid (1/256) (1/128) r8bbbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fe60f343089d22.valid
theorem cents8bbbbbbbbaaaaba : SqPack.T5.Geo12.Sf8fe60f343089d22.fees.pass 14 54 (select hg8bbbbbbbbaaaaba hw) (select vg8bbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaba : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaba hg8bbbbbbbbaaaaba vg8bbbbbbbbaaaaba cents8bbbbbbbbaaaaba
noncomputable def r8bbbbbbbbaaaabb : Panel := {r8bbbbbbbbaaaab with yl := r8bbbbbbbbaaaab.yl.mid r8bbbbbbbbaaaab.yr}
noncomputable def r8bbbbbbbbaaaabba : Panel := {r8bbbbbbbbaaaabb with xr := r8bbbbbbbbaaaabb.xl.mid r8bbbbbbbbaaaabb.xr}
noncomputable def r8bbbbbbbbaaaabbaa : Panel := {r8bbbbbbbbaaaabba with yr := r8bbbbbbbbaaaabba.yl.mid r8bbbbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaabbaa : SqPack.T5.Geo12.S973beee12f03445e.fees.valid (1/256) (1/128) r8bbbbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973beee12f03445e.valid
theorem cents8bbbbbbbbaaaabbaa : SqPack.T5.Geo12.S973beee12f03445e.fees.pass 14 54 (select hg8bbbbbbbbaaaabbaa hw) (select vg8bbbbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbaa : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbaa hg8bbbbbbbbaaaabbaa vg8bbbbbbbbaaaabbaa cents8bbbbbbbbaaaabbaa
noncomputable def r8bbbbbbbbaaaabbab : Panel := {r8bbbbbbbbaaaabba with yl := r8bbbbbbbbaaaabba.yl.mid r8bbbbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbbbaaaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaabbab : SqPack.T5.Geo12.S7d0220a8efc50b67.fees.valid (1/256) (1/128) r8bbbbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0220a8efc50b67.valid
theorem cents8bbbbbbbbaaaabbab : SqPack.T5.Geo12.S7d0220a8efc50b67.fees.pass 14 54 (select hg8bbbbbbbbaaaabbab hw) (select vg8bbbbbbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbab : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbab hg8bbbbbbbbaaaabbab vg8bbbbbbbbaaaabbab cents8bbbbbbbbaaaabbab
theorem g8bbbbbbbbaaaabba : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaabba := cutY (region := r8bbbbbbbbaaaabba) g8bbbbbbbbaaaabbaa g8bbbbbbbbaaaabbab
noncomputable def r8bbbbbbbbaaaabbb : Panel := {r8bbbbbbbbaaaabb with xl := r8bbbbbbbbaaaabb.xl.mid r8bbbbbbbbaaaabb.xr}
noncomputable def r8bbbbbbbbaaaabbba : Panel := {r8bbbbbbbbaaaabbb with yr := r8bbbbbbbbaaaabbb.yl.mid r8bbbbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbbbaaaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbaaaabbba : SqPack.T5.Geo12.S5d62d52224f7a1bd.fees.valid (1/256) (1/128) r8bbbbbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d62d52224f7a1bd.valid
theorem cents8bbbbbbbbaaaabbba : SqPack.T5.Geo12.S5d62d52224f7a1bd.fees.pass 14 54 (select hg8bbbbbbbbaaaabbba hw) (select vg8bbbbbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbba : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbba hg8bbbbbbbbaaaabbba vg8bbbbbbbbaaaabbba cents8bbbbbbbbaaaabbba
noncomputable def r8bbbbbbbbaaaabbbb : Panel := {r8bbbbbbbbaaaabbb with yl := r8bbbbbbbbaaaabbb.yl.mid r8bbbbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbbbaaaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbaaaabbbb : SqPack.T5.Geo12.Sfd150eda776c27c0.fees.valid (1/256) (1/128) r8bbbbbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd150eda776c27c0.valid
theorem cents8bbbbbbbbaaaabbbb : SqPack.T5.Geo12.Sfd150eda776c27c0.fees.pass 14 54 (select hg8bbbbbbbbaaaabbbb hw) (select vg8bbbbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbbb : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbbb hg8bbbbbbbbaaaabbbb vg8bbbbbbbbaaaabbbb cents8bbbbbbbbaaaabbbb
theorem g8bbbbbbbbaaaabbb : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaabbb := cutY (region := r8bbbbbbbbaaaabbb) g8bbbbbbbbaaaabbba g8bbbbbbbbaaaabbbb
theorem g8bbbbbbbbaaaabb : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaabb := cutX (region := r8bbbbbbbbaaaabb) g8bbbbbbbbaaaabba g8bbbbbbbbaaaabbb
theorem g8bbbbbbbbaaaab : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaab := cutY (region := r8bbbbbbbbaaaab) g8bbbbbbbbaaaaba g8bbbbbbbbaaaabb
theorem g8bbbbbbbbaaaa : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaaa := cutX (region := r8bbbbbbbbaaaa) g8bbbbbbbbaaaaa g8bbbbbbbbaaaab
noncomputable def r8bbbbbbbbaaab : Panel := {r8bbbbbbbbaaa with yl := r8bbbbbbbbaaa.yl.mid r8bbbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaab : SqPack.T5.Geo12.S848f618c48c2bfb3.fees.valid (1/256) (1/128) r8bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848f618c48c2bfb3.valid
theorem cents8bbbbbbbbaaab : SqPack.T5.Geo12.S848f618c48c2bfb3.fees.pass 14 54 (select hg8bbbbbbbbaaab hw) (select vg8bbbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaab : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaab hg8bbbbbbbbaaab vg8bbbbbbbbaaab cents8bbbbbbbbaaab
theorem g8bbbbbbbbaaa : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaa := cutY (region := r8bbbbbbbbaaa) g8bbbbbbbbaaaa g8bbbbbbbbaaab
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with xl := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbaaba : Panel := {r8bbbbbbbbaab with yr := r8bbbbbbbbaab.yl.mid r8bbbbbbbbaab.yr}
noncomputable def r8bbbbbbbbaabaa : Panel := {r8bbbbbbbbaaba with xr := r8bbbbbbbbaaba.xl.mid r8bbbbbbbbaaba.xr}
noncomputable def r8bbbbbbbbaabaaa : Panel := {r8bbbbbbbbaabaa with yr := r8bbbbbbbbaabaa.yl.mid r8bbbbbbbbaabaa.yr}
noncomputable def hg8bbbbbbbbaabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabaaa : SqPack.T5.Geo12.S1608b8065d9cbacd.fees.valid (1/256) (1/128) r8bbbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1608b8065d9cbacd.valid
theorem cents8bbbbbbbbaabaaa : SqPack.T5.Geo12.S1608b8065d9cbacd.fees.pass 14 54 (select hg8bbbbbbbbaabaaa hw) (select vg8bbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaabaaa : At table 14 54 (1/256) (1/128) r8bbbbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabaaa hg8bbbbbbbbaabaaa vg8bbbbbbbbaabaaa cents8bbbbbbbbaabaaa
noncomputable def r8bbbbbbbbaabaab : Panel := {r8bbbbbbbbaabaa with yl := r8bbbbbbbbaabaa.yl.mid r8bbbbbbbbaabaa.yr}
noncomputable def r8bbbbbbbbaabaaba : Panel := {r8bbbbbbbbaabaab with xr := r8bbbbbbbbaabaab.xl.mid r8bbbbbbbbaabaab.xr}
noncomputable def r8bbbbbbbbaabaabaa : Panel := {r8bbbbbbbbaabaaba with yr := r8bbbbbbbbaabaaba.yl.mid r8bbbbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbbbaabaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabaabaa : SqPack.T5.Geo12.S4f2eb6026846dbd6.fees.valid (1/256) (1/128) r8bbbbbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2eb6026846dbd6.valid
theorem cents8bbbbbbbbaabaabaa : SqPack.T5.Geo12.S4f2eb6026846dbd6.fees.pass 14 54 (select hg8bbbbbbbbaabaabaa hw) (select vg8bbbbbbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaabaabaa : At table 14 54 (1/256) (1/128) r8bbbbbbbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabaabaa hg8bbbbbbbbaabaabaa vg8bbbbbbbbaabaabaa cents8bbbbbbbbaabaabaa
noncomputable def r8bbbbbbbbaabaabab : Panel := {r8bbbbbbbbaabaaba with yl := r8bbbbbbbbaabaaba.yl.mid r8bbbbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbbbaabaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabaabab : SqPack.T5.Geo12.Sd4d654f098c7e35b.fees.valid (1/256) (1/128) r8bbbbbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d654f098c7e35b.valid
theorem cents8bbbbbbbbaabaabab : SqPack.T5.Geo12.Sd4d654f098c7e35b.fees.pass 14 54 (select hg8bbbbbbbbaabaabab hw) (select vg8bbbbbbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbbbbbaabaabab : At table 14 54 (1/256) (1/128) r8bbbbbbbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabaabab hg8bbbbbbbbaabaabab vg8bbbbbbbbaabaabab cents8bbbbbbbbaabaabab
theorem g8bbbbbbbbaabaaba : At table 14 54 (1/256) (1/128) r8bbbbbbbbaabaaba := cutY (region := r8bbbbbbbbaabaaba) g8bbbbbbbbaabaabaa g8bbbbbbbbaabaabab
noncomputable def r8bbbbbbbbaabaabb : Panel := {r8bbbbbbbbaabaab with xl := r8bbbbbbbbaabaab.xl.mid r8bbbbbbbbaabaab.xr}
noncomputable def hg8bbbbbbbbaabaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,3,0,0],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabaabb : SqPack.T5.Geo12.Sfe55be1e6fb1c472.fees.valid (1/256) (1/128) r8bbbbbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe55be1e6fb1c472.valid
theorem cents8bbbbbbbbaabaabb : SqPack.T5.Geo12.Sfe55be1e6fb1c472.fees.pass 14 54 (select hg8bbbbbbbbaabaabb hw) (select vg8bbbbbbbbaabaabb vw) = true := by decide +kernel
theorem g8bbbbbbbbaabaabb : At table 14 54 (1/256) (1/128) r8bbbbbbbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabaabb hg8bbbbbbbbaabaabb vg8bbbbbbbbaabaabb cents8bbbbbbbbaabaabb
theorem g8bbbbbbbbaabaab : At table 14 54 (1/256) (1/128) r8bbbbbbbbaabaab := cutX (region := r8bbbbbbbbaabaab) g8bbbbbbbbaabaaba g8bbbbbbbbaabaabb
theorem g8bbbbbbbbaabaa : At table 14 54 (1/256) (1/128) r8bbbbbbbbaabaa := cutY (region := r8bbbbbbbbaabaa) g8bbbbbbbbaabaaa g8bbbbbbbbaabaab
noncomputable def r8bbbbbbbbaabab : Panel := {r8bbbbbbbbaaba with xl := r8bbbbbbbbaaba.xl.mid r8bbbbbbbbaaba.xr}
noncomputable def hg8bbbbbbbbaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabab : SqPack.T5.Geo12.S5d2ee98f0a6163ab.fees.valid (1/256) (1/128) r8bbbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2ee98f0a6163ab.valid
theorem cents8bbbbbbbbaabab : SqPack.T5.Geo12.S5d2ee98f0a6163ab.fees.pass 14 54 (select hg8bbbbbbbbaabab hw) (select vg8bbbbbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbbbbaabab : At table 14 54 (1/256) (1/128) r8bbbbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabab hg8bbbbbbbbaabab vg8bbbbbbbbaabab cents8bbbbbbbbaabab
theorem g8bbbbbbbbaaba : At table 14 54 (1/256) (1/128) r8bbbbbbbbaaba := cutX (region := r8bbbbbbbbaaba) g8bbbbbbbbaabaa g8bbbbbbbbaabab
noncomputable def r8bbbbbbbbaabb : Panel := {r8bbbbbbbbaab with yl := r8bbbbbbbbaab.yl.mid r8bbbbbbbbaab.yr}
noncomputable def hg8bbbbbbbbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabb : SqPack.T5.Geo12.S00a9656fc1cb3411.fees.valid (1/256) (1/128) r8bbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a9656fc1cb3411.valid
theorem cents8bbbbbbbbaabb : SqPack.T5.Geo12.S00a9656fc1cb3411.fees.pass 14 54 (select hg8bbbbbbbbaabb hw) (select vg8bbbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbbaabb : At table 14 54 (1/256) (1/128) r8bbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabb hg8bbbbbbbbaabb vg8bbbbbbbbaabb cents8bbbbbbbbaabb
theorem g8bbbbbbbbaab : At table 14 54 (1/256) (1/128) r8bbbbbbbbaab := cutY (region := r8bbbbbbbbaab) g8bbbbbbbbaaba g8bbbbbbbbaabb
theorem g8bbbbbbbbaa : At table 14 54 (1/256) (1/128) r8bbbbbbbbaa := cutX (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with yl := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def hg8bbbbbbbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbab : SqPack.T5.Geo12.S5446c178f37f7f2b.fees.valid (1/256) (1/128) r8bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5446c178f37f7f2b.valid
theorem cents8bbbbbbbbab : SqPack.T5.Geo12.S5446c178f37f7f2b.fees.pass 14 54 (select hg8bbbbbbbbab hw) (select vg8bbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbab : At table 14 54 (1/256) (1/128) r8bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbab hg8bbbbbbbbab vg8bbbbbbbbab cents8bbbbbbbbab
theorem g8bbbbbbbba : At table 14 54 (1/256) (1/128) r8bbbbbbbba := cutY (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with xl := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with yr := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def r8bbbbbbbbbaa : Panel := {r8bbbbbbbbba with xr := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbaaa : Panel := {r8bbbbbbbbbaa with yr := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaa : SqPack.T5.Geo12.Sc6d7269220403a8c.fees.valid (1/256) (1/128) r8bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d7269220403a8c.valid
theorem cents8bbbbbbbbbaaa : SqPack.T5.Geo12.Sc6d7269220403a8c.fees.pass 14 54 (select hg8bbbbbbbbbaaa hw) (select vg8bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaa : At table 14 54 (1/256) (1/128) r8bbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaa hg8bbbbbbbbbaaa vg8bbbbbbbbbaaa cents8bbbbbbbbbaaa
noncomputable def r8bbbbbbbbbaab : Panel := {r8bbbbbbbbbaa with yl := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaab : SqPack.T5.Geo12.S549020ee364056be.fees.valid (1/256) (1/128) r8bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549020ee364056be.valid
theorem cents8bbbbbbbbbaab : SqPack.T5.Geo12.S549020ee364056be.fees.pass 14 54 (select hg8bbbbbbbbbaab hw) (select vg8bbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaab : At table 14 54 (1/256) (1/128) r8bbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaab hg8bbbbbbbbbaab vg8bbbbbbbbbaab cents8bbbbbbbbbaab
theorem g8bbbbbbbbbaa : At table 14 54 (1/256) (1/128) r8bbbbbbbbbaa := cutY (region := r8bbbbbbbbbaa) g8bbbbbbbbbaaa g8bbbbbbbbbaab
noncomputable def r8bbbbbbbbbab : Panel := {r8bbbbbbbbba with xl := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbaba : Panel := {r8bbbbbbbbbab with yr := r8bbbbbbbbbab.yl.mid r8bbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaba : SqPack.T5.Geo12.Se03feebb66dfe203.fees.valid (1/256) (1/128) r8bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03feebb66dfe203.valid
theorem cents8bbbbbbbbbaba : SqPack.T5.Geo12.Se03feebb66dfe203.fees.pass 14 54 (select hg8bbbbbbbbbaba hw) (select vg8bbbbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaba : At table 14 54 (1/256) (1/128) r8bbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaba hg8bbbbbbbbbaba vg8bbbbbbbbbaba cents8bbbbbbbbbaba
noncomputable def r8bbbbbbbbbabb : Panel := {r8bbbbbbbbbab with yl := r8bbbbbbbbbab.yl.mid r8bbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbabb : SqPack.T5.Geo12.Sbc309e1f3b331d4f.fees.valid (1/256) (1/128) r8bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc309e1f3b331d4f.valid
theorem cents8bbbbbbbbbabb : SqPack.T5.Geo12.Sbc309e1f3b331d4f.fees.pass 14 54 (select hg8bbbbbbbbbabb hw) (select vg8bbbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbbabb : At table 14 54 (1/256) (1/128) r8bbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabb hg8bbbbbbbbbabb vg8bbbbbbbbbabb cents8bbbbbbbbbabb
theorem g8bbbbbbbbbab : At table 14 54 (1/256) (1/128) r8bbbbbbbbbab := cutY (region := r8bbbbbbbbbab) g8bbbbbbbbbaba g8bbbbbbbbbabb
theorem g8bbbbbbbbba : At table 14 54 (1/256) (1/128) r8bbbbbbbbba := cutX (region := r8bbbbbbbbba) g8bbbbbbbbbaa g8bbbbbbbbbab
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with yl := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def hg8bbbbbbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbb : SqPack.T5.Geo12.Sbc47f149e9007233.fees.valid (1/256) (1/128) r8bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc47f149e9007233.valid
theorem cents8bbbbbbbbbb : SqPack.T5.Geo12.Sbc47f149e9007233.fees.pass 14 54 (select hg8bbbbbbbbbb hw) (select vg8bbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbb : At table 14 54 (1/256) (1/128) r8bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbb hg8bbbbbbbbbb vg8bbbbbbbbbb cents8bbbbbbbbbb
theorem g8bbbbbbbbb : At table 14 54 (1/256) (1/128) r8bbbbbbbbb := cutY (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 14 54 (1/256) (1/128) r8bbbbbbbb := cutX (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 14 54 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 14 54 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
#print axioms g8bbbbbb
end SqPack.T5.Cell20.Cut14N54B0
