import SqPack.T5.Geo12.P02925
import SqPack.T5.Geo12.P02926
import SqPack.T5.Geo12.P02928
import SqPack.T5.Geo12.P02929
import SqPack.T5.Geo12.P02930
import SqPack.T5.Geo12.P02931
import SqPack.T5.Geo12.P02932
import SqPack.T5.Geo12.P02933
import SqPack.T5.Geo12.P02934
import SqPack.T5.Geo12.P02936
import SqPack.T5.Geo12.P03944
import SqPack.T5.Geo12.P03945
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabaaabbba : Panel := {r1aaabaaabbb with yr := r1aaabaaabbb.yl.mid r1aaabaaabbb.yr}
noncomputable def r1aaabaaabbbaa : Panel := {r1aaabaaabbba with xr := r1aaabaaabbba.xl.mid r1aaabaaabbba.xr}
noncomputable def r1aaabaaabbbaaa : Panel := {r1aaabaaabbbaa with yr := r1aaabaaabbbaa.yl.mid r1aaabaaabbbaa.yr}
noncomputable def hg1aaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaaa : SqPack.T5.Geo12.Scdcadf6a0e4b93bb.fees.valid (1/65536) (9/524288) r1aaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcadf6a0e4b93bb.valid
theorem cents1aaabaaabbbaaa : SqPack.T5.Geo12.Scdcadf6a0e4b93bb.fees.pass 25 5 (select hg1aaabaaabbbaaa hw) (select vg1aaabaaabbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaaa hg1aaabaaabbbaaa vg1aaabaaabbbaaa cents1aaabaaabbbaaa
noncomputable def r1aaabaaabbbaab : Panel := {r1aaabaaabbbaa with yl := r1aaabaaabbbaa.yl.mid r1aaabaaabbbaa.yr}
noncomputable def r1aaabaaabbbaaba : Panel := {r1aaabaaabbbaab with xr := r1aaabaaabbbaab.xl.mid r1aaabaaabbbaab.xr}
noncomputable def hg1aaabaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaaba : SqPack.T5.Geo12.Sc59900440140f4b4.fees.valid (1/65536) (9/524288) r1aaabaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59900440140f4b4.valid
theorem cents1aaabaaabbbaaba : SqPack.T5.Geo12.Sc59900440140f4b4.fees.pass 25 5 (select hg1aaabaaabbbaaba hw) (select vg1aaabaaabbbaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaaba hg1aaabaaabbbaaba vg1aaabaaabbbaaba cents1aaabaaabbbaaba
noncomputable def r1aaabaaabbbaabb : Panel := {r1aaabaaabbbaab with xl := r1aaabaaabbbaab.xl.mid r1aaabaaabbbaab.xr}
noncomputable def r1aaabaaabbbaabba : Panel := {r1aaabaaabbbaabb with yr := r1aaabaaabbbaabb.yl.mid r1aaabaaabbbaabb.yr}
noncomputable def r1aaabaaabbbaabbaa : Panel := {r1aaabaaabbbaabba with xr := r1aaabaaabbbaabba.xl.mid r1aaabaaabbbaabba.xr}
noncomputable def hg1aaabaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbaa : SqPack.T5.Geo12.S072ecb493653d6f7.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072ecb493653d6f7.valid
theorem cents1aaabaaabbbaabbaa : SqPack.T5.Geo12.S072ecb493653d6f7.fees.pass 25 5 (select hg1aaabaaabbbaabbaa hw) (select vg1aaabaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbaa hg1aaabaaabbbaabbaa vg1aaabaaabbbaabbaa cents1aaabaaabbbaabbaa
noncomputable def r1aaabaaabbbaabbab : Panel := {r1aaabaaabbbaabba with xl := r1aaabaaabbbaabba.xl.mid r1aaabaaabbbaabba.xr}
noncomputable def r1aaabaaabbbaabbaba : Panel := {r1aaabaaabbbaabbab with xr := r1aaabaaabbbaabbab.xl.mid r1aaabaaabbbaabbab.xr}
noncomputable def hg1aaabaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbaba : SqPack.T5.Geo12.S1ae910ddc074417c.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae910ddc074417c.valid
theorem cents1aaabaaabbbaabbaba : SqPack.T5.Geo12.S1ae910ddc074417c.fees.pass 25 5 (select hg1aaabaaabbbaabbaba hw) (select vg1aaabaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbaba hg1aaabaaabbbaabbaba vg1aaabaaabbbaabbaba cents1aaabaaabbbaabbaba
noncomputable def r1aaabaaabbbaabbabb : Panel := {r1aaabaaabbbaabbab with xl := r1aaabaaabbbaabbab.xl.mid r1aaabaaabbbaabbab.xr}
noncomputable def r1aaabaaabbbaabbabba : Panel := {r1aaabaaabbbaabbabb with xr := r1aaabaaabbbaabbabb.xl.mid r1aaabaaabbbaabbabb.xr}
noncomputable def r1aaabaaabbbaabbabbaa : Panel := {r1aaabaaabbbaabbabba with yr := r1aaabaaabbbaabbabba.yl.mid r1aaabaaabbbaabbabba.yr}
noncomputable def hg1aaabaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbaa : SqPack.T5.Geo12.Scb37ae22724144b6.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb37ae22724144b6.valid
theorem cents1aaabaaabbbaabbabbaa : SqPack.T5.Geo12.Scb37ae22724144b6.fees.pass 25 5 (select hg1aaabaaabbbaabbabbaa hw) (select vg1aaabaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbaa hg1aaabaaabbbaabbabbaa vg1aaabaaabbbaabbabbaa cents1aaabaaabbbaabbabbaa
noncomputable def r1aaabaaabbbaabbabbab : Panel := {r1aaabaaabbbaabbabba with yl := r1aaabaaabbbaabbabba.yl.mid r1aaabaaabbbaabbabba.yr}
noncomputable def r1aaabaaabbbaabbabbaba : Panel := {r1aaabaaabbbaabbabbab with yr := r1aaabaaabbbaabbabbab.yl.mid r1aaabaaabbbaabbabbab.yr}
noncomputable def hg1aaabaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbaba : SqPack.T5.Geo12.S9fada6c9ccf89186.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fada6c9ccf89186.valid
theorem cents1aaabaaabbbaabbabbaba : SqPack.T5.Geo12.S9fada6c9ccf89186.fees.pass 25 5 (select hg1aaabaaabbbaabbabbaba hw) (select vg1aaabaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbaba hg1aaabaaabbbaabbabbaba vg1aaabaaabbbaabbabbaba cents1aaabaaabbbaabbabbaba
noncomputable def r1aaabaaabbbaabbabbabb : Panel := {r1aaabaaabbbaabbabbab with yl := r1aaabaaabbbaabbabbab.yl.mid r1aaabaaabbbaabbabbab.yr}
noncomputable def r1aaabaaabbbaabbabbabba : Panel := {r1aaabaaabbbaabbabbabb with xr := r1aaabaaabbbaabbabbabb.xl.mid r1aaabaaabbbaabbabbabb.xr}
noncomputable def hg1aaabaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbabba : SqPack.T5.Geo12.S827e22a156286d5d.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827e22a156286d5d.valid
theorem cents1aaabaaabbbaabbabbabba : SqPack.T5.Geo12.S827e22a156286d5d.fees.pass 25 5 (select hg1aaabaaabbbaabbabbabba hw) (select vg1aaabaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbabba hg1aaabaaabbbaabbabbabba vg1aaabaaabbbaabbabbabba cents1aaabaaabbbaabbabbabba
noncomputable def r1aaabaaabbbaabbabbabbb : Panel := {r1aaabaaabbbaabbabbabb with xl := r1aaabaaabbbaabbabbabb.xl.mid r1aaabaaabbbaabbabbabb.xr}
noncomputable def hg1aaabaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbabbb : SqPack.T5.Geo12.S78f4dc5733735f86.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f4dc5733735f86.valid
theorem cents1aaabaaabbbaabbabbabbb : SqPack.T5.Geo12.S78f4dc5733735f86.fees.pass 25 5 (select hg1aaabaaabbbaabbabbabbb hw) (select vg1aaabaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbabbb hg1aaabaaabbbaabbabbabbb vg1aaabaaabbbaabbabbabbb cents1aaabaaabbbaabbabbabbb
theorem g1aaabaaabbbaabbabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbabb := cutX (region := r1aaabaaabbbaabbabbabb) g1aaabaaabbbaabbabbabba g1aaabaaabbbaabbabbabbb
theorem g1aaabaaabbbaabbabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbab := cutY (region := r1aaabaaabbbaabbabbab) g1aaabaaabbbaabbabbaba g1aaabaaabbbaabbabbabb
theorem g1aaabaaabbbaabbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabba := cutY (region := r1aaabaaabbbaabbabba) g1aaabaaabbbaabbabbaa g1aaabaaabbbaabbabbab
noncomputable def r1aaabaaabbbaabbabbb : Panel := {r1aaabaaabbbaabbabb with xl := r1aaabaaabbbaabbabb.xl.mid r1aaabaaabbbaabbabb.xr}
noncomputable def r1aaabaaabbbaabbabbba : Panel := {r1aaabaaabbbaabbabbb with yr := r1aaabaaabbbaabbabbb.yl.mid r1aaabaaabbbaabbabbb.yr}
noncomputable def r1aaabaaabbbaabbabbbaa : Panel := {r1aaabaaabbbaabbabbba with xr := r1aaabaaabbbaabbabbba.xl.mid r1aaabaaabbbaabbabbba.xr}
noncomputable def hg1aaabaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbbaa : SqPack.T5.Geo12.S300a5d97792a7143.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300a5d97792a7143.valid
theorem cents1aaabaaabbbaabbabbbaa : SqPack.T5.Geo12.S300a5d97792a7143.fees.pass 25 5 (select hg1aaabaaabbbaabbabbbaa hw) (select vg1aaabaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbbaa hg1aaabaaabbbaabbabbbaa vg1aaabaaabbbaabbabbbaa cents1aaabaaabbbaabbabbbaa
noncomputable def r1aaabaaabbbaabbabbbab : Panel := {r1aaabaaabbbaabbabbba with xl := r1aaabaaabbbaabbabbba.xl.mid r1aaabaaabbbaabbabbba.xr}
noncomputable def r1aaabaaabbbaabbabbbaba : Panel := {r1aaabaaabbbaabbabbbab with yr := r1aaabaaabbbaabbabbbab.yl.mid r1aaabaaabbbaabbabbbab.yr}
noncomputable def r1aaabaaabbbaabbabbbabaa : Panel := {r1aaabaaabbbaabbabbbaba with xr := r1aaabaaabbbaabbabbbaba.xl.mid r1aaabaaabbbaabbabbbaba.xr}
noncomputable def hg1aaabaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbbabaa : SqPack.T5.Geo12.S090f5dc6b160f64e.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090f5dc6b160f64e.valid
theorem cents1aaabaaabbbaabbabbbabaa : SqPack.T5.Geo12.S090f5dc6b160f64e.fees.pass 25 5 (select hg1aaabaaabbbaabbabbbabaa hw) (select vg1aaabaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbbabaa hg1aaabaaabbbaabbabbbabaa vg1aaabaaabbbaabbabbbabaa cents1aaabaaabbbaabbabbbabaa
noncomputable def r1aaabaaabbbaabbabbbabab : Panel := {r1aaabaaabbbaabbabbbaba with xl := r1aaabaaabbbaabbabbbaba.xl.mid r1aaabaaabbbaabbabbbaba.xr}
noncomputable def hg1aaabaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbbabab : SqPack.T5.Geo12.S008cc18450a2cc7c.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008cc18450a2cc7c.valid
theorem cents1aaabaaabbbaabbabbbabab : SqPack.T5.Geo12.S008cc18450a2cc7c.fees.pass 25 5 (select hg1aaabaaabbbaabbabbbabab hw) (select vg1aaabaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbbabab hg1aaabaaabbbaabbabbbabab vg1aaabaaabbbaabbabbbabab cents1aaabaaabbbaabbabbbabab
theorem g1aaabaaabbbaabbabbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbaba := cutX (region := r1aaabaaabbbaabbabbbaba) g1aaabaaabbbaabbabbbabaa g1aaabaaabbbaabbabbbabab
noncomputable def r1aaabaaabbbaabbabbbabb : Panel := {r1aaabaaabbbaabbabbbab with yl := r1aaabaaabbbaabbabbbab.yl.mid r1aaabaaabbbaabbabbbab.yr}
noncomputable def hg1aaabaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbbabb : SqPack.T5.Geo12.S8d3017182fb860dd.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3017182fb860dd.valid
theorem cents1aaabaaabbbaabbabbbabb : SqPack.T5.Geo12.S8d3017182fb860dd.fees.pass 25 5 (select hg1aaabaaabbbaabbabbbabb hw) (select vg1aaabaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbbabb hg1aaabaaabbbaabbabbbabb vg1aaabaaabbbaabbabbbabb cents1aaabaaabbbaabbabbbabb
theorem g1aaabaaabbbaabbabbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbab := cutY (region := r1aaabaaabbbaabbabbbab) g1aaabaaabbbaabbabbbaba g1aaabaaabbbaabbabbbabb
theorem g1aaabaaabbbaabbabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbba := cutX (region := r1aaabaaabbbaabbabbba) g1aaabaaabbbaabbabbbaa g1aaabaaabbbaabbabbbab
noncomputable def r1aaabaaabbbaabbabbbb : Panel := {r1aaabaaabbbaabbabbb with yl := r1aaabaaabbbaabbabbb.yl.mid r1aaabaaabbbaabbabbb.yr}
noncomputable def hg1aaabaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbbb : SqPack.T5.Geo12.Se3b4e8bfe358a6ea.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b4e8bfe358a6ea.valid
theorem cents1aaabaaabbbaabbabbbb : SqPack.T5.Geo12.Se3b4e8bfe358a6ea.fees.pass 25 5 (select hg1aaabaaabbbaabbabbbb hw) (select vg1aaabaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbbb hg1aaabaaabbbaabbabbbb vg1aaabaaabbbaabbabbbb cents1aaabaaabbbaabbabbbb
theorem g1aaabaaabbbaabbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbb := cutY (region := r1aaabaaabbbaabbabbb) g1aaabaaabbbaabbabbba g1aaabaaabbbaabbabbbb
theorem g1aaabaaabbbaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbabb := cutX (region := r1aaabaaabbbaabbabb) g1aaabaaabbbaabbabba g1aaabaaabbbaabbabbb
theorem g1aaabaaabbbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbab := cutX (region := r1aaabaaabbbaabbab) g1aaabaaabbbaabbaba g1aaabaaabbbaabbabb
theorem g1aaabaaabbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabba := cutX (region := r1aaabaaabbbaabba) g1aaabaaabbbaabbaa g1aaabaaabbbaabbab
noncomputable def r1aaabaaabbbaabbb : Panel := {r1aaabaaabbbaabb with yl := r1aaabaaabbbaabb.yl.mid r1aaabaaabbbaabb.yr}
noncomputable def r1aaabaaabbbaabbba : Panel := {r1aaabaaabbbaabbb with xr := r1aaabaaabbbaabbb.xl.mid r1aaabaaabbbaabbb.xr}
noncomputable def hg1aaabaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbba : SqPack.T5.Geo12.S0d56f94fa3d20550.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d56f94fa3d20550.valid
theorem cents1aaabaaabbbaabbba : SqPack.T5.Geo12.S0d56f94fa3d20550.fees.pass 25 5 (select hg1aaabaaabbbaabbba hw) (select vg1aaabaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbba hg1aaabaaabbbaabbba vg1aaabaaabbbaabbba cents1aaabaaabbbaabbba
noncomputable def r1aaabaaabbbaabbbb : Panel := {r1aaabaaabbbaabbb with xl := r1aaabaaabbbaabbb.xl.mid r1aaabaaabbbaabbb.xr}
noncomputable def r1aaabaaabbbaabbbba : Panel := {r1aaabaaabbbaabbbb with xr := r1aaabaaabbbaabbbb.xl.mid r1aaabaaabbbaabbbb.xr}
noncomputable def r1aaabaaabbbaabbbbaa : Panel := {r1aaabaaabbbaabbbba with xr := r1aaabaaabbbaabbbba.xl.mid r1aaabaaabbbaabbbba.xr}
noncomputable def hg1aaabaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbaa : SqPack.T5.Geo12.S020e1ba401a04936.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020e1ba401a04936.valid
theorem cents1aaabaaabbbaabbbbaa : SqPack.T5.Geo12.S020e1ba401a04936.fees.pass 25 5 (select hg1aaabaaabbbaabbbbaa hw) (select vg1aaabaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbaa hg1aaabaaabbbaabbbbaa vg1aaabaaabbbaabbbbaa cents1aaabaaabbbaabbbbaa
noncomputable def r1aaabaaabbbaabbbbab : Panel := {r1aaabaaabbbaabbbba with xl := r1aaabaaabbbaabbbba.xl.mid r1aaabaaabbbaabbbba.xr}
noncomputable def r1aaabaaabbbaabbbbaba : Panel := {r1aaabaaabbbaabbbbab with yr := r1aaabaaabbbaabbbbab.yl.mid r1aaabaaabbbaabbbbab.yr}
noncomputable def r1aaabaaabbbaabbbbabaa : Panel := {r1aaabaaabbbaabbbbaba with xr := r1aaabaaabbbaabbbbaba.xl.mid r1aaabaaabbbaabbbbaba.xr}
noncomputable def hg1aaabaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbabaa : SqPack.T5.Geo12.Sca45416608f202ce.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca45416608f202ce.valid
theorem cents1aaabaaabbbaabbbbabaa : SqPack.T5.Geo12.Sca45416608f202ce.fees.pass 25 5 (select hg1aaabaaabbbaabbbbabaa hw) (select vg1aaabaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbabaa hg1aaabaaabbbaabbbbabaa vg1aaabaaabbbaabbbbabaa cents1aaabaaabbbaabbbbabaa
noncomputable def r1aaabaaabbbaabbbbabab : Panel := {r1aaabaaabbbaabbbbaba with xl := r1aaabaaabbbaabbbbaba.xl.mid r1aaabaaabbbaabbbbaba.xr}
noncomputable def r1aaabaaabbbaabbbbababa : Panel := {r1aaabaaabbbaabbbbabab with yr := r1aaabaaabbbaabbbbabab.yl.mid r1aaabaaabbbaabbbbabab.yr}
noncomputable def hg1aaabaaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbababa : SqPack.T5.Geo12.S321632530237d12f.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321632530237d12f.valid
theorem cents1aaabaaabbbaabbbbababa : SqPack.T5.Geo12.S321632530237d12f.fees.pass 25 5 (select hg1aaabaaabbbaabbbbababa hw) (select vg1aaabaaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbababa hg1aaabaaabbbaabbbbababa vg1aaabaaabbbaabbbbababa cents1aaabaaabbbaabbbbababa
noncomputable def r1aaabaaabbbaabbbbababb : Panel := {r1aaabaaabbbaabbbbabab with yl := r1aaabaaabbbaabbbbabab.yl.mid r1aaabaaabbbaabbbbabab.yr}
noncomputable def r1aaabaaabbbaabbbbababba : Panel := {r1aaabaaabbbaabbbbababb with yr := r1aaabaaabbbaabbbbababb.yl.mid r1aaabaaabbbaabbbbababb.yr}
noncomputable def hg1aaabaaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbababba : SqPack.T5.Geo12.S8f214649213b1272.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f214649213b1272.valid
theorem cents1aaabaaabbbaabbbbababba : SqPack.T5.Geo12.S8f214649213b1272.fees.pass 25 5 (select hg1aaabaaabbbaabbbbababba hw) (select vg1aaabaaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbababba hg1aaabaaabbbaabbbbababba vg1aaabaaabbbaabbbbababba cents1aaabaaabbbaabbbbababba
noncomputable def r1aaabaaabbbaabbbbababbb : Panel := {r1aaabaaabbbaabbbbababb with yl := r1aaabaaabbbaabbbbababb.yl.mid r1aaabaaabbbaabbbbababb.yr}
noncomputable def hg1aaabaaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbababbb : SqPack.T5.Geo12.Sf351d1af3b8cbf93.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf351d1af3b8cbf93.valid
theorem cents1aaabaaabbbaabbbbababbb : SqPack.T5.Geo12.Sf351d1af3b8cbf93.fees.pass 25 5 (select hg1aaabaaabbbaabbbbababbb hw) (select vg1aaabaaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbababbb hg1aaabaaabbbaabbbbababbb vg1aaabaaabbbaabbbbababbb cents1aaabaaabbbaabbbbababbb
theorem g1aaabaaabbbaabbbbababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbababb := cutY (region := r1aaabaaabbbaabbbbababb) g1aaabaaabbbaabbbbababba g1aaabaaabbbaabbbbababbb
theorem g1aaabaaabbbaabbbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabab := cutY (region := r1aaabaaabbbaabbbbabab) g1aaabaaabbbaabbbbababa g1aaabaaabbbaabbbbababb
theorem g1aaabaaabbbaabbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbaba := cutX (region := r1aaabaaabbbaabbbbaba) g1aaabaaabbbaabbbbabaa g1aaabaaabbbaabbbbabab
noncomputable def r1aaabaaabbbaabbbbabb : Panel := {r1aaabaaabbbaabbbbab with yl := r1aaabaaabbbaabbbbab.yl.mid r1aaabaaabbbaabbbbab.yr}
noncomputable def r1aaabaaabbbaabbbbabba : Panel := {r1aaabaaabbbaabbbbabb with yr := r1aaabaaabbbaabbbbabb.yl.mid r1aaabaaabbbaabbbbabb.yr}
noncomputable def r1aaabaaabbbaabbbbabbaa : Panel := {r1aaabaaabbbaabbbbabba with xr := r1aaabaaabbbaabbbbabba.xl.mid r1aaabaaabbbaabbbbabba.xr}
noncomputable def hg1aaabaaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbabbaa : SqPack.T5.Geo12.S6cf130995e4e2a0e.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf130995e4e2a0e.valid
theorem cents1aaabaaabbbaabbbbabbaa : SqPack.T5.Geo12.S6cf130995e4e2a0e.fees.pass 25 5 (select hg1aaabaaabbbaabbbbabbaa hw) (select vg1aaabaaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbabbaa hg1aaabaaabbbaabbbbabbaa vg1aaabaaabbbaabbbbabbaa cents1aaabaaabbbaabbbbabbaa
noncomputable def r1aaabaaabbbaabbbbabbab : Panel := {r1aaabaaabbbaabbbbabba with xl := r1aaabaaabbbaabbbbabba.xl.mid r1aaabaaabbbaabbbbabba.xr}
noncomputable def hg1aaabaaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbabbab : SqPack.T5.Geo12.Sb6397fe79bae29e1.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6397fe79bae29e1.valid
theorem cents1aaabaaabbbaabbbbabbab : SqPack.T5.Geo12.Sb6397fe79bae29e1.fees.pass 25 5 (select hg1aaabaaabbbaabbbbabbab hw) (select vg1aaabaaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbabbab hg1aaabaaabbbaabbbbabbab vg1aaabaaabbbaabbbbabbab cents1aaabaaabbbaabbbbabbab
theorem g1aaabaaabbbaabbbbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabba := cutX (region := r1aaabaaabbbaabbbbabba) g1aaabaaabbbaabbbbabbaa g1aaabaaabbbaabbbbabbab
noncomputable def r1aaabaaabbbaabbbbabbb : Panel := {r1aaabaaabbbaabbbbabb with yl := r1aaabaaabbbaabbbbabb.yl.mid r1aaabaaabbbaabbbbabb.yr}
noncomputable def hg1aaabaaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbabbb : SqPack.T5.Geo12.S36057e143ce1b580.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36057e143ce1b580.valid
theorem cents1aaabaaabbbaabbbbabbb : SqPack.T5.Geo12.S36057e143ce1b580.fees.pass 25 5 (select hg1aaabaaabbbaabbbbabbb hw) (select vg1aaabaaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbabbb hg1aaabaaabbbaabbbbabbb vg1aaabaaabbbaabbbbabbb cents1aaabaaabbbaabbbbabbb
theorem g1aaabaaabbbaabbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabb := cutY (region := r1aaabaaabbbaabbbbabb) g1aaabaaabbbaabbbbabba g1aaabaaabbbaabbbbabbb
theorem g1aaabaaabbbaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbab := cutY (region := r1aaabaaabbbaabbbbab) g1aaabaaabbbaabbbbaba g1aaabaaabbbaabbbbabb
theorem g1aaabaaabbbaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbba := cutX (region := r1aaabaaabbbaabbbba) g1aaabaaabbbaabbbbaa g1aaabaaabbbaabbbbab
noncomputable def r1aaabaaabbbaabbbbb : Panel := {r1aaabaaabbbaabbbb with xl := r1aaabaaabbbaabbbb.xl.mid r1aaabaaabbbaabbbb.xr}
noncomputable def r1aaabaaabbbaabbbbba : Panel := {r1aaabaaabbbaabbbbb with yr := r1aaabaaabbbaabbbbb.yl.mid r1aaabaaabbbaabbbbb.yr}
noncomputable def r1aaabaaabbbaabbbbbaa : Panel := {r1aaabaaabbbaabbbbba with yr := r1aaabaaabbbaabbbbba.yl.mid r1aaabaaabbbaabbbbba.yr}
noncomputable def r1aaabaaabbbaabbbbbaaa : Panel := {r1aaabaaabbbaabbbbbaa with xr := r1aaabaaabbbaabbbbbaa.xl.mid r1aaabaaabbbaabbbbbaa.xr}
noncomputable def r1aaabaaabbbaabbbbbaaaa : Panel := {r1aaabaaabbbaabbbbbaaa with xr := r1aaabaaabbbaabbbbbaaa.xl.mid r1aaabaaabbbaabbbbbaaa.xr}
noncomputable def r1aaabaaabbbaabbbbbaaaaa : Panel := {r1aaabaaabbbaabbbbbaaaa with xr := r1aaabaaabbbaabbbbbaaaa.xl.mid r1aaabaaabbbaabbbbbaaaa.xr}
noncomputable def hg1aaabaaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S1c6b13b40a8342de.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6b13b40a8342de.valid
theorem cents1aaabaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S1c6b13b40a8342de.fees.pass 25 5 (select hg1aaabaaabbbaabbbbbaaaaa hw) (select vg1aaabaaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbaaaaa hg1aaabaaabbbaabbbbbaaaaa vg1aaabaaabbbaabbbbbaaaaa cents1aaabaaabbbaabbbbbaaaaa
noncomputable def r1aaabaaabbbaabbbbbaaaab : Panel := {r1aaabaaabbbaabbbbbaaaa with xl := r1aaabaaabbbaabbbbbaaaa.xl.mid r1aaabaaabbbaabbbbbaaaa.xr}
noncomputable def hg1aaabaaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sb693792d5976ece0.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb693792d5976ece0.valid
theorem cents1aaabaaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sb693792d5976ece0.fees.pass 25 5 (select hg1aaabaaabbbaabbbbbaaaab hw) (select vg1aaabaaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbaaaab hg1aaabaaabbbaabbbbbaaaab vg1aaabaaabbbaabbbbbaaaab cents1aaabaaabbbaabbbbbaaaab
theorem g1aaabaaabbbaabbbbbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaaaa := cutX (region := r1aaabaaabbbaabbbbbaaaa) g1aaabaaabbbaabbbbbaaaaa g1aaabaaabbbaabbbbbaaaab
noncomputable def r1aaabaaabbbaabbbbbaaab : Panel := {r1aaabaaabbbaabbbbbaaa with xl := r1aaabaaabbbaabbbbbaaa.xl.mid r1aaabaaabbbaabbbbbaaa.xr}
noncomputable def hg1aaabaaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbaaab : SqPack.T5.Geo12.Sdb44487e4b57cf3b.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb44487e4b57cf3b.valid
theorem cents1aaabaaabbbaabbbbbaaab : SqPack.T5.Geo12.Sdb44487e4b57cf3b.fees.pass 25 5 (select hg1aaabaaabbbaabbbbbaaab hw) (select vg1aaabaaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbaaab hg1aaabaaabbbaabbbbbaaab vg1aaabaaabbbaabbbbbaaab cents1aaabaaabbbaabbbbbaaab
theorem g1aaabaaabbbaabbbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaaa := cutX (region := r1aaabaaabbbaabbbbbaaa) g1aaabaaabbbaabbbbbaaaa g1aaabaaabbbaabbbbbaaab
noncomputable def r1aaabaaabbbaabbbbbaab : Panel := {r1aaabaaabbbaabbbbbaa with xl := r1aaabaaabbbaabbbbbaa.xl.mid r1aaabaaabbbaabbbbbaa.xr}
noncomputable def hg1aaabaaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbaab : SqPack.T5.Geo12.Sbbc5cae356d22567.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc5cae356d22567.valid
theorem cents1aaabaaabbbaabbbbbaab : SqPack.T5.Geo12.Sbbc5cae356d22567.fees.pass 25 5 (select hg1aaabaaabbbaabbbbbaab hw) (select vg1aaabaaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbaab hg1aaabaaabbbaabbbbbaab vg1aaabaaabbbaabbbbbaab cents1aaabaaabbbaabbbbbaab
theorem g1aaabaaabbbaabbbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaa := cutX (region := r1aaabaaabbbaabbbbbaa) g1aaabaaabbbaabbbbbaaa g1aaabaaabbbaabbbbbaab
noncomputable def r1aaabaaabbbaabbbbbab : Panel := {r1aaabaaabbbaabbbbba with yl := r1aaabaaabbbaabbbbba.yl.mid r1aaabaaabbbaabbbbba.yr}
noncomputable def hg1aaabaaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbab : SqPack.T5.Geo12.S5dd13059b332f382.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd13059b332f382.valid
theorem cents1aaabaaabbbaabbbbbab : SqPack.T5.Geo12.S5dd13059b332f382.fees.pass 25 5 (select hg1aaabaaabbbaabbbbbab hw) (select vg1aaabaaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbab hg1aaabaaabbbaabbbbbab vg1aaabaaabbbaabbbbbab cents1aaabaaabbbaabbbbbab
theorem g1aaabaaabbbaabbbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbba := cutY (region := r1aaabaaabbbaabbbbba) g1aaabaaabbbaabbbbbaa g1aaabaaabbbaabbbbbab
noncomputable def r1aaabaaabbbaabbbbbb : Panel := {r1aaabaaabbbaabbbbb with yl := r1aaabaaabbbaabbbbb.yl.mid r1aaabaaabbbaabbbbb.yr}
noncomputable def hg1aaabaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbb : SqPack.T5.Geo12.Sd789e0e07c618854.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd789e0e07c618854.valid
theorem cents1aaabaaabbbaabbbbbb : SqPack.T5.Geo12.Sd789e0e07c618854.fees.pass 25 5 (select hg1aaabaaabbbaabbbbbb hw) (select vg1aaabaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbb hg1aaabaaabbbaabbbbbb vg1aaabaaabbbaabbbbbb cents1aaabaaabbbaabbbbbb
theorem g1aaabaaabbbaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbb := cutY (region := r1aaabaaabbbaabbbbb) g1aaabaaabbbaabbbbba g1aaabaaabbbaabbbbbb
theorem g1aaabaaabbbaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbbb := cutX (region := r1aaabaaabbbaabbbb) g1aaabaaabbbaabbbba g1aaabaaabbbaabbbbb
theorem g1aaabaaabbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabbb := cutX (region := r1aaabaaabbbaabbb) g1aaabaaabbbaabbba g1aaabaaabbbaabbbb
theorem g1aaabaaabbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaabb := cutY (region := r1aaabaaabbbaabb) g1aaabaaabbbaabba g1aaabaaabbbaabbb
theorem g1aaabaaabbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaab := cutX (region := r1aaabaaabbbaab) g1aaabaaabbbaaba g1aaabaaabbbaabb
theorem g1aaabaaabbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaa := cutY (region := r1aaabaaabbbaa) g1aaabaaabbbaaa g1aaabaaabbbaab
noncomputable def r1aaabaaabbbab : Panel := {r1aaabaaabbba with xl := r1aaabaaabbba.xl.mid r1aaabaaabbba.xr}
noncomputable def r1aaabaaabbbaba : Panel := {r1aaabaaabbbab with yr := r1aaabaaabbbab.yl.mid r1aaabaaabbbab.yr}
noncomputable def r1aaabaaabbbabaa : Panel := {r1aaabaaabbbaba with xr := r1aaabaaabbbaba.xl.mid r1aaabaaabbbaba.xr}
noncomputable def r1aaabaaabbbabaaa : Panel := {r1aaabaaabbbabaa with yr := r1aaabaaabbbabaa.yl.mid r1aaabaaabbbabaa.yr}
noncomputable def r1aaabaaabbbabaaaa : Panel := {r1aaabaaabbbabaaa with xr := r1aaabaaabbbabaaa.xl.mid r1aaabaaabbbabaaa.xr}
noncomputable def r1aaabaaabbbabaaaaa : Panel := {r1aaabaaabbbabaaaa with xr := r1aaabaaabbbabaaaa.xl.mid r1aaabaaabbbabaaaa.xr}
noncomputable def r1aaabaaabbbabaaaaaa : Panel := {r1aaabaaabbbabaaaaa with xr := r1aaabaaabbbabaaaaa.xl.mid r1aaabaaabbbabaaaaa.xr}
noncomputable def hg1aaabaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaaa : SqPack.T5.Geo12.Sbc10f291e1be5b37.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc10f291e1be5b37.valid
theorem cents1aaabaaabbbabaaaaaa : SqPack.T5.Geo12.Sbc10f291e1be5b37.fees.pass 25 5 (select hg1aaabaaabbbabaaaaaa hw) (select vg1aaabaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaaa hg1aaabaaabbbabaaaaaa vg1aaabaaabbbabaaaaaa cents1aaabaaabbbabaaaaaa
noncomputable def r1aaabaaabbbabaaaaab : Panel := {r1aaabaaabbbabaaaaa with xl := r1aaabaaabbbabaaaaa.xl.mid r1aaabaaabbbabaaaaa.xr}
noncomputable def r1aaabaaabbbabaaaaaba : Panel := {r1aaabaaabbbabaaaaab with xr := r1aaabaaabbbabaaaaab.xl.mid r1aaabaaabbbabaaaaab.xr}
noncomputable def hg1aaabaaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaaba : SqPack.T5.Geo12.S7e8a9df0c9e5d356.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8a9df0c9e5d356.valid
theorem cents1aaabaaabbbabaaaaaba : SqPack.T5.Geo12.S7e8a9df0c9e5d356.fees.pass 25 5 (select hg1aaabaaabbbabaaaaaba hw) (select vg1aaabaaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaaba hg1aaabaaabbbabaaaaaba vg1aaabaaabbbabaaaaaba cents1aaabaaabbbabaaaaaba
noncomputable def r1aaabaaabbbabaaaaabb : Panel := {r1aaabaaabbbabaaaaab with xl := r1aaabaaabbbabaaaaab.xl.mid r1aaabaaabbbabaaaaab.xr}
noncomputable def r1aaabaaabbbabaaaaabba : Panel := {r1aaabaaabbbabaaaaabb with yr := r1aaabaaabbbabaaaaabb.yl.mid r1aaabaaabbbabaaaaabb.yr}
noncomputable def hg1aaabaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaabba : SqPack.T5.Geo12.S381f4a8083f87728.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381f4a8083f87728.valid
theorem cents1aaabaaabbbabaaaaabba : SqPack.T5.Geo12.S381f4a8083f87728.fees.pass 25 5 (select hg1aaabaaabbbabaaaaabba hw) (select vg1aaabaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaabba hg1aaabaaabbbabaaaaabba vg1aaabaaabbbabaaaaabba cents1aaabaaabbbabaaaaabba
noncomputable def r1aaabaaabbbabaaaaabbb : Panel := {r1aaabaaabbbabaaaaabb with yl := r1aaabaaabbbabaaaaabb.yl.mid r1aaabaaabbbabaaaaabb.yr}
noncomputable def r1aaabaaabbbabaaaaabbba : Panel := {r1aaabaaabbbabaaaaabbb with yr := r1aaabaaabbbabaaaaabbb.yl.mid r1aaabaaabbbabaaaaabbb.yr}
noncomputable def hg1aaabaaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaabbba : SqPack.T5.Geo12.S98238d0d422c245c.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98238d0d422c245c.valid
theorem cents1aaabaaabbbabaaaaabbba : SqPack.T5.Geo12.S98238d0d422c245c.fees.pass 25 5 (select hg1aaabaaabbbabaaaaabbba hw) (select vg1aaabaaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaabbba hg1aaabaaabbbabaaaaabbba vg1aaabaaabbbabaaaaabbba cents1aaabaaabbbabaaaaabbba
noncomputable def r1aaabaaabbbabaaaaabbbb : Panel := {r1aaabaaabbbabaaaaabbb with yl := r1aaabaaabbbabaaaaabbb.yl.mid r1aaabaaabbbabaaaaabbb.yr}
noncomputable def r1aaabaaabbbabaaaaabbbba : Panel := {r1aaabaaabbbabaaaaabbbb with yr := r1aaabaaabbbabaaaaabbbb.yl.mid r1aaabaaabbbabaaaaabbbb.yr}
noncomputable def hg1aaabaaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaabbbba : SqPack.T5.Geo12.Sa1aef13878a4e3ac.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1aef13878a4e3ac.valid
theorem cents1aaabaaabbbabaaaaabbbba : SqPack.T5.Geo12.Sa1aef13878a4e3ac.fees.pass 25 5 (select hg1aaabaaabbbabaaaaabbbba hw) (select vg1aaabaaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaabbbba hg1aaabaaabbbabaaaaabbbba vg1aaabaaabbbabaaaaabbbba cents1aaabaaabbbabaaaaabbbba
noncomputable def r1aaabaaabbbabaaaaabbbbb : Panel := {r1aaabaaabbbabaaaaabbbb with yl := r1aaabaaabbbabaaaaabbbb.yl.mid r1aaabaaabbbabaaaaabbbb.yr}
noncomputable def hg1aaabaaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaabbbbb : SqPack.T5.Geo12.S9da9d48cdae60a9a.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da9d48cdae60a9a.valid
theorem cents1aaabaaabbbabaaaaabbbbb : SqPack.T5.Geo12.S9da9d48cdae60a9a.fees.pass 25 5 (select hg1aaabaaabbbabaaaaabbbbb hw) (select vg1aaabaaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaabbbbb hg1aaabaaabbbabaaaaabbbbb vg1aaabaaabbbabaaaaabbbbb cents1aaabaaabbbabaaaaabbbbb
theorem g1aaabaaabbbabaaaaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbbb := cutY (region := r1aaabaaabbbabaaaaabbbb) g1aaabaaabbbabaaaaabbbba g1aaabaaabbbabaaaaabbbbb
theorem g1aaabaaabbbabaaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbb := cutY (region := r1aaabaaabbbabaaaaabbb) g1aaabaaabbbabaaaaabbba g1aaabaaabbbabaaaaabbbb
theorem g1aaabaaabbbabaaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabb := cutY (region := r1aaabaaabbbabaaaaabb) g1aaabaaabbbabaaaaabba g1aaabaaabbbabaaaaabbb
theorem g1aaabaaabbbabaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaab := cutX (region := r1aaabaaabbbabaaaaab) g1aaabaaabbbabaaaaaba g1aaabaaabbbabaaaaabb
theorem g1aaabaaabbbabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaa := cutX (region := r1aaabaaabbbabaaaaa) g1aaabaaabbbabaaaaaa g1aaabaaabbbabaaaaab
noncomputable def r1aaabaaabbbabaaaab : Panel := {r1aaabaaabbbabaaaa with xl := r1aaabaaabbbabaaaa.xl.mid r1aaabaaabbbabaaaa.xr}
noncomputable def r1aaabaaabbbabaaaaba : Panel := {r1aaabaaabbbabaaaab with xr := r1aaabaaabbbabaaaab.xl.mid r1aaabaaabbbabaaaab.xr}
noncomputable def r1aaabaaabbbabaaaabaa : Panel := {r1aaabaaabbbabaaaaba with yr := r1aaabaaabbbabaaaaba.yl.mid r1aaabaaabbbabaaaaba.yr}
noncomputable def r1aaabaaabbbabaaaabaaa : Panel := {r1aaabaaabbbabaaaabaa with yr := r1aaabaaabbbabaaaabaa.yl.mid r1aaabaaabbbabaaaabaa.yr}
noncomputable def hg1aaabaaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaabaaa : SqPack.T5.Geo12.Sad6c519d58a33940.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6c519d58a33940.valid
theorem cents1aaabaaabbbabaaaabaaa : SqPack.T5.Geo12.Sad6c519d58a33940.fees.pass 25 5 (select hg1aaabaaabbbabaaaabaaa hw) (select vg1aaabaaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaabaaa hg1aaabaaabbbabaaaabaaa vg1aaabaaabbbabaaaabaaa cents1aaabaaabbbabaaaabaaa
noncomputable def r1aaabaaabbbabaaaabaab : Panel := {r1aaabaaabbbabaaaabaa with yl := r1aaabaaabbbabaaaabaa.yl.mid r1aaabaaabbbabaaaabaa.yr}
noncomputable def r1aaabaaabbbabaaaabaaba : Panel := {r1aaabaaabbbabaaaabaab with xr := r1aaabaaabbbabaaaabaab.xl.mid r1aaabaaabbbabaaaabaab.xr}
noncomputable def hg1aaabaaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaabaaba : SqPack.T5.Geo12.S80c26a56e60ee64b.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c26a56e60ee64b.valid
theorem cents1aaabaaabbbabaaaabaaba : SqPack.T5.Geo12.S80c26a56e60ee64b.fees.pass 25 5 (select hg1aaabaaabbbabaaaabaaba hw) (select vg1aaabaaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaabaaba hg1aaabaaabbbabaaaabaaba vg1aaabaaabbbabaaaabaaba cents1aaabaaabbbabaaaabaaba
noncomputable def r1aaabaaabbbabaaaabaabb : Panel := {r1aaabaaabbbabaaaabaab with xl := r1aaabaaabbbabaaaabaab.xl.mid r1aaabaaabbbabaaaabaab.xr}
noncomputable def hg1aaabaaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaabaabb : SqPack.T5.Geo12.S9fbc1ed854e1f73f.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbc1ed854e1f73f.valid
theorem cents1aaabaaabbbabaaaabaabb : SqPack.T5.Geo12.S9fbc1ed854e1f73f.fees.pass 25 5 (select hg1aaabaaabbbabaaaabaabb hw) (select vg1aaabaaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaabaabb hg1aaabaaabbbabaaaabaabb vg1aaabaaabbbabaaaabaabb cents1aaabaaabbbabaaaabaabb
theorem g1aaabaaabbbabaaaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabaab := cutX (region := r1aaabaaabbbabaaaabaab) g1aaabaaabbbabaaaabaaba g1aaabaaabbbabaaaabaabb
theorem g1aaabaaabbbabaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabaa := cutY (region := r1aaabaaabbbabaaaabaa) g1aaabaaabbbabaaaabaaa g1aaabaaabbbabaaaabaab
noncomputable def r1aaabaaabbbabaaaabab : Panel := {r1aaabaaabbbabaaaaba with yl := r1aaabaaabbbabaaaaba.yl.mid r1aaabaaabbbabaaaaba.yr}
noncomputable def r1aaabaaabbbabaaaababa : Panel := {r1aaabaaabbbabaaaabab with xr := r1aaabaaabbbabaaaabab.xl.mid r1aaabaaabbbabaaaabab.xr}
noncomputable def r1aaabaaabbbabaaaababaa : Panel := {r1aaabaaabbbabaaaababa with xr := r1aaabaaabbbabaaaababa.xl.mid r1aaabaaabbbabaaaababa.xr}
noncomputable def r1aaabaaabbbabaaaababaaa : Panel := {r1aaabaaabbbabaaaababaa with yr := r1aaabaaabbbabaaaababaa.yl.mid r1aaabaaabbbabaaaababaa.yr}
noncomputable def hg1aaabaaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaababaaa : SqPack.T5.Geo12.S23e5b6c8aac9a506.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e5b6c8aac9a506.valid
theorem cents1aaabaaabbbabaaaababaaa : SqPack.T5.Geo12.S23e5b6c8aac9a506.fees.pass 25 5 (select hg1aaabaaabbbabaaaababaaa hw) (select vg1aaabaaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaababaaa hg1aaabaaabbbabaaaababaaa vg1aaabaaabbbabaaaababaaa cents1aaabaaabbbabaaaababaaa
noncomputable def r1aaabaaabbbabaaaababaab : Panel := {r1aaabaaabbbabaaaababaa with yl := r1aaabaaabbbabaaaababaa.yl.mid r1aaabaaabbbabaaaababaa.yr}
noncomputable def hg1aaabaaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaababaab : SqPack.T5.Geo12.S2cae5048cdb06a29.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cae5048cdb06a29.valid
theorem cents1aaabaaabbbabaaaababaab : SqPack.T5.Geo12.S2cae5048cdb06a29.fees.pass 25 5 (select hg1aaabaaabbbabaaaababaab hw) (select vg1aaabaaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaababaab hg1aaabaaabbbabaaaababaab vg1aaabaaabbbabaaaababaab cents1aaabaaabbbabaaaababaab
theorem g1aaabaaabbbabaaaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaababaa := cutY (region := r1aaabaaabbbabaaaababaa) g1aaabaaabbbabaaaababaaa g1aaabaaabbbabaaaababaab
noncomputable def r1aaabaaabbbabaaaababab : Panel := {r1aaabaaabbbabaaaababa with xl := r1aaabaaabbbabaaaababa.xl.mid r1aaabaaabbbabaaaababa.xr}
noncomputable def hg1aaabaaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaababab : SqPack.T5.Geo12.S9cc7304fc0d7eafa.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc7304fc0d7eafa.valid
theorem cents1aaabaaabbbabaaaababab : SqPack.T5.Geo12.S9cc7304fc0d7eafa.fees.pass 25 5 (select hg1aaabaaabbbabaaaababab hw) (select vg1aaabaaabbbabaaaababab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaababab hg1aaabaaabbbabaaaababab vg1aaabaaabbbabaaaababab cents1aaabaaabbbabaaaababab
theorem g1aaabaaabbbabaaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaababa := cutX (region := r1aaabaaabbbabaaaababa) g1aaabaaabbbabaaaababaa g1aaabaaabbbabaaaababab
noncomputable def r1aaabaaabbbabaaaababb : Panel := {r1aaabaaabbbabaaaabab with xl := r1aaabaaabbbabaaaabab.xl.mid r1aaabaaabbbabaaaabab.xr}
noncomputable def hg1aaabaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaababb : SqPack.T5.Geo12.Sc1e69d36fab1f436.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e69d36fab1f436.valid
theorem cents1aaabaaabbbabaaaababb : SqPack.T5.Geo12.Sc1e69d36fab1f436.fees.pass 25 5 (select hg1aaabaaabbbabaaaababb hw) (select vg1aaabaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaababb hg1aaabaaabbbabaaaababb vg1aaabaaabbbabaaaababb cents1aaabaaabbbabaaaababb
theorem g1aaabaaabbbabaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabab := cutX (region := r1aaabaaabbbabaaaabab) g1aaabaaabbbabaaaababa g1aaabaaabbbabaaaababb
theorem g1aaabaaabbbabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaba := cutY (region := r1aaabaaabbbabaaaaba) g1aaabaaabbbabaaaabaa g1aaabaaabbbabaaaabab
noncomputable def r1aaabaaabbbabaaaabb : Panel := {r1aaabaaabbbabaaaab with xl := r1aaabaaabbbabaaaab.xl.mid r1aaabaaabbbabaaaab.xr}
noncomputable def hg1aaabaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaabb : SqPack.T5.Geo12.Sdbefbbaf01b0f2c9.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbefbbaf01b0f2c9.valid
theorem cents1aaabaaabbbabaaaabb : SqPack.T5.Geo12.Sdbefbbaf01b0f2c9.fees.pass 25 5 (select hg1aaabaaabbbabaaaabb hw) (select vg1aaabaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaabb hg1aaabaaabbbabaaaabb vg1aaabaaabbbabaaaabb cents1aaabaaabbbabaaaabb
theorem g1aaabaaabbbabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaab := cutX (region := r1aaabaaabbbabaaaab) g1aaabaaabbbabaaaaba g1aaabaaabbbabaaaabb
theorem g1aaabaaabbbabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaa := cutX (region := r1aaabaaabbbabaaaa) g1aaabaaabbbabaaaaa g1aaabaaabbbabaaaab
noncomputable def r1aaabaaabbbabaaab : Panel := {r1aaabaaabbbabaaa with xl := r1aaabaaabbbabaaa.xl.mid r1aaabaaabbbabaaa.xr}
noncomputable def hg1aaabaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaab : SqPack.T5.Geo12.Scbf22a60a5d39a05.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf22a60a5d39a05.valid
theorem cents1aaabaaabbbabaaab : SqPack.T5.Geo12.Scbf22a60a5d39a05.fees.pass 25 5 (select hg1aaabaaabbbabaaab hw) (select vg1aaabaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaab hg1aaabaaabbbabaaab vg1aaabaaabbbabaaab cents1aaabaaabbbabaaab
theorem g1aaabaaabbbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaa := cutX (region := r1aaabaaabbbabaaa) g1aaabaaabbbabaaaa g1aaabaaabbbabaaab
noncomputable def r1aaabaaabbbabaab : Panel := {r1aaabaaabbbabaa with yl := r1aaabaaabbbabaa.yl.mid r1aaabaaabbbabaa.yr}
noncomputable def r1aaabaaabbbabaaba : Panel := {r1aaabaaabbbabaab with xr := r1aaabaaabbbabaab.xl.mid r1aaabaaabbbabaab.xr}
noncomputable def r1aaabaaabbbabaabaa : Panel := {r1aaabaaabbbabaaba with xr := r1aaabaaabbbabaaba.xl.mid r1aaabaaabbbabaaba.xr}
noncomputable def r1aaabaaabbbabaabaaa : Panel := {r1aaabaaabbbabaabaa with xr := r1aaabaaabbbabaabaa.xl.mid r1aaabaaabbbabaabaa.xr}
noncomputable def r1aaabaaabbbabaabaaaa : Panel := {r1aaabaaabbbabaabaaa with yr := r1aaabaaabbbabaabaaa.yl.mid r1aaabaaabbbabaabaaa.yr}
noncomputable def hg1aaabaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaaaa : SqPack.T5.Geo12.Sea2c34833d09fa62.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2c34833d09fa62.valid
theorem cents1aaabaaabbbabaabaaaa : SqPack.T5.Geo12.Sea2c34833d09fa62.fees.pass 25 5 (select hg1aaabaaabbbabaabaaaa hw) (select vg1aaabaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaaaa hg1aaabaaabbbabaabaaaa vg1aaabaaabbbabaabaaaa cents1aaabaaabbbabaabaaaa
noncomputable def r1aaabaaabbbabaabaaab : Panel := {r1aaabaaabbbabaabaaa with yl := r1aaabaaabbbabaabaaa.yl.mid r1aaabaaabbbabaabaaa.yr}
noncomputable def r1aaabaaabbbabaabaaaba : Panel := {r1aaabaaabbbabaabaaab with xr := r1aaabaaabbbabaabaaab.xl.mid r1aaabaaabbbabaabaaab.xr}
noncomputable def r1aaabaaabbbabaabaaabaa : Panel := {r1aaabaaabbbabaabaaaba with yr := r1aaabaaabbbabaabaaaba.yl.mid r1aaabaaabbbabaabaaaba.yr}
noncomputable def hg1aaabaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaaabaa : SqPack.T5.Geo12.S21355442ff1b85b7.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21355442ff1b85b7.valid
theorem cents1aaabaaabbbabaabaaabaa : SqPack.T5.Geo12.S21355442ff1b85b7.fees.pass 25 5 (select hg1aaabaaabbbabaabaaabaa hw) (select vg1aaabaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaaabaa hg1aaabaaabbbabaabaaabaa vg1aaabaaabbbabaabaaabaa cents1aaabaaabbbabaabaaabaa
noncomputable def r1aaabaaabbbabaabaaabab : Panel := {r1aaabaaabbbabaabaaaba with yl := r1aaabaaabbbabaabaaaba.yl.mid r1aaabaaabbbabaabaaaba.yr}
noncomputable def r1aaabaaabbbabaabaaababa : Panel := {r1aaabaaabbbabaabaaabab with yr := r1aaabaaabbbabaabaaabab.yl.mid r1aaabaaabbbabaabaaabab.yr}
noncomputable def hg1aaabaaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaaababa : SqPack.T5.Geo12.S06e14aadbdcfba52.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e14aadbdcfba52.valid
theorem cents1aaabaaabbbabaabaaababa : SqPack.T5.Geo12.S06e14aadbdcfba52.fees.pass 25 5 (select hg1aaabaaabbbabaabaaababa hw) (select vg1aaabaaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaaababa hg1aaabaaabbbabaabaaababa vg1aaabaaabbbabaabaaababa cents1aaabaaabbbabaabaaababa
noncomputable def r1aaabaaabbbabaabaaababb : Panel := {r1aaabaaabbbabaabaaabab with yl := r1aaabaaabbbabaabaaabab.yl.mid r1aaabaaabbbabaabaaabab.yr}
noncomputable def hg1aaabaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaaababb : SqPack.T5.Geo12.S85ed96ed6c1a5559.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ed96ed6c1a5559.valid
theorem cents1aaabaaabbbabaabaaababb : SqPack.T5.Geo12.S85ed96ed6c1a5559.fees.pass 25 5 (select hg1aaabaaabbbabaabaaababb hw) (select vg1aaabaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaaababb hg1aaabaaabbbabaabaaababb vg1aaabaaabbbabaabaaababb cents1aaabaaabbbabaabaaababb
theorem g1aaabaaabbbabaabaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaabab := cutY (region := r1aaabaaabbbabaabaaabab) g1aaabaaabbbabaabaaababa g1aaabaaabbbabaabaaababb
theorem g1aaabaaabbbabaabaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaaba := cutY (region := r1aaabaaabbbabaabaaaba) g1aaabaaabbbabaabaaabaa g1aaabaaabbbabaabaaabab
noncomputable def r1aaabaaabbbabaabaaabb : Panel := {r1aaabaaabbbabaabaaab with xl := r1aaabaaabbbabaabaaab.xl.mid r1aaabaaabbbabaabaaab.xr}
noncomputable def hg1aaabaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaaabb : SqPack.T5.Geo12.S6eea584dc4723e62.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eea584dc4723e62.valid
theorem cents1aaabaaabbbabaabaaabb : SqPack.T5.Geo12.S6eea584dc4723e62.fees.pass 25 5 (select hg1aaabaaabbbabaabaaabb hw) (select vg1aaabaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaaabb hg1aaabaaabbbabaabaaabb vg1aaabaaabbbabaabaaabb cents1aaabaaabbbabaabaaabb
theorem g1aaabaaabbbabaabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaab := cutX (region := r1aaabaaabbbabaabaaab) g1aaabaaabbbabaabaaaba g1aaabaaabbbabaabaaabb
theorem g1aaabaaabbbabaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaa := cutY (region := r1aaabaaabbbabaabaaa) g1aaabaaabbbabaabaaaa g1aaabaaabbbabaabaaab
noncomputable def r1aaabaaabbbabaabaab : Panel := {r1aaabaaabbbabaabaa with xl := r1aaabaaabbbabaabaa.xl.mid r1aaabaaabbbabaabaa.xr}
noncomputable def r1aaabaaabbbabaabaaba : Panel := {r1aaabaaabbbabaabaab with xr := r1aaabaaabbbabaabaab.xl.mid r1aaabaaabbbabaabaab.xr}
noncomputable def r1aaabaaabbbabaabaabaa : Panel := {r1aaabaaabbbabaabaaba with yr := r1aaabaaabbbabaabaaba.yl.mid r1aaabaaabbbabaabaaba.yr}
noncomputable def r1aaabaaabbbabaabaabaaa : Panel := {r1aaabaaabbbabaabaabaa with yr := r1aaabaaabbbabaabaabaa.yl.mid r1aaabaaabbbabaabaabaa.yr}
noncomputable def hg1aaabaaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaabaaa : SqPack.T5.Geo12.S9f61a7cd9caab6ca.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f61a7cd9caab6ca.valid
theorem cents1aaabaaabbbabaabaabaaa : SqPack.T5.Geo12.S9f61a7cd9caab6ca.fees.pass 25 5 (select hg1aaabaaabbbabaabaabaaa hw) (select vg1aaabaaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaabaaa hg1aaabaaabbbabaabaabaaa vg1aaabaaabbbabaabaabaaa cents1aaabaaabbbabaabaabaaa
noncomputable def r1aaabaaabbbabaabaabaab : Panel := {r1aaabaaabbbabaabaabaa with yl := r1aaabaaabbbabaabaabaa.yl.mid r1aaabaaabbbabaabaabaa.yr}
noncomputable def hg1aaabaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaabaab : SqPack.T5.Geo12.S495c74fa7d4336b0.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495c74fa7d4336b0.valid
theorem cents1aaabaaabbbabaabaabaab : SqPack.T5.Geo12.S495c74fa7d4336b0.fees.pass 25 5 (select hg1aaabaaabbbabaabaabaab hw) (select vg1aaabaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaabaab hg1aaabaaabbbabaabaabaab vg1aaabaaabbbabaabaabaab cents1aaabaaabbbabaabaabaab
theorem g1aaabaaabbbabaabaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaabaa := cutY (region := r1aaabaaabbbabaabaabaa) g1aaabaaabbbabaabaabaaa g1aaabaaabbbabaabaabaab
noncomputable def r1aaabaaabbbabaabaabab : Panel := {r1aaabaaabbbabaabaaba with yl := r1aaabaaabbbabaabaaba.yl.mid r1aaabaaabbbabaabaaba.yr}
noncomputable def hg1aaabaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaabab : SqPack.T5.Geo12.S8d8c3073a8ad2744.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8c3073a8ad2744.valid
theorem cents1aaabaaabbbabaabaabab : SqPack.T5.Geo12.S8d8c3073a8ad2744.fees.pass 25 5 (select hg1aaabaaabbbabaabaabab hw) (select vg1aaabaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaabab hg1aaabaaabbbabaabaabab vg1aaabaaabbbabaabaabab cents1aaabaaabbbabaabaabab
theorem g1aaabaaabbbabaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaba := cutY (region := r1aaabaaabbbabaabaaba) g1aaabaaabbbabaabaabaa g1aaabaaabbbabaabaabab
noncomputable def r1aaabaaabbbabaabaabb : Panel := {r1aaabaaabbbabaabaab with xl := r1aaabaaabbbabaabaab.xl.mid r1aaabaaabbbabaabaab.xr}
noncomputable def hg1aaabaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaabb : SqPack.T5.Geo12.S8abb3809ca720186.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8abb3809ca720186.valid
theorem cents1aaabaaabbbabaabaabb : SqPack.T5.Geo12.S8abb3809ca720186.fees.pass 25 5 (select hg1aaabaaabbbabaabaabb hw) (select vg1aaabaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaabb hg1aaabaaabbbabaabaabb vg1aaabaaabbbabaabaabb cents1aaabaaabbbabaabaabb
theorem g1aaabaaabbbabaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaab := cutX (region := r1aaabaaabbbabaabaab) g1aaabaaabbbabaabaaba g1aaabaaabbbabaabaabb
theorem g1aaabaaabbbabaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaa := cutX (region := r1aaabaaabbbabaabaa) g1aaabaaabbbabaabaaa g1aaabaaabbbabaabaab
noncomputable def r1aaabaaabbbabaabab : Panel := {r1aaabaaabbbabaaba with xl := r1aaabaaabbbabaaba.xl.mid r1aaabaaabbbabaaba.xr}
noncomputable def hg1aaabaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabab : SqPack.T5.Geo12.S01b8d481083ea204.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b8d481083ea204.valid
theorem cents1aaabaaabbbabaabab : SqPack.T5.Geo12.S01b8d481083ea204.fees.pass 25 5 (select hg1aaabaaabbbabaabab hw) (select vg1aaabaaabbbabaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabab hg1aaabaaabbbabaabab vg1aaabaaabbbabaabab cents1aaabaaabbbabaabab
theorem g1aaabaaabbbabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaba := cutX (region := r1aaabaaabbbabaaba) g1aaabaaabbbabaabaa g1aaabaaabbbabaabab
noncomputable def r1aaabaaabbbabaabb : Panel := {r1aaabaaabbbabaab with xl := r1aaabaaabbbabaab.xl.mid r1aaabaaabbbabaab.xr}
noncomputable def hg1aaabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabb : SqPack.T5.Geo12.S9b239cbb8b58323f.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b239cbb8b58323f.valid
theorem cents1aaabaaabbbabaabb : SqPack.T5.Geo12.S9b239cbb8b58323f.fees.pass 25 5 (select hg1aaabaaabbbabaabb hw) (select vg1aaabaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabb hg1aaabaaabbbabaabb vg1aaabaaabbbabaabb cents1aaabaaabbbabaabb
theorem g1aaabaaabbbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaab := cutX (region := r1aaabaaabbbabaab) g1aaabaaabbbabaaba g1aaabaaabbbabaabb
theorem g1aaabaaabbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaa := cutY (region := r1aaabaaabbbabaa) g1aaabaaabbbabaaa g1aaabaaabbbabaab
noncomputable def r1aaabaaabbbabab : Panel := {r1aaabaaabbbaba with xl := r1aaabaaabbbaba.xl.mid r1aaabaaabbbaba.xr}
noncomputable def hg1aaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabab : SqPack.T5.Geo12.S7e944735ee1253a0.fees.valid (1/65536) (9/524288) r1aaabaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e944735ee1253a0.valid
theorem cents1aaabaaabbbabab : SqPack.T5.Geo12.S7e944735ee1253a0.fees.pass 25 5 (select hg1aaabaaabbbabab hw) (select vg1aaabaaabbbabab vw) = true := by decide +kernel
theorem g1aaabaaabbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabab hg1aaabaaabbbabab vg1aaabaaabbbabab cents1aaabaaabbbabab
theorem g1aaabaaabbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaba := cutX (region := r1aaabaaabbbaba) g1aaabaaabbbabaa g1aaabaaabbbabab
noncomputable def r1aaabaaabbbabb : Panel := {r1aaabaaabbbab with yl := r1aaabaaabbbab.yl.mid r1aaabaaabbbab.yr}
noncomputable def hg1aaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabb : SqPack.T5.Geo12.Sf5d836f73075dff5.fees.valid (1/65536) (9/524288) r1aaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d836f73075dff5.valid
theorem cents1aaabaaabbbabb : SqPack.T5.Geo12.Sf5d836f73075dff5.fees.pass 25 5 (select hg1aaabaaabbbabb hw) (select vg1aaabaaabbbabb vw) = true := by decide +kernel
theorem g1aaabaaabbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabb hg1aaabaaabbbabb vg1aaabaaabbbabb cents1aaabaaabbbabb
theorem g1aaabaaabbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbab := cutY (region := r1aaabaaabbbab) g1aaabaaabbbaba g1aaabaaabbbabb
theorem g1aaabaaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbba := cutX (region := r1aaabaaabbba) g1aaabaaabbbaa g1aaabaaabbbab
#print axioms g1aaabaaabbba
end SqPack.T5.Cell21.Alt25N5B0
