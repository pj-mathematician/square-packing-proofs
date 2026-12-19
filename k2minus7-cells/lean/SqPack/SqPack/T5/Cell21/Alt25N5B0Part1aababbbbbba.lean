import SqPack.T5.Geo12.P03250
import SqPack.T5.Geo12.P03253
import SqPack.T5.Geo12.P03254
import SqPack.T5.Geo12.P03255
import SqPack.T5.Geo12.P03256
import SqPack.T5.Geo12.P03257
import SqPack.T5.Geo12.P03258
import SqPack.T5.Geo12.P03260
import SqPack.T5.Geo12.P04024
import SqPack.T5.Geo12.P04025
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
noncomputable def r1aababbbbbba : Panel := {r1aababbbbbb with yr := r1aababbbbbb.yl.mid r1aababbbbbb.yr}
noncomputable def r1aababbbbbbaa : Panel := {r1aababbbbbba with xr := r1aababbbbbba.xl.mid r1aababbbbbba.xr}
noncomputable def r1aababbbbbbaaa : Panel := {r1aababbbbbbaa with yr := r1aababbbbbbaa.yl.mid r1aababbbbbbaa.yr}
noncomputable def hg1aababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaaa : SqPack.T5.Geo12.Sdea4225a8b3dbd23.fees.valid (23/524288) (3/65536) r1aababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea4225a8b3dbd23.valid
theorem cents1aababbbbbbaaa : SqPack.T5.Geo12.Sdea4225a8b3dbd23.fees.pass 25 5 (select hg1aababbbbbbaaa hw) (select vg1aababbbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaaa hg1aababbbbbbaaa vg1aababbbbbbaaa cents1aababbbbbbaaa
noncomputable def r1aababbbbbbaab : Panel := {r1aababbbbbbaa with yl := r1aababbbbbbaa.yl.mid r1aababbbbbbaa.yr}
noncomputable def r1aababbbbbbaaba : Panel := {r1aababbbbbbaab with xr := r1aababbbbbbaab.xl.mid r1aababbbbbbaab.xr}
noncomputable def hg1aababbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaaba : SqPack.T5.Geo12.S917ae31f2aaa944b.fees.valid (23/524288) (3/65536) r1aababbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917ae31f2aaa944b.valid
theorem cents1aababbbbbbaaba : SqPack.T5.Geo12.S917ae31f2aaa944b.fees.pass 25 5 (select hg1aababbbbbbaaba hw) (select vg1aababbbbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaaba hg1aababbbbbbaaba vg1aababbbbbbaaba cents1aababbbbbbaaba
noncomputable def r1aababbbbbbaabb : Panel := {r1aababbbbbbaab with xl := r1aababbbbbbaab.xl.mid r1aababbbbbbaab.xr}
noncomputable def r1aababbbbbbaabba : Panel := {r1aababbbbbbaabb with yr := r1aababbbbbbaabb.yl.mid r1aababbbbbbaabb.yr}
noncomputable def r1aababbbbbbaabbaa : Panel := {r1aababbbbbbaabba with xr := r1aababbbbbbaabba.xl.mid r1aababbbbbbaabba.xr}
noncomputable def hg1aababbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaa : SqPack.T5.Geo12.S13f265dec58af1cc.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f265dec58af1cc.valid
theorem cents1aababbbbbbaabbaa : SqPack.T5.Geo12.S13f265dec58af1cc.fees.pass 25 5 (select hg1aababbbbbbaabbaa hw) (select vg1aababbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaa hg1aababbbbbbaabbaa vg1aababbbbbbaabbaa cents1aababbbbbbaabbaa
noncomputable def r1aababbbbbbaabbab : Panel := {r1aababbbbbbaabba with xl := r1aababbbbbbaabba.xl.mid r1aababbbbbbaabba.xr}
noncomputable def r1aababbbbbbaabbaba : Panel := {r1aababbbbbbaabbab with xr := r1aababbbbbbaabbab.xl.mid r1aababbbbbbaabbab.xr}
noncomputable def hg1aababbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaba : SqPack.T5.Geo12.S82af1803c57f84b9.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82af1803c57f84b9.valid
theorem cents1aababbbbbbaabbaba : SqPack.T5.Geo12.S82af1803c57f84b9.fees.pass 25 5 (select hg1aababbbbbbaabbaba hw) (select vg1aababbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaba hg1aababbbbbbaabbaba vg1aababbbbbbaabbaba cents1aababbbbbbaabbaba
noncomputable def r1aababbbbbbaabbabb : Panel := {r1aababbbbbbaabbab with xl := r1aababbbbbbaabbab.xl.mid r1aababbbbbbaabbab.xr}
noncomputable def r1aababbbbbbaabbabba : Panel := {r1aababbbbbbaabbabb with xr := r1aababbbbbbaabbabb.xl.mid r1aababbbbbbaabbabb.xr}
noncomputable def r1aababbbbbbaabbabbaa : Panel := {r1aababbbbbbaabbabba with yr := r1aababbbbbbaabbabba.yl.mid r1aababbbbbbaabbabba.yr}
noncomputable def hg1aababbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbaa : SqPack.T5.Geo12.S8f816cedd8786807.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f816cedd8786807.valid
theorem cents1aababbbbbbaabbabbaa : SqPack.T5.Geo12.S8f816cedd8786807.fees.pass 25 5 (select hg1aababbbbbbaabbabbaa hw) (select vg1aababbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbaa hg1aababbbbbbaabbabbaa vg1aababbbbbbaabbabbaa cents1aababbbbbbaabbabbaa
noncomputable def r1aababbbbbbaabbabbab : Panel := {r1aababbbbbbaabbabba with yl := r1aababbbbbbaabbabba.yl.mid r1aababbbbbbaabbabba.yr}
noncomputable def r1aababbbbbbaabbabbaba : Panel := {r1aababbbbbbaabbabbab with yr := r1aababbbbbbaabbabbab.yl.mid r1aababbbbbbaabbabbab.yr}
noncomputable def hg1aababbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbaba : SqPack.T5.Geo12.Sdb881e721930b20f.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb881e721930b20f.valid
theorem cents1aababbbbbbaabbabbaba : SqPack.T5.Geo12.Sdb881e721930b20f.fees.pass 25 5 (select hg1aababbbbbbaabbabbaba hw) (select vg1aababbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbaba hg1aababbbbbbaabbabbaba vg1aababbbbbbaabbabbaba cents1aababbbbbbaabbabbaba
noncomputable def r1aababbbbbbaabbabbabb : Panel := {r1aababbbbbbaabbabbab with yl := r1aababbbbbbaabbabbab.yl.mid r1aababbbbbbaabbabbab.yr}
noncomputable def r1aababbbbbbaabbabbabba : Panel := {r1aababbbbbbaabbabbabb with xr := r1aababbbbbbaabbabbabb.xl.mid r1aababbbbbbaabbabbabb.xr}
noncomputable def hg1aababbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbabba : SqPack.T5.Geo12.S5ad8bbd82bf66615.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad8bbd82bf66615.valid
theorem cents1aababbbbbbaabbabbabba : SqPack.T5.Geo12.S5ad8bbd82bf66615.fees.pass 25 5 (select hg1aababbbbbbaabbabbabba hw) (select vg1aababbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbabba hg1aababbbbbbaabbabbabba vg1aababbbbbbaabbabbabba cents1aababbbbbbaabbabbabba
noncomputable def r1aababbbbbbaabbabbabbb : Panel := {r1aababbbbbbaabbabbabb with xl := r1aababbbbbbaabbabbabb.xl.mid r1aababbbbbbaabbabbabb.xr}
noncomputable def hg1aababbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbabbb : SqPack.T5.Geo12.S5503e3766e010b29.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5503e3766e010b29.valid
theorem cents1aababbbbbbaabbabbabbb : SqPack.T5.Geo12.S5503e3766e010b29.fees.pass 25 5 (select hg1aababbbbbbaabbabbabbb hw) (select vg1aababbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbabbb hg1aababbbbbbaabbabbabbb vg1aababbbbbbaabbabbabbb cents1aababbbbbbaabbabbabbb
theorem g1aababbbbbbaabbabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbabb := cutX (region := r1aababbbbbbaabbabbabb) g1aababbbbbbaabbabbabba g1aababbbbbbaabbabbabbb
theorem g1aababbbbbbaabbabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbab := cutY (region := r1aababbbbbbaabbabbab) g1aababbbbbbaabbabbaba g1aababbbbbbaabbabbabb
theorem g1aababbbbbbaabbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabba := cutY (region := r1aababbbbbbaabbabba) g1aababbbbbbaabbabbaa g1aababbbbbbaabbabbab
noncomputable def r1aababbbbbbaabbabbb : Panel := {r1aababbbbbbaabbabb with xl := r1aababbbbbbaabbabb.xl.mid r1aababbbbbbaabbabb.xr}
noncomputable def r1aababbbbbbaabbabbba : Panel := {r1aababbbbbbaabbabbb with yr := r1aababbbbbbaabbabbb.yl.mid r1aababbbbbbaabbabbb.yr}
noncomputable def r1aababbbbbbaabbabbbaa : Panel := {r1aababbbbbbaabbabbba with xr := r1aababbbbbbaabbabbba.xl.mid r1aababbbbbbaabbabbba.xr}
noncomputable def hg1aababbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbbaa : SqPack.T5.Geo12.Se0dc65296a2f60ae.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dc65296a2f60ae.valid
theorem cents1aababbbbbbaabbabbbaa : SqPack.T5.Geo12.Se0dc65296a2f60ae.fees.pass 25 5 (select hg1aababbbbbbaabbabbbaa hw) (select vg1aababbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbbaa hg1aababbbbbbaabbabbbaa vg1aababbbbbbaabbabbbaa cents1aababbbbbbaabbabbbaa
noncomputable def r1aababbbbbbaabbabbbab : Panel := {r1aababbbbbbaabbabbba with xl := r1aababbbbbbaabbabbba.xl.mid r1aababbbbbbaabbabbba.xr}
noncomputable def r1aababbbbbbaabbabbbaba : Panel := {r1aababbbbbbaabbabbbab with yr := r1aababbbbbbaabbabbbab.yl.mid r1aababbbbbbaabbabbbab.yr}
noncomputable def r1aababbbbbbaabbabbbabaa : Panel := {r1aababbbbbbaabbabbbaba with xr := r1aababbbbbbaabbabbbaba.xl.mid r1aababbbbbbaabbabbbaba.xr}
noncomputable def hg1aababbbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbbabaa : SqPack.T5.Geo12.Sa7ba142a01b197d6.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ba142a01b197d6.valid
theorem cents1aababbbbbbaabbabbbabaa : SqPack.T5.Geo12.Sa7ba142a01b197d6.fees.pass 25 5 (select hg1aababbbbbbaabbabbbabaa hw) (select vg1aababbbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbbabaa hg1aababbbbbbaabbabbbabaa vg1aababbbbbbaabbabbbabaa cents1aababbbbbbaabbabbbabaa
noncomputable def r1aababbbbbbaabbabbbabab : Panel := {r1aababbbbbbaabbabbbaba with xl := r1aababbbbbbaabbabbbaba.xl.mid r1aababbbbbbaabbabbbaba.xr}
noncomputable def hg1aababbbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbbabab : SqPack.T5.Geo12.S49750800275049b5.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49750800275049b5.valid
theorem cents1aababbbbbbaabbabbbabab : SqPack.T5.Geo12.S49750800275049b5.fees.pass 25 5 (select hg1aababbbbbbaabbabbbabab hw) (select vg1aababbbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbbabab hg1aababbbbbbaabbabbbabab vg1aababbbbbbaabbabbbabab cents1aababbbbbbaabbabbbabab
theorem g1aababbbbbbaabbabbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbaba := cutX (region := r1aababbbbbbaabbabbbaba) g1aababbbbbbaabbabbbabaa g1aababbbbbbaabbabbbabab
noncomputable def r1aababbbbbbaabbabbbabb : Panel := {r1aababbbbbbaabbabbbab with yl := r1aababbbbbbaabbabbbab.yl.mid r1aababbbbbbaabbabbbab.yr}
noncomputable def hg1aababbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbbabb : SqPack.T5.Geo12.S77a391da1ee0c6ad.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a391da1ee0c6ad.valid
theorem cents1aababbbbbbaabbabbbabb : SqPack.T5.Geo12.S77a391da1ee0c6ad.fees.pass 25 5 (select hg1aababbbbbbaabbabbbabb hw) (select vg1aababbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbbabb hg1aababbbbbbaabbabbbabb vg1aababbbbbbaabbabbbabb cents1aababbbbbbaabbabbbabb
theorem g1aababbbbbbaabbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbab := cutY (region := r1aababbbbbbaabbabbbab) g1aababbbbbbaabbabbbaba g1aababbbbbbaabbabbbabb
theorem g1aababbbbbbaabbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbba := cutX (region := r1aababbbbbbaabbabbba) g1aababbbbbbaabbabbbaa g1aababbbbbbaabbabbbab
noncomputable def r1aababbbbbbaabbabbbb : Panel := {r1aababbbbbbaabbabbb with yl := r1aababbbbbbaabbabbb.yl.mid r1aababbbbbbaabbabbb.yr}
noncomputable def hg1aababbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbbb : SqPack.T5.Geo12.Sceee2aedcaf53368.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceee2aedcaf53368.valid
theorem cents1aababbbbbbaabbabbbb : SqPack.T5.Geo12.Sceee2aedcaf53368.fees.pass 25 5 (select hg1aababbbbbbaabbabbbb hw) (select vg1aababbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbbb hg1aababbbbbbaabbabbbb vg1aababbbbbbaabbabbbb cents1aababbbbbbaabbabbbb
theorem g1aababbbbbbaabbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabbb := cutY (region := r1aababbbbbbaabbabbb) g1aababbbbbbaabbabbba g1aababbbbbbaabbabbbb
theorem g1aababbbbbbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbabb := cutX (region := r1aababbbbbbaabbabb) g1aababbbbbbaabbabba g1aababbbbbbaabbabbb
theorem g1aababbbbbbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbab := cutX (region := r1aababbbbbbaabbab) g1aababbbbbbaabbaba g1aababbbbbbaabbabb
theorem g1aababbbbbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabba := cutX (region := r1aababbbbbbaabba) g1aababbbbbbaabbaa g1aababbbbbbaabbab
noncomputable def r1aababbbbbbaabbb : Panel := {r1aababbbbbbaabb with yl := r1aababbbbbbaabb.yl.mid r1aababbbbbbaabb.yr}
noncomputable def r1aababbbbbbaabbba : Panel := {r1aababbbbbbaabbb with xr := r1aababbbbbbaabbb.xl.mid r1aababbbbbbaabbb.xr}
noncomputable def hg1aababbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbba : SqPack.T5.Geo12.Sf301f87da16d5e2f.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf301f87da16d5e2f.valid
theorem cents1aababbbbbbaabbba : SqPack.T5.Geo12.Sf301f87da16d5e2f.fees.pass 25 5 (select hg1aababbbbbbaabbba hw) (select vg1aababbbbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbba hg1aababbbbbbaabbba vg1aababbbbbbaabbba cents1aababbbbbbaabbba
noncomputable def r1aababbbbbbaabbbb : Panel := {r1aababbbbbbaabbb with xl := r1aababbbbbbaabbb.xl.mid r1aababbbbbbaabbb.xr}
noncomputable def r1aababbbbbbaabbbba : Panel := {r1aababbbbbbaabbbb with xr := r1aababbbbbbaabbbb.xl.mid r1aababbbbbbaabbbb.xr}
noncomputable def r1aababbbbbbaabbbbaa : Panel := {r1aababbbbbbaabbbba with xr := r1aababbbbbbaabbbba.xl.mid r1aababbbbbbaabbbba.xr}
noncomputable def hg1aababbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbaa : SqPack.T5.Geo12.S4f09596adbedf0ec.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f09596adbedf0ec.valid
theorem cents1aababbbbbbaabbbbaa : SqPack.T5.Geo12.S4f09596adbedf0ec.fees.pass 25 5 (select hg1aababbbbbbaabbbbaa hw) (select vg1aababbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbaa hg1aababbbbbbaabbbbaa vg1aababbbbbbaabbbbaa cents1aababbbbbbaabbbbaa
noncomputable def r1aababbbbbbaabbbbab : Panel := {r1aababbbbbbaabbbba with xl := r1aababbbbbbaabbbba.xl.mid r1aababbbbbbaabbbba.xr}
noncomputable def r1aababbbbbbaabbbbaba : Panel := {r1aababbbbbbaabbbbab with yr := r1aababbbbbbaabbbbab.yl.mid r1aababbbbbbaabbbbab.yr}
noncomputable def r1aababbbbbbaabbbbabaa : Panel := {r1aababbbbbbaabbbbaba with xr := r1aababbbbbbaabbbbaba.xl.mid r1aababbbbbbaabbbbaba.xr}
noncomputable def hg1aababbbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbabaa : SqPack.T5.Geo12.S06d017dd8296d8c1.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d017dd8296d8c1.valid
theorem cents1aababbbbbbaabbbbabaa : SqPack.T5.Geo12.S06d017dd8296d8c1.fees.pass 25 5 (select hg1aababbbbbbaabbbbabaa hw) (select vg1aababbbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbabaa hg1aababbbbbbaabbbbabaa vg1aababbbbbbaabbbbabaa cents1aababbbbbbaabbbbabaa
noncomputable def r1aababbbbbbaabbbbabab : Panel := {r1aababbbbbbaabbbbaba with xl := r1aababbbbbbaabbbbaba.xl.mid r1aababbbbbbaabbbbaba.xr}
noncomputable def r1aababbbbbbaabbbbababa : Panel := {r1aababbbbbbaabbbbabab with yr := r1aababbbbbbaabbbbabab.yl.mid r1aababbbbbbaabbbbabab.yr}
noncomputable def hg1aababbbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbababa : SqPack.T5.Geo12.S3493c6983fa0908d.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3493c6983fa0908d.valid
theorem cents1aababbbbbbaabbbbababa : SqPack.T5.Geo12.S3493c6983fa0908d.fees.pass 25 5 (select hg1aababbbbbbaabbbbababa hw) (select vg1aababbbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbababa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbababa hg1aababbbbbbaabbbbababa vg1aababbbbbbaabbbbababa cents1aababbbbbbaabbbbababa
noncomputable def r1aababbbbbbaabbbbababb : Panel := {r1aababbbbbbaabbbbabab with yl := r1aababbbbbbaabbbbabab.yl.mid r1aababbbbbbaabbbbabab.yr}
noncomputable def r1aababbbbbbaabbbbababba : Panel := {r1aababbbbbbaabbbbababb with xr := r1aababbbbbbaabbbbababb.xl.mid r1aababbbbbbaabbbbababb.xr}
noncomputable def hg1aababbbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbababba : SqPack.T5.Geo12.S4c2e056398d1529c.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2e056398d1529c.valid
theorem cents1aababbbbbbaabbbbababba : SqPack.T5.Geo12.S4c2e056398d1529c.fees.pass 25 5 (select hg1aababbbbbbaabbbbababba hw) (select vg1aababbbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbababba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbababba hg1aababbbbbbaabbbbababba vg1aababbbbbbaabbbbababba cents1aababbbbbbaabbbbababba
noncomputable def r1aababbbbbbaabbbbababbb : Panel := {r1aababbbbbbaabbbbababb with xl := r1aababbbbbbaabbbbababb.xl.mid r1aababbbbbbaabbbbababb.xr}
noncomputable def hg1aababbbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbababbb : SqPack.T5.Geo12.S4ebe0915a6044c92.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebe0915a6044c92.valid
theorem cents1aababbbbbbaabbbbababbb : SqPack.T5.Geo12.S4ebe0915a6044c92.fees.pass 25 5 (select hg1aababbbbbbaabbbbababbb hw) (select vg1aababbbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbababbb hg1aababbbbbbaabbbbababbb vg1aababbbbbbaabbbbababbb cents1aababbbbbbaabbbbababbb
theorem g1aababbbbbbaabbbbababb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbababb := cutX (region := r1aababbbbbbaabbbbababb) g1aababbbbbbaabbbbababba g1aababbbbbbaabbbbababbb
theorem g1aababbbbbbaabbbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabab := cutY (region := r1aababbbbbbaabbbbabab) g1aababbbbbbaabbbbababa g1aababbbbbbaabbbbababb
theorem g1aababbbbbbaabbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbaba := cutX (region := r1aababbbbbbaabbbbaba) g1aababbbbbbaabbbbabaa g1aababbbbbbaabbbbabab
noncomputable def r1aababbbbbbaabbbbabb : Panel := {r1aababbbbbbaabbbbab with yl := r1aababbbbbbaabbbbab.yl.mid r1aababbbbbbaabbbbab.yr}
noncomputable def r1aababbbbbbaabbbbabba : Panel := {r1aababbbbbbaabbbbabb with yr := r1aababbbbbbaabbbbabb.yl.mid r1aababbbbbbaabbbbabb.yr}
noncomputable def r1aababbbbbbaabbbbabbaa : Panel := {r1aababbbbbbaabbbbabba with xr := r1aababbbbbbaabbbbabba.xl.mid r1aababbbbbbaabbbbabba.xr}
noncomputable def hg1aababbbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbabbaa : SqPack.T5.Geo12.Sadffe7cb84b610c3.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadffe7cb84b610c3.valid
theorem cents1aababbbbbbaabbbbabbaa : SqPack.T5.Geo12.Sadffe7cb84b610c3.fees.pass 25 5 (select hg1aababbbbbbaabbbbabbaa hw) (select vg1aababbbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbabbaa hg1aababbbbbbaabbbbabbaa vg1aababbbbbbaabbbbabbaa cents1aababbbbbbaabbbbabbaa
noncomputable def r1aababbbbbbaabbbbabbab : Panel := {r1aababbbbbbaabbbbabba with xl := r1aababbbbbbaabbbbabba.xl.mid r1aababbbbbbaabbbbabba.xr}
noncomputable def hg1aababbbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbabbab : SqPack.T5.Geo12.Sf0912cbbae597c2d.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0912cbbae597c2d.valid
theorem cents1aababbbbbbaabbbbabbab : SqPack.T5.Geo12.Sf0912cbbae597c2d.fees.pass 25 5 (select hg1aababbbbbbaabbbbabbab hw) (select vg1aababbbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbabbab hg1aababbbbbbaabbbbabbab vg1aababbbbbbaabbbbabbab cents1aababbbbbbaabbbbabbab
theorem g1aababbbbbbaabbbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabba := cutX (region := r1aababbbbbbaabbbbabba) g1aababbbbbbaabbbbabbaa g1aababbbbbbaabbbbabbab
noncomputable def r1aababbbbbbaabbbbabbb : Panel := {r1aababbbbbbaabbbbabb with yl := r1aababbbbbbaabbbbabb.yl.mid r1aababbbbbbaabbbbabb.yr}
noncomputable def hg1aababbbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbabbb : SqPack.T5.Geo12.S9f18291d139b393e.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f18291d139b393e.valid
theorem cents1aababbbbbbaabbbbabbb : SqPack.T5.Geo12.S9f18291d139b393e.fees.pass 25 5 (select hg1aababbbbbbaabbbbabbb hw) (select vg1aababbbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbabbb hg1aababbbbbbaabbbbabbb vg1aababbbbbbaabbbbabbb cents1aababbbbbbaabbbbabbb
theorem g1aababbbbbbaabbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbabb := cutY (region := r1aababbbbbbaabbbbabb) g1aababbbbbbaabbbbabba g1aababbbbbbaabbbbabbb
theorem g1aababbbbbbaabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbab := cutY (region := r1aababbbbbbaabbbbab) g1aababbbbbbaabbbbaba g1aababbbbbbaabbbbabb
theorem g1aababbbbbbaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbba := cutX (region := r1aababbbbbbaabbbba) g1aababbbbbbaabbbbaa g1aababbbbbbaabbbbab
noncomputable def r1aababbbbbbaabbbbb : Panel := {r1aababbbbbbaabbbb with xl := r1aababbbbbbaabbbb.xl.mid r1aababbbbbbaabbbb.xr}
noncomputable def r1aababbbbbbaabbbbba : Panel := {r1aababbbbbbaabbbbb with yr := r1aababbbbbbaabbbbb.yl.mid r1aababbbbbbaabbbbb.yr}
noncomputable def r1aababbbbbbaabbbbbaa : Panel := {r1aababbbbbbaabbbbba with yr := r1aababbbbbbaabbbbba.yl.mid r1aababbbbbbaabbbbba.yr}
noncomputable def r1aababbbbbbaabbbbbaaa : Panel := {r1aababbbbbbaabbbbbaa with xr := r1aababbbbbbaabbbbbaa.xl.mid r1aababbbbbbaabbbbbaa.xr}
noncomputable def r1aababbbbbbaabbbbbaaaa : Panel := {r1aababbbbbbaabbbbbaaa with xr := r1aababbbbbbaabbbbbaaa.xl.mid r1aababbbbbbaabbbbbaaa.xr}
noncomputable def r1aababbbbbbaabbbbbaaaaa : Panel := {r1aababbbbbbaabbbbbaaaa with xr := r1aababbbbbbaabbbbbaaaa.xl.mid r1aababbbbbbaabbbbbaaaa.xr}
noncomputable def hg1aababbbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S1c8bb1f947d5b765.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8bb1f947d5b765.valid
theorem cents1aababbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S1c8bb1f947d5b765.fees.pass 25 5 (select hg1aababbbbbbaabbbbbaaaaa hw) (select vg1aababbbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbaaaaa hg1aababbbbbbaabbbbbaaaaa vg1aababbbbbbaabbbbbaaaaa cents1aababbbbbbaabbbbbaaaaa
noncomputable def r1aababbbbbbaabbbbbaaaab : Panel := {r1aababbbbbbaabbbbbaaaa with xl := r1aababbbbbbaabbbbbaaaa.xl.mid r1aababbbbbbaabbbbbaaaa.xr}
noncomputable def hg1aababbbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbaaaab : SqPack.T5.Geo12.S7cba5e0797895dfa.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cba5e0797895dfa.valid
theorem cents1aababbbbbbaabbbbbaaaab : SqPack.T5.Geo12.S7cba5e0797895dfa.fees.pass 25 5 (select hg1aababbbbbbaabbbbbaaaab hw) (select vg1aababbbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbaaaab hg1aababbbbbbaabbbbbaaaab vg1aababbbbbbaabbbbbaaaab cents1aababbbbbbaabbbbbaaaab
theorem g1aababbbbbbaabbbbbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaaaa := cutX (region := r1aababbbbbbaabbbbbaaaa) g1aababbbbbbaabbbbbaaaaa g1aababbbbbbaabbbbbaaaab
noncomputable def r1aababbbbbbaabbbbbaaab : Panel := {r1aababbbbbbaabbbbbaaa with xl := r1aababbbbbbaabbbbbaaa.xl.mid r1aababbbbbbaabbbbbaaa.xr}
noncomputable def hg1aababbbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbaaab : SqPack.T5.Geo12.Sa425c3007c40f1b6.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa425c3007c40f1b6.valid
theorem cents1aababbbbbbaabbbbbaaab : SqPack.T5.Geo12.Sa425c3007c40f1b6.fees.pass 25 5 (select hg1aababbbbbbaabbbbbaaab hw) (select vg1aababbbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbaaab hg1aababbbbbbaabbbbbaaab vg1aababbbbbbaabbbbbaaab cents1aababbbbbbaabbbbbaaab
theorem g1aababbbbbbaabbbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaaa := cutX (region := r1aababbbbbbaabbbbbaaa) g1aababbbbbbaabbbbbaaaa g1aababbbbbbaabbbbbaaab
noncomputable def r1aababbbbbbaabbbbbaab : Panel := {r1aababbbbbbaabbbbbaa with xl := r1aababbbbbbaabbbbbaa.xl.mid r1aababbbbbbaabbbbbaa.xr}
noncomputable def hg1aababbbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbaab : SqPack.T5.Geo12.S007abf43cf4d7de1.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007abf43cf4d7de1.valid
theorem cents1aababbbbbbaabbbbbaab : SqPack.T5.Geo12.S007abf43cf4d7de1.fees.pass 25 5 (select hg1aababbbbbbaabbbbbaab hw) (select vg1aababbbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbaab hg1aababbbbbbaabbbbbaab vg1aababbbbbbaabbbbbaab cents1aababbbbbbaabbbbbaab
theorem g1aababbbbbbaabbbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbaa := cutX (region := r1aababbbbbbaabbbbbaa) g1aababbbbbbaabbbbbaaa g1aababbbbbbaabbbbbaab
noncomputable def r1aababbbbbbaabbbbbab : Panel := {r1aababbbbbbaabbbbba with yl := r1aababbbbbbaabbbbba.yl.mid r1aababbbbbbaabbbbba.yr}
noncomputable def hg1aababbbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbab : SqPack.T5.Geo12.Scc6214d1f0667db7.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6214d1f0667db7.valid
theorem cents1aababbbbbbaabbbbbab : SqPack.T5.Geo12.Scc6214d1f0667db7.fees.pass 25 5 (select hg1aababbbbbbaabbbbbab hw) (select vg1aababbbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbab hg1aababbbbbbaabbbbbab vg1aababbbbbbaabbbbbab cents1aababbbbbbaabbbbbab
theorem g1aababbbbbbaabbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbba := cutY (region := r1aababbbbbbaabbbbba) g1aababbbbbbaabbbbbaa g1aababbbbbbaabbbbbab
noncomputable def r1aababbbbbbaabbbbbb : Panel := {r1aababbbbbbaabbbbb with yl := r1aababbbbbbaabbbbb.yl.mid r1aababbbbbbaabbbbb.yr}
noncomputable def hg1aababbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbbbbb : SqPack.T5.Geo12.S4a88a6bf9773f91a.fees.valid (23/524288) (3/65536) r1aababbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a88a6bf9773f91a.valid
theorem cents1aababbbbbbaabbbbbb : SqPack.T5.Geo12.S4a88a6bf9773f91a.fees.pass 25 5 (select hg1aababbbbbbaabbbbbb hw) (select vg1aababbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbbbbb hg1aababbbbbbaabbbbbb vg1aababbbbbbaabbbbbb cents1aababbbbbbaabbbbbb
theorem g1aababbbbbbaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbbb := cutY (region := r1aababbbbbbaabbbbb) g1aababbbbbbaabbbbba g1aababbbbbbaabbbbbb
theorem g1aababbbbbbaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbbb := cutX (region := r1aababbbbbbaabbbb) g1aababbbbbbaabbbba g1aababbbbbbaabbbbb
theorem g1aababbbbbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabbb := cutX (region := r1aababbbbbbaabbb) g1aababbbbbbaabbba g1aababbbbbbaabbbb
theorem g1aababbbbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaabb := cutY (region := r1aababbbbbbaabb) g1aababbbbbbaabba g1aababbbbbbaabbb
theorem g1aababbbbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaab := cutX (region := r1aababbbbbbaab) g1aababbbbbbaaba g1aababbbbbbaabb
theorem g1aababbbbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaa := cutY (region := r1aababbbbbbaa) g1aababbbbbbaaa g1aababbbbbbaab
noncomputable def r1aababbbbbbab : Panel := {r1aababbbbbba with xl := r1aababbbbbba.xl.mid r1aababbbbbba.xr}
noncomputable def r1aababbbbbbaba : Panel := {r1aababbbbbbab with yr := r1aababbbbbbab.yl.mid r1aababbbbbbab.yr}
noncomputable def r1aababbbbbbabaa : Panel := {r1aababbbbbbaba with xr := r1aababbbbbbaba.xl.mid r1aababbbbbbaba.xr}
noncomputable def r1aababbbbbbabaaa : Panel := {r1aababbbbbbabaa with yr := r1aababbbbbbabaa.yl.mid r1aababbbbbbabaa.yr}
noncomputable def r1aababbbbbbabaaaa : Panel := {r1aababbbbbbabaaa with xr := r1aababbbbbbabaaa.xl.mid r1aababbbbbbabaaa.xr}
noncomputable def r1aababbbbbbabaaaaa : Panel := {r1aababbbbbbabaaaa with xr := r1aababbbbbbabaaaa.xl.mid r1aababbbbbbabaaaa.xr}
noncomputable def r1aababbbbbbabaaaaaa : Panel := {r1aababbbbbbabaaaaa with xr := r1aababbbbbbabaaaaa.xl.mid r1aababbbbbbabaaaaa.xr}
noncomputable def hg1aababbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaaa : SqPack.T5.Geo12.Se01c588eb7ce49bc.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01c588eb7ce49bc.valid
theorem cents1aababbbbbbabaaaaaa : SqPack.T5.Geo12.Se01c588eb7ce49bc.fees.pass 25 5 (select hg1aababbbbbbabaaaaaa hw) (select vg1aababbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaaa hg1aababbbbbbabaaaaaa vg1aababbbbbbabaaaaaa cents1aababbbbbbabaaaaaa
noncomputable def r1aababbbbbbabaaaaab : Panel := {r1aababbbbbbabaaaaa with xl := r1aababbbbbbabaaaaa.xl.mid r1aababbbbbbabaaaaa.xr}
noncomputable def r1aababbbbbbabaaaaaba : Panel := {r1aababbbbbbabaaaaab with xr := r1aababbbbbbabaaaaab.xl.mid r1aababbbbbbabaaaaab.xr}
noncomputable def hg1aababbbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaaba : SqPack.T5.Geo12.Sc68ed7486f015cad.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68ed7486f015cad.valid
theorem cents1aababbbbbbabaaaaaba : SqPack.T5.Geo12.Sc68ed7486f015cad.fees.pass 25 5 (select hg1aababbbbbbabaaaaaba hw) (select vg1aababbbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaaba hg1aababbbbbbabaaaaaba vg1aababbbbbbabaaaaaba cents1aababbbbbbabaaaaaba
noncomputable def r1aababbbbbbabaaaaabb : Panel := {r1aababbbbbbabaaaaab with xl := r1aababbbbbbabaaaaab.xl.mid r1aababbbbbbabaaaaab.xr}
noncomputable def r1aababbbbbbabaaaaabba : Panel := {r1aababbbbbbabaaaaabb with yr := r1aababbbbbbabaaaaabb.yl.mid r1aababbbbbbabaaaaabb.yr}
noncomputable def hg1aababbbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaabba : SqPack.T5.Geo12.S3da061beaa48128f.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da061beaa48128f.valid
theorem cents1aababbbbbbabaaaaabba : SqPack.T5.Geo12.S3da061beaa48128f.fees.pass 25 5 (select hg1aababbbbbbabaaaaabba hw) (select vg1aababbbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaabba hg1aababbbbbbabaaaaabba vg1aababbbbbbabaaaaabba cents1aababbbbbbabaaaaabba
noncomputable def r1aababbbbbbabaaaaabbb : Panel := {r1aababbbbbbabaaaaabb with yl := r1aababbbbbbabaaaaabb.yl.mid r1aababbbbbbabaaaaabb.yr}
noncomputable def r1aababbbbbbabaaaaabbba : Panel := {r1aababbbbbbabaaaaabbb with yr := r1aababbbbbbabaaaaabbb.yl.mid r1aababbbbbbabaaaaabbb.yr}
noncomputable def hg1aababbbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaabbba : SqPack.T5.Geo12.S64b03a3b9fd580c4.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b03a3b9fd580c4.valid
theorem cents1aababbbbbbabaaaaabbba : SqPack.T5.Geo12.S64b03a3b9fd580c4.fees.pass 25 5 (select hg1aababbbbbbabaaaaabbba hw) (select vg1aababbbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaabbba hg1aababbbbbbabaaaaabbba vg1aababbbbbbabaaaaabbba cents1aababbbbbbabaaaaabbba
noncomputable def r1aababbbbbbabaaaaabbbb : Panel := {r1aababbbbbbabaaaaabbb with yl := r1aababbbbbbabaaaaabbb.yl.mid r1aababbbbbbabaaaaabbb.yr}
noncomputable def r1aababbbbbbabaaaaabbbba : Panel := {r1aababbbbbbabaaaaabbbb with yr := r1aababbbbbbabaaaaabbbb.yl.mid r1aababbbbbbabaaaaabbbb.yr}
noncomputable def hg1aababbbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaabbbba : SqPack.T5.Geo12.Sa3f93faac420cd6a.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f93faac420cd6a.valid
theorem cents1aababbbbbbabaaaaabbbba : SqPack.T5.Geo12.Sa3f93faac420cd6a.fees.pass 25 5 (select hg1aababbbbbbabaaaaabbbba hw) (select vg1aababbbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaabbbba hg1aababbbbbbabaaaaabbbba vg1aababbbbbbabaaaaabbbba cents1aababbbbbbabaaaaabbbba
noncomputable def r1aababbbbbbabaaaaabbbbb : Panel := {r1aababbbbbbabaaaaabbbb with yl := r1aababbbbbbabaaaaabbbb.yl.mid r1aababbbbbbabaaaaabbbb.yr}
noncomputable def hg1aababbbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaabbbbb : SqPack.T5.Geo12.S8604b29c19aba08b.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8604b29c19aba08b.valid
theorem cents1aababbbbbbabaaaaabbbbb : SqPack.T5.Geo12.S8604b29c19aba08b.fees.pass 25 5 (select hg1aababbbbbbabaaaaabbbbb hw) (select vg1aababbbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaabbbbb hg1aababbbbbbabaaaaabbbbb vg1aababbbbbbabaaaaabbbbb cents1aababbbbbbabaaaaabbbbb
theorem g1aababbbbbbabaaaaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbbb := cutY (region := r1aababbbbbbabaaaaabbbb) g1aababbbbbbabaaaaabbbba g1aababbbbbbabaaaaabbbbb
theorem g1aababbbbbbabaaaaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbb := cutY (region := r1aababbbbbbabaaaaabbb) g1aababbbbbbabaaaaabbba g1aababbbbbbabaaaaabbbb
theorem g1aababbbbbbabaaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabb := cutY (region := r1aababbbbbbabaaaaabb) g1aababbbbbbabaaaaabba g1aababbbbbbabaaaaabbb
theorem g1aababbbbbbabaaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaaab := cutX (region := r1aababbbbbbabaaaaab) g1aababbbbbbabaaaaaba g1aababbbbbbabaaaaabb
theorem g1aababbbbbbabaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaaa := cutX (region := r1aababbbbbbabaaaaa) g1aababbbbbbabaaaaaa g1aababbbbbbabaaaaab
noncomputable def r1aababbbbbbabaaaab : Panel := {r1aababbbbbbabaaaa with xl := r1aababbbbbbabaaaa.xl.mid r1aababbbbbbabaaaa.xr}
noncomputable def r1aababbbbbbabaaaaba : Panel := {r1aababbbbbbabaaaab with xr := r1aababbbbbbabaaaab.xl.mid r1aababbbbbbabaaaab.xr}
noncomputable def r1aababbbbbbabaaaabaa : Panel := {r1aababbbbbbabaaaaba with yr := r1aababbbbbbabaaaaba.yl.mid r1aababbbbbbabaaaaba.yr}
noncomputable def r1aababbbbbbabaaaabaaa : Panel := {r1aababbbbbbabaaaabaa with yr := r1aababbbbbbabaaaabaa.yl.mid r1aababbbbbbabaaaabaa.yr}
noncomputable def hg1aababbbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaabaaa : SqPack.T5.Geo12.Se19600faa3ddd203.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19600faa3ddd203.valid
theorem cents1aababbbbbbabaaaabaaa : SqPack.T5.Geo12.Se19600faa3ddd203.fees.pass 25 5 (select hg1aababbbbbbabaaaabaaa hw) (select vg1aababbbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaabaaa hg1aababbbbbbabaaaabaaa vg1aababbbbbbabaaaabaaa cents1aababbbbbbabaaaabaaa
noncomputable def r1aababbbbbbabaaaabaab : Panel := {r1aababbbbbbabaaaabaa with yl := r1aababbbbbbabaaaabaa.yl.mid r1aababbbbbbabaaaabaa.yr}
noncomputable def r1aababbbbbbabaaaabaaba : Panel := {r1aababbbbbbabaaaabaab with xr := r1aababbbbbbabaaaabaab.xl.mid r1aababbbbbbabaaaabaab.xr}
noncomputable def hg1aababbbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaabaaba : SqPack.T5.Geo12.S589a0d4358d47e6c.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589a0d4358d47e6c.valid
theorem cents1aababbbbbbabaaaabaaba : SqPack.T5.Geo12.S589a0d4358d47e6c.fees.pass 25 5 (select hg1aababbbbbbabaaaabaaba hw) (select vg1aababbbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaabaaba hg1aababbbbbbabaaaabaaba vg1aababbbbbbabaaaabaaba cents1aababbbbbbabaaaabaaba
noncomputable def r1aababbbbbbabaaaabaabb : Panel := {r1aababbbbbbabaaaabaab with xl := r1aababbbbbbabaaaabaab.xl.mid r1aababbbbbbabaaaabaab.xr}
noncomputable def hg1aababbbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaabaabb : SqPack.T5.Geo12.S054dcb5c443fc155.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054dcb5c443fc155.valid
theorem cents1aababbbbbbabaaaabaabb : SqPack.T5.Geo12.S054dcb5c443fc155.fees.pass 25 5 (select hg1aababbbbbbabaaaabaabb hw) (select vg1aababbbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaabaabb hg1aababbbbbbabaaaabaabb vg1aababbbbbbabaaaabaabb cents1aababbbbbbabaaaabaabb
theorem g1aababbbbbbabaaaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaabaab := cutX (region := r1aababbbbbbabaaaabaab) g1aababbbbbbabaaaabaaba g1aababbbbbbabaaaabaabb
theorem g1aababbbbbbabaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaabaa := cutY (region := r1aababbbbbbabaaaabaa) g1aababbbbbbabaaaabaaa g1aababbbbbbabaaaabaab
noncomputable def r1aababbbbbbabaaaabab : Panel := {r1aababbbbbbabaaaaba with yl := r1aababbbbbbabaaaaba.yl.mid r1aababbbbbbabaaaaba.yr}
noncomputable def r1aababbbbbbabaaaababa : Panel := {r1aababbbbbbabaaaabab with xr := r1aababbbbbbabaaaabab.xl.mid r1aababbbbbbabaaaabab.xr}
noncomputable def r1aababbbbbbabaaaababaa : Panel := {r1aababbbbbbabaaaababa with xr := r1aababbbbbbabaaaababa.xl.mid r1aababbbbbbabaaaababa.xr}
noncomputable def r1aababbbbbbabaaaababaaa : Panel := {r1aababbbbbbabaaaababaa with yr := r1aababbbbbbabaaaababaa.yl.mid r1aababbbbbbabaaaababaa.yr}
noncomputable def hg1aababbbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaababaaa : SqPack.T5.Geo12.S2b5622737f2fc4ac.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5622737f2fc4ac.valid
theorem cents1aababbbbbbabaaaababaaa : SqPack.T5.Geo12.S2b5622737f2fc4ac.fees.pass 25 5 (select hg1aababbbbbbabaaaababaaa hw) (select vg1aababbbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaababaaa hg1aababbbbbbabaaaababaaa vg1aababbbbbbabaaaababaaa cents1aababbbbbbabaaaababaaa
noncomputable def r1aababbbbbbabaaaababaab : Panel := {r1aababbbbbbabaaaababaa with yl := r1aababbbbbbabaaaababaa.yl.mid r1aababbbbbbabaaaababaa.yr}
noncomputable def hg1aababbbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaababaab : SqPack.T5.Geo12.S0a745aa56da4382a.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a745aa56da4382a.valid
theorem cents1aababbbbbbabaaaababaab : SqPack.T5.Geo12.S0a745aa56da4382a.fees.pass 25 5 (select hg1aababbbbbbabaaaababaab hw) (select vg1aababbbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaababaab hg1aababbbbbbabaaaababaab vg1aababbbbbbabaaaababaab cents1aababbbbbbabaaaababaab
theorem g1aababbbbbbabaaaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaababaa := cutY (region := r1aababbbbbbabaaaababaa) g1aababbbbbbabaaaababaaa g1aababbbbbbabaaaababaab
noncomputable def r1aababbbbbbabaaaababab : Panel := {r1aababbbbbbabaaaababa with xl := r1aababbbbbbabaaaababa.xl.mid r1aababbbbbbabaaaababa.xr}
noncomputable def hg1aababbbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaababab : SqPack.T5.Geo12.Sb74f6f5dd4bd55ce.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74f6f5dd4bd55ce.valid
theorem cents1aababbbbbbabaaaababab : SqPack.T5.Geo12.Sb74f6f5dd4bd55ce.fees.pass 25 5 (select hg1aababbbbbbabaaaababab hw) (select vg1aababbbbbbabaaaababab vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaababab hg1aababbbbbbabaaaababab vg1aababbbbbbabaaaababab cents1aababbbbbbabaaaababab
theorem g1aababbbbbbabaaaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaababa := cutX (region := r1aababbbbbbabaaaababa) g1aababbbbbbabaaaababaa g1aababbbbbbabaaaababab
noncomputable def r1aababbbbbbabaaaababb : Panel := {r1aababbbbbbabaaaabab with xl := r1aababbbbbbabaaaabab.xl.mid r1aababbbbbbabaaaabab.xr}
noncomputable def hg1aababbbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaababb : SqPack.T5.Geo12.S2a08a7b5c241b3a3.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a08a7b5c241b3a3.valid
theorem cents1aababbbbbbabaaaababb : SqPack.T5.Geo12.S2a08a7b5c241b3a3.fees.pass 25 5 (select hg1aababbbbbbabaaaababb hw) (select vg1aababbbbbbabaaaababb vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaababb hg1aababbbbbbabaaaababb vg1aababbbbbbabaaaababb cents1aababbbbbbabaaaababb
theorem g1aababbbbbbabaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaabab := cutX (region := r1aababbbbbbabaaaabab) g1aababbbbbbabaaaababa g1aababbbbbbabaaaababb
theorem g1aababbbbbbabaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaaba := cutY (region := r1aababbbbbbabaaaaba) g1aababbbbbbabaaaabaa g1aababbbbbbabaaaabab
noncomputable def r1aababbbbbbabaaaabb : Panel := {r1aababbbbbbabaaaab with xl := r1aababbbbbbabaaaab.xl.mid r1aababbbbbbabaaaab.xr}
noncomputable def hg1aababbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaabb : SqPack.T5.Geo12.S7c0c322c2f54352a.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0c322c2f54352a.valid
theorem cents1aababbbbbbabaaaabb : SqPack.T5.Geo12.S7c0c322c2f54352a.fees.pass 25 5 (select hg1aababbbbbbabaaaabb hw) (select vg1aababbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaabb hg1aababbbbbbabaaaabb vg1aababbbbbbabaaaabb cents1aababbbbbbabaaaabb
theorem g1aababbbbbbabaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaab := cutX (region := r1aababbbbbbabaaaab) g1aababbbbbbabaaaaba g1aababbbbbbabaaaabb
theorem g1aababbbbbbabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaaa := cutX (region := r1aababbbbbbabaaaa) g1aababbbbbbabaaaaa g1aababbbbbbabaaaab
noncomputable def r1aababbbbbbabaaab : Panel := {r1aababbbbbbabaaa with xl := r1aababbbbbbabaaa.xl.mid r1aababbbbbbabaaa.xr}
noncomputable def hg1aababbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaab : SqPack.T5.Geo12.S252fe3b76683bf04.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252fe3b76683bf04.valid
theorem cents1aababbbbbbabaaab : SqPack.T5.Geo12.S252fe3b76683bf04.fees.pass 25 5 (select hg1aababbbbbbabaaab hw) (select vg1aababbbbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbbbabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaab hg1aababbbbbbabaaab vg1aababbbbbbabaaab cents1aababbbbbbabaaab
theorem g1aababbbbbbabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaa := cutX (region := r1aababbbbbbabaaa) g1aababbbbbbabaaaa g1aababbbbbbabaaab
noncomputable def r1aababbbbbbabaab : Panel := {r1aababbbbbbabaa with yl := r1aababbbbbbabaa.yl.mid r1aababbbbbbabaa.yr}
noncomputable def r1aababbbbbbabaaba : Panel := {r1aababbbbbbabaab with xr := r1aababbbbbbabaab.xl.mid r1aababbbbbbabaab.xr}
noncomputable def r1aababbbbbbabaabaa : Panel := {r1aababbbbbbabaaba with xr := r1aababbbbbbabaaba.xl.mid r1aababbbbbbabaaba.xr}
noncomputable def r1aababbbbbbabaabaaa : Panel := {r1aababbbbbbabaabaa with xr := r1aababbbbbbabaabaa.xl.mid r1aababbbbbbabaabaa.xr}
noncomputable def r1aababbbbbbabaabaaaa : Panel := {r1aababbbbbbabaabaaa with yr := r1aababbbbbbabaabaaa.yl.mid r1aababbbbbbabaabaaa.yr}
noncomputable def hg1aababbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaaaa : SqPack.T5.Geo12.S91132942fd443380.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91132942fd443380.valid
theorem cents1aababbbbbbabaabaaaa : SqPack.T5.Geo12.S91132942fd443380.fees.pass 25 5 (select hg1aababbbbbbabaabaaaa hw) (select vg1aababbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaaaa hg1aababbbbbbabaabaaaa vg1aababbbbbbabaabaaaa cents1aababbbbbbabaabaaaa
noncomputable def r1aababbbbbbabaabaaab : Panel := {r1aababbbbbbabaabaaa with yl := r1aababbbbbbabaabaaa.yl.mid r1aababbbbbbabaabaaa.yr}
noncomputable def r1aababbbbbbabaabaaaba : Panel := {r1aababbbbbbabaabaaab with xr := r1aababbbbbbabaabaaab.xl.mid r1aababbbbbbabaabaaab.xr}
noncomputable def r1aababbbbbbabaabaaabaa : Panel := {r1aababbbbbbabaabaaaba with yr := r1aababbbbbbabaabaaaba.yl.mid r1aababbbbbbabaabaaaba.yr}
noncomputable def hg1aababbbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaaabaa : SqPack.T5.Geo12.S88c2f33104dd1ebf.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c2f33104dd1ebf.valid
theorem cents1aababbbbbbabaabaaabaa : SqPack.T5.Geo12.S88c2f33104dd1ebf.fees.pass 25 5 (select hg1aababbbbbbabaabaaabaa hw) (select vg1aababbbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaaabaa hg1aababbbbbbabaabaaabaa vg1aababbbbbbabaabaaabaa cents1aababbbbbbabaabaaabaa
noncomputable def r1aababbbbbbabaabaaabab : Panel := {r1aababbbbbbabaabaaaba with yl := r1aababbbbbbabaabaaaba.yl.mid r1aababbbbbbabaabaaaba.yr}
noncomputable def r1aababbbbbbabaabaaababa : Panel := {r1aababbbbbbabaabaaabab with yr := r1aababbbbbbabaabaaabab.yl.mid r1aababbbbbbabaabaaabab.yr}
noncomputable def hg1aababbbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaaababa : SqPack.T5.Geo12.S0b5e27707204f27f.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5e27707204f27f.valid
theorem cents1aababbbbbbabaabaaababa : SqPack.T5.Geo12.S0b5e27707204f27f.fees.pass 25 5 (select hg1aababbbbbbabaabaaababa hw) (select vg1aababbbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaaababa hg1aababbbbbbabaabaaababa vg1aababbbbbbabaabaaababa cents1aababbbbbbabaabaaababa
noncomputable def r1aababbbbbbabaabaaababb : Panel := {r1aababbbbbbabaabaaabab with yl := r1aababbbbbbabaabaaabab.yl.mid r1aababbbbbbabaabaaabab.yr}
noncomputable def hg1aababbbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaaababb : SqPack.T5.Geo12.S06965dbbeee84fea.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06965dbbeee84fea.valid
theorem cents1aababbbbbbabaabaaababb : SqPack.T5.Geo12.S06965dbbeee84fea.fees.pass 25 5 (select hg1aababbbbbbabaabaaababb hw) (select vg1aababbbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaaababb hg1aababbbbbbabaabaaababb vg1aababbbbbbabaabaaababb cents1aababbbbbbabaabaaababb
theorem g1aababbbbbbabaabaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaaabab := cutY (region := r1aababbbbbbabaabaaabab) g1aababbbbbbabaabaaababa g1aababbbbbbabaabaaababb
theorem g1aababbbbbbabaabaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaba := cutY (region := r1aababbbbbbabaabaaaba) g1aababbbbbbabaabaaabaa g1aababbbbbbabaabaaabab
noncomputable def r1aababbbbbbabaabaaabb : Panel := {r1aababbbbbbabaabaaab with xl := r1aababbbbbbabaabaaab.xl.mid r1aababbbbbbabaabaaab.xr}
noncomputable def hg1aababbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaaabb : SqPack.T5.Geo12.S87e8183d6d58c439.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e8183d6d58c439.valid
theorem cents1aababbbbbbabaabaaabb : SqPack.T5.Geo12.S87e8183d6d58c439.fees.pass 25 5 (select hg1aababbbbbbabaabaaabb hw) (select vg1aababbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaaabb hg1aababbbbbbabaabaaabb vg1aababbbbbbabaabaaabb cents1aababbbbbbabaabaaabb
theorem g1aababbbbbbabaabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaaab := cutX (region := r1aababbbbbbabaabaaab) g1aababbbbbbabaabaaaba g1aababbbbbbabaabaaabb
theorem g1aababbbbbbabaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaaa := cutY (region := r1aababbbbbbabaabaaa) g1aababbbbbbabaabaaaa g1aababbbbbbabaabaaab
noncomputable def r1aababbbbbbabaabaab : Panel := {r1aababbbbbbabaabaa with xl := r1aababbbbbbabaabaa.xl.mid r1aababbbbbbabaabaa.xr}
noncomputable def r1aababbbbbbabaabaaba : Panel := {r1aababbbbbbabaabaab with xr := r1aababbbbbbabaabaab.xl.mid r1aababbbbbbabaabaab.xr}
noncomputable def r1aababbbbbbabaabaabaa : Panel := {r1aababbbbbbabaabaaba with yr := r1aababbbbbbabaabaaba.yl.mid r1aababbbbbbabaabaaba.yr}
noncomputable def r1aababbbbbbabaabaabaaa : Panel := {r1aababbbbbbabaabaabaa with yr := r1aababbbbbbabaabaabaa.yl.mid r1aababbbbbbabaabaabaa.yr}
noncomputable def hg1aababbbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaabaaa : SqPack.T5.Geo12.S1bc5746ac11a4441.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc5746ac11a4441.valid
theorem cents1aababbbbbbabaabaabaaa : SqPack.T5.Geo12.S1bc5746ac11a4441.fees.pass 25 5 (select hg1aababbbbbbabaabaabaaa hw) (select vg1aababbbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaabaaa hg1aababbbbbbabaabaabaaa vg1aababbbbbbabaabaabaaa cents1aababbbbbbabaabaabaaa
noncomputable def r1aababbbbbbabaabaabaab : Panel := {r1aababbbbbbabaabaabaa with yl := r1aababbbbbbabaabaabaa.yl.mid r1aababbbbbbabaabaabaa.yr}
noncomputable def hg1aababbbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaabaab : SqPack.T5.Geo12.S6cbf4f3a2016dccb.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbf4f3a2016dccb.valid
theorem cents1aababbbbbbabaabaabaab : SqPack.T5.Geo12.S6cbf4f3a2016dccb.fees.pass 25 5 (select hg1aababbbbbbabaabaabaab hw) (select vg1aababbbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaabaab hg1aababbbbbbabaabaabaab vg1aababbbbbbabaabaabaab cents1aababbbbbbabaabaabaab
theorem g1aababbbbbbabaabaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaabaa := cutY (region := r1aababbbbbbabaabaabaa) g1aababbbbbbabaabaabaaa g1aababbbbbbabaabaabaab
noncomputable def r1aababbbbbbabaabaabab : Panel := {r1aababbbbbbabaabaaba with yl := r1aababbbbbbabaabaaba.yl.mid r1aababbbbbbabaabaaba.yr}
noncomputable def hg1aababbbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaabab : SqPack.T5.Geo12.Sf39ee7f4f573dd23.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39ee7f4f573dd23.valid
theorem cents1aababbbbbbabaabaabab : SqPack.T5.Geo12.Sf39ee7f4f573dd23.fees.pass 25 5 (select hg1aababbbbbbabaabaabab hw) (select vg1aababbbbbbabaabaabab vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaabab hg1aababbbbbbabaabaabab vg1aababbbbbbabaabaabab cents1aababbbbbbabaabaabab
theorem g1aababbbbbbabaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaaba := cutY (region := r1aababbbbbbabaabaaba) g1aababbbbbbabaabaabaa g1aababbbbbbabaabaabab
noncomputable def r1aababbbbbbabaabaabb : Panel := {r1aababbbbbbabaabaab with xl := r1aababbbbbbabaabaab.xl.mid r1aababbbbbbabaabaab.xr}
noncomputable def hg1aababbbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaabb : SqPack.T5.Geo12.Sde6a7b8bb223ebd9.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6a7b8bb223ebd9.valid
theorem cents1aababbbbbbabaabaabb : SqPack.T5.Geo12.Sde6a7b8bb223ebd9.fees.pass 25 5 (select hg1aababbbbbbabaabaabb hw) (select vg1aababbbbbbabaabaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaabb hg1aababbbbbbabaabaabb vg1aababbbbbbabaabaabb cents1aababbbbbbabaabaabb
theorem g1aababbbbbbabaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaab := cutX (region := r1aababbbbbbabaabaab) g1aababbbbbbabaabaaba g1aababbbbbbabaabaabb
theorem g1aababbbbbbabaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabaa := cutX (region := r1aababbbbbbabaabaa) g1aababbbbbbabaabaaa g1aababbbbbbabaabaab
noncomputable def r1aababbbbbbabaabab : Panel := {r1aababbbbbbabaaba with xl := r1aababbbbbbabaaba.xl.mid r1aababbbbbbabaaba.xr}
noncomputable def hg1aababbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabab : SqPack.T5.Geo12.S3774de90e59ebfde.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3774de90e59ebfde.valid
theorem cents1aababbbbbbabaabab : SqPack.T5.Geo12.S3774de90e59ebfde.fees.pass 25 5 (select hg1aababbbbbbabaabab hw) (select vg1aababbbbbbabaabab vw) = true := by decide +kernel
theorem g1aababbbbbbabaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabab hg1aababbbbbbabaabab vg1aababbbbbbabaabab cents1aababbbbbbabaabab
theorem g1aababbbbbbabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaaba := cutX (region := r1aababbbbbbabaaba) g1aababbbbbbabaabaa g1aababbbbbbabaabab
noncomputable def r1aababbbbbbabaabb : Panel := {r1aababbbbbbabaab with xl := r1aababbbbbbabaab.xl.mid r1aababbbbbbabaab.xr}
noncomputable def hg1aababbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabb : SqPack.T5.Geo12.S9328019e8b2800ac.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9328019e8b2800ac.valid
theorem cents1aababbbbbbabaabb : SqPack.T5.Geo12.S9328019e8b2800ac.fees.pass 25 5 (select hg1aababbbbbbabaabb hw) (select vg1aababbbbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabb hg1aababbbbbbabaabb vg1aababbbbbbabaabb cents1aababbbbbbabaabb
theorem g1aababbbbbbabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaab := cutX (region := r1aababbbbbbabaab) g1aababbbbbbabaaba g1aababbbbbbabaabb
theorem g1aababbbbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabaa := cutY (region := r1aababbbbbbabaa) g1aababbbbbbabaaa g1aababbbbbbabaab
noncomputable def r1aababbbbbbabab : Panel := {r1aababbbbbbaba with xl := r1aababbbbbbaba.xl.mid r1aababbbbbbaba.xr}
noncomputable def hg1aababbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabab : SqPack.T5.Geo12.S792d8397f4ed7581.fees.valid (23/524288) (3/65536) r1aababbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792d8397f4ed7581.valid
theorem cents1aababbbbbbabab : SqPack.T5.Geo12.S792d8397f4ed7581.fees.pass 25 5 (select hg1aababbbbbbabab hw) (select vg1aababbbbbbabab vw) = true := by decide +kernel
theorem g1aababbbbbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabab hg1aababbbbbbabab vg1aababbbbbbabab cents1aababbbbbbabab
theorem g1aababbbbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbaba := cutX (region := r1aababbbbbbaba) g1aababbbbbbabaa g1aababbbbbbabab
noncomputable def r1aababbbbbbabb : Panel := {r1aababbbbbbab with yl := r1aababbbbbbab.yl.mid r1aababbbbbbab.yr}
noncomputable def hg1aababbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabb : SqPack.T5.Geo12.S86399f0c18dad7d9.fees.valid (23/524288) (3/65536) r1aababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86399f0c18dad7d9.valid
theorem cents1aababbbbbbabb : SqPack.T5.Geo12.S86399f0c18dad7d9.fees.pass 25 5 (select hg1aababbbbbbabb hw) (select vg1aababbbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabb hg1aababbbbbbabb vg1aababbbbbbabb cents1aababbbbbbabb
theorem g1aababbbbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbab := cutY (region := r1aababbbbbbab) g1aababbbbbbaba g1aababbbbbbabb
theorem g1aababbbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbba := cutX (region := r1aababbbbbba) g1aababbbbbbaa g1aababbbbbbab
#print axioms g1aababbbbbba
end SqPack.T5.Cell21.Alt25N5B0
