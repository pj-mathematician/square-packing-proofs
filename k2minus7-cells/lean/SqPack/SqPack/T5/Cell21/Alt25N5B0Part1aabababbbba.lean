import SqPack.T5.Geo12.P03207
import SqPack.T5.Geo12.P03211
import SqPack.T5.Geo12.P03212
import SqPack.T5.Geo12.P03213
import SqPack.T5.Geo12.P03214
import SqPack.T5.Geo12.P03215
import SqPack.T5.Geo12.P03217
import SqPack.T5.Geo12.P04014
import SqPack.T5.Geo12.P04015
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with yr := r1aabababbbb.yl.mid r1aabababbbb.yr}
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with xr := r1aabababbbba.xl.mid r1aabababbbba.xr}
noncomputable def r1aabababbbbaaa : Panel := {r1aabababbbbaa with yr := r1aabababbbbaa.yl.mid r1aabababbbbaa.yr}
noncomputable def hg1aabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaaa : SqPack.T5.Geo12.S4c178c6fa25d9052.fees.valid (21/524288) (11/262144) r1aabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c178c6fa25d9052.valid
theorem cents1aabababbbbaaa : SqPack.T5.Geo12.S4c178c6fa25d9052.fees.pass 25 5 (select hg1aabababbbbaaa hw) (select vg1aabababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaaa hg1aabababbbbaaa vg1aabababbbbaaa cents1aabababbbbaaa
noncomputable def r1aabababbbbaab : Panel := {r1aabababbbbaa with yl := r1aabababbbbaa.yl.mid r1aabababbbbaa.yr}
noncomputable def r1aabababbbbaaba : Panel := {r1aabababbbbaab with xr := r1aabababbbbaab.xl.mid r1aabababbbbaab.xr}
noncomputable def hg1aabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaaba : SqPack.T5.Geo12.S776f2126d6169c27.fees.valid (21/524288) (11/262144) r1aabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776f2126d6169c27.valid
theorem cents1aabababbbbaaba : SqPack.T5.Geo12.S776f2126d6169c27.fees.pass 25 5 (select hg1aabababbbbaaba hw) (select vg1aabababbbbaaba vw) = true := by decide +kernel
theorem g1aabababbbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaaba hg1aabababbbbaaba vg1aabababbbbaaba cents1aabababbbbaaba
noncomputable def r1aabababbbbaabb : Panel := {r1aabababbbbaab with xl := r1aabababbbbaab.xl.mid r1aabababbbbaab.xr}
noncomputable def r1aabababbbbaabba : Panel := {r1aabababbbbaabb with yr := r1aabababbbbaabb.yl.mid r1aabababbbbaabb.yr}
noncomputable def r1aabababbbbaabbaa : Panel := {r1aabababbbbaabba with xr := r1aabababbbbaabba.xl.mid r1aabababbbbaabba.xr}
noncomputable def hg1aabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaa : SqPack.T5.Geo12.S3ad25975735b8339.fees.valid (21/524288) (11/262144) r1aabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad25975735b8339.valid
theorem cents1aabababbbbaabbaa : SqPack.T5.Geo12.S3ad25975735b8339.fees.pass 25 5 (select hg1aabababbbbaabbaa hw) (select vg1aabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaa hg1aabababbbbaabbaa vg1aabababbbbaabbaa cents1aabababbbbaabbaa
noncomputable def r1aabababbbbaabbab : Panel := {r1aabababbbbaabba with xl := r1aabababbbbaabba.xl.mid r1aabababbbbaabba.xr}
noncomputable def r1aabababbbbaabbaba : Panel := {r1aabababbbbaabbab with xr := r1aabababbbbaabbab.xl.mid r1aabababbbbaabbab.xr}
noncomputable def hg1aabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaba : SqPack.T5.Geo12.S6b6bece9c346b374.fees.valid (21/524288) (11/262144) r1aabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6bece9c346b374.valid
theorem cents1aabababbbbaabbaba : SqPack.T5.Geo12.S6b6bece9c346b374.fees.pass 25 5 (select hg1aabababbbbaabbaba hw) (select vg1aabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabababbbbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaba hg1aabababbbbaabbaba vg1aabababbbbaabbaba cents1aabababbbbaabbaba
noncomputable def r1aabababbbbaabbabb : Panel := {r1aabababbbbaabbab with xl := r1aabababbbbaabbab.xl.mid r1aabababbbbaabbab.xr}
noncomputable def r1aabababbbbaabbabba : Panel := {r1aabababbbbaabbabb with xr := r1aabababbbbaabbabb.xl.mid r1aabababbbbaabbabb.xr}
noncomputable def r1aabababbbbaabbabbaa : Panel := {r1aabababbbbaabbabba with yr := r1aabababbbbaabbabba.yl.mid r1aabababbbbaabbabba.yr}
noncomputable def hg1aabababbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbaa : SqPack.T5.Geo12.S9c819ff2dbcba10b.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c819ff2dbcba10b.valid
theorem cents1aabababbbbaabbabbaa : SqPack.T5.Geo12.S9c819ff2dbcba10b.fees.pass 25 5 (select hg1aabababbbbaabbabbaa hw) (select vg1aabababbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbaa hg1aabababbbbaabbabbaa vg1aabababbbbaabbabbaa cents1aabababbbbaabbabbaa
noncomputable def r1aabababbbbaabbabbab : Panel := {r1aabababbbbaabbabba with yl := r1aabababbbbaabbabba.yl.mid r1aabababbbbaabbabba.yr}
noncomputable def r1aabababbbbaabbabbaba : Panel := {r1aabababbbbaabbabbab with yr := r1aabababbbbaabbabbab.yl.mid r1aabababbbbaabbabbab.yr}
noncomputable def hg1aabababbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbaba : SqPack.T5.Geo12.S4c29c10abf49a018.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c29c10abf49a018.valid
theorem cents1aabababbbbaabbabbaba : SqPack.T5.Geo12.S4c29c10abf49a018.fees.pass 25 5 (select hg1aabababbbbaabbabbaba hw) (select vg1aabababbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbaba hg1aabababbbbaabbabbaba vg1aabababbbbaabbabbaba cents1aabababbbbaabbabbaba
noncomputable def r1aabababbbbaabbabbabb : Panel := {r1aabababbbbaabbabbab with yl := r1aabababbbbaabbabbab.yl.mid r1aabababbbbaabbabbab.yr}
noncomputable def r1aabababbbbaabbabbabba : Panel := {r1aabababbbbaabbabbabb with xr := r1aabababbbbaabbabbabb.xl.mid r1aabababbbbaabbabbabb.xr}
noncomputable def hg1aabababbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbabba : SqPack.T5.Geo12.S3eb07b78101e677b.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb07b78101e677b.valid
theorem cents1aabababbbbaabbabbabba : SqPack.T5.Geo12.S3eb07b78101e677b.fees.pass 25 5 (select hg1aabababbbbaabbabbabba hw) (select vg1aabababbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbabba hg1aabababbbbaabbabbabba vg1aabababbbbaabbabbabba cents1aabababbbbaabbabbabba
noncomputable def r1aabababbbbaabbabbabbb : Panel := {r1aabababbbbaabbabbabb with xl := r1aabababbbbaabbabbabb.xl.mid r1aabababbbbaabbabbabb.xr}
noncomputable def hg1aabababbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbabbb : SqPack.T5.Geo12.S0ca710999969fdbe.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca710999969fdbe.valid
theorem cents1aabababbbbaabbabbabbb : SqPack.T5.Geo12.S0ca710999969fdbe.fees.pass 25 5 (select hg1aabababbbbaabbabbabbb hw) (select vg1aabababbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbabbb hg1aabababbbbaabbabbabbb vg1aabababbbbaabbabbabbb cents1aabababbbbaabbabbabbb
theorem g1aabababbbbaabbabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbabb := cutX (region := r1aabababbbbaabbabbabb) g1aabababbbbaabbabbabba g1aabababbbbaabbabbabbb
theorem g1aabababbbbaabbabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbab := cutY (region := r1aabababbbbaabbabbab) g1aabababbbbaabbabbaba g1aabababbbbaabbabbabb
theorem g1aabababbbbaabbabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabba := cutY (region := r1aabababbbbaabbabba) g1aabababbbbaabbabbaa g1aabababbbbaabbabbab
noncomputable def r1aabababbbbaabbabbb : Panel := {r1aabababbbbaabbabb with xl := r1aabababbbbaabbabb.xl.mid r1aabababbbbaabbabb.xr}
noncomputable def r1aabababbbbaabbabbba : Panel := {r1aabababbbbaabbabbb with yr := r1aabababbbbaabbabbb.yl.mid r1aabababbbbaabbabbb.yr}
noncomputable def r1aabababbbbaabbabbbaa : Panel := {r1aabababbbbaabbabbba with xr := r1aabababbbbaabbabbba.xl.mid r1aabababbbbaabbabbba.xr}
noncomputable def hg1aabababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbbaa : SqPack.T5.Geo12.S514bf26128ca412e.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514bf26128ca412e.valid
theorem cents1aabababbbbaabbabbbaa : SqPack.T5.Geo12.S514bf26128ca412e.fees.pass 25 5 (select hg1aabababbbbaabbabbbaa hw) (select vg1aabababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbbaa hg1aabababbbbaabbabbbaa vg1aabababbbbaabbabbbaa cents1aabababbbbaabbabbbaa
noncomputable def r1aabababbbbaabbabbbab : Panel := {r1aabababbbbaabbabbba with xl := r1aabababbbbaabbabbba.xl.mid r1aabababbbbaabbabbba.xr}
noncomputable def r1aabababbbbaabbabbbaba : Panel := {r1aabababbbbaabbabbbab with yr := r1aabababbbbaabbabbbab.yl.mid r1aabababbbbaabbabbbab.yr}
noncomputable def r1aabababbbbaabbabbbabaa : Panel := {r1aabababbbbaabbabbbaba with xr := r1aabababbbbaabbabbbaba.xl.mid r1aabababbbbaabbabbbaba.xr}
noncomputable def hg1aabababbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbbabaa : SqPack.T5.Geo12.S955366927196c912.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955366927196c912.valid
theorem cents1aabababbbbaabbabbbabaa : SqPack.T5.Geo12.S955366927196c912.fees.pass 25 5 (select hg1aabababbbbaabbabbbabaa hw) (select vg1aabababbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbbabaa hg1aabababbbbaabbabbbabaa vg1aabababbbbaabbabbbabaa cents1aabababbbbaabbabbbabaa
noncomputable def r1aabababbbbaabbabbbabab : Panel := {r1aabababbbbaabbabbbaba with xl := r1aabababbbbaabbabbbaba.xl.mid r1aabababbbbaabbabbbaba.xr}
noncomputable def hg1aabababbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbbabab : SqPack.T5.Geo12.Sa8ad75ecc9e87acc.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ad75ecc9e87acc.valid
theorem cents1aabababbbbaabbabbbabab : SqPack.T5.Geo12.Sa8ad75ecc9e87acc.fees.pass 25 5 (select hg1aabababbbbaabbabbbabab hw) (select vg1aabababbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbbabab hg1aabababbbbaabbabbbabab vg1aabababbbbaabbabbbabab cents1aabababbbbaabbabbbabab
theorem g1aabababbbbaabbabbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbbaba := cutX (region := r1aabababbbbaabbabbbaba) g1aabababbbbaabbabbbabaa g1aabababbbbaabbabbbabab
noncomputable def r1aabababbbbaabbabbbabb : Panel := {r1aabababbbbaabbabbbab with yl := r1aabababbbbaabbabbbab.yl.mid r1aabababbbbaabbabbbab.yr}
noncomputable def hg1aabababbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbbabb : SqPack.T5.Geo12.Sc39be5d56e6310dc.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39be5d56e6310dc.valid
theorem cents1aabababbbbaabbabbbabb : SqPack.T5.Geo12.Sc39be5d56e6310dc.fees.pass 25 5 (select hg1aabababbbbaabbabbbabb hw) (select vg1aabababbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbbabb hg1aabababbbbaabbabbbabb vg1aabababbbbaabbabbbabb cents1aabababbbbaabbabbbabb
theorem g1aabababbbbaabbabbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbbab := cutY (region := r1aabababbbbaabbabbbab) g1aabababbbbaabbabbbaba g1aabababbbbaabbabbbabb
theorem g1aabababbbbaabbabbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbba := cutX (region := r1aabababbbbaabbabbba) g1aabababbbbaabbabbbaa g1aabababbbbaabbabbbab
noncomputable def r1aabababbbbaabbabbbb : Panel := {r1aabababbbbaabbabbb with yl := r1aabababbbbaabbabbb.yl.mid r1aabababbbbaabbabbb.yr}
noncomputable def hg1aabababbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbbb : SqPack.T5.Geo12.S7faaeca91fbb76b7.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7faaeca91fbb76b7.valid
theorem cents1aabababbbbaabbabbbb : SqPack.T5.Geo12.S7faaeca91fbb76b7.fees.pass 25 5 (select hg1aabababbbbaabbabbbb hw) (select vg1aabababbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbbb hg1aabababbbbaabbabbbb vg1aabababbbbaabbabbbb cents1aabababbbbaabbabbbb
theorem g1aabababbbbaabbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabbb := cutY (region := r1aabababbbbaabbabbb) g1aabababbbbaabbabbba g1aabababbbbaabbabbbb
theorem g1aabababbbbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbabb := cutX (region := r1aabababbbbaabbabb) g1aabababbbbaabbabba g1aabababbbbaabbabbb
theorem g1aabababbbbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbab := cutX (region := r1aabababbbbaabbab) g1aabababbbbaabbaba g1aabababbbbaabbabb
theorem g1aabababbbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabba := cutX (region := r1aabababbbbaabba) g1aabababbbbaabbaa g1aabababbbbaabbab
noncomputable def r1aabababbbbaabbb : Panel := {r1aabababbbbaabb with yl := r1aabababbbbaabb.yl.mid r1aabababbbbaabb.yr}
noncomputable def r1aabababbbbaabbba : Panel := {r1aabababbbbaabbb with xr := r1aabababbbbaabbb.xl.mid r1aabababbbbaabbb.xr}
noncomputable def hg1aabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbba : SqPack.T5.Geo12.Sb693ea538c553546.fees.valid (21/524288) (11/262144) r1aabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb693ea538c553546.valid
theorem cents1aabababbbbaabbba : SqPack.T5.Geo12.Sb693ea538c553546.fees.pass 25 5 (select hg1aabababbbbaabbba hw) (select vg1aabababbbbaabbba vw) = true := by decide +kernel
theorem g1aabababbbbaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbba hg1aabababbbbaabbba vg1aabababbbbaabbba cents1aabababbbbaabbba
noncomputable def r1aabababbbbaabbbb : Panel := {r1aabababbbbaabbb with xl := r1aabababbbbaabbb.xl.mid r1aabababbbbaabbb.xr}
noncomputable def r1aabababbbbaabbbba : Panel := {r1aabababbbbaabbbb with xr := r1aabababbbbaabbbb.xl.mid r1aabababbbbaabbbb.xr}
noncomputable def r1aabababbbbaabbbbaa : Panel := {r1aabababbbbaabbbba with xr := r1aabababbbbaabbbba.xl.mid r1aabababbbbaabbbba.xr}
noncomputable def hg1aabababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbaa : SqPack.T5.Geo12.Sae067ef630a271e4.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae067ef630a271e4.valid
theorem cents1aabababbbbaabbbbaa : SqPack.T5.Geo12.Sae067ef630a271e4.fees.pass 25 5 (select hg1aabababbbbaabbbbaa hw) (select vg1aabababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbaa hg1aabababbbbaabbbbaa vg1aabababbbbaabbbbaa cents1aabababbbbaabbbbaa
noncomputable def r1aabababbbbaabbbbab : Panel := {r1aabababbbbaabbbba with xl := r1aabababbbbaabbbba.xl.mid r1aabababbbbaabbbba.xr}
noncomputable def r1aabababbbbaabbbbaba : Panel := {r1aabababbbbaabbbbab with yr := r1aabababbbbaabbbbab.yl.mid r1aabababbbbaabbbbab.yr}
noncomputable def r1aabababbbbaabbbbabaa : Panel := {r1aabababbbbaabbbbaba with xr := r1aabababbbbaabbbbaba.xl.mid r1aabababbbbaabbbbaba.xr}
noncomputable def hg1aabababbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbabaa : SqPack.T5.Geo12.S817fdb047120f442.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817fdb047120f442.valid
theorem cents1aabababbbbaabbbbabaa : SqPack.T5.Geo12.S817fdb047120f442.fees.pass 25 5 (select hg1aabababbbbaabbbbabaa hw) (select vg1aabababbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbabaa hg1aabababbbbaabbbbabaa vg1aabababbbbaabbbbabaa cents1aabababbbbaabbbbabaa
noncomputable def r1aabababbbbaabbbbabab : Panel := {r1aabababbbbaabbbbaba with xl := r1aabababbbbaabbbbaba.xl.mid r1aabababbbbaabbbbaba.xr}
noncomputable def r1aabababbbbaabbbbababa : Panel := {r1aabababbbbaabbbbabab with yr := r1aabababbbbaabbbbabab.yl.mid r1aabababbbbaabbbbabab.yr}
noncomputable def hg1aabababbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbababa : SqPack.T5.Geo12.S347cc490d631726c.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347cc490d631726c.valid
theorem cents1aabababbbbaabbbbababa : SqPack.T5.Geo12.S347cc490d631726c.fees.pass 25 5 (select hg1aabababbbbaabbbbababa hw) (select vg1aabababbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbababa : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbababa hg1aabababbbbaabbbbababa vg1aabababbbbaabbbbababa cents1aabababbbbaabbbbababa
noncomputable def r1aabababbbbaabbbbababb : Panel := {r1aabababbbbaabbbbabab with yl := r1aabababbbbaabbbbabab.yl.mid r1aabababbbbaabbbbabab.yr}
noncomputable def r1aabababbbbaabbbbababba : Panel := {r1aabababbbbaabbbbababb with xr := r1aabababbbbaabbbbababb.xl.mid r1aabababbbbaabbbbababb.xr}
noncomputable def hg1aabababbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbababba : SqPack.T5.Geo12.Scc1bec48292255a4.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1bec48292255a4.valid
theorem cents1aabababbbbaabbbbababba : SqPack.T5.Geo12.Scc1bec48292255a4.fees.pass 25 5 (select hg1aabababbbbaabbbbababba hw) (select vg1aabababbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbababba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbababba hg1aabababbbbaabbbbababba vg1aabababbbbaabbbbababba cents1aabababbbbaabbbbababba
noncomputable def r1aabababbbbaabbbbababbb : Panel := {r1aabababbbbaabbbbababb with xl := r1aabababbbbaabbbbababb.xl.mid r1aabababbbbaabbbbababb.xr}
noncomputable def hg1aabababbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbababbb : SqPack.T5.Geo12.S71166f5725d8985c.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71166f5725d8985c.valid
theorem cents1aabababbbbaabbbbababbb : SqPack.T5.Geo12.S71166f5725d8985c.fees.pass 25 5 (select hg1aabababbbbaabbbbababbb hw) (select vg1aabababbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbababbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbababbb hg1aabababbbbaabbbbababbb vg1aabababbbbaabbbbababbb cents1aabababbbbaabbbbababbb
theorem g1aabababbbbaabbbbababb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbababb := cutX (region := r1aabababbbbaabbbbababb) g1aabababbbbaabbbbababba g1aabababbbbaabbbbababbb
theorem g1aabababbbbaabbbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbabab := cutY (region := r1aabababbbbaabbbbabab) g1aabababbbbaabbbbababa g1aabababbbbaabbbbababb
theorem g1aabababbbbaabbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbaba := cutX (region := r1aabababbbbaabbbbaba) g1aabababbbbaabbbbabaa g1aabababbbbaabbbbabab
noncomputable def r1aabababbbbaabbbbabb : Panel := {r1aabababbbbaabbbbab with yl := r1aabababbbbaabbbbab.yl.mid r1aabababbbbaabbbbab.yr}
noncomputable def r1aabababbbbaabbbbabba : Panel := {r1aabababbbbaabbbbabb with yr := r1aabababbbbaabbbbabb.yl.mid r1aabababbbbaabbbbabb.yr}
noncomputable def r1aabababbbbaabbbbabbaa : Panel := {r1aabababbbbaabbbbabba with xr := r1aabababbbbaabbbbabba.xl.mid r1aabababbbbaabbbbabba.xr}
noncomputable def hg1aabababbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbabbaa : SqPack.T5.Geo12.Sfc4f44d345935e9a.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4f44d345935e9a.valid
theorem cents1aabababbbbaabbbbabbaa : SqPack.T5.Geo12.Sfc4f44d345935e9a.fees.pass 25 5 (select hg1aabababbbbaabbbbabbaa hw) (select vg1aabababbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbabbaa hg1aabababbbbaabbbbabbaa vg1aabababbbbaabbbbabbaa cents1aabababbbbaabbbbabbaa
noncomputable def r1aabababbbbaabbbbabbab : Panel := {r1aabababbbbaabbbbabba with xl := r1aabababbbbaabbbbabba.xl.mid r1aabababbbbaabbbbabba.xr}
noncomputable def hg1aabababbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbabbab : SqPack.T5.Geo12.S41c9142ae8940a91.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c9142ae8940a91.valid
theorem cents1aabababbbbaabbbbabbab : SqPack.T5.Geo12.S41c9142ae8940a91.fees.pass 25 5 (select hg1aabababbbbaabbbbabbab hw) (select vg1aabababbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbabbab hg1aabababbbbaabbbbabbab vg1aabababbbbaabbbbabbab cents1aabababbbbaabbbbabbab
theorem g1aabababbbbaabbbbabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbabba := cutX (region := r1aabababbbbaabbbbabba) g1aabababbbbaabbbbabbaa g1aabababbbbaabbbbabbab
noncomputable def r1aabababbbbaabbbbabbb : Panel := {r1aabababbbbaabbbbabb with yl := r1aabababbbbaabbbbabb.yl.mid r1aabababbbbaabbbbabb.yr}
noncomputable def hg1aabababbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbabbb : SqPack.T5.Geo12.S3354f1468dc8e2f2.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3354f1468dc8e2f2.valid
theorem cents1aabababbbbaabbbbabbb : SqPack.T5.Geo12.S3354f1468dc8e2f2.fees.pass 25 5 (select hg1aabababbbbaabbbbabbb hw) (select vg1aabababbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbabbb hg1aabababbbbaabbbbabbb vg1aabababbbbaabbbbabbb cents1aabababbbbaabbbbabbb
theorem g1aabababbbbaabbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbabb := cutY (region := r1aabababbbbaabbbbabb) g1aabababbbbaabbbbabba g1aabababbbbaabbbbabbb
theorem g1aabababbbbaabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbab := cutY (region := r1aabababbbbaabbbbab) g1aabababbbbaabbbbaba g1aabababbbbaabbbbabb
theorem g1aabababbbbaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbba := cutX (region := r1aabababbbbaabbbba) g1aabababbbbaabbbbaa g1aabababbbbaabbbbab
noncomputable def r1aabababbbbaabbbbb : Panel := {r1aabababbbbaabbbb with xl := r1aabababbbbaabbbb.xl.mid r1aabababbbbaabbbb.xr}
noncomputable def r1aabababbbbaabbbbba : Panel := {r1aabababbbbaabbbbb with yr := r1aabababbbbaabbbbb.yl.mid r1aabababbbbaabbbbb.yr}
noncomputable def r1aabababbbbaabbbbbaa : Panel := {r1aabababbbbaabbbbba with yr := r1aabababbbbaabbbbba.yl.mid r1aabababbbbaabbbbba.yr}
noncomputable def r1aabababbbbaabbbbbaaa : Panel := {r1aabababbbbaabbbbbaa with xr := r1aabababbbbaabbbbbaa.xl.mid r1aabababbbbaabbbbbaa.xr}
noncomputable def r1aabababbbbaabbbbbaaaa : Panel := {r1aabababbbbaabbbbbaaa with xr := r1aabababbbbaabbbbbaaa.xl.mid r1aabababbbbaabbbbbaaa.xr}
noncomputable def r1aabababbbbaabbbbbaaaaa : Panel := {r1aabababbbbaabbbbbaaaa with xr := r1aabababbbbaabbbbbaaaa.xl.mid r1aabababbbbaabbbbbaaaa.xr}
noncomputable def hg1aabababbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbaaaaa : SqPack.T5.Geo12.S515b073678c19fb9.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515b073678c19fb9.valid
theorem cents1aabababbbbaabbbbbaaaaa : SqPack.T5.Geo12.S515b073678c19fb9.fees.pass 25 5 (select hg1aabababbbbaabbbbbaaaaa hw) (select vg1aabababbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbaaaaa hg1aabababbbbaabbbbbaaaaa vg1aabababbbbaabbbbbaaaaa cents1aabababbbbaabbbbbaaaaa
noncomputable def r1aabababbbbaabbbbbaaaab : Panel := {r1aabababbbbaabbbbbaaaa with xl := r1aabababbbbaabbbbbaaaa.xl.mid r1aabababbbbaabbbbbaaaa.xr}
noncomputable def hg1aabababbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbaaaab : SqPack.T5.Geo12.S061df2f06f421373.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061df2f06f421373.valid
theorem cents1aabababbbbaabbbbbaaaab : SqPack.T5.Geo12.S061df2f06f421373.fees.pass 25 5 (select hg1aabababbbbaabbbbbaaaab hw) (select vg1aabababbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbaaaab hg1aabababbbbaabbbbbaaaab vg1aabababbbbaabbbbbaaaab cents1aabababbbbaabbbbbaaaab
theorem g1aabababbbbaabbbbbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaaaa := cutX (region := r1aabababbbbaabbbbbaaaa) g1aabababbbbaabbbbbaaaaa g1aabababbbbaabbbbbaaaab
noncomputable def r1aabababbbbaabbbbbaaab : Panel := {r1aabababbbbaabbbbbaaa with xl := r1aabababbbbaabbbbbaaa.xl.mid r1aabababbbbaabbbbbaaa.xr}
noncomputable def hg1aabababbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbaaab : SqPack.T5.Geo12.S58e894315ce4609d.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e894315ce4609d.valid
theorem cents1aabababbbbaabbbbbaaab : SqPack.T5.Geo12.S58e894315ce4609d.fees.pass 25 5 (select hg1aabababbbbaabbbbbaaab hw) (select vg1aabababbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbaaab hg1aabababbbbaabbbbbaaab vg1aabababbbbaabbbbbaaab cents1aabababbbbaabbbbbaaab
theorem g1aabababbbbaabbbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaaa := cutX (region := r1aabababbbbaabbbbbaaa) g1aabababbbbaabbbbbaaaa g1aabababbbbaabbbbbaaab
noncomputable def r1aabababbbbaabbbbbaab : Panel := {r1aabababbbbaabbbbbaa with xl := r1aabababbbbaabbbbbaa.xl.mid r1aabababbbbaabbbbbaa.xr}
noncomputable def hg1aabababbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbaab : SqPack.T5.Geo12.S0ebc779b3a16b7c1.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebc779b3a16b7c1.valid
theorem cents1aabababbbbaabbbbbaab : SqPack.T5.Geo12.S0ebc779b3a16b7c1.fees.pass 25 5 (select hg1aabababbbbaabbbbbaab hw) (select vg1aabababbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbaab hg1aabababbbbaabbbbbaab vg1aabababbbbaabbbbbaab cents1aabababbbbaabbbbbaab
theorem g1aabababbbbaabbbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaa := cutX (region := r1aabababbbbaabbbbbaa) g1aabababbbbaabbbbbaaa g1aabababbbbaabbbbbaab
noncomputable def r1aabababbbbaabbbbbab : Panel := {r1aabababbbbaabbbbba with yl := r1aabababbbbaabbbbba.yl.mid r1aabababbbbaabbbbba.yr}
noncomputable def hg1aabababbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbab : SqPack.T5.Geo12.S104b3731c9950b0f.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104b3731c9950b0f.valid
theorem cents1aabababbbbaabbbbbab : SqPack.T5.Geo12.S104b3731c9950b0f.fees.pass 25 5 (select hg1aabababbbbaabbbbbab hw) (select vg1aabababbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbab hg1aabababbbbaabbbbbab vg1aabababbbbaabbbbbab cents1aabababbbbaabbbbbab
theorem g1aabababbbbaabbbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbba := cutY (region := r1aabababbbbaabbbbba) g1aabababbbbaabbbbbaa g1aabababbbbaabbbbbab
noncomputable def r1aabababbbbaabbbbbb : Panel := {r1aabababbbbaabbbbb with yl := r1aabababbbbaabbbbb.yl.mid r1aabababbbbaabbbbb.yr}
noncomputable def hg1aabababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbb : SqPack.T5.Geo12.Saa2449e17ebe6746.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2449e17ebe6746.valid
theorem cents1aabababbbbaabbbbbb : SqPack.T5.Geo12.Saa2449e17ebe6746.fees.pass 25 5 (select hg1aabababbbbaabbbbbb hw) (select vg1aabababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbb hg1aabababbbbaabbbbbb vg1aabababbbbaabbbbbb cents1aabababbbbaabbbbbb
theorem g1aabababbbbaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbbb := cutY (region := r1aabababbbbaabbbbb) g1aabababbbbaabbbbba g1aabababbbbaabbbbbb
theorem g1aabababbbbaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbbb := cutX (region := r1aabababbbbaabbbb) g1aabababbbbaabbbba g1aabababbbbaabbbbb
theorem g1aabababbbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabbb := cutX (region := r1aabababbbbaabbb) g1aabababbbbaabbba g1aabababbbbaabbbb
theorem g1aabababbbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbaabb := cutY (region := r1aabababbbbaabb) g1aabababbbbaabba g1aabababbbbaabbb
theorem g1aabababbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbaab := cutX (region := r1aabababbbbaab) g1aabababbbbaaba g1aabababbbbaabb
theorem g1aabababbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbaa := cutY (region := r1aabababbbbaa) g1aabababbbbaaa g1aabababbbbaab
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with xl := r1aabababbbba.xl.mid r1aabababbbba.xr}
noncomputable def r1aabababbbbaba : Panel := {r1aabababbbbab with yr := r1aabababbbbab.yl.mid r1aabababbbbab.yr}
noncomputable def r1aabababbbbabaa : Panel := {r1aabababbbbaba with xr := r1aabababbbbaba.xl.mid r1aabababbbbaba.xr}
noncomputable def r1aabababbbbabaaa : Panel := {r1aabababbbbabaa with yr := r1aabababbbbabaa.yl.mid r1aabababbbbabaa.yr}
noncomputable def r1aabababbbbabaaaa : Panel := {r1aabababbbbabaaa with xr := r1aabababbbbabaaa.xl.mid r1aabababbbbabaaa.xr}
noncomputable def r1aabababbbbabaaaaa : Panel := {r1aabababbbbabaaaa with xr := r1aabababbbbabaaaa.xl.mid r1aabababbbbabaaaa.xr}
noncomputable def r1aabababbbbabaaaaaa : Panel := {r1aabababbbbabaaaaa with xr := r1aabababbbbabaaaaa.xl.mid r1aabababbbbabaaaaa.xr}
noncomputable def hg1aabababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaaa : SqPack.T5.Geo12.S008925cf989e81ab.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008925cf989e81ab.valid
theorem cents1aabababbbbabaaaaaa : SqPack.T5.Geo12.S008925cf989e81ab.fees.pass 25 5 (select hg1aabababbbbabaaaaaa hw) (select vg1aabababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaaa hg1aabababbbbabaaaaaa vg1aabababbbbabaaaaaa cents1aabababbbbabaaaaaa
noncomputable def r1aabababbbbabaaaaab : Panel := {r1aabababbbbabaaaaa with xl := r1aabababbbbabaaaaa.xl.mid r1aabababbbbabaaaaa.xr}
noncomputable def r1aabababbbbabaaaaaba : Panel := {r1aabababbbbabaaaaab with xr := r1aabababbbbabaaaaab.xl.mid r1aabababbbbabaaaaab.xr}
noncomputable def hg1aabababbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaaba : SqPack.T5.Geo12.S3a684639e7d03276.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a684639e7d03276.valid
theorem cents1aabababbbbabaaaaaba : SqPack.T5.Geo12.S3a684639e7d03276.fees.pass 25 5 (select hg1aabababbbbabaaaaaba hw) (select vg1aabababbbbabaaaaaba vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaaba hg1aabababbbbabaaaaaba vg1aabababbbbabaaaaaba cents1aabababbbbabaaaaaba
noncomputable def r1aabababbbbabaaaaabb : Panel := {r1aabababbbbabaaaaab with xl := r1aabababbbbabaaaaab.xl.mid r1aabababbbbabaaaaab.xr}
noncomputable def r1aabababbbbabaaaaabba : Panel := {r1aabababbbbabaaaaabb with yr := r1aabababbbbabaaaaabb.yl.mid r1aabababbbbabaaaaabb.yr}
noncomputable def hg1aabababbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaabba : SqPack.T5.Geo12.S331d722ca85a3bb5.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331d722ca85a3bb5.valid
theorem cents1aabababbbbabaaaaabba : SqPack.T5.Geo12.S331d722ca85a3bb5.fees.pass 25 5 (select hg1aabababbbbabaaaaabba hw) (select vg1aabababbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaabba hg1aabababbbbabaaaaabba vg1aabababbbbabaaaaabba cents1aabababbbbabaaaaabba
noncomputable def r1aabababbbbabaaaaabbb : Panel := {r1aabababbbbabaaaaabb with yl := r1aabababbbbabaaaaabb.yl.mid r1aabababbbbabaaaaabb.yr}
noncomputable def r1aabababbbbabaaaaabbba : Panel := {r1aabababbbbabaaaaabbb with yr := r1aabababbbbabaaaaabbb.yl.mid r1aabababbbbabaaaaabbb.yr}
noncomputable def hg1aabababbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaabbba : SqPack.T5.Geo12.Sf01fb20e91fa71b1.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01fb20e91fa71b1.valid
theorem cents1aabababbbbabaaaaabbba : SqPack.T5.Geo12.Sf01fb20e91fa71b1.fees.pass 25 5 (select hg1aabababbbbabaaaaabbba hw) (select vg1aabababbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaabbba hg1aabababbbbabaaaaabbba vg1aabababbbbabaaaaabbba cents1aabababbbbabaaaaabbba
noncomputable def r1aabababbbbabaaaaabbbb : Panel := {r1aabababbbbabaaaaabbb with yl := r1aabababbbbabaaaaabbb.yl.mid r1aabababbbbabaaaaabbb.yr}
noncomputable def r1aabababbbbabaaaaabbbba : Panel := {r1aabababbbbabaaaaabbbb with yr := r1aabababbbbabaaaaabbbb.yl.mid r1aabababbbbabaaaaabbbb.yr}
noncomputable def hg1aabababbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaabbbba : SqPack.T5.Geo12.S3c4eb3e6c8dc6e75.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4eb3e6c8dc6e75.valid
theorem cents1aabababbbbabaaaaabbbba : SqPack.T5.Geo12.S3c4eb3e6c8dc6e75.fees.pass 25 5 (select hg1aabababbbbabaaaaabbbba hw) (select vg1aabababbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaabbbba hg1aabababbbbabaaaaabbbba vg1aabababbbbabaaaaabbbba cents1aabababbbbabaaaaabbbba
noncomputable def r1aabababbbbabaaaaabbbbb : Panel := {r1aabababbbbabaaaaabbbb with yl := r1aabababbbbabaaaaabbbb.yl.mid r1aabababbbbabaaaaabbbb.yr}
noncomputable def hg1aabababbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaabbbbb : SqPack.T5.Geo12.S5caebf7911a08230.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5caebf7911a08230.valid
theorem cents1aabababbbbabaaaaabbbbb : SqPack.T5.Geo12.S5caebf7911a08230.fees.pass 25 5 (select hg1aabababbbbabaaaaabbbbb hw) (select vg1aabababbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaabbbbb hg1aabababbbbabaaaaabbbbb vg1aabababbbbabaaaaabbbbb cents1aabababbbbabaaaaabbbbb
theorem g1aabababbbbabaaaaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbbb := cutY (region := r1aabababbbbabaaaaabbbb) g1aabababbbbabaaaaabbbba g1aabababbbbabaaaaabbbbb
theorem g1aabababbbbabaaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbb := cutY (region := r1aabababbbbabaaaaabbb) g1aabababbbbabaaaaabbba g1aabababbbbabaaaaabbbb
theorem g1aabababbbbabaaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabb := cutY (region := r1aabababbbbabaaaaabb) g1aabababbbbabaaaaabba g1aabababbbbabaaaaabbb
theorem g1aabababbbbabaaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaab := cutX (region := r1aabababbbbabaaaaab) g1aabababbbbabaaaaaba g1aabababbbbabaaaaabb
theorem g1aabababbbbabaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaa := cutX (region := r1aabababbbbabaaaaa) g1aabababbbbabaaaaaa g1aabababbbbabaaaaab
noncomputable def r1aabababbbbabaaaab : Panel := {r1aabababbbbabaaaa with xl := r1aabababbbbabaaaa.xl.mid r1aabababbbbabaaaa.xr}
noncomputable def r1aabababbbbabaaaaba : Panel := {r1aabababbbbabaaaab with xr := r1aabababbbbabaaaab.xl.mid r1aabababbbbabaaaab.xr}
noncomputable def r1aabababbbbabaaaabaa : Panel := {r1aabababbbbabaaaaba with yr := r1aabababbbbabaaaaba.yl.mid r1aabababbbbabaaaaba.yr}
noncomputable def r1aabababbbbabaaaabaaa : Panel := {r1aabababbbbabaaaabaa with yr := r1aabababbbbabaaaabaa.yl.mid r1aabababbbbabaaaabaa.yr}
noncomputable def hg1aabababbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaabaaa : SqPack.T5.Geo12.S61bebb8047699833.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61bebb8047699833.valid
theorem cents1aabababbbbabaaaabaaa : SqPack.T5.Geo12.S61bebb8047699833.fees.pass 25 5 (select hg1aabababbbbabaaaabaaa hw) (select vg1aabababbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabababbbbabaaaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaabaaa hg1aabababbbbabaaaabaaa vg1aabababbbbabaaaabaaa cents1aabababbbbabaaaabaaa
noncomputable def r1aabababbbbabaaaabaab : Panel := {r1aabababbbbabaaaabaa with yl := r1aabababbbbabaaaabaa.yl.mid r1aabababbbbabaaaabaa.yr}
noncomputable def r1aabababbbbabaaaabaaba : Panel := {r1aabababbbbabaaaabaab with xr := r1aabababbbbabaaaabaab.xl.mid r1aabababbbbabaaaabaab.xr}
noncomputable def hg1aabababbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaabaaba : SqPack.T5.Geo12.S39e190efa2a448d2.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e190efa2a448d2.valid
theorem cents1aabababbbbabaaaabaaba : SqPack.T5.Geo12.S39e190efa2a448d2.fees.pass 25 5 (select hg1aabababbbbabaaaabaaba hw) (select vg1aabababbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabababbbbabaaaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaabaaba hg1aabababbbbabaaaabaaba vg1aabababbbbabaaaabaaba cents1aabababbbbabaaaabaaba
noncomputable def r1aabababbbbabaaaabaabb : Panel := {r1aabababbbbabaaaabaab with xl := r1aabababbbbabaaaabaab.xl.mid r1aabababbbbabaaaabaab.xr}
noncomputable def hg1aabababbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaabaabb : SqPack.T5.Geo12.S6e0051e4a0c28366.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0051e4a0c28366.valid
theorem cents1aabababbbbabaaaabaabb : SqPack.T5.Geo12.S6e0051e4a0c28366.fees.pass 25 5 (select hg1aabababbbbabaaaabaabb hw) (select vg1aabababbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabababbbbabaaaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaabaabb hg1aabababbbbabaaaabaabb vg1aabababbbbabaaaabaabb cents1aabababbbbabaaaabaabb
theorem g1aabababbbbabaaaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabaab := cutX (region := r1aabababbbbabaaaabaab) g1aabababbbbabaaaabaaba g1aabababbbbabaaaabaabb
theorem g1aabababbbbabaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabaa := cutY (region := r1aabababbbbabaaaabaa) g1aabababbbbabaaaabaaa g1aabababbbbabaaaabaab
noncomputable def r1aabababbbbabaaaabab : Panel := {r1aabababbbbabaaaaba with yl := r1aabababbbbabaaaaba.yl.mid r1aabababbbbabaaaaba.yr}
noncomputable def r1aabababbbbabaaaababa : Panel := {r1aabababbbbabaaaabab with xr := r1aabababbbbabaaaabab.xl.mid r1aabababbbbabaaaabab.xr}
noncomputable def r1aabababbbbabaaaababaa : Panel := {r1aabababbbbabaaaababa with xr := r1aabababbbbabaaaababa.xl.mid r1aabababbbbabaaaababa.xr}
noncomputable def r1aabababbbbabaaaababaaa : Panel := {r1aabababbbbabaaaababaa with yr := r1aabababbbbabaaaababaa.yl.mid r1aabababbbbabaaaababaa.yr}
noncomputable def hg1aabababbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaababaaa : SqPack.T5.Geo12.S0dfa36a8d12d71ed.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfa36a8d12d71ed.valid
theorem cents1aabababbbbabaaaababaaa : SqPack.T5.Geo12.S0dfa36a8d12d71ed.fees.pass 25 5 (select hg1aabababbbbabaaaababaaa hw) (select vg1aabababbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aabababbbbabaaaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaababaaa hg1aabababbbbabaaaababaaa vg1aabababbbbabaaaababaaa cents1aabababbbbabaaaababaaa
noncomputable def r1aabababbbbabaaaababaab : Panel := {r1aabababbbbabaaaababaa with yl := r1aabababbbbabaaaababaa.yl.mid r1aabababbbbabaaaababaa.yr}
noncomputable def hg1aabababbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaababaab : SqPack.T5.Geo12.S7976d3fe408f8011.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7976d3fe408f8011.valid
theorem cents1aabababbbbabaaaababaab : SqPack.T5.Geo12.S7976d3fe408f8011.fees.pass 25 5 (select hg1aabababbbbabaaaababaab hw) (select vg1aabababbbbabaaaababaab vw) = true := by decide +kernel
theorem g1aabababbbbabaaaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaababaab hg1aabababbbbabaaaababaab vg1aabababbbbabaaaababaab cents1aabababbbbabaaaababaab
theorem g1aabababbbbabaaaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaababaa := cutY (region := r1aabababbbbabaaaababaa) g1aabababbbbabaaaababaaa g1aabababbbbabaaaababaab
noncomputable def r1aabababbbbabaaaababab : Panel := {r1aabababbbbabaaaababa with xl := r1aabababbbbabaaaababa.xl.mid r1aabababbbbabaaaababa.xr}
noncomputable def hg1aabababbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaababab : SqPack.T5.Geo12.S08e9abac8c382fef.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e9abac8c382fef.valid
theorem cents1aabababbbbabaaaababab : SqPack.T5.Geo12.S08e9abac8c382fef.fees.pass 25 5 (select hg1aabababbbbabaaaababab hw) (select vg1aabababbbbabaaaababab vw) = true := by decide +kernel
theorem g1aabababbbbabaaaababab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaababab hg1aabababbbbabaaaababab vg1aabababbbbabaaaababab cents1aabababbbbabaaaababab
theorem g1aabababbbbabaaaababa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaababa := cutX (region := r1aabababbbbabaaaababa) g1aabababbbbabaaaababaa g1aabababbbbabaaaababab
noncomputable def r1aabababbbbabaaaababb : Panel := {r1aabababbbbabaaaabab with xl := r1aabababbbbabaaaabab.xl.mid r1aabababbbbabaaaabab.xr}
noncomputable def hg1aabababbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaababb : SqPack.T5.Geo12.Sc427b2a45d8a126d.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc427b2a45d8a126d.valid
theorem cents1aabababbbbabaaaababb : SqPack.T5.Geo12.Sc427b2a45d8a126d.fees.pass 25 5 (select hg1aabababbbbabaaaababb hw) (select vg1aabababbbbabaaaababb vw) = true := by decide +kernel
theorem g1aabababbbbabaaaababb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaababb hg1aabababbbbabaaaababb vg1aabababbbbabaaaababb cents1aabababbbbabaaaababb
theorem g1aabababbbbabaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabab := cutX (region := r1aabababbbbabaaaabab) g1aabababbbbabaaaababa g1aabababbbbabaaaababb
theorem g1aabababbbbabaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaba := cutY (region := r1aabababbbbabaaaaba) g1aabababbbbabaaaabaa g1aabababbbbabaaaabab
noncomputable def r1aabababbbbabaaaabb : Panel := {r1aabababbbbabaaaab with xl := r1aabababbbbabaaaab.xl.mid r1aabababbbbabaaaab.xr}
noncomputable def hg1aabababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaabb : SqPack.T5.Geo12.Se975bdbaaad0fb19.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se975bdbaaad0fb19.valid
theorem cents1aabababbbbabaaaabb : SqPack.T5.Geo12.Se975bdbaaad0fb19.fees.pass 25 5 (select hg1aabababbbbabaaaabb hw) (select vg1aabababbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababbbbabaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaabb hg1aabababbbbabaaaabb vg1aabababbbbabaaaabb cents1aabababbbbabaaaabb
theorem g1aabababbbbabaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaab := cutX (region := r1aabababbbbabaaaab) g1aabababbbbabaaaaba g1aabababbbbabaaaabb
theorem g1aabababbbbabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaa := cutX (region := r1aabababbbbabaaaa) g1aabababbbbabaaaaa g1aabababbbbabaaaab
noncomputable def r1aabababbbbabaaab : Panel := {r1aabababbbbabaaa with xl := r1aabababbbbabaaa.xl.mid r1aabababbbbabaaa.xr}
noncomputable def hg1aabababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaab : SqPack.T5.Geo12.S0180ef5e1d035978.fees.valid (21/524288) (11/262144) r1aabababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0180ef5e1d035978.valid
theorem cents1aabababbbbabaaab : SqPack.T5.Geo12.S0180ef5e1d035978.fees.pass 25 5 (select hg1aabababbbbabaaab hw) (select vg1aabababbbbabaaab vw) = true := by decide +kernel
theorem g1aabababbbbabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaab hg1aabababbbbabaaab vg1aabababbbbabaaab cents1aabababbbbabaaab
theorem g1aabababbbbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaa := cutX (region := r1aabababbbbabaaa) g1aabababbbbabaaaa g1aabababbbbabaaab
noncomputable def r1aabababbbbabaab : Panel := {r1aabababbbbabaa with yl := r1aabababbbbabaa.yl.mid r1aabababbbbabaa.yr}
noncomputable def r1aabababbbbabaaba : Panel := {r1aabababbbbabaab with xr := r1aabababbbbabaab.xl.mid r1aabababbbbabaab.xr}
noncomputable def r1aabababbbbabaabaa : Panel := {r1aabababbbbabaaba with xr := r1aabababbbbabaaba.xl.mid r1aabababbbbabaaba.xr}
noncomputable def r1aabababbbbabaabaaa : Panel := {r1aabababbbbabaabaa with xr := r1aabababbbbabaabaa.xl.mid r1aabababbbbabaabaa.xr}
noncomputable def r1aabababbbbabaabaaaa : Panel := {r1aabababbbbabaabaaa with yr := r1aabababbbbabaabaaa.yl.mid r1aabababbbbabaabaaa.yr}
noncomputable def hg1aabababbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaaaa : SqPack.T5.Geo12.S8828595d888c43d1.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8828595d888c43d1.valid
theorem cents1aabababbbbabaabaaaa : SqPack.T5.Geo12.S8828595d888c43d1.fees.pass 25 5 (select hg1aabababbbbabaabaaaa hw) (select vg1aabababbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabababbbbabaabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaaaa hg1aabababbbbabaabaaaa vg1aabababbbbabaabaaaa cents1aabababbbbabaabaaaa
noncomputable def r1aabababbbbabaabaaab : Panel := {r1aabababbbbabaabaaa with yl := r1aabababbbbabaabaaa.yl.mid r1aabababbbbabaabaaa.yr}
noncomputable def r1aabababbbbabaabaaaba : Panel := {r1aabababbbbabaabaaab with xr := r1aabababbbbabaabaaab.xl.mid r1aabababbbbabaabaaab.xr}
noncomputable def r1aabababbbbabaabaaabaa : Panel := {r1aabababbbbabaabaaaba with yr := r1aabababbbbabaabaaaba.yl.mid r1aabababbbbabaabaaaba.yr}
noncomputable def hg1aabababbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaaabaa : SqPack.T5.Geo12.S0375d9354b54ced0.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0375d9354b54ced0.valid
theorem cents1aabababbbbabaabaaabaa : SqPack.T5.Geo12.S0375d9354b54ced0.fees.pass 25 5 (select hg1aabababbbbabaabaaabaa hw) (select vg1aabababbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabababbbbabaabaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaaabaa hg1aabababbbbabaabaaabaa vg1aabababbbbabaabaaabaa cents1aabababbbbabaabaaabaa
noncomputable def r1aabababbbbabaabaaabab : Panel := {r1aabababbbbabaabaaaba with yl := r1aabababbbbabaabaaaba.yl.mid r1aabababbbbabaabaaaba.yr}
noncomputable def r1aabababbbbabaabaaababa : Panel := {r1aabababbbbabaabaaabab with yr := r1aabababbbbabaabaaabab.yl.mid r1aabababbbbabaabaaabab.yr}
noncomputable def hg1aabababbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaaababa : SqPack.T5.Geo12.Sf156d9041c870eb4.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf156d9041c870eb4.valid
theorem cents1aabababbbbabaabaaababa : SqPack.T5.Geo12.Sf156d9041c870eb4.fees.pass 25 5 (select hg1aabababbbbabaabaaababa hw) (select vg1aabababbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabababbbbabaabaaababa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaaababa hg1aabababbbbabaabaaababa vg1aabababbbbabaabaaababa cents1aabababbbbabaabaaababa
noncomputable def r1aabababbbbabaabaaababb : Panel := {r1aabababbbbabaabaaabab with yl := r1aabababbbbabaabaaabab.yl.mid r1aabababbbbabaabaaabab.yr}
noncomputable def hg1aabababbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaaababb : SqPack.T5.Geo12.Sc9c07cbff4412dba.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c07cbff4412dba.valid
theorem cents1aabababbbbabaabaaababb : SqPack.T5.Geo12.Sc9c07cbff4412dba.fees.pass 25 5 (select hg1aabababbbbabaabaaababb hw) (select vg1aabababbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabababbbbabaabaaababb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaaababb hg1aabababbbbabaabaaababb vg1aabababbbbabaabaaababb cents1aabababbbbabaabaaababb
theorem g1aabababbbbabaabaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaabab := cutY (region := r1aabababbbbabaabaaabab) g1aabababbbbabaabaaababa g1aabababbbbabaabaaababb
theorem g1aabababbbbabaabaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaaba := cutY (region := r1aabababbbbabaabaaaba) g1aabababbbbabaabaaabaa g1aabababbbbabaabaaabab
noncomputable def r1aabababbbbabaabaaabb : Panel := {r1aabababbbbabaabaaab with xl := r1aabababbbbabaabaaab.xl.mid r1aabababbbbabaabaaab.xr}
noncomputable def hg1aabababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaaabb : SqPack.T5.Geo12.S6d1e0b6c119698c2.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1e0b6c119698c2.valid
theorem cents1aabababbbbabaabaaabb : SqPack.T5.Geo12.S6d1e0b6c119698c2.fees.pass 25 5 (select hg1aabababbbbabaabaaabb hw) (select vg1aabababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababbbbabaabaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaaabb hg1aabababbbbabaabaaabb vg1aabababbbbabaabaaabb cents1aabababbbbabaabaaabb
theorem g1aabababbbbabaabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaab := cutX (region := r1aabababbbbabaabaaab) g1aabababbbbabaabaaaba g1aabababbbbabaabaaabb
theorem g1aabababbbbabaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaa := cutY (region := r1aabababbbbabaabaaa) g1aabababbbbabaabaaaa g1aabababbbbabaabaaab
noncomputable def r1aabababbbbabaabaab : Panel := {r1aabababbbbabaabaa with xl := r1aabababbbbabaabaa.xl.mid r1aabababbbbabaabaa.xr}
noncomputable def r1aabababbbbabaabaaba : Panel := {r1aabababbbbabaabaab with xr := r1aabababbbbabaabaab.xl.mid r1aabababbbbabaabaab.xr}
noncomputable def r1aabababbbbabaabaabaa : Panel := {r1aabababbbbabaabaaba with yr := r1aabababbbbabaabaaba.yl.mid r1aabababbbbabaabaaba.yr}
noncomputable def r1aabababbbbabaabaabaaa : Panel := {r1aabababbbbabaabaabaa with yr := r1aabababbbbabaabaabaa.yl.mid r1aabababbbbabaabaabaa.yr}
noncomputable def hg1aabababbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaabaaa : SqPack.T5.Geo12.Sb0534337d61d312d.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0534337d61d312d.valid
theorem cents1aabababbbbabaabaabaaa : SqPack.T5.Geo12.Sb0534337d61d312d.fees.pass 25 5 (select hg1aabababbbbabaabaabaaa hw) (select vg1aabababbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabababbbbabaabaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaabaaa hg1aabababbbbabaabaabaaa vg1aabababbbbabaabaabaaa cents1aabababbbbabaabaabaaa
noncomputable def r1aabababbbbabaabaabaab : Panel := {r1aabababbbbabaabaabaa with yl := r1aabababbbbabaabaabaa.yl.mid r1aabababbbbabaabaabaa.yr}
noncomputable def hg1aabababbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaabaab : SqPack.T5.Geo12.S9daf51edfde6264d.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9daf51edfde6264d.valid
theorem cents1aabababbbbabaabaabaab : SqPack.T5.Geo12.S9daf51edfde6264d.fees.pass 25 5 (select hg1aabababbbbabaabaabaab hw) (select vg1aabababbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabababbbbabaabaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaabaab hg1aabababbbbabaabaabaab vg1aabababbbbabaabaabaab cents1aabababbbbabaabaabaab
theorem g1aabababbbbabaabaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaabaa := cutY (region := r1aabababbbbabaabaabaa) g1aabababbbbabaabaabaaa g1aabababbbbabaabaabaab
noncomputable def r1aabababbbbabaabaabab : Panel := {r1aabababbbbabaabaaba with yl := r1aabababbbbabaabaaba.yl.mid r1aabababbbbabaabaaba.yr}
noncomputable def hg1aabababbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaabab : SqPack.T5.Geo12.S5a47ced3a3b0b93d.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a47ced3a3b0b93d.valid
theorem cents1aabababbbbabaabaabab : SqPack.T5.Geo12.S5a47ced3a3b0b93d.fees.pass 25 5 (select hg1aabababbbbabaabaabab hw) (select vg1aabababbbbabaabaabab vw) = true := by decide +kernel
theorem g1aabababbbbabaabaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaabab hg1aabababbbbabaabaabab vg1aabababbbbabaabaabab cents1aabababbbbabaabaabab
theorem g1aabababbbbabaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaba := cutY (region := r1aabababbbbabaabaaba) g1aabababbbbabaabaabaa g1aabababbbbabaabaabab
noncomputable def r1aabababbbbabaabaabb : Panel := {r1aabababbbbabaabaab with xl := r1aabababbbbabaabaab.xl.mid r1aabababbbbabaabaab.xr}
noncomputable def hg1aabababbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaabb : SqPack.T5.Geo12.Sf6decbcb62d08faa.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6decbcb62d08faa.valid
theorem cents1aabababbbbabaabaabb : SqPack.T5.Geo12.Sf6decbcb62d08faa.fees.pass 25 5 (select hg1aabababbbbabaabaabb hw) (select vg1aabababbbbabaabaabb vw) = true := by decide +kernel
theorem g1aabababbbbabaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaabb hg1aabababbbbabaabaabb vg1aabababbbbabaabaabb cents1aabababbbbabaabaabb
theorem g1aabababbbbabaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaab := cutX (region := r1aabababbbbabaabaab) g1aabababbbbabaabaaba g1aabababbbbabaabaabb
theorem g1aabababbbbabaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaa := cutX (region := r1aabababbbbabaabaa) g1aabababbbbabaabaaa g1aabababbbbabaabaab
noncomputable def r1aabababbbbabaabab : Panel := {r1aabababbbbabaaba with xl := r1aabababbbbabaaba.xl.mid r1aabababbbbabaaba.xr}
noncomputable def hg1aabababbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabab : SqPack.T5.Geo12.S343fdeff670198be.fees.valid (21/524288) (11/262144) r1aabababbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343fdeff670198be.valid
theorem cents1aabababbbbabaabab : SqPack.T5.Geo12.S343fdeff670198be.fees.pass 25 5 (select hg1aabababbbbabaabab hw) (select vg1aabababbbbabaabab vw) = true := by decide +kernel
theorem g1aabababbbbabaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabab hg1aabababbbbabaabab vg1aabababbbbabaabab cents1aabababbbbabaabab
theorem g1aabababbbbabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaba := cutX (region := r1aabababbbbabaaba) g1aabababbbbabaabaa g1aabababbbbabaabab
noncomputable def r1aabababbbbabaabb : Panel := {r1aabababbbbabaab with xl := r1aabababbbbabaab.xl.mid r1aabababbbbabaab.xr}
noncomputable def hg1aabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabb : SqPack.T5.Geo12.S327255c668208038.fees.valid (21/524288) (11/262144) r1aabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327255c668208038.valid
theorem cents1aabababbbbabaabb : SqPack.T5.Geo12.S327255c668208038.fees.pass 25 5 (select hg1aabababbbbabaabb hw) (select vg1aabababbbbabaabb vw) = true := by decide +kernel
theorem g1aabababbbbabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabb hg1aabababbbbabaabb vg1aabababbbbabaabb cents1aabababbbbabaabb
theorem g1aabababbbbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaab := cutX (region := r1aabababbbbabaab) g1aabababbbbabaaba g1aabababbbbabaabb
theorem g1aabababbbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaa := cutY (region := r1aabababbbbabaa) g1aabababbbbabaaa g1aabababbbbabaab
noncomputable def r1aabababbbbabab : Panel := {r1aabababbbbaba with xl := r1aabababbbbaba.xl.mid r1aabababbbbaba.xr}
noncomputable def hg1aabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabab : SqPack.T5.Geo12.S80f9b40d688dde68.fees.valid (21/524288) (11/262144) r1aabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f9b40d688dde68.valid
theorem cents1aabababbbbabab : SqPack.T5.Geo12.S80f9b40d688dde68.fees.pass 25 5 (select hg1aabababbbbabab hw) (select vg1aabababbbbabab vw) = true := by decide +kernel
theorem g1aabababbbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabab hg1aabababbbbabab vg1aabababbbbabab cents1aabababbbbabab
theorem g1aabababbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaba := cutX (region := r1aabababbbbaba) g1aabababbbbabaa g1aabababbbbabab
noncomputable def r1aabababbbbabb : Panel := {r1aabababbbbab with yl := r1aabababbbbab.yl.mid r1aabababbbbab.yr}
noncomputable def hg1aabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabb : SqPack.T5.Geo12.Sa8a11814c6575cf9.fees.valid (21/524288) (11/262144) r1aabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a11814c6575cf9.valid
theorem cents1aabababbbbabb : SqPack.T5.Geo12.Sa8a11814c6575cf9.fees.pass 25 5 (select hg1aabababbbbabb hw) (select vg1aabababbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabb hg1aabababbbbabb vg1aabababbbbabb cents1aabababbbbabb
theorem g1aabababbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbab := cutY (region := r1aabababbbbab) g1aabababbbbaba g1aabababbbbabb
theorem g1aabababbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbba := cutX (region := r1aabababbbba) g1aabababbbbaa g1aabababbbbab
#print axioms g1aabababbbba
end SqPack.T5.Cell21.Alt25N5B0
