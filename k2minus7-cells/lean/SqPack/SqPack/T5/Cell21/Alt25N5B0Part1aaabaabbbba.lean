import SqPack.T5.Geo12.P02947
import SqPack.T5.Geo12.P02950
import SqPack.T5.Geo12.P02951
import SqPack.T5.Geo12.P02952
import SqPack.T5.Geo12.P02953
import SqPack.T5.Geo12.P02954
import SqPack.T5.Geo12.P02955
import SqPack.T5.Geo12.P02957
import SqPack.T5.Geo12.P03949
import SqPack.T5.Geo12.P03950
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
noncomputable def r1aaabaabbbba : Panel := {r1aaabaabbbb with yr := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbaa : Panel := {r1aaabaabbbba with xr := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def r1aaabaabbbbaaa : Panel := {r1aaabaabbbbaa with yr := r1aaabaabbbbaa.yl.mid r1aaabaabbbbaa.yr}
noncomputable def hg1aaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaaa : SqPack.T5.Geo12.S1670bc52455af410.fees.valid (9/524288) (5/262144) r1aaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1670bc52455af410.valid
theorem cents1aaabaabbbbaaa : SqPack.T5.Geo12.S1670bc52455af410.fees.pass 25 5 (select hg1aaabaabbbbaaa hw) (select vg1aaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaaa hg1aaabaabbbbaaa vg1aaabaabbbbaaa cents1aaabaabbbbaaa
noncomputable def r1aaabaabbbbaab : Panel := {r1aaabaabbbbaa with yl := r1aaabaabbbbaa.yl.mid r1aaabaabbbbaa.yr}
noncomputable def r1aaabaabbbbaaba : Panel := {r1aaabaabbbbaab with xr := r1aaabaabbbbaab.xl.mid r1aaabaabbbbaab.xr}
noncomputable def hg1aaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaaba : SqPack.T5.Geo12.S04bdd44280e009d7.fees.valid (9/524288) (5/262144) r1aaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bdd44280e009d7.valid
theorem cents1aaabaabbbbaaba : SqPack.T5.Geo12.S04bdd44280e009d7.fees.pass 25 5 (select hg1aaabaabbbbaaba hw) (select vg1aaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaaba hg1aaabaabbbbaaba vg1aaabaabbbbaaba cents1aaabaabbbbaaba
noncomputable def r1aaabaabbbbaabb : Panel := {r1aaabaabbbbaab with xl := r1aaabaabbbbaab.xl.mid r1aaabaabbbbaab.xr}
noncomputable def r1aaabaabbbbaabba : Panel := {r1aaabaabbbbaabb with yr := r1aaabaabbbbaabb.yl.mid r1aaabaabbbbaabb.yr}
noncomputable def r1aaabaabbbbaabbaa : Panel := {r1aaabaabbbbaabba with xr := r1aaabaabbbbaabba.xl.mid r1aaabaabbbbaabba.xr}
noncomputable def hg1aaabaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaa : SqPack.T5.Geo12.S323f26d6daa70df3.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323f26d6daa70df3.valid
theorem cents1aaabaabbbbaabbaa : SqPack.T5.Geo12.S323f26d6daa70df3.fees.pass 25 5 (select hg1aaabaabbbbaabbaa hw) (select vg1aaabaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaa hg1aaabaabbbbaabbaa vg1aaabaabbbbaabbaa cents1aaabaabbbbaabbaa
noncomputable def r1aaabaabbbbaabbab : Panel := {r1aaabaabbbbaabba with xl := r1aaabaabbbbaabba.xl.mid r1aaabaabbbbaabba.xr}
noncomputable def r1aaabaabbbbaabbaba : Panel := {r1aaabaabbbbaabbab with xr := r1aaabaabbbbaabbab.xl.mid r1aaabaabbbbaabbab.xr}
noncomputable def hg1aaabaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaba : SqPack.T5.Geo12.S39cdeada2139c7e9.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cdeada2139c7e9.valid
theorem cents1aaabaabbbbaabbaba : SqPack.T5.Geo12.S39cdeada2139c7e9.fees.pass 25 5 (select hg1aaabaabbbbaabbaba hw) (select vg1aaabaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaba hg1aaabaabbbbaabbaba vg1aaabaabbbbaabbaba cents1aaabaabbbbaabbaba
noncomputable def r1aaabaabbbbaabbabb : Panel := {r1aaabaabbbbaabbab with xl := r1aaabaabbbbaabbab.xl.mid r1aaabaabbbbaabbab.xr}
noncomputable def r1aaabaabbbbaabbabba : Panel := {r1aaabaabbbbaabbabb with xr := r1aaabaabbbbaabbabb.xl.mid r1aaabaabbbbaabbabb.xr}
noncomputable def r1aaabaabbbbaabbabbaa : Panel := {r1aaabaabbbbaabbabba with yr := r1aaabaabbbbaabbabba.yl.mid r1aaabaabbbbaabbabba.yr}
noncomputable def hg1aaabaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbaa : SqPack.T5.Geo12.S9eac0706111d280f.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eac0706111d280f.valid
theorem cents1aaabaabbbbaabbabbaa : SqPack.T5.Geo12.S9eac0706111d280f.fees.pass 25 5 (select hg1aaabaabbbbaabbabbaa hw) (select vg1aaabaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbaa hg1aaabaabbbbaabbabbaa vg1aaabaabbbbaabbabbaa cents1aaabaabbbbaabbabbaa
noncomputable def r1aaabaabbbbaabbabbab : Panel := {r1aaabaabbbbaabbabba with yl := r1aaabaabbbbaabbabba.yl.mid r1aaabaabbbbaabbabba.yr}
noncomputable def r1aaabaabbbbaabbabbaba : Panel := {r1aaabaabbbbaabbabbab with yr := r1aaabaabbbbaabbabbab.yl.mid r1aaabaabbbbaabbabbab.yr}
noncomputable def hg1aaabaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbaba : SqPack.T5.Geo12.S12d3cc757d26e041.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d3cc757d26e041.valid
theorem cents1aaabaabbbbaabbabbaba : SqPack.T5.Geo12.S12d3cc757d26e041.fees.pass 25 5 (select hg1aaabaabbbbaabbabbaba hw) (select vg1aaabaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbaba hg1aaabaabbbbaabbabbaba vg1aaabaabbbbaabbabbaba cents1aaabaabbbbaabbabbaba
noncomputable def r1aaabaabbbbaabbabbabb : Panel := {r1aaabaabbbbaabbabbab with yl := r1aaabaabbbbaabbabbab.yl.mid r1aaabaabbbbaabbabbab.yr}
noncomputable def r1aaabaabbbbaabbabbabba : Panel := {r1aaabaabbbbaabbabbabb with xr := r1aaabaabbbbaabbabbabb.xl.mid r1aaabaabbbbaabbabbabb.xr}
noncomputable def hg1aaabaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbabba : SqPack.T5.Geo12.Sac47fcbda6956b11.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac47fcbda6956b11.valid
theorem cents1aaabaabbbbaabbabbabba : SqPack.T5.Geo12.Sac47fcbda6956b11.fees.pass 25 5 (select hg1aaabaabbbbaabbabbabba hw) (select vg1aaabaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbabba hg1aaabaabbbbaabbabbabba vg1aaabaabbbbaabbabbabba cents1aaabaabbbbaabbabbabba
noncomputable def r1aaabaabbbbaabbabbabbb : Panel := {r1aaabaabbbbaabbabbabb with xl := r1aaabaabbbbaabbabbabb.xl.mid r1aaabaabbbbaabbabbabb.xr}
noncomputable def hg1aaabaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbabbb : SqPack.T5.Geo12.S7e7632ce79131200.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7632ce79131200.valid
theorem cents1aaabaabbbbaabbabbabbb : SqPack.T5.Geo12.S7e7632ce79131200.fees.pass 25 5 (select hg1aaabaabbbbaabbabbabbb hw) (select vg1aaabaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbabbb hg1aaabaabbbbaabbabbabbb vg1aaabaabbbbaabbabbabbb cents1aaabaabbbbaabbabbabbb
theorem g1aaabaabbbbaabbabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbabb := cutX (region := r1aaabaabbbbaabbabbabb) g1aaabaabbbbaabbabbabba g1aaabaabbbbaabbabbabbb
theorem g1aaabaabbbbaabbabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbab := cutY (region := r1aaabaabbbbaabbabbab) g1aaabaabbbbaabbabbaba g1aaabaabbbbaabbabbabb
theorem g1aaabaabbbbaabbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabba := cutY (region := r1aaabaabbbbaabbabba) g1aaabaabbbbaabbabbaa g1aaabaabbbbaabbabbab
noncomputable def r1aaabaabbbbaabbabbb : Panel := {r1aaabaabbbbaabbabb with xl := r1aaabaabbbbaabbabb.xl.mid r1aaabaabbbbaabbabb.xr}
noncomputable def r1aaabaabbbbaabbabbba : Panel := {r1aaabaabbbbaabbabbb with yr := r1aaabaabbbbaabbabbb.yl.mid r1aaabaabbbbaabbabbb.yr}
noncomputable def r1aaabaabbbbaabbabbbaa : Panel := {r1aaabaabbbbaabbabbba with xr := r1aaabaabbbbaabbabbba.xl.mid r1aaabaabbbbaabbabbba.xr}
noncomputable def hg1aaabaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbbaa : SqPack.T5.Geo12.Sb56c62751df14a4c.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56c62751df14a4c.valid
theorem cents1aaabaabbbbaabbabbbaa : SqPack.T5.Geo12.Sb56c62751df14a4c.fees.pass 25 5 (select hg1aaabaabbbbaabbabbbaa hw) (select vg1aaabaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbbaa hg1aaabaabbbbaabbabbbaa vg1aaabaabbbbaabbabbbaa cents1aaabaabbbbaabbabbbaa
noncomputable def r1aaabaabbbbaabbabbbab : Panel := {r1aaabaabbbbaabbabbba with xl := r1aaabaabbbbaabbabbba.xl.mid r1aaabaabbbbaabbabbba.xr}
noncomputable def r1aaabaabbbbaabbabbbaba : Panel := {r1aaabaabbbbaabbabbbab with yr := r1aaabaabbbbaabbabbbab.yl.mid r1aaabaabbbbaabbabbbab.yr}
noncomputable def r1aaabaabbbbaabbabbbabaa : Panel := {r1aaabaabbbbaabbabbbaba with xr := r1aaabaabbbbaabbabbbaba.xl.mid r1aaabaabbbbaabbabbbaba.xr}
noncomputable def hg1aaabaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbbabaa : SqPack.T5.Geo12.S9b07750275998438.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b07750275998438.valid
theorem cents1aaabaabbbbaabbabbbabaa : SqPack.T5.Geo12.S9b07750275998438.fees.pass 25 5 (select hg1aaabaabbbbaabbabbbabaa hw) (select vg1aaabaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbbabaa hg1aaabaabbbbaabbabbbabaa vg1aaabaabbbbaabbabbbabaa cents1aaabaabbbbaabbabbbabaa
noncomputable def r1aaabaabbbbaabbabbbabab : Panel := {r1aaabaabbbbaabbabbbaba with xl := r1aaabaabbbbaabbabbbaba.xl.mid r1aaabaabbbbaabbabbbaba.xr}
noncomputable def hg1aaabaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbbabab : SqPack.T5.Geo12.Scc098e4a13233714.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc098e4a13233714.valid
theorem cents1aaabaabbbbaabbabbbabab : SqPack.T5.Geo12.Scc098e4a13233714.fees.pass 25 5 (select hg1aaabaabbbbaabbabbbabab hw) (select vg1aaabaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbbabab hg1aaabaabbbbaabbabbbabab vg1aaabaabbbbaabbabbbabab cents1aaabaabbbbaabbabbbabab
theorem g1aaabaabbbbaabbabbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbaba := cutX (region := r1aaabaabbbbaabbabbbaba) g1aaabaabbbbaabbabbbabaa g1aaabaabbbbaabbabbbabab
noncomputable def r1aaabaabbbbaabbabbbabb : Panel := {r1aaabaabbbbaabbabbbab with yl := r1aaabaabbbbaabbabbbab.yl.mid r1aaabaabbbbaabbabbbab.yr}
noncomputable def hg1aaabaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbbabb : SqPack.T5.Geo12.S13eb4e7dafa24383.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13eb4e7dafa24383.valid
theorem cents1aaabaabbbbaabbabbbabb : SqPack.T5.Geo12.S13eb4e7dafa24383.fees.pass 25 5 (select hg1aaabaabbbbaabbabbbabb hw) (select vg1aaabaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbbabb hg1aaabaabbbbaabbabbbabb vg1aaabaabbbbaabbabbbabb cents1aaabaabbbbaabbabbbabb
theorem g1aaabaabbbbaabbabbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbab := cutY (region := r1aaabaabbbbaabbabbbab) g1aaabaabbbbaabbabbbaba g1aaabaabbbbaabbabbbabb
theorem g1aaabaabbbbaabbabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbba := cutX (region := r1aaabaabbbbaabbabbba) g1aaabaabbbbaabbabbbaa g1aaabaabbbbaabbabbbab
noncomputable def r1aaabaabbbbaabbabbbb : Panel := {r1aaabaabbbbaabbabbb with yl := r1aaabaabbbbaabbabbb.yl.mid r1aaabaabbbbaabbabbb.yr}
noncomputable def hg1aaabaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbbb : SqPack.T5.Geo12.S50d0df74e39870b9.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d0df74e39870b9.valid
theorem cents1aaabaabbbbaabbabbbb : SqPack.T5.Geo12.S50d0df74e39870b9.fees.pass 25 5 (select hg1aaabaabbbbaabbabbbb hw) (select vg1aaabaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbbb hg1aaabaabbbbaabbabbbb vg1aaabaabbbbaabbabbbb cents1aaabaabbbbaabbabbbb
theorem g1aaabaabbbbaabbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbb := cutY (region := r1aaabaabbbbaabbabbb) g1aaabaabbbbaabbabbba g1aaabaabbbbaabbabbbb
theorem g1aaabaabbbbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbabb := cutX (region := r1aaabaabbbbaabbabb) g1aaabaabbbbaabbabba g1aaabaabbbbaabbabbb
theorem g1aaabaabbbbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbab := cutX (region := r1aaabaabbbbaabbab) g1aaabaabbbbaabbaba g1aaabaabbbbaabbabb
theorem g1aaabaabbbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabba := cutX (region := r1aaabaabbbbaabba) g1aaabaabbbbaabbaa g1aaabaabbbbaabbab
noncomputable def r1aaabaabbbbaabbb : Panel := {r1aaabaabbbbaabb with yl := r1aaabaabbbbaabb.yl.mid r1aaabaabbbbaabb.yr}
noncomputable def r1aaabaabbbbaabbba : Panel := {r1aaabaabbbbaabbb with xr := r1aaabaabbbbaabbb.xl.mid r1aaabaabbbbaabbb.xr}
noncomputable def hg1aaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbba : SqPack.T5.Geo12.S5d7eea39b6529263.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7eea39b6529263.valid
theorem cents1aaabaabbbbaabbba : SqPack.T5.Geo12.S5d7eea39b6529263.fees.pass 25 5 (select hg1aaabaabbbbaabbba hw) (select vg1aaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbba hg1aaabaabbbbaabbba vg1aaabaabbbbaabbba cents1aaabaabbbbaabbba
noncomputable def r1aaabaabbbbaabbbb : Panel := {r1aaabaabbbbaabbb with xl := r1aaabaabbbbaabbb.xl.mid r1aaabaabbbbaabbb.xr}
noncomputable def r1aaabaabbbbaabbbba : Panel := {r1aaabaabbbbaabbbb with xr := r1aaabaabbbbaabbbb.xl.mid r1aaabaabbbbaabbbb.xr}
noncomputable def r1aaabaabbbbaabbbbaa : Panel := {r1aaabaabbbbaabbbba with xr := r1aaabaabbbbaabbbba.xl.mid r1aaabaabbbbaabbbba.xr}
noncomputable def hg1aaabaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbaa : SqPack.T5.Geo12.S62ee03009a7d0e45.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ee03009a7d0e45.valid
theorem cents1aaabaabbbbaabbbbaa : SqPack.T5.Geo12.S62ee03009a7d0e45.fees.pass 25 5 (select hg1aaabaabbbbaabbbbaa hw) (select vg1aaabaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbaa hg1aaabaabbbbaabbbbaa vg1aaabaabbbbaabbbbaa cents1aaabaabbbbaabbbbaa
noncomputable def r1aaabaabbbbaabbbbab : Panel := {r1aaabaabbbbaabbbba with xl := r1aaabaabbbbaabbbba.xl.mid r1aaabaabbbbaabbbba.xr}
noncomputable def r1aaabaabbbbaabbbbaba : Panel := {r1aaabaabbbbaabbbbab with yr := r1aaabaabbbbaabbbbab.yl.mid r1aaabaabbbbaabbbbab.yr}
noncomputable def r1aaabaabbbbaabbbbabaa : Panel := {r1aaabaabbbbaabbbbaba with xr := r1aaabaabbbbaabbbbaba.xl.mid r1aaabaabbbbaabbbbaba.xr}
noncomputable def hg1aaabaabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbabaa : SqPack.T5.Geo12.S685477fcc55bb8be.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685477fcc55bb8be.valid
theorem cents1aaabaabbbbaabbbbabaa : SqPack.T5.Geo12.S685477fcc55bb8be.fees.pass 25 5 (select hg1aaabaabbbbaabbbbabaa hw) (select vg1aaabaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbabaa hg1aaabaabbbbaabbbbabaa vg1aaabaabbbbaabbbbabaa cents1aaabaabbbbaabbbbabaa
noncomputable def r1aaabaabbbbaabbbbabab : Panel := {r1aaabaabbbbaabbbbaba with xl := r1aaabaabbbbaabbbbaba.xl.mid r1aaabaabbbbaabbbbaba.xr}
noncomputable def r1aaabaabbbbaabbbbababa : Panel := {r1aaabaabbbbaabbbbabab with yr := r1aaabaabbbbaabbbbabab.yl.mid r1aaabaabbbbaabbbbabab.yr}
noncomputable def hg1aaabaabbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbababa : SqPack.T5.Geo12.S72b4c06dc5122393.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b4c06dc5122393.valid
theorem cents1aaabaabbbbaabbbbababa : SqPack.T5.Geo12.S72b4c06dc5122393.fees.pass 25 5 (select hg1aaabaabbbbaabbbbababa hw) (select vg1aaabaabbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbababa hg1aaabaabbbbaabbbbababa vg1aaabaabbbbaabbbbababa cents1aaabaabbbbaabbbbababa
noncomputable def r1aaabaabbbbaabbbbababb : Panel := {r1aaabaabbbbaabbbbabab with yl := r1aaabaabbbbaabbbbabab.yl.mid r1aaabaabbbbaabbbbabab.yr}
noncomputable def r1aaabaabbbbaabbbbababba : Panel := {r1aaabaabbbbaabbbbababb with yr := r1aaabaabbbbaabbbbababb.yl.mid r1aaabaabbbbaabbbbababb.yr}
noncomputable def hg1aaabaabbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbababba : SqPack.T5.Geo12.S90b97c7ff1273f69.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b97c7ff1273f69.valid
theorem cents1aaabaabbbbaabbbbababba : SqPack.T5.Geo12.S90b97c7ff1273f69.fees.pass 25 5 (select hg1aaabaabbbbaabbbbababba hw) (select vg1aaabaabbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbababba hg1aaabaabbbbaabbbbababba vg1aaabaabbbbaabbbbababba cents1aaabaabbbbaabbbbababba
noncomputable def r1aaabaabbbbaabbbbababbb : Panel := {r1aaabaabbbbaabbbbababb with yl := r1aaabaabbbbaabbbbababb.yl.mid r1aaabaabbbbaabbbbababb.yr}
noncomputable def hg1aaabaabbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbababbb : SqPack.T5.Geo12.Se1427b96434486df.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1427b96434486df.valid
theorem cents1aaabaabbbbaabbbbababbb : SqPack.T5.Geo12.Se1427b96434486df.fees.pass 25 5 (select hg1aaabaabbbbaabbbbababbb hw) (select vg1aaabaabbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbababbb hg1aaabaabbbbaabbbbababbb vg1aaabaabbbbaabbbbababbb cents1aaabaabbbbaabbbbababbb
theorem g1aaabaabbbbaabbbbababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbababb := cutY (region := r1aaabaabbbbaabbbbababb) g1aaabaabbbbaabbbbababba g1aaabaabbbbaabbbbababbb
theorem g1aaabaabbbbaabbbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabab := cutY (region := r1aaabaabbbbaabbbbabab) g1aaabaabbbbaabbbbababa g1aaabaabbbbaabbbbababb
theorem g1aaabaabbbbaabbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbaba := cutX (region := r1aaabaabbbbaabbbbaba) g1aaabaabbbbaabbbbabaa g1aaabaabbbbaabbbbabab
noncomputable def r1aaabaabbbbaabbbbabb : Panel := {r1aaabaabbbbaabbbbab with yl := r1aaabaabbbbaabbbbab.yl.mid r1aaabaabbbbaabbbbab.yr}
noncomputable def r1aaabaabbbbaabbbbabba : Panel := {r1aaabaabbbbaabbbbabb with yr := r1aaabaabbbbaabbbbabb.yl.mid r1aaabaabbbbaabbbbabb.yr}
noncomputable def r1aaabaabbbbaabbbbabbaa : Panel := {r1aaabaabbbbaabbbbabba with xr := r1aaabaabbbbaabbbbabba.xl.mid r1aaabaabbbbaabbbbabba.xr}
noncomputable def hg1aaabaabbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbabbaa : SqPack.T5.Geo12.Sd89a72351e0b5958.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89a72351e0b5958.valid
theorem cents1aaabaabbbbaabbbbabbaa : SqPack.T5.Geo12.Sd89a72351e0b5958.fees.pass 25 5 (select hg1aaabaabbbbaabbbbabbaa hw) (select vg1aaabaabbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbabbaa hg1aaabaabbbbaabbbbabbaa vg1aaabaabbbbaabbbbabbaa cents1aaabaabbbbaabbbbabbaa
noncomputable def r1aaabaabbbbaabbbbabbab : Panel := {r1aaabaabbbbaabbbbabba with xl := r1aaabaabbbbaabbbbabba.xl.mid r1aaabaabbbbaabbbbabba.xr}
noncomputable def hg1aaabaabbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbabbab : SqPack.T5.Geo12.Sd6b63e40190eaa8a.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b63e40190eaa8a.valid
theorem cents1aaabaabbbbaabbbbabbab : SqPack.T5.Geo12.Sd6b63e40190eaa8a.fees.pass 25 5 (select hg1aaabaabbbbaabbbbabbab hw) (select vg1aaabaabbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbabbab hg1aaabaabbbbaabbbbabbab vg1aaabaabbbbaabbbbabbab cents1aaabaabbbbaabbbbabbab
theorem g1aaabaabbbbaabbbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabba := cutX (region := r1aaabaabbbbaabbbbabba) g1aaabaabbbbaabbbbabbaa g1aaabaabbbbaabbbbabbab
noncomputable def r1aaabaabbbbaabbbbabbb : Panel := {r1aaabaabbbbaabbbbabb with yl := r1aaabaabbbbaabbbbabb.yl.mid r1aaabaabbbbaabbbbabb.yr}
noncomputable def hg1aaabaabbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbabbb : SqPack.T5.Geo12.S65dcc4595625c93d.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65dcc4595625c93d.valid
theorem cents1aaabaabbbbaabbbbabbb : SqPack.T5.Geo12.S65dcc4595625c93d.fees.pass 25 5 (select hg1aaabaabbbbaabbbbabbb hw) (select vg1aaabaabbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbabbb hg1aaabaabbbbaabbbbabbb vg1aaabaabbbbaabbbbabbb cents1aaabaabbbbaabbbbabbb
theorem g1aaabaabbbbaabbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabb := cutY (region := r1aaabaabbbbaabbbbabb) g1aaabaabbbbaabbbbabba g1aaabaabbbbaabbbbabbb
theorem g1aaabaabbbbaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbab := cutY (region := r1aaabaabbbbaabbbbab) g1aaabaabbbbaabbbbaba g1aaabaabbbbaabbbbabb
theorem g1aaabaabbbbaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbba := cutX (region := r1aaabaabbbbaabbbba) g1aaabaabbbbaabbbbaa g1aaabaabbbbaabbbbab
noncomputable def r1aaabaabbbbaabbbbb : Panel := {r1aaabaabbbbaabbbb with xl := r1aaabaabbbbaabbbb.xl.mid r1aaabaabbbbaabbbb.xr}
noncomputable def r1aaabaabbbbaabbbbba : Panel := {r1aaabaabbbbaabbbbb with yr := r1aaabaabbbbaabbbbb.yl.mid r1aaabaabbbbaabbbbb.yr}
noncomputable def r1aaabaabbbbaabbbbbaa : Panel := {r1aaabaabbbbaabbbbba with yr := r1aaabaabbbbaabbbbba.yl.mid r1aaabaabbbbaabbbbba.yr}
noncomputable def r1aaabaabbbbaabbbbbaaa : Panel := {r1aaabaabbbbaabbbbbaa with xr := r1aaabaabbbbaabbbbbaa.xl.mid r1aaabaabbbbaabbbbbaa.xr}
noncomputable def r1aaabaabbbbaabbbbbaaaa : Panel := {r1aaabaabbbbaabbbbbaaa with xr := r1aaabaabbbbaabbbbbaaa.xl.mid r1aaabaabbbbaabbbbbaaa.xr}
noncomputable def r1aaabaabbbbaabbbbbaaaaa : Panel := {r1aaabaabbbbaabbbbbaaaa with xr := r1aaabaabbbbaabbbbbaaaa.xl.mid r1aaabaabbbbaabbbbbaaaa.xr}
noncomputable def hg1aaabaabbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S8d0c46549b3bd8ce.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0c46549b3bd8ce.valid
theorem cents1aaabaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S8d0c46549b3bd8ce.fees.pass 25 5 (select hg1aaabaabbbbaabbbbbaaaaa hw) (select vg1aaabaabbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbaaaaa hg1aaabaabbbbaabbbbbaaaaa vg1aaabaabbbbaabbbbbaaaaa cents1aaabaabbbbaabbbbbaaaaa
noncomputable def r1aaabaabbbbaabbbbbaaaab : Panel := {r1aaabaabbbbaabbbbbaaaa with xl := r1aaabaabbbbaabbbbbaaaa.xl.mid r1aaabaabbbbaabbbbbaaaa.xr}
noncomputable def hg1aaabaabbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbaaaab : SqPack.T5.Geo12.Sa3fedac33b55f3e0.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fedac33b55f3e0.valid
theorem cents1aaabaabbbbaabbbbbaaaab : SqPack.T5.Geo12.Sa3fedac33b55f3e0.fees.pass 25 5 (select hg1aaabaabbbbaabbbbbaaaab hw) (select vg1aaabaabbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbaaaab hg1aaabaabbbbaabbbbbaaaab vg1aaabaabbbbaabbbbbaaaab cents1aaabaabbbbaabbbbbaaaab
theorem g1aaabaabbbbaabbbbbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaaaa := cutX (region := r1aaabaabbbbaabbbbbaaaa) g1aaabaabbbbaabbbbbaaaaa g1aaabaabbbbaabbbbbaaaab
noncomputable def r1aaabaabbbbaabbbbbaaab : Panel := {r1aaabaabbbbaabbbbbaaa with xl := r1aaabaabbbbaabbbbbaaa.xl.mid r1aaabaabbbbaabbbbbaaa.xr}
noncomputable def hg1aaabaabbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbaaab : SqPack.T5.Geo12.S15d3dc4381415c92.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d3dc4381415c92.valid
theorem cents1aaabaabbbbaabbbbbaaab : SqPack.T5.Geo12.S15d3dc4381415c92.fees.pass 25 5 (select hg1aaabaabbbbaabbbbbaaab hw) (select vg1aaabaabbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbaaab hg1aaabaabbbbaabbbbbaaab vg1aaabaabbbbaabbbbbaaab cents1aaabaabbbbaabbbbbaaab
theorem g1aaabaabbbbaabbbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaaa := cutX (region := r1aaabaabbbbaabbbbbaaa) g1aaabaabbbbaabbbbbaaaa g1aaabaabbbbaabbbbbaaab
noncomputable def r1aaabaabbbbaabbbbbaab : Panel := {r1aaabaabbbbaabbbbbaa with xl := r1aaabaabbbbaabbbbbaa.xl.mid r1aaabaabbbbaabbbbbaa.xr}
noncomputable def hg1aaabaabbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbaab : SqPack.T5.Geo12.S1f95b0d114f6a646.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f95b0d114f6a646.valid
theorem cents1aaabaabbbbaabbbbbaab : SqPack.T5.Geo12.S1f95b0d114f6a646.fees.pass 25 5 (select hg1aaabaabbbbaabbbbbaab hw) (select vg1aaabaabbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbaab hg1aaabaabbbbaabbbbbaab vg1aaabaabbbbaabbbbbaab cents1aaabaabbbbaabbbbbaab
theorem g1aaabaabbbbaabbbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaa := cutX (region := r1aaabaabbbbaabbbbbaa) g1aaabaabbbbaabbbbbaaa g1aaabaabbbbaabbbbbaab
noncomputable def r1aaabaabbbbaabbbbbab : Panel := {r1aaabaabbbbaabbbbba with yl := r1aaabaabbbbaabbbbba.yl.mid r1aaabaabbbbaabbbbba.yr}
noncomputable def hg1aaabaabbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbab : SqPack.T5.Geo12.S49201b370d58e580.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49201b370d58e580.valid
theorem cents1aaabaabbbbaabbbbbab : SqPack.T5.Geo12.S49201b370d58e580.fees.pass 25 5 (select hg1aaabaabbbbaabbbbbab hw) (select vg1aaabaabbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbab hg1aaabaabbbbaabbbbbab vg1aaabaabbbbaabbbbbab cents1aaabaabbbbaabbbbbab
theorem g1aaabaabbbbaabbbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbba := cutY (region := r1aaabaabbbbaabbbbba) g1aaabaabbbbaabbbbbaa g1aaabaabbbbaabbbbbab
noncomputable def r1aaabaabbbbaabbbbbb : Panel := {r1aaabaabbbbaabbbbb with yl := r1aaabaabbbbaabbbbb.yl.mid r1aaabaabbbbaabbbbb.yr}
noncomputable def hg1aaabaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbb : SqPack.T5.Geo12.S9c27bd72683683b4.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c27bd72683683b4.valid
theorem cents1aaabaabbbbaabbbbbb : SqPack.T5.Geo12.S9c27bd72683683b4.fees.pass 25 5 (select hg1aaabaabbbbaabbbbbb hw) (select vg1aaabaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbb hg1aaabaabbbbaabbbbbb vg1aaabaabbbbaabbbbbb cents1aaabaabbbbaabbbbbb
theorem g1aaabaabbbbaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbb := cutY (region := r1aaabaabbbbaabbbbb) g1aaabaabbbbaabbbbba g1aaabaabbbbaabbbbbb
theorem g1aaabaabbbbaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbbb := cutX (region := r1aaabaabbbbaabbbb) g1aaabaabbbbaabbbba g1aaabaabbbbaabbbbb
theorem g1aaabaabbbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabbb := cutX (region := r1aaabaabbbbaabbb) g1aaabaabbbbaabbba g1aaabaabbbbaabbbb
theorem g1aaabaabbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaabb := cutY (region := r1aaabaabbbbaabb) g1aaabaabbbbaabba g1aaabaabbbbaabbb
theorem g1aaabaabbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaab := cutX (region := r1aaabaabbbbaab) g1aaabaabbbbaaba g1aaabaabbbbaabb
theorem g1aaabaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaa := cutY (region := r1aaabaabbbbaa) g1aaabaabbbbaaa g1aaabaabbbbaab
noncomputable def r1aaabaabbbbab : Panel := {r1aaabaabbbba with xl := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def r1aaabaabbbbaba : Panel := {r1aaabaabbbbab with yr := r1aaabaabbbbab.yl.mid r1aaabaabbbbab.yr}
noncomputable def r1aaabaabbbbabaa : Panel := {r1aaabaabbbbaba with xr := r1aaabaabbbbaba.xl.mid r1aaabaabbbbaba.xr}
noncomputable def r1aaabaabbbbabaaa : Panel := {r1aaabaabbbbabaa with yr := r1aaabaabbbbabaa.yl.mid r1aaabaabbbbabaa.yr}
noncomputable def r1aaabaabbbbabaaaa : Panel := {r1aaabaabbbbabaaa with xr := r1aaabaabbbbabaaa.xl.mid r1aaabaabbbbabaaa.xr}
noncomputable def r1aaabaabbbbabaaaaa : Panel := {r1aaabaabbbbabaaaa with xr := r1aaabaabbbbabaaaa.xl.mid r1aaabaabbbbabaaaa.xr}
noncomputable def r1aaabaabbbbabaaaaaa : Panel := {r1aaabaabbbbabaaaaa with xr := r1aaabaabbbbabaaaaa.xl.mid r1aaabaabbbbabaaaaa.xr}
noncomputable def hg1aaabaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaaa : SqPack.T5.Geo12.S086c4a59d8855683.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086c4a59d8855683.valid
theorem cents1aaabaabbbbabaaaaaa : SqPack.T5.Geo12.S086c4a59d8855683.fees.pass 25 5 (select hg1aaabaabbbbabaaaaaa hw) (select vg1aaabaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaaa hg1aaabaabbbbabaaaaaa vg1aaabaabbbbabaaaaaa cents1aaabaabbbbabaaaaaa
noncomputable def r1aaabaabbbbabaaaaab : Panel := {r1aaabaabbbbabaaaaa with xl := r1aaabaabbbbabaaaaa.xl.mid r1aaabaabbbbabaaaaa.xr}
noncomputable def r1aaabaabbbbabaaaaaba : Panel := {r1aaabaabbbbabaaaaab with xr := r1aaabaabbbbabaaaaab.xl.mid r1aaabaabbbbabaaaaab.xr}
noncomputable def hg1aaabaabbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaaba : SqPack.T5.Geo12.S376b03a498c8426a.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376b03a498c8426a.valid
theorem cents1aaabaabbbbabaaaaaba : SqPack.T5.Geo12.S376b03a498c8426a.fees.pass 25 5 (select hg1aaabaabbbbabaaaaaba hw) (select vg1aaabaabbbbabaaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaaba hg1aaabaabbbbabaaaaaba vg1aaabaabbbbabaaaaaba cents1aaabaabbbbabaaaaaba
noncomputable def r1aaabaabbbbabaaaaabb : Panel := {r1aaabaabbbbabaaaaab with xl := r1aaabaabbbbabaaaaab.xl.mid r1aaabaabbbbabaaaaab.xr}
noncomputable def r1aaabaabbbbabaaaaabba : Panel := {r1aaabaabbbbabaaaaabb with yr := r1aaabaabbbbabaaaaabb.yl.mid r1aaabaabbbbabaaaaabb.yr}
noncomputable def hg1aaabaabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaabba : SqPack.T5.Geo12.S508a88aecdeb614d.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508a88aecdeb614d.valid
theorem cents1aaabaabbbbabaaaaabba : SqPack.T5.Geo12.S508a88aecdeb614d.fees.pass 25 5 (select hg1aaabaabbbbabaaaaabba hw) (select vg1aaabaabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaabba hg1aaabaabbbbabaaaaabba vg1aaabaabbbbabaaaaabba cents1aaabaabbbbabaaaaabba
noncomputable def r1aaabaabbbbabaaaaabbb : Panel := {r1aaabaabbbbabaaaaabb with yl := r1aaabaabbbbabaaaaabb.yl.mid r1aaabaabbbbabaaaaabb.yr}
noncomputable def r1aaabaabbbbabaaaaabbba : Panel := {r1aaabaabbbbabaaaaabbb with yr := r1aaabaabbbbabaaaaabbb.yl.mid r1aaabaabbbbabaaaaabbb.yr}
noncomputable def hg1aaabaabbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaabbba : SqPack.T5.Geo12.Sfd7565ce70b605b3.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7565ce70b605b3.valid
theorem cents1aaabaabbbbabaaaaabbba : SqPack.T5.Geo12.Sfd7565ce70b605b3.fees.pass 25 5 (select hg1aaabaabbbbabaaaaabbba hw) (select vg1aaabaabbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaabbba hg1aaabaabbbbabaaaaabbba vg1aaabaabbbbabaaaaabbba cents1aaabaabbbbabaaaaabbba
noncomputable def r1aaabaabbbbabaaaaabbbb : Panel := {r1aaabaabbbbabaaaaabbb with yl := r1aaabaabbbbabaaaaabbb.yl.mid r1aaabaabbbbabaaaaabbb.yr}
noncomputable def r1aaabaabbbbabaaaaabbbba : Panel := {r1aaabaabbbbabaaaaabbbb with yr := r1aaabaabbbbabaaaaabbbb.yl.mid r1aaabaabbbbabaaaaabbbb.yr}
noncomputable def hg1aaabaabbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaabbbba : SqPack.T5.Geo12.S6f570345457ccea8.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f570345457ccea8.valid
theorem cents1aaabaabbbbabaaaaabbbba : SqPack.T5.Geo12.S6f570345457ccea8.fees.pass 25 5 (select hg1aaabaabbbbabaaaaabbbba hw) (select vg1aaabaabbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaabbbba hg1aaabaabbbbabaaaaabbbba vg1aaabaabbbbabaaaaabbbba cents1aaabaabbbbabaaaaabbbba
noncomputable def r1aaabaabbbbabaaaaabbbbb : Panel := {r1aaabaabbbbabaaaaabbbb with yl := r1aaabaabbbbabaaaaabbbb.yl.mid r1aaabaabbbbabaaaaabbbb.yr}
noncomputable def hg1aaabaabbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaabbbbb : SqPack.T5.Geo12.S2bbbcf49a0dd9f33.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbbcf49a0dd9f33.valid
theorem cents1aaabaabbbbabaaaaabbbbb : SqPack.T5.Geo12.S2bbbcf49a0dd9f33.fees.pass 25 5 (select hg1aaabaabbbbabaaaaabbbbb hw) (select vg1aaabaabbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaabbbbb hg1aaabaabbbbabaaaaabbbbb vg1aaabaabbbbabaaaaabbbbb cents1aaabaabbbbabaaaaabbbbb
theorem g1aaabaabbbbabaaaaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbbb := cutY (region := r1aaabaabbbbabaaaaabbbb) g1aaabaabbbbabaaaaabbbba g1aaabaabbbbabaaaaabbbbb
theorem g1aaabaabbbbabaaaaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbb := cutY (region := r1aaabaabbbbabaaaaabbb) g1aaabaabbbbabaaaaabbba g1aaabaabbbbabaaaaabbbb
theorem g1aaabaabbbbabaaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabb := cutY (region := r1aaabaabbbbabaaaaabb) g1aaabaabbbbabaaaaabba g1aaabaabbbbabaaaaabbb
theorem g1aaabaabbbbabaaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaab := cutX (region := r1aaabaabbbbabaaaaab) g1aaabaabbbbabaaaaaba g1aaabaabbbbabaaaaabb
theorem g1aaabaabbbbabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaa := cutX (region := r1aaabaabbbbabaaaaa) g1aaabaabbbbabaaaaaa g1aaabaabbbbabaaaaab
noncomputable def r1aaabaabbbbabaaaab : Panel := {r1aaabaabbbbabaaaa with xl := r1aaabaabbbbabaaaa.xl.mid r1aaabaabbbbabaaaa.xr}
noncomputable def r1aaabaabbbbabaaaaba : Panel := {r1aaabaabbbbabaaaab with xr := r1aaabaabbbbabaaaab.xl.mid r1aaabaabbbbabaaaab.xr}
noncomputable def r1aaabaabbbbabaaaabaa : Panel := {r1aaabaabbbbabaaaaba with yr := r1aaabaabbbbabaaaaba.yl.mid r1aaabaabbbbabaaaaba.yr}
noncomputable def r1aaabaabbbbabaaaabaaa : Panel := {r1aaabaabbbbabaaaabaa with yr := r1aaabaabbbbabaaaabaa.yl.mid r1aaabaabbbbabaaaabaa.yr}
noncomputable def hg1aaabaabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaabaaa : SqPack.T5.Geo12.S8933a70f2b8282a3.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8933a70f2b8282a3.valid
theorem cents1aaabaabbbbabaaaabaaa : SqPack.T5.Geo12.S8933a70f2b8282a3.fees.pass 25 5 (select hg1aaabaabbbbabaaaabaaa hw) (select vg1aaabaabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaabaaa hg1aaabaabbbbabaaaabaaa vg1aaabaabbbbabaaaabaaa cents1aaabaabbbbabaaaabaaa
noncomputable def r1aaabaabbbbabaaaabaab : Panel := {r1aaabaabbbbabaaaabaa with yl := r1aaabaabbbbabaaaabaa.yl.mid r1aaabaabbbbabaaaabaa.yr}
noncomputable def r1aaabaabbbbabaaaabaaba : Panel := {r1aaabaabbbbabaaaabaab with xr := r1aaabaabbbbabaaaabaab.xl.mid r1aaabaabbbbabaaaabaab.xr}
noncomputable def hg1aaabaabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaabaaba : SqPack.T5.Geo12.Se3e2b4ec98cda55a.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e2b4ec98cda55a.valid
theorem cents1aaabaabbbbabaaaabaaba : SqPack.T5.Geo12.Se3e2b4ec98cda55a.fees.pass 25 5 (select hg1aaabaabbbbabaaaabaaba hw) (select vg1aaabaabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaabaaba hg1aaabaabbbbabaaaabaaba vg1aaabaabbbbabaaaabaaba cents1aaabaabbbbabaaaabaaba
noncomputable def r1aaabaabbbbabaaaabaabb : Panel := {r1aaabaabbbbabaaaabaab with xl := r1aaabaabbbbabaaaabaab.xl.mid r1aaabaabbbbabaaaabaab.xr}
noncomputable def hg1aaabaabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaabaabb : SqPack.T5.Geo12.S887850c6657a6551.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887850c6657a6551.valid
theorem cents1aaabaabbbbabaaaabaabb : SqPack.T5.Geo12.S887850c6657a6551.fees.pass 25 5 (select hg1aaabaabbbbabaaaabaabb hw) (select vg1aaabaabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaabaabb hg1aaabaabbbbabaaaabaabb vg1aaabaabbbbabaaaabaabb cents1aaabaabbbbabaaaabaabb
theorem g1aaabaabbbbabaaaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabaab := cutX (region := r1aaabaabbbbabaaaabaab) g1aaabaabbbbabaaaabaaba g1aaabaabbbbabaaaabaabb
theorem g1aaabaabbbbabaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabaa := cutY (region := r1aaabaabbbbabaaaabaa) g1aaabaabbbbabaaaabaaa g1aaabaabbbbabaaaabaab
noncomputable def r1aaabaabbbbabaaaabab : Panel := {r1aaabaabbbbabaaaaba with yl := r1aaabaabbbbabaaaaba.yl.mid r1aaabaabbbbabaaaaba.yr}
noncomputable def r1aaabaabbbbabaaaababa : Panel := {r1aaabaabbbbabaaaabab with xr := r1aaabaabbbbabaaaabab.xl.mid r1aaabaabbbbabaaaabab.xr}
noncomputable def r1aaabaabbbbabaaaababaa : Panel := {r1aaabaabbbbabaaaababa with xr := r1aaabaabbbbabaaaababa.xl.mid r1aaabaabbbbabaaaababa.xr}
noncomputable def r1aaabaabbbbabaaaababaaa : Panel := {r1aaabaabbbbabaaaababaa with yr := r1aaabaabbbbabaaaababaa.yl.mid r1aaabaabbbbabaaaababaa.yr}
noncomputable def hg1aaabaabbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaababaaa : SqPack.T5.Geo12.Sd7940acb97a5e321.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7940acb97a5e321.valid
theorem cents1aaabaabbbbabaaaababaaa : SqPack.T5.Geo12.Sd7940acb97a5e321.fees.pass 25 5 (select hg1aaabaabbbbabaaaababaaa hw) (select vg1aaabaabbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaababaaa hg1aaabaabbbbabaaaababaaa vg1aaabaabbbbabaaaababaaa cents1aaabaabbbbabaaaababaaa
noncomputable def r1aaabaabbbbabaaaababaab : Panel := {r1aaabaabbbbabaaaababaa with yl := r1aaabaabbbbabaaaababaa.yl.mid r1aaabaabbbbabaaaababaa.yr}
noncomputable def hg1aaabaabbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaababaab : SqPack.T5.Geo12.S0f447133a8af637a.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f447133a8af637a.valid
theorem cents1aaabaabbbbabaaaababaab : SqPack.T5.Geo12.S0f447133a8af637a.fees.pass 25 5 (select hg1aaabaabbbbabaaaababaab hw) (select vg1aaabaabbbbabaaaababaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaababaab hg1aaabaabbbbabaaaababaab vg1aaabaabbbbabaaaababaab cents1aaabaabbbbabaaaababaab
theorem g1aaabaabbbbabaaaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababaa := cutY (region := r1aaabaabbbbabaaaababaa) g1aaabaabbbbabaaaababaaa g1aaabaabbbbabaaaababaab
noncomputable def r1aaabaabbbbabaaaababab : Panel := {r1aaabaabbbbabaaaababa with xl := r1aaabaabbbbabaaaababa.xl.mid r1aaabaabbbbabaaaababa.xr}
noncomputable def hg1aaabaabbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaababab : SqPack.T5.Geo12.S6db0687afa8cf6f6.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db0687afa8cf6f6.valid
theorem cents1aaabaabbbbabaaaababab : SqPack.T5.Geo12.S6db0687afa8cf6f6.fees.pass 25 5 (select hg1aaabaabbbbabaaaababab hw) (select vg1aaabaabbbbabaaaababab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaababab hg1aaabaabbbbabaaaababab vg1aaabaabbbbabaaaababab cents1aaabaabbbbabaaaababab
theorem g1aaabaabbbbabaaaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababa := cutX (region := r1aaabaabbbbabaaaababa) g1aaabaabbbbabaaaababaa g1aaabaabbbbabaaaababab
noncomputable def r1aaabaabbbbabaaaababb : Panel := {r1aaabaabbbbabaaaabab with xl := r1aaabaabbbbabaaaabab.xl.mid r1aaabaabbbbabaaaabab.xr}
noncomputable def hg1aaabaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaababb : SqPack.T5.Geo12.S09dc49054ee55939.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09dc49054ee55939.valid
theorem cents1aaabaabbbbabaaaababb : SqPack.T5.Geo12.S09dc49054ee55939.fees.pass 25 5 (select hg1aaabaabbbbabaaaababb hw) (select vg1aaabaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaababb hg1aaabaabbbbabaaaababb vg1aaabaabbbbabaaaababb cents1aaabaabbbbabaaaababb
theorem g1aaabaabbbbabaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabab := cutX (region := r1aaabaabbbbabaaaabab) g1aaabaabbbbabaaaababa g1aaabaabbbbabaaaababb
theorem g1aaabaabbbbabaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaba := cutY (region := r1aaabaabbbbabaaaaba) g1aaabaabbbbabaaaabaa g1aaabaabbbbabaaaabab
noncomputable def r1aaabaabbbbabaaaabb : Panel := {r1aaabaabbbbabaaaab with xl := r1aaabaabbbbabaaaab.xl.mid r1aaabaabbbbabaaaab.xr}
noncomputable def hg1aaabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaabb : SqPack.T5.Geo12.S9e2843a371a3dcd0.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2843a371a3dcd0.valid
theorem cents1aaabaabbbbabaaaabb : SqPack.T5.Geo12.S9e2843a371a3dcd0.fees.pass 25 5 (select hg1aaabaabbbbabaaaabb hw) (select vg1aaabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaabb hg1aaabaabbbbabaaaabb vg1aaabaabbbbabaaaabb cents1aaabaabbbbabaaaabb
theorem g1aaabaabbbbabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaab := cutX (region := r1aaabaabbbbabaaaab) g1aaabaabbbbabaaaaba g1aaabaabbbbabaaaabb
theorem g1aaabaabbbbabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaaa := cutX (region := r1aaabaabbbbabaaaa) g1aaabaabbbbabaaaaa g1aaabaabbbbabaaaab
noncomputable def r1aaabaabbbbabaaab : Panel := {r1aaabaabbbbabaaa with xl := r1aaabaabbbbabaaa.xl.mid r1aaabaabbbbabaaa.xr}
noncomputable def hg1aaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaab : SqPack.T5.Geo12.S30241bd76b92cbbd.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30241bd76b92cbbd.valid
theorem cents1aaabaabbbbabaaab : SqPack.T5.Geo12.S30241bd76b92cbbd.fees.pass 25 5 (select hg1aaabaabbbbabaaab hw) (select vg1aaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaab hg1aaabaabbbbabaaab vg1aaabaabbbbabaaab cents1aaabaabbbbabaaab
theorem g1aaabaabbbbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaa := cutX (region := r1aaabaabbbbabaaa) g1aaabaabbbbabaaaa g1aaabaabbbbabaaab
noncomputable def r1aaabaabbbbabaab : Panel := {r1aaabaabbbbabaa with yl := r1aaabaabbbbabaa.yl.mid r1aaabaabbbbabaa.yr}
noncomputable def r1aaabaabbbbabaaba : Panel := {r1aaabaabbbbabaab with xr := r1aaabaabbbbabaab.xl.mid r1aaabaabbbbabaab.xr}
noncomputable def r1aaabaabbbbabaabaa : Panel := {r1aaabaabbbbabaaba with xr := r1aaabaabbbbabaaba.xl.mid r1aaabaabbbbabaaba.xr}
noncomputable def r1aaabaabbbbabaabaaa : Panel := {r1aaabaabbbbabaabaa with xr := r1aaabaabbbbabaabaa.xl.mid r1aaabaabbbbabaabaa.xr}
noncomputable def r1aaabaabbbbabaabaaaa : Panel := {r1aaabaabbbbabaabaaa with yr := r1aaabaabbbbabaabaaa.yl.mid r1aaabaabbbbabaabaaa.yr}
noncomputable def hg1aaabaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaaaa : SqPack.T5.Geo12.S7b92176339eade9f.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b92176339eade9f.valid
theorem cents1aaabaabbbbabaabaaaa : SqPack.T5.Geo12.S7b92176339eade9f.fees.pass 25 5 (select hg1aaabaabbbbabaabaaaa hw) (select vg1aaabaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaaaa hg1aaabaabbbbabaabaaaa vg1aaabaabbbbabaabaaaa cents1aaabaabbbbabaabaaaa
noncomputable def r1aaabaabbbbabaabaaab : Panel := {r1aaabaabbbbabaabaaa with yl := r1aaabaabbbbabaabaaa.yl.mid r1aaabaabbbbabaabaaa.yr}
noncomputable def r1aaabaabbbbabaabaaaba : Panel := {r1aaabaabbbbabaabaaab with xr := r1aaabaabbbbabaabaaab.xl.mid r1aaabaabbbbabaabaaab.xr}
noncomputable def r1aaabaabbbbabaabaaabaa : Panel := {r1aaabaabbbbabaabaaaba with yr := r1aaabaabbbbabaabaaaba.yl.mid r1aaabaabbbbabaabaaaba.yr}
noncomputable def hg1aaabaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaaabaa : SqPack.T5.Geo12.S047ed56c240988e2.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047ed56c240988e2.valid
theorem cents1aaabaabbbbabaabaaabaa : SqPack.T5.Geo12.S047ed56c240988e2.fees.pass 25 5 (select hg1aaabaabbbbabaabaaabaa hw) (select vg1aaabaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaaabaa hg1aaabaabbbbabaabaaabaa vg1aaabaabbbbabaabaaabaa cents1aaabaabbbbabaabaaabaa
noncomputable def r1aaabaabbbbabaabaaabab : Panel := {r1aaabaabbbbabaabaaaba with yl := r1aaabaabbbbabaabaaaba.yl.mid r1aaabaabbbbabaabaaaba.yr}
noncomputable def r1aaabaabbbbabaabaaababa : Panel := {r1aaabaabbbbabaabaaabab with yr := r1aaabaabbbbabaabaaabab.yl.mid r1aaabaabbbbabaabaaabab.yr}
noncomputable def hg1aaabaabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaaababa : SqPack.T5.Geo12.Se52c598fc015f969.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52c598fc015f969.valid
theorem cents1aaabaabbbbabaabaaababa : SqPack.T5.Geo12.Se52c598fc015f969.fees.pass 25 5 (select hg1aaabaabbbbabaabaaababa hw) (select vg1aaabaabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaaababa hg1aaabaabbbbabaabaaababa vg1aaabaabbbbabaabaaababa cents1aaabaabbbbabaabaaababa
noncomputable def r1aaabaabbbbabaabaaababb : Panel := {r1aaabaabbbbabaabaaabab with yl := r1aaabaabbbbabaabaaabab.yl.mid r1aaabaabbbbabaabaaabab.yr}
noncomputable def hg1aaabaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaaababb : SqPack.T5.Geo12.S662f58975d985825.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662f58975d985825.valid
theorem cents1aaabaabbbbabaabaaababb : SqPack.T5.Geo12.S662f58975d985825.fees.pass 25 5 (select hg1aaabaabbbbabaabaaababb hw) (select vg1aaabaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaaababb hg1aaabaabbbbabaabaaababb vg1aaabaabbbbabaabaaababb cents1aaabaabbbbabaabaaababb
theorem g1aaabaabbbbabaabaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaabab := cutY (region := r1aaabaabbbbabaabaaabab) g1aaabaabbbbabaabaaababa g1aaabaabbbbabaabaaababb
theorem g1aaabaabbbbabaabaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaba := cutY (region := r1aaabaabbbbabaabaaaba) g1aaabaabbbbabaabaaabaa g1aaabaabbbbabaabaaabab
noncomputable def r1aaabaabbbbabaabaaabb : Panel := {r1aaabaabbbbabaabaaab with xl := r1aaabaabbbbabaabaaab.xl.mid r1aaabaabbbbabaabaaab.xr}
noncomputable def hg1aaabaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaaabb : SqPack.T5.Geo12.S825ad40bc183f327.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825ad40bc183f327.valid
theorem cents1aaabaabbbbabaabaaabb : SqPack.T5.Geo12.S825ad40bc183f327.fees.pass 25 5 (select hg1aaabaabbbbabaabaaabb hw) (select vg1aaabaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaaabb hg1aaabaabbbbabaabaaabb vg1aaabaabbbbabaabaaabb cents1aaabaabbbbabaabaaabb
theorem g1aaabaabbbbabaabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaab := cutX (region := r1aaabaabbbbabaabaaab) g1aaabaabbbbabaabaaaba g1aaabaabbbbabaabaaabb
theorem g1aaabaabbbbabaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaa := cutY (region := r1aaabaabbbbabaabaaa) g1aaabaabbbbabaabaaaa g1aaabaabbbbabaabaaab
noncomputable def r1aaabaabbbbabaabaab : Panel := {r1aaabaabbbbabaabaa with xl := r1aaabaabbbbabaabaa.xl.mid r1aaabaabbbbabaabaa.xr}
noncomputable def r1aaabaabbbbabaabaaba : Panel := {r1aaabaabbbbabaabaab with xr := r1aaabaabbbbabaabaab.xl.mid r1aaabaabbbbabaabaab.xr}
noncomputable def r1aaabaabbbbabaabaabaa : Panel := {r1aaabaabbbbabaabaaba with yr := r1aaabaabbbbabaabaaba.yl.mid r1aaabaabbbbabaabaaba.yr}
noncomputable def r1aaabaabbbbabaabaabaaa : Panel := {r1aaabaabbbbabaabaabaa with yr := r1aaabaabbbbabaabaabaa.yl.mid r1aaabaabbbbabaabaabaa.yr}
noncomputable def hg1aaabaabbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaabaaa : SqPack.T5.Geo12.S6a4cde38afbfea3d.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4cde38afbfea3d.valid
theorem cents1aaabaabbbbabaabaabaaa : SqPack.T5.Geo12.S6a4cde38afbfea3d.fees.pass 25 5 (select hg1aaabaabbbbabaabaabaaa hw) (select vg1aaabaabbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaabaaa hg1aaabaabbbbabaabaabaaa vg1aaabaabbbbabaabaabaaa cents1aaabaabbbbabaabaabaaa
noncomputable def r1aaabaabbbbabaabaabaab : Panel := {r1aaabaabbbbabaabaabaa with yl := r1aaabaabbbbabaabaabaa.yl.mid r1aaabaabbbbabaabaabaa.yr}
noncomputable def hg1aaabaabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaabaab : SqPack.T5.Geo12.S8ca59ced71c51c05.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca59ced71c51c05.valid
theorem cents1aaabaabbbbabaabaabaab : SqPack.T5.Geo12.S8ca59ced71c51c05.fees.pass 25 5 (select hg1aaabaabbbbabaabaabaab hw) (select vg1aaabaabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaabaab hg1aaabaabbbbabaabaabaab vg1aaabaabbbbabaabaabaab cents1aaabaabbbbabaabaabaab
theorem g1aaabaabbbbabaabaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaabaa := cutY (region := r1aaabaabbbbabaabaabaa) g1aaabaabbbbabaabaabaaa g1aaabaabbbbabaabaabaab
noncomputable def r1aaabaabbbbabaabaabab : Panel := {r1aaabaabbbbabaabaaba with yl := r1aaabaabbbbabaabaaba.yl.mid r1aaabaabbbbabaabaaba.yr}
noncomputable def hg1aaabaabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaabab : SqPack.T5.Geo12.Sd086a0ccffd1652b.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd086a0ccffd1652b.valid
theorem cents1aaabaabbbbabaabaabab : SqPack.T5.Geo12.Sd086a0ccffd1652b.fees.pass 25 5 (select hg1aaabaabbbbabaabaabab hw) (select vg1aaabaabbbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaabab hg1aaabaabbbbabaabaabab vg1aaabaabbbbabaabaabab cents1aaabaabbbbabaabaabab
theorem g1aaabaabbbbabaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaba := cutY (region := r1aaabaabbbbabaabaaba) g1aaabaabbbbabaabaabaa g1aaabaabbbbabaabaabab
noncomputable def r1aaabaabbbbabaabaabb : Panel := {r1aaabaabbbbabaabaab with xl := r1aaabaabbbbabaabaab.xl.mid r1aaabaabbbbabaabaab.xr}
noncomputable def hg1aaabaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaabb : SqPack.T5.Geo12.S7669927cbddd8c0e.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7669927cbddd8c0e.valid
theorem cents1aaabaabbbbabaabaabb : SqPack.T5.Geo12.S7669927cbddd8c0e.fees.pass 25 5 (select hg1aaabaabbbbabaabaabb hw) (select vg1aaabaabbbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaabb hg1aaabaabbbbabaabaabb vg1aaabaabbbbabaabaabb cents1aaabaabbbbabaabaabb
theorem g1aaabaabbbbabaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaab := cutX (region := r1aaabaabbbbabaabaab) g1aaabaabbbbabaabaaba g1aaabaabbbbabaabaabb
theorem g1aaabaabbbbabaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabaa := cutX (region := r1aaabaabbbbabaabaa) g1aaabaabbbbabaabaaa g1aaabaabbbbabaabaab
noncomputable def r1aaabaabbbbabaabab : Panel := {r1aaabaabbbbabaaba with xl := r1aaabaabbbbabaaba.xl.mid r1aaabaabbbbabaaba.xr}
noncomputable def hg1aaabaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabab : SqPack.T5.Geo12.S9afccd508e41b4f0.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afccd508e41b4f0.valid
theorem cents1aaabaabbbbabaabab : SqPack.T5.Geo12.S9afccd508e41b4f0.fees.pass 25 5 (select hg1aaabaabbbbabaabab hw) (select vg1aaabaabbbbabaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabab hg1aaabaabbbbabaabab vg1aaabaabbbbabaabab cents1aaabaabbbbabaabab
theorem g1aaabaabbbbabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaaba := cutX (region := r1aaabaabbbbabaaba) g1aaabaabbbbabaabaa g1aaabaabbbbabaabab
noncomputable def r1aaabaabbbbabaabb : Panel := {r1aaabaabbbbabaab with xl := r1aaabaabbbbabaab.xl.mid r1aaabaabbbbabaab.xr}
noncomputable def hg1aaabaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabb : SqPack.T5.Geo12.Sf3ff526602a29add.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ff526602a29add.valid
theorem cents1aaabaabbbbabaabb : SqPack.T5.Geo12.Sf3ff526602a29add.fees.pass 25 5 (select hg1aaabaabbbbabaabb hw) (select vg1aaabaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabb hg1aaabaabbbbabaabb vg1aaabaabbbbabaabb cents1aaabaabbbbabaabb
theorem g1aaabaabbbbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaab := cutX (region := r1aaabaabbbbabaab) g1aaabaabbbbabaaba g1aaabaabbbbabaabb
theorem g1aaabaabbbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabaa := cutY (region := r1aaabaabbbbabaa) g1aaabaabbbbabaaa g1aaabaabbbbabaab
noncomputable def r1aaabaabbbbabab : Panel := {r1aaabaabbbbaba with xl := r1aaabaabbbbaba.xl.mid r1aaabaabbbbaba.xr}
noncomputable def hg1aaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabab : SqPack.T5.Geo12.Sc73e42d0f0fb7a4b.fees.valid (9/524288) (5/262144) r1aaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73e42d0f0fb7a4b.valid
theorem cents1aaabaabbbbabab : SqPack.T5.Geo12.Sc73e42d0f0fb7a4b.fees.pass 25 5 (select hg1aaabaabbbbabab hw) (select vg1aaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaabbbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabab hg1aaabaabbbbabab vg1aaabaabbbbabab cents1aaabaabbbbabab
theorem g1aaabaabbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbaba := cutX (region := r1aaabaabbbbaba) g1aaabaabbbbabaa g1aaabaabbbbabab
noncomputable def r1aaabaabbbbabb : Panel := {r1aaabaabbbbab with yl := r1aaabaabbbbab.yl.mid r1aaabaabbbbab.yr}
noncomputable def hg1aaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabb : SqPack.T5.Geo12.S703b93fbcc3735ea.fees.valid (9/524288) (5/262144) r1aaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703b93fbcc3735ea.valid
theorem cents1aaabaabbbbabb : SqPack.T5.Geo12.S703b93fbcc3735ea.fees.pass 25 5 (select hg1aaabaabbbbabb hw) (select vg1aaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabb hg1aaabaabbbbabb vg1aaabaabbbbabb cents1aaabaabbbbabb
theorem g1aaabaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbab := cutY (region := r1aaabaabbbbab) g1aaabaabbbbaba g1aaabaabbbbabb
theorem g1aaabaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbba := cutX (region := r1aaabaabbbba) g1aaabaabbbbaa g1aaabaabbbbab
#print axioms g1aaabaabbbba
end SqPack.T5.Cell21.Alt25N5B0
