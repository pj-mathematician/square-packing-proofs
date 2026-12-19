import SqPack.T5.Geo12.P06153
import SqPack.T5.Geo12.P06155
import SqPack.T5.Geo12.P06156
import SqPack.T5.Geo12.P06157
import SqPack.T5.Geo12.P06158
import SqPack.T5.Geo12.P06159
import SqPack.T5.Geo12.P06903
import SqPack.T5.Geo12.P06904
import SqPack.T5.Geo12.P08010
import SqPack.T5.Geo12.P08161
import SqPack.T5.Geo12.P09568
import SqPack.T5.Geo12.P09646
import SqPack.T5.Geo12.P09647
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt75N5B0Frame0
import SqPack.T5.Cell21.Alt75N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt75N5B0
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with yr := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababaa : Panel := {r1aaababababa with xr := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def hg1aaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaa : SqPack.T5.Geo12.Scc7eb468b9c8e73e.fees.valid (1/65536) (3/131072) r1aaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7eb468b9c8e73e.valid
theorem cents1aaababababaa : SqPack.T5.Geo12.Scc7eb468b9c8e73e.fees.pass 75 5 (select hg1aaababababaa hw) (select vg1aaababababaa vw) = true := by decide +kernel
theorem g1aaababababaa : At table 75 5 (1/65536) (3/131072) r1aaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaa hg1aaababababaa vg1aaababababaa cents1aaababababaa
noncomputable def r1aaababababab : Panel := {r1aaababababa with xl := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def r1aaabababababa : Panel := {r1aaababababab with yr := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababaa : Panel := {r1aaabababababa with xr := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def hg1aaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababaa : SqPack.T5.Geo12.Sc6b5f1d23d8380ec.fees.valid (1/65536) (3/131072) r1aaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b5f1d23d8380ec.valid
theorem cents1aaabababababaa : SqPack.T5.Geo12.Sc6b5f1d23d8380ec.fees.pass 75 5 (select hg1aaabababababaa hw) (select vg1aaabababababaa vw) = true := by decide +kernel
theorem g1aaabababababaa : At table 75 5 (1/65536) (3/131072) r1aaabababababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababaa hg1aaabababababaa vg1aaabababababaa cents1aaabababababaa
noncomputable def r1aaabababababab : Panel := {r1aaabababababa with xl := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def r1aaababababababa : Panel := {r1aaabababababab with yr := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababaa : Panel := {r1aaababababababa with xr := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def hg1aaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababaa : SqPack.T5.Geo12.S2048dd6d18f0c966.fees.valid (1/65536) (3/131072) r1aaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2048dd6d18f0c966.valid
theorem cents1aaababababababaa : SqPack.T5.Geo12.S2048dd6d18f0c966.fees.pass 75 5 (select hg1aaababababababaa hw) (select vg1aaababababababaa vw) = true := by decide +kernel
theorem g1aaababababababaa : At table 75 5 (1/65536) (3/131072) r1aaababababababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababaa hg1aaababababababaa vg1aaababababababaa cents1aaababababababaa
noncomputable def r1aaababababababab : Panel := {r1aaababababababa with xl := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def r1aaabababababababa : Panel := {r1aaababababababab with xr := r1aaababababababab.xl.mid r1aaababababababab.xr}
noncomputable def hg1aaabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababa : SqPack.T5.Geo12.S041b38ef1e73fd33.fees.valid (1/65536) (3/131072) r1aaabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041b38ef1e73fd33.valid
theorem cents1aaabababababababa : SqPack.T5.Geo12.S041b38ef1e73fd33.fees.pass 75 5 (select hg1aaabababababababa hw) (select vg1aaabababababababa vw) = true := by decide +kernel
theorem g1aaabababababababa : At table 75 5 (1/65536) (3/131072) r1aaabababababababa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababa hg1aaabababababababa vg1aaabababababababa cents1aaabababababababa
noncomputable def r1aaabababababababb : Panel := {r1aaababababababab with xl := r1aaababababababab.xl.mid r1aaababababababab.xr}
noncomputable def r1aaabababababababba : Panel := {r1aaabababababababb with xr := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def r1aaabababababababbaa : Panel := {r1aaabababababababba with xr := r1aaabababababababba.xl.mid r1aaabababababababba.xr}
noncomputable def hg1aaabababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbaa : SqPack.T5.Geo12.S3843bcdb721baf37.fees.valid (1/65536) (3/131072) r1aaabababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3843bcdb721baf37.valid
theorem cents1aaabababababababbaa : SqPack.T5.Geo12.S3843bcdb721baf37.fees.pass 75 5 (select hg1aaabababababababbaa hw) (select vg1aaabababababababbaa vw) = true := by decide +kernel
theorem g1aaabababababababbaa : At table 75 5 (1/65536) (3/131072) r1aaabababababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbaa hg1aaabababababababbaa vg1aaabababababababbaa cents1aaabababababababbaa
noncomputable def r1aaabababababababbab : Panel := {r1aaabababababababba with xl := r1aaabababababababba.xl.mid r1aaabababababababba.xr}
noncomputable def r1aaabababababababbaba : Panel := {r1aaabababababababbab with yr := r1aaabababababababbab.yl.mid r1aaabababababababbab.yr}
noncomputable def hg1aaabababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbaba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbaba : SqPack.T5.Geo12.S6fb0859b049069a6.fees.valid (1/65536) (3/131072) r1aaabababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb0859b049069a6.valid
theorem cents1aaabababababababbaba : SqPack.T5.Geo12.S6fb0859b049069a6.fees.pass 75 5 (select hg1aaabababababababbaba hw) (select vg1aaabababababababbaba vw) = true := by decide +kernel
theorem g1aaabababababababbaba : At table 75 5 (1/65536) (3/131072) r1aaabababababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbaba hg1aaabababababababbaba vg1aaabababababababbaba cents1aaabababababababbaba
noncomputable def r1aaabababababababbabb : Panel := {r1aaabababababababbab with yl := r1aaabababababababbab.yl.mid r1aaabababababababbab.yr}
noncomputable def r1aaabababababababbabba : Panel := {r1aaabababababababbabb with yr := r1aaabababababababbabb.yl.mid r1aaabababababababbabb.yr}
noncomputable def hg1aaabababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbabba : List (List ℕ) := [[8,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbabba : SqPack.T5.Geo12.Sba6678db63114b65.fees.valid (1/65536) (3/131072) r1aaabababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6678db63114b65.valid
theorem cents1aaabababababababbabba : SqPack.T5.Geo12.Sba6678db63114b65.fees.pass 75 5 (select hg1aaabababababababbabba hw) (select vg1aaabababababababbabba vw) = true := by decide +kernel
theorem g1aaabababababababbabba : At table 75 5 (1/65536) (3/131072) r1aaabababababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbabba hg1aaabababababababbabba vg1aaabababababababbabba cents1aaabababababababbabba
noncomputable def r1aaabababababababbabbb : Panel := {r1aaabababababababbabb with yl := r1aaabababababababbabb.yl.mid r1aaabababababababbabb.yr}
noncomputable def hg1aaabababababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbabbb : SqPack.T5.Geo12.S837b4ddee38d1dc4.fees.valid (1/65536) (3/131072) r1aaabababababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837b4ddee38d1dc4.valid
theorem cents1aaabababababababbabbb : SqPack.T5.Geo12.S837b4ddee38d1dc4.fees.pass 75 5 (select hg1aaabababababababbabbb hw) (select vg1aaabababababababbabbb vw) = true := by decide +kernel
theorem g1aaabababababababbabbb : At table 75 5 (1/65536) (3/131072) r1aaabababababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbabbb hg1aaabababababababbabbb vg1aaabababababababbabbb cents1aaabababababababbabbb
theorem g1aaabababababababbabb : At table 75 5 (1/65536) (3/131072) r1aaabababababababbabb := cutY (region := r1aaabababababababbabb) g1aaabababababababbabba g1aaabababababababbabbb
theorem g1aaabababababababbab : At table 75 5 (1/65536) (3/131072) r1aaabababababababbab := cutY (region := r1aaabababababababbab) g1aaabababababababbaba g1aaabababababababbabb
theorem g1aaabababababababba : At table 75 5 (1/65536) (3/131072) r1aaabababababababba := cutX (region := r1aaabababababababba) g1aaabababababababbaa g1aaabababababababbab
noncomputable def r1aaabababababababbb : Panel := {r1aaabababababababb with xl := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def r1aaabababababababbba : Panel := {r1aaabababababababbb with yr := r1aaabababababababbb.yl.mid r1aaabababababababbb.yr}
noncomputable def r1aaabababababababbbaa : Panel := {r1aaabababababababbba with xr := r1aaabababababababbba.xl.mid r1aaabababababababbba.xr}
noncomputable def hg1aaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaa : List (List ℕ) := [[8,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaa : SqPack.T5.Geo12.S738923ce96b7c9f5.fees.valid (1/65536) (3/131072) r1aaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738923ce96b7c9f5.valid
theorem cents1aaabababababababbbaa : SqPack.T5.Geo12.S738923ce96b7c9f5.fees.pass 75 5 (select hg1aaabababababababbbaa hw) (select vg1aaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabababababababbbaa : At table 75 5 (1/65536) (3/131072) r1aaabababababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaa hg1aaabababababababbbaa vg1aaabababababababbbaa cents1aaabababababababbbaa
noncomputable def r1aaabababababababbbab : Panel := {r1aaabababababababbba with xl := r1aaabababababababbba.xl.mid r1aaabababababababbba.xr}
noncomputable def r1aaabababababababbbaba : Panel := {r1aaabababababababbbab with yr := r1aaabababababababbbab.yl.mid r1aaabababababababbbab.yr}
noncomputable def r1aaabababababababbbabaa : Panel := {r1aaabababababababbbaba with xr := r1aaabababababababbbaba.xl.mid r1aaabababababababbbaba.xr}
noncomputable def hg1aaabababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaa : List (List ℕ) := [[8,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaa : SqPack.T5.Geo12.Sde9bde372f358bd3.fees.valid (1/65536) (3/131072) r1aaabababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9bde372f358bd3.valid
theorem cents1aaabababababababbbabaa : SqPack.T5.Geo12.Sde9bde372f358bd3.fees.pass 75 5 (select hg1aaabababababababbbabaa hw) (select vg1aaabababababababbbabaa vw) = true := by decide +kernel
theorem g1aaabababababababbbabaa : At table 75 5 (1/65536) (3/131072) r1aaabababababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaa hg1aaabababababababbbabaa vg1aaabababababababbbabaa cents1aaabababababababbbabaa
noncomputable def r1aaabababababababbbabab : Panel := {r1aaabababababababbbaba with xl := r1aaabababababababbbaba.xl.mid r1aaabababababababbbaba.xr}
noncomputable def hg1aaabababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabab : SqPack.T5.Geo12.Sf86de9cb2110def7.fees.valid (1/65536) (3/131072) r1aaabababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86de9cb2110def7.valid
theorem cents1aaabababababababbbabab : SqPack.T5.Geo12.Sf86de9cb2110def7.fees.pass 75 5 (select hg1aaabababababababbbabab hw) (select vg1aaabababababababbbabab vw) = true := by decide +kernel
theorem g1aaabababababababbbabab : At table 75 5 (1/65536) (3/131072) r1aaabababababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabab hg1aaabababababababbbabab vg1aaabababababababbbabab cents1aaabababababababbbabab
theorem g1aaabababababababbbaba : At table 75 5 (1/65536) (3/131072) r1aaabababababababbbaba := cutX (region := r1aaabababababababbbaba) g1aaabababababababbbabaa g1aaabababababababbbabab
noncomputable def r1aaabababababababbbabb : Panel := {r1aaabababababababbbab with yl := r1aaabababababababbbab.yl.mid r1aaabababababababbbab.yr}
noncomputable def hg1aaabababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabb : SqPack.T5.Geo12.Sf468f126bb4aeabf.fees.valid (1/65536) (3/131072) r1aaabababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf468f126bb4aeabf.valid
theorem cents1aaabababababababbbabb : SqPack.T5.Geo12.Sf468f126bb4aeabf.fees.pass 75 5 (select hg1aaabababababababbbabb hw) (select vg1aaabababababababbbabb vw) = true := by decide +kernel
theorem g1aaabababababababbbabb : At table 75 5 (1/65536) (3/131072) r1aaabababababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabb hg1aaabababababababbbabb vg1aaabababababababbbabb cents1aaabababababababbbabb
theorem g1aaabababababababbbab : At table 75 5 (1/65536) (3/131072) r1aaabababababababbbab := cutY (region := r1aaabababababababbbab) g1aaabababababababbbaba g1aaabababababababbbabb
theorem g1aaabababababababbba : At table 75 5 (1/65536) (3/131072) r1aaabababababababbba := cutX (region := r1aaabababababababbba) g1aaabababababababbbaa g1aaabababababababbbab
noncomputable def r1aaabababababababbbb : Panel := {r1aaabababababababbb with yl := r1aaabababababababbb.yl.mid r1aaabababababababbb.yr}
noncomputable def hg1aaabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbb : SqPack.T5.Geo12.Saf503de3cf80d080.fees.valid (1/65536) (3/131072) r1aaabababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf503de3cf80d080.valid
theorem cents1aaabababababababbbb : SqPack.T5.Geo12.Saf503de3cf80d080.fees.pass 75 5 (select hg1aaabababababababbbb hw) (select vg1aaabababababababbbb vw) = true := by decide +kernel
theorem g1aaabababababababbbb : At table 75 5 (1/65536) (3/131072) r1aaabababababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbb hg1aaabababababababbbb vg1aaabababababababbbb cents1aaabababababababbbb
theorem g1aaabababababababbb : At table 75 5 (1/65536) (3/131072) r1aaabababababababbb := cutY (region := r1aaabababababababbb) g1aaabababababababbba g1aaabababababababbbb
theorem g1aaabababababababb : At table 75 5 (1/65536) (3/131072) r1aaabababababababb := cutX (region := r1aaabababababababb) g1aaabababababababba g1aaabababababababbb
theorem g1aaababababababab : At table 75 5 (1/65536) (3/131072) r1aaababababababab := cutX (region := r1aaababababababab) g1aaabababababababa g1aaabababababababb
theorem g1aaababababababa : At table 75 5 (1/65536) (3/131072) r1aaababababababa := cutX (region := r1aaababababababa) g1aaababababababaa g1aaababababababab
noncomputable def r1aaababababababb : Panel := {r1aaabababababab with yl := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababba : Panel := {r1aaababababababb with xr := r1aaababababababb.xl.mid r1aaababababababb.xr}
noncomputable def hg1aaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababba : SqPack.T5.Geo12.Sbca4ea8fcd10dd29.fees.valid (1/65536) (3/131072) r1aaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca4ea8fcd10dd29.valid
theorem cents1aaababababababba : SqPack.T5.Geo12.Sbca4ea8fcd10dd29.fees.pass 75 5 (select hg1aaababababababba hw) (select vg1aaababababababba vw) = true := by decide +kernel
theorem g1aaababababababba : At table 75 5 (1/65536) (3/131072) r1aaababababababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababba hg1aaababababababba vg1aaababababababba cents1aaababababababba
noncomputable def r1aaababababababbb : Panel := {r1aaababababababb with xl := r1aaababababababb.xl.mid r1aaababababababb.xr}
noncomputable def r1aaababababababbba : Panel := {r1aaababababababbb with xr := r1aaababababababbb.xl.mid r1aaababababababbb.xr}
noncomputable def r1aaababababababbbaa : Panel := {r1aaababababababbba with yr := r1aaababababababbba.yl.mid r1aaababababababbba.yr}
noncomputable def hg1aaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaa : SqPack.T5.Geo12.Sec97e8cd949fa010.fees.valid (1/65536) (3/131072) r1aaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec97e8cd949fa010.valid
theorem cents1aaababababababbbaa : SqPack.T5.Geo12.Sec97e8cd949fa010.fees.pass 75 5 (select hg1aaababababababbbaa hw) (select vg1aaababababababbbaa vw) = true := by decide +kernel
theorem g1aaababababababbbaa : At table 75 5 (1/65536) (3/131072) r1aaababababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaa hg1aaababababababbbaa vg1aaababababababbbaa cents1aaababababababbbaa
noncomputable def r1aaababababababbbab : Panel := {r1aaababababababbba with yl := r1aaababababababbba.yl.mid r1aaababababababbba.yr}
noncomputable def r1aaababababababbbaba : Panel := {r1aaababababababbbab with xr := r1aaababababababbbab.xl.mid r1aaababababababbbab.xr}
noncomputable def hg1aaababababababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaba : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaba : SqPack.T5.Geo12.Sb3750ab77304e2a8.fees.valid (1/65536) (3/131072) r1aaababababababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3750ab77304e2a8.valid
theorem cents1aaababababababbbaba : SqPack.T5.Geo12.Sb3750ab77304e2a8.fees.pass 75 5 (select hg1aaababababababbbaba hw) (select vg1aaababababababbbaba vw) = true := by decide +kernel
theorem g1aaababababababbbaba : At table 75 5 (1/65536) (3/131072) r1aaababababababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaba hg1aaababababababbbaba vg1aaababababababbbaba cents1aaababababababbbaba
noncomputable def r1aaababababababbbabb : Panel := {r1aaababababababbbab with xl := r1aaababababababbbab.xl.mid r1aaababababababbbab.xr}
noncomputable def r1aaababababababbbabba : Panel := {r1aaababababababbbabb with xr := r1aaababababababbbabb.xl.mid r1aaababababababbbabb.xr}
noncomputable def r1aaababababababbbabbaa : Panel := {r1aaababababababbbabba with xr := r1aaababababababbbabba.xl.mid r1aaababababababbbabba.xr}
noncomputable def hg1aaababababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabbaa : List (List ℕ) := [[1,7,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabbaa : SqPack.T5.Geo12.S3f92d835e5e76180.fees.valid (1/65536) (3/131072) r1aaababababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f92d835e5e76180.valid
theorem cents1aaababababababbbabbaa : SqPack.T5.Geo12.S3f92d835e5e76180.fees.pass 75 5 (select hg1aaababababababbbabbaa hw) (select vg1aaababababababbbabbaa vw) = true := by decide +kernel
theorem g1aaababababababbbabbaa : At table 75 5 (1/65536) (3/131072) r1aaababababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabbaa hg1aaababababababbbabbaa vg1aaababababababbbabbaa cents1aaababababababbbabbaa
noncomputable def r1aaababababababbbabbab : Panel := {r1aaababababababbbabba with xl := r1aaababababababbbabba.xl.mid r1aaababababababbbabba.xr}
noncomputable def hg1aaababababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabbab : SqPack.T5.Geo12.S6c52d20b871c2a4d.fees.valid (1/65536) (3/131072) r1aaababababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c52d20b871c2a4d.valid
theorem cents1aaababababababbbabbab : SqPack.T5.Geo12.S6c52d20b871c2a4d.fees.pass 75 5 (select hg1aaababababababbbabbab hw) (select vg1aaababababababbbabbab vw) = true := by decide +kernel
theorem g1aaababababababbbabbab : At table 75 5 (1/65536) (3/131072) r1aaababababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabbab hg1aaababababababbbabbab vg1aaababababababbbabbab cents1aaababababababbbabbab
theorem g1aaababababababbbabba : At table 75 5 (1/65536) (3/131072) r1aaababababababbbabba := cutX (region := r1aaababababababbbabba) g1aaababababababbbabbaa g1aaababababababbbabbab
noncomputable def r1aaababababababbbabbb : Panel := {r1aaababababababbbabb with xl := r1aaababababababbbabb.xl.mid r1aaababababababbbabb.xr}
noncomputable def hg1aaababababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabbb : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabbb : SqPack.T5.Geo12.S8a294b55298d18f4.fees.valid (1/65536) (3/131072) r1aaababababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a294b55298d18f4.valid
theorem cents1aaababababababbbabbb : SqPack.T5.Geo12.S8a294b55298d18f4.fees.pass 75 5 (select hg1aaababababababbbabbb hw) (select vg1aaababababababbbabbb vw) = true := by decide +kernel
theorem g1aaababababababbbabbb : At table 75 5 (1/65536) (3/131072) r1aaababababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabbb hg1aaababababababbbabbb vg1aaababababababbbabbb cents1aaababababababbbabbb
theorem g1aaababababababbbabb : At table 75 5 (1/65536) (3/131072) r1aaababababababbbabb := cutX (region := r1aaababababababbbabb) g1aaababababababbbabba g1aaababababababbbabbb
theorem g1aaababababababbbab : At table 75 5 (1/65536) (3/131072) r1aaababababababbbab := cutX (region := r1aaababababababbbab) g1aaababababababbbaba g1aaababababababbbabb
theorem g1aaababababababbba : At table 75 5 (1/65536) (3/131072) r1aaababababababbba := cutY (region := r1aaababababababbba) g1aaababababababbbaa g1aaababababababbbab
noncomputable def r1aaababababababbbb : Panel := {r1aaababababababbb with xl := r1aaababababababbb.xl.mid r1aaababababababbb.xr}
noncomputable def hg1aaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbb : SqPack.T5.Geo12.Sfef7eabff35b4bfa.fees.valid (1/65536) (3/131072) r1aaababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef7eabff35b4bfa.valid
theorem cents1aaababababababbbb : SqPack.T5.Geo12.Sfef7eabff35b4bfa.fees.pass 75 5 (select hg1aaababababababbbb hw) (select vg1aaababababababbbb vw) = true := by decide +kernel
theorem g1aaababababababbbb : At table 75 5 (1/65536) (3/131072) r1aaababababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbb hg1aaababababababbbb vg1aaababababababbbb cents1aaababababababbbb
theorem g1aaababababababbb : At table 75 5 (1/65536) (3/131072) r1aaababababababbb := cutX (region := r1aaababababababbb) g1aaababababababbba g1aaababababababbbb
theorem g1aaababababababb : At table 75 5 (1/65536) (3/131072) r1aaababababababb := cutX (region := r1aaababababababb) g1aaababababababba g1aaababababababbb
theorem g1aaabababababab : At table 75 5 (1/65536) (3/131072) r1aaabababababab := cutY (region := r1aaabababababab) g1aaababababababa g1aaababababababb
theorem g1aaabababababa : At table 75 5 (1/65536) (3/131072) r1aaabababababa := cutX (region := r1aaabababababa) g1aaabababababaa g1aaabababababab
noncomputable def r1aaabababababb : Panel := {r1aaababababab with yl := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababba : Panel := {r1aaabababababb with xr := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def hg1aaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababba : SqPack.T5.Geo12.S2311d6ee5596af4b.fees.valid (1/65536) (3/131072) r1aaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2311d6ee5596af4b.valid
theorem cents1aaabababababba : SqPack.T5.Geo12.S2311d6ee5596af4b.fees.pass 75 5 (select hg1aaabababababba hw) (select vg1aaabababababba vw) = true := by decide +kernel
theorem g1aaabababababba : At table 75 5 (1/65536) (3/131072) r1aaabababababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababba hg1aaabababababba vg1aaabababababba cents1aaabababababba
noncomputable def r1aaabababababbb : Panel := {r1aaabababababb with xl := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def r1aaabababababbba : Panel := {r1aaabababababbb with xr := r1aaabababababbb.xl.mid r1aaabababababbb.xr}
noncomputable def r1aaabababababbbaa : Panel := {r1aaabababababbba with xr := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def hg1aaabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaa : SqPack.T5.Geo12.S7edded40b9df12ba.fees.valid (1/65536) (3/131072) r1aaabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7edded40b9df12ba.valid
theorem cents1aaabababababbbaa : SqPack.T5.Geo12.S7edded40b9df12ba.fees.pass 75 5 (select hg1aaabababababbbaa hw) (select vg1aaabababababbbaa vw) = true := by decide +kernel
theorem g1aaabababababbbaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaa hg1aaabababababbbaa vg1aaabababababbbaa cents1aaabababababbbaa
noncomputable def r1aaabababababbbab : Panel := {r1aaabababababbba with xl := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def r1aaabababababbbaba : Panel := {r1aaabababababbbab with yr := r1aaabababababbbab.yl.mid r1aaabababababbbab.yr}
noncomputable def r1aaabababababbbabaa : Panel := {r1aaabababababbbaba with xr := r1aaabababababbbaba.xl.mid r1aaabababababbbaba.xr}
noncomputable def hg1aaabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaa : SqPack.T5.Geo12.Sf3c0e52f14b9d670.fees.valid (1/65536) (3/131072) r1aaabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c0e52f14b9d670.valid
theorem cents1aaabababababbbabaa : SqPack.T5.Geo12.Sf3c0e52f14b9d670.fees.pass 75 5 (select hg1aaabababababbbabaa hw) (select vg1aaabababababbbabaa vw) = true := by decide +kernel
theorem g1aaabababababbbabaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaa hg1aaabababababbbabaa vg1aaabababababbbabaa cents1aaabababababbbabaa
noncomputable def r1aaabababababbbabab : Panel := {r1aaabababababbbaba with xl := r1aaabababababbbaba.xl.mid r1aaabababababbbaba.xr}
noncomputable def r1aaabababababbbababa : Panel := {r1aaabababababbbabab with yr := r1aaabababababbbabab.yl.mid r1aaabababababbbabab.yr}
noncomputable def hg1aaabababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbababa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbababa : SqPack.T5.Geo12.Sbbdb4ebf7a8e1c94.fees.valid (1/65536) (3/131072) r1aaabababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdb4ebf7a8e1c94.valid
theorem cents1aaabababababbbababa : SqPack.T5.Geo12.Sbbdb4ebf7a8e1c94.fees.pass 75 5 (select hg1aaabababababbbababa hw) (select vg1aaabababababbbababa vw) = true := by decide +kernel
theorem g1aaabababababbbababa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbababa hg1aaabababababbbababa vg1aaabababababbbababa cents1aaabababababbbababa
noncomputable def r1aaabababababbbababb : Panel := {r1aaabababababbbabab with yl := r1aaabababababbbabab.yl.mid r1aaabababababbbabab.yr}
noncomputable def r1aaabababababbbababba : Panel := {r1aaabababababbbababb with xr := r1aaabababababbbababb.xl.mid r1aaabababababbbababb.xr}
noncomputable def hg1aaabababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbababba : List (List ℕ) := [[8,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbababba : SqPack.T5.Geo12.Sc340ee532047bcf5.fees.valid (1/65536) (3/131072) r1aaabababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc340ee532047bcf5.valid
theorem cents1aaabababababbbababba : SqPack.T5.Geo12.Sc340ee532047bcf5.fees.pass 75 5 (select hg1aaabababababbbababba hw) (select vg1aaabababababbbababba vw) = true := by decide +kernel
theorem g1aaabababababbbababba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbababba hg1aaabababababbbababba vg1aaabababababbbababba cents1aaabababababbbababba
noncomputable def r1aaabababababbbababbb : Panel := {r1aaabababababbbababb with xl := r1aaabababababbbababb.xl.mid r1aaabababababbbababb.xr}
noncomputable def hg1aaabababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbababbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbababbb : SqPack.T5.Geo12.S5aa00683208034f9.fees.valid (1/65536) (3/131072) r1aaabababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa00683208034f9.valid
theorem cents1aaabababababbbababbb : SqPack.T5.Geo12.S5aa00683208034f9.fees.pass 75 5 (select hg1aaabababababbbababbb hw) (select vg1aaabababababbbababbb vw) = true := by decide +kernel
theorem g1aaabababababbbababbb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbababbb hg1aaabababababbbababbb vg1aaabababababbbababbb cents1aaabababababbbababbb
theorem g1aaabababababbbababb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbababb := cutX (region := r1aaabababababbbababb) g1aaabababababbbababba g1aaabababababbbababbb
theorem g1aaabababababbbabab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabab := cutY (region := r1aaabababababbbabab) g1aaabababababbbababa g1aaabababababbbababb
theorem g1aaabababababbbaba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaba := cutX (region := r1aaabababababbbaba) g1aaabababababbbabaa g1aaabababababbbabab
noncomputable def r1aaabababababbbabb : Panel := {r1aaabababababbbab with yl := r1aaabababababbbab.yl.mid r1aaabababababbbab.yr}
noncomputable def r1aaabababababbbabba : Panel := {r1aaabababababbbabb with xr := r1aaabababababbbabb.xl.mid r1aaabababababbbabb.xr}
noncomputable def r1aaabababababbbabbaa : Panel := {r1aaabababababbbabba with yr := r1aaabababababbbabba.yl.mid r1aaabababababbbabba.yr}
noncomputable def hg1aaabababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabbaa : List (List ℕ) := [[1,1,5,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,1,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabbaa : SqPack.T5.Geo12.S3ebd4c27e5305be4.fees.valid (1/65536) (3/131072) r1aaabababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ebd4c27e5305be4.valid
theorem cents1aaabababababbbabbaa : SqPack.T5.Geo12.S3ebd4c27e5305be4.fees.pass 75 5 (select hg1aaabababababbbabbaa hw) (select vg1aaabababababbbabbaa vw) = true := by decide +kernel
theorem g1aaabababababbbabbaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabbaa hg1aaabababababbbabbaa vg1aaabababababbbabbaa cents1aaabababababbbabbaa
noncomputable def r1aaabababababbbabbab : Panel := {r1aaabababababbbabba with yl := r1aaabababababbbabba.yl.mid r1aaabababababbbabba.yr}
noncomputable def hg1aaabababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabbab : SqPack.T5.Geo12.S2218e762533013cb.fees.valid (1/65536) (3/131072) r1aaabababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2218e762533013cb.valid
theorem cents1aaabababababbbabbab : SqPack.T5.Geo12.S2218e762533013cb.fees.pass 75 5 (select hg1aaabababababbbabbab hw) (select vg1aaabababababbbabbab vw) = true := by decide +kernel
theorem g1aaabababababbbabbab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabbab hg1aaabababababbbabbab vg1aaabababababbbabbab cents1aaabababababbbabbab
theorem g1aaabababababbbabba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabba := cutY (region := r1aaabababababbbabba) g1aaabababababbbabbaa g1aaabababababbbabbab
noncomputable def r1aaabababababbbabbb : Panel := {r1aaabababababbbabb with xl := r1aaabababababbbabb.xl.mid r1aaabababababbbabb.xr}
noncomputable def hg1aaabababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabbb : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabbb : SqPack.T5.Geo12.Sbdeb1ee8d8466ea7.fees.valid (1/65536) (3/131072) r1aaabababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdeb1ee8d8466ea7.valid
theorem cents1aaabababababbbabbb : SqPack.T5.Geo12.Sbdeb1ee8d8466ea7.fees.pass 75 5 (select hg1aaabababababbbabbb hw) (select vg1aaabababababbbabbb vw) = true := by decide +kernel
theorem g1aaabababababbbabbb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabbb hg1aaabababababbbabbb vg1aaabababababbbabbb cents1aaabababababbbabbb
theorem g1aaabababababbbabb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabb := cutX (region := r1aaabababababbbabb) g1aaabababababbbabba g1aaabababababbbabbb
theorem g1aaabababababbbab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbab := cutY (region := r1aaabababababbbab) g1aaabababababbbaba g1aaabababababbbabb
theorem g1aaabababababbba : At table 75 5 (1/65536) (3/131072) r1aaabababababbba := cutX (region := r1aaabababababbba) g1aaabababababbbaa g1aaabababababbbab
noncomputable def r1aaabababababbbb : Panel := {r1aaabababababbb with xl := r1aaabababababbb.xl.mid r1aaabababababbb.xr}
noncomputable def r1aaabababababbbba : Panel := {r1aaabababababbbb with yr := r1aaabababababbbb.yl.mid r1aaabababababbbb.yr}
noncomputable def r1aaabababababbbbaa : Panel := {r1aaabababababbbba with xr := r1aaabababababbbba.xl.mid r1aaabababababbbba.xr}
noncomputable def r1aaabababababbbbaaa : Panel := {r1aaabababababbbbaa with xr := r1aaabababababbbbaa.xl.mid r1aaabababababbbbaa.xr}
noncomputable def r1aaabababababbbbaaaa : Panel := {r1aaabababababbbbaaa with xr := r1aaabababababbbbaaa.xl.mid r1aaabababababbbbaaa.xr}
noncomputable def r1aaabababababbbbaaaaa : Panel := {r1aaabababababbbbaaaa with yr := r1aaabababababbbbaaaa.yl.mid r1aaabababababbbbaaaa.yr}
noncomputable def hg1aaabababababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaaaaa : List (List ℕ) := [[1,7,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,1,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaaaaa : SqPack.T5.Geo12.S752fb1a9e0d933e4.fees.valid (1/65536) (3/131072) r1aaabababababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752fb1a9e0d933e4.valid
theorem cents1aaabababababbbbaaaaa : SqPack.T5.Geo12.S752fb1a9e0d933e4.fees.pass 75 5 (select hg1aaabababababbbbaaaaa hw) (select vg1aaabababababbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaaaaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaaaaa hg1aaabababababbbbaaaaa vg1aaabababababbbbaaaaa cents1aaabababababbbbaaaaa
noncomputable def r1aaabababababbbbaaaab : Panel := {r1aaabababababbbbaaaa with yl := r1aaabababababbbbaaaa.yl.mid r1aaabababababbbbaaaa.yr}
noncomputable def hg1aaabababababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaaaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaaaab : SqPack.T5.Geo12.S3729a4f768af5fc1.fees.valid (1/65536) (3/131072) r1aaabababababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3729a4f768af5fc1.valid
theorem cents1aaabababababbbbaaaab : SqPack.T5.Geo12.S3729a4f768af5fc1.fees.pass 75 5 (select hg1aaabababababbbbaaaab hw) (select vg1aaabababababbbbaaaab vw) = true := by decide +kernel
theorem g1aaabababababbbbaaaab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaaaab hg1aaabababababbbbaaaab vg1aaabababababbbbaaaab cents1aaabababababbbbaaaab
theorem g1aaabababababbbbaaaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaaaa := cutY (region := r1aaabababababbbbaaaa) g1aaabababababbbbaaaaa g1aaabababababbbbaaaab
noncomputable def r1aaabababababbbbaaab : Panel := {r1aaabababababbbbaaa with xl := r1aaabababababbbbaaa.xl.mid r1aaabababababbbbaaa.xr}
noncomputable def hg1aaabababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaaab : SqPack.T5.Geo12.S619594b24915727f.fees.valid (1/65536) (3/131072) r1aaabababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619594b24915727f.valid
theorem cents1aaabababababbbbaaab : SqPack.T5.Geo12.S619594b24915727f.fees.pass 75 5 (select hg1aaabababababbbbaaab hw) (select vg1aaabababababbbbaaab vw) = true := by decide +kernel
theorem g1aaabababababbbbaaab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaaab hg1aaabababababbbbaaab vg1aaabababababbbbaaab cents1aaabababababbbbaaab
theorem g1aaabababababbbbaaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaaa := cutX (region := r1aaabababababbbbaaa) g1aaabababababbbbaaaa g1aaabababababbbbaaab
noncomputable def r1aaabababababbbbaab : Panel := {r1aaabababababbbbaa with xl := r1aaabababababbbbaa.xl.mid r1aaabababababbbbaa.xr}
noncomputable def hg1aaabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaab : SqPack.T5.Geo12.S827b52c244c48aeb.fees.valid (1/65536) (3/131072) r1aaabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827b52c244c48aeb.valid
theorem cents1aaabababababbbbaab : SqPack.T5.Geo12.S827b52c244c48aeb.fees.pass 75 5 (select hg1aaabababababbbbaab hw) (select vg1aaabababababbbbaab vw) = true := by decide +kernel
theorem g1aaabababababbbbaab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaab hg1aaabababababbbbaab vg1aaabababababbbbaab cents1aaabababababbbbaab
theorem g1aaabababababbbbaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaa := cutX (region := r1aaabababababbbbaa) g1aaabababababbbbaaa g1aaabababababbbbaab
noncomputable def r1aaabababababbbbab : Panel := {r1aaabababababbbba with xl := r1aaabababababbbba.xl.mid r1aaabababababbbba.xr}
noncomputable def hg1aaabababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbab : SqPack.T5.Geo12.S1b43d04d827ca40a.fees.valid (1/65536) (3/131072) r1aaabababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b43d04d827ca40a.valid
theorem cents1aaabababababbbbab : SqPack.T5.Geo12.S1b43d04d827ca40a.fees.pass 75 5 (select hg1aaabababababbbbab hw) (select vg1aaabababababbbbab vw) = true := by decide +kernel
theorem g1aaabababababbbbab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbab hg1aaabababababbbbab vg1aaabababababbbbab cents1aaabababababbbbab
theorem g1aaabababababbbba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbba := cutX (region := r1aaabababababbbba) g1aaabababababbbbaa g1aaabababababbbbab
noncomputable def r1aaabababababbbbb : Panel := {r1aaabababababbbb with yl := r1aaabababababbbb.yl.mid r1aaabababababbbb.yr}
noncomputable def hg1aaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbb : SqPack.T5.Geo12.S47eecb84dc0415cf.fees.valid (1/65536) (3/131072) r1aaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47eecb84dc0415cf.valid
theorem cents1aaabababababbbbb : SqPack.T5.Geo12.S47eecb84dc0415cf.fees.pass 75 5 (select hg1aaabababababbbbb hw) (select vg1aaabababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababbbbb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbb hg1aaabababababbbbb vg1aaabababababbbbb cents1aaabababababbbbb
theorem g1aaabababababbbb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbb := cutY (region := r1aaabababababbbb) g1aaabababababbbba g1aaabababababbbbb
theorem g1aaabababababbb : At table 75 5 (1/65536) (3/131072) r1aaabababababbb := cutX (region := r1aaabababababbb) g1aaabababababbba g1aaabababababbbb
theorem g1aaabababababb : At table 75 5 (1/65536) (3/131072) r1aaabababababb := cutX (region := r1aaabababababb) g1aaabababababba g1aaabababababbb
theorem g1aaababababab : At table 75 5 (1/65536) (3/131072) r1aaababababab := cutY (region := r1aaababababab) g1aaabababababa g1aaabababababb
theorem g1aaababababa : At table 75 5 (1/65536) (3/131072) r1aaababababa := cutX (region := r1aaababababa) g1aaababababaa g1aaababababab
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Geo12.S549bce4ade432216.fees.valid (1/65536) (3/131072) r1aaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549bce4ade432216.valid
theorem cents1aaababababba : SqPack.T5.Geo12.S549bce4ade432216.fees.pass 75 5 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 75 5 (1/65536) (3/131072) r1aaababababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def r1aaababababbba : Panel := {r1aaababababbb with yr := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbaa : Panel := {r1aaababababbba with xr := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaaa : Panel := {r1aaababababbbaa with yr := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def hg1aaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaa : SqPack.T5.Geo12.S1585c146f9d451b2.fees.valid (1/65536) (3/131072) r1aaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1585c146f9d451b2.valid
theorem cents1aaababababbbaaa : SqPack.T5.Geo12.S1585c146f9d451b2.fees.pass 75 5 (select hg1aaababababbbaaa hw) (select vg1aaababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbaaa : At table 75 5 (1/65536) (3/131072) r1aaababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaa hg1aaababababbbaaa vg1aaababababbbaaa cents1aaababababbbaaa
noncomputable def r1aaababababbbaab : Panel := {r1aaababababbbaa with yl := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def r1aaababababbbaaba : Panel := {r1aaababababbbaab with xr := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def hg1aaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaba : SqPack.T5.Geo12.S35f8f5231e5199c9.fees.valid (1/65536) (3/131072) r1aaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f8f5231e5199c9.valid
theorem cents1aaababababbbaaba : SqPack.T5.Geo12.S35f8f5231e5199c9.fees.pass 75 5 (select hg1aaababababbbaaba hw) (select vg1aaababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababbbaaba : At table 75 5 (1/65536) (3/131072) r1aaababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaba hg1aaababababbbaaba vg1aaababababbbaaba cents1aaababababbbaaba
noncomputable def r1aaababababbbaabb : Panel := {r1aaababababbbaab with xl := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def r1aaababababbbaabba : Panel := {r1aaababababbbaabb with xr := r1aaababababbbaabb.xl.mid r1aaababababbbaabb.xr}
noncomputable def hg1aaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabba : SqPack.T5.Geo12.S0c4a95fae7377292.fees.valid (1/65536) (3/131072) r1aaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4a95fae7377292.valid
theorem cents1aaababababbbaabba : SqPack.T5.Geo12.S0c4a95fae7377292.fees.pass 75 5 (select hg1aaababababbbaabba hw) (select vg1aaababababbbaabba vw) = true := by decide +kernel
theorem g1aaababababbbaabba : At table 75 5 (1/65536) (3/131072) r1aaababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabba hg1aaababababbbaabba vg1aaababababbbaabba cents1aaababababbbaabba
noncomputable def r1aaababababbbaabbb : Panel := {r1aaababababbbaabb with xl := r1aaababababbbaabb.xl.mid r1aaababababbbaabb.xr}
noncomputable def r1aaababababbbaabbba : Panel := {r1aaababababbbaabbb with xr := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def hg1aaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbba : List (List ℕ) := [[1,6,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbba : SqPack.T5.Geo12.Sd25e47a1bb5618eb.fees.valid (1/65536) (3/131072) r1aaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25e47a1bb5618eb.valid
theorem cents1aaababababbbaabbba : SqPack.T5.Geo12.Sd25e47a1bb5618eb.fees.pass 75 5 (select hg1aaababababbbaabbba hw) (select vg1aaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababababbbaabbba : At table 75 5 (1/65536) (3/131072) r1aaababababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbba hg1aaababababbbaabbba vg1aaababababbbaabbba cents1aaababababbbaabbba
noncomputable def r1aaababababbbaabbbb : Panel := {r1aaababababbbaabbb with xl := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def r1aaababababbbaabbbba : Panel := {r1aaababababbbaabbbb with yr := r1aaababababbbaabbbb.yl.mid r1aaababababbbaabbbb.yr}
noncomputable def r1aaababababbbaabbbbaa : Panel := {r1aaababababbbaabbbba with yr := r1aaababababbbaabbbba.yl.mid r1aaababababbbaabbbba.yr}
noncomputable def hg1aaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbaa : SqPack.T5.Geo12.Sf1f494fa02bc21f7.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f494fa02bc21f7.valid
theorem cents1aaababababbbaabbbbaa : SqPack.T5.Geo12.Sf1f494fa02bc21f7.fees.pass 75 5 (select hg1aaababababbbaabbbbaa hw) (select vg1aaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbaa : At table 75 5 (1/65536) (3/131072) r1aaababababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbaa hg1aaababababbbaabbbbaa vg1aaababababbbaabbbbaa cents1aaababababbbaabbbbaa
noncomputable def r1aaababababbbaabbbbab : Panel := {r1aaababababbbaabbbba with yl := r1aaababababbbaabbbba.yl.mid r1aaababababbbaabbbba.yr}
noncomputable def hg1aaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbab : SqPack.T5.Geo12.Sd2a4ec077994c9c8.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a4ec077994c9c8.valid
theorem cents1aaababababbbaabbbbab : SqPack.T5.Geo12.Sd2a4ec077994c9c8.fees.pass 75 5 (select hg1aaababababbbaabbbbab hw) (select vg1aaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbab : At table 75 5 (1/65536) (3/131072) r1aaababababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbab hg1aaababababbbaabbbbab vg1aaababababbbaabbbbab cents1aaababababbbaabbbbab
theorem g1aaababababbbaabbbba : At table 75 5 (1/65536) (3/131072) r1aaababababbbaabbbba := cutY (region := r1aaababababbbaabbbba) g1aaababababbbaabbbbaa g1aaababababbbaabbbbab
noncomputable def r1aaababababbbaabbbbb : Panel := {r1aaababababbbaabbbb with yl := r1aaababababbbaabbbb.yl.mid r1aaababababbbaabbbb.yr}
noncomputable def hg1aaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbb : SqPack.T5.Geo12.Sdd4db990d9c31922.fees.valid (1/65536) (3/131072) r1aaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4db990d9c31922.valid
theorem cents1aaababababbbaabbbbb : SqPack.T5.Geo12.Sdd4db990d9c31922.fees.pass 75 5 (select hg1aaababababbbaabbbbb hw) (select vg1aaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbb : At table 75 5 (1/65536) (3/131072) r1aaababababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbb hg1aaababababbbaabbbbb vg1aaababababbbaabbbbb cents1aaababababbbaabbbbb
theorem g1aaababababbbaabbbb : At table 75 5 (1/65536) (3/131072) r1aaababababbbaabbbb := cutY (region := r1aaababababbbaabbbb) g1aaababababbbaabbbba g1aaababababbbaabbbbb
theorem g1aaababababbbaabbb : At table 75 5 (1/65536) (3/131072) r1aaababababbbaabbb := cutX (region := r1aaababababbbaabbb) g1aaababababbbaabbba g1aaababababbbaabbbb
theorem g1aaababababbbaabb : At table 75 5 (1/65536) (3/131072) r1aaababababbbaabb := cutX (region := r1aaababababbbaabb) g1aaababababbbaabba g1aaababababbbaabbb
theorem g1aaababababbbaab : At table 75 5 (1/65536) (3/131072) r1aaababababbbaab := cutX (region := r1aaababababbbaab) g1aaababababbbaaba g1aaababababbbaabb
theorem g1aaababababbbaa : At table 75 5 (1/65536) (3/131072) r1aaababababbbaa := cutY (region := r1aaababababbbaa) g1aaababababbbaaa g1aaababababbbaab
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaba : Panel := {r1aaababababbbab with yr := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def r1aaababababbbabaa : Panel := {r1aaababababbbaba with xr := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def r1aaababababbbabaaa : Panel := {r1aaababababbbabaa with xr := r1aaababababbbabaa.xl.mid r1aaababababbbabaa.xr}
noncomputable def r1aaababababbbabaaaa : Panel := {r1aaababababbbabaaa with xr := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def r1aaababababbbabaaaaa : Panel := {r1aaababababbbabaaaa with yr := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def hg1aaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaa : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaa : SqPack.T5.Geo12.Saeea45a08e292abe.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeea45a08e292abe.valid
theorem cents1aaababababbbabaaaaa : SqPack.T5.Geo12.Saeea45a08e292abe.fees.pass 75 5 (select hg1aaababababbbabaaaaa hw) (select vg1aaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaa : At table 75 5 (1/65536) (3/131072) r1aaababababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaa hg1aaababababbbabaaaaa vg1aaababababbbabaaaaa cents1aaababababbbabaaaaa
noncomputable def r1aaababababbbabaaaab : Panel := {r1aaababababbbabaaaa with yl := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def r1aaababababbbabaaaaba : Panel := {r1aaababababbbabaaaab with yr := r1aaababababbbabaaaab.yl.mid r1aaababababbbabaaaab.yr}
noncomputable def hg1aaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaba : List (List ℕ) := [[1,7,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaba : SqPack.T5.Geo12.S1db59dd306e86bbe.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db59dd306e86bbe.valid
theorem cents1aaababababbbabaaaaba : SqPack.T5.Geo12.S1db59dd306e86bbe.fees.pass 75 5 (select hg1aaababababbbabaaaaba hw) (select vg1aaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaba : At table 75 5 (1/65536) (3/131072) r1aaababababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaba hg1aaababababbbabaaaaba vg1aaababababbbabaaaaba cents1aaababababbbabaaaaba
noncomputable def r1aaababababbbabaaaabb : Panel := {r1aaababababbbabaaaab with yl := r1aaababababbbabaaaab.yl.mid r1aaababababbbabaaaab.yr}
noncomputable def hg1aaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabb : SqPack.T5.Geo12.Sf05f12791db73c67.fees.valid (1/65536) (3/131072) r1aaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05f12791db73c67.valid
theorem cents1aaababababbbabaaaabb : SqPack.T5.Geo12.Sf05f12791db73c67.fees.pass 75 5 (select hg1aaababababbbabaaaabb hw) (select vg1aaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabb : At table 75 5 (1/65536) (3/131072) r1aaababababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabb hg1aaababababbbabaaaabb vg1aaababababbbabaaaabb cents1aaababababbbabaaaabb
theorem g1aaababababbbabaaaab : At table 75 5 (1/65536) (3/131072) r1aaababababbbabaaaab := cutY (region := r1aaababababbbabaaaab) g1aaababababbbabaaaaba g1aaababababbbabaaaabb
theorem g1aaababababbbabaaaa : At table 75 5 (1/65536) (3/131072) r1aaababababbbabaaaa := cutY (region := r1aaababababbbabaaaa) g1aaababababbbabaaaaa g1aaababababbbabaaaab
noncomputable def r1aaababababbbabaaab : Panel := {r1aaababababbbabaaa with xl := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def hg1aaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaab : SqPack.T5.Geo12.Se52bf395546a4c03.fees.valid (1/65536) (3/131072) r1aaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52bf395546a4c03.valid
theorem cents1aaababababbbabaaab : SqPack.T5.Geo12.Se52bf395546a4c03.fees.pass 75 5 (select hg1aaababababbbabaaab hw) (select vg1aaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababababbbabaaab : At table 75 5 (1/65536) (3/131072) r1aaababababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaab hg1aaababababbbabaaab vg1aaababababbbabaaab cents1aaababababbbabaaab
theorem g1aaababababbbabaaa : At table 75 5 (1/65536) (3/131072) r1aaababababbbabaaa := cutX (region := r1aaababababbbabaaa) g1aaababababbbabaaaa g1aaababababbbabaaab
noncomputable def r1aaababababbbabaab : Panel := {r1aaababababbbabaa with xl := r1aaababababbbabaa.xl.mid r1aaababababbbabaa.xr}
noncomputable def hg1aaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaab : SqPack.T5.Geo12.S5da5dcd01d881325.fees.valid (1/65536) (3/131072) r1aaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da5dcd01d881325.valid
theorem cents1aaababababbbabaab : SqPack.T5.Geo12.S5da5dcd01d881325.fees.pass 75 5 (select hg1aaababababbbabaab hw) (select vg1aaababababbbabaab vw) = true := by decide +kernel
theorem g1aaababababbbabaab : At table 75 5 (1/65536) (3/131072) r1aaababababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaab hg1aaababababbbabaab vg1aaababababbbabaab cents1aaababababbbabaab
theorem g1aaababababbbabaa : At table 75 5 (1/65536) (3/131072) r1aaababababbbabaa := cutX (region := r1aaababababbbabaa) g1aaababababbbabaaa g1aaababababbbabaab
noncomputable def r1aaababababbbabab : Panel := {r1aaababababbbaba with xl := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def hg1aaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabab : SqPack.T5.Geo12.Saa9851ab9c21969b.fees.valid (1/65536) (3/131072) r1aaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9851ab9c21969b.valid
theorem cents1aaababababbbabab : SqPack.T5.Geo12.Saa9851ab9c21969b.fees.pass 75 5 (select hg1aaababababbbabab hw) (select vg1aaababababbbabab vw) = true := by decide +kernel
theorem g1aaababababbbabab : At table 75 5 (1/65536) (3/131072) r1aaababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabab hg1aaababababbbabab vg1aaababababbbabab cents1aaababababbbabab
theorem g1aaababababbbaba : At table 75 5 (1/65536) (3/131072) r1aaababababbbaba := cutX (region := r1aaababababbbaba) g1aaababababbbabaa g1aaababababbbabab
noncomputable def r1aaababababbbabb : Panel := {r1aaababababbbab with yl := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def hg1aaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabb : SqPack.T5.Geo12.Sf420d36a1d574c17.fees.valid (1/65536) (3/131072) r1aaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf420d36a1d574c17.valid
theorem cents1aaababababbbabb : SqPack.T5.Geo12.Sf420d36a1d574c17.fees.pass 75 5 (select hg1aaababababbbabb hw) (select vg1aaababababbbabb vw) = true := by decide +kernel
theorem g1aaababababbbabb : At table 75 5 (1/65536) (3/131072) r1aaababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabb hg1aaababababbbabb vg1aaababababbbabb cents1aaababababbbabb
theorem g1aaababababbbab : At table 75 5 (1/65536) (3/131072) r1aaababababbbab := cutY (region := r1aaababababbbab) g1aaababababbbaba g1aaababababbbabb
theorem g1aaababababbba : At table 75 5 (1/65536) (3/131072) r1aaababababbba := cutX (region := r1aaababababbba) g1aaababababbbaa g1aaababababbbab
noncomputable def r1aaababababbbb : Panel := {r1aaababababbb with yl := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbba : Panel := {r1aaababababbbb with xr := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def r1aaababababbbbaa : Panel := {r1aaababababbbba with xr := r1aaababababbbba.xl.mid r1aaababababbbba.xr}
noncomputable def hg1aaababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaa : SqPack.T5.Geo12.Sffe10508a0912904.fees.valid (1/65536) (3/131072) r1aaababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe10508a0912904.valid
theorem cents1aaababababbbbaa : SqPack.T5.Geo12.Sffe10508a0912904.fees.pass 75 5 (select hg1aaababababbbbaa hw) (select vg1aaababababbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbbaa : At table 75 5 (1/65536) (3/131072) r1aaababababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaa hg1aaababababbbbaa vg1aaababababbbbaa cents1aaababababbbbaa
noncomputable def r1aaababababbbbab : Panel := {r1aaababababbbba with xl := r1aaababababbbba.xl.mid r1aaababababbbba.xr}
noncomputable def r1aaababababbbbaba : Panel := {r1aaababababbbbab with yr := r1aaababababbbbab.yl.mid r1aaababababbbbab.yr}
noncomputable def r1aaababababbbbabaa : Panel := {r1aaababababbbbaba with xr := r1aaababababbbbaba.xl.mid r1aaababababbbbaba.xr}
noncomputable def r1aaababababbbbabaaa : Panel := {r1aaababababbbbabaa with yr := r1aaababababbbbabaa.yl.mid r1aaababababbbbabaa.yr}
noncomputable def hg1aaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabaaa : SqPack.T5.Geo12.S74ddb66706c4902d.fees.valid (1/65536) (3/131072) r1aaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ddb66706c4902d.valid
theorem cents1aaababababbbbabaaa : SqPack.T5.Geo12.S74ddb66706c4902d.fees.pass 75 5 (select hg1aaababababbbbabaaa hw) (select vg1aaababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaababababbbbabaaa : At table 75 5 (1/65536) (3/131072) r1aaababababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabaaa hg1aaababababbbbabaaa vg1aaababababbbbabaaa cents1aaababababbbbabaaa
noncomputable def r1aaababababbbbabaab : Panel := {r1aaababababbbbabaa with yl := r1aaababababbbbabaa.yl.mid r1aaababababbbbabaa.yr}
noncomputable def r1aaababababbbbabaaba : Panel := {r1aaababababbbbabaab with xr := r1aaababababbbbabaab.xl.mid r1aaababababbbbabaab.xr}
noncomputable def hg1aaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabaaba : SqPack.T5.Geo12.S983ed96d59b098cd.fees.valid (1/65536) (3/131072) r1aaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983ed96d59b098cd.valid
theorem cents1aaababababbbbabaaba : SqPack.T5.Geo12.S983ed96d59b098cd.fees.pass 75 5 (select hg1aaababababbbbabaaba hw) (select vg1aaababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaababababbbbabaaba : At table 75 5 (1/65536) (3/131072) r1aaababababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabaaba hg1aaababababbbbabaaba vg1aaababababbbbabaaba cents1aaababababbbbabaaba
noncomputable def r1aaababababbbbabaabb : Panel := {r1aaababababbbbabaab with xl := r1aaababababbbbabaab.xl.mid r1aaababababbbbabaab.xr}
noncomputable def hg1aaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabaabb : SqPack.T5.Geo12.S31d93665ad410d4a.fees.valid (1/65536) (3/131072) r1aaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d93665ad410d4a.valid
theorem cents1aaababababbbbabaabb : SqPack.T5.Geo12.S31d93665ad410d4a.fees.pass 75 5 (select hg1aaababababbbbabaabb hw) (select vg1aaababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaababababbbbabaabb : At table 75 5 (1/65536) (3/131072) r1aaababababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabaabb hg1aaababababbbbabaabb vg1aaababababbbbabaabb cents1aaababababbbbabaabb
theorem g1aaababababbbbabaab : At table 75 5 (1/65536) (3/131072) r1aaababababbbbabaab := cutX (region := r1aaababababbbbabaab) g1aaababababbbbabaaba g1aaababababbbbabaabb
theorem g1aaababababbbbabaa : At table 75 5 (1/65536) (3/131072) r1aaababababbbbabaa := cutY (region := r1aaababababbbbabaa) g1aaababababbbbabaaa g1aaababababbbbabaab
noncomputable def r1aaababababbbbabab : Panel := {r1aaababababbbbaba with xl := r1aaababababbbbaba.xl.mid r1aaababababbbbaba.xr}
noncomputable def hg1aaababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabab : SqPack.T5.Geo12.S1dcd0375da55434e.fees.valid (1/65536) (3/131072) r1aaababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dcd0375da55434e.valid
theorem cents1aaababababbbbabab : SqPack.T5.Geo12.S1dcd0375da55434e.fees.pass 75 5 (select hg1aaababababbbbabab hw) (select vg1aaababababbbbabab vw) = true := by decide +kernel
theorem g1aaababababbbbabab : At table 75 5 (1/65536) (3/131072) r1aaababababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabab hg1aaababababbbbabab vg1aaababababbbbabab cents1aaababababbbbabab
theorem g1aaababababbbbaba : At table 75 5 (1/65536) (3/131072) r1aaababababbbbaba := cutX (region := r1aaababababbbbaba) g1aaababababbbbabaa g1aaababababbbbabab
noncomputable def r1aaababababbbbabb : Panel := {r1aaababababbbbab with yl := r1aaababababbbbab.yl.mid r1aaababababbbbab.yr}
noncomputable def hg1aaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabb : SqPack.T5.Geo12.S9b7e94e1cd7591d6.fees.valid (1/65536) (3/131072) r1aaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7e94e1cd7591d6.valid
theorem cents1aaababababbbbabb : SqPack.T5.Geo12.S9b7e94e1cd7591d6.fees.pass 75 5 (select hg1aaababababbbbabb hw) (select vg1aaababababbbbabb vw) = true := by decide +kernel
theorem g1aaababababbbbabb : At table 75 5 (1/65536) (3/131072) r1aaababababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabb hg1aaababababbbbabb vg1aaababababbbbabb cents1aaababababbbbabb
theorem g1aaababababbbbab : At table 75 5 (1/65536) (3/131072) r1aaababababbbbab := cutY (region := r1aaababababbbbab) g1aaababababbbbaba g1aaababababbbbabb
theorem g1aaababababbbba : At table 75 5 (1/65536) (3/131072) r1aaababababbbba := cutX (region := r1aaababababbbba) g1aaababababbbbaa g1aaababababbbbab
noncomputable def r1aaababababbbbb : Panel := {r1aaababababbbb with xl := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def hg1aaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbb : SqPack.T5.Geo12.Sf3ca81d57c392bbc.fees.valid (1/65536) (3/131072) r1aaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ca81d57c392bbc.valid
theorem cents1aaababababbbbb : SqPack.T5.Geo12.Sf3ca81d57c392bbc.fees.pass 75 5 (select hg1aaababababbbbb hw) (select vg1aaababababbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbb : At table 75 5 (1/65536) (3/131072) r1aaababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbb hg1aaababababbbbb vg1aaababababbbbb cents1aaababababbbbb
theorem g1aaababababbbb : At table 75 5 (1/65536) (3/131072) r1aaababababbbb := cutX (region := r1aaababababbbb) g1aaababababbbba g1aaababababbbbb
theorem g1aaababababbb : At table 75 5 (1/65536) (3/131072) r1aaababababbb := cutY (region := r1aaababababbb) g1aaababababbba g1aaababababbbb
theorem g1aaababababb : At table 75 5 (1/65536) (3/131072) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
theorem g1aaabababab : At table 75 5 (1/65536) (3/131072) r1aaabababab := cutY (region := r1aaabababab) g1aaababababa g1aaababababb
#print axioms g1aaabababab
end SqPack.T5.Cell21.Alt75N5B0
