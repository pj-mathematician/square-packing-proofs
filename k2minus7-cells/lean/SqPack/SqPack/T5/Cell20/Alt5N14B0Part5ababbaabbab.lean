import SqPack.T5.Geo12.P00701
import SqPack.T5.Geo12.P00703
import SqPack.T5.Geo12.P00704
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaabbab : Panel := {r5ababbaabba with xl := r5ababbaabba.xl.mid r5ababbaabba.xr}
noncomputable def r5ababbaabbaba : Panel := {r5ababbaabbab with yr := r5ababbaabbab.yl.mid r5ababbaabbab.yr}
noncomputable def r5ababbaabbabaa : Panel := {r5ababbaabbaba with yr := r5ababbaabbaba.yl.mid r5ababbaabbaba.yr}
noncomputable def hg5ababbaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabaa : SqPack.T5.Geo12.S3d549452b9677ffb.fees.valid (57/524288) (29/262144) r5ababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d549452b9677ffb.valid
theorem cents5ababbaabbabaa : SqPack.T5.Geo12.S3d549452b9677ffb.fees.pass 5 14 (select hg5ababbaabbabaa hw) (select vg5ababbaabbabaa vw) = true := by decide +kernel
theorem g5ababbaabbabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabaa hg5ababbaabbabaa vg5ababbaabbabaa cents5ababbaabbabaa
noncomputable def r5ababbaabbabab : Panel := {r5ababbaabbaba with yl := r5ababbaabbaba.yl.mid r5ababbaabbaba.yr}
noncomputable def r5ababbaabbababa : Panel := {r5ababbaabbabab with yr := r5ababbaabbabab.yl.mid r5ababbaabbabab.yr}
noncomputable def hg5ababbaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbababa : SqPack.T5.Geo12.S7c6df51003b938ce.fees.valid (57/524288) (29/262144) r5ababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6df51003b938ce.valid
theorem cents5ababbaabbababa : SqPack.T5.Geo12.S7c6df51003b938ce.fees.pass 5 14 (select hg5ababbaabbababa hw) (select vg5ababbaabbababa vw) = true := by decide +kernel
theorem g5ababbaabbababa : At table 5 14 (57/524288) (29/262144) r5ababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbababa hg5ababbaabbababa vg5ababbaabbababa cents5ababbaabbababa
noncomputable def r5ababbaabbababb : Panel := {r5ababbaabbabab with yl := r5ababbaabbabab.yl.mid r5ababbaabbabab.yr}
noncomputable def hg5ababbaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5ababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbababb : SqPack.T5.Geo12.Scbd90db94abddcd7.fees.valid (57/524288) (29/262144) r5ababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd90db94abddcd7.valid
theorem cents5ababbaabbababb : SqPack.T5.Geo12.Scbd90db94abddcd7.fees.pass 5 14 (select hg5ababbaabbababb hw) (select vg5ababbaabbababb vw) = true := by decide +kernel
theorem g5ababbaabbababb : At table 5 14 (57/524288) (29/262144) r5ababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbababb hg5ababbaabbababb vg5ababbaabbababb cents5ababbaabbababb
theorem g5ababbaabbabab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabab := cutY (region := r5ababbaabbabab) g5ababbaabbababa g5ababbaabbababb
theorem g5ababbaabbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabbaba := cutY (region := r5ababbaabbaba) g5ababbaabbabaa g5ababbaabbabab
noncomputable def r5ababbaabbabb : Panel := {r5ababbaabbab with yl := r5ababbaabbab.yl.mid r5ababbaabbab.yr}
noncomputable def r5ababbaabbabba : Panel := {r5ababbaabbabb with xr := r5ababbaabbabb.xl.mid r5ababbaabbabb.xr}
noncomputable def r5ababbaabbabbaa : Panel := {r5ababbaabbabba with yr := r5ababbaabbabba.yl.mid r5ababbaabbabba.yr}
noncomputable def r5ababbaabbabbaaa : Panel := {r5ababbaabbabbaa with xr := r5ababbaabbabbaa.xl.mid r5ababbaabbabbaa.xr}
noncomputable def r5ababbaabbabbaaaa : Panel := {r5ababbaabbabbaaa with yr := r5ababbaabbabbaaa.yl.mid r5ababbaabbabbaaa.yr}
noncomputable def hg5ababbaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaaaa : SqPack.T5.Geo12.Sc20d91ebbd308316.fees.valid (57/524288) (29/262144) r5ababbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20d91ebbd308316.valid
theorem cents5ababbaabbabbaaaa : SqPack.T5.Geo12.Sc20d91ebbd308316.fees.pass 5 14 (select hg5ababbaabbabbaaaa hw) (select vg5ababbaabbabbaaaa vw) = true := by decide +kernel
theorem g5ababbaabbabbaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaaaa hg5ababbaabbabbaaaa vg5ababbaabbabbaaaa cents5ababbaabbabbaaaa
noncomputable def r5ababbaabbabbaaab : Panel := {r5ababbaabbabbaaa with yl := r5ababbaabbabbaaa.yl.mid r5ababbaabbabbaaa.yr}
noncomputable def r5ababbaabbabbaaaba : Panel := {r5ababbaabbabbaaab with yr := r5ababbaabbabbaaab.yl.mid r5ababbaabbabbaaab.yr}
noncomputable def hg5ababbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaaaba : SqPack.T5.Geo12.Sd5d2033ea2b2d148.fees.valid (57/524288) (29/262144) r5ababbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d2033ea2b2d148.valid
theorem cents5ababbaabbabbaaaba : SqPack.T5.Geo12.Sd5d2033ea2b2d148.fees.pass 5 14 (select hg5ababbaabbabbaaaba hw) (select vg5ababbaabbabbaaaba vw) = true := by decide +kernel
theorem g5ababbaabbabbaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaaaba hg5ababbaabbabbaaaba vg5ababbaabbabbaaaba cents5ababbaabbabbaaaba
noncomputable def r5ababbaabbabbaaabb : Panel := {r5ababbaabbabbaaab with yl := r5ababbaabbabbaaab.yl.mid r5ababbaabbabbaaab.yr}
noncomputable def r5ababbaabbabbaaabba : Panel := {r5ababbaabbabbaaabb with yr := r5ababbaabbabbaaabb.yl.mid r5ababbaabbabbaaabb.yr}
noncomputable def r5ababbaabbabbaaabbaa : Panel := {r5ababbaabbabbaaabba with yr := r5ababbaabbabbaaabba.yl.mid r5ababbaabbabbaaabba.yr}
noncomputable def hg5ababbaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaaabbaa : SqPack.T5.Geo12.Se0ac9fc88aae3bff.fees.valid (57/524288) (29/262144) r5ababbaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ac9fc88aae3bff.valid
theorem cents5ababbaabbabbaaabbaa : SqPack.T5.Geo12.Se0ac9fc88aae3bff.fees.pass 5 14 (select hg5ababbaabbabbaaabbaa hw) (select vg5ababbaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5ababbaabbabbaaabbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaaabbaa hg5ababbaabbabbaaabbaa vg5ababbaabbabbaaabbaa cents5ababbaabbabbaaabbaa
noncomputable def r5ababbaabbabbaaabbab : Panel := {r5ababbaabbabbaaabba with yl := r5ababbaabbabbaaabba.yl.mid r5ababbaabbabbaaabba.yr}
noncomputable def r5ababbaabbabbaaabbaba : Panel := {r5ababbaabbabbaaabbab with xr := r5ababbaabbabbaaabbab.xl.mid r5ababbaabbabbaaabbab.xr}
noncomputable def r5ababbaabbabbaaabbabaa : Panel := {r5ababbaabbabbaaabbaba with yr := r5ababbaabbabbaaabbaba.yl.mid r5ababbaabbabbaaabbaba.yr}
noncomputable def r5ababbaabbabbaaabbabaaa : Panel := {r5ababbaabbabbaaabbabaa with xr := r5ababbaabbabbaaabbabaa.xl.mid r5ababbaabbabbaaabbabaa.xr}
noncomputable def hg5ababbaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaaabbabaaa : SqPack.T5.Geo12.Sb9e837c55cdb88bf.fees.valid (57/524288) (29/262144) r5ababbaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e837c55cdb88bf.valid
theorem cents5ababbaabbabbaaabbabaaa : SqPack.T5.Geo12.Sb9e837c55cdb88bf.fees.pass 5 14 (select hg5ababbaabbabbaaabbabaaa hw) (select vg5ababbaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbaabbabbaaabbabaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaaabbabaaa hg5ababbaabbabbaaabbabaaa vg5ababbaabbabbaaabbabaaa cents5ababbaabbabbaaabbabaaa
noncomputable def r5ababbaabbabbaaabbabaab : Panel := {r5ababbaabbabbaaabbabaa with xl := r5ababbaabbabbaaabbabaa.xl.mid r5ababbaabbabbaaabbabaa.xr}
noncomputable def hg5ababbaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaaabbabaab : SqPack.T5.Geo12.S8d6b139ea4e20160.fees.valid (57/524288) (29/262144) r5ababbaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6b139ea4e20160.valid
theorem cents5ababbaabbabbaaabbabaab : SqPack.T5.Geo12.S8d6b139ea4e20160.fees.pass 5 14 (select hg5ababbaabbabbaaabbabaab hw) (select vg5ababbaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5ababbaabbabbaaabbabaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaaabbabaab hg5ababbaabbabbaaabbabaab vg5ababbaabbabbaaabbabaab cents5ababbaabbabbaaabbabaab
theorem g5ababbaabbabbaaabbabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbabaa := cutX (region := r5ababbaabbabbaaabbabaa) g5ababbaabbabbaaabbabaaa g5ababbaabbabbaaabbabaab
noncomputable def r5ababbaabbabbaaabbabab : Panel := {r5ababbaabbabbaaabbaba with yl := r5ababbaabbabbaaabbaba.yl.mid r5ababbaabbabbaaabbaba.yr}
noncomputable def hg5ababbaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaaabbabab : SqPack.T5.Geo12.Se29ed7f14df2a8b2.fees.valid (57/524288) (29/262144) r5ababbaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29ed7f14df2a8b2.valid
theorem cents5ababbaabbabbaaabbabab : SqPack.T5.Geo12.Se29ed7f14df2a8b2.fees.pass 5 14 (select hg5ababbaabbabbaaabbabab hw) (select vg5ababbaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5ababbaabbabbaaabbabab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaaabbabab hg5ababbaabbabbaaabbabab vg5ababbaabbabbaaabbabab cents5ababbaabbabbaaabbabab
theorem g5ababbaabbabbaaabbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbaba := cutY (region := r5ababbaabbabbaaabbaba) g5ababbaabbabbaaabbabaa g5ababbaabbabbaaabbabab
noncomputable def r5ababbaabbabbaaabbabb : Panel := {r5ababbaabbabbaaabbab with xl := r5ababbaabbabbaaabbab.xl.mid r5ababbaabbabbaaabbab.xr}
noncomputable def r5ababbaabbabbaaabbabba : Panel := {r5ababbaabbabbaaabbabb with yr := r5ababbaabbabbaaabbabb.yl.mid r5ababbaabbabbaaabbabb.yr}
noncomputable def hg5ababbaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaaabbabba : SqPack.T5.Geo12.S4adf8ee14e373118.fees.valid (57/524288) (29/262144) r5ababbaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adf8ee14e373118.valid
theorem cents5ababbaabbabbaaabbabba : SqPack.T5.Geo12.S4adf8ee14e373118.fees.pass 5 14 (select hg5ababbaabbabbaaabbabba hw) (select vg5ababbaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5ababbaabbabbaaabbabba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaaabbabba hg5ababbaabbabbaaabbabba vg5ababbaabbabbaaabbabba cents5ababbaabbabbaaabbabba
noncomputable def r5ababbaabbabbaaabbabbb : Panel := {r5ababbaabbabbaaabbabb with yl := r5ababbaabbabbaaabbabb.yl.mid r5ababbaabbabbaaabbabb.yr}
noncomputable def r5ababbaabbabbaaabbabbba : Panel := {r5ababbaabbabbaaabbabbb with xr := r5ababbaabbabbaaabbabbb.xl.mid r5ababbaabbabbaaabbabbb.xr}
noncomputable def r5ababbaabbabbaaabbabbbaa : Panel := {r5ababbaabbabbaaabbabbba with xr := r5ababbaabbabbaaabbabbba.xl.mid r5ababbaabbabbaaabbabbba.xr}
noncomputable def hg5ababbaabbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaaabbabbbaa : SqPack.T5.Geo12.Scd7ae931c129138e.fees.valid (57/524288) (29/262144) r5ababbaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7ae931c129138e.valid
theorem cents5ababbaabbabbaaabbabbbaa : SqPack.T5.Geo12.Scd7ae931c129138e.fees.pass 5 14 (select hg5ababbaabbabbaaabbabbbaa hw) (select vg5ababbaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbaabbabbaaabbabbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaaabbabbbaa hg5ababbaabbabbaaabbabbbaa vg5ababbaabbabbaaabbabbbaa cents5ababbaabbabbaaabbabbbaa
noncomputable def r5ababbaabbabbaaabbabbbab : Panel := {r5ababbaabbabbaaabbabbba with xl := r5ababbaabbabbaaabbabbba.xl.mid r5ababbaabbabbaaabbabbba.xr}
noncomputable def hg5ababbaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaaabbabbbab : SqPack.T5.Geo12.S485f2708f9bada16.fees.valid (57/524288) (29/262144) r5ababbaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485f2708f9bada16.valid
theorem cents5ababbaabbabbaaabbabbbab : SqPack.T5.Geo12.S485f2708f9bada16.fees.pass 5 14 (select hg5ababbaabbabbaaabbabbbab hw) (select vg5ababbaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbaabbabbaaabbabbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaaabbabbbab hg5ababbaabbabbaaabbabbbab vg5ababbaabbabbaaabbabbbab cents5ababbaabbabbaaabbabbbab
theorem g5ababbaabbabbaaabbabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbabbba := cutX (region := r5ababbaabbabbaaabbabbba) g5ababbaabbabbaaabbabbbaa g5ababbaabbabbaaabbabbbab
noncomputable def r5ababbaabbabbaaabbabbbb : Panel := {r5ababbaabbabbaaabbabbb with xl := r5ababbaabbabbaaabbabbb.xl.mid r5ababbaabbabbaaabbabbb.xr}
noncomputable def hg5ababbaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaaabbabbbb : SqPack.T5.Geo12.Saf79a19bb1d5b839.fees.valid (57/524288) (29/262144) r5ababbaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf79a19bb1d5b839.valid
theorem cents5ababbaabbabbaaabbabbbb : SqPack.T5.Geo12.Saf79a19bb1d5b839.fees.pass 5 14 (select hg5ababbaabbabbaaabbabbbb hw) (select vg5ababbaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5ababbaabbabbaaabbabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaaabbabbbb hg5ababbaabbabbaaabbabbbb vg5ababbaabbabbaaabbabbbb cents5ababbaabbabbaaabbabbbb
theorem g5ababbaabbabbaaabbabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbabbb := cutX (region := r5ababbaabbabbaaabbabbb) g5ababbaabbabbaaabbabbba g5ababbaabbabbaaabbabbbb
theorem g5ababbaabbabbaaabbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbabb := cutY (region := r5ababbaabbabbaaabbabb) g5ababbaabbabbaaabbabba g5ababbaabbabbaaabbabbb
theorem g5ababbaabbabbaaabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbab := cutX (region := r5ababbaabbabbaaabbab) g5ababbaabbabbaaabbaba g5ababbaabbabbaaabbabb
theorem g5ababbaabbabbaaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabba := cutY (region := r5ababbaabbabbaaabba) g5ababbaabbabbaaabbaa g5ababbaabbabbaaabbab
noncomputable def r5ababbaabbabbaaabbb : Panel := {r5ababbaabbabbaaabb with yl := r5ababbaabbabbaaabb.yl.mid r5ababbaabbabbaaabb.yr}
noncomputable def hg5ababbaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaaabbb : SqPack.T5.Geo12.S9ecf615b78462af7.fees.valid (57/524288) (29/262144) r5ababbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecf615b78462af7.valid
theorem cents5ababbaabbabbaaabbb : SqPack.T5.Geo12.S9ecf615b78462af7.fees.pass 5 14 (select hg5ababbaabbabbaaabbb hw) (select vg5ababbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5ababbaabbabbaaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaaabbb hg5ababbaabbabbaaabbb vg5ababbaabbabbaaabbb cents5ababbaabbabbaaabbb
theorem g5ababbaabbabbaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaabb := cutY (region := r5ababbaabbabbaaabb) g5ababbaabbabbaaabba g5ababbaabbabbaaabbb
theorem g5ababbaabbabbaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaab := cutY (region := r5ababbaabbabbaaab) g5ababbaabbabbaaaba g5ababbaabbabbaaabb
theorem g5ababbaabbabbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaa := cutY (region := r5ababbaabbabbaaa) g5ababbaabbabbaaaa g5ababbaabbabbaaab
noncomputable def r5ababbaabbabbaab : Panel := {r5ababbaabbabbaa with xl := r5ababbaabbabbaa.xl.mid r5ababbaabbabbaa.xr}
noncomputable def r5ababbaabbabbaaba : Panel := {r5ababbaabbabbaab with yr := r5ababbaabbabbaab.yl.mid r5ababbaabbabbaab.yr}
noncomputable def hg5ababbaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaaba : SqPack.T5.Geo12.Secdeafc654c314fe.fees.valid (57/524288) (29/262144) r5ababbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdeafc654c314fe.valid
theorem cents5ababbaabbabbaaba : SqPack.T5.Geo12.Secdeafc654c314fe.fees.pass 5 14 (select hg5ababbaabbabbaaba hw) (select vg5ababbaabbabbaaba vw) = true := by decide +kernel
theorem g5ababbaabbabbaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaaba hg5ababbaabbabbaaba vg5ababbaabbabbaaba cents5ababbaabbabbaaba
noncomputable def r5ababbaabbabbaabb : Panel := {r5ababbaabbabbaab with yl := r5ababbaabbabbaab.yl.mid r5ababbaabbabbaab.yr}
noncomputable def r5ababbaabbabbaabba : Panel := {r5ababbaabbabbaabb with yr := r5ababbaabbabbaabb.yl.mid r5ababbaabbabbaabb.yr}
noncomputable def hg5ababbaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaabba : SqPack.T5.Geo12.Se536a06e83211375.fees.valid (57/524288) (29/262144) r5ababbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se536a06e83211375.valid
theorem cents5ababbaabbabbaabba : SqPack.T5.Geo12.Se536a06e83211375.fees.pass 5 14 (select hg5ababbaabbabbaabba hw) (select vg5ababbaabbabbaabba vw) = true := by decide +kernel
theorem g5ababbaabbabbaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaabba hg5ababbaabbabbaabba vg5ababbaabbabbaabba cents5ababbaabbabbaabba
noncomputable def r5ababbaabbabbaabbb : Panel := {r5ababbaabbabbaabb with yl := r5ababbaabbabbaabb.yl.mid r5ababbaabbabbaabb.yr}
noncomputable def r5ababbaabbabbaabbba : Panel := {r5ababbaabbabbaabbb with yr := r5ababbaabbabbaabbb.yl.mid r5ababbaabbabbaabbb.yr}
noncomputable def hg5ababbaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaabbba : SqPack.T5.Geo12.Sb263632a76243730.fees.valid (57/524288) (29/262144) r5ababbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb263632a76243730.valid
theorem cents5ababbaabbabbaabbba : SqPack.T5.Geo12.Sb263632a76243730.fees.pass 5 14 (select hg5ababbaabbabbaabbba hw) (select vg5ababbaabbabbaabbba vw) = true := by decide +kernel
theorem g5ababbaabbabbaabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaabbba hg5ababbaabbabbaabbba vg5ababbaabbabbaabbba cents5ababbaabbabbaabbba
noncomputable def r5ababbaabbabbaabbbb : Panel := {r5ababbaabbabbaabbb with yl := r5ababbaabbabbaabbb.yl.mid r5ababbaabbabbaabbb.yr}
noncomputable def r5ababbaabbabbaabbbba : Panel := {r5ababbaabbabbaabbbb with yr := r5ababbaabbabbaabbbb.yl.mid r5ababbaabbabbaabbbb.yr}
noncomputable def r5ababbaabbabbaabbbbaa : Panel := {r5ababbaabbabbaabbbba with xr := r5ababbaabbabbaabbbba.xl.mid r5ababbaabbabbaabbbba.xr}
noncomputable def r5ababbaabbabbaabbbbaaa : Panel := {r5ababbaabbabbaabbbbaa with yr := r5ababbaabbabbaabbbbaa.yl.mid r5ababbaabbabbaabbbbaa.yr}
noncomputable def hg5ababbaabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaabbbbaaa : SqPack.T5.Geo12.S5e3c45899465a0d1.fees.valid (57/524288) (29/262144) r5ababbaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3c45899465a0d1.valid
theorem cents5ababbaabbabbaabbbbaaa : SqPack.T5.Geo12.S5e3c45899465a0d1.fees.pass 5 14 (select hg5ababbaabbabbaabbbbaaa hw) (select vg5ababbaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababbaabbabbaabbbbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaabbbbaaa hg5ababbaabbabbaabbbbaaa vg5ababbaabbabbaabbbbaaa cents5ababbaabbabbaabbbbaaa
noncomputable def r5ababbaabbabbaabbbbaab : Panel := {r5ababbaabbabbaabbbbaa with yl := r5ababbaabbabbaabbbbaa.yl.mid r5ababbaabbabbaabbbbaa.yr}
noncomputable def r5ababbaabbabbaabbbbaaba : Panel := {r5ababbaabbabbaabbbbaab with xr := r5ababbaabbabbaabbbbaab.xl.mid r5ababbaabbabbaabbbbaab.xr}
noncomputable def hg5ababbaabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaabbbbaaba : SqPack.T5.Geo12.S42975a4553cb3035.fees.valid (57/524288) (29/262144) r5ababbaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42975a4553cb3035.valid
theorem cents5ababbaabbabbaabbbbaaba : SqPack.T5.Geo12.S42975a4553cb3035.fees.pass 5 14 (select hg5ababbaabbabbaabbbbaaba hw) (select vg5ababbaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababbaabbabbaabbbbaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaabbbbaaba hg5ababbaabbabbaabbbbaaba vg5ababbaabbabbaabbbbaaba cents5ababbaabbabbaabbbbaaba
noncomputable def r5ababbaabbabbaabbbbaabb : Panel := {r5ababbaabbabbaabbbbaab with xl := r5ababbaabbabbaabbbbaab.xl.mid r5ababbaabbabbaabbbbaab.xr}
noncomputable def hg5ababbaabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaabbbbaabb : SqPack.T5.Geo12.Sac0bc5180eedd457.fees.valid (57/524288) (29/262144) r5ababbaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0bc5180eedd457.valid
theorem cents5ababbaabbabbaabbbbaabb : SqPack.T5.Geo12.Sac0bc5180eedd457.fees.pass 5 14 (select hg5ababbaabbabbaabbbbaabb hw) (select vg5ababbaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababbaabbabbaabbbbaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaabbbbaabb hg5ababbaabbabbaabbbbaabb vg5ababbaabbabbaabbbbaabb cents5ababbaabbabbaabbbbaabb
theorem g5ababbaabbabbaabbbbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbaab := cutX (region := r5ababbaabbabbaabbbbaab) g5ababbaabbabbaabbbbaaba g5ababbaabbabbaabbbbaabb
theorem g5ababbaabbabbaabbbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbaa := cutY (region := r5ababbaabbabbaabbbbaa) g5ababbaabbabbaabbbbaaa g5ababbaabbabbaabbbbaab
noncomputable def r5ababbaabbabbaabbbbab : Panel := {r5ababbaabbabbaabbbba with xl := r5ababbaabbabbaabbbba.xl.mid r5ababbaabbabbaabbbba.xr}
noncomputable def hg5ababbaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaabbbbab : SqPack.T5.Geo12.Sf64275b763ce5612.fees.valid (57/524288) (29/262144) r5ababbaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64275b763ce5612.valid
theorem cents5ababbaabbabbaabbbbab : SqPack.T5.Geo12.Sf64275b763ce5612.fees.pass 5 14 (select hg5ababbaabbabbaabbbbab hw) (select vg5ababbaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5ababbaabbabbaabbbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaabbbbab hg5ababbaabbabbaabbbbab vg5ababbaabbabbaabbbbab cents5ababbaabbabbaabbbbab
theorem g5ababbaabbabbaabbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbba := cutX (region := r5ababbaabbabbaabbbba) g5ababbaabbabbaabbbbaa g5ababbaabbabbaabbbbab
noncomputable def r5ababbaabbabbaabbbbb : Panel := {r5ababbaabbabbaabbbb with yl := r5ababbaabbabbaabbbb.yl.mid r5ababbaabbabbaabbbb.yr}
noncomputable def r5ababbaabbabbaabbbbba : Panel := {r5ababbaabbabbaabbbbb with xr := r5ababbaabbabbaabbbbb.xl.mid r5ababbaabbabbaabbbbb.xr}
noncomputable def hg5ababbaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaabbbbba : SqPack.T5.Geo12.S7c3b5bd8b0751290.fees.valid (57/524288) (29/262144) r5ababbaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3b5bd8b0751290.valid
theorem cents5ababbaabbabbaabbbbba : SqPack.T5.Geo12.S7c3b5bd8b0751290.fees.pass 5 14 (select hg5ababbaabbabbaabbbbba hw) (select vg5ababbaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5ababbaabbabbaabbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaabbbbba hg5ababbaabbabbaabbbbba vg5ababbaabbabbaabbbbba cents5ababbaabbabbaabbbbba
noncomputable def r5ababbaabbabbaabbbbbb : Panel := {r5ababbaabbabbaabbbbb with xl := r5ababbaabbabbaabbbbb.xl.mid r5ababbaabbabbaabbbbb.xr}
noncomputable def r5ababbaabbabbaabbbbbba : Panel := {r5ababbaabbabbaabbbbbb with yr := r5ababbaabbabbaabbbbbb.yl.mid r5ababbaabbabbaabbbbbb.yr}
noncomputable def hg5ababbaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaabbbbbba : SqPack.T5.Geo12.S36c64b39a6c4ab47.fees.valid (57/524288) (29/262144) r5ababbaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c64b39a6c4ab47.valid
theorem cents5ababbaabbabbaabbbbbba : SqPack.T5.Geo12.S36c64b39a6c4ab47.fees.pass 5 14 (select hg5ababbaabbabbaabbbbbba hw) (select vg5ababbaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbaabbabbaabbbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaabbbbbba hg5ababbaabbabbaabbbbbba vg5ababbaabbabbaabbbbbba cents5ababbaabbabbaabbbbbba
noncomputable def r5ababbaabbabbaabbbbbbb : Panel := {r5ababbaabbabbaabbbbbb with yl := r5ababbaabbabbaabbbbbb.yl.mid r5ababbaabbabbaabbbbbb.yr}
noncomputable def r5ababbaabbabbaabbbbbbba : Panel := {r5ababbaabbabbaabbbbbbb with yr := r5ababbaabbabbaabbbbbbb.yl.mid r5ababbaabbabbaabbbbbbb.yr}
noncomputable def r5ababbaabbabbaabbbbbbbaa : Panel := {r5ababbaabbabbaabbbbbbba with xr := r5ababbaabbabbaabbbbbbba.xl.mid r5ababbaabbabbaabbbbbbba.xr}
noncomputable def hg5ababbaabbabbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaabbbbbbbaa : SqPack.T5.Geo12.Scd27cd7e9b8232f0.fees.valid (57/524288) (29/262144) r5ababbaabbabbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd27cd7e9b8232f0.valid
theorem cents5ababbaabbabbaabbbbbbbaa : SqPack.T5.Geo12.Scd27cd7e9b8232f0.fees.pass 5 14 (select hg5ababbaabbabbaabbbbbbbaa hw) (select vg5ababbaabbabbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbaabbabbaabbbbbbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaabbbbbbbaa hg5ababbaabbabbaabbbbbbbaa vg5ababbaabbabbaabbbbbbbaa cents5ababbaabbabbaabbbbbbbaa
noncomputable def r5ababbaabbabbaabbbbbbbab : Panel := {r5ababbaabbabbaabbbbbbba with xl := r5ababbaabbabbaabbbbbbba.xl.mid r5ababbaabbabbaabbbbbbba.xr}
noncomputable def hg5ababbaabbabbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaabbbbbbbab : SqPack.T5.Geo12.S26721d20eacc80f1.fees.valid (57/524288) (29/262144) r5ababbaabbabbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26721d20eacc80f1.valid
theorem cents5ababbaabbabbaabbbbbbbab : SqPack.T5.Geo12.S26721d20eacc80f1.fees.pass 5 14 (select hg5ababbaabbabbaabbbbbbbab hw) (select vg5ababbaabbabbaabbbbbbbab vw) = true := by decide +kernel
theorem g5ababbaabbabbaabbbbbbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaabbbbbbbab hg5ababbaabbabbaabbbbbbbab vg5ababbaabbabbaabbbbbbbab cents5ababbaabbabbaabbbbbbbab
theorem g5ababbaabbabbaabbbbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbbbba := cutX (region := r5ababbaabbabbaabbbbbbba) g5ababbaabbabbaabbbbbbbaa g5ababbaabbabbaabbbbbbbab
noncomputable def r5ababbaabbabbaabbbbbbbb : Panel := {r5ababbaabbabbaabbbbbbb with yl := r5ababbaabbabbaabbbbbbb.yl.mid r5ababbaabbabbaabbbbbbb.yr}
noncomputable def hg5ababbaabbabbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbaabbbbbbbb : SqPack.T5.Geo12.S903f8c243c6ec158.fees.valid (57/524288) (29/262144) r5ababbaabbabbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903f8c243c6ec158.valid
theorem cents5ababbaabbabbaabbbbbbbb : SqPack.T5.Geo12.S903f8c243c6ec158.fees.pass 5 14 (select hg5ababbaabbabbaabbbbbbbb hw) (select vg5ababbaabbabbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbaabbabbaabbbbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbaabbbbbbbb hg5ababbaabbabbaabbbbbbbb vg5ababbaabbabbaabbbbbbbb cents5ababbaabbabbaabbbbbbbb
theorem g5ababbaabbabbaabbbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbbbb := cutY (region := r5ababbaabbabbaabbbbbbb) g5ababbaabbabbaabbbbbbba g5ababbaabbabbaabbbbbbbb
theorem g5ababbaabbabbaabbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbbb := cutY (region := r5ababbaabbabbaabbbbbb) g5ababbaabbabbaabbbbbba g5ababbaabbabbaabbbbbbb
theorem g5ababbaabbabbaabbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbbb := cutX (region := r5ababbaabbabbaabbbbb) g5ababbaabbabbaabbbbba g5ababbaabbabbaabbbbbb
theorem g5ababbaabbabbaabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbbb := cutY (region := r5ababbaabbabbaabbbb) g5ababbaabbabbaabbbba g5ababbaabbabbaabbbbb
theorem g5ababbaabbabbaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabbb := cutY (region := r5ababbaabbabbaabbb) g5ababbaabbabbaabbba g5ababbaabbabbaabbbb
theorem g5ababbaabbabbaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaabb := cutY (region := r5ababbaabbabbaabb) g5ababbaabbabbaabba g5ababbaabbabbaabbb
theorem g5ababbaabbabbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaab := cutY (region := r5ababbaabbabbaab) g5ababbaabbabbaaba g5ababbaabbabbaabb
theorem g5ababbaabbabbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbaa := cutX (region := r5ababbaabbabbaa) g5ababbaabbabbaaa g5ababbaabbabbaab
noncomputable def r5ababbaabbabbab : Panel := {r5ababbaabbabba with yl := r5ababbaabbabba.yl.mid r5ababbaabbabba.yr}
noncomputable def hg5ababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbab : SqPack.T5.Geo12.S1e593a4132899f5c.fees.valid (57/524288) (29/262144) r5ababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e593a4132899f5c.valid
theorem cents5ababbaabbabbab : SqPack.T5.Geo12.S1e593a4132899f5c.fees.pass 5 14 (select hg5ababbaabbabbab hw) (select vg5ababbaabbabbab vw) = true := by decide +kernel
theorem g5ababbaabbabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbab hg5ababbaabbabbab vg5ababbaabbabbab cents5ababbaabbabbab
theorem g5ababbaabbabba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabba := cutY (region := r5ababbaabbabba) g5ababbaabbabbaa g5ababbaabbabbab
noncomputable def r5ababbaabbabbb : Panel := {r5ababbaabbabb with xl := r5ababbaabbabb.xl.mid r5ababbaabbabb.xr}
noncomputable def r5ababbaabbabbba : Panel := {r5ababbaabbabbb with yr := r5ababbaabbabbb.yl.mid r5ababbaabbabbb.yr}
noncomputable def hg5ababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbba : SqPack.T5.Geo12.Sc7db01701a5becba.fees.valid (57/524288) (29/262144) r5ababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7db01701a5becba.valid
theorem cents5ababbaabbabbba : SqPack.T5.Geo12.Sc7db01701a5becba.fees.pass 5 14 (select hg5ababbaabbabbba hw) (select vg5ababbaabbabbba vw) = true := by decide +kernel
theorem g5ababbaabbabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbba hg5ababbaabbabbba vg5ababbaabbabbba cents5ababbaabbabbba
noncomputable def r5ababbaabbabbbb : Panel := {r5ababbaabbabbb with yl := r5ababbaabbabbb.yl.mid r5ababbaabbabbb.yr}
noncomputable def r5ababbaabbabbbba : Panel := {r5ababbaabbabbbb with xr := r5ababbaabbabbbb.xl.mid r5ababbaabbabbbb.xr}
noncomputable def r5ababbaabbabbbbaa : Panel := {r5ababbaabbabbbba with yr := r5ababbaabbabbbba.yl.mid r5ababbaabbabbbba.yr}
noncomputable def r5ababbaabbabbbbaaa : Panel := {r5ababbaabbabbbbaa with yr := r5ababbaabbabbbbaa.yl.mid r5ababbaabbabbbbaa.yr}
noncomputable def r5ababbaabbabbbbaaaa : Panel := {r5ababbaabbabbbbaaa with yr := r5ababbaabbabbbbaaa.yl.mid r5ababbaabbabbbbaaa.yr}
noncomputable def r5ababbaabbabbbbaaaaa : Panel := {r5ababbaabbabbbbaaaa with yr := r5ababbaabbabbbbaaaa.yl.mid r5ababbaabbabbbbaaaa.yr}
noncomputable def r5ababbaabbabbbbaaaaaa : Panel := {r5ababbaabbabbbbaaaaa with xr := r5ababbaabbabbbbaaaaa.xl.mid r5ababbaabbabbbbaaaaa.xr}
noncomputable def r5ababbaabbabbbbaaaaaaa : Panel := {r5ababbaabbabbbbaaaaaa with yr := r5ababbaabbabbbbaaaaaa.yl.mid r5ababbaabbabbbbaaaaaa.yr}
noncomputable def r5ababbaabbabbbbaaaaaaaa : Panel := {r5ababbaabbabbbbaaaaaaa with xr := r5ababbaabbabbbbaaaaaaa.xl.mid r5ababbaabbabbbbaaaaaaa.xr}
noncomputable def hg5ababbaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S6c7e1d31d7a3f111.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7e1d31d7a3f111.valid
theorem cents5ababbaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S6c7e1d31d7a3f111.fees.pass 5 14 (select hg5ababbaabbabbbbaaaaaaaa hw) (select vg5ababbaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabbabbbbaaaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbaaaaaaaa hg5ababbaabbabbbbaaaaaaaa vg5ababbaabbabbbbaaaaaaaa cents5ababbaabbabbbbaaaaaaaa
noncomputable def r5ababbaabbabbbbaaaaaaab : Panel := {r5ababbaabbabbbbaaaaaaa with xl := r5ababbaabbabbbbaaaaaaa.xl.mid r5ababbaabbabbbbaaaaaaa.xr}
noncomputable def hg5ababbaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sfd828675ee806501.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd828675ee806501.valid
theorem cents5ababbaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sfd828675ee806501.fees.pass 5 14 (select hg5ababbaabbabbbbaaaaaaab hw) (select vg5ababbaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaabbabbbbaaaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbaaaaaaab hg5ababbaabbabbbbaaaaaaab vg5ababbaabbabbbbaaaaaaab cents5ababbaabbabbbbaaaaaaab
theorem g5ababbaabbabbbbaaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaaaaa := cutX (region := r5ababbaabbabbbbaaaaaaa) g5ababbaabbabbbbaaaaaaaa g5ababbaabbabbbbaaaaaaab
noncomputable def r5ababbaabbabbbbaaaaaab : Panel := {r5ababbaabbabbbbaaaaaa with yl := r5ababbaabbabbbbaaaaaa.yl.mid r5ababbaabbabbbbaaaaaa.yr}
noncomputable def hg5ababbaabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbaaaaaab : SqPack.T5.Geo12.Sb8421e5da8f03a44.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8421e5da8f03a44.valid
theorem cents5ababbaabbabbbbaaaaaab : SqPack.T5.Geo12.Sb8421e5da8f03a44.fees.pass 5 14 (select hg5ababbaabbabbbbaaaaaab hw) (select vg5ababbaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbaabbabbbbaaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbaaaaaab hg5ababbaabbabbbbaaaaaab vg5ababbaabbabbbbaaaaaab cents5ababbaabbabbbbaaaaaab
theorem g5ababbaabbabbbbaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaaaa := cutY (region := r5ababbaabbabbbbaaaaaa) g5ababbaabbabbbbaaaaaaa g5ababbaabbabbbbaaaaaab
noncomputable def r5ababbaabbabbbbaaaaab : Panel := {r5ababbaabbabbbbaaaaa with xl := r5ababbaabbabbbbaaaaa.xl.mid r5ababbaabbabbbbaaaaa.xr}
noncomputable def hg5ababbaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbaaaaab : SqPack.T5.Geo12.S4b1da8f17a66b220.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1da8f17a66b220.valid
theorem cents5ababbaabbabbbbaaaaab : SqPack.T5.Geo12.S4b1da8f17a66b220.fees.pass 5 14 (select hg5ababbaabbabbbbaaaaab hw) (select vg5ababbaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbaabbabbbbaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbaaaaab hg5ababbaabbabbbbaaaaab vg5ababbaabbabbbbaaaaab cents5ababbaabbabbbbaaaaab
theorem g5ababbaabbabbbbaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaaa := cutX (region := r5ababbaabbabbbbaaaaa) g5ababbaabbabbbbaaaaaa g5ababbaabbabbbbaaaaab
noncomputable def r5ababbaabbabbbbaaaab : Panel := {r5ababbaabbabbbbaaaa with yl := r5ababbaabbabbbbaaaa.yl.mid r5ababbaabbabbbbaaaa.yr}
noncomputable def r5ababbaabbabbbbaaaaba : Panel := {r5ababbaabbabbbbaaaab with yr := r5ababbaabbabbbbaaaab.yl.mid r5ababbaabbabbbbaaaab.yr}
noncomputable def r5ababbaabbabbbbaaaabaa : Panel := {r5ababbaabbabbbbaaaaba with xr := r5ababbaabbabbbbaaaaba.xl.mid r5ababbaabbabbbbaaaaba.xr}
noncomputable def hg5ababbaabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbaaaabaa : SqPack.T5.Geo12.S567e8208155bd3c5.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567e8208155bd3c5.valid
theorem cents5ababbaabbabbbbaaaabaa : SqPack.T5.Geo12.S567e8208155bd3c5.fees.pass 5 14 (select hg5ababbaabbabbbbaaaabaa hw) (select vg5ababbaabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbaabbabbbbaaaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbaaaabaa hg5ababbaabbabbbbaaaabaa vg5ababbaabbabbbbaaaabaa cents5ababbaabbabbbbaaaabaa
noncomputable def r5ababbaabbabbbbaaaabab : Panel := {r5ababbaabbabbbbaaaaba with xl := r5ababbaabbabbbbaaaaba.xl.mid r5ababbaabbabbbbaaaaba.xr}
noncomputable def r5ababbaabbabbbbaaaababa : Panel := {r5ababbaabbabbbbaaaabab with xr := r5ababbaabbabbbbaaaabab.xl.mid r5ababbaabbabbbbaaaabab.xr}
noncomputable def hg5ababbaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbaaaababa : SqPack.T5.Geo12.S7d335e5ba46c07f9.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d335e5ba46c07f9.valid
theorem cents5ababbaabbabbbbaaaababa : SqPack.T5.Geo12.S7d335e5ba46c07f9.fees.pass 5 14 (select hg5ababbaabbabbbbaaaababa hw) (select vg5ababbaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbaabbabbbbaaaababa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbaaaababa hg5ababbaabbabbbbaaaababa vg5ababbaabbabbbbaaaababa cents5ababbaabbabbbbaaaababa
noncomputable def r5ababbaabbabbbbaaaababb : Panel := {r5ababbaabbabbbbaaaabab with xl := r5ababbaabbabbbbaaaabab.xl.mid r5ababbaabbabbbbaaaabab.xr}
noncomputable def hg5ababbaabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbaaaababb : SqPack.T5.Geo12.Sd1007110bc297a27.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1007110bc297a27.valid
theorem cents5ababbaabbabbbbaaaababb : SqPack.T5.Geo12.Sd1007110bc297a27.fees.pass 5 14 (select hg5ababbaabbabbbbaaaababb hw) (select vg5ababbaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbaabbabbbbaaaababb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbaaaababb hg5ababbaabbabbbbaaaababb vg5ababbaabbabbbbaaaababb cents5ababbaabbabbbbaaaababb
theorem g5ababbaabbabbbbaaaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaabab := cutX (region := r5ababbaabbabbbbaaaabab) g5ababbaabbabbbbaaaababa g5ababbaabbabbbbaaaababb
theorem g5ababbaabbabbbbaaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaaba := cutX (region := r5ababbaabbabbbbaaaaba) g5ababbaabbabbbbaaaabaa g5ababbaabbabbbbaaaabab
noncomputable def r5ababbaabbabbbbaaaabb : Panel := {r5ababbaabbabbbbaaaab with yl := r5ababbaabbabbbbaaaab.yl.mid r5ababbaabbabbbbaaaab.yr}
noncomputable def hg5ababbaabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbaaaabb : SqPack.T5.Geo12.S350ed5ed6a4d256d.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350ed5ed6a4d256d.valid
theorem cents5ababbaabbabbbbaaaabb : SqPack.T5.Geo12.S350ed5ed6a4d256d.fees.pass 5 14 (select hg5ababbaabbabbbbaaaabb hw) (select vg5ababbaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbaabbabbbbaaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbaaaabb hg5ababbaabbabbbbaaaabb vg5ababbaabbabbbbaaaabb cents5ababbaabbabbbbaaaabb
theorem g5ababbaabbabbbbaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaab := cutY (region := r5ababbaabbabbbbaaaab) g5ababbaabbabbbbaaaaba g5ababbaabbabbbbaaaabb
theorem g5ababbaabbabbbbaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaaa := cutY (region := r5ababbaabbabbbbaaaa) g5ababbaabbabbbbaaaaa g5ababbaabbabbbbaaaab
noncomputable def r5ababbaabbabbbbaaab : Panel := {r5ababbaabbabbbbaaa with yl := r5ababbaabbabbbbaaa.yl.mid r5ababbaabbabbbbaaa.yr}
noncomputable def hg5ababbaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbaaab : SqPack.T5.Geo12.Sf43056bb36209358.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43056bb36209358.valid
theorem cents5ababbaabbabbbbaaab : SqPack.T5.Geo12.Sf43056bb36209358.fees.pass 5 14 (select hg5ababbaabbabbbbaaab hw) (select vg5ababbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5ababbaabbabbbbaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbaaab hg5ababbaabbabbbbaaab vg5ababbaabbabbbbaaab cents5ababbaabbabbbbaaab
theorem g5ababbaabbabbbbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaaa := cutY (region := r5ababbaabbabbbbaaa) g5ababbaabbabbbbaaaa g5ababbaabbabbbbaaab
noncomputable def r5ababbaabbabbbbaab : Panel := {r5ababbaabbabbbbaa with yl := r5ababbaabbabbbbaa.yl.mid r5ababbaabbabbbbaa.yr}
noncomputable def hg5ababbaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbaab : SqPack.T5.Geo12.Sa8fb7d329a38dab9.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fb7d329a38dab9.valid
theorem cents5ababbaabbabbbbaab : SqPack.T5.Geo12.Sa8fb7d329a38dab9.fees.pass 5 14 (select hg5ababbaabbabbbbaab hw) (select vg5ababbaabbabbbbaab vw) = true := by decide +kernel
theorem g5ababbaabbabbbbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbaab hg5ababbaabbabbbbaab vg5ababbaabbabbbbaab cents5ababbaabbabbbbaab
theorem g5ababbaabbabbbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbaa := cutY (region := r5ababbaabbabbbbaa) g5ababbaabbabbbbaaa g5ababbaabbabbbbaab
noncomputable def r5ababbaabbabbbbab : Panel := {r5ababbaabbabbbba with yl := r5ababbaabbabbbba.yl.mid r5ababbaabbabbbba.yr}
noncomputable def hg5ababbaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbab : SqPack.T5.Geo12.Sa02ef66c221e8717.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02ef66c221e8717.valid
theorem cents5ababbaabbabbbbab : SqPack.T5.Geo12.Sa02ef66c221e8717.fees.pass 5 14 (select hg5ababbaabbabbbbab hw) (select vg5ababbaabbabbbbab vw) = true := by decide +kernel
theorem g5ababbaabbabbbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbab hg5ababbaabbabbbbab vg5ababbaabbabbbbab cents5ababbaabbabbbbab
theorem g5ababbaabbabbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbba := cutY (region := r5ababbaabbabbbba) g5ababbaabbabbbbaa g5ababbaabbabbbbab
noncomputable def r5ababbaabbabbbbb : Panel := {r5ababbaabbabbbb with xl := r5ababbaabbabbbb.xl.mid r5ababbaabbabbbb.xr}
noncomputable def r5ababbaabbabbbbba : Panel := {r5ababbaabbabbbbb with yr := r5ababbaabbabbbbb.yl.mid r5ababbaabbabbbbb.yr}
noncomputable def r5ababbaabbabbbbbaa : Panel := {r5ababbaabbabbbbba with yr := r5ababbaabbabbbbba.yl.mid r5ababbaabbabbbbba.yr}
noncomputable def r5ababbaabbabbbbbaaa : Panel := {r5ababbaabbabbbbbaa with yr := r5ababbaabbabbbbbaa.yl.mid r5ababbaabbabbbbbaa.yr}
noncomputable def r5ababbaabbabbbbbaaaa : Panel := {r5ababbaabbabbbbbaaa with xr := r5ababbaabbabbbbbaaa.xl.mid r5ababbaabbabbbbbaaa.xr}
noncomputable def r5ababbaabbabbbbbaaaaa : Panel := {r5ababbaabbabbbbbaaaa with xr := r5ababbaabbabbbbbaaaa.xl.mid r5ababbaabbabbbbbaaaa.xr}
noncomputable def r5ababbaabbabbbbbaaaaaa : Panel := {r5ababbaabbabbbbbaaaaa with yr := r5ababbaabbabbbbbaaaaa.yl.mid r5ababbaabbabbbbbaaaaa.yr}
noncomputable def hg5ababbaabbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbbaaaaaa : SqPack.T5.Geo12.S61cc7512fd765768.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61cc7512fd765768.valid
theorem cents5ababbaabbabbbbbaaaaaa : SqPack.T5.Geo12.S61cc7512fd765768.fees.pass 5 14 (select hg5ababbaabbabbbbbaaaaaa hw) (select vg5ababbaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabbabbbbbaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbbaaaaaa hg5ababbaabbabbbbbaaaaaa vg5ababbaabbabbbbbaaaaaa cents5ababbaabbabbbbbaaaaaa
noncomputable def r5ababbaabbabbbbbaaaaab : Panel := {r5ababbaabbabbbbbaaaaa with yl := r5ababbaabbabbbbbaaaaa.yl.mid r5ababbaabbabbbbbaaaaa.yr}
noncomputable def r5ababbaabbabbbbbaaaaaba : Panel := {r5ababbaabbabbbbbaaaaab with yr := r5ababbaabbabbbbbaaaaab.yl.mid r5ababbaabbabbbbbaaaaab.yr}
noncomputable def hg5ababbaabbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbbaaaaaba : SqPack.T5.Geo12.S09852eb6ff196690.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09852eb6ff196690.valid
theorem cents5ababbaabbabbbbbaaaaaba : SqPack.T5.Geo12.S09852eb6ff196690.fees.pass 5 14 (select hg5ababbaabbabbbbbaaaaaba hw) (select vg5ababbaabbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbaabbabbbbbaaaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbbaaaaaba hg5ababbaabbabbbbbaaaaaba vg5ababbaabbabbbbbaaaaaba cents5ababbaabbabbbbbaaaaaba
noncomputable def r5ababbaabbabbbbbaaaaabb : Panel := {r5ababbaabbabbbbbaaaaab with yl := r5ababbaabbabbbbbaaaaab.yl.mid r5ababbaabbabbbbbaaaaab.yr}
noncomputable def hg5ababbaabbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbbaaaaabb : SqPack.T5.Geo12.S86ca4ac61f62a320.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ca4ac61f62a320.valid
theorem cents5ababbaabbabbbbbaaaaabb : SqPack.T5.Geo12.S86ca4ac61f62a320.fees.pass 5 14 (select hg5ababbaabbabbbbbaaaaabb hw) (select vg5ababbaabbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5ababbaabbabbbbbaaaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbbaaaaabb hg5ababbaabbabbbbbaaaaabb vg5ababbaabbabbbbbaaaaabb cents5ababbaabbabbbbbaaaaabb
theorem g5ababbaabbabbbbbaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaaaaab := cutY (region := r5ababbaabbabbbbbaaaaab) g5ababbaabbabbbbbaaaaaba g5ababbaabbabbbbbaaaaabb
theorem g5ababbaabbabbbbbaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaaaaa := cutY (region := r5ababbaabbabbbbbaaaaa) g5ababbaabbabbbbbaaaaaa g5ababbaabbabbbbbaaaaab
noncomputable def r5ababbaabbabbbbbaaaab : Panel := {r5ababbaabbabbbbbaaaa with xl := r5ababbaabbabbbbbaaaa.xl.mid r5ababbaabbabbbbbaaaa.xr}
noncomputable def hg5ababbaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbbaaaab : SqPack.T5.Geo12.S030ef582b6274d21.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030ef582b6274d21.valid
theorem cents5ababbaabbabbbbbaaaab : SqPack.T5.Geo12.S030ef582b6274d21.fees.pass 5 14 (select hg5ababbaabbabbbbbaaaab hw) (select vg5ababbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbaabbabbbbbaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbbaaaab hg5ababbaabbabbbbbaaaab vg5ababbaabbabbbbbaaaab cents5ababbaabbabbbbbaaaab
theorem g5ababbaabbabbbbbaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaaaa := cutX (region := r5ababbaabbabbbbbaaaa) g5ababbaabbabbbbbaaaaa g5ababbaabbabbbbbaaaab
noncomputable def r5ababbaabbabbbbbaaab : Panel := {r5ababbaabbabbbbbaaa with xl := r5ababbaabbabbbbbaaa.xl.mid r5ababbaabbabbbbbaaa.xr}
noncomputable def hg5ababbaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbbaaab : SqPack.T5.Geo12.Sc8a5fd908e1cc3ac.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a5fd908e1cc3ac.valid
theorem cents5ababbaabbabbbbbaaab : SqPack.T5.Geo12.Sc8a5fd908e1cc3ac.fees.pass 5 14 (select hg5ababbaabbabbbbbaaab hw) (select vg5ababbaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbaabbabbbbbaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbbaaab hg5ababbaabbabbbbbaaab vg5ababbaabbabbbbbaaab cents5ababbaabbabbbbbaaab
theorem g5ababbaabbabbbbbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaaa := cutX (region := r5ababbaabbabbbbbaaa) g5ababbaabbabbbbbaaaa g5ababbaabbabbbbbaaab
noncomputable def r5ababbaabbabbbbbaab : Panel := {r5ababbaabbabbbbbaa with yl := r5ababbaabbabbbbbaa.yl.mid r5ababbaabbabbbbbaa.yr}
noncomputable def r5ababbaabbabbbbbaaba : Panel := {r5ababbaabbabbbbbaab with yr := r5ababbaabbabbbbbaab.yl.mid r5ababbaabbabbbbbaab.yr}
noncomputable def r5ababbaabbabbbbbaabaa : Panel := {r5ababbaabbabbbbbaaba with xr := r5ababbaabbabbbbbaaba.xl.mid r5ababbaabbabbbbbaaba.xr}
noncomputable def hg5ababbaabbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbbaabaa : SqPack.T5.Geo12.S3d0c3800bc74223f.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0c3800bc74223f.valid
theorem cents5ababbaabbabbbbbaabaa : SqPack.T5.Geo12.S3d0c3800bc74223f.fees.pass 5 14 (select hg5ababbaabbabbbbbaabaa hw) (select vg5ababbaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbaabbabbbbbaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbbaabaa hg5ababbaabbabbbbbaabaa vg5ababbaabbabbbbbaabaa cents5ababbaabbabbbbbaabaa
noncomputable def r5ababbaabbabbbbbaabab : Panel := {r5ababbaabbabbbbbaaba with xl := r5ababbaabbabbbbbaaba.xl.mid r5ababbaabbabbbbbaaba.xr}
noncomputable def r5ababbaabbabbbbbaababa : Panel := {r5ababbaabbabbbbbaabab with yr := r5ababbaabbabbbbbaabab.yl.mid r5ababbaabbabbbbbaabab.yr}
noncomputable def hg5ababbaabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbbaababa : SqPack.T5.Geo12.Sd473e60b969c20af.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd473e60b969c20af.valid
theorem cents5ababbaabbabbbbbaababa : SqPack.T5.Geo12.Sd473e60b969c20af.fees.pass 5 14 (select hg5ababbaabbabbbbbaababa hw) (select vg5ababbaabbabbbbbaababa vw) = true := by decide +kernel
theorem g5ababbaabbabbbbbaababa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbbaababa hg5ababbaabbabbbbbaababa vg5ababbaabbabbbbbaababa cents5ababbaabbabbbbbaababa
noncomputable def r5ababbaabbabbbbbaababb : Panel := {r5ababbaabbabbbbbaabab with yl := r5ababbaabbabbbbbaabab.yl.mid r5ababbaabbabbbbbaabab.yr}
noncomputable def r5ababbaabbabbbbbaababba : Panel := {r5ababbaabbabbbbbaababb with xr := r5ababbaabbabbbbbaababb.xl.mid r5ababbaabbabbbbbaababb.xr}
noncomputable def hg5ababbaabbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbbaababba : SqPack.T5.Geo12.Safff2258f9e239c9.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safff2258f9e239c9.valid
theorem cents5ababbaabbabbbbbaababba : SqPack.T5.Geo12.Safff2258f9e239c9.fees.pass 5 14 (select hg5ababbaabbabbbbbaababba hw) (select vg5ababbaabbabbbbbaababba vw) = true := by decide +kernel
theorem g5ababbaabbabbbbbaababba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbbaababba hg5ababbaabbabbbbbaababba vg5ababbaabbabbbbbaababba cents5ababbaabbabbbbbaababba
noncomputable def r5ababbaabbabbbbbaababbb : Panel := {r5ababbaabbabbbbbaababb with xl := r5ababbaabbabbbbbaababb.xl.mid r5ababbaabbabbbbbaababb.xr}
noncomputable def hg5ababbaabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbbaababbb : SqPack.T5.Geo12.Sdc34e8062d544dc2.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc34e8062d544dc2.valid
theorem cents5ababbaabbabbbbbaababbb : SqPack.T5.Geo12.Sdc34e8062d544dc2.fees.pass 5 14 (select hg5ababbaabbabbbbbaababbb hw) (select vg5ababbaabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5ababbaabbabbbbbaababbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbbaababbb hg5ababbaabbabbbbbaababbb vg5ababbaabbabbbbbaababbb cents5ababbaabbabbbbbaababbb
theorem g5ababbaabbabbbbbaababb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaababb := cutX (region := r5ababbaabbabbbbbaababb) g5ababbaabbabbbbbaababba g5ababbaabbabbbbbaababbb
theorem g5ababbaabbabbbbbaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaabab := cutY (region := r5ababbaabbabbbbbaabab) g5ababbaabbabbbbbaababa g5ababbaabbabbbbbaababb
theorem g5ababbaabbabbbbbaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaaba := cutX (region := r5ababbaabbabbbbbaaba) g5ababbaabbabbbbbaabaa g5ababbaabbabbbbbaabab
noncomputable def r5ababbaabbabbbbbaabb : Panel := {r5ababbaabbabbbbbaab with yl := r5ababbaabbabbbbbaab.yl.mid r5ababbaabbabbbbbaab.yr}
noncomputable def hg5ababbaabbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbbaabb : SqPack.T5.Geo12.S79a729f5ed51d891.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a729f5ed51d891.valid
theorem cents5ababbaabbabbbbbaabb : SqPack.T5.Geo12.S79a729f5ed51d891.fees.pass 5 14 (select hg5ababbaabbabbbbbaabb hw) (select vg5ababbaabbabbbbbaabb vw) = true := by decide +kernel
theorem g5ababbaabbabbbbbaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbbaabb hg5ababbaabbabbbbbaabb vg5ababbaabbabbbbbaabb cents5ababbaabbabbbbbaabb
theorem g5ababbaabbabbbbbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaab := cutY (region := r5ababbaabbabbbbbaab) g5ababbaabbabbbbbaaba g5ababbaabbabbbbbaabb
theorem g5ababbaabbabbbbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbaa := cutY (region := r5ababbaabbabbbbbaa) g5ababbaabbabbbbbaaa g5ababbaabbabbbbbaab
noncomputable def r5ababbaabbabbbbbab : Panel := {r5ababbaabbabbbbba with yl := r5ababbaabbabbbbba.yl.mid r5ababbaabbabbbbba.yr}
noncomputable def hg5ababbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbbab : SqPack.T5.Geo12.Se4ce79c05c9e7b95.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ce79c05c9e7b95.valid
theorem cents5ababbaabbabbbbbab : SqPack.T5.Geo12.Se4ce79c05c9e7b95.fees.pass 5 14 (select hg5ababbaabbabbbbbab hw) (select vg5ababbaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababbaabbabbbbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbbab hg5ababbaabbabbbbbab vg5ababbaabbabbbbbab cents5ababbaabbabbbbbab
theorem g5ababbaabbabbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbba := cutY (region := r5ababbaabbabbbbba) g5ababbaabbabbbbbaa g5ababbaabbabbbbbab
noncomputable def r5ababbaabbabbbbbb : Panel := {r5ababbaabbabbbbb with yl := r5ababbaabbabbbbb.yl.mid r5ababbaabbabbbbb.yr}
noncomputable def hg5ababbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbbb : SqPack.T5.Geo12.Sa49813c961a428e6.fees.valid (57/524288) (29/262144) r5ababbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49813c961a428e6.valid
theorem cents5ababbaabbabbbbbb : SqPack.T5.Geo12.Sa49813c961a428e6.fees.pass 5 14 (select hg5ababbaabbabbbbbb hw) (select vg5ababbaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbaabbabbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbbb hg5ababbaabbabbbbbb vg5ababbaabbabbbbbb cents5ababbaabbabbbbbb
theorem g5ababbaabbabbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbbb := cutY (region := r5ababbaabbabbbbb) g5ababbaabbabbbbba g5ababbaabbabbbbbb
theorem g5ababbaabbabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbbb := cutX (region := r5ababbaabbabbbb) g5ababbaabbabbbba g5ababbaabbabbbbb
theorem g5ababbaabbabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabbb := cutY (region := r5ababbaabbabbb) g5ababbaabbabbba g5ababbaabbabbbb
theorem g5ababbaabbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabbabb := cutX (region := r5ababbaabbabb) g5ababbaabbabba g5ababbaabbabbb
theorem g5ababbaabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabbab := cutY (region := r5ababbaabbab) g5ababbaabbaba g5ababbaabbabb
#print axioms g5ababbaabbab
end SqPack.T5.Cell20.Alt5N14B0
