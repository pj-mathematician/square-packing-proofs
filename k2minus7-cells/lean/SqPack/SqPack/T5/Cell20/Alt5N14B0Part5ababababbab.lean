import SqPack.T5.Geo12.P00629
import SqPack.T5.Geo12.P00630
import SqPack.T5.Geo12.P00631
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababababbab : Panel := {r5ababababba with xl := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def r5ababababbaba : Panel := {r5ababababbab with yr := r5ababababbab.yl.mid r5ababababbab.yr}
noncomputable def r5ababababbabaa : Panel := {r5ababababbaba with yr := r5ababababbaba.yl.mid r5ababababbaba.yr}
noncomputable def hg5ababababbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabaa : SqPack.T5.Geo12.Saf99d59b4bf9f0d9.fees.valid (53/524288) (27/262144) r5ababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf99d59b4bf9f0d9.valid
theorem cents5ababababbabaa : SqPack.T5.Geo12.Saf99d59b4bf9f0d9.fees.pass 5 14 (select hg5ababababbabaa hw) (select vg5ababababbabaa vw) = true := by decide +kernel
theorem g5ababababbabaa : At table 5 14 (53/524288) (27/262144) r5ababababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabaa hg5ababababbabaa vg5ababababbabaa cents5ababababbabaa
noncomputable def r5ababababbabab : Panel := {r5ababababbaba with yl := r5ababababbaba.yl.mid r5ababababbaba.yr}
noncomputable def r5ababababbababa : Panel := {r5ababababbabab with yr := r5ababababbabab.yl.mid r5ababababbabab.yr}
noncomputable def hg5ababababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbababa : SqPack.T5.Geo12.S826dcf3e4c0b9331.fees.valid (53/524288) (27/262144) r5ababababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826dcf3e4c0b9331.valid
theorem cents5ababababbababa : SqPack.T5.Geo12.S826dcf3e4c0b9331.fees.pass 5 14 (select hg5ababababbababa hw) (select vg5ababababbababa vw) = true := by decide +kernel
theorem g5ababababbababa : At table 5 14 (53/524288) (27/262144) r5ababababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbababa hg5ababababbababa vg5ababababbababa cents5ababababbababa
noncomputable def r5ababababbababb : Panel := {r5ababababbabab with yl := r5ababababbabab.yl.mid r5ababababbabab.yr}
noncomputable def hg5ababababbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5ababababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbababb : SqPack.T5.Geo12.S653fb242e851bf31.fees.valid (53/524288) (27/262144) r5ababababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653fb242e851bf31.valid
theorem cents5ababababbababb : SqPack.T5.Geo12.S653fb242e851bf31.fees.pass 5 14 (select hg5ababababbababb hw) (select vg5ababababbababb vw) = true := by decide +kernel
theorem g5ababababbababb : At table 5 14 (53/524288) (27/262144) r5ababababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbababb hg5ababababbababb vg5ababababbababb cents5ababababbababb
theorem g5ababababbabab : At table 5 14 (53/524288) (27/262144) r5ababababbabab := cutY (region := r5ababababbabab) g5ababababbababa g5ababababbababb
theorem g5ababababbaba : At table 5 14 (53/524288) (27/262144) r5ababababbaba := cutY (region := r5ababababbaba) g5ababababbabaa g5ababababbabab
noncomputable def r5ababababbabb : Panel := {r5ababababbab with yl := r5ababababbab.yl.mid r5ababababbab.yr}
noncomputable def r5ababababbabba : Panel := {r5ababababbabb with xr := r5ababababbabb.xl.mid r5ababababbabb.xr}
noncomputable def r5ababababbabbaa : Panel := {r5ababababbabba with yr := r5ababababbabba.yl.mid r5ababababbabba.yr}
noncomputable def r5ababababbabbaaa : Panel := {r5ababababbabbaa with xr := r5ababababbabbaa.xl.mid r5ababababbabbaa.xr}
noncomputable def r5ababababbabbaaaa : Panel := {r5ababababbabbaaa with yr := r5ababababbabbaaa.yl.mid r5ababababbabbaaa.yr}
noncomputable def hg5ababababbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaaaa : SqPack.T5.Geo12.Sc2f1acded71ce01e.fees.valid (53/524288) (27/262144) r5ababababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f1acded71ce01e.valid
theorem cents5ababababbabbaaaa : SqPack.T5.Geo12.Sc2f1acded71ce01e.fees.pass 5 14 (select hg5ababababbabbaaaa hw) (select vg5ababababbabbaaaa vw) = true := by decide +kernel
theorem g5ababababbabbaaaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaaaa hg5ababababbabbaaaa vg5ababababbabbaaaa cents5ababababbabbaaaa
noncomputable def r5ababababbabbaaab : Panel := {r5ababababbabbaaa with yl := r5ababababbabbaaa.yl.mid r5ababababbabbaaa.yr}
noncomputable def r5ababababbabbaaaba : Panel := {r5ababababbabbaaab with yr := r5ababababbabbaaab.yl.mid r5ababababbabbaaab.yr}
noncomputable def hg5ababababbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaaaba : SqPack.T5.Geo12.Sa99e4022be8df842.fees.valid (53/524288) (27/262144) r5ababababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99e4022be8df842.valid
theorem cents5ababababbabbaaaba : SqPack.T5.Geo12.Sa99e4022be8df842.fees.pass 5 14 (select hg5ababababbabbaaaba hw) (select vg5ababababbabbaaaba vw) = true := by decide +kernel
theorem g5ababababbabbaaaba : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaaaba hg5ababababbabbaaaba vg5ababababbabbaaaba cents5ababababbabbaaaba
noncomputable def r5ababababbabbaaabb : Panel := {r5ababababbabbaaab with yl := r5ababababbabbaaab.yl.mid r5ababababbabbaaab.yr}
noncomputable def r5ababababbabbaaabba : Panel := {r5ababababbabbaaabb with yr := r5ababababbabbaaabb.yl.mid r5ababababbabbaaabb.yr}
noncomputable def r5ababababbabbaaabbaa : Panel := {r5ababababbabbaaabba with yr := r5ababababbabbaaabba.yl.mid r5ababababbabbaaabba.yr}
noncomputable def hg5ababababbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaaabbaa : SqPack.T5.Geo12.S2864fb3e92c06cd7.fees.valid (53/524288) (27/262144) r5ababababbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2864fb3e92c06cd7.valid
theorem cents5ababababbabbaaabbaa : SqPack.T5.Geo12.S2864fb3e92c06cd7.fees.pass 5 14 (select hg5ababababbabbaaabbaa hw) (select vg5ababababbabbaaabbaa vw) = true := by decide +kernel
theorem g5ababababbabbaaabbaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaaabbaa hg5ababababbabbaaabbaa vg5ababababbabbaaabbaa cents5ababababbabbaaabbaa
noncomputable def r5ababababbabbaaabbab : Panel := {r5ababababbabbaaabba with yl := r5ababababbabbaaabba.yl.mid r5ababababbabbaaabba.yr}
noncomputable def r5ababababbabbaaabbaba : Panel := {r5ababababbabbaaabbab with xr := r5ababababbabbaaabbab.xl.mid r5ababababbabbaaabbab.xr}
noncomputable def r5ababababbabbaaabbabaa : Panel := {r5ababababbabbaaabbaba with yr := r5ababababbabbaaabbaba.yl.mid r5ababababbabbaaabbaba.yr}
noncomputable def r5ababababbabbaaabbabaaa : Panel := {r5ababababbabbaaabbabaa with xr := r5ababababbabbaaabbabaa.xl.mid r5ababababbabbaaabbabaa.xr}
noncomputable def hg5ababababbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaaabbabaaa : SqPack.T5.Geo12.Sda7acb59fd68fb95.fees.valid (53/524288) (27/262144) r5ababababbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7acb59fd68fb95.valid
theorem cents5ababababbabbaaabbabaaa : SqPack.T5.Geo12.Sda7acb59fd68fb95.fees.pass 5 14 (select hg5ababababbabbaaabbabaaa hw) (select vg5ababababbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababababbabbaaabbabaaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaaabbabaaa hg5ababababbabbaaabbabaaa vg5ababababbabbaaabbabaaa cents5ababababbabbaaabbabaaa
noncomputable def r5ababababbabbaaabbabaab : Panel := {r5ababababbabbaaabbabaa with xl := r5ababababbabbaaabbabaa.xl.mid r5ababababbabbaaabbabaa.xr}
noncomputable def hg5ababababbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaaabbabaab : SqPack.T5.Geo12.Sa13ba0bb289a2ece.fees.valid (53/524288) (27/262144) r5ababababbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13ba0bb289a2ece.valid
theorem cents5ababababbabbaaabbabaab : SqPack.T5.Geo12.Sa13ba0bb289a2ece.fees.pass 5 14 (select hg5ababababbabbaaabbabaab hw) (select vg5ababababbabbaaabbabaab vw) = true := by decide +kernel
theorem g5ababababbabbaaabbabaab : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaaabbabaab hg5ababababbabbaaabbabaab vg5ababababbabbaaabbabaab cents5ababababbabbaaabbabaab
theorem g5ababababbabbaaabbabaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbabaa := cutX (region := r5ababababbabbaaabbabaa) g5ababababbabbaaabbabaaa g5ababababbabbaaabbabaab
noncomputable def r5ababababbabbaaabbabab : Panel := {r5ababababbabbaaabbaba with yl := r5ababababbabbaaabbaba.yl.mid r5ababababbabbaaabbaba.yr}
noncomputable def hg5ababababbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaaabbabab : SqPack.T5.Geo12.Seec41dae332e8ac5.fees.valid (53/524288) (27/262144) r5ababababbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec41dae332e8ac5.valid
theorem cents5ababababbabbaaabbabab : SqPack.T5.Geo12.Seec41dae332e8ac5.fees.pass 5 14 (select hg5ababababbabbaaabbabab hw) (select vg5ababababbabbaaabbabab vw) = true := by decide +kernel
theorem g5ababababbabbaaabbabab : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaaabbabab hg5ababababbabbaaabbabab vg5ababababbabbaaabbabab cents5ababababbabbaaabbabab
theorem g5ababababbabbaaabbaba : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbaba := cutY (region := r5ababababbabbaaabbaba) g5ababababbabbaaabbabaa g5ababababbabbaaabbabab
noncomputable def r5ababababbabbaaabbabb : Panel := {r5ababababbabbaaabbab with xl := r5ababababbabbaaabbab.xl.mid r5ababababbabbaaabbab.xr}
noncomputable def r5ababababbabbaaabbabba : Panel := {r5ababababbabbaaabbabb with yr := r5ababababbabbaaabbabb.yl.mid r5ababababbabbaaabbabb.yr}
noncomputable def hg5ababababbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaaabbabba : SqPack.T5.Geo12.S81e2884dbc7c5dd6.fees.valid (53/524288) (27/262144) r5ababababbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e2884dbc7c5dd6.valid
theorem cents5ababababbabbaaabbabba : SqPack.T5.Geo12.S81e2884dbc7c5dd6.fees.pass 5 14 (select hg5ababababbabbaaabbabba hw) (select vg5ababababbabbaaabbabba vw) = true := by decide +kernel
theorem g5ababababbabbaaabbabba : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaaabbabba hg5ababababbabbaaabbabba vg5ababababbabbaaabbabba cents5ababababbabbaaabbabba
noncomputable def r5ababababbabbaaabbabbb : Panel := {r5ababababbabbaaabbabb with yl := r5ababababbabbaaabbabb.yl.mid r5ababababbabbaaabbabb.yr}
noncomputable def r5ababababbabbaaabbabbba : Panel := {r5ababababbabbaaabbabbb with xr := r5ababababbabbaaabbabbb.xl.mid r5ababababbabbaaabbabbb.xr}
noncomputable def r5ababababbabbaaabbabbbaa : Panel := {r5ababababbabbaaabbabbba with xr := r5ababababbabbaaabbabbba.xl.mid r5ababababbabbaaabbabbba.xr}
noncomputable def hg5ababababbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaaabbabbbaa : SqPack.T5.Geo12.S37f898a564361d36.fees.valid (53/524288) (27/262144) r5ababababbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f898a564361d36.valid
theorem cents5ababababbabbaaabbabbbaa : SqPack.T5.Geo12.S37f898a564361d36.fees.pass 5 14 (select hg5ababababbabbaaabbabbbaa hw) (select vg5ababababbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababababbabbaaabbabbbaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaaabbabbbaa hg5ababababbabbaaabbabbbaa vg5ababababbabbaaabbabbbaa cents5ababababbabbaaabbabbbaa
noncomputable def r5ababababbabbaaabbabbbab : Panel := {r5ababababbabbaaabbabbba with xl := r5ababababbabbaaabbabbba.xl.mid r5ababababbabbaaabbabbba.xr}
noncomputable def hg5ababababbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaaabbabbbab : SqPack.T5.Geo12.S2c5b8f1350e99ce9.fees.valid (53/524288) (27/262144) r5ababababbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5b8f1350e99ce9.valid
theorem cents5ababababbabbaaabbabbbab : SqPack.T5.Geo12.S2c5b8f1350e99ce9.fees.pass 5 14 (select hg5ababababbabbaaabbabbbab hw) (select vg5ababababbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5ababababbabbaaabbabbbab : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaaabbabbbab hg5ababababbabbaaabbabbbab vg5ababababbabbaaabbabbbab cents5ababababbabbaaabbabbbab
theorem g5ababababbabbaaabbabbba : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbabbba := cutX (region := r5ababababbabbaaabbabbba) g5ababababbabbaaabbabbbaa g5ababababbabbaaabbabbbab
noncomputable def r5ababababbabbaaabbabbbb : Panel := {r5ababababbabbaaabbabbb with xl := r5ababababbabbaaabbabbb.xl.mid r5ababababbabbaaabbabbb.xr}
noncomputable def hg5ababababbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaaabbabbbb : SqPack.T5.Geo12.Se05406d15527cd15.fees.valid (53/524288) (27/262144) r5ababababbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05406d15527cd15.valid
theorem cents5ababababbabbaaabbabbbb : SqPack.T5.Geo12.Se05406d15527cd15.fees.pass 5 14 (select hg5ababababbabbaaabbabbbb hw) (select vg5ababababbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5ababababbabbaaabbabbbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaaabbabbbb hg5ababababbabbaaabbabbbb vg5ababababbabbaaabbabbbb cents5ababababbabbaaabbabbbb
theorem g5ababababbabbaaabbabbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbabbb := cutX (region := r5ababababbabbaaabbabbb) g5ababababbabbaaabbabbba g5ababababbabbaaabbabbbb
theorem g5ababababbabbaaabbabb : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbabb := cutY (region := r5ababababbabbaaabbabb) g5ababababbabbaaabbabba g5ababababbabbaaabbabbb
theorem g5ababababbabbaaabbab : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbab := cutX (region := r5ababababbabbaaabbab) g5ababababbabbaaabbaba g5ababababbabbaaabbabb
theorem g5ababababbabbaaabba : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabba := cutY (region := r5ababababbabbaaabba) g5ababababbabbaaabbaa g5ababababbabbaaabbab
noncomputable def r5ababababbabbaaabbb : Panel := {r5ababababbabbaaabb with yl := r5ababababbabbaaabb.yl.mid r5ababababbabbaaabb.yr}
noncomputable def hg5ababababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaaabbb : SqPack.T5.Geo12.S15288d033fd2280d.fees.valid (53/524288) (27/262144) r5ababababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15288d033fd2280d.valid
theorem cents5ababababbabbaaabbb : SqPack.T5.Geo12.S15288d033fd2280d.fees.pass 5 14 (select hg5ababababbabbaaabbb hw) (select vg5ababababbabbaaabbb vw) = true := by decide +kernel
theorem g5ababababbabbaaabbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaaabbb hg5ababababbabbaaabbb vg5ababababbabbaaabbb cents5ababababbabbaaabbb
theorem g5ababababbabbaaabb : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaabb := cutY (region := r5ababababbabbaaabb) g5ababababbabbaaabba g5ababababbabbaaabbb
theorem g5ababababbabbaaab : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaab := cutY (region := r5ababababbabbaaab) g5ababababbabbaaaba g5ababababbabbaaabb
theorem g5ababababbabbaaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaa := cutY (region := r5ababababbabbaaa) g5ababababbabbaaaa g5ababababbabbaaab
noncomputable def r5ababababbabbaab : Panel := {r5ababababbabbaa with xl := r5ababababbabbaa.xl.mid r5ababababbabbaa.xr}
noncomputable def r5ababababbabbaaba : Panel := {r5ababababbabbaab with yr := r5ababababbabbaab.yl.mid r5ababababbabbaab.yr}
noncomputable def hg5ababababbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaaba : SqPack.T5.Geo12.S6902883f0248da5c.fees.valid (53/524288) (27/262144) r5ababababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6902883f0248da5c.valid
theorem cents5ababababbabbaaba : SqPack.T5.Geo12.S6902883f0248da5c.fees.pass 5 14 (select hg5ababababbabbaaba hw) (select vg5ababababbabbaaba vw) = true := by decide +kernel
theorem g5ababababbabbaaba : At table 5 14 (53/524288) (27/262144) r5ababababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaaba hg5ababababbabbaaba vg5ababababbabbaaba cents5ababababbabbaaba
noncomputable def r5ababababbabbaabb : Panel := {r5ababababbabbaab with yl := r5ababababbabbaab.yl.mid r5ababababbabbaab.yr}
noncomputable def r5ababababbabbaabba : Panel := {r5ababababbabbaabb with yr := r5ababababbabbaabb.yl.mid r5ababababbabbaabb.yr}
noncomputable def hg5ababababbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaabba : SqPack.T5.Geo12.S5a7a90c633fe42c3.fees.valid (53/524288) (27/262144) r5ababababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7a90c633fe42c3.valid
theorem cents5ababababbabbaabba : SqPack.T5.Geo12.S5a7a90c633fe42c3.fees.pass 5 14 (select hg5ababababbabbaabba hw) (select vg5ababababbabbaabba vw) = true := by decide +kernel
theorem g5ababababbabbaabba : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaabba hg5ababababbabbaabba vg5ababababbabbaabba cents5ababababbabbaabba
noncomputable def r5ababababbabbaabbb : Panel := {r5ababababbabbaabb with yl := r5ababababbabbaabb.yl.mid r5ababababbabbaabb.yr}
noncomputable def r5ababababbabbaabbba : Panel := {r5ababababbabbaabbb with yr := r5ababababbabbaabbb.yl.mid r5ababababbabbaabbb.yr}
noncomputable def hg5ababababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaabbba : SqPack.T5.Geo12.S2c1ce7d6bfab6177.fees.valid (53/524288) (27/262144) r5ababababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1ce7d6bfab6177.valid
theorem cents5ababababbabbaabbba : SqPack.T5.Geo12.S2c1ce7d6bfab6177.fees.pass 5 14 (select hg5ababababbabbaabbba hw) (select vg5ababababbabbaabbba vw) = true := by decide +kernel
theorem g5ababababbabbaabbba : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaabbba hg5ababababbabbaabbba vg5ababababbabbaabbba cents5ababababbabbaabbba
noncomputable def r5ababababbabbaabbbb : Panel := {r5ababababbabbaabbb with yl := r5ababababbabbaabbb.yl.mid r5ababababbabbaabbb.yr}
noncomputable def r5ababababbabbaabbbba : Panel := {r5ababababbabbaabbbb with yr := r5ababababbabbaabbbb.yl.mid r5ababababbabbaabbbb.yr}
noncomputable def r5ababababbabbaabbbbaa : Panel := {r5ababababbabbaabbbba with xr := r5ababababbabbaabbbba.xl.mid r5ababababbabbaabbbba.xr}
noncomputable def r5ababababbabbaabbbbaaa : Panel := {r5ababababbabbaabbbbaa with yr := r5ababababbabbaabbbbaa.yl.mid r5ababababbabbaabbbbaa.yr}
noncomputable def hg5ababababbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaabbbbaaa : SqPack.T5.Geo12.Sb8a0c83ed20b83bf.fees.valid (53/524288) (27/262144) r5ababababbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a0c83ed20b83bf.valid
theorem cents5ababababbabbaabbbbaaa : SqPack.T5.Geo12.Sb8a0c83ed20b83bf.fees.pass 5 14 (select hg5ababababbabbaabbbbaaa hw) (select vg5ababababbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababababbabbaabbbbaaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaabbbbaaa hg5ababababbabbaabbbbaaa vg5ababababbabbaabbbbaaa cents5ababababbabbaabbbbaaa
noncomputable def r5ababababbabbaabbbbaab : Panel := {r5ababababbabbaabbbbaa with yl := r5ababababbabbaabbbbaa.yl.mid r5ababababbabbaabbbbaa.yr}
noncomputable def r5ababababbabbaabbbbaaba : Panel := {r5ababababbabbaabbbbaab with xr := r5ababababbabbaabbbbaab.xl.mid r5ababababbabbaabbbbaab.xr}
noncomputable def hg5ababababbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaabbbbaaba : SqPack.T5.Geo12.S8d5b2de67a4d8849.fees.valid (53/524288) (27/262144) r5ababababbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5b2de67a4d8849.valid
theorem cents5ababababbabbaabbbbaaba : SqPack.T5.Geo12.S8d5b2de67a4d8849.fees.pass 5 14 (select hg5ababababbabbaabbbbaaba hw) (select vg5ababababbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababababbabbaabbbbaaba : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaabbbbaaba hg5ababababbabbaabbbbaaba vg5ababababbabbaabbbbaaba cents5ababababbabbaabbbbaaba
noncomputable def r5ababababbabbaabbbbaabb : Panel := {r5ababababbabbaabbbbaab with xl := r5ababababbabbaabbbbaab.xl.mid r5ababababbabbaabbbbaab.xr}
noncomputable def hg5ababababbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaabbbbaabb : SqPack.T5.Geo12.Sd63478e76d785b9a.fees.valid (53/524288) (27/262144) r5ababababbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63478e76d785b9a.valid
theorem cents5ababababbabbaabbbbaabb : SqPack.T5.Geo12.Sd63478e76d785b9a.fees.pass 5 14 (select hg5ababababbabbaabbbbaabb hw) (select vg5ababababbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababababbabbaabbbbaabb : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaabbbbaabb hg5ababababbabbaabbbbaabb vg5ababababbabbaabbbbaabb cents5ababababbabbaabbbbaabb
theorem g5ababababbabbaabbbbaab : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbaab := cutX (region := r5ababababbabbaabbbbaab) g5ababababbabbaabbbbaaba g5ababababbabbaabbbbaabb
theorem g5ababababbabbaabbbbaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbaa := cutY (region := r5ababababbabbaabbbbaa) g5ababababbabbaabbbbaaa g5ababababbabbaabbbbaab
noncomputable def r5ababababbabbaabbbbab : Panel := {r5ababababbabbaabbbba with xl := r5ababababbabbaabbbba.xl.mid r5ababababbabbaabbbba.xr}
noncomputable def hg5ababababbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaabbbbab : SqPack.T5.Geo12.S4d11e5b12fa532e7.fees.valid (53/524288) (27/262144) r5ababababbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d11e5b12fa532e7.valid
theorem cents5ababababbabbaabbbbab : SqPack.T5.Geo12.S4d11e5b12fa532e7.fees.pass 5 14 (select hg5ababababbabbaabbbbab hw) (select vg5ababababbabbaabbbbab vw) = true := by decide +kernel
theorem g5ababababbabbaabbbbab : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaabbbbab hg5ababababbabbaabbbbab vg5ababababbabbaabbbbab cents5ababababbabbaabbbbab
theorem g5ababababbabbaabbbba : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbba := cutX (region := r5ababababbabbaabbbba) g5ababababbabbaabbbbaa g5ababababbabbaabbbbab
noncomputable def r5ababababbabbaabbbbb : Panel := {r5ababababbabbaabbbb with yl := r5ababababbabbaabbbb.yl.mid r5ababababbabbaabbbb.yr}
noncomputable def r5ababababbabbaabbbbba : Panel := {r5ababababbabbaabbbbb with xr := r5ababababbabbaabbbbb.xl.mid r5ababababbabbaabbbbb.xr}
noncomputable def hg5ababababbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaabbbbba : SqPack.T5.Geo12.Sc49c7b803dc05a27.fees.valid (53/524288) (27/262144) r5ababababbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49c7b803dc05a27.valid
theorem cents5ababababbabbaabbbbba : SqPack.T5.Geo12.Sc49c7b803dc05a27.fees.pass 5 14 (select hg5ababababbabbaabbbbba hw) (select vg5ababababbabbaabbbbba vw) = true := by decide +kernel
theorem g5ababababbabbaabbbbba : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaabbbbba hg5ababababbabbaabbbbba vg5ababababbabbaabbbbba cents5ababababbabbaabbbbba
noncomputable def r5ababababbabbaabbbbbb : Panel := {r5ababababbabbaabbbbb with xl := r5ababababbabbaabbbbb.xl.mid r5ababababbabbaabbbbb.xr}
noncomputable def r5ababababbabbaabbbbbba : Panel := {r5ababababbabbaabbbbbb with yr := r5ababababbabbaabbbbbb.yl.mid r5ababababbabbaabbbbbb.yr}
noncomputable def hg5ababababbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaabbbbbba : SqPack.T5.Geo12.S7948b8570d1fe4b6.fees.valid (53/524288) (27/262144) r5ababababbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7948b8570d1fe4b6.valid
theorem cents5ababababbabbaabbbbbba : SqPack.T5.Geo12.S7948b8570d1fe4b6.fees.pass 5 14 (select hg5ababababbabbaabbbbbba hw) (select vg5ababababbabbaabbbbbba vw) = true := by decide +kernel
theorem g5ababababbabbaabbbbbba : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaabbbbbba hg5ababababbabbaabbbbbba vg5ababababbabbaabbbbbba cents5ababababbabbaabbbbbba
noncomputable def r5ababababbabbaabbbbbbb : Panel := {r5ababababbabbaabbbbbb with yl := r5ababababbabbaabbbbbb.yl.mid r5ababababbabbaabbbbbb.yr}
noncomputable def r5ababababbabbaabbbbbbba : Panel := {r5ababababbabbaabbbbbbb with xr := r5ababababbabbaabbbbbbb.xl.mid r5ababababbabbaabbbbbbb.xr}
noncomputable def hg5ababababbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaabbbbbbba : SqPack.T5.Geo12.S00e165dcd1abbd33.fees.valid (53/524288) (27/262144) r5ababababbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e165dcd1abbd33.valid
theorem cents5ababababbabbaabbbbbbba : SqPack.T5.Geo12.S00e165dcd1abbd33.fees.pass 5 14 (select hg5ababababbabbaabbbbbbba hw) (select vg5ababababbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababababbabbaabbbbbbba : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaabbbbbbba hg5ababababbabbaabbbbbbba vg5ababababbabbaabbbbbbba cents5ababababbabbaabbbbbbba
noncomputable def r5ababababbabbaabbbbbbbb : Panel := {r5ababababbabbaabbbbbbb with xl := r5ababababbabbaabbbbbbb.xl.mid r5ababababbabbaabbbbbbb.xr}
noncomputable def r5ababababbabbaabbbbbbbba : Panel := {r5ababababbabbaabbbbbbbb with yr := r5ababababbabbaabbbbbbbb.yl.mid r5ababababbabbaabbbbbbbb.yr}
noncomputable def hg5ababababbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaabbbbbbbba : SqPack.T5.Geo12.S807f130374ef0f20.fees.valid (53/524288) (27/262144) r5ababababbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807f130374ef0f20.valid
theorem cents5ababababbabbaabbbbbbbba : SqPack.T5.Geo12.S807f130374ef0f20.fees.pass 5 14 (select hg5ababababbabbaabbbbbbbba hw) (select vg5ababababbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5ababababbabbaabbbbbbbba : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaabbbbbbbba hg5ababababbabbaabbbbbbbba vg5ababababbabbaabbbbbbbba cents5ababababbabbaabbbbbbbba
noncomputable def r5ababababbabbaabbbbbbbbb : Panel := {r5ababababbabbaabbbbbbbb with yl := r5ababababbabbaabbbbbbbb.yl.mid r5ababababbabbaabbbbbbbb.yr}
noncomputable def hg5ababababbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaabbbbbbbbb : SqPack.T5.Geo12.S8867e18880df0583.fees.valid (53/524288) (27/262144) r5ababababbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8867e18880df0583.valid
theorem cents5ababababbabbaabbbbbbbbb : SqPack.T5.Geo12.S8867e18880df0583.fees.pass 5 14 (select hg5ababababbabbaabbbbbbbbb hw) (select vg5ababababbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5ababababbabbaabbbbbbbbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaabbbbbbbbb hg5ababababbabbaabbbbbbbbb vg5ababababbabbaabbbbbbbbb cents5ababababbabbaabbbbbbbbb
theorem g5ababababbabbaabbbbbbbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbbbbb := cutY (region := r5ababababbabbaabbbbbbbb) g5ababababbabbaabbbbbbbba g5ababababbabbaabbbbbbbbb
theorem g5ababababbabbaabbbbbbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbbbb := cutX (region := r5ababababbabbaabbbbbbb) g5ababababbabbaabbbbbbba g5ababababbabbaabbbbbbbb
theorem g5ababababbabbaabbbbbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbbb := cutY (region := r5ababababbabbaabbbbbb) g5ababababbabbaabbbbbba g5ababababbabbaabbbbbbb
theorem g5ababababbabbaabbbbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbbb := cutX (region := r5ababababbabbaabbbbb) g5ababababbabbaabbbbba g5ababababbabbaabbbbbb
theorem g5ababababbabbaabbbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbbb := cutY (region := r5ababababbabbaabbbb) g5ababababbabbaabbbba g5ababababbabbaabbbbb
theorem g5ababababbabbaabbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabbb := cutY (region := r5ababababbabbaabbb) g5ababababbabbaabbba g5ababababbabbaabbbb
theorem g5ababababbabbaabb : At table 5 14 (53/524288) (27/262144) r5ababababbabbaabb := cutY (region := r5ababababbabbaabb) g5ababababbabbaabba g5ababababbabbaabbb
theorem g5ababababbabbaab : At table 5 14 (53/524288) (27/262144) r5ababababbabbaab := cutY (region := r5ababababbabbaab) g5ababababbabbaaba g5ababababbabbaabb
theorem g5ababababbabbaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbaa := cutX (region := r5ababababbabbaa) g5ababababbabbaaa g5ababababbabbaab
noncomputable def r5ababababbabbab : Panel := {r5ababababbabba with yl := r5ababababbabba.yl.mid r5ababababbabba.yr}
noncomputable def hg5ababababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbab : SqPack.T5.Geo12.S94a9833aad6487f8.fees.valid (53/524288) (27/262144) r5ababababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a9833aad6487f8.valid
theorem cents5ababababbabbab : SqPack.T5.Geo12.S94a9833aad6487f8.fees.pass 5 14 (select hg5ababababbabbab hw) (select vg5ababababbabbab vw) = true := by decide +kernel
theorem g5ababababbabbab : At table 5 14 (53/524288) (27/262144) r5ababababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbab hg5ababababbabbab vg5ababababbabbab cents5ababababbabbab
theorem g5ababababbabba : At table 5 14 (53/524288) (27/262144) r5ababababbabba := cutY (region := r5ababababbabba) g5ababababbabbaa g5ababababbabbab
noncomputable def r5ababababbabbb : Panel := {r5ababababbabb with xl := r5ababababbabb.xl.mid r5ababababbabb.xr}
noncomputable def r5ababababbabbba : Panel := {r5ababababbabbb with yr := r5ababababbabbb.yl.mid r5ababababbabbb.yr}
noncomputable def hg5ababababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbba : SqPack.T5.Geo12.S0a1fb35aad72562a.fees.valid (53/524288) (27/262144) r5ababababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1fb35aad72562a.valid
theorem cents5ababababbabbba : SqPack.T5.Geo12.S0a1fb35aad72562a.fees.pass 5 14 (select hg5ababababbabbba hw) (select vg5ababababbabbba vw) = true := by decide +kernel
theorem g5ababababbabbba : At table 5 14 (53/524288) (27/262144) r5ababababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbba hg5ababababbabbba vg5ababababbabbba cents5ababababbabbba
noncomputable def r5ababababbabbbb : Panel := {r5ababababbabbb with yl := r5ababababbabbb.yl.mid r5ababababbabbb.yr}
noncomputable def r5ababababbabbbba : Panel := {r5ababababbabbbb with xr := r5ababababbabbbb.xl.mid r5ababababbabbbb.xr}
noncomputable def r5ababababbabbbbaa : Panel := {r5ababababbabbbba with yr := r5ababababbabbbba.yl.mid r5ababababbabbbba.yr}
noncomputable def r5ababababbabbbbaaa : Panel := {r5ababababbabbbbaa with yr := r5ababababbabbbbaa.yl.mid r5ababababbabbbbaa.yr}
noncomputable def r5ababababbabbbbaaaa : Panel := {r5ababababbabbbbaaa with yr := r5ababababbabbbbaaa.yl.mid r5ababababbabbbbaaa.yr}
noncomputable def r5ababababbabbbbaaaaa : Panel := {r5ababababbabbbbaaaa with yr := r5ababababbabbbbaaaa.yl.mid r5ababababbabbbbaaaa.yr}
noncomputable def r5ababababbabbbbaaaaaa : Panel := {r5ababababbabbbbaaaaa with xr := r5ababababbabbbbaaaaa.xl.mid r5ababababbabbbbaaaaa.xr}
noncomputable def r5ababababbabbbbaaaaaaa : Panel := {r5ababababbabbbbaaaaaa with yr := r5ababababbabbbbaaaaaa.yl.mid r5ababababbabbbbaaaaaa.yr}
noncomputable def r5ababababbabbbbaaaaaaaa : Panel := {r5ababababbabbbbaaaaaaa with xr := r5ababababbabbbbaaaaaaa.xl.mid r5ababababbabbbbaaaaaaa.xr}
noncomputable def hg5ababababbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbaaaaaaaa : SqPack.T5.Geo12.Sa4ccd1aec49aba71.fees.valid (53/524288) (27/262144) r5ababababbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ccd1aec49aba71.valid
theorem cents5ababababbabbbbaaaaaaaa : SqPack.T5.Geo12.Sa4ccd1aec49aba71.fees.pass 5 14 (select hg5ababababbabbbbaaaaaaaa hw) (select vg5ababababbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababababbabbbbaaaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbaaaaaaaa hg5ababababbabbbbaaaaaaaa vg5ababababbabbbbaaaaaaaa cents5ababababbabbbbaaaaaaaa
noncomputable def r5ababababbabbbbaaaaaaab : Panel := {r5ababababbabbbbaaaaaaa with xl := r5ababababbabbbbaaaaaaa.xl.mid r5ababababbabbbbaaaaaaa.xr}
noncomputable def hg5ababababbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbaaaaaaab : SqPack.T5.Geo12.S42026eaf16c4db12.fees.valid (53/524288) (27/262144) r5ababababbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42026eaf16c4db12.valid
theorem cents5ababababbabbbbaaaaaaab : SqPack.T5.Geo12.S42026eaf16c4db12.fees.pass 5 14 (select hg5ababababbabbbbaaaaaaab hw) (select vg5ababababbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababababbabbbbaaaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbaaaaaaab hg5ababababbabbbbaaaaaaab vg5ababababbabbbbaaaaaaab cents5ababababbabbbbaaaaaaab
theorem g5ababababbabbbbaaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaaaaa := cutX (region := r5ababababbabbbbaaaaaaa) g5ababababbabbbbaaaaaaaa g5ababababbabbbbaaaaaaab
noncomputable def r5ababababbabbbbaaaaaab : Panel := {r5ababababbabbbbaaaaaa with yl := r5ababababbabbbbaaaaaa.yl.mid r5ababababbabbbbaaaaaa.yr}
noncomputable def hg5ababababbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbaaaaaab : SqPack.T5.Geo12.S6ae155dfdace3697.fees.valid (53/524288) (27/262144) r5ababababbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae155dfdace3697.valid
theorem cents5ababababbabbbbaaaaaab : SqPack.T5.Geo12.S6ae155dfdace3697.fees.pass 5 14 (select hg5ababababbabbbbaaaaaab hw) (select vg5ababababbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababababbabbbbaaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbaaaaaab hg5ababababbabbbbaaaaaab vg5ababababbabbbbaaaaaab cents5ababababbabbbbaaaaaab
theorem g5ababababbabbbbaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaaaa := cutY (region := r5ababababbabbbbaaaaaa) g5ababababbabbbbaaaaaaa g5ababababbabbbbaaaaaab
noncomputable def r5ababababbabbbbaaaaab : Panel := {r5ababababbabbbbaaaaa with xl := r5ababababbabbbbaaaaa.xl.mid r5ababababbabbbbaaaaa.xr}
noncomputable def hg5ababababbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbaaaaab : SqPack.T5.Geo12.S5a8fe7c6edd77005.fees.valid (53/524288) (27/262144) r5ababababbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8fe7c6edd77005.valid
theorem cents5ababababbabbbbaaaaab : SqPack.T5.Geo12.S5a8fe7c6edd77005.fees.pass 5 14 (select hg5ababababbabbbbaaaaab hw) (select vg5ababababbabbbbaaaaab vw) = true := by decide +kernel
theorem g5ababababbabbbbaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbaaaaab hg5ababababbabbbbaaaaab vg5ababababbabbbbaaaaab cents5ababababbabbbbaaaaab
theorem g5ababababbabbbbaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaaa := cutX (region := r5ababababbabbbbaaaaa) g5ababababbabbbbaaaaaa g5ababababbabbbbaaaaab
noncomputable def r5ababababbabbbbaaaab : Panel := {r5ababababbabbbbaaaa with yl := r5ababababbabbbbaaaa.yl.mid r5ababababbabbbbaaaa.yr}
noncomputable def r5ababababbabbbbaaaaba : Panel := {r5ababababbabbbbaaaab with yr := r5ababababbabbbbaaaab.yl.mid r5ababababbabbbbaaaab.yr}
noncomputable def r5ababababbabbbbaaaabaa : Panel := {r5ababababbabbbbaaaaba with xr := r5ababababbabbbbaaaaba.xl.mid r5ababababbabbbbaaaaba.xr}
noncomputable def hg5ababababbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbaaaabaa : SqPack.T5.Geo12.Sa479f786be467134.fees.valid (53/524288) (27/262144) r5ababababbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa479f786be467134.valid
theorem cents5ababababbabbbbaaaabaa : SqPack.T5.Geo12.Sa479f786be467134.fees.pass 5 14 (select hg5ababababbabbbbaaaabaa hw) (select vg5ababababbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababababbabbbbaaaabaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbaaaabaa hg5ababababbabbbbaaaabaa vg5ababababbabbbbaaaabaa cents5ababababbabbbbaaaabaa
noncomputable def r5ababababbabbbbaaaabab : Panel := {r5ababababbabbbbaaaaba with xl := r5ababababbabbbbaaaaba.xl.mid r5ababababbabbbbaaaaba.xr}
noncomputable def r5ababababbabbbbaaaababa : Panel := {r5ababababbabbbbaaaabab with xr := r5ababababbabbbbaaaabab.xl.mid r5ababababbabbbbaaaabab.xr}
noncomputable def hg5ababababbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbaaaababa : SqPack.T5.Geo12.S77cdbddb2a3dd0a3.fees.valid (53/524288) (27/262144) r5ababababbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77cdbddb2a3dd0a3.valid
theorem cents5ababababbabbbbaaaababa : SqPack.T5.Geo12.S77cdbddb2a3dd0a3.fees.pass 5 14 (select hg5ababababbabbbbaaaababa hw) (select vg5ababababbabbbbaaaababa vw) = true := by decide +kernel
theorem g5ababababbabbbbaaaababa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbaaaababa hg5ababababbabbbbaaaababa vg5ababababbabbbbaaaababa cents5ababababbabbbbaaaababa
noncomputable def r5ababababbabbbbaaaababb : Panel := {r5ababababbabbbbaaaabab with xl := r5ababababbabbbbaaaabab.xl.mid r5ababababbabbbbaaaabab.xr}
noncomputable def hg5ababababbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbaaaababb : SqPack.T5.Geo12.S9963682b24fee244.fees.valid (53/524288) (27/262144) r5ababababbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9963682b24fee244.valid
theorem cents5ababababbabbbbaaaababb : SqPack.T5.Geo12.S9963682b24fee244.fees.pass 5 14 (select hg5ababababbabbbbaaaababb hw) (select vg5ababababbabbbbaaaababb vw) = true := by decide +kernel
theorem g5ababababbabbbbaaaababb : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbaaaababb hg5ababababbabbbbaaaababb vg5ababababbabbbbaaaababb cents5ababababbabbbbaaaababb
theorem g5ababababbabbbbaaaabab : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaabab := cutX (region := r5ababababbabbbbaaaabab) g5ababababbabbbbaaaababa g5ababababbabbbbaaaababb
theorem g5ababababbabbbbaaaaba : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaaba := cutX (region := r5ababababbabbbbaaaaba) g5ababababbabbbbaaaabaa g5ababababbabbbbaaaabab
noncomputable def r5ababababbabbbbaaaabb : Panel := {r5ababababbabbbbaaaab with yl := r5ababababbabbbbaaaab.yl.mid r5ababababbabbbbaaaab.yr}
noncomputable def hg5ababababbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbaaaabb : SqPack.T5.Geo12.S450461e32af3869f.fees.valid (53/524288) (27/262144) r5ababababbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450461e32af3869f.valid
theorem cents5ababababbabbbbaaaabb : SqPack.T5.Geo12.S450461e32af3869f.fees.pass 5 14 (select hg5ababababbabbbbaaaabb hw) (select vg5ababababbabbbbaaaabb vw) = true := by decide +kernel
theorem g5ababababbabbbbaaaabb : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbaaaabb hg5ababababbabbbbaaaabb vg5ababababbabbbbaaaabb cents5ababababbabbbbaaaabb
theorem g5ababababbabbbbaaaab : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaab := cutY (region := r5ababababbabbbbaaaab) g5ababababbabbbbaaaaba g5ababababbabbbbaaaabb
theorem g5ababababbabbbbaaaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaaa := cutY (region := r5ababababbabbbbaaaa) g5ababababbabbbbaaaaa g5ababababbabbbbaaaab
noncomputable def r5ababababbabbbbaaab : Panel := {r5ababababbabbbbaaa with yl := r5ababababbabbbbaaa.yl.mid r5ababababbabbbbaaa.yr}
noncomputable def hg5ababababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbaaab : SqPack.T5.Geo12.See38ab8f1283cc64.fees.valid (53/524288) (27/262144) r5ababababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See38ab8f1283cc64.valid
theorem cents5ababababbabbbbaaab : SqPack.T5.Geo12.See38ab8f1283cc64.fees.pass 5 14 (select hg5ababababbabbbbaaab hw) (select vg5ababababbabbbbaaab vw) = true := by decide +kernel
theorem g5ababababbabbbbaaab : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbaaab hg5ababababbabbbbaaab vg5ababababbabbbbaaab cents5ababababbabbbbaaab
theorem g5ababababbabbbbaaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaaa := cutY (region := r5ababababbabbbbaaa) g5ababababbabbbbaaaa g5ababababbabbbbaaab
noncomputable def r5ababababbabbbbaab : Panel := {r5ababababbabbbbaa with yl := r5ababababbabbbbaa.yl.mid r5ababababbabbbbaa.yr}
noncomputable def hg5ababababbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbaab : SqPack.T5.Geo12.Se567197225efcc82.fees.valid (53/524288) (27/262144) r5ababababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se567197225efcc82.valid
theorem cents5ababababbabbbbaab : SqPack.T5.Geo12.Se567197225efcc82.fees.pass 5 14 (select hg5ababababbabbbbaab hw) (select vg5ababababbabbbbaab vw) = true := by decide +kernel
theorem g5ababababbabbbbaab : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbaab hg5ababababbabbbbaab vg5ababababbabbbbaab cents5ababababbabbbbaab
theorem g5ababababbabbbbaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbaa := cutY (region := r5ababababbabbbbaa) g5ababababbabbbbaaa g5ababababbabbbbaab
noncomputable def r5ababababbabbbbab : Panel := {r5ababababbabbbba with yl := r5ababababbabbbba.yl.mid r5ababababbabbbba.yr}
noncomputable def hg5ababababbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbab : SqPack.T5.Geo12.Sd3a737916605a10f.fees.valid (53/524288) (27/262144) r5ababababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a737916605a10f.valid
theorem cents5ababababbabbbbab : SqPack.T5.Geo12.Sd3a737916605a10f.fees.pass 5 14 (select hg5ababababbabbbbab hw) (select vg5ababababbabbbbab vw) = true := by decide +kernel
theorem g5ababababbabbbbab : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbab hg5ababababbabbbbab vg5ababababbabbbbab cents5ababababbabbbbab
theorem g5ababababbabbbba : At table 5 14 (53/524288) (27/262144) r5ababababbabbbba := cutY (region := r5ababababbabbbba) g5ababababbabbbbaa g5ababababbabbbbab
noncomputable def r5ababababbabbbbb : Panel := {r5ababababbabbbb with xl := r5ababababbabbbb.xl.mid r5ababababbabbbb.xr}
noncomputable def r5ababababbabbbbba : Panel := {r5ababababbabbbbb with yr := r5ababababbabbbbb.yl.mid r5ababababbabbbbb.yr}
noncomputable def r5ababababbabbbbbaa : Panel := {r5ababababbabbbbba with yr := r5ababababbabbbbba.yl.mid r5ababababbabbbbba.yr}
noncomputable def r5ababababbabbbbbaaa : Panel := {r5ababababbabbbbbaa with yr := r5ababababbabbbbbaa.yl.mid r5ababababbabbbbbaa.yr}
noncomputable def r5ababababbabbbbbaaaa : Panel := {r5ababababbabbbbbaaa with xr := r5ababababbabbbbbaaa.xl.mid r5ababababbabbbbbaaa.xr}
noncomputable def r5ababababbabbbbbaaaaa : Panel := {r5ababababbabbbbbaaaa with xr := r5ababababbabbbbbaaaa.xl.mid r5ababababbabbbbbaaaa.xr}
noncomputable def r5ababababbabbbbbaaaaaa : Panel := {r5ababababbabbbbbaaaaa with yr := r5ababababbabbbbbaaaaa.yl.mid r5ababababbabbbbbaaaaa.yr}
noncomputable def hg5ababababbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbbaaaaaa : SqPack.T5.Geo12.S423c8316a478a764.fees.valid (53/524288) (27/262144) r5ababababbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423c8316a478a764.valid
theorem cents5ababababbabbbbbaaaaaa : SqPack.T5.Geo12.S423c8316a478a764.fees.pass 5 14 (select hg5ababababbabbbbbaaaaaa hw) (select vg5ababababbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababababbabbbbbaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbbaaaaaa hg5ababababbabbbbbaaaaaa vg5ababababbabbbbbaaaaaa cents5ababababbabbbbbaaaaaa
noncomputable def r5ababababbabbbbbaaaaab : Panel := {r5ababababbabbbbbaaaaa with yl := r5ababababbabbbbbaaaaa.yl.mid r5ababababbabbbbbaaaaa.yr}
noncomputable def r5ababababbabbbbbaaaaaba : Panel := {r5ababababbabbbbbaaaaab with yr := r5ababababbabbbbbaaaaab.yl.mid r5ababababbabbbbbaaaaab.yr}
noncomputable def hg5ababababbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbbaaaaaba : SqPack.T5.Geo12.S1e74363aa1b2b43b.fees.valid (53/524288) (27/262144) r5ababababbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e74363aa1b2b43b.valid
theorem cents5ababababbabbbbbaaaaaba : SqPack.T5.Geo12.S1e74363aa1b2b43b.fees.pass 5 14 (select hg5ababababbabbbbbaaaaaba hw) (select vg5ababababbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababababbabbbbbaaaaaba : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbbaaaaaba hg5ababababbabbbbbaaaaaba vg5ababababbabbbbbaaaaaba cents5ababababbabbbbbaaaaaba
noncomputable def r5ababababbabbbbbaaaaabb : Panel := {r5ababababbabbbbbaaaaab with yl := r5ababababbabbbbbaaaaab.yl.mid r5ababababbabbbbbaaaaab.yr}
noncomputable def hg5ababababbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbbaaaaabb : SqPack.T5.Geo12.Scd2fa508dcfe8bf4.fees.valid (53/524288) (27/262144) r5ababababbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2fa508dcfe8bf4.valid
theorem cents5ababababbabbbbbaaaaabb : SqPack.T5.Geo12.Scd2fa508dcfe8bf4.fees.pass 5 14 (select hg5ababababbabbbbbaaaaabb hw) (select vg5ababababbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5ababababbabbbbbaaaaabb : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbbaaaaabb hg5ababababbabbbbbaaaaabb vg5ababababbabbbbbaaaaabb cents5ababababbabbbbbaaaaabb
theorem g5ababababbabbbbbaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaaaaab := cutY (region := r5ababababbabbbbbaaaaab) g5ababababbabbbbbaaaaaba g5ababababbabbbbbaaaaabb
theorem g5ababababbabbbbbaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaaaaa := cutY (region := r5ababababbabbbbbaaaaa) g5ababababbabbbbbaaaaaa g5ababababbabbbbbaaaaab
noncomputable def r5ababababbabbbbbaaaab : Panel := {r5ababababbabbbbbaaaa with xl := r5ababababbabbbbbaaaa.xl.mid r5ababababbabbbbbaaaa.xr}
noncomputable def hg5ababababbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbbaaaab : SqPack.T5.Geo12.S60903d68a8ee3126.fees.valid (53/524288) (27/262144) r5ababababbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60903d68a8ee3126.valid
theorem cents5ababababbabbbbbaaaab : SqPack.T5.Geo12.S60903d68a8ee3126.fees.pass 5 14 (select hg5ababababbabbbbbaaaab hw) (select vg5ababababbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababababbabbbbbaaaab : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbbaaaab hg5ababababbabbbbbaaaab vg5ababababbabbbbbaaaab cents5ababababbabbbbbaaaab
theorem g5ababababbabbbbbaaaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaaaa := cutX (region := r5ababababbabbbbbaaaa) g5ababababbabbbbbaaaaa g5ababababbabbbbbaaaab
noncomputable def r5ababababbabbbbbaaab : Panel := {r5ababababbabbbbbaaa with xl := r5ababababbabbbbbaaa.xl.mid r5ababababbabbbbbaaa.xr}
noncomputable def hg5ababababbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbbaaab : SqPack.T5.Geo12.Sb1138da58865f39b.fees.valid (53/524288) (27/262144) r5ababababbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1138da58865f39b.valid
theorem cents5ababababbabbbbbaaab : SqPack.T5.Geo12.Sb1138da58865f39b.fees.pass 5 14 (select hg5ababababbabbbbbaaab hw) (select vg5ababababbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababababbabbbbbaaab : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbbaaab hg5ababababbabbbbbaaab vg5ababababbabbbbbaaab cents5ababababbabbbbbaaab
theorem g5ababababbabbbbbaaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaaa := cutX (region := r5ababababbabbbbbaaa) g5ababababbabbbbbaaaa g5ababababbabbbbbaaab
noncomputable def r5ababababbabbbbbaab : Panel := {r5ababababbabbbbbaa with yl := r5ababababbabbbbbaa.yl.mid r5ababababbabbbbbaa.yr}
noncomputable def r5ababababbabbbbbaaba : Panel := {r5ababababbabbbbbaab with yr := r5ababababbabbbbbaab.yl.mid r5ababababbabbbbbaab.yr}
noncomputable def r5ababababbabbbbbaabaa : Panel := {r5ababababbabbbbbaaba with xr := r5ababababbabbbbbaaba.xl.mid r5ababababbabbbbbaaba.xr}
noncomputable def hg5ababababbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbbaabaa : SqPack.T5.Geo12.S1813da5e71c5a35c.fees.valid (53/524288) (27/262144) r5ababababbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1813da5e71c5a35c.valid
theorem cents5ababababbabbbbbaabaa : SqPack.T5.Geo12.S1813da5e71c5a35c.fees.pass 5 14 (select hg5ababababbabbbbbaabaa hw) (select vg5ababababbabbbbbaabaa vw) = true := by decide +kernel
theorem g5ababababbabbbbbaabaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbbaabaa hg5ababababbabbbbbaabaa vg5ababababbabbbbbaabaa cents5ababababbabbbbbaabaa
noncomputable def r5ababababbabbbbbaabab : Panel := {r5ababababbabbbbbaaba with xl := r5ababababbabbbbbaaba.xl.mid r5ababababbabbbbbaaba.xr}
noncomputable def r5ababababbabbbbbaababa : Panel := {r5ababababbabbbbbaabab with yr := r5ababababbabbbbbaabab.yl.mid r5ababababbabbbbbaabab.yr}
noncomputable def hg5ababababbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbbaababa : SqPack.T5.Geo12.S2f152bdd1acdfc12.fees.valid (53/524288) (27/262144) r5ababababbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f152bdd1acdfc12.valid
theorem cents5ababababbabbbbbaababa : SqPack.T5.Geo12.S2f152bdd1acdfc12.fees.pass 5 14 (select hg5ababababbabbbbbaababa hw) (select vg5ababababbabbbbbaababa vw) = true := by decide +kernel
theorem g5ababababbabbbbbaababa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbbaababa hg5ababababbabbbbbaababa vg5ababababbabbbbbaababa cents5ababababbabbbbbaababa
noncomputable def r5ababababbabbbbbaababb : Panel := {r5ababababbabbbbbaabab with yl := r5ababababbabbbbbaabab.yl.mid r5ababababbabbbbbaabab.yr}
noncomputable def r5ababababbabbbbbaababba : Panel := {r5ababababbabbbbbaababb with xr := r5ababababbabbbbbaababb.xl.mid r5ababababbabbbbbaababb.xr}
noncomputable def hg5ababababbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbbaababba : SqPack.T5.Geo12.S1936c24607bb21a4.fees.valid (53/524288) (27/262144) r5ababababbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1936c24607bb21a4.valid
theorem cents5ababababbabbbbbaababba : SqPack.T5.Geo12.S1936c24607bb21a4.fees.pass 5 14 (select hg5ababababbabbbbbaababba hw) (select vg5ababababbabbbbbaababba vw) = true := by decide +kernel
theorem g5ababababbabbbbbaababba : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbbaababba hg5ababababbabbbbbaababba vg5ababababbabbbbbaababba cents5ababababbabbbbbaababba
noncomputable def r5ababababbabbbbbaababbb : Panel := {r5ababababbabbbbbaababb with xl := r5ababababbabbbbbaababb.xl.mid r5ababababbabbbbbaababb.xr}
noncomputable def hg5ababababbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbbaababbb : SqPack.T5.Geo12.Sfadee63b1b6786ad.fees.valid (53/524288) (27/262144) r5ababababbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfadee63b1b6786ad.valid
theorem cents5ababababbabbbbbaababbb : SqPack.T5.Geo12.Sfadee63b1b6786ad.fees.pass 5 14 (select hg5ababababbabbbbbaababbb hw) (select vg5ababababbabbbbbaababbb vw) = true := by decide +kernel
theorem g5ababababbabbbbbaababbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbbaababbb hg5ababababbabbbbbaababbb vg5ababababbabbbbbaababbb cents5ababababbabbbbbaababbb
theorem g5ababababbabbbbbaababb : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaababb := cutX (region := r5ababababbabbbbbaababb) g5ababababbabbbbbaababba g5ababababbabbbbbaababbb
theorem g5ababababbabbbbbaabab : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaabab := cutY (region := r5ababababbabbbbbaabab) g5ababababbabbbbbaababa g5ababababbabbbbbaababb
theorem g5ababababbabbbbbaaba : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaaba := cutX (region := r5ababababbabbbbbaaba) g5ababababbabbbbbaabaa g5ababababbabbbbbaabab
noncomputable def r5ababababbabbbbbaabb : Panel := {r5ababababbabbbbbaab with yl := r5ababababbabbbbbaab.yl.mid r5ababababbabbbbbaab.yr}
noncomputable def hg5ababababbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbbaabb : SqPack.T5.Geo12.Sea4e5ff265f20018.fees.valid (53/524288) (27/262144) r5ababababbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4e5ff265f20018.valid
theorem cents5ababababbabbbbbaabb : SqPack.T5.Geo12.Sea4e5ff265f20018.fees.pass 5 14 (select hg5ababababbabbbbbaabb hw) (select vg5ababababbabbbbbaabb vw) = true := by decide +kernel
theorem g5ababababbabbbbbaabb : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbbaabb hg5ababababbabbbbbaabb vg5ababababbabbbbbaabb cents5ababababbabbbbbaabb
theorem g5ababababbabbbbbaab : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaab := cutY (region := r5ababababbabbbbbaab) g5ababababbabbbbbaaba g5ababababbabbbbbaabb
theorem g5ababababbabbbbbaa : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbaa := cutY (region := r5ababababbabbbbbaa) g5ababababbabbbbbaaa g5ababababbabbbbbaab
noncomputable def r5ababababbabbbbbab : Panel := {r5ababababbabbbbba with yl := r5ababababbabbbbba.yl.mid r5ababababbabbbbba.yr}
noncomputable def hg5ababababbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbbab : SqPack.T5.Geo12.S89a90b15d4f66422.fees.valid (53/524288) (27/262144) r5ababababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a90b15d4f66422.valid
theorem cents5ababababbabbbbbab : SqPack.T5.Geo12.S89a90b15d4f66422.fees.pass 5 14 (select hg5ababababbabbbbbab hw) (select vg5ababababbabbbbbab vw) = true := by decide +kernel
theorem g5ababababbabbbbbab : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbbab hg5ababababbabbbbbab vg5ababababbabbbbbab cents5ababababbabbbbbab
theorem g5ababababbabbbbba : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbba := cutY (region := r5ababababbabbbbba) g5ababababbabbbbbaa g5ababababbabbbbbab
noncomputable def r5ababababbabbbbbb : Panel := {r5ababababbabbbbb with yl := r5ababababbabbbbb.yl.mid r5ababababbabbbbb.yr}
noncomputable def hg5ababababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbbbb : SqPack.T5.Geo12.S32ce098e57e28cc3.fees.valid (53/524288) (27/262144) r5ababababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ce098e57e28cc3.valid
theorem cents5ababababbabbbbbb : SqPack.T5.Geo12.S32ce098e57e28cc3.fees.pass 5 14 (select hg5ababababbabbbbbb hw) (select vg5ababababbabbbbbb vw) = true := by decide +kernel
theorem g5ababababbabbbbbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbbbb hg5ababababbabbbbbb vg5ababababbabbbbbb cents5ababababbabbbbbb
theorem g5ababababbabbbbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbbbb := cutY (region := r5ababababbabbbbb) g5ababababbabbbbba g5ababababbabbbbbb
theorem g5ababababbabbbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbbb := cutX (region := r5ababababbabbbb) g5ababababbabbbba g5ababababbabbbbb
theorem g5ababababbabbb : At table 5 14 (53/524288) (27/262144) r5ababababbabbb := cutY (region := r5ababababbabbb) g5ababababbabbba g5ababababbabbbb
theorem g5ababababbabb : At table 5 14 (53/524288) (27/262144) r5ababababbabb := cutX (region := r5ababababbabb) g5ababababbabba g5ababababbabbb
theorem g5ababababbab : At table 5 14 (53/524288) (27/262144) r5ababababbab := cutY (region := r5ababababbab) g5ababababbaba g5ababababbabb
#print axioms g5ababababbab
end SqPack.T5.Cell20.Alt5N14B0
