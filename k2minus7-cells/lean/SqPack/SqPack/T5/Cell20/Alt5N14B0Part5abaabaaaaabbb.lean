import SqPack.T5.Geo12.P00383
import SqPack.T5.Geo12.P00384
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with xl := r5abaabaaaaabb.xl.mid r5abaabaaaaabb.xr}
noncomputable def r5abaabaaaaabbba : Panel := {r5abaabaaaaabbb with yr := r5abaabaaaaabbb.yl.mid r5abaabaaaaabbb.yr}
noncomputable def r5abaabaaaaabbbaa : Panel := {r5abaabaaaaabbba with xr := r5abaabaaaaabbba.xl.mid r5abaabaaaaabbba.xr}
noncomputable def r5abaabaaaaabbbaaa : Panel := {r5abaabaaaaabbbaa with yr := r5abaabaaaaabbbaa.yl.mid r5abaabaaaaabbbaa.yr}
noncomputable def r5abaabaaaaabbbaaaa : Panel := {r5abaabaaaaabbbaaa with xr := r5abaabaaaaabbbaaa.xl.mid r5abaabaaaaabbbaaa.xr}
noncomputable def r5abaabaaaaabbbaaaaa : Panel := {r5abaabaaaaabbbaaaa with yr := r5abaabaaaaabbbaaaa.yl.mid r5abaabaaaaabbbaaaa.yr}
noncomputable def r5abaabaaaaabbbaaaaaa : Panel := {r5abaabaaaaabbbaaaaa with yr := r5abaabaaaaabbbaaaaa.yl.mid r5abaabaaaaabbbaaaaa.yr}
noncomputable def hg5abaabaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaaaa : SqPack.T5.Geo12.Sd200ae25bb7f624f.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd200ae25bb7f624f.valid
theorem cents5abaabaaaaabbbaaaaaa : SqPack.T5.Geo12.Sd200ae25bb7f624f.fees.pass 5 14 (select hg5abaabaaaaabbbaaaaaa hw) (select vg5abaabaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaaaa hg5abaabaaaaabbbaaaaaa vg5abaabaaaaabbbaaaaaa cents5abaabaaaaabbbaaaaaa
noncomputable def r5abaabaaaaabbbaaaaab : Panel := {r5abaabaaaaabbbaaaaa with yl := r5abaabaaaaabbbaaaaa.yl.mid r5abaabaaaaabbbaaaaa.yr}
noncomputable def r5abaabaaaaabbbaaaaaba : Panel := {r5abaabaaaaabbbaaaaab with yr := r5abaabaaaaabbbaaaaab.yl.mid r5abaabaaaaabbbaaaaab.yr}
noncomputable def hg5abaabaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaaaba : SqPack.T5.Geo12.S4406d8fd5dee8c6c.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4406d8fd5dee8c6c.valid
theorem cents5abaabaaaaabbbaaaaaba : SqPack.T5.Geo12.S4406d8fd5dee8c6c.fees.pass 5 14 (select hg5abaabaaaaabbbaaaaaba hw) (select vg5abaabaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaaaba hg5abaabaaaaabbbaaaaaba vg5abaabaaaaabbbaaaaaba cents5abaabaaaaabbbaaaaaba
noncomputable def r5abaabaaaaabbbaaaaabb : Panel := {r5abaabaaaaabbbaaaaab with yl := r5abaabaaaaabbbaaaaab.yl.mid r5abaabaaaaabbbaaaaab.yr}
noncomputable def r5abaabaaaaabbbaaaaabba : Panel := {r5abaabaaaaabbbaaaaabb with yr := r5abaabaaaaabbbaaaaabb.yl.mid r5abaabaaaaabbbaaaaabb.yr}
noncomputable def r5abaabaaaaabbbaaaaabbaa : Panel := {r5abaabaaaaabbbaaaaabba with xr := r5abaabaaaaabbbaaaaabba.xl.mid r5abaabaaaaabbbaaaaabba.xr}
noncomputable def r5abaabaaaaabbbaaaaabbaaa : Panel := {r5abaabaaaaabbbaaaaabbaa with yr := r5abaabaaaaabbbaaaaabbaa.yl.mid r5abaabaaaaabbbaaaaabbaa.yr}
noncomputable def hg5abaabaaaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S48848769968915d5.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48848769968915d5.valid
theorem cents5abaabaaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S48848769968915d5.fees.pass 5 14 (select hg5abaabaaaaabbbaaaaabbaaa hw) (select vg5abaabaaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaaabbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaaabbaaa hg5abaabaaaaabbbaaaaabbaaa vg5abaabaaaaabbbaaaaabbaaa cents5abaabaaaaabbbaaaaabbaaa
noncomputable def r5abaabaaaaabbbaaaaabbaab : Panel := {r5abaabaaaaabbbaaaaabbaa with yl := r5abaabaaaaabbbaaaaabbaa.yl.mid r5abaabaaaaabbbaaaaabbaa.yr}
noncomputable def r5abaabaaaaabbbaaaaabbaaba : Panel := {r5abaabaaaaabbbaaaaabbaab with xr := r5abaabaaaaabbbaaaaabbaab.xl.mid r5abaabaaaaabbbaaaaabbaab.xr}
noncomputable def hg5abaabaaaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sc51fe1c20cc85395.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51fe1c20cc85395.valid
theorem cents5abaabaaaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sc51fe1c20cc85395.fees.pass 5 14 (select hg5abaabaaaaabbbaaaaabbaaba hw) (select vg5abaabaaaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaaabbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaaabbaaba hg5abaabaaaaabbbaaaaabbaaba vg5abaabaaaaabbbaaaaabbaaba cents5abaabaaaaabbbaaaaabbaaba
noncomputable def r5abaabaaaaabbbaaaaabbaabb : Panel := {r5abaabaaaaabbbaaaaabbaab with xl := r5abaabaaaaabbbaaaaabbaab.xl.mid r5abaabaaaaabbbaaaaabbaab.xr}
noncomputable def hg5abaabaaaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S00dd4982184e232e.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00dd4982184e232e.valid
theorem cents5abaabaaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S00dd4982184e232e.fees.pass 5 14 (select hg5abaabaaaaabbbaaaaabbaabb hw) (select vg5abaabaaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaaabbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaaabbaabb hg5abaabaaaaabbbaaaaabbaabb vg5abaabaaaaabbbaaaaabbaabb cents5abaabaaaaabbbaaaaabbaabb
theorem g5abaabaaaaabbbaaaaabbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbaab := cutX (region := r5abaabaaaaabbbaaaaabbaab) g5abaabaaaaabbbaaaaabbaaba g5abaabaaaaabbbaaaaabbaabb
theorem g5abaabaaaaabbbaaaaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbaa := cutY (region := r5abaabaaaaabbbaaaaabbaa) g5abaabaaaaabbbaaaaabbaaa g5abaabaaaaabbbaaaaabbaab
noncomputable def r5abaabaaaaabbbaaaaabbab : Panel := {r5abaabaaaaabbbaaaaabba with xl := r5abaabaaaaabbbaaaaabba.xl.mid r5abaabaaaaabbbaaaaabba.xr}
noncomputable def hg5abaabaaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaaabbab : SqPack.T5.Geo12.S186c2361312391ed.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186c2361312391ed.valid
theorem cents5abaabaaaaabbbaaaaabbab : SqPack.T5.Geo12.S186c2361312391ed.fees.pass 5 14 (select hg5abaabaaaaabbbaaaaabbab hw) (select vg5abaabaaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaaabbab hg5abaabaaaaabbbaaaaabbab vg5abaabaaaaabbbaaaaabbab cents5abaabaaaaabbbaaaaabbab
theorem g5abaabaaaaabbbaaaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabba := cutX (region := r5abaabaaaaabbbaaaaabba) g5abaabaaaaabbbaaaaabbaa g5abaabaaaaabbbaaaaabbab
noncomputable def r5abaabaaaaabbbaaaaabbb : Panel := {r5abaabaaaaabbbaaaaabb with yl := r5abaabaaaaabbbaaaaabb.yl.mid r5abaabaaaaabbbaaaaabb.yr}
noncomputable def r5abaabaaaaabbbaaaaabbba : Panel := {r5abaabaaaaabbbaaaaabbb with xr := r5abaabaaaaabbbaaaaabbb.xl.mid r5abaabaaaaabbbaaaaabbb.xr}
noncomputable def hg5abaabaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaaabbba : SqPack.T5.Geo12.S782dc88b336efd84.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782dc88b336efd84.valid
theorem cents5abaabaaaaabbbaaaaabbba : SqPack.T5.Geo12.S782dc88b336efd84.fees.pass 5 14 (select hg5abaabaaaaabbbaaaaabbba hw) (select vg5abaabaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaaabbba hg5abaabaaaaabbbaaaaabbba vg5abaabaaaaabbbaaaaabbba cents5abaabaaaaabbbaaaaabbba
noncomputable def r5abaabaaaaabbbaaaaabbbb : Panel := {r5abaabaaaaabbbaaaaabbb with xl := r5abaabaaaaabbbaaaaabbb.xl.mid r5abaabaaaaabbbaaaaabbb.xr}
noncomputable def r5abaabaaaaabbbaaaaabbbba : Panel := {r5abaabaaaaabbbaaaaabbbb with yr := r5abaabaaaaabbbaaaaabbbb.yl.mid r5abaabaaaaabbbaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S1c41c1f52d5795a2.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c41c1f52d5795a2.valid
theorem cents5abaabaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S1c41c1f52d5795a2.fees.pass 5 14 (select hg5abaabaaaaabbbaaaaabbbba hw) (select vg5abaabaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaaabbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaaabbbba hg5abaabaaaaabbbaaaaabbbba vg5abaabaaaaabbbaaaaabbbba cents5abaabaaaaabbbaaaaabbbba
noncomputable def r5abaabaaaaabbbaaaaabbbbb : Panel := {r5abaabaaaaabbbaaaaabbbb with yl := r5abaabaaaaabbbaaaaabbbb.yl.mid r5abaabaaaaabbbaaaaabbbb.yr}
noncomputable def r5abaabaaaaabbbaaaaabbbbba : Panel := {r5abaabaaaaabbbaaaaabbbbb with xr := r5abaabaaaaabbbaaaaabbbbb.xl.mid r5abaabaaaaabbbaaaaabbbbb.xr}
noncomputable def hg5abaabaaaaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaaabbbbba : SqPack.T5.Geo12.S07efbbb7b64ba9a4.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07efbbb7b64ba9a4.valid
theorem cents5abaabaaaaabbbaaaaabbbbba : SqPack.T5.Geo12.S07efbbb7b64ba9a4.fees.pass 5 14 (select hg5abaabaaaaabbbaaaaabbbbba hw) (select vg5abaabaaaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaaabbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaaabbbbba hg5abaabaaaaabbbaaaaabbbbba vg5abaabaaaaabbbaaaaabbbbba cents5abaabaaaaabbbaaaaabbbbba
noncomputable def r5abaabaaaaabbbaaaaabbbbbb : Panel := {r5abaabaaaaabbbaaaaabbbbb with xl := r5abaabaaaaabbbaaaaabbbbb.xl.mid r5abaabaaaaabbbaaaaabbbbb.xr}
noncomputable def hg5abaabaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sc7f45339bc3b8602.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f45339bc3b8602.valid
theorem cents5abaabaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sc7f45339bc3b8602.fees.pass 5 14 (select hg5abaabaaaaabbbaaaaabbbbbb hw) (select vg5abaabaaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaaabbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaaabbbbbb hg5abaabaaaaabbbaaaaabbbbbb vg5abaabaaaaabbbaaaaabbbbbb cents5abaabaaaaabbbaaaaabbbbbb
theorem g5abaabaaaaabbbaaaaabbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbbbb := cutX (region := r5abaabaaaaabbbaaaaabbbbb) g5abaabaaaaabbbaaaaabbbbba g5abaabaaaaabbbaaaaabbbbbb
theorem g5abaabaaaaabbbaaaaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbbb := cutY (region := r5abaabaaaaabbbaaaaabbbb) g5abaabaaaaabbbaaaaabbbba g5abaabaaaaabbbaaaaabbbbb
theorem g5abaabaaaaabbbaaaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabbb := cutX (region := r5abaabaaaaabbbaaaaabbb) g5abaabaaaaabbbaaaaabbba g5abaabaaaaabbbaaaaabbbb
theorem g5abaabaaaaabbbaaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaabb := cutY (region := r5abaabaaaaabbbaaaaabb) g5abaabaaaaabbbaaaaabba g5abaabaaaaabbbaaaaabbb
theorem g5abaabaaaaabbbaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaab := cutY (region := r5abaabaaaaabbbaaaaab) g5abaabaaaaabbbaaaaaba g5abaabaaaaabbbaaaaabb
theorem g5abaabaaaaabbbaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaaa := cutY (region := r5abaabaaaaabbbaaaaa) g5abaabaaaaabbbaaaaaa g5abaabaaaaabbbaaaaab
noncomputable def r5abaabaaaaabbbaaaab : Panel := {r5abaabaaaaabbbaaaa with yl := r5abaabaaaaabbbaaaa.yl.mid r5abaabaaaaabbbaaaa.yr}
noncomputable def hg5abaabaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaab : SqPack.T5.Geo12.Sd6ec2ed12c8c3343.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ec2ed12c8c3343.valid
theorem cents5abaabaaaaabbbaaaab : SqPack.T5.Geo12.Sd6ec2ed12c8c3343.fees.pass 5 14 (select hg5abaabaaaaabbbaaaab hw) (select vg5abaabaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaab hg5abaabaaaaabbbaaaab vg5abaabaaaaabbbaaaab cents5abaabaaaaabbbaaaab
theorem g5abaabaaaaabbbaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaa := cutY (region := r5abaabaaaaabbbaaaa) g5abaabaaaaabbbaaaaa g5abaabaaaaabbbaaaab
noncomputable def r5abaabaaaaabbbaaab : Panel := {r5abaabaaaaabbbaaa with xl := r5abaabaaaaabbbaaa.xl.mid r5abaabaaaaabbbaaa.xr}
noncomputable def r5abaabaaaaabbbaaaba : Panel := {r5abaabaaaaabbbaaab with yr := r5abaabaaaaabbbaaab.yl.mid r5abaabaaaaabbbaaab.yr}
noncomputable def hg5abaabaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaba : SqPack.T5.Geo12.S58bf997087f99376.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bf997087f99376.valid
theorem cents5abaabaaaaabbbaaaba : SqPack.T5.Geo12.S58bf997087f99376.fees.pass 5 14 (select hg5abaabaaaaabbbaaaba hw) (select vg5abaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaba hg5abaabaaaaabbbaaaba vg5abaabaaaaabbbaaaba cents5abaabaaaaabbbaaaba
noncomputable def r5abaabaaaaabbbaaabb : Panel := {r5abaabaaaaabbbaaab with yl := r5abaabaaaaabbbaaab.yl.mid r5abaabaaaaabbbaaab.yr}
noncomputable def r5abaabaaaaabbbaaabba : Panel := {r5abaabaaaaabbbaaabb with yr := r5abaabaaaaabbbaaabb.yl.mid r5abaabaaaaabbbaaabb.yr}
noncomputable def r5abaabaaaaabbbaaabbaa : Panel := {r5abaabaaaaabbbaaabba with yr := r5abaabaaaaabbbaaabba.yl.mid r5abaabaaaaabbbaaabba.yr}
noncomputable def r5abaabaaaaabbbaaabbaaa : Panel := {r5abaabaaaaabbbaaabbaa with yr := r5abaabaaaaabbbaaabbaa.yl.mid r5abaabaaaaabbbaaabbaa.yr}
noncomputable def r5abaabaaaaabbbaaabbaaaa : Panel := {r5abaabaaaaabbbaaabbaaa with xr := r5abaabaaaaabbbaaabbaaa.xl.mid r5abaabaaaaabbbaaabbaaa.xr}
noncomputable def r5abaabaaaaabbbaaabbaaaaa : Panel := {r5abaabaaaaabbbaaabbaaaa with yr := r5abaabaaaaabbbaaabbaaaa.yl.mid r5abaabaaaaabbbaaabbaaaa.yr}
noncomputable def r5abaabaaaaabbbaaabbaaaaaa : Panel := {r5abaabaaaaabbbaaabbaaaaa with xr := r5abaabaaaaabbbaaabbaaaaa.xl.mid r5abaabaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaabaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Scfd682cdee35f612.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd682cdee35f612.valid
theorem cents5abaabaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Scfd682cdee35f612.fees.pass 5 14 (select hg5abaabaaaaabbbaaabbaaaaaa hw) (select vg5abaabaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabbaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabbaaaaaa hg5abaabaaaaabbbaaabbaaaaaa vg5abaabaaaaabbbaaabbaaaaaa cents5abaabaaaaabbbaaabbaaaaaa
noncomputable def r5abaabaaaaabbbaaabbaaaaab : Panel := {r5abaabaaaaabbbaaabbaaaaa with xl := r5abaabaaaaabbbaaabbaaaaa.xl.mid r5abaabaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaabaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Scd7cdb297d509fb1.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7cdb297d509fb1.valid
theorem cents5abaabaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Scd7cdb297d509fb1.fees.pass 5 14 (select hg5abaabaaaaabbbaaabbaaaaab hw) (select vg5abaabaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabbaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabbaaaaab hg5abaabaaaaabbbaaabbaaaaab vg5abaabaaaaabbbaaabbaaaaab cents5abaabaaaaabbbaaabbaaaaab
theorem g5abaabaaaaabbbaaabbaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaaaaa := cutX (region := r5abaabaaaaabbbaaabbaaaaa) g5abaabaaaaabbbaaabbaaaaaa g5abaabaaaaabbbaaabbaaaaab
noncomputable def r5abaabaaaaabbbaaabbaaaab : Panel := {r5abaabaaaaabbbaaabbaaaa with yl := r5abaabaaaaabbbaaabbaaaa.yl.mid r5abaabaaaaabbbaaabbaaaa.yr}
noncomputable def hg5abaabaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S6c3ac445ea02f626.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3ac445ea02f626.valid
theorem cents5abaabaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S6c3ac445ea02f626.fees.pass 5 14 (select hg5abaabaaaaabbbaaabbaaaab hw) (select vg5abaabaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabbaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabbaaaab hg5abaabaaaaabbbaaabbaaaab vg5abaabaaaaabbbaaabbaaaab cents5abaabaaaaabbbaaabbaaaab
theorem g5abaabaaaaabbbaaabbaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaaaa := cutY (region := r5abaabaaaaabbbaaabbaaaa) g5abaabaaaaabbbaaabbaaaaa g5abaabaaaaabbbaaabbaaaab
noncomputable def r5abaabaaaaabbbaaabbaaab : Panel := {r5abaabaaaaabbbaaabbaaa with xl := r5abaabaaaaabbbaaabbaaa.xl.mid r5abaabaaaaabbbaaabbaaa.xr}
noncomputable def hg5abaabaaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabbaaab : SqPack.T5.Geo12.Sb01cf4440b1728a8.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01cf4440b1728a8.valid
theorem cents5abaabaaaaabbbaaabbaaab : SqPack.T5.Geo12.Sb01cf4440b1728a8.fees.pass 5 14 (select hg5abaabaaaaabbbaaabbaaab hw) (select vg5abaabaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabbaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabbaaab hg5abaabaaaaabbbaaabbaaab vg5abaabaaaaabbbaaabbaaab cents5abaabaaaaabbbaaabbaaab
theorem g5abaabaaaaabbbaaabbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaaa := cutX (region := r5abaabaaaaabbbaaabbaaa) g5abaabaaaaabbbaaabbaaaa g5abaabaaaaabbbaaabbaaab
noncomputable def r5abaabaaaaabbbaaabbaab : Panel := {r5abaabaaaaabbbaaabbaa with yl := r5abaabaaaaabbbaaabbaa.yl.mid r5abaabaaaaabbbaaabbaa.yr}
noncomputable def r5abaabaaaaabbbaaabbaaba : Panel := {r5abaabaaaaabbbaaabbaab with yr := r5abaabaaaaabbbaaabbaab.yl.mid r5abaabaaaaabbbaaabbaab.yr}
noncomputable def r5abaabaaaaabbbaaabbaabaa : Panel := {r5abaabaaaaabbbaaabbaaba with xr := r5abaabaaaaabbbaaabbaaba.xl.mid r5abaabaaaaabbbaaabbaaba.xr}
noncomputable def hg5abaabaaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S57456d20f7b2216e.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57456d20f7b2216e.valid
theorem cents5abaabaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S57456d20f7b2216e.fees.pass 5 14 (select hg5abaabaaaaabbbaaabbaabaa hw) (select vg5abaabaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabbaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabbaabaa hg5abaabaaaaabbbaaabbaabaa vg5abaabaaaaabbbaaabbaabaa cents5abaabaaaaabbbaaabbaabaa
noncomputable def r5abaabaaaaabbbaaabbaabab : Panel := {r5abaabaaaaabbbaaabbaaba with xl := r5abaabaaaaabbbaaabbaaba.xl.mid r5abaabaaaaabbbaaabbaaba.xr}
noncomputable def r5abaabaaaaabbbaaabbaababa : Panel := {r5abaabaaaaabbbaaabbaabab with xr := r5abaabaaaaabbbaaabbaabab.xl.mid r5abaabaaaaabbbaaabbaabab.xr}
noncomputable def hg5abaabaaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabbaababa : SqPack.T5.Geo12.S6fc69bfd6c13f6bc.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc69bfd6c13f6bc.valid
theorem cents5abaabaaaaabbbaaabbaababa : SqPack.T5.Geo12.S6fc69bfd6c13f6bc.fees.pass 5 14 (select hg5abaabaaaaabbbaaabbaababa hw) (select vg5abaabaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabbaababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabbaababa hg5abaabaaaaabbbaaabbaababa vg5abaabaaaaabbbaaabbaababa cents5abaabaaaaabbbaaabbaababa
noncomputable def r5abaabaaaaabbbaaabbaababb : Panel := {r5abaabaaaaabbbaaabbaabab with xl := r5abaabaaaaabbbaaabbaabab.xl.mid r5abaabaaaaabbbaaabbaabab.xr}
noncomputable def hg5abaabaaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabbaababb : SqPack.T5.Geo12.Se2d7315861607326.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d7315861607326.valid
theorem cents5abaabaaaaabbbaaabbaababb : SqPack.T5.Geo12.Se2d7315861607326.fees.pass 5 14 (select hg5abaabaaaaabbbaaabbaababb hw) (select vg5abaabaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabbaababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabbaababb hg5abaabaaaaabbbaaabbaababb vg5abaabaaaaabbbaaabbaababb cents5abaabaaaaabbbaaabbaababb
theorem g5abaabaaaaabbbaaabbaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaabab := cutX (region := r5abaabaaaaabbbaaabbaabab) g5abaabaaaaabbbaaabbaababa g5abaabaaaaabbbaaabbaababb
theorem g5abaabaaaaabbbaaabbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaaba := cutX (region := r5abaabaaaaabbbaaabbaaba) g5abaabaaaaabbbaaabbaabaa g5abaabaaaaabbbaaabbaabab
noncomputable def r5abaabaaaaabbbaaabbaabb : Panel := {r5abaabaaaaabbbaaabbaab with yl := r5abaabaaaaabbbaaabbaab.yl.mid r5abaabaaaaabbbaaabbaab.yr}
noncomputable def hg5abaabaaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabbaabb : SqPack.T5.Geo12.Sdd650dfebcd5f52f.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd650dfebcd5f52f.valid
theorem cents5abaabaaaaabbbaaabbaabb : SqPack.T5.Geo12.Sdd650dfebcd5f52f.fees.pass 5 14 (select hg5abaabaaaaabbbaaabbaabb hw) (select vg5abaabaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabbaabb hg5abaabaaaaabbbaaabbaabb vg5abaabaaaaabbbaaabbaabb cents5abaabaaaaabbbaaabbaabb
theorem g5abaabaaaaabbbaaabbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaab := cutY (region := r5abaabaaaaabbbaaabbaab) g5abaabaaaaabbbaaabbaaba g5abaabaaaaabbbaaabbaabb
theorem g5abaabaaaaabbbaaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbaa := cutY (region := r5abaabaaaaabbbaaabbaa) g5abaabaaaaabbbaaabbaaa g5abaabaaaaabbbaaabbaab
noncomputable def r5abaabaaaaabbbaaabbab : Panel := {r5abaabaaaaabbbaaabba with yl := r5abaabaaaaabbbaaabba.yl.mid r5abaabaaaaabbbaaabba.yr}
noncomputable def hg5abaabaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabbab : SqPack.T5.Geo12.Sb6be10fdcf97283e.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6be10fdcf97283e.valid
theorem cents5abaabaaaaabbbaaabbab : SqPack.T5.Geo12.Sb6be10fdcf97283e.fees.pass 5 14 (select hg5abaabaaaaabbbaaabbab hw) (select vg5abaabaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabbab hg5abaabaaaaabbbaaabbab vg5abaabaaaaabbbaaabbab cents5abaabaaaaabbbaaabbab
theorem g5abaabaaaaabbbaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabba := cutY (region := r5abaabaaaaabbbaaabba) g5abaabaaaaabbbaaabbaa g5abaabaaaaabbbaaabbab
noncomputable def r5abaabaaaaabbbaaabbb : Panel := {r5abaabaaaaabbbaaabb with yl := r5abaabaaaaabbbaaabb.yl.mid r5abaabaaaaabbbaaabb.yr}
noncomputable def hg5abaabaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabbb : SqPack.T5.Geo12.S8c90bb53e3cdc7b7.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c90bb53e3cdc7b7.valid
theorem cents5abaabaaaaabbbaaabbb : SqPack.T5.Geo12.S8c90bb53e3cdc7b7.fees.pass 5 14 (select hg5abaabaaaaabbbaaabbb hw) (select vg5abaabaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabbb hg5abaabaaaaabbbaaabbb vg5abaabaaaaabbbaaabbb cents5abaabaaaaabbbaaabbb
theorem g5abaabaaaaabbbaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaabb := cutY (region := r5abaabaaaaabbbaaabb) g5abaabaaaaabbbaaabba g5abaabaaaaabbbaaabbb
theorem g5abaabaaaaabbbaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaab := cutY (region := r5abaabaaaaabbbaaab) g5abaabaaaaabbbaaaba g5abaabaaaaabbbaaabb
theorem g5abaabaaaaabbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaaa := cutX (region := r5abaabaaaaabbbaaa) g5abaabaaaaabbbaaaa g5abaabaaaaabbbaaab
noncomputable def r5abaabaaaaabbbaab : Panel := {r5abaabaaaaabbbaa with yl := r5abaabaaaaabbbaa.yl.mid r5abaabaaaaabbbaa.yr}
noncomputable def hg5abaabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaab : SqPack.T5.Geo12.S9bd0f30b45f4f51e.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd0f30b45f4f51e.valid
theorem cents5abaabaaaaabbbaab : SqPack.T5.Geo12.S9bd0f30b45f4f51e.fees.pass 5 14 (select hg5abaabaaaaabbbaab hw) (select vg5abaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaab hg5abaabaaaaabbbaab vg5abaabaaaaabbbaab cents5abaabaaaaabbbaab
theorem g5abaabaaaaabbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaa := cutY (region := r5abaabaaaaabbbaa) g5abaabaaaaabbbaaa g5abaabaaaaabbbaab
noncomputable def r5abaabaaaaabbbab : Panel := {r5abaabaaaaabbba with xl := r5abaabaaaaabbba.xl.mid r5abaabaaaaabbba.xr}
noncomputable def r5abaabaaaaabbbaba : Panel := {r5abaabaaaaabbbab with yr := r5abaabaaaaabbbab.yl.mid r5abaabaaaaabbbab.yr}
noncomputable def r5abaabaaaaabbbabaa : Panel := {r5abaabaaaaabbbaba with xr := r5abaabaaaaabbbaba.xl.mid r5abaabaaaaabbbaba.xr}
noncomputable def r5abaabaaaaabbbabaaa : Panel := {r5abaabaaaaabbbabaa with yr := r5abaabaaaaabbbabaa.yl.mid r5abaabaaaaabbbabaa.yr}
noncomputable def hg5abaabaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbabaaa : SqPack.T5.Geo12.S8518d0de734e778e.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8518d0de734e778e.valid
theorem cents5abaabaaaaabbbabaaa : SqPack.T5.Geo12.S8518d0de734e778e.fees.pass 5 14 (select hg5abaabaaaaabbbabaaa hw) (select vg5abaabaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbabaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbabaaa hg5abaabaaaaabbbabaaa vg5abaabaaaaabbbabaaa cents5abaabaaaaabbbabaaa
noncomputable def r5abaabaaaaabbbabaab : Panel := {r5abaabaaaaabbbabaa with yl := r5abaabaaaaabbbabaa.yl.mid r5abaabaaaaabbbabaa.yr}
noncomputable def r5abaabaaaaabbbabaaba : Panel := {r5abaabaaaaabbbabaab with yr := r5abaabaaaaabbbabaab.yl.mid r5abaabaaaaabbbabaab.yr}
noncomputable def r5abaabaaaaabbbabaabaa : Panel := {r5abaabaaaaabbbabaaba with yr := r5abaabaaaaabbbabaaba.yl.mid r5abaabaaaaabbbabaaba.yr}
noncomputable def hg5abaabaaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbabaabaa : SqPack.T5.Geo12.S7228350f15e25ada.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7228350f15e25ada.valid
theorem cents5abaabaaaaabbbabaabaa : SqPack.T5.Geo12.S7228350f15e25ada.fees.pass 5 14 (select hg5abaabaaaaabbbabaabaa hw) (select vg5abaabaaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbabaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbabaabaa hg5abaabaaaaabbbabaabaa vg5abaabaaaaabbbabaabaa cents5abaabaaaaabbbabaabaa
noncomputable def r5abaabaaaaabbbabaabab : Panel := {r5abaabaaaaabbbabaaba with yl := r5abaabaaaaabbbabaaba.yl.mid r5abaabaaaaabbbabaaba.yr}
noncomputable def r5abaabaaaaabbbabaababa : Panel := {r5abaabaaaaabbbabaabab with yr := r5abaabaaaaabbbabaabab.yl.mid r5abaabaaaaabbbabaabab.yr}
noncomputable def r5abaabaaaaabbbabaababaa : Panel := {r5abaabaaaaabbbabaababa with xr := r5abaabaaaaabbbabaababa.xl.mid r5abaabaaaaabbbabaababa.xr}
noncomputable def hg5abaabaaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbabaababaa : SqPack.T5.Geo12.S3570fa569236f09b.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3570fa569236f09b.valid
theorem cents5abaabaaaaabbbabaababaa : SqPack.T5.Geo12.S3570fa569236f09b.fees.pass 5 14 (select hg5abaabaaaaabbbabaababaa hw) (select vg5abaabaaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbabaababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbabaababaa hg5abaabaaaaabbbabaababaa vg5abaabaaaaabbbabaababaa cents5abaabaaaaabbbabaababaa
noncomputable def r5abaabaaaaabbbabaababab : Panel := {r5abaabaaaaabbbabaababa with xl := r5abaabaaaaabbbabaababa.xl.mid r5abaabaaaaabbbabaababa.xr}
noncomputable def r5abaabaaaaabbbabaabababa : Panel := {r5abaabaaaaabbbabaababab with yr := r5abaabaaaaabbbabaababab.yl.mid r5abaabaaaaabbbabaababab.yr}
noncomputable def hg5abaabaaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbabaabababa : SqPack.T5.Geo12.Sff990ee98f3839b3.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff990ee98f3839b3.valid
theorem cents5abaabaaaaabbbabaabababa : SqPack.T5.Geo12.Sff990ee98f3839b3.fees.pass 5 14 (select hg5abaabaaaaabbbabaabababa hw) (select vg5abaabaaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbabaabababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbabaabababa hg5abaabaaaaabbbabaabababa vg5abaabaaaaabbbabaabababa cents5abaabaaaaabbbabaabababa
noncomputable def r5abaabaaaaabbbabaabababb : Panel := {r5abaabaaaaabbbabaababab with yl := r5abaabaaaaabbbabaababab.yl.mid r5abaabaaaaabbbabaababab.yr}
noncomputable def r5abaabaaaaabbbabaabababba : Panel := {r5abaabaaaaabbbabaabababb with xr := r5abaabaaaaabbbabaabababb.xl.mid r5abaabaaaaabbbabaabababb.xr}
noncomputable def hg5abaabaaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbabaabababba : SqPack.T5.Geo12.Sbac42d17154ebf1e.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac42d17154ebf1e.valid
theorem cents5abaabaaaaabbbabaabababba : SqPack.T5.Geo12.Sbac42d17154ebf1e.fees.pass 5 14 (select hg5abaabaaaaabbbabaabababba hw) (select vg5abaabaaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbabaabababba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbabaabababba hg5abaabaaaaabbbabaabababba vg5abaabaaaaabbbabaabababba cents5abaabaaaaabbbabaabababba
noncomputable def r5abaabaaaaabbbabaabababbb : Panel := {r5abaabaaaaabbbabaabababb with xl := r5abaabaaaaabbbabaabababb.xl.mid r5abaabaaaaabbbabaabababb.xr}
noncomputable def hg5abaabaaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbabaabababbb : SqPack.T5.Geo12.S29258d352d7e3a1d.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29258d352d7e3a1d.valid
theorem cents5abaabaaaaabbbabaabababbb : SqPack.T5.Geo12.S29258d352d7e3a1d.fees.pass 5 14 (select hg5abaabaaaaabbbabaabababbb hw) (select vg5abaabaaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbabaabababbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbabaabababbb hg5abaabaaaaabbbabaabababbb vg5abaabaaaaabbbabaabababbb cents5abaabaaaaabbbabaabababbb
theorem g5abaabaaaaabbbabaabababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaabababb := cutX (region := r5abaabaaaaabbbabaabababb) g5abaabaaaaabbbabaabababba g5abaabaaaaabbbabaabababbb
theorem g5abaabaaaaabbbabaababab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaababab := cutY (region := r5abaabaaaaabbbabaababab) g5abaabaaaaabbbabaabababa g5abaabaaaaabbbabaabababb
theorem g5abaabaaaaabbbabaababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaababa := cutX (region := r5abaabaaaaabbbabaababa) g5abaabaaaaabbbabaababaa g5abaabaaaaabbbabaababab
noncomputable def r5abaabaaaaabbbabaababb : Panel := {r5abaabaaaaabbbabaabab with yl := r5abaabaaaaabbbabaabab.yl.mid r5abaabaaaaabbbabaabab.yr}
noncomputable def hg5abaabaaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbabaababb : SqPack.T5.Geo12.S3305b06e2a31bb08.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3305b06e2a31bb08.valid
theorem cents5abaabaaaaabbbabaababb : SqPack.T5.Geo12.S3305b06e2a31bb08.fees.pass 5 14 (select hg5abaabaaaaabbbabaababb hw) (select vg5abaabaaaaabbbabaababb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbabaababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbabaababb hg5abaabaaaaabbbabaababb vg5abaabaaaaabbbabaababb cents5abaabaaaaabbbabaababb
theorem g5abaabaaaaabbbabaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaabab := cutY (region := r5abaabaaaaabbbabaabab) g5abaabaaaaabbbabaababa g5abaabaaaaabbbabaababb
theorem g5abaabaaaaabbbabaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaaba := cutY (region := r5abaabaaaaabbbabaaba) g5abaabaaaaabbbabaabaa g5abaabaaaaabbbabaabab
noncomputable def r5abaabaaaaabbbabaabb : Panel := {r5abaabaaaaabbbabaab with yl := r5abaabaaaaabbbabaab.yl.mid r5abaabaaaaabbbabaab.yr}
noncomputable def hg5abaabaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbabaabb : SqPack.T5.Geo12.Se8b8072a4e3e2bda.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b8072a4e3e2bda.valid
theorem cents5abaabaaaaabbbabaabb : SqPack.T5.Geo12.Se8b8072a4e3e2bda.fees.pass 5 14 (select hg5abaabaaaaabbbabaabb hw) (select vg5abaabaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbabaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbabaabb hg5abaabaaaaabbbabaabb vg5abaabaaaaabbbabaabb cents5abaabaaaaabbbabaabb
theorem g5abaabaaaaabbbabaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaab := cutY (region := r5abaabaaaaabbbabaab) g5abaabaaaaabbbabaaba g5abaabaaaaabbbabaabb
theorem g5abaabaaaaabbbabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabaa := cutY (region := r5abaabaaaaabbbabaa) g5abaabaaaaabbbabaaa g5abaabaaaaabbbabaab
noncomputable def r5abaabaaaaabbbabab : Panel := {r5abaabaaaaabbbaba with xl := r5abaabaaaaabbbaba.xl.mid r5abaabaaaaabbbaba.xr}
noncomputable def r5abaabaaaaabbbababa : Panel := {r5abaabaaaaabbbabab with yr := r5abaabaaaaabbbabab.yl.mid r5abaabaaaaabbbabab.yr}
noncomputable def hg5abaabaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbababa : SqPack.T5.Geo12.Se3d0050963c21364.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d0050963c21364.valid
theorem cents5abaabaaaaabbbababa : SqPack.T5.Geo12.Se3d0050963c21364.fees.pass 5 14 (select hg5abaabaaaaabbbababa hw) (select vg5abaabaaaaabbbababa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbababa hg5abaabaaaaabbbababa vg5abaabaaaaabbbababa cents5abaabaaaaabbbababa
noncomputable def r5abaabaaaaabbbababb : Panel := {r5abaabaaaaabbbabab with yl := r5abaabaaaaabbbabab.yl.mid r5abaabaaaaabbbabab.yr}
noncomputable def r5abaabaaaaabbbababba : Panel := {r5abaabaaaaabbbababb with xr := r5abaabaaaaabbbababb.xl.mid r5abaabaaaaabbbababb.xr}
noncomputable def r5abaabaaaaabbbababbaa : Panel := {r5abaabaaaaabbbababba with yr := r5abaabaaaaabbbababba.yl.mid r5abaabaaaaabbbababba.yr}
noncomputable def r5abaabaaaaabbbababbaaa : Panel := {r5abaabaaaaabbbababbaa with yr := r5abaabaaaaabbbababbaa.yl.mid r5abaabaaaaabbbababbaa.yr}
noncomputable def hg5abaabaaaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbababbaaa : SqPack.T5.Geo12.Sf497b583273f8b93.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf497b583273f8b93.valid
theorem cents5abaabaaaaabbbababbaaa : SqPack.T5.Geo12.Sf497b583273f8b93.fees.pass 5 14 (select hg5abaabaaaaabbbababbaaa hw) (select vg5abaabaaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbababbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbababbaaa hg5abaabaaaaabbbababbaaa vg5abaabaaaaabbbababbaaa cents5abaabaaaaabbbababbaaa
noncomputable def r5abaabaaaaabbbababbaab : Panel := {r5abaabaaaaabbbababbaa with yl := r5abaabaaaaabbbababbaa.yl.mid r5abaabaaaaabbbababbaa.yr}
noncomputable def r5abaabaaaaabbbababbaaba : Panel := {r5abaabaaaaabbbababbaab with yr := r5abaabaaaaabbbababbaab.yl.mid r5abaabaaaaabbbababbaab.yr}
noncomputable def hg5abaabaaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbababbaaba : SqPack.T5.Geo12.S8091a386f57a6984.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8091a386f57a6984.valid
theorem cents5abaabaaaaabbbababbaaba : SqPack.T5.Geo12.S8091a386f57a6984.fees.pass 5 14 (select hg5abaabaaaaabbbababbaaba hw) (select vg5abaabaaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbababbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbababbaaba hg5abaabaaaaabbbababbaaba vg5abaabaaaaabbbababbaaba cents5abaabaaaaabbbababbaaba
noncomputable def r5abaabaaaaabbbababbaabb : Panel := {r5abaabaaaaabbbababbaab with yl := r5abaabaaaaabbbababbaab.yl.mid r5abaabaaaaabbbababbaab.yr}
noncomputable def r5abaabaaaaabbbababbaabba : Panel := {r5abaabaaaaabbbababbaabb with yr := r5abaabaaaaabbbababbaabb.yl.mid r5abaabaaaaabbbababbaabb.yr}
noncomputable def hg5abaabaaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbababbaabba : SqPack.T5.Geo12.S71f3686ffc75f2b5.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f3686ffc75f2b5.valid
theorem cents5abaabaaaaabbbababbaabba : SqPack.T5.Geo12.S71f3686ffc75f2b5.fees.pass 5 14 (select hg5abaabaaaaabbbababbaabba hw) (select vg5abaabaaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbababbaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbababbaabba hg5abaabaaaaabbbababbaabba vg5abaabaaaaabbbababbaabba cents5abaabaaaaabbbababbaabba
noncomputable def r5abaabaaaaabbbababbaabbb : Panel := {r5abaabaaaaabbbababbaabb with yl := r5abaabaaaaabbbababbaabb.yl.mid r5abaabaaaaabbbababbaabb.yr}
noncomputable def hg5abaabaaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbababbaabbb : SqPack.T5.Geo12.Sf374053ef649e401.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf374053ef649e401.valid
theorem cents5abaabaaaaabbbababbaabbb : SqPack.T5.Geo12.Sf374053ef649e401.fees.pass 5 14 (select hg5abaabaaaaabbbababbaabbb hw) (select vg5abaabaaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbababbaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbababbaabbb hg5abaabaaaaabbbababbaabbb vg5abaabaaaaabbbababbaabbb cents5abaabaaaaabbbababbaabbb
theorem g5abaabaaaaabbbababbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbaabb := cutY (region := r5abaabaaaaabbbababbaabb) g5abaabaaaaabbbababbaabba g5abaabaaaaabbbababbaabbb
theorem g5abaabaaaaabbbababbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbaab := cutY (region := r5abaabaaaaabbbababbaab) g5abaabaaaaabbbababbaaba g5abaabaaaaabbbababbaabb
theorem g5abaabaaaaabbbababbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbaa := cutY (region := r5abaabaaaaabbbababbaa) g5abaabaaaaabbbababbaaa g5abaabaaaaabbbababbaab
noncomputable def r5abaabaaaaabbbababbab : Panel := {r5abaabaaaaabbbababba with yl := r5abaabaaaaabbbababba.yl.mid r5abaabaaaaabbbababba.yr}
noncomputable def hg5abaabaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbababbab : SqPack.T5.Geo12.Sbc73116e458ac8b7.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc73116e458ac8b7.valid
theorem cents5abaabaaaaabbbababbab : SqPack.T5.Geo12.Sbc73116e458ac8b7.fees.pass 5 14 (select hg5abaabaaaaabbbababbab hw) (select vg5abaabaaaaabbbababbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbababbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbababbab hg5abaabaaaaabbbababbab vg5abaabaaaaabbbababbab cents5abaabaaaaabbbababbab
theorem g5abaabaaaaabbbababba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababba := cutY (region := r5abaabaaaaabbbababba) g5abaabaaaaabbbababbaa g5abaabaaaaabbbababbab
noncomputable def r5abaabaaaaabbbababbb : Panel := {r5abaabaaaaabbbababb with xl := r5abaabaaaaabbbababb.xl.mid r5abaabaaaaabbbababb.xr}
noncomputable def r5abaabaaaaabbbababbba : Panel := {r5abaabaaaaabbbababbb with yr := r5abaabaaaaabbbababbb.yl.mid r5abaabaaaaabbbababbb.yr}
noncomputable def hg5abaabaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbababbba : SqPack.T5.Geo12.S646f424eee3a937f.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646f424eee3a937f.valid
theorem cents5abaabaaaaabbbababbba : SqPack.T5.Geo12.S646f424eee3a937f.fees.pass 5 14 (select hg5abaabaaaaabbbababbba hw) (select vg5abaabaaaaabbbababbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbababbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbababbba hg5abaabaaaaabbbababbba vg5abaabaaaaabbbababbba cents5abaabaaaaabbbababbba
noncomputable def r5abaabaaaaabbbababbbb : Panel := {r5abaabaaaaabbbababbb with yl := r5abaabaaaaabbbababbb.yl.mid r5abaabaaaaabbbababbb.yr}
noncomputable def r5abaabaaaaabbbababbbba : Panel := {r5abaabaaaaabbbababbbb with xr := r5abaabaaaaabbbababbbb.xl.mid r5abaabaaaaabbbababbbb.xr}
noncomputable def hg5abaabaaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbababbbba : SqPack.T5.Geo12.Sf9856e8763030576.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9856e8763030576.valid
theorem cents5abaabaaaaabbbababbbba : SqPack.T5.Geo12.Sf9856e8763030576.fees.pass 5 14 (select hg5abaabaaaaabbbababbbba hw) (select vg5abaabaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbababbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbababbbba hg5abaabaaaaabbbababbbba vg5abaabaaaaabbbababbbba cents5abaabaaaaabbbababbbba
noncomputable def r5abaabaaaaabbbababbbbb : Panel := {r5abaabaaaaabbbababbbb with xl := r5abaabaaaaabbbababbbb.xl.mid r5abaabaaaaabbbababbbb.xr}
noncomputable def r5abaabaaaaabbbababbbbba : Panel := {r5abaabaaaaabbbababbbbb with yr := r5abaabaaaaabbbababbbbb.yl.mid r5abaabaaaaabbbababbbbb.yr}
noncomputable def r5abaabaaaaabbbababbbbbaa : Panel := {r5abaabaaaaabbbababbbbba with yr := r5abaabaaaaabbbababbbbba.yl.mid r5abaabaaaaabbbababbbbba.yr}
noncomputable def r5abaabaaaaabbbababbbbbaaa : Panel := {r5abaabaaaaabbbababbbbbaa with yr := r5abaabaaaaabbbababbbbbaa.yl.mid r5abaabaaaaabbbababbbbbaa.yr}
noncomputable def hg5abaabaaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbababbbbbaaa : SqPack.T5.Geo12.S8db984b63bb328c8.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db984b63bb328c8.valid
theorem cents5abaabaaaaabbbababbbbbaaa : SqPack.T5.Geo12.S8db984b63bb328c8.fees.pass 5 14 (select hg5abaabaaaaabbbababbbbbaaa hw) (select vg5abaabaaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbababbbbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbababbbbbaaa hg5abaabaaaaabbbababbbbbaaa vg5abaabaaaaabbbababbbbbaaa cents5abaabaaaaabbbababbbbbaaa
noncomputable def r5abaabaaaaabbbababbbbbaab : Panel := {r5abaabaaaaabbbababbbbbaa with yl := r5abaabaaaaabbbababbbbbaa.yl.mid r5abaabaaaaabbbababbbbbaa.yr}
noncomputable def hg5abaabaaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbababbbbbaab : SqPack.T5.Geo12.Se7c26c2bc5cf0bf9.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c26c2bc5cf0bf9.valid
theorem cents5abaabaaaaabbbababbbbbaab : SqPack.T5.Geo12.Se7c26c2bc5cf0bf9.fees.pass 5 14 (select hg5abaabaaaaabbbababbbbbaab hw) (select vg5abaabaaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbababbbbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbababbbbbaab hg5abaabaaaaabbbababbbbbaab vg5abaabaaaaabbbababbbbbaab cents5abaabaaaaabbbababbbbbaab
theorem g5abaabaaaaabbbababbbbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbbbbaa := cutY (region := r5abaabaaaaabbbababbbbbaa) g5abaabaaaaabbbababbbbbaaa g5abaabaaaaabbbababbbbbaab
noncomputable def r5abaabaaaaabbbababbbbbab : Panel := {r5abaabaaaaabbbababbbbba with yl := r5abaabaaaaabbbababbbbba.yl.mid r5abaabaaaaabbbababbbbba.yr}
noncomputable def hg5abaabaaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbababbbbbab : SqPack.T5.Geo12.Sd83ff60589e57119.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83ff60589e57119.valid
theorem cents5abaabaaaaabbbababbbbbab : SqPack.T5.Geo12.Sd83ff60589e57119.fees.pass 5 14 (select hg5abaabaaaaabbbababbbbbab hw) (select vg5abaabaaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbababbbbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbababbbbbab hg5abaabaaaaabbbababbbbbab vg5abaabaaaaabbbababbbbbab cents5abaabaaaaabbbababbbbbab
theorem g5abaabaaaaabbbababbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbbbba := cutY (region := r5abaabaaaaabbbababbbbba) g5abaabaaaaabbbababbbbbaa g5abaabaaaaabbbababbbbbab
noncomputable def r5abaabaaaaabbbababbbbbb : Panel := {r5abaabaaaaabbbababbbbb with yl := r5abaabaaaaabbbababbbbb.yl.mid r5abaabaaaaabbbababbbbb.yr}
noncomputable def hg5abaabaaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbababbbbbb : SqPack.T5.Geo12.S5295a3895c7aead8.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5295a3895c7aead8.valid
theorem cents5abaabaaaaabbbababbbbbb : SqPack.T5.Geo12.S5295a3895c7aead8.fees.pass 5 14 (select hg5abaabaaaaabbbababbbbbb hw) (select vg5abaabaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbababbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbababbbbbb hg5abaabaaaaabbbababbbbbb vg5abaabaaaaabbbababbbbbb cents5abaabaaaaabbbababbbbbb
theorem g5abaabaaaaabbbababbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbbbb := cutY (region := r5abaabaaaaabbbababbbbb) g5abaabaaaaabbbababbbbba g5abaabaaaaabbbababbbbbb
theorem g5abaabaaaaabbbababbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbbb := cutX (region := r5abaabaaaaabbbababbbb) g5abaabaaaaabbbababbbba g5abaabaaaaabbbababbbbb
theorem g5abaabaaaaabbbababbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababbb := cutY (region := r5abaabaaaaabbbababbb) g5abaabaaaaabbbababbba g5abaabaaaaabbbababbbb
theorem g5abaabaaaaabbbababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbababb := cutX (region := r5abaabaaaaabbbababb) g5abaabaaaaabbbababba g5abaabaaaaabbbababbb
theorem g5abaabaaaaabbbabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabab := cutY (region := r5abaabaaaaabbbabab) g5abaabaaaaabbbababa g5abaabaaaaabbbababb
theorem g5abaabaaaaabbbaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbaba := cutX (region := r5abaabaaaaabbbaba) g5abaabaaaaabbbabaa g5abaabaaaaabbbabab
noncomputable def r5abaabaaaaabbbabb : Panel := {r5abaabaaaaabbbab with yl := r5abaabaaaaabbbab.yl.mid r5abaabaaaaabbbab.yr}
noncomputable def hg5abaabaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbabb : SqPack.T5.Geo12.S6503e867e6834184.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6503e867e6834184.valid
theorem cents5abaabaaaaabbbabb : SqPack.T5.Geo12.S6503e867e6834184.fees.pass 5 14 (select hg5abaabaaaaabbbabb hw) (select vg5abaabaaaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbabb hg5abaabaaaaabbbabb vg5abaabaaaaabbbabb cents5abaabaaaaabbbabb
theorem g5abaabaaaaabbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbab := cutY (region := r5abaabaaaaabbbab) g5abaabaaaaabbbaba g5abaabaaaaabbbabb
theorem g5abaabaaaaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbba := cutX (region := r5abaabaaaaabbba) g5abaabaaaaabbbaa g5abaabaaaaabbbab
noncomputable def r5abaabaaaaabbbb : Panel := {r5abaabaaaaabbb with yl := r5abaabaaaaabbb.yl.mid r5abaabaaaaabbb.yr}
noncomputable def hg5abaabaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbb : SqPack.T5.Geo12.S5c108c6dab991dca.fees.valid (5/65536) (41/524288) r5abaabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c108c6dab991dca.valid
theorem cents5abaabaaaaabbbb : SqPack.T5.Geo12.S5c108c6dab991dca.fees.pass 5 14 (select hg5abaabaaaaabbbb hw) (select vg5abaabaaaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbb hg5abaabaaaaabbbb vg5abaabaaaaabbbb cents5abaabaaaaabbbb
theorem g5abaabaaaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbb := cutY (region := r5abaabaaaaabbb) g5abaabaaaaabbba g5abaabaaaaabbbb
#print axioms g5abaabaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
