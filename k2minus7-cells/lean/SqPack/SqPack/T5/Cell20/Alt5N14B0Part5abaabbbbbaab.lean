import SqPack.T5.Geo12.P00516
import SqPack.T5.Geo12.P00517
import SqPack.T5.Geo12.P00518
import SqPack.T5.Geo12.P00519
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbbbaab : Panel := {r5abaabbbbbaa with yl := r5abaabbbbbaa.yl.mid r5abaabbbbbaa.yr}
noncomputable def r5abaabbbbbaaba : Panel := {r5abaabbbbbaab with xr := r5abaabbbbbaab.xl.mid r5abaabbbbbaab.xr}
noncomputable def r5abaabbbbbaabaa : Panel := {r5abaabbbbbaaba with yr := r5abaabbbbbaaba.yl.mid r5abaabbbbbaaba.yr}
noncomputable def r5abaabbbbbaabaaa : Panel := {r5abaabbbbbaabaa with xr := r5abaabbbbbaabaa.xl.mid r5abaabbbbbaabaa.xr}
noncomputable def r5abaabbbbbaabaaaa : Panel := {r5abaabbbbbaabaaa with yr := r5abaabbbbbaabaaa.yl.mid r5abaabbbbbaabaaa.yr}
noncomputable def r5abaabbbbbaabaaaaa : Panel := {r5abaabbbbbaabaaaa with yr := r5abaabbbbbaabaaaa.yl.mid r5abaabbbbbaabaaaa.yr}
noncomputable def hg5abaabbbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaaa : SqPack.T5.Geo12.S6895887523970cf5.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6895887523970cf5.valid
theorem cents5abaabbbbbaabaaaaa : SqPack.T5.Geo12.S6895887523970cf5.fees.pass 5 14 (select hg5abaabbbbbaabaaaaa hw) (select vg5abaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaaa hg5abaabbbbbaabaaaaa vg5abaabbbbbaabaaaaa cents5abaabbbbbaabaaaaa
noncomputable def r5abaabbbbbaabaaaab : Panel := {r5abaabbbbbaabaaaa with yl := r5abaabbbbbaabaaaa.yl.mid r5abaabbbbbaabaaaa.yr}
noncomputable def r5abaabbbbbaabaaaaba : Panel := {r5abaabbbbbaabaaaab with yr := r5abaabbbbbaabaaaab.yl.mid r5abaabbbbbaabaaaab.yr}
noncomputable def hg5abaabbbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaaba : SqPack.T5.Geo12.S21449522f0034773.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21449522f0034773.valid
theorem cents5abaabbbbbaabaaaaba : SqPack.T5.Geo12.S21449522f0034773.fees.pass 5 14 (select hg5abaabbbbbaabaaaaba hw) (select vg5abaabbbbbaabaaaaba vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaaba hg5abaabbbbbaabaaaaba vg5abaabbbbbaabaaaaba cents5abaabbbbbaabaaaaba
noncomputable def r5abaabbbbbaabaaaabb : Panel := {r5abaabbbbbaabaaaab with yl := r5abaabbbbbaabaaaab.yl.mid r5abaabbbbbaabaaaab.yr}
noncomputable def r5abaabbbbbaabaaaabba : Panel := {r5abaabbbbbaabaaaabb with yr := r5abaabbbbbaabaaaabb.yl.mid r5abaabbbbbaabaaaabb.yr}
noncomputable def r5abaabbbbbaabaaaabbaa : Panel := {r5abaabbbbbaabaaaabba with yr := r5abaabbbbbaabaaaabba.yl.mid r5abaabbbbbaabaaaabba.yr}
noncomputable def hg5abaabbbbbaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaabbaa : SqPack.T5.Geo12.Sa61377a037512022.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61377a037512022.valid
theorem cents5abaabbbbbaabaaaabbaa : SqPack.T5.Geo12.Sa61377a037512022.fees.pass 5 14 (select hg5abaabbbbbaabaaaabbaa hw) (select vg5abaabbbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaabbaa hg5abaabbbbbaabaaaabbaa vg5abaabbbbbaabaaaabbaa cents5abaabbbbbaabaaaabbaa
noncomputable def r5abaabbbbbaabaaaabbab : Panel := {r5abaabbbbbaabaaaabba with yl := r5abaabbbbbaabaaaabba.yl.mid r5abaabbbbbaabaaaabba.yr}
noncomputable def r5abaabbbbbaabaaaabbaba : Panel := {r5abaabbbbbaabaaaabbab with xr := r5abaabbbbbaabaaaabbab.xl.mid r5abaabbbbbaabaaaabbab.xr}
noncomputable def r5abaabbbbbaabaaaabbabaa : Panel := {r5abaabbbbbaabaaaabbaba with xr := r5abaabbbbbaabaaaabbaba.xl.mid r5abaabbbbbaabaaaabbaba.xr}
noncomputable def hg5abaabbbbbaabaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaabbabaa : SqPack.T5.Geo12.S0ef99dceeada4201.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef99dceeada4201.valid
theorem cents5abaabbbbbaabaaaabbabaa : SqPack.T5.Geo12.S0ef99dceeada4201.fees.pass 5 14 (select hg5abaabbbbbaabaaaabbabaa hw) (select vg5abaabbbbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaabbabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaabbabaa hg5abaabbbbbaabaaaabbabaa vg5abaabbbbbaabaaaabbabaa cents5abaabbbbbaabaaaabbabaa
noncomputable def r5abaabbbbbaabaaaabbabab : Panel := {r5abaabbbbbaabaaaabbaba with xl := r5abaabbbbbaabaaaabbaba.xl.mid r5abaabbbbbaabaaaabbaba.xr}
noncomputable def hg5abaabbbbbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaabbabab : SqPack.T5.Geo12.Sa7f2733d92f0d79c.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f2733d92f0d79c.valid
theorem cents5abaabbbbbaabaaaabbabab : SqPack.T5.Geo12.Sa7f2733d92f0d79c.fees.pass 5 14 (select hg5abaabbbbbaabaaaabbabab hw) (select vg5abaabbbbbaabaaaabbabab vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaabbabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaabbabab hg5abaabbbbbaabaaaabbabab vg5abaabbbbbaabaaaabbabab cents5abaabbbbbaabaaaabbabab
theorem g5abaabbbbbaabaaaabbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbaba := cutX (region := r5abaabbbbbaabaaaabbaba) g5abaabbbbbaabaaaabbabaa g5abaabbbbbaabaaaabbabab
noncomputable def r5abaabbbbbaabaaaabbabb : Panel := {r5abaabbbbbaabaaaabbab with xl := r5abaabbbbbaabaaaabbab.xl.mid r5abaabbbbbaabaaaabbab.xr}
noncomputable def hg5abaabbbbbaabaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaabbabb : SqPack.T5.Geo12.S4d40107e26ed87fe.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d40107e26ed87fe.valid
theorem cents5abaabbbbbaabaaaabbabb : SqPack.T5.Geo12.S4d40107e26ed87fe.fees.pass 5 14 (select hg5abaabbbbbaabaaaabbabb hw) (select vg5abaabbbbbaabaaaabbabb vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaabbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaabbabb hg5abaabbbbbaabaaaabbabb vg5abaabbbbbaabaaaabbabb cents5abaabbbbbaabaaaabbabb
theorem g5abaabbbbbaabaaaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbab := cutX (region := r5abaabbbbbaabaaaabbab) g5abaabbbbbaabaaaabbaba g5abaabbbbbaabaaaabbabb
theorem g5abaabbbbbaabaaaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabba := cutY (region := r5abaabbbbbaabaaaabba) g5abaabbbbbaabaaaabbaa g5abaabbbbbaabaaaabbab
noncomputable def r5abaabbbbbaabaaaabbb : Panel := {r5abaabbbbbaabaaaabb with yl := r5abaabbbbbaabaaaabb.yl.mid r5abaabbbbbaabaaaabb.yr}
noncomputable def r5abaabbbbbaabaaaabbba : Panel := {r5abaabbbbbaabaaaabbb with xr := r5abaabbbbbaabaaaabbb.xl.mid r5abaabbbbbaabaaaabbb.xr}
noncomputable def hg5abaabbbbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaabbba : SqPack.T5.Geo12.Se218a7c5ecdb5ac0.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se218a7c5ecdb5ac0.valid
theorem cents5abaabbbbbaabaaaabbba : SqPack.T5.Geo12.Se218a7c5ecdb5ac0.fees.pass 5 14 (select hg5abaabbbbbaabaaaabbba hw) (select vg5abaabbbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaabbba hg5abaabbbbbaabaaaabbba vg5abaabbbbbaabaaaabbba cents5abaabbbbbaabaaaabbba
noncomputable def r5abaabbbbbaabaaaabbbb : Panel := {r5abaabbbbbaabaaaabbb with xl := r5abaabbbbbaabaaaabbb.xl.mid r5abaabbbbbaabaaaabbb.xr}
noncomputable def r5abaabbbbbaabaaaabbbba : Panel := {r5abaabbbbbaabaaaabbbb with yr := r5abaabbbbbaabaaaabbbb.yl.mid r5abaabbbbbaabaaaabbbb.yr}
noncomputable def r5abaabbbbbaabaaaabbbbaa : Panel := {r5abaabbbbbaabaaaabbbba with xr := r5abaabbbbbaabaaaabbbba.xl.mid r5abaabbbbbaabaaaabbbba.xr}
noncomputable def r5abaabbbbbaabaaaabbbbaaa : Panel := {r5abaabbbbbaabaaaabbbbaa with yr := r5abaabbbbbaabaaaabbbbaa.yl.mid r5abaabbbbbaabaaaabbbbaa.yr}
noncomputable def hg5abaabbbbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaabbbbaaa : SqPack.T5.Geo12.Sca678e4be0e26a6f.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca678e4be0e26a6f.valid
theorem cents5abaabbbbbaabaaaabbbbaaa : SqPack.T5.Geo12.Sca678e4be0e26a6f.fees.pass 5 14 (select hg5abaabbbbbaabaaaabbbbaaa hw) (select vg5abaabbbbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaabbbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaabbbbaaa hg5abaabbbbbaabaaaabbbbaaa vg5abaabbbbbaabaaaabbbbaaa cents5abaabbbbbaabaaaabbbbaaa
noncomputable def r5abaabbbbbaabaaaabbbbaab : Panel := {r5abaabbbbbaabaaaabbbbaa with yl := r5abaabbbbbaabaaaabbbbaa.yl.mid r5abaabbbbbaabaaaabbbbaa.yr}
noncomputable def r5abaabbbbbaabaaaabbbbaaba : Panel := {r5abaabbbbbaabaaaabbbbaab with yr := r5abaabbbbbaabaaaabbbbaab.yl.mid r5abaabbbbbaabaaaabbbbaab.yr}
noncomputable def hg5abaabbbbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaabbbbaaba : SqPack.T5.Geo12.Sb534b09529861558.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb534b09529861558.valid
theorem cents5abaabbbbbaabaaaabbbbaaba : SqPack.T5.Geo12.Sb534b09529861558.fees.pass 5 14 (select hg5abaabbbbbaabaaaabbbbaaba hw) (select vg5abaabbbbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaabbbbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaabbbbaaba hg5abaabbbbbaabaaaabbbbaaba vg5abaabbbbbaabaaaabbbbaaba cents5abaabbbbbaabaaaabbbbaaba
noncomputable def r5abaabbbbbaabaaaabbbbaabb : Panel := {r5abaabbbbbaabaaaabbbbaab with yl := r5abaabbbbbaabaaaabbbbaab.yl.mid r5abaabbbbbaabaaaabbbbaab.yr}
noncomputable def hg5abaabbbbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S1fb6682a7cc82e40.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb6682a7cc82e40.valid
theorem cents5abaabbbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S1fb6682a7cc82e40.fees.pass 5 14 (select hg5abaabbbbbaabaaaabbbbaabb hw) (select vg5abaabbbbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaabbbbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaabbbbaabb hg5abaabbbbbaabaaaabbbbaabb vg5abaabbbbbaabaaaabbbbaabb cents5abaabbbbbaabaaaabbbbaabb
theorem g5abaabbbbbaabaaaabbbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbaab := cutY (region := r5abaabbbbbaabaaaabbbbaab) g5abaabbbbbaabaaaabbbbaaba g5abaabbbbbaabaaaabbbbaabb
theorem g5abaabbbbbaabaaaabbbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbaa := cutY (region := r5abaabbbbbaabaaaabbbbaa) g5abaabbbbbaabaaaabbbbaaa g5abaabbbbbaabaaaabbbbaab
noncomputable def r5abaabbbbbaabaaaabbbbab : Panel := {r5abaabbbbbaabaaaabbbba with xl := r5abaabbbbbaabaaaabbbba.xl.mid r5abaabbbbbaabaaaabbbba.xr}
noncomputable def hg5abaabbbbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaabbbbab : SqPack.T5.Geo12.S5aa8b58f6d70ce7c.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa8b58f6d70ce7c.valid
theorem cents5abaabbbbbaabaaaabbbbab : SqPack.T5.Geo12.S5aa8b58f6d70ce7c.fees.pass 5 14 (select hg5abaabbbbbaabaaaabbbbab hw) (select vg5abaabbbbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaabbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaabbbbab hg5abaabbbbbaabaaaabbbbab vg5abaabbbbbaabaaaabbbbab cents5abaabbbbbaabaaaabbbbab
theorem g5abaabbbbbaabaaaabbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbbba := cutX (region := r5abaabbbbbaabaaaabbbba) g5abaabbbbbaabaaaabbbbaa g5abaabbbbbaabaaaabbbbab
noncomputable def r5abaabbbbbaabaaaabbbbb : Panel := {r5abaabbbbbaabaaaabbbb with yl := r5abaabbbbbaabaaaabbbb.yl.mid r5abaabbbbbaabaaaabbbb.yr}
noncomputable def r5abaabbbbbaabaaaabbbbba : Panel := {r5abaabbbbbaabaaaabbbbb with xr := r5abaabbbbbaabaaaabbbbb.xl.mid r5abaabbbbbaabaaaabbbbb.xr}
noncomputable def hg5abaabbbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaabbbbba : SqPack.T5.Geo12.Sb6936fb48276fc7d.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6936fb48276fc7d.valid
theorem cents5abaabbbbbaabaaaabbbbba : SqPack.T5.Geo12.Sb6936fb48276fc7d.fees.pass 5 14 (select hg5abaabbbbbaabaaaabbbbba hw) (select vg5abaabbbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaabbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaabbbbba hg5abaabbbbbaabaaaabbbbba vg5abaabbbbbaabaaaabbbbba cents5abaabbbbbaabaaaabbbbba
noncomputable def r5abaabbbbbaabaaaabbbbbb : Panel := {r5abaabbbbbaabaaaabbbbb with xl := r5abaabbbbbaabaaaabbbbb.xl.mid r5abaabbbbbaabaaaabbbbb.xr}
noncomputable def r5abaabbbbbaabaaaabbbbbba : Panel := {r5abaabbbbbaabaaaabbbbbb with yr := r5abaabbbbbaabaaaabbbbbb.yl.mid r5abaabbbbbaabaaaabbbbbb.yr}
noncomputable def hg5abaabbbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaabbbbbba : SqPack.T5.Geo12.Se188d52e397bdd41.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se188d52e397bdd41.valid
theorem cents5abaabbbbbaabaaaabbbbbba : SqPack.T5.Geo12.Se188d52e397bdd41.fees.pass 5 14 (select hg5abaabbbbbaabaaaabbbbbba hw) (select vg5abaabbbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaabbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaabbbbbba hg5abaabbbbbaabaaaabbbbbba vg5abaabbbbbaabaaaabbbbbba cents5abaabbbbbaabaaaabbbbbba
noncomputable def r5abaabbbbbaabaaaabbbbbbb : Panel := {r5abaabbbbbaabaaaabbbbbb with yl := r5abaabbbbbaabaaaabbbbbb.yl.mid r5abaabbbbbaabaaaabbbbbb.yr}
noncomputable def hg5abaabbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S361deda80ebd0cc5.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361deda80ebd0cc5.valid
theorem cents5abaabbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S361deda80ebd0cc5.fees.pass 5 14 (select hg5abaabbbbbaabaaaabbbbbbb hw) (select vg5abaabbbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaabbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaabbbbbbb hg5abaabbbbbaabaaaabbbbbbb vg5abaabbbbbaabaaaabbbbbbb cents5abaabbbbbaabaaaabbbbbbb
theorem g5abaabbbbbaabaaaabbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbbb := cutY (region := r5abaabbbbbaabaaaabbbbbb) g5abaabbbbbaabaaaabbbbbba g5abaabbbbbaabaaaabbbbbbb
theorem g5abaabbbbbaabaaaabbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbbbb := cutX (region := r5abaabbbbbaabaaaabbbbb) g5abaabbbbbaabaaaabbbbba g5abaabbbbbaabaaaabbbbbb
theorem g5abaabbbbbaabaaaabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbbb := cutY (region := r5abaabbbbbaabaaaabbbb) g5abaabbbbbaabaaaabbbba g5abaabbbbbaabaaaabbbbb
theorem g5abaabbbbbaabaaaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabbb := cutX (region := r5abaabbbbbaabaaaabbb) g5abaabbbbbaabaaaabbba g5abaabbbbbaabaaaabbbb
theorem g5abaabbbbbaabaaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaabb := cutY (region := r5abaabbbbbaabaaaabb) g5abaabbbbbaabaaaabba g5abaabbbbbaabaaaabbb
theorem g5abaabbbbbaabaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaab := cutY (region := r5abaabbbbbaabaaaab) g5abaabbbbbaabaaaaba g5abaabbbbbaabaaaabb
theorem g5abaabbbbbaabaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaaa := cutY (region := r5abaabbbbbaabaaaa) g5abaabbbbbaabaaaaa g5abaabbbbbaabaaaab
noncomputable def r5abaabbbbbaabaaab : Panel := {r5abaabbbbbaabaaa with yl := r5abaabbbbbaabaaa.yl.mid r5abaabbbbbaabaaa.yr}
noncomputable def hg5abaabbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaab : SqPack.T5.Geo12.Sdc3962adce6f7e94.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3962adce6f7e94.valid
theorem cents5abaabbbbbaabaaab : SqPack.T5.Geo12.Sdc3962adce6f7e94.fees.pass 5 14 (select hg5abaabbbbbaabaaab hw) (select vg5abaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaab hg5abaabbbbbaabaaab vg5abaabbbbbaabaaab cents5abaabbbbbaabaaab
theorem g5abaabbbbbaabaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaa := cutY (region := r5abaabbbbbaabaaa) g5abaabbbbbaabaaaa g5abaabbbbbaabaaab
noncomputable def r5abaabbbbbaabaab : Panel := {r5abaabbbbbaabaa with xl := r5abaabbbbbaabaa.xl.mid r5abaabbbbbaabaa.xr}
noncomputable def r5abaabbbbbaabaaba : Panel := {r5abaabbbbbaabaab with yr := r5abaabbbbbaabaab.yl.mid r5abaabbbbbaabaab.yr}
noncomputable def hg5abaabbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaba : SqPack.T5.Geo12.Se333f5111940d239.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se333f5111940d239.valid
theorem cents5abaabbbbbaabaaba : SqPack.T5.Geo12.Se333f5111940d239.fees.pass 5 14 (select hg5abaabbbbbaabaaba hw) (select vg5abaabbbbbaabaaba vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaba hg5abaabbbbbaabaaba vg5abaabbbbbaabaaba cents5abaabbbbbaabaaba
noncomputable def r5abaabbbbbaabaabb : Panel := {r5abaabbbbbaabaab with yl := r5abaabbbbbaabaab.yl.mid r5abaabbbbbaabaab.yr}
noncomputable def r5abaabbbbbaabaabba : Panel := {r5abaabbbbbaabaabb with yr := r5abaabbbbbaabaabb.yl.mid r5abaabbbbbaabaabb.yr}
noncomputable def r5abaabbbbbaabaabbaa : Panel := {r5abaabbbbbaabaabba with yr := r5abaabbbbbaabaabba.yl.mid r5abaabbbbbaabaabba.yr}
noncomputable def r5abaabbbbbaabaabbaaa : Panel := {r5abaabbbbbaabaabbaa with yr := r5abaabbbbbaabaabbaa.yl.mid r5abaabbbbbaabaabbaa.yr}
noncomputable def r5abaabbbbbaabaabbaaaa : Panel := {r5abaabbbbbaabaabbaaa with xr := r5abaabbbbbaabaabbaaa.xl.mid r5abaabbbbbaabaabbaaa.xr}
noncomputable def r5abaabbbbbaabaabbaaaaa : Panel := {r5abaabbbbbaabaabbaaaa with yr := r5abaabbbbbaabaabbaaaa.yl.mid r5abaabbbbbaabaabbaaaa.yr}
noncomputable def r5abaabbbbbaabaabbaaaaaa : Panel := {r5abaabbbbbaabaabbaaaaa with xr := r5abaabbbbbaabaabbaaaaa.xl.mid r5abaabbbbbaabaabbaaaaa.xr}
noncomputable def r5abaabbbbbaabaabbaaaaaaa : Panel := {r5abaabbbbbaabaabbaaaaaa with yr := r5abaabbbbbaabaabbaaaaaa.yl.mid r5abaabbbbbaabaabbaaaaaa.yr}
noncomputable def hg5abaabbbbbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaabbaaaaaaa : SqPack.T5.Geo12.S943fd105ce189ba4.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943fd105ce189ba4.valid
theorem cents5abaabbbbbaabaabbaaaaaaa : SqPack.T5.Geo12.S943fd105ce189ba4.fees.pass 5 14 (select hg5abaabbbbbaabaabbaaaaaaa hw) (select vg5abaabbbbbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabaabbaaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaabbaaaaaaa hg5abaabbbbbaabaabbaaaaaaa vg5abaabbbbbaabaabbaaaaaaa cents5abaabbbbbaabaabbaaaaaaa
noncomputable def r5abaabbbbbaabaabbaaaaaab : Panel := {r5abaabbbbbaabaabbaaaaaa with yl := r5abaabbbbbaabaabbaaaaaa.yl.mid r5abaabbbbbaabaabbaaaaaa.yr}
noncomputable def hg5abaabbbbbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaabbaaaaaab : SqPack.T5.Geo12.S5b20db72542b544f.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b20db72542b544f.valid
theorem cents5abaabbbbbaabaabbaaaaaab : SqPack.T5.Geo12.S5b20db72542b544f.fees.pass 5 14 (select hg5abaabbbbbaabaabbaaaaaab hw) (select vg5abaabbbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbbaabaabbaaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaabbaaaaaab hg5abaabbbbbaabaabbaaaaaab vg5abaabbbbbaabaabbaaaaaab cents5abaabbbbbaabaabbaaaaaab
theorem g5abaabbbbbaabaabbaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaaaaaa := cutY (region := r5abaabbbbbaabaabbaaaaaa) g5abaabbbbbaabaabbaaaaaaa g5abaabbbbbaabaabbaaaaaab
noncomputable def r5abaabbbbbaabaabbaaaaab : Panel := {r5abaabbbbbaabaabbaaaaa with xl := r5abaabbbbbaabaabbaaaaa.xl.mid r5abaabbbbbaabaabbaaaaa.xr}
noncomputable def hg5abaabbbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaabbaaaaab : SqPack.T5.Geo12.Sf22ba668d71f1f82.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22ba668d71f1f82.valid
theorem cents5abaabbbbbaabaabbaaaaab : SqPack.T5.Geo12.Sf22ba668d71f1f82.fees.pass 5 14 (select hg5abaabbbbbaabaabbaaaaab hw) (select vg5abaabbbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbbaabaabbaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaabbaaaaab hg5abaabbbbbaabaabbaaaaab vg5abaabbbbbaabaabbaaaaab cents5abaabbbbbaabaabbaaaaab
theorem g5abaabbbbbaabaabbaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaaaaa := cutX (region := r5abaabbbbbaabaabbaaaaa) g5abaabbbbbaabaabbaaaaaa g5abaabbbbbaabaabbaaaaab
noncomputable def r5abaabbbbbaabaabbaaaab : Panel := {r5abaabbbbbaabaabbaaaa with yl := r5abaabbbbbaabaabbaaaa.yl.mid r5abaabbbbbaabaabbaaaa.yr}
noncomputable def hg5abaabbbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaabbaaaab : SqPack.T5.Geo12.Sdefd7ec39ce1f6e9.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefd7ec39ce1f6e9.valid
theorem cents5abaabbbbbaabaabbaaaab : SqPack.T5.Geo12.Sdefd7ec39ce1f6e9.fees.pass 5 14 (select hg5abaabbbbbaabaabbaaaab hw) (select vg5abaabbbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbbbbaabaabbaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaabbaaaab hg5abaabbbbbaabaabbaaaab vg5abaabbbbbaabaabbaaaab cents5abaabbbbbaabaabbaaaab
theorem g5abaabbbbbaabaabbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaaaa := cutY (region := r5abaabbbbbaabaabbaaaa) g5abaabbbbbaabaabbaaaaa g5abaabbbbbaabaabbaaaab
noncomputable def r5abaabbbbbaabaabbaaab : Panel := {r5abaabbbbbaabaabbaaa with xl := r5abaabbbbbaabaabbaaa.xl.mid r5abaabbbbbaabaabbaaa.xr}
noncomputable def hg5abaabbbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaabbaaab : SqPack.T5.Geo12.S1abf090cce0c3711.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abf090cce0c3711.valid
theorem cents5abaabbbbbaabaabbaaab : SqPack.T5.Geo12.S1abf090cce0c3711.fees.pass 5 14 (select hg5abaabbbbbaabaabbaaab hw) (select vg5abaabbbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abaabbbbbaabaabbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaabbaaab hg5abaabbbbbaabaabbaaab vg5abaabbbbbaabaabbaaab cents5abaabbbbbaabaabbaaab
theorem g5abaabbbbbaabaabbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaaa := cutX (region := r5abaabbbbbaabaabbaaa) g5abaabbbbbaabaabbaaaa g5abaabbbbbaabaabbaaab
noncomputable def r5abaabbbbbaabaabbaab : Panel := {r5abaabbbbbaabaabbaa with yl := r5abaabbbbbaabaabbaa.yl.mid r5abaabbbbbaabaabbaa.yr}
noncomputable def r5abaabbbbbaabaabbaaba : Panel := {r5abaabbbbbaabaabbaab with xr := r5abaabbbbbaabaabbaab.xl.mid r5abaabbbbbaabaabbaab.xr}
noncomputable def hg5abaabbbbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaabbaaba : SqPack.T5.Geo12.S40350dbe916e20b7.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40350dbe916e20b7.valid
theorem cents5abaabbbbbaabaabbaaba : SqPack.T5.Geo12.S40350dbe916e20b7.fees.pass 5 14 (select hg5abaabbbbbaabaabbaaba hw) (select vg5abaabbbbbaabaabbaaba vw) = true := by decide +kernel
theorem g5abaabbbbbaabaabbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaabbaaba hg5abaabbbbbaabaabbaaba vg5abaabbbbbaabaabbaaba cents5abaabbbbbaabaabbaaba
noncomputable def r5abaabbbbbaabaabbaabb : Panel := {r5abaabbbbbaabaabbaab with xl := r5abaabbbbbaabaabbaab.xl.mid r5abaabbbbbaabaabbaab.xr}
noncomputable def r5abaabbbbbaabaabbaabba : Panel := {r5abaabbbbbaabaabbaabb with yr := r5abaabbbbbaabaabbaabb.yl.mid r5abaabbbbbaabaabbaabb.yr}
noncomputable def r5abaabbbbbaabaabbaabbaa : Panel := {r5abaabbbbbaabaabbaabba with xr := r5abaabbbbbaabaabbaabba.xl.mid r5abaabbbbbaabaabbaabba.xr}
noncomputable def hg5abaabbbbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaabbaabbaa : SqPack.T5.Geo12.S1cea648ac528c58a.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cea648ac528c58a.valid
theorem cents5abaabbbbbaabaabbaabbaa : SqPack.T5.Geo12.S1cea648ac528c58a.fees.pass 5 14 (select hg5abaabbbbbaabaabbaabbaa hw) (select vg5abaabbbbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabaabbaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaabbaabbaa hg5abaabbbbbaabaabbaabbaa vg5abaabbbbbaabaabbaabbaa cents5abaabbbbbaabaabbaabbaa
noncomputable def r5abaabbbbbaabaabbaabbab : Panel := {r5abaabbbbbaabaabbaabba with xl := r5abaabbbbbaabaabbaabba.xl.mid r5abaabbbbbaabaabbaabba.xr}
noncomputable def r5abaabbbbbaabaabbaabbaba : Panel := {r5abaabbbbbaabaabbaabbab with yr := r5abaabbbbbaabaabbaabbab.yl.mid r5abaabbbbbaabaabbaabbab.yr}
noncomputable def hg5abaabbbbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaabbaabbaba : SqPack.T5.Geo12.S9339b13b623bb6f7.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9339b13b623bb6f7.valid
theorem cents5abaabbbbbaabaabbaabbaba : SqPack.T5.Geo12.S9339b13b623bb6f7.fees.pass 5 14 (select hg5abaabbbbbaabaabbaabbaba hw) (select vg5abaabbbbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abaabbbbbaabaabbaabbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaabbaabbaba hg5abaabbbbbaabaabbaabbaba vg5abaabbbbbaabaabbaabbaba cents5abaabbbbbaabaabbaabbaba
noncomputable def r5abaabbbbbaabaabbaabbabb : Panel := {r5abaabbbbbaabaabbaabbab with yl := r5abaabbbbbaabaabbaabbab.yl.mid r5abaabbbbbaabaabbaabbab.yr}
noncomputable def hg5abaabbbbbaabaabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaabbaabbabb : SqPack.T5.Geo12.S0356dd6a38dbb913.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0356dd6a38dbb913.valid
theorem cents5abaabbbbbaabaabbaabbabb : SqPack.T5.Geo12.S0356dd6a38dbb913.fees.pass 5 14 (select hg5abaabbbbbaabaabbaabbabb hw) (select vg5abaabbbbbaabaabbaabbabb vw) = true := by decide +kernel
theorem g5abaabbbbbaabaabbaabbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaabbaabbabb hg5abaabbbbbaabaabbaabbabb vg5abaabbbbbaabaabbaabbabb cents5abaabbbbbaabaabbaabbabb
theorem g5abaabbbbbaabaabbaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaabbab := cutY (region := r5abaabbbbbaabaabbaabbab) g5abaabbbbbaabaabbaabbaba g5abaabbbbbaabaabbaabbabb
theorem g5abaabbbbbaabaabbaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaabba := cutX (region := r5abaabbbbbaabaabbaabba) g5abaabbbbbaabaabbaabbaa g5abaabbbbbaabaabbaabbab
noncomputable def r5abaabbbbbaabaabbaabbb : Panel := {r5abaabbbbbaabaabbaabb with yl := r5abaabbbbbaabaabbaabb.yl.mid r5abaabbbbbaabaabbaabb.yr}
noncomputable def hg5abaabbbbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaabbaabbb : SqPack.T5.Geo12.Sf8820004f347e9a9.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8820004f347e9a9.valid
theorem cents5abaabbbbbaabaabbaabbb : SqPack.T5.Geo12.Sf8820004f347e9a9.fees.pass 5 14 (select hg5abaabbbbbaabaabbaabbb hw) (select vg5abaabbbbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbbbbaabaabbaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaabbaabbb hg5abaabbbbbaabaabbaabbb vg5abaabbbbbaabaabbaabbb cents5abaabbbbbaabaabbaabbb
theorem g5abaabbbbbaabaabbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaabb := cutY (region := r5abaabbbbbaabaabbaabb) g5abaabbbbbaabaabbaabba g5abaabbbbbaabaabbaabbb
theorem g5abaabbbbbaabaabbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaab := cutX (region := r5abaabbbbbaabaabbaab) g5abaabbbbbaabaabbaaba g5abaabbbbbaabaabbaabb
theorem g5abaabbbbbaabaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbaa := cutY (region := r5abaabbbbbaabaabbaa) g5abaabbbbbaabaabbaaa g5abaabbbbbaabaabbaab
noncomputable def r5abaabbbbbaabaabbab : Panel := {r5abaabbbbbaabaabba with yl := r5abaabbbbbaabaabba.yl.mid r5abaabbbbbaabaabba.yr}
noncomputable def hg5abaabbbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaabbab : SqPack.T5.Geo12.S2f6c1831344a83bc.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6c1831344a83bc.valid
theorem cents5abaabbbbbaabaabbab : SqPack.T5.Geo12.S2f6c1831344a83bc.fees.pass 5 14 (select hg5abaabbbbbaabaabbab hw) (select vg5abaabbbbbaabaabbab vw) = true := by decide +kernel
theorem g5abaabbbbbaabaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaabbab hg5abaabbbbbaabaabbab vg5abaabbbbbaabaabbab cents5abaabbbbbaabaabbab
theorem g5abaabbbbbaabaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabba := cutY (region := r5abaabbbbbaabaabba) g5abaabbbbbaabaabbaa g5abaabbbbbaabaabbab
noncomputable def r5abaabbbbbaabaabbb : Panel := {r5abaabbbbbaabaabb with yl := r5abaabbbbbaabaabb.yl.mid r5abaabbbbbaabaabb.yr}
noncomputable def hg5abaabbbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaabbb : SqPack.T5.Geo12.S7dfe7ed8d29aca73.fees.valid (47/524288) (3/32768) r5abaabbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfe7ed8d29aca73.valid
theorem cents5abaabbbbbaabaabbb : SqPack.T5.Geo12.S7dfe7ed8d29aca73.fees.pass 5 14 (select hg5abaabbbbbaabaabbb hw) (select vg5abaabbbbbaabaabbb vw) = true := by decide +kernel
theorem g5abaabbbbbaabaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaabbb hg5abaabbbbbaabaabbb vg5abaabbbbbaabaabbb cents5abaabbbbbaabaabbb
theorem g5abaabbbbbaabaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaabb := cutY (region := r5abaabbbbbaabaabb) g5abaabbbbbaabaabba g5abaabbbbbaabaabbb
theorem g5abaabbbbbaabaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaab := cutY (region := r5abaabbbbbaabaab) g5abaabbbbbaabaaba g5abaabbbbbaabaabb
theorem g5abaabbbbbaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabaa := cutX (region := r5abaabbbbbaabaa) g5abaabbbbbaabaaa g5abaabbbbbaabaab
noncomputable def r5abaabbbbbaabab : Panel := {r5abaabbbbbaaba with yl := r5abaabbbbbaaba.yl.mid r5abaabbbbbaaba.yr}
noncomputable def hg5abaabbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabab : SqPack.T5.Geo12.S73a2b71a04471f3b.fees.valid (47/524288) (3/32768) r5abaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a2b71a04471f3b.valid
theorem cents5abaabbbbbaabab : SqPack.T5.Geo12.S73a2b71a04471f3b.fees.pass 5 14 (select hg5abaabbbbbaabab hw) (select vg5abaabbbbbaabab vw) = true := by decide +kernel
theorem g5abaabbbbbaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabab hg5abaabbbbbaabab vg5abaabbbbbaabab cents5abaabbbbbaabab
theorem g5abaabbbbbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaaba := cutY (region := r5abaabbbbbaaba) g5abaabbbbbaabaa g5abaabbbbbaabab
noncomputable def r5abaabbbbbaabb : Panel := {r5abaabbbbbaab with xl := r5abaabbbbbaab.xl.mid r5abaabbbbbaab.xr}
noncomputable def r5abaabbbbbaabba : Panel := {r5abaabbbbbaabb with yr := r5abaabbbbbaabb.yl.mid r5abaabbbbbaabb.yr}
noncomputable def r5abaabbbbbaabbaa : Panel := {r5abaabbbbbaabba with xr := r5abaabbbbbaabba.xl.mid r5abaabbbbbaabba.xr}
noncomputable def r5abaabbbbbaabbaaa : Panel := {r5abaabbbbbaabbaa with yr := r5abaabbbbbaabbaa.yl.mid r5abaabbbbbaabbaa.yr}
noncomputable def hg5abaabbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaaa : SqPack.T5.Geo12.S192ceaa30fcf4a6a.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192ceaa30fcf4a6a.valid
theorem cents5abaabbbbbaabbaaa : SqPack.T5.Geo12.S192ceaa30fcf4a6a.fees.pass 5 14 (select hg5abaabbbbbaabbaaa hw) (select vg5abaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaaa hg5abaabbbbbaabbaaa vg5abaabbbbbaabbaaa cents5abaabbbbbaabbaaa
noncomputable def r5abaabbbbbaabbaab : Panel := {r5abaabbbbbaabbaa with yl := r5abaabbbbbaabbaa.yl.mid r5abaabbbbbaabbaa.yr}
noncomputable def r5abaabbbbbaabbaaba : Panel := {r5abaabbbbbaabbaab with xr := r5abaabbbbbaabbaab.xl.mid r5abaabbbbbaabbaab.xr}
noncomputable def r5abaabbbbbaabbaabaa : Panel := {r5abaabbbbbaabbaaba with yr := r5abaabbbbbaabbaaba.yl.mid r5abaabbbbbaabbaaba.yr}
noncomputable def r5abaabbbbbaabbaabaaa : Panel := {r5abaabbbbbaabbaabaa with xr := r5abaabbbbbaabbaabaa.xl.mid r5abaabbbbbaabbaabaa.xr}
noncomputable def r5abaabbbbbaabbaabaaaa : Panel := {r5abaabbbbbaabbaabaaa with yr := r5abaabbbbbaabbaabaaa.yl.mid r5abaabbbbbaabbaabaaa.yr}
noncomputable def r5abaabbbbbaabbaabaaaaa : Panel := {r5abaabbbbbaabbaabaaaa with xr := r5abaabbbbbaabbaabaaaa.xl.mid r5abaabbbbbaabbaabaaaa.xr}
noncomputable def r5abaabbbbbaabbaabaaaaaa : Panel := {r5abaabbbbbaabbaabaaaaa with yr := r5abaabbbbbaabbaabaaaaa.yl.mid r5abaabbbbbaabbaabaaaaa.yr}
noncomputable def hg5abaabbbbbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabaaaaaa : SqPack.T5.Geo12.S29746ad35adb7b1b.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29746ad35adb7b1b.valid
theorem cents5abaabbbbbaabbaabaaaaaa : SqPack.T5.Geo12.S29746ad35adb7b1b.fees.pass 5 14 (select hg5abaabbbbbaabbaabaaaaaa hw) (select vg5abaabbbbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabaaaaaa hg5abaabbbbbaabbaabaaaaaa vg5abaabbbbbaabbaabaaaaaa cents5abaabbbbbaabbaabaaaaaa
noncomputable def r5abaabbbbbaabbaabaaaaab : Panel := {r5abaabbbbbaabbaabaaaaa with yl := r5abaabbbbbaabbaabaaaaa.yl.mid r5abaabbbbbaabbaabaaaaa.yr}
noncomputable def r5abaabbbbbaabbaabaaaaaba : Panel := {r5abaabbbbbaabbaabaaaaab with yr := r5abaabbbbbaabbaabaaaaab.yl.mid r5abaabbbbbaabbaabaaaaab.yr}
noncomputable def hg5abaabbbbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabaaaaaba : SqPack.T5.Geo12.Sf3fe848e2fe2d07b.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fe848e2fe2d07b.valid
theorem cents5abaabbbbbaabbaabaaaaaba : SqPack.T5.Geo12.Sf3fe848e2fe2d07b.fees.pass 5 14 (select hg5abaabbbbbaabbaabaaaaaba hw) (select vg5abaabbbbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabaaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabaaaaaba hg5abaabbbbbaabbaabaaaaaba vg5abaabbbbbaabbaabaaaaaba cents5abaabbbbbaabbaabaaaaaba
noncomputable def r5abaabbbbbaabbaabaaaaabb : Panel := {r5abaabbbbbaabbaabaaaaab with yl := r5abaabbbbbaabbaabaaaaab.yl.mid r5abaabbbbbaabbaabaaaaab.yr}
noncomputable def hg5abaabbbbbaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabaaaaabb : SqPack.T5.Geo12.Sb1cfb87771b6aa4e.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1cfb87771b6aa4e.valid
theorem cents5abaabbbbbaabbaabaaaaabb : SqPack.T5.Geo12.Sb1cfb87771b6aa4e.fees.pass 5 14 (select hg5abaabbbbbaabbaabaaaaabb hw) (select vg5abaabbbbbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabaaaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabaaaaabb hg5abaabbbbbaabbaabaaaaabb vg5abaabbbbbaabbaabaaaaabb cents5abaabbbbbaabbaabaaaaabb
theorem g5abaabbbbbaabbaabaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaaaaab := cutY (region := r5abaabbbbbaabbaabaaaaab) g5abaabbbbbaabbaabaaaaaba g5abaabbbbbaabbaabaaaaabb
theorem g5abaabbbbbaabbaabaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaaaaa := cutY (region := r5abaabbbbbaabbaabaaaaa) g5abaabbbbbaabbaabaaaaaa g5abaabbbbbaabbaabaaaaab
noncomputable def r5abaabbbbbaabbaabaaaab : Panel := {r5abaabbbbbaabbaabaaaa with xl := r5abaabbbbbaabbaabaaaa.xl.mid r5abaabbbbbaabbaabaaaa.xr}
noncomputable def hg5abaabbbbbaabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabaaaab : SqPack.T5.Geo12.S2a9abc7f4ca4eed4.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9abc7f4ca4eed4.valid
theorem cents5abaabbbbbaabbaabaaaab : SqPack.T5.Geo12.S2a9abc7f4ca4eed4.fees.pass 5 14 (select hg5abaabbbbbaabbaabaaaab hw) (select vg5abaabbbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabaaaab hg5abaabbbbbaabbaabaaaab vg5abaabbbbbaabbaabaaaab cents5abaabbbbbaabbaabaaaab
theorem g5abaabbbbbaabbaabaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaaaa := cutX (region := r5abaabbbbbaabbaabaaaa) g5abaabbbbbaabbaabaaaaa g5abaabbbbbaabbaabaaaab
noncomputable def r5abaabbbbbaabbaabaaab : Panel := {r5abaabbbbbaabbaabaaa with yl := r5abaabbbbbaabbaabaaa.yl.mid r5abaabbbbbaabbaabaaa.yr}
noncomputable def hg5abaabbbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabaaab : SqPack.T5.Geo12.S1d8975cbb0e24ee7.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8975cbb0e24ee7.valid
theorem cents5abaabbbbbaabbaabaaab : SqPack.T5.Geo12.S1d8975cbb0e24ee7.fees.pass 5 14 (select hg5abaabbbbbaabbaabaaab hw) (select vg5abaabbbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabaaab hg5abaabbbbbaabbaabaaab vg5abaabbbbbaabbaabaaab cents5abaabbbbbaabbaabaaab
theorem g5abaabbbbbaabbaabaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaaa := cutY (region := r5abaabbbbbaabbaabaaa) g5abaabbbbbaabbaabaaaa g5abaabbbbbaabbaabaaab
noncomputable def r5abaabbbbbaabbaabaab : Panel := {r5abaabbbbbaabbaabaa with xl := r5abaabbbbbaabbaabaa.xl.mid r5abaabbbbbaabbaabaa.xr}
noncomputable def r5abaabbbbbaabbaabaaba : Panel := {r5abaabbbbbaabbaabaab with yr := r5abaabbbbbaabbaabaab.yl.mid r5abaabbbbbaabbaabaab.yr}
noncomputable def hg5abaabbbbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabaaba : SqPack.T5.Geo12.S6468249e5057d988.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6468249e5057d988.valid
theorem cents5abaabbbbbaabbaabaaba : SqPack.T5.Geo12.S6468249e5057d988.fees.pass 5 14 (select hg5abaabbbbbaabbaabaaba hw) (select vg5abaabbbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabaaba hg5abaabbbbbaabbaabaaba vg5abaabbbbbaabbaabaaba cents5abaabbbbbaabbaabaaba
noncomputable def r5abaabbbbbaabbaabaabb : Panel := {r5abaabbbbbaabbaabaab with yl := r5abaabbbbbaabbaabaab.yl.mid r5abaabbbbbaabbaabaab.yr}
noncomputable def r5abaabbbbbaabbaabaabba : Panel := {r5abaabbbbbaabbaabaabb with yr := r5abaabbbbbaabbaabaabb.yl.mid r5abaabbbbbaabbaabaabb.yr}
noncomputable def r5abaabbbbbaabbaabaabbaa : Panel := {r5abaabbbbbaabbaabaabba with yr := r5abaabbbbbaabbaabaabba.yl.mid r5abaabbbbbaabbaabaabba.yr}
noncomputable def r5abaabbbbbaabbaabaabbaaa : Panel := {r5abaabbbbbaabbaabaabbaa with yr := r5abaabbbbbaabbaabaabbaa.yl.mid r5abaabbbbbaabbaabaabbaa.yr}
noncomputable def hg5abaabbbbbaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabaabbaaa : SqPack.T5.Geo12.Se56e88ab5d41ddc4.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56e88ab5d41ddc4.valid
theorem cents5abaabbbbbaabbaabaabbaaa : SqPack.T5.Geo12.Se56e88ab5d41ddc4.fees.pass 5 14 (select hg5abaabbbbbaabbaabaabbaaa hw) (select vg5abaabbbbbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabaabbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabaabbaaa hg5abaabbbbbaabbaabaabbaaa vg5abaabbbbbaabbaabaabbaaa cents5abaabbbbbaabbaabaabbaaa
noncomputable def r5abaabbbbbaabbaabaabbaab : Panel := {r5abaabbbbbaabbaabaabbaa with yl := r5abaabbbbbaabbaabaabbaa.yl.mid r5abaabbbbbaabbaabaabbaa.yr}
noncomputable def hg5abaabbbbbaabbaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabaabbaab : SqPack.T5.Geo12.Sc5748caad00cee0d.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5748caad00cee0d.valid
theorem cents5abaabbbbbaabbaabaabbaab : SqPack.T5.Geo12.Sc5748caad00cee0d.fees.pass 5 14 (select hg5abaabbbbbaabbaabaabbaab hw) (select vg5abaabbbbbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabaabbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabaabbaab hg5abaabbbbbaabbaabaabbaab vg5abaabbbbbaabbaabaabbaab cents5abaabbbbbaabbaabaabbaab
theorem g5abaabbbbbaabbaabaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaabbaa := cutY (region := r5abaabbbbbaabbaabaabbaa) g5abaabbbbbaabbaabaabbaaa g5abaabbbbbaabbaabaabbaab
noncomputable def r5abaabbbbbaabbaabaabbab : Panel := {r5abaabbbbbaabbaabaabba with yl := r5abaabbbbbaabbaabaabba.yl.mid r5abaabbbbbaabbaabaabba.yr}
noncomputable def hg5abaabbbbbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabaabbab : SqPack.T5.Geo12.Sf625e2d5d9a4ecda.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf625e2d5d9a4ecda.valid
theorem cents5abaabbbbbaabbaabaabbab : SqPack.T5.Geo12.Sf625e2d5d9a4ecda.fees.pass 5 14 (select hg5abaabbbbbaabbaabaabbab hw) (select vg5abaabbbbbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabaabbab hg5abaabbbbbaabbaabaabbab vg5abaabbbbbaabbaabaabbab cents5abaabbbbbaabbaabaabbab
theorem g5abaabbbbbaabbaabaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaabba := cutY (region := r5abaabbbbbaabbaabaabba) g5abaabbbbbaabbaabaabbaa g5abaabbbbbaabbaabaabbab
noncomputable def r5abaabbbbbaabbaabaabbb : Panel := {r5abaabbbbbaabbaabaabb with yl := r5abaabbbbbaabbaabaabb.yl.mid r5abaabbbbbaabbaabaabb.yr}
noncomputable def hg5abaabbbbbaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabaabbb : SqPack.T5.Geo12.Sc7bf20980152e341.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bf20980152e341.valid
theorem cents5abaabbbbbaabbaabaabbb : SqPack.T5.Geo12.Sc7bf20980152e341.fees.pass 5 14 (select hg5abaabbbbbaabbaabaabbb hw) (select vg5abaabbbbbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabaabbb hg5abaabbbbbaabbaabaabbb vg5abaabbbbbaabbaabaabbb cents5abaabbbbbaabbaabaabbb
theorem g5abaabbbbbaabbaabaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaabb := cutY (region := r5abaabbbbbaabbaabaabb) g5abaabbbbbaabbaabaabba g5abaabbbbbaabbaabaabbb
theorem g5abaabbbbbaabbaabaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaab := cutY (region := r5abaabbbbbaabbaabaab) g5abaabbbbbaabbaabaaba g5abaabbbbbaabbaabaabb
theorem g5abaabbbbbaabbaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabaa := cutX (region := r5abaabbbbbaabbaabaa) g5abaabbbbbaabbaabaaa g5abaabbbbbaabbaabaab
noncomputable def r5abaabbbbbaabbaabab : Panel := {r5abaabbbbbaabbaaba with yl := r5abaabbbbbaabbaaba.yl.mid r5abaabbbbbaabbaaba.yr}
noncomputable def hg5abaabbbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabab : SqPack.T5.Geo12.Sc307924d7a6a03a8.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc307924d7a6a03a8.valid
theorem cents5abaabbbbbaabbaabab : SqPack.T5.Geo12.Sc307924d7a6a03a8.fees.pass 5 14 (select hg5abaabbbbbaabbaabab hw) (select vg5abaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabab hg5abaabbbbbaabbaabab vg5abaabbbbbaabbaabab cents5abaabbbbbaabbaabab
theorem g5abaabbbbbaabbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaaba := cutY (region := r5abaabbbbbaabbaaba) g5abaabbbbbaabbaabaa g5abaabbbbbaabbaabab
noncomputable def r5abaabbbbbaabbaabb : Panel := {r5abaabbbbbaabbaab with xl := r5abaabbbbbaabbaab.xl.mid r5abaabbbbbaabbaab.xr}
noncomputable def r5abaabbbbbaabbaabba : Panel := {r5abaabbbbbaabbaabb with yr := r5abaabbbbbaabbaabb.yl.mid r5abaabbbbbaabbaabb.yr}
noncomputable def r5abaabbbbbaabbaabbaa : Panel := {r5abaabbbbbaabbaabba with yr := r5abaabbbbbaabbaabba.yl.mid r5abaabbbbbaabbaabba.yr}
noncomputable def hg5abaabbbbbaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabbaa : SqPack.T5.Geo12.Sb99b29d5f814ac0f.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99b29d5f814ac0f.valid
theorem cents5abaabbbbbaabbaabbaa : SqPack.T5.Geo12.Sb99b29d5f814ac0f.fees.pass 5 14 (select hg5abaabbbbbaabbaabbaa hw) (select vg5abaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabbaa hg5abaabbbbbaabbaabbaa vg5abaabbbbbaabbaabbaa cents5abaabbbbbaabbaabbaa
noncomputable def r5abaabbbbbaabbaabbab : Panel := {r5abaabbbbbaabbaabba with yl := r5abaabbbbbaabbaabba.yl.mid r5abaabbbbbaabbaabba.yr}
noncomputable def r5abaabbbbbaabbaabbaba : Panel := {r5abaabbbbbaabbaabbab with yr := r5abaabbbbbaabbaabbab.yl.mid r5abaabbbbbaabbaabbab.yr}
noncomputable def r5abaabbbbbaabbaabbabaa : Panel := {r5abaabbbbbaabbaabbaba with yr := r5abaabbbbbaabbaabbaba.yl.mid r5abaabbbbbaabbaabbaba.yr}
noncomputable def hg5abaabbbbbaabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabbabaa : SqPack.T5.Geo12.Sc413449b13a47f2c.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc413449b13a47f2c.valid
theorem cents5abaabbbbbaabbaabbabaa : SqPack.T5.Geo12.Sc413449b13a47f2c.fees.pass 5 14 (select hg5abaabbbbbaabbaabbabaa hw) (select vg5abaabbbbbaabbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabbabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabbabaa hg5abaabbbbbaabbaabbabaa vg5abaabbbbbaabbaabbabaa cents5abaabbbbbaabbaabbabaa
noncomputable def r5abaabbbbbaabbaabbabab : Panel := {r5abaabbbbbaabbaabbaba with yl := r5abaabbbbbaabbaabbaba.yl.mid r5abaabbbbbaabbaabbaba.yr}
noncomputable def r5abaabbbbbaabbaabbababa : Panel := {r5abaabbbbbaabbaabbabab with xr := r5abaabbbbbaabbaabbabab.xl.mid r5abaabbbbbaabbaabbabab.xr}
noncomputable def hg5abaabbbbbaabbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabbababa : SqPack.T5.Geo12.Se6ed854b4197ac2b.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ed854b4197ac2b.valid
theorem cents5abaabbbbbaabbaabbababa : SqPack.T5.Geo12.Se6ed854b4197ac2b.fees.pass 5 14 (select hg5abaabbbbbaabbaabbababa hw) (select vg5abaabbbbbaabbaabbababa vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabbababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabbababa hg5abaabbbbbaabbaabbababa vg5abaabbbbbaabbaabbababa cents5abaabbbbbaabbaabbababa
noncomputable def r5abaabbbbbaabbaabbababb : Panel := {r5abaabbbbbaabbaabbabab with xl := r5abaabbbbbaabbaabbabab.xl.mid r5abaabbbbbaabbaabbabab.xr}
noncomputable def hg5abaabbbbbaabbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabbababb : SqPack.T5.Geo12.Sc4cd4c23da3e2ea5.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4cd4c23da3e2ea5.valid
theorem cents5abaabbbbbaabbaabbababb : SqPack.T5.Geo12.Sc4cd4c23da3e2ea5.fees.pass 5 14 (select hg5abaabbbbbaabbaabbababb hw) (select vg5abaabbbbbaabbaabbababb vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabbababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabbababb hg5abaabbbbbaabbaabbababb vg5abaabbbbbaabbaabbababb cents5abaabbbbbaabbaabbababb
theorem g5abaabbbbbaabbaabbabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabbabab := cutX (region := r5abaabbbbbaabbaabbabab) g5abaabbbbbaabbaabbababa g5abaabbbbbaabbaabbababb
theorem g5abaabbbbbaabbaabbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabbaba := cutY (region := r5abaabbbbbaabbaabbaba) g5abaabbbbbaabbaabbabaa g5abaabbbbbaabbaabbabab
noncomputable def r5abaabbbbbaabbaabbabb : Panel := {r5abaabbbbbaabbaabbab with yl := r5abaabbbbbaabbaabbab.yl.mid r5abaabbbbbaabbaabbab.yr}
noncomputable def hg5abaabbbbbaabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabbabb : SqPack.T5.Geo12.Sf99cdd1e15c39bfc.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99cdd1e15c39bfc.valid
theorem cents5abaabbbbbaabbaabbabb : SqPack.T5.Geo12.Sf99cdd1e15c39bfc.fees.pass 5 14 (select hg5abaabbbbbaabbaabbabb hw) (select vg5abaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabbabb hg5abaabbbbbaabbaabbabb vg5abaabbbbbaabbaabbabb cents5abaabbbbbaabbaabbabb
theorem g5abaabbbbbaabbaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabbab := cutY (region := r5abaabbbbbaabbaabbab) g5abaabbbbbaabbaabbaba g5abaabbbbbaabbaabbabb
theorem g5abaabbbbbaabbaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabba := cutY (region := r5abaabbbbbaabbaabba) g5abaabbbbbaabbaabbaa g5abaabbbbbaabbaabbab
noncomputable def r5abaabbbbbaabbaabbb : Panel := {r5abaabbbbbaabbaabb with yl := r5abaabbbbbaabbaabb.yl.mid r5abaabbbbbaabbaabb.yr}
noncomputable def hg5abaabbbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaabbb : SqPack.T5.Geo12.S9b42563029366bbb.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b42563029366bbb.valid
theorem cents5abaabbbbbaabbaabbb : SqPack.T5.Geo12.S9b42563029366bbb.fees.pass 5 14 (select hg5abaabbbbbaabbaabbb hw) (select vg5abaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaabbb hg5abaabbbbbaabbaabbb vg5abaabbbbbaabbaabbb cents5abaabbbbbaabbaabbb
theorem g5abaabbbbbaabbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaabb := cutY (region := r5abaabbbbbaabbaabb) g5abaabbbbbaabbaabba g5abaabbbbbaabbaabbb
theorem g5abaabbbbbaabbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaab := cutX (region := r5abaabbbbbaabbaab) g5abaabbbbbaabbaaba g5abaabbbbbaabbaabb
theorem g5abaabbbbbaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaa := cutY (region := r5abaabbbbbaabbaa) g5abaabbbbbaabbaaa g5abaabbbbbaabbaab
noncomputable def r5abaabbbbbaabbab : Panel := {r5abaabbbbbaabba with xl := r5abaabbbbbaabba.xl.mid r5abaabbbbbaabba.xr}
noncomputable def r5abaabbbbbaabbaba : Panel := {r5abaabbbbbaabbab with yr := r5abaabbbbbaabbab.yl.mid r5abaabbbbbaabbab.yr}
noncomputable def hg5abaabbbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbaba : SqPack.T5.Geo12.Sec242c489310385e.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec242c489310385e.valid
theorem cents5abaabbbbbaabbaba : SqPack.T5.Geo12.Sec242c489310385e.fees.pass 5 14 (select hg5abaabbbbbaabbaba hw) (select vg5abaabbbbbaabbaba vw) = true := by decide +kernel
theorem g5abaabbbbbaabbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbaba hg5abaabbbbbaabbaba vg5abaabbbbbaabbaba cents5abaabbbbbaabbaba
noncomputable def r5abaabbbbbaabbabb : Panel := {r5abaabbbbbaabbab with yl := r5abaabbbbbaabbab.yl.mid r5abaabbbbbaabbab.yr}
noncomputable def r5abaabbbbbaabbabba : Panel := {r5abaabbbbbaabbabb with xr := r5abaabbbbbaabbabb.xl.mid r5abaabbbbbaabbabb.xr}
noncomputable def r5abaabbbbbaabbabbaa : Panel := {r5abaabbbbbaabbabba with yr := r5abaabbbbbaabbabba.yl.mid r5abaabbbbbaabbabba.yr}
noncomputable def r5abaabbbbbaabbabbaaa : Panel := {r5abaabbbbbaabbabbaa with yr := r5abaabbbbbaabbabbaa.yl.mid r5abaabbbbbaabbabbaa.yr}
noncomputable def hg5abaabbbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbaaa : SqPack.T5.Geo12.Sb1a3e094c4a4e793.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a3e094c4a4e793.valid
theorem cents5abaabbbbbaabbabbaaa : SqPack.T5.Geo12.Sb1a3e094c4a4e793.fees.pass 5 14 (select hg5abaabbbbbaabbabbaaa hw) (select vg5abaabbbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbaaa hg5abaabbbbbaabbabbaaa vg5abaabbbbbaabbabbaaa cents5abaabbbbbaabbabbaaa
noncomputable def r5abaabbbbbaabbabbaab : Panel := {r5abaabbbbbaabbabbaa with yl := r5abaabbbbbaabbabbaa.yl.mid r5abaabbbbbaabbabbaa.yr}
noncomputable def r5abaabbbbbaabbabbaaba : Panel := {r5abaabbbbbaabbabbaab with yr := r5abaabbbbbaabbabbaab.yl.mid r5abaabbbbbaabbabbaab.yr}
noncomputable def hg5abaabbbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbaaba : SqPack.T5.Geo12.S207cf5ae3ffec4ae.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207cf5ae3ffec4ae.valid
theorem cents5abaabbbbbaabbabbaaba : SqPack.T5.Geo12.S207cf5ae3ffec4ae.fees.pass 5 14 (select hg5abaabbbbbaabbabbaaba hw) (select vg5abaabbbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbaaba hg5abaabbbbbaabbabbaaba vg5abaabbbbbaabbabbaaba cents5abaabbbbbaabbabbaaba
noncomputable def r5abaabbbbbaabbabbaabb : Panel := {r5abaabbbbbaabbabbaab with yl := r5abaabbbbbaabbabbaab.yl.mid r5abaabbbbbaabbabbaab.yr}
noncomputable def r5abaabbbbbaabbabbaabba : Panel := {r5abaabbbbbaabbabbaabb with yr := r5abaabbbbbaabbabbaabb.yl.mid r5abaabbbbbaabbabbaabb.yr}
noncomputable def r5abaabbbbbaabbabbaabbaa : Panel := {r5abaabbbbbaabbabbaabba with xr := r5abaabbbbbaabbabbaabba.xl.mid r5abaabbbbbaabbabbaabba.xr}
noncomputable def r5abaabbbbbaabbabbaabbaaa : Panel := {r5abaabbbbbaabbabbaabbaa with yr := r5abaabbbbbaabbabbaabbaa.yl.mid r5abaabbbbbaabbabbaabbaa.yr}
noncomputable def hg5abaabbbbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbaabbaaa : SqPack.T5.Geo12.S7c4727978c50645e.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4727978c50645e.valid
theorem cents5abaabbbbbaabbabbaabbaaa : SqPack.T5.Geo12.S7c4727978c50645e.fees.pass 5 14 (select hg5abaabbbbbaabbabbaabbaaa hw) (select vg5abaabbbbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbaabbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbaabbaaa hg5abaabbbbbaabbabbaabbaaa vg5abaabbbbbaabbabbaabbaaa cents5abaabbbbbaabbabbaabbaaa
noncomputable def r5abaabbbbbaabbabbaabbaab : Panel := {r5abaabbbbbaabbabbaabbaa with yl := r5abaabbbbbaabbabbaabbaa.yl.mid r5abaabbbbbaabbabbaabbaa.yr}
noncomputable def hg5abaabbbbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbaabbaab : SqPack.T5.Geo12.Sd2230325a273931f.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2230325a273931f.valid
theorem cents5abaabbbbbaabbabbaabbaab : SqPack.T5.Geo12.Sd2230325a273931f.fees.pass 5 14 (select hg5abaabbbbbaabbabbaabbaab hw) (select vg5abaabbbbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbaabbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbaabbaab hg5abaabbbbbaabbabbaabbaab vg5abaabbbbbaabbabbaabbaab cents5abaabbbbbaabbabbaabbaab
theorem g5abaabbbbbaabbabbaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaabbaa := cutY (region := r5abaabbbbbaabbabbaabbaa) g5abaabbbbbaabbabbaabbaaa g5abaabbbbbaabbabbaabbaab
noncomputable def r5abaabbbbbaabbabbaabbab : Panel := {r5abaabbbbbaabbabbaabba with xl := r5abaabbbbbaabbabbaabba.xl.mid r5abaabbbbbaabbabbaabba.xr}
noncomputable def hg5abaabbbbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbaabbab : SqPack.T5.Geo12.Sd0aa1c69946e962d.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0aa1c69946e962d.valid
theorem cents5abaabbbbbaabbabbaabbab : SqPack.T5.Geo12.Sd0aa1c69946e962d.fees.pass 5 14 (select hg5abaabbbbbaabbabbaabbab hw) (select vg5abaabbbbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbaabbab hg5abaabbbbbaabbabbaabbab vg5abaabbbbbaabbabbaabbab cents5abaabbbbbaabbabbaabbab
theorem g5abaabbbbbaabbabbaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaabba := cutX (region := r5abaabbbbbaabbabbaabba) g5abaabbbbbaabbabbaabbaa g5abaabbbbbaabbabbaabbab
noncomputable def r5abaabbbbbaabbabbaabbb : Panel := {r5abaabbbbbaabbabbaabb with yl := r5abaabbbbbaabbabbaabb.yl.mid r5abaabbbbbaabbabbaabb.yr}
noncomputable def r5abaabbbbbaabbabbaabbba : Panel := {r5abaabbbbbaabbabbaabbb with yr := r5abaabbbbbaabbabbaabbb.yl.mid r5abaabbbbbaabbabbaabbb.yr}
noncomputable def r5abaabbbbbaabbabbaabbbaa : Panel := {r5abaabbbbbaabbabbaabbba with xr := r5abaabbbbbaabbabbaabbba.xl.mid r5abaabbbbbaabbabbaabbba.xr}
noncomputable def hg5abaabbbbbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbaabbbaa : SqPack.T5.Geo12.Sffa4f58be68e8a26.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa4f58be68e8a26.valid
theorem cents5abaabbbbbaabbabbaabbbaa : SqPack.T5.Geo12.Sffa4f58be68e8a26.fees.pass 5 14 (select hg5abaabbbbbaabbabbaabbbaa hw) (select vg5abaabbbbbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbaabbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbaabbbaa hg5abaabbbbbaabbabbaabbbaa vg5abaabbbbbaabbabbaabbbaa cents5abaabbbbbaabbabbaabbbaa
noncomputable def r5abaabbbbbaabbabbaabbbab : Panel := {r5abaabbbbbaabbabbaabbba with xl := r5abaabbbbbaabbabbaabbba.xl.mid r5abaabbbbbaabbabbaabbba.xr}
noncomputable def hg5abaabbbbbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbaabbbab : SqPack.T5.Geo12.S90c566162522a795.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c566162522a795.valid
theorem cents5abaabbbbbaabbabbaabbbab : SqPack.T5.Geo12.S90c566162522a795.fees.pass 5 14 (select hg5abaabbbbbaabbabbaabbbab hw) (select vg5abaabbbbbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbaabbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbaabbbab hg5abaabbbbbaabbabbaabbbab vg5abaabbbbbaabbabbaabbbab cents5abaabbbbbaabbabbaabbbab
theorem g5abaabbbbbaabbabbaabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaabbba := cutX (region := r5abaabbbbbaabbabbaabbba) g5abaabbbbbaabbabbaabbbaa g5abaabbbbbaabbabbaabbbab
noncomputable def r5abaabbbbbaabbabbaabbbb : Panel := {r5abaabbbbbaabbabbaabbb with yl := r5abaabbbbbaabbabbaabbb.yl.mid r5abaabbbbbaabbabbaabbb.yr}
noncomputable def hg5abaabbbbbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbaabbbb : SqPack.T5.Geo12.Sa87de0673cfdbd70.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87de0673cfdbd70.valid
theorem cents5abaabbbbbaabbabbaabbbb : SqPack.T5.Geo12.Sa87de0673cfdbd70.fees.pass 5 14 (select hg5abaabbbbbaabbabbaabbbb hw) (select vg5abaabbbbbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbaabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbaabbbb hg5abaabbbbbaabbabbaabbbb vg5abaabbbbbaabbabbaabbbb cents5abaabbbbbaabbabbaabbbb
theorem g5abaabbbbbaabbabbaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaabbb := cutY (region := r5abaabbbbbaabbabbaabbb) g5abaabbbbbaabbabbaabbba g5abaabbbbbaabbabbaabbbb
theorem g5abaabbbbbaabbabbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaabb := cutY (region := r5abaabbbbbaabbabbaabb) g5abaabbbbbaabbabbaabba g5abaabbbbbaabbabbaabbb
theorem g5abaabbbbbaabbabbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaab := cutY (region := r5abaabbbbbaabbabbaab) g5abaabbbbbaabbabbaaba g5abaabbbbbaabbabbaabb
theorem g5abaabbbbbaabbabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbaa := cutY (region := r5abaabbbbbaabbabbaa) g5abaabbbbbaabbabbaaa g5abaabbbbbaabbabbaab
noncomputable def r5abaabbbbbaabbabbab : Panel := {r5abaabbbbbaabbabba with yl := r5abaabbbbbaabbabba.yl.mid r5abaabbbbbaabbabba.yr}
noncomputable def hg5abaabbbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbab : SqPack.T5.Geo12.Sf8630d1a1eadd366.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8630d1a1eadd366.valid
theorem cents5abaabbbbbaabbabbab : SqPack.T5.Geo12.Sf8630d1a1eadd366.fees.pass 5 14 (select hg5abaabbbbbaabbabbab hw) (select vg5abaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbab hg5abaabbbbbaabbabbab vg5abaabbbbbaabbabbab cents5abaabbbbbaabbabbab
theorem g5abaabbbbbaabbabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabba := cutY (region := r5abaabbbbbaabbabba) g5abaabbbbbaabbabbaa g5abaabbbbbaabbabbab
noncomputable def r5abaabbbbbaabbabbb : Panel := {r5abaabbbbbaabbabb with xl := r5abaabbbbbaabbabb.xl.mid r5abaabbbbbaabbabb.xr}
noncomputable def r5abaabbbbbaabbabbba : Panel := {r5abaabbbbbaabbabbb with yr := r5abaabbbbbaabbabbb.yl.mid r5abaabbbbbaabbabbb.yr}
noncomputable def hg5abaabbbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbba : SqPack.T5.Geo12.Saa9136daec667f81.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9136daec667f81.valid
theorem cents5abaabbbbbaabbabbba : SqPack.T5.Geo12.Saa9136daec667f81.fees.pass 5 14 (select hg5abaabbbbbaabbabbba hw) (select vg5abaabbbbbaabbabbba vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbba hg5abaabbbbbaabbabbba vg5abaabbbbbaabbabbba cents5abaabbbbbaabbabbba
noncomputable def r5abaabbbbbaabbabbbb : Panel := {r5abaabbbbbaabbabbb with yl := r5abaabbbbbaabbabbb.yl.mid r5abaabbbbbaabbabbb.yr}
noncomputable def r5abaabbbbbaabbabbbba : Panel := {r5abaabbbbbaabbabbbb with xr := r5abaabbbbbaabbabbbb.xl.mid r5abaabbbbbaabbabbbb.xr}
noncomputable def hg5abaabbbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbbba : SqPack.T5.Geo12.S773f752cf687961a.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773f752cf687961a.valid
theorem cents5abaabbbbbaabbabbbba : SqPack.T5.Geo12.S773f752cf687961a.fees.pass 5 14 (select hg5abaabbbbbaabbabbbba hw) (select vg5abaabbbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbbba hg5abaabbbbbaabbabbbba vg5abaabbbbbaabbabbbba cents5abaabbbbbaabbabbbba
noncomputable def r5abaabbbbbaabbabbbbb : Panel := {r5abaabbbbbaabbabbbb with xl := r5abaabbbbbaabbabbbb.xl.mid r5abaabbbbbaabbabbbb.xr}
noncomputable def r5abaabbbbbaabbabbbbba : Panel := {r5abaabbbbbaabbabbbbb with yr := r5abaabbbbbaabbabbbbb.yl.mid r5abaabbbbbaabbabbbbb.yr}
noncomputable def r5abaabbbbbaabbabbbbbaa : Panel := {r5abaabbbbbaabbabbbbba with yr := r5abaabbbbbaabbabbbbba.yl.mid r5abaabbbbbaabbabbbbba.yr}
noncomputable def r5abaabbbbbaabbabbbbbaaa : Panel := {r5abaabbbbbaabbabbbbbaa with yr := r5abaabbbbbaabbabbbbbaa.yl.mid r5abaabbbbbaabbabbbbbaa.yr}
noncomputable def hg5abaabbbbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbbbbaaa : SqPack.T5.Geo12.S393f67bb91a2b62c.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393f67bb91a2b62c.valid
theorem cents5abaabbbbbaabbabbbbbaaa : SqPack.T5.Geo12.S393f67bb91a2b62c.fees.pass 5 14 (select hg5abaabbbbbaabbabbbbbaaa hw) (select vg5abaabbbbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbbbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbbbbaaa hg5abaabbbbbaabbabbbbbaaa vg5abaabbbbbaabbabbbbbaaa cents5abaabbbbbaabbabbbbbaaa
noncomputable def r5abaabbbbbaabbabbbbbaab : Panel := {r5abaabbbbbaabbabbbbbaa with yl := r5abaabbbbbaabbabbbbbaa.yl.mid r5abaabbbbbaabbabbbbbaa.yr}
noncomputable def hg5abaabbbbbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbbbbaab : SqPack.T5.Geo12.S21582d76c42b5bae.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21582d76c42b5bae.valid
theorem cents5abaabbbbbaabbabbbbbaab : SqPack.T5.Geo12.S21582d76c42b5bae.fees.pass 5 14 (select hg5abaabbbbbaabbabbbbbaab hw) (select vg5abaabbbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbbbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbbbbaab hg5abaabbbbbaabbabbbbbaab vg5abaabbbbbaabbabbbbbaab cents5abaabbbbbaabbabbbbbaab
theorem g5abaabbbbbaabbabbbbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbbbbaa := cutY (region := r5abaabbbbbaabbabbbbbaa) g5abaabbbbbaabbabbbbbaaa g5abaabbbbbaabbabbbbbaab
noncomputable def r5abaabbbbbaabbabbbbbab : Panel := {r5abaabbbbbaabbabbbbba with yl := r5abaabbbbbaabbabbbbba.yl.mid r5abaabbbbbaabbabbbbba.yr}
noncomputable def hg5abaabbbbbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbbbbab : SqPack.T5.Geo12.S8fd137550443c1cb.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd137550443c1cb.valid
theorem cents5abaabbbbbaabbabbbbbab : SqPack.T5.Geo12.S8fd137550443c1cb.fees.pass 5 14 (select hg5abaabbbbbaabbabbbbbab hw) (select vg5abaabbbbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbbbbab hg5abaabbbbbaabbabbbbbab vg5abaabbbbbaabbabbbbbab cents5abaabbbbbaabbabbbbbab
theorem g5abaabbbbbaabbabbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbbbba := cutY (region := r5abaabbbbbaabbabbbbba) g5abaabbbbbaabbabbbbbaa g5abaabbbbbaabbabbbbbab
noncomputable def r5abaabbbbbaabbabbbbbb : Panel := {r5abaabbbbbaabbabbbbb with yl := r5abaabbbbbaabbabbbbb.yl.mid r5abaabbbbbaabbabbbbb.yr}
noncomputable def hg5abaabbbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbabbbbbb : SqPack.T5.Geo12.Sa32e9c4298130925.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32e9c4298130925.valid
theorem cents5abaabbbbbaabbabbbbbb : SqPack.T5.Geo12.Sa32e9c4298130925.fees.pass 5 14 (select hg5abaabbbbbaabbabbbbbb hw) (select vg5abaabbbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbaabbabbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbabbbbbb hg5abaabbbbbaabbabbbbbb vg5abaabbbbbaabbabbbbbb cents5abaabbbbbaabbabbbbbb
theorem g5abaabbbbbaabbabbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbbbb := cutY (region := r5abaabbbbbaabbabbbbb) g5abaabbbbbaabbabbbbba g5abaabbbbbaabbabbbbbb
theorem g5abaabbbbbaabbabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbbb := cutX (region := r5abaabbbbbaabbabbbb) g5abaabbbbbaabbabbbba g5abaabbbbbaabbabbbbb
theorem g5abaabbbbbaabbabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabbb := cutY (region := r5abaabbbbbaabbabbb) g5abaabbbbbaabbabbba g5abaabbbbbaabbabbbb
theorem g5abaabbbbbaabbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbabb := cutX (region := r5abaabbbbbaabbabb) g5abaabbbbbaabbabba g5abaabbbbbaabbabbb
theorem g5abaabbbbbaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbab := cutY (region := r5abaabbbbbaabbab) g5abaabbbbbaabbaba g5abaabbbbbaabbabb
theorem g5abaabbbbbaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabba := cutX (region := r5abaabbbbbaabba) g5abaabbbbbaabbaa g5abaabbbbbaabbab
noncomputable def r5abaabbbbbaabbb : Panel := {r5abaabbbbbaabb with yl := r5abaabbbbbaabb.yl.mid r5abaabbbbbaabb.yr}
noncomputable def hg5abaabbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabbb : SqPack.T5.Geo12.S5138f2199ec5c650.fees.valid (47/524288) (3/32768) r5abaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5138f2199ec5c650.valid
theorem cents5abaabbbbbaabbb : SqPack.T5.Geo12.S5138f2199ec5c650.fees.pass 5 14 (select hg5abaabbbbbaabbb hw) (select vg5abaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaabbbbbaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabbb hg5abaabbbbbaabbb vg5abaabbbbbaabbb cents5abaabbbbbaabbb
theorem g5abaabbbbbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaabb := cutY (region := r5abaabbbbbaabb) g5abaabbbbbaabba g5abaabbbbbaabbb
theorem g5abaabbbbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaab := cutX (region := r5abaabbbbbaab) g5abaabbbbbaaba g5abaabbbbbaabb
#print axioms g5abaabbbbbaab
end SqPack.T5.Cell20.Alt5N14B0
