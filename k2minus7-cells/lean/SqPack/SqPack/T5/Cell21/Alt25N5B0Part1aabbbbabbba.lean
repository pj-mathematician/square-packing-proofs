import SqPack.T5.Geo12.P03399
import SqPack.T5.Geo12.P03402
import SqPack.T5.Geo12.P03403
import SqPack.T5.Geo12.P03404
import SqPack.T5.Geo12.P03405
import SqPack.T5.Geo12.P03406
import SqPack.T5.Geo12.P03410
import SqPack.T5.Geo12.P04063
import SqPack.T5.Geo12.P04064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbbabbba : Panel := {r1aabbbbabbb with yr := r1aabbbbabbb.yl.mid r1aabbbbabbb.yr}
noncomputable def r1aabbbbabbbaa : Panel := {r1aabbbbabbba with xr := r1aabbbbabbba.xl.mid r1aabbbbabbba.xr}
noncomputable def r1aabbbbabbbaaa : Panel := {r1aabbbbabbbaa with yr := r1aabbbbabbbaa.yl.mid r1aabbbbabbbaa.yr}
noncomputable def hg1aabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaaa : SqPack.T5.Geo12.Sba3abafb69504cbb.fees.valid (15/262144) (31/524288) r1aabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3abafb69504cbb.valid
theorem cents1aabbbbabbbaaa : SqPack.T5.Geo12.Sba3abafb69504cbb.fees.pass 25 5 (select hg1aabbbbabbbaaa hw) (select vg1aabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaaa hg1aabbbbabbbaaa vg1aabbbbabbbaaa cents1aabbbbabbbaaa
noncomputable def r1aabbbbabbbaab : Panel := {r1aabbbbabbbaa with yl := r1aabbbbabbbaa.yl.mid r1aabbbbabbbaa.yr}
noncomputable def r1aabbbbabbbaaba : Panel := {r1aabbbbabbbaab with xr := r1aabbbbabbbaab.xl.mid r1aabbbbabbbaab.xr}
noncomputable def hg1aabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaaba : SqPack.T5.Geo12.S68a038ea67b66035.fees.valid (15/262144) (31/524288) r1aabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a038ea67b66035.valid
theorem cents1aabbbbabbbaaba : SqPack.T5.Geo12.S68a038ea67b66035.fees.pass 25 5 (select hg1aabbbbabbbaaba hw) (select vg1aabbbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaaba hg1aabbbbabbbaaba vg1aabbbbabbbaaba cents1aabbbbabbbaaba
noncomputable def r1aabbbbabbbaabb : Panel := {r1aabbbbabbbaab with xl := r1aabbbbabbbaab.xl.mid r1aabbbbabbbaab.xr}
noncomputable def r1aabbbbabbbaabba : Panel := {r1aabbbbabbbaabb with yr := r1aabbbbabbbaabb.yl.mid r1aabbbbabbbaabb.yr}
noncomputable def r1aabbbbabbbaabbaa : Panel := {r1aabbbbabbbaabba with xr := r1aabbbbabbbaabba.xl.mid r1aabbbbabbbaabba.xr}
noncomputable def hg1aabbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbaa : SqPack.T5.Geo12.Sc6fa50f67a62451c.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fa50f67a62451c.valid
theorem cents1aabbbbabbbaabbaa : SqPack.T5.Geo12.Sc6fa50f67a62451c.fees.pass 25 5 (select hg1aabbbbabbbaabbaa hw) (select vg1aabbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbaa hg1aabbbbabbbaabbaa vg1aabbbbabbbaabbaa cents1aabbbbabbbaabbaa
noncomputable def r1aabbbbabbbaabbab : Panel := {r1aabbbbabbbaabba with xl := r1aabbbbabbbaabba.xl.mid r1aabbbbabbbaabba.xr}
noncomputable def r1aabbbbabbbaabbaba : Panel := {r1aabbbbabbbaabbab with xr := r1aabbbbabbbaabbab.xl.mid r1aabbbbabbbaabbab.xr}
noncomputable def hg1aabbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbaba : SqPack.T5.Geo12.S8cab5e0cb63026b1.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cab5e0cb63026b1.valid
theorem cents1aabbbbabbbaabbaba : SqPack.T5.Geo12.S8cab5e0cb63026b1.fees.pass 25 5 (select hg1aabbbbabbbaabbaba hw) (select vg1aabbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbaba hg1aabbbbabbbaabbaba vg1aabbbbabbbaabbaba cents1aabbbbabbbaabbaba
noncomputable def r1aabbbbabbbaabbabb : Panel := {r1aabbbbabbbaabbab with xl := r1aabbbbabbbaabbab.xl.mid r1aabbbbabbbaabbab.xr}
noncomputable def r1aabbbbabbbaabbabba : Panel := {r1aabbbbabbbaabbabb with xr := r1aabbbbabbbaabbabb.xl.mid r1aabbbbabbbaabbabb.xr}
noncomputable def r1aabbbbabbbaabbabbaa : Panel := {r1aabbbbabbbaabbabba with yr := r1aabbbbabbbaabbabba.yl.mid r1aabbbbabbbaabbabba.yr}
noncomputable def hg1aabbbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbaa : SqPack.T5.Geo12.S80952fded92b71af.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80952fded92b71af.valid
theorem cents1aabbbbabbbaabbabbaa : SqPack.T5.Geo12.S80952fded92b71af.fees.pass 25 5 (select hg1aabbbbabbbaabbabbaa hw) (select vg1aabbbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbaa hg1aabbbbabbbaabbabbaa vg1aabbbbabbbaabbabbaa cents1aabbbbabbbaabbabbaa
noncomputable def r1aabbbbabbbaabbabbab : Panel := {r1aabbbbabbbaabbabba with yl := r1aabbbbabbbaabbabba.yl.mid r1aabbbbabbbaabbabba.yr}
noncomputable def r1aabbbbabbbaabbabbaba : Panel := {r1aabbbbabbbaabbabbab with yr := r1aabbbbabbbaabbabbab.yl.mid r1aabbbbabbbaabbabbab.yr}
noncomputable def hg1aabbbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbaba : SqPack.T5.Geo12.Se795026a50efe419.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se795026a50efe419.valid
theorem cents1aabbbbabbbaabbabbaba : SqPack.T5.Geo12.Se795026a50efe419.fees.pass 25 5 (select hg1aabbbbabbbaabbabbaba hw) (select vg1aabbbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbaba hg1aabbbbabbbaabbabbaba vg1aabbbbabbbaabbabbaba cents1aabbbbabbbaabbabbaba
noncomputable def r1aabbbbabbbaabbabbabb : Panel := {r1aabbbbabbbaabbabbab with yl := r1aabbbbabbbaabbabbab.yl.mid r1aabbbbabbbaabbabbab.yr}
noncomputable def r1aabbbbabbbaabbabbabba : Panel := {r1aabbbbabbbaabbabbabb with xr := r1aabbbbabbbaabbabbabb.xl.mid r1aabbbbabbbaabbabbabb.xr}
noncomputable def hg1aabbbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbabba : SqPack.T5.Geo12.S8827395b49ed0e6a.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8827395b49ed0e6a.valid
theorem cents1aabbbbabbbaabbabbabba : SqPack.T5.Geo12.S8827395b49ed0e6a.fees.pass 25 5 (select hg1aabbbbabbbaabbabbabba hw) (select vg1aabbbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbabba hg1aabbbbabbbaabbabbabba vg1aabbbbabbbaabbabbabba cents1aabbbbabbbaabbabbabba
noncomputable def r1aabbbbabbbaabbabbabbb : Panel := {r1aabbbbabbbaabbabbabb with xl := r1aabbbbabbbaabbabbabb.xl.mid r1aabbbbabbbaabbabbabb.xr}
noncomputable def hg1aabbbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbabbb : SqPack.T5.Geo12.Sc98c33c9a210fc11.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98c33c9a210fc11.valid
theorem cents1aabbbbabbbaabbabbabbb : SqPack.T5.Geo12.Sc98c33c9a210fc11.fees.pass 25 5 (select hg1aabbbbabbbaabbabbabbb hw) (select vg1aabbbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbabbb hg1aabbbbabbbaabbabbabbb vg1aabbbbabbbaabbabbabbb cents1aabbbbabbbaabbabbabbb
theorem g1aabbbbabbbaabbabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbabb := cutX (region := r1aabbbbabbbaabbabbabb) g1aabbbbabbbaabbabbabba g1aabbbbabbbaabbabbabbb
theorem g1aabbbbabbbaabbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbab := cutY (region := r1aabbbbabbbaabbabbab) g1aabbbbabbbaabbabbaba g1aabbbbabbbaabbabbabb
theorem g1aabbbbabbbaabbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabba := cutY (region := r1aabbbbabbbaabbabba) g1aabbbbabbbaabbabbaa g1aabbbbabbbaabbabbab
noncomputable def r1aabbbbabbbaabbabbb : Panel := {r1aabbbbabbbaabbabb with xl := r1aabbbbabbbaabbabb.xl.mid r1aabbbbabbbaabbabb.xr}
noncomputable def r1aabbbbabbbaabbabbba : Panel := {r1aabbbbabbbaabbabbb with yr := r1aabbbbabbbaabbabbb.yl.mid r1aabbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbabbbaabbabbbaa : Panel := {r1aabbbbabbbaabbabbba with xr := r1aabbbbabbbaabbabbba.xl.mid r1aabbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbaa : SqPack.T5.Geo12.Sf5e2d401a5800175.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e2d401a5800175.valid
theorem cents1aabbbbabbbaabbabbbaa : SqPack.T5.Geo12.Sf5e2d401a5800175.fees.pass 25 5 (select hg1aabbbbabbbaabbabbbaa hw) (select vg1aabbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbaa hg1aabbbbabbbaabbabbbaa vg1aabbbbabbbaabbabbbaa cents1aabbbbabbbaabbabbbaa
noncomputable def r1aabbbbabbbaabbabbbab : Panel := {r1aabbbbabbbaabbabbba with xl := r1aabbbbabbbaabbabbba.xl.mid r1aabbbbabbbaabbabbba.xr}
noncomputable def r1aabbbbabbbaabbabbbaba : Panel := {r1aabbbbabbbaabbabbbab with yr := r1aabbbbabbbaabbabbbab.yl.mid r1aabbbbabbbaabbabbbab.yr}
noncomputable def r1aabbbbabbbaabbabbbabaa : Panel := {r1aabbbbabbbaabbabbbaba with xr := r1aabbbbabbbaabbabbbaba.xl.mid r1aabbbbabbbaabbabbbaba.xr}
noncomputable def hg1aabbbbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbabaa : SqPack.T5.Geo12.S6067505af6030c2a.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6067505af6030c2a.valid
theorem cents1aabbbbabbbaabbabbbabaa : SqPack.T5.Geo12.S6067505af6030c2a.fees.pass 25 5 (select hg1aabbbbabbbaabbabbbabaa hw) (select vg1aabbbbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbabaa hg1aabbbbabbbaabbabbbabaa vg1aabbbbabbbaabbabbbabaa cents1aabbbbabbbaabbabbbabaa
noncomputable def r1aabbbbabbbaabbabbbabab : Panel := {r1aabbbbabbbaabbabbbaba with xl := r1aabbbbabbbaabbabbbaba.xl.mid r1aabbbbabbbaabbabbbaba.xr}
noncomputable def hg1aabbbbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbabab : SqPack.T5.Geo12.Sc89ebc126d7c73fd.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89ebc126d7c73fd.valid
theorem cents1aabbbbabbbaabbabbbabab : SqPack.T5.Geo12.Sc89ebc126d7c73fd.fees.pass 25 5 (select hg1aabbbbabbbaabbabbbabab hw) (select vg1aabbbbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbabab hg1aabbbbabbbaabbabbbabab vg1aabbbbabbbaabbabbbabab cents1aabbbbabbbaabbabbbabab
theorem g1aabbbbabbbaabbabbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbaba := cutX (region := r1aabbbbabbbaabbabbbaba) g1aabbbbabbbaabbabbbabaa g1aabbbbabbbaabbabbbabab
noncomputable def r1aabbbbabbbaabbabbbabb : Panel := {r1aabbbbabbbaabbabbbab with yl := r1aabbbbabbbaabbabbbab.yl.mid r1aabbbbabbbaabbabbbab.yr}
noncomputable def hg1aabbbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbabb : SqPack.T5.Geo12.S747aa501b92749b9.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747aa501b92749b9.valid
theorem cents1aabbbbabbbaabbabbbabb : SqPack.T5.Geo12.S747aa501b92749b9.fees.pass 25 5 (select hg1aabbbbabbbaabbabbbabb hw) (select vg1aabbbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbabb hg1aabbbbabbbaabbabbbabb vg1aabbbbabbbaabbabbbabb cents1aabbbbabbbaabbabbbabb
theorem g1aabbbbabbbaabbabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbab := cutY (region := r1aabbbbabbbaabbabbbab) g1aabbbbabbbaabbabbbaba g1aabbbbabbbaabbabbbabb
theorem g1aabbbbabbbaabbabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbba := cutX (region := r1aabbbbabbbaabbabbba) g1aabbbbabbbaabbabbbaa g1aabbbbabbbaabbabbbab
noncomputable def r1aabbbbabbbaabbabbbb : Panel := {r1aabbbbabbbaabbabbb with yl := r1aabbbbabbbaabbabbb.yl.mid r1aabbbbabbbaabbabbb.yr}
noncomputable def hg1aabbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbb : SqPack.T5.Geo12.S118d0a03142b2d42.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118d0a03142b2d42.valid
theorem cents1aabbbbabbbaabbabbbb : SqPack.T5.Geo12.S118d0a03142b2d42.fees.pass 25 5 (select hg1aabbbbabbbaabbabbbb hw) (select vg1aabbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbb hg1aabbbbabbbaabbabbbb vg1aabbbbabbbaabbabbbb cents1aabbbbabbbaabbabbbb
theorem g1aabbbbabbbaabbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbb := cutY (region := r1aabbbbabbbaabbabbb) g1aabbbbabbbaabbabbba g1aabbbbabbbaabbabbbb
theorem g1aabbbbabbbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbabb := cutX (region := r1aabbbbabbbaabbabb) g1aabbbbabbbaabbabba g1aabbbbabbbaabbabbb
theorem g1aabbbbabbbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbab := cutX (region := r1aabbbbabbbaabbab) g1aabbbbabbbaabbaba g1aabbbbabbbaabbabb
theorem g1aabbbbabbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabba := cutX (region := r1aabbbbabbbaabba) g1aabbbbabbbaabbaa g1aabbbbabbbaabbab
noncomputable def r1aabbbbabbbaabbb : Panel := {r1aabbbbabbbaabb with yl := r1aabbbbabbbaabb.yl.mid r1aabbbbabbbaabb.yr}
noncomputable def r1aabbbbabbbaabbba : Panel := {r1aabbbbabbbaabbb with xr := r1aabbbbabbbaabbb.xl.mid r1aabbbbabbbaabbb.xr}
noncomputable def hg1aabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbba : SqPack.T5.Geo12.Sca62697e9841f127.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca62697e9841f127.valid
theorem cents1aabbbbabbbaabbba : SqPack.T5.Geo12.Sca62697e9841f127.fees.pass 25 5 (select hg1aabbbbabbbaabbba hw) (select vg1aabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbba hg1aabbbbabbbaabbba vg1aabbbbabbbaabbba cents1aabbbbabbbaabbba
noncomputable def r1aabbbbabbbaabbbb : Panel := {r1aabbbbabbbaabbb with xl := r1aabbbbabbbaabbb.xl.mid r1aabbbbabbbaabbb.xr}
noncomputable def r1aabbbbabbbaabbbba : Panel := {r1aabbbbabbbaabbbb with xr := r1aabbbbabbbaabbbb.xl.mid r1aabbbbabbbaabbbb.xr}
noncomputable def r1aabbbbabbbaabbbbaa : Panel := {r1aabbbbabbbaabbbba with xr := r1aabbbbabbbaabbbba.xl.mid r1aabbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbaa : SqPack.T5.Geo12.S1891ced4307f9fb8.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1891ced4307f9fb8.valid
theorem cents1aabbbbabbbaabbbbaa : SqPack.T5.Geo12.S1891ced4307f9fb8.fees.pass 25 5 (select hg1aabbbbabbbaabbbbaa hw) (select vg1aabbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbaa hg1aabbbbabbbaabbbbaa vg1aabbbbabbbaabbbbaa cents1aabbbbabbbaabbbbaa
noncomputable def r1aabbbbabbbaabbbbab : Panel := {r1aabbbbabbbaabbbba with xl := r1aabbbbabbbaabbbba.xl.mid r1aabbbbabbbaabbbba.xr}
noncomputable def r1aabbbbabbbaabbbbaba : Panel := {r1aabbbbabbbaabbbbab with yr := r1aabbbbabbbaabbbbab.yl.mid r1aabbbbabbbaabbbbab.yr}
noncomputable def r1aabbbbabbbaabbbbabaa : Panel := {r1aabbbbabbbaabbbbaba with xr := r1aabbbbabbbaabbbbaba.xl.mid r1aabbbbabbbaabbbbaba.xr}
noncomputable def hg1aabbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbabaa : SqPack.T5.Geo12.S9ecc958d9c70f95e.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecc958d9c70f95e.valid
theorem cents1aabbbbabbbaabbbbabaa : SqPack.T5.Geo12.S9ecc958d9c70f95e.fees.pass 25 5 (select hg1aabbbbabbbaabbbbabaa hw) (select vg1aabbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbabaa hg1aabbbbabbbaabbbbabaa vg1aabbbbabbbaabbbbabaa cents1aabbbbabbbaabbbbabaa
noncomputable def r1aabbbbabbbaabbbbabab : Panel := {r1aabbbbabbbaabbbbaba with xl := r1aabbbbabbbaabbbbaba.xl.mid r1aabbbbabbbaabbbbaba.xr}
noncomputable def r1aabbbbabbbaabbbbababa : Panel := {r1aabbbbabbbaabbbbabab with yr := r1aabbbbabbbaabbbbabab.yl.mid r1aabbbbabbbaabbbbabab.yr}
noncomputable def hg1aabbbbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbababa : SqPack.T5.Geo12.Sdbcee035c9f47a44.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcee035c9f47a44.valid
theorem cents1aabbbbabbbaabbbbababa : SqPack.T5.Geo12.Sdbcee035c9f47a44.fees.pass 25 5 (select hg1aabbbbabbbaabbbbababa hw) (select vg1aabbbbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbababa hg1aabbbbabbbaabbbbababa vg1aabbbbabbbaabbbbababa cents1aabbbbabbbaabbbbababa
noncomputable def r1aabbbbabbbaabbbbababb : Panel := {r1aabbbbabbbaabbbbabab with yl := r1aabbbbabbbaabbbbabab.yl.mid r1aabbbbabbbaabbbbabab.yr}
noncomputable def r1aabbbbabbbaabbbbababba : Panel := {r1aabbbbabbbaabbbbababb with xr := r1aabbbbabbbaabbbbababb.xl.mid r1aabbbbabbbaabbbbababb.xr}
noncomputable def hg1aabbbbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbababba : SqPack.T5.Geo12.S906dd3158fee41ef.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906dd3158fee41ef.valid
theorem cents1aabbbbabbbaabbbbababba : SqPack.T5.Geo12.S906dd3158fee41ef.fees.pass 25 5 (select hg1aabbbbabbbaabbbbababba hw) (select vg1aabbbbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbababba hg1aabbbbabbbaabbbbababba vg1aabbbbabbbaabbbbababba cents1aabbbbabbbaabbbbababba
noncomputable def r1aabbbbabbbaabbbbababbb : Panel := {r1aabbbbabbbaabbbbababb with xl := r1aabbbbabbbaabbbbababb.xl.mid r1aabbbbabbbaabbbbababb.xr}
noncomputable def hg1aabbbbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbababbb : SqPack.T5.Geo12.Sb1edeb0f720a514a.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1edeb0f720a514a.valid
theorem cents1aabbbbabbbaabbbbababbb : SqPack.T5.Geo12.Sb1edeb0f720a514a.fees.pass 25 5 (select hg1aabbbbabbbaabbbbababbb hw) (select vg1aabbbbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbababbb hg1aabbbbabbbaabbbbababbb vg1aabbbbabbbaabbbbababbb cents1aabbbbabbbaabbbbababbb
theorem g1aabbbbabbbaabbbbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbababb := cutX (region := r1aabbbbabbbaabbbbababb) g1aabbbbabbbaabbbbababba g1aabbbbabbbaabbbbababbb
theorem g1aabbbbabbbaabbbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabab := cutY (region := r1aabbbbabbbaabbbbabab) g1aabbbbabbbaabbbbababa g1aabbbbabbbaabbbbababb
theorem g1aabbbbabbbaabbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbaba := cutX (region := r1aabbbbabbbaabbbbaba) g1aabbbbabbbaabbbbabaa g1aabbbbabbbaabbbbabab
noncomputable def r1aabbbbabbbaabbbbabb : Panel := {r1aabbbbabbbaabbbbab with yl := r1aabbbbabbbaabbbbab.yl.mid r1aabbbbabbbaabbbbab.yr}
noncomputable def r1aabbbbabbbaabbbbabba : Panel := {r1aabbbbabbbaabbbbabb with yr := r1aabbbbabbbaabbbbabb.yl.mid r1aabbbbabbbaabbbbabb.yr}
noncomputable def r1aabbbbabbbaabbbbabbaa : Panel := {r1aabbbbabbbaabbbbabba with xr := r1aabbbbabbbaabbbbabba.xl.mid r1aabbbbabbbaabbbbabba.xr}
noncomputable def hg1aabbbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S54725c896170f846.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54725c896170f846.valid
theorem cents1aabbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S54725c896170f846.fees.pass 25 5 (select hg1aabbbbabbbaabbbbabbaa hw) (select vg1aabbbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbabbaa hg1aabbbbabbbaabbbbabbaa vg1aabbbbabbbaabbbbabbaa cents1aabbbbabbbaabbbbabbaa
noncomputable def r1aabbbbabbbaabbbbabbab : Panel := {r1aabbbbabbbaabbbbabba with xl := r1aabbbbabbbaabbbbabba.xl.mid r1aabbbbabbbaabbbbabba.xr}
noncomputable def hg1aabbbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbabbab : SqPack.T5.Geo12.Se895b0b6c200e092.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se895b0b6c200e092.valid
theorem cents1aabbbbabbbaabbbbabbab : SqPack.T5.Geo12.Se895b0b6c200e092.fees.pass 25 5 (select hg1aabbbbabbbaabbbbabbab hw) (select vg1aabbbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbabbab hg1aabbbbabbbaabbbbabbab vg1aabbbbabbbaabbbbabbab cents1aabbbbabbbaabbbbabbab
theorem g1aabbbbabbbaabbbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabba := cutX (region := r1aabbbbabbbaabbbbabba) g1aabbbbabbbaabbbbabbaa g1aabbbbabbbaabbbbabbab
noncomputable def r1aabbbbabbbaabbbbabbb : Panel := {r1aabbbbabbbaabbbbabb with yl := r1aabbbbabbbaabbbbabb.yl.mid r1aabbbbabbbaabbbbabb.yr}
noncomputable def hg1aabbbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbabbb : SqPack.T5.Geo12.Sef12a30e37bda3f9.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef12a30e37bda3f9.valid
theorem cents1aabbbbabbbaabbbbabbb : SqPack.T5.Geo12.Sef12a30e37bda3f9.fees.pass 25 5 (select hg1aabbbbabbbaabbbbabbb hw) (select vg1aabbbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbabbb hg1aabbbbabbbaabbbbabbb vg1aabbbbabbbaabbbbabbb cents1aabbbbabbbaabbbbabbb
theorem g1aabbbbabbbaabbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabb := cutY (region := r1aabbbbabbbaabbbbabb) g1aabbbbabbbaabbbbabba g1aabbbbabbbaabbbbabbb
theorem g1aabbbbabbbaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbab := cutY (region := r1aabbbbabbbaabbbbab) g1aabbbbabbbaabbbbaba g1aabbbbabbbaabbbbabb
theorem g1aabbbbabbbaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbba := cutX (region := r1aabbbbabbbaabbbba) g1aabbbbabbbaabbbbaa g1aabbbbabbbaabbbbab
noncomputable def r1aabbbbabbbaabbbbb : Panel := {r1aabbbbabbbaabbbb with xl := r1aabbbbabbbaabbbb.xl.mid r1aabbbbabbbaabbbb.xr}
noncomputable def r1aabbbbabbbaabbbbba : Panel := {r1aabbbbabbbaabbbbb with yr := r1aabbbbabbbaabbbbb.yl.mid r1aabbbbabbbaabbbbb.yr}
noncomputable def r1aabbbbabbbaabbbbbaa : Panel := {r1aabbbbabbbaabbbbba with yr := r1aabbbbabbbaabbbbba.yl.mid r1aabbbbabbbaabbbbba.yr}
noncomputable def r1aabbbbabbbaabbbbbaaa : Panel := {r1aabbbbabbbaabbbbbaa with xr := r1aabbbbabbbaabbbbbaa.xl.mid r1aabbbbabbbaabbbbbaa.xr}
noncomputable def r1aabbbbabbbaabbbbbaaaa : Panel := {r1aabbbbabbbaabbbbbaaa with xr := r1aabbbbabbbaabbbbbaaa.xl.mid r1aabbbbabbbaabbbbbaaa.xr}
noncomputable def r1aabbbbabbbaabbbbbaaaaa : Panel := {r1aabbbbabbbaabbbbbaaaa with xr := r1aabbbbabbbaabbbbbaaaa.xl.mid r1aabbbbabbbaabbbbbaaaa.xr}
noncomputable def hg1aabbbbabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbaaaaa : SqPack.T5.Geo12.Sd928d6552c3fa489.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd928d6552c3fa489.valid
theorem cents1aabbbbabbbaabbbbbaaaaa : SqPack.T5.Geo12.Sd928d6552c3fa489.fees.pass 25 5 (select hg1aabbbbabbbaabbbbbaaaaa hw) (select vg1aabbbbabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbaaaaa hg1aabbbbabbbaabbbbbaaaaa vg1aabbbbabbbaabbbbbaaaaa cents1aabbbbabbbaabbbbbaaaaa
noncomputable def r1aabbbbabbbaabbbbbaaaab : Panel := {r1aabbbbabbbaabbbbbaaaa with xl := r1aabbbbabbbaabbbbbaaaa.xl.mid r1aabbbbabbbaabbbbbaaaa.xr}
noncomputable def hg1aabbbbabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbaaaab : SqPack.T5.Geo12.Se9cacfab84ac89eb.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9cacfab84ac89eb.valid
theorem cents1aabbbbabbbaabbbbbaaaab : SqPack.T5.Geo12.Se9cacfab84ac89eb.fees.pass 25 5 (select hg1aabbbbabbbaabbbbbaaaab hw) (select vg1aabbbbabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbaaaab hg1aabbbbabbbaabbbbbaaaab vg1aabbbbabbbaabbbbbaaaab cents1aabbbbabbbaabbbbbaaaab
theorem g1aabbbbabbbaabbbbbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaaaa := cutX (region := r1aabbbbabbbaabbbbbaaaa) g1aabbbbabbbaabbbbbaaaaa g1aabbbbabbbaabbbbbaaaab
noncomputable def r1aabbbbabbbaabbbbbaaab : Panel := {r1aabbbbabbbaabbbbbaaa with xl := r1aabbbbabbbaabbbbbaaa.xl.mid r1aabbbbabbbaabbbbbaaa.xr}
noncomputable def hg1aabbbbabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbaaab : SqPack.T5.Geo12.S31accafd06197be5.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31accafd06197be5.valid
theorem cents1aabbbbabbbaabbbbbaaab : SqPack.T5.Geo12.S31accafd06197be5.fees.pass 25 5 (select hg1aabbbbabbbaabbbbbaaab hw) (select vg1aabbbbabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbaaab hg1aabbbbabbbaabbbbbaaab vg1aabbbbabbbaabbbbbaaab cents1aabbbbabbbaabbbbbaaab
theorem g1aabbbbabbbaabbbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaaa := cutX (region := r1aabbbbabbbaabbbbbaaa) g1aabbbbabbbaabbbbbaaaa g1aabbbbabbbaabbbbbaaab
noncomputable def r1aabbbbabbbaabbbbbaab : Panel := {r1aabbbbabbbaabbbbbaa with xl := r1aabbbbabbbaabbbbbaa.xl.mid r1aabbbbabbbaabbbbbaa.xr}
noncomputable def hg1aabbbbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbaab : SqPack.T5.Geo12.Sf12b907337b365ca.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12b907337b365ca.valid
theorem cents1aabbbbabbbaabbbbbaab : SqPack.T5.Geo12.Sf12b907337b365ca.fees.pass 25 5 (select hg1aabbbbabbbaabbbbbaab hw) (select vg1aabbbbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbaab hg1aabbbbabbbaabbbbbaab vg1aabbbbabbbaabbbbbaab cents1aabbbbabbbaabbbbbaab
theorem g1aabbbbabbbaabbbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaa := cutX (region := r1aabbbbabbbaabbbbbaa) g1aabbbbabbbaabbbbbaaa g1aabbbbabbbaabbbbbaab
noncomputable def r1aabbbbabbbaabbbbbab : Panel := {r1aabbbbabbbaabbbbba with yl := r1aabbbbabbbaabbbbba.yl.mid r1aabbbbabbbaabbbbba.yr}
noncomputable def hg1aabbbbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbab : SqPack.T5.Geo12.S6ae4ff304cc4f2f6.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae4ff304cc4f2f6.valid
theorem cents1aabbbbabbbaabbbbbab : SqPack.T5.Geo12.S6ae4ff304cc4f2f6.fees.pass 25 5 (select hg1aabbbbabbbaabbbbbab hw) (select vg1aabbbbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbab hg1aabbbbabbbaabbbbbab vg1aabbbbabbbaabbbbbab cents1aabbbbabbbaabbbbbab
theorem g1aabbbbabbbaabbbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbba := cutY (region := r1aabbbbabbbaabbbbba) g1aabbbbabbbaabbbbbaa g1aabbbbabbbaabbbbbab
noncomputable def r1aabbbbabbbaabbbbbb : Panel := {r1aabbbbabbbaabbbbb with yl := r1aabbbbabbbaabbbbb.yl.mid r1aabbbbabbbaabbbbb.yr}
noncomputable def hg1aabbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbb : SqPack.T5.Geo12.See5b0e7572e7c53a.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5b0e7572e7c53a.valid
theorem cents1aabbbbabbbaabbbbbb : SqPack.T5.Geo12.See5b0e7572e7c53a.fees.pass 25 5 (select hg1aabbbbabbbaabbbbbb hw) (select vg1aabbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbb hg1aabbbbabbbaabbbbbb vg1aabbbbabbbaabbbbbb cents1aabbbbabbbaabbbbbb
theorem g1aabbbbabbbaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbb := cutY (region := r1aabbbbabbbaabbbbb) g1aabbbbabbbaabbbbba g1aabbbbabbbaabbbbbb
theorem g1aabbbbabbbaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbbb := cutX (region := r1aabbbbabbbaabbbb) g1aabbbbabbbaabbbba g1aabbbbabbbaabbbbb
theorem g1aabbbbabbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabbb := cutX (region := r1aabbbbabbbaabbb) g1aabbbbabbbaabbba g1aabbbbabbbaabbbb
theorem g1aabbbbabbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaabb := cutY (region := r1aabbbbabbbaabb) g1aabbbbabbbaabba g1aabbbbabbbaabbb
theorem g1aabbbbabbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaab := cutX (region := r1aabbbbabbbaab) g1aabbbbabbbaaba g1aabbbbabbbaabb
theorem g1aabbbbabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaa := cutY (region := r1aabbbbabbbaa) g1aabbbbabbbaaa g1aabbbbabbbaab
noncomputable def r1aabbbbabbbab : Panel := {r1aabbbbabbba with xl := r1aabbbbabbba.xl.mid r1aabbbbabbba.xr}
noncomputable def r1aabbbbabbbaba : Panel := {r1aabbbbabbbab with yr := r1aabbbbabbbab.yl.mid r1aabbbbabbbab.yr}
noncomputable def r1aabbbbabbbabaa : Panel := {r1aabbbbabbbaba with xr := r1aabbbbabbbaba.xl.mid r1aabbbbabbbaba.xr}
noncomputable def r1aabbbbabbbabaaa : Panel := {r1aabbbbabbbabaa with yr := r1aabbbbabbbabaa.yl.mid r1aabbbbabbbabaa.yr}
noncomputable def r1aabbbbabbbabaaaa : Panel := {r1aabbbbabbbabaaa with xr := r1aabbbbabbbabaaa.xl.mid r1aabbbbabbbabaaa.xr}
noncomputable def r1aabbbbabbbabaaaaa : Panel := {r1aabbbbabbbabaaaa with xr := r1aabbbbabbbabaaaa.xl.mid r1aabbbbabbbabaaaa.xr}
noncomputable def r1aabbbbabbbabaaaaaa : Panel := {r1aabbbbabbbabaaaaa with xr := r1aabbbbabbbabaaaaa.xl.mid r1aabbbbabbbabaaaaa.xr}
noncomputable def hg1aabbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaaa : SqPack.T5.Geo12.S713b329199f63a7c.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713b329199f63a7c.valid
theorem cents1aabbbbabbbabaaaaaa : SqPack.T5.Geo12.S713b329199f63a7c.fees.pass 25 5 (select hg1aabbbbabbbabaaaaaa hw) (select vg1aabbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaaa hg1aabbbbabbbabaaaaaa vg1aabbbbabbbabaaaaaa cents1aabbbbabbbabaaaaaa
noncomputable def r1aabbbbabbbabaaaaab : Panel := {r1aabbbbabbbabaaaaa with xl := r1aabbbbabbbabaaaaa.xl.mid r1aabbbbabbbabaaaaa.xr}
noncomputable def r1aabbbbabbbabaaaaaba : Panel := {r1aabbbbabbbabaaaaab with xr := r1aabbbbabbbabaaaaab.xl.mid r1aabbbbabbbabaaaaab.xr}
noncomputable def hg1aabbbbabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaaba : SqPack.T5.Geo12.Scbeb34198da30f6e.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbeb34198da30f6e.valid
theorem cents1aabbbbabbbabaaaaaba : SqPack.T5.Geo12.Scbeb34198da30f6e.fees.pass 25 5 (select hg1aabbbbabbbabaaaaaba hw) (select vg1aabbbbabbbabaaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaaba hg1aabbbbabbbabaaaaaba vg1aabbbbabbbabaaaaaba cents1aabbbbabbbabaaaaaba
noncomputable def r1aabbbbabbbabaaaaabb : Panel := {r1aabbbbabbbabaaaaab with xl := r1aabbbbabbbabaaaaab.xl.mid r1aabbbbabbbabaaaaab.xr}
noncomputable def r1aabbbbabbbabaaaaabba : Panel := {r1aabbbbabbbabaaaaabb with yr := r1aabbbbabbbabaaaaabb.yl.mid r1aabbbbabbbabaaaaabb.yr}
noncomputable def hg1aabbbbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabba : SqPack.T5.Geo12.Sd725060b959937d5.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd725060b959937d5.valid
theorem cents1aabbbbabbbabaaaaabba : SqPack.T5.Geo12.Sd725060b959937d5.fees.pass 25 5 (select hg1aabbbbabbbabaaaaabba hw) (select vg1aabbbbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabba hg1aabbbbabbbabaaaaabba vg1aabbbbabbbabaaaaabba cents1aabbbbabbbabaaaaabba
noncomputable def r1aabbbbabbbabaaaaabbb : Panel := {r1aabbbbabbbabaaaaabb with yl := r1aabbbbabbbabaaaaabb.yl.mid r1aabbbbabbbabaaaaabb.yr}
noncomputable def r1aabbbbabbbabaaaaabbba : Panel := {r1aabbbbabbbabaaaaabbb with xr := r1aabbbbabbbabaaaaabbb.xl.mid r1aabbbbabbbabaaaaabbb.xr}
noncomputable def hg1aabbbbabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabbba : SqPack.T5.Geo12.S4fe661250f0996bc.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe661250f0996bc.valid
theorem cents1aabbbbabbbabaaaaabbba : SqPack.T5.Geo12.S4fe661250f0996bc.fees.pass 25 5 (select hg1aabbbbabbbabaaaaabbba hw) (select vg1aabbbbabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabbba hg1aabbbbabbbabaaaaabbba vg1aabbbbabbbabaaaaabbba cents1aabbbbabbbabaaaaabbba
noncomputable def r1aabbbbabbbabaaaaabbbb : Panel := {r1aabbbbabbbabaaaaabbb with xl := r1aabbbbabbbabaaaaabbb.xl.mid r1aabbbbabbbabaaaaabbb.xr}
noncomputable def r1aabbbbabbbabaaaaabbbba : Panel := {r1aabbbbabbbabaaaaabbbb with yr := r1aabbbbabbbabaaaaabbbb.yl.mid r1aabbbbabbbabaaaaabbbb.yr}
noncomputable def hg1aabbbbabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabbbba : SqPack.T5.Geo12.S0a6169eb71b61ecb.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6169eb71b61ecb.valid
theorem cents1aabbbbabbbabaaaaabbbba : SqPack.T5.Geo12.S0a6169eb71b61ecb.fees.pass 25 5 (select hg1aabbbbabbbabaaaaabbbba hw) (select vg1aabbbbabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabbbba hg1aabbbbabbbabaaaaabbbba vg1aabbbbabbbabaaaaabbbba cents1aabbbbabbbabaaaaabbbba
noncomputable def r1aabbbbabbbabaaaaabbbbb : Panel := {r1aabbbbabbbabaaaaabbbb with yl := r1aabbbbabbbabaaaaabbbb.yl.mid r1aabbbbabbbabaaaaabbbb.yr}
noncomputable def hg1aabbbbabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabbbbb : SqPack.T5.Geo12.S0a4a424916075707.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4a424916075707.valid
theorem cents1aabbbbabbbabaaaaabbbbb : SqPack.T5.Geo12.S0a4a424916075707.fees.pass 25 5 (select hg1aabbbbabbbabaaaaabbbbb hw) (select vg1aabbbbabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabbbbb hg1aabbbbabbbabaaaaabbbbb vg1aabbbbabbbabaaaaabbbbb cents1aabbbbabbbabaaaaabbbbb
theorem g1aabbbbabbbabaaaaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbbb := cutY (region := r1aabbbbabbbabaaaaabbbb) g1aabbbbabbbabaaaaabbbba g1aabbbbabbbabaaaaabbbbb
theorem g1aabbbbabbbabaaaaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbb := cutX (region := r1aabbbbabbbabaaaaabbb) g1aabbbbabbbabaaaaabbba g1aabbbbabbbabaaaaabbbb
theorem g1aabbbbabbbabaaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabb := cutY (region := r1aabbbbabbbabaaaaabb) g1aabbbbabbbabaaaaabba g1aabbbbabbbabaaaaabbb
theorem g1aabbbbabbbabaaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaab := cutX (region := r1aabbbbabbbabaaaaab) g1aabbbbabbbabaaaaaba g1aabbbbabbbabaaaaabb
theorem g1aabbbbabbbabaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaa := cutX (region := r1aabbbbabbbabaaaaa) g1aabbbbabbbabaaaaaa g1aabbbbabbbabaaaaab
noncomputable def r1aabbbbabbbabaaaab : Panel := {r1aabbbbabbbabaaaa with xl := r1aabbbbabbbabaaaa.xl.mid r1aabbbbabbbabaaaa.xr}
noncomputable def r1aabbbbabbbabaaaaba : Panel := {r1aabbbbabbbabaaaab with xr := r1aabbbbabbbabaaaab.xl.mid r1aabbbbabbbabaaaab.xr}
noncomputable def r1aabbbbabbbabaaaabaa : Panel := {r1aabbbbabbbabaaaaba with yr := r1aabbbbabbbabaaaaba.yl.mid r1aabbbbabbbabaaaaba.yr}
noncomputable def r1aabbbbabbbabaaaabaaa : Panel := {r1aabbbbabbbabaaaabaa with yr := r1aabbbbabbbabaaaabaa.yl.mid r1aabbbbabbbabaaaabaa.yr}
noncomputable def hg1aabbbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabaaa : SqPack.T5.Geo12.S15f3b300220e4e1e.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f3b300220e4e1e.valid
theorem cents1aabbbbabbbabaaaabaaa : SqPack.T5.Geo12.S15f3b300220e4e1e.fees.pass 25 5 (select hg1aabbbbabbbabaaaabaaa hw) (select vg1aabbbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabaaa hg1aabbbbabbbabaaaabaaa vg1aabbbbabbbabaaaabaaa cents1aabbbbabbbabaaaabaaa
noncomputable def r1aabbbbabbbabaaaabaab : Panel := {r1aabbbbabbbabaaaabaa with yl := r1aabbbbabbbabaaaabaa.yl.mid r1aabbbbabbbabaaaabaa.yr}
noncomputable def r1aabbbbabbbabaaaabaaba : Panel := {r1aabbbbabbbabaaaabaab with xr := r1aabbbbabbbabaaaabaab.xl.mid r1aabbbbabbbabaaaabaab.xr}
noncomputable def hg1aabbbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabaaba : SqPack.T5.Geo12.S482badd037439cee.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482badd037439cee.valid
theorem cents1aabbbbabbbabaaaabaaba : SqPack.T5.Geo12.S482badd037439cee.fees.pass 25 5 (select hg1aabbbbabbbabaaaabaaba hw) (select vg1aabbbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabaaba hg1aabbbbabbbabaaaabaaba vg1aabbbbabbbabaaaabaaba cents1aabbbbabbbabaaaabaaba
noncomputable def r1aabbbbabbbabaaaabaabb : Panel := {r1aabbbbabbbabaaaabaab with xl := r1aabbbbabbbabaaaabaab.xl.mid r1aabbbbabbbabaaaabaab.xr}
noncomputable def hg1aabbbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabaabb : SqPack.T5.Geo12.S7b7c0dbd800be850.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7c0dbd800be850.valid
theorem cents1aabbbbabbbabaaaabaabb : SqPack.T5.Geo12.S7b7c0dbd800be850.fees.pass 25 5 (select hg1aabbbbabbbabaaaabaabb hw) (select vg1aabbbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabaabb hg1aabbbbabbbabaaaabaabb vg1aabbbbabbbabaaaabaabb cents1aabbbbabbbabaaaabaabb
theorem g1aabbbbabbbabaaaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabaab := cutX (region := r1aabbbbabbbabaaaabaab) g1aabbbbabbbabaaaabaaba g1aabbbbabbbabaaaabaabb
theorem g1aabbbbabbbabaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabaa := cutY (region := r1aabbbbabbbabaaaabaa) g1aabbbbabbbabaaaabaaa g1aabbbbabbbabaaaabaab
noncomputable def r1aabbbbabbbabaaaabab : Panel := {r1aabbbbabbbabaaaaba with yl := r1aabbbbabbbabaaaaba.yl.mid r1aabbbbabbbabaaaaba.yr}
noncomputable def r1aabbbbabbbabaaaababa : Panel := {r1aabbbbabbbabaaaabab with xr := r1aabbbbabbbabaaaabab.xl.mid r1aabbbbabbbabaaaabab.xr}
noncomputable def r1aabbbbabbbabaaaababaa : Panel := {r1aabbbbabbbabaaaababa with xr := r1aabbbbabbbabaaaababa.xl.mid r1aabbbbabbbabaaaababa.xr}
noncomputable def r1aabbbbabbbabaaaababaaa : Panel := {r1aabbbbabbbabaaaababaa with yr := r1aabbbbabbbabaaaababaa.yl.mid r1aabbbbabbbabaaaababaa.yr}
noncomputable def hg1aabbbbabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaababaaa : SqPack.T5.Geo12.S28dfe2bbde9844b4.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28dfe2bbde9844b4.valid
theorem cents1aabbbbabbbabaaaababaaa : SqPack.T5.Geo12.S28dfe2bbde9844b4.fees.pass 25 5 (select hg1aabbbbabbbabaaaababaaa hw) (select vg1aabbbbabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaababaaa hg1aabbbbabbbabaaaababaaa vg1aabbbbabbbabaaaababaaa cents1aabbbbabbbabaaaababaaa
noncomputable def r1aabbbbabbbabaaaababaab : Panel := {r1aabbbbabbbabaaaababaa with yl := r1aabbbbabbbabaaaababaa.yl.mid r1aabbbbabbbabaaaababaa.yr}
noncomputable def hg1aabbbbabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaababaab : SqPack.T5.Geo12.S7736dcf35fc8cef2.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7736dcf35fc8cef2.valid
theorem cents1aabbbbabbbabaaaababaab : SqPack.T5.Geo12.S7736dcf35fc8cef2.fees.pass 25 5 (select hg1aabbbbabbbabaaaababaab hw) (select vg1aabbbbabbbabaaaababaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaababaab hg1aabbbbabbbabaaaababaab vg1aabbbbabbbabaaaababaab cents1aabbbbabbbabaaaababaab
theorem g1aabbbbabbbabaaaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababaa := cutY (region := r1aabbbbabbbabaaaababaa) g1aabbbbabbbabaaaababaaa g1aabbbbabbbabaaaababaab
noncomputable def r1aabbbbabbbabaaaababab : Panel := {r1aabbbbabbbabaaaababa with xl := r1aabbbbabbbabaaaababa.xl.mid r1aabbbbabbbabaaaababa.xr}
noncomputable def hg1aabbbbabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaababab : SqPack.T5.Geo12.Sef00f700ad95e262.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef00f700ad95e262.valid
theorem cents1aabbbbabbbabaaaababab : SqPack.T5.Geo12.Sef00f700ad95e262.fees.pass 25 5 (select hg1aabbbbabbbabaaaababab hw) (select vg1aabbbbabbbabaaaababab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaababab hg1aabbbbabbbabaaaababab vg1aabbbbabbbabaaaababab cents1aabbbbabbbabaaaababab
theorem g1aabbbbabbbabaaaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababa := cutX (region := r1aabbbbabbbabaaaababa) g1aabbbbabbbabaaaababaa g1aabbbbabbbabaaaababab
noncomputable def r1aabbbbabbbabaaaababb : Panel := {r1aabbbbabbbabaaaabab with xl := r1aabbbbabbbabaaaabab.xl.mid r1aabbbbabbbabaaaabab.xr}
noncomputable def hg1aabbbbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaababb : SqPack.T5.Geo12.S10a810eb609541dc.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a810eb609541dc.valid
theorem cents1aabbbbabbbabaaaababb : SqPack.T5.Geo12.S10a810eb609541dc.fees.pass 25 5 (select hg1aabbbbabbbabaaaababb hw) (select vg1aabbbbabbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaababb hg1aabbbbabbbabaaaababb vg1aabbbbabbbabaaaababb cents1aabbbbabbbabaaaababb
theorem g1aabbbbabbbabaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabab := cutX (region := r1aabbbbabbbabaaaabab) g1aabbbbabbbabaaaababa g1aabbbbabbbabaaaababb
theorem g1aabbbbabbbabaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaba := cutY (region := r1aabbbbabbbabaaaaba) g1aabbbbabbbabaaaabaa g1aabbbbabbbabaaaabab
noncomputable def r1aabbbbabbbabaaaabb : Panel := {r1aabbbbabbbabaaaab with xl := r1aabbbbabbbabaaaab.xl.mid r1aabbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabb : SqPack.T5.Geo12.S3145dca5281dddc0.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3145dca5281dddc0.valid
theorem cents1aabbbbabbbabaaaabb : SqPack.T5.Geo12.S3145dca5281dddc0.fees.pass 25 5 (select hg1aabbbbabbbabaaaabb hw) (select vg1aabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabb hg1aabbbbabbbabaaaabb vg1aabbbbabbbabaaaabb cents1aabbbbabbbabaaaabb
theorem g1aabbbbabbbabaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaab := cutX (region := r1aabbbbabbbabaaaab) g1aabbbbabbbabaaaaba g1aabbbbabbbabaaaabb
theorem g1aabbbbabbbabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaaa := cutX (region := r1aabbbbabbbabaaaa) g1aabbbbabbbabaaaaa g1aabbbbabbbabaaaab
noncomputable def r1aabbbbabbbabaaab : Panel := {r1aabbbbabbbabaaa with xl := r1aabbbbabbbabaaa.xl.mid r1aabbbbabbbabaaa.xr}
noncomputable def hg1aabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaab : SqPack.T5.Geo12.S7227faa939f57fb0.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7227faa939f57fb0.valid
theorem cents1aabbbbabbbabaaab : SqPack.T5.Geo12.S7227faa939f57fb0.fees.pass 25 5 (select hg1aabbbbabbbabaaab hw) (select vg1aabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaab hg1aabbbbabbbabaaab vg1aabbbbabbbabaaab cents1aabbbbabbbabaaab
theorem g1aabbbbabbbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaa := cutX (region := r1aabbbbabbbabaaa) g1aabbbbabbbabaaaa g1aabbbbabbbabaaab
noncomputable def r1aabbbbabbbabaab : Panel := {r1aabbbbabbbabaa with yl := r1aabbbbabbbabaa.yl.mid r1aabbbbabbbabaa.yr}
noncomputable def r1aabbbbabbbabaaba : Panel := {r1aabbbbabbbabaab with xr := r1aabbbbabbbabaab.xl.mid r1aabbbbabbbabaab.xr}
noncomputable def r1aabbbbabbbabaabaa : Panel := {r1aabbbbabbbabaaba with xr := r1aabbbbabbbabaaba.xl.mid r1aabbbbabbbabaaba.xr}
noncomputable def r1aabbbbabbbabaabaaa : Panel := {r1aabbbbabbbabaabaa with xr := r1aabbbbabbbabaabaa.xl.mid r1aabbbbabbbabaabaa.xr}
noncomputable def r1aabbbbabbbabaabaaaa : Panel := {r1aabbbbabbbabaabaaa with yr := r1aabbbbabbbabaabaaa.yl.mid r1aabbbbabbbabaabaaa.yr}
noncomputable def hg1aabbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaaa : SqPack.T5.Geo12.S7f7702fd02e9f531.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7702fd02e9f531.valid
theorem cents1aabbbbabbbabaabaaaa : SqPack.T5.Geo12.S7f7702fd02e9f531.fees.pass 25 5 (select hg1aabbbbabbbabaabaaaa hw) (select vg1aabbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaaa hg1aabbbbabbbabaabaaaa vg1aabbbbabbbabaabaaaa cents1aabbbbabbbabaabaaaa
noncomputable def r1aabbbbabbbabaabaaab : Panel := {r1aabbbbabbbabaabaaa with yl := r1aabbbbabbbabaabaaa.yl.mid r1aabbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbabbbabaabaaaba : Panel := {r1aabbbbabbbabaabaaab with xr := r1aabbbbabbbabaabaaab.xl.mid r1aabbbbabbbabaabaaab.xr}
noncomputable def r1aabbbbabbbabaabaaabaa : Panel := {r1aabbbbabbbabaabaaaba with yr := r1aabbbbabbbabaabaaaba.yl.mid r1aabbbbabbbabaabaaaba.yr}
noncomputable def hg1aabbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaabaa : SqPack.T5.Geo12.S378bd7bed3334bb0.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378bd7bed3334bb0.valid
theorem cents1aabbbbabbbabaabaaabaa : SqPack.T5.Geo12.S378bd7bed3334bb0.fees.pass 25 5 (select hg1aabbbbabbbabaabaaabaa hw) (select vg1aabbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaabaa hg1aabbbbabbbabaabaaabaa vg1aabbbbabbbabaabaaabaa cents1aabbbbabbbabaabaaabaa
noncomputable def r1aabbbbabbbabaabaaabab : Panel := {r1aabbbbabbbabaabaaaba with yl := r1aabbbbabbbabaabaaaba.yl.mid r1aabbbbabbbabaabaaaba.yr}
noncomputable def r1aabbbbabbbabaabaaababa : Panel := {r1aabbbbabbbabaabaaabab with xr := r1aabbbbabbbabaabaaabab.xl.mid r1aabbbbabbbabaabaaabab.xr}
noncomputable def hg1aabbbbabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaababa : SqPack.T5.Geo12.S92f6c2360019ce15.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f6c2360019ce15.valid
theorem cents1aabbbbabbbabaabaaababa : SqPack.T5.Geo12.S92f6c2360019ce15.fees.pass 25 5 (select hg1aabbbbabbbabaabaaababa hw) (select vg1aabbbbabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaababa hg1aabbbbabbbabaabaaababa vg1aabbbbabbbabaabaaababa cents1aabbbbabbbabaabaaababa
noncomputable def r1aabbbbabbbabaabaaababb : Panel := {r1aabbbbabbbabaabaaabab with xl := r1aabbbbabbbabaabaaabab.xl.mid r1aabbbbabbbabaabaaabab.xr}
noncomputable def hg1aabbbbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaababb : SqPack.T5.Geo12.S64f2986b4bf3207f.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f2986b4bf3207f.valid
theorem cents1aabbbbabbbabaabaaababb : SqPack.T5.Geo12.S64f2986b4bf3207f.fees.pass 25 5 (select hg1aabbbbabbbabaabaaababb hw) (select vg1aabbbbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaababb hg1aabbbbabbbabaabaaababb vg1aabbbbabbbabaabaaababb cents1aabbbbabbbabaabaaababb
theorem g1aabbbbabbbabaabaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaabab := cutX (region := r1aabbbbabbbabaabaaabab) g1aabbbbabbbabaabaaababa g1aabbbbabbbabaabaaababb
theorem g1aabbbbabbbabaabaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaba := cutY (region := r1aabbbbabbbabaabaaaba) g1aabbbbabbbabaabaaabaa g1aabbbbabbbabaabaaabab
noncomputable def r1aabbbbabbbabaabaaabb : Panel := {r1aabbbbabbbabaabaaab with xl := r1aabbbbabbbabaabaaab.xl.mid r1aabbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaabb : SqPack.T5.Geo12.Sc1009c879bc179c2.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1009c879bc179c2.valid
theorem cents1aabbbbabbbabaabaaabb : SqPack.T5.Geo12.Sc1009c879bc179c2.fees.pass 25 5 (select hg1aabbbbabbbabaabaaabb hw) (select vg1aabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaabb hg1aabbbbabbbabaabaaabb vg1aabbbbabbbabaabaaabb cents1aabbbbabbbabaabaaabb
theorem g1aabbbbabbbabaabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaab := cutX (region := r1aabbbbabbbabaabaaab) g1aabbbbabbbabaabaaaba g1aabbbbabbbabaabaaabb
theorem g1aabbbbabbbabaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaa := cutY (region := r1aabbbbabbbabaabaaa) g1aabbbbabbbabaabaaaa g1aabbbbabbbabaabaaab
noncomputable def r1aabbbbabbbabaabaab : Panel := {r1aabbbbabbbabaabaa with xl := r1aabbbbabbbabaabaa.xl.mid r1aabbbbabbbabaabaa.xr}
noncomputable def r1aabbbbabbbabaabaaba : Panel := {r1aabbbbabbbabaabaab with xr := r1aabbbbabbbabaabaab.xl.mid r1aabbbbabbbabaabaab.xr}
noncomputable def r1aabbbbabbbabaabaabaa : Panel := {r1aabbbbabbbabaabaaba with yr := r1aabbbbabbbabaabaaba.yl.mid r1aabbbbabbbabaabaaba.yr}
noncomputable def r1aabbbbabbbabaabaabaaa : Panel := {r1aabbbbabbbabaabaabaa with yr := r1aabbbbabbbabaabaabaa.yl.mid r1aabbbbabbbabaabaabaa.yr}
noncomputable def hg1aabbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaabaaa : SqPack.T5.Geo12.S34e42504ddee097f.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e42504ddee097f.valid
theorem cents1aabbbbabbbabaabaabaaa : SqPack.T5.Geo12.S34e42504ddee097f.fees.pass 25 5 (select hg1aabbbbabbbabaabaabaaa hw) (select vg1aabbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaabaaa hg1aabbbbabbbabaabaabaaa vg1aabbbbabbbabaabaabaaa cents1aabbbbabbbabaabaabaaa
noncomputable def r1aabbbbabbbabaabaabaab : Panel := {r1aabbbbabbbabaabaabaa with yl := r1aabbbbabbbabaabaabaa.yl.mid r1aabbbbabbbabaabaabaa.yr}
noncomputable def hg1aabbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaabaab : SqPack.T5.Geo12.S0736a6eb9ffdbd5d.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0736a6eb9ffdbd5d.valid
theorem cents1aabbbbabbbabaabaabaab : SqPack.T5.Geo12.S0736a6eb9ffdbd5d.fees.pass 25 5 (select hg1aabbbbabbbabaabaabaab hw) (select vg1aabbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaabaab hg1aabbbbabbbabaabaabaab vg1aabbbbabbbabaabaabaab cents1aabbbbabbbabaabaabaab
theorem g1aabbbbabbbabaabaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaabaa := cutY (region := r1aabbbbabbbabaabaabaa) g1aabbbbabbbabaabaabaaa g1aabbbbabbbabaabaabaab
noncomputable def r1aabbbbabbbabaabaabab : Panel := {r1aabbbbabbbabaabaaba with yl := r1aabbbbabbbabaabaaba.yl.mid r1aabbbbabbbabaabaaba.yr}
noncomputable def hg1aabbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaabab : SqPack.T5.Geo12.Sd40a28196dbfa9aa.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40a28196dbfa9aa.valid
theorem cents1aabbbbabbbabaabaabab : SqPack.T5.Geo12.Sd40a28196dbfa9aa.fees.pass 25 5 (select hg1aabbbbabbbabaabaabab hw) (select vg1aabbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaabab hg1aabbbbabbbabaabaabab vg1aabbbbabbbabaabaabab cents1aabbbbabbbabaabaabab
theorem g1aabbbbabbbabaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaba := cutY (region := r1aabbbbabbbabaabaaba) g1aabbbbabbbabaabaabaa g1aabbbbabbbabaabaabab
noncomputable def r1aabbbbabbbabaabaabb : Panel := {r1aabbbbabbbabaabaab with xl := r1aabbbbabbbabaabaab.xl.mid r1aabbbbabbbabaabaab.xr}
noncomputable def hg1aabbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaabb : SqPack.T5.Geo12.S3c91b3ded7bc456c.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c91b3ded7bc456c.valid
theorem cents1aabbbbabbbabaabaabb : SqPack.T5.Geo12.S3c91b3ded7bc456c.fees.pass 25 5 (select hg1aabbbbabbbabaabaabb hw) (select vg1aabbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaabb hg1aabbbbabbbabaabaabb vg1aabbbbabbbabaabaabb cents1aabbbbabbbabaabaabb
theorem g1aabbbbabbbabaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaab := cutX (region := r1aabbbbabbbabaabaab) g1aabbbbabbbabaabaaba g1aabbbbabbbabaabaabb
theorem g1aabbbbabbbabaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabaa := cutX (region := r1aabbbbabbbabaabaa) g1aabbbbabbbabaabaaa g1aabbbbabbbabaabaab
noncomputable def r1aabbbbabbbabaabab : Panel := {r1aabbbbabbbabaaba with xl := r1aabbbbabbbabaaba.xl.mid r1aabbbbabbbabaaba.xr}
noncomputable def hg1aabbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabab : SqPack.T5.Geo12.Sb20021c7304bf0b1.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20021c7304bf0b1.valid
theorem cents1aabbbbabbbabaabab : SqPack.T5.Geo12.Sb20021c7304bf0b1.fees.pass 25 5 (select hg1aabbbbabbbabaabab hw) (select vg1aabbbbabbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabab hg1aabbbbabbbabaabab vg1aabbbbabbbabaabab cents1aabbbbabbbabaabab
theorem g1aabbbbabbbabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaaba := cutX (region := r1aabbbbabbbabaaba) g1aabbbbabbbabaabaa g1aabbbbabbbabaabab
noncomputable def r1aabbbbabbbabaabb : Panel := {r1aabbbbabbbabaab with xl := r1aabbbbabbbabaab.xl.mid r1aabbbbabbbabaab.xr}
noncomputable def hg1aabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabb : SqPack.T5.Geo12.Sf70ec4739ce0ebc0.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70ec4739ce0ebc0.valid
theorem cents1aabbbbabbbabaabb : SqPack.T5.Geo12.Sf70ec4739ce0ebc0.fees.pass 25 5 (select hg1aabbbbabbbabaabb hw) (select vg1aabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabb hg1aabbbbabbbabaabb vg1aabbbbabbbabaabb cents1aabbbbabbbabaabb
theorem g1aabbbbabbbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaab := cutX (region := r1aabbbbabbbabaab) g1aabbbbabbbabaaba g1aabbbbabbbabaabb
theorem g1aabbbbabbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabaa := cutY (region := r1aabbbbabbbabaa) g1aabbbbabbbabaaa g1aabbbbabbbabaab
noncomputable def r1aabbbbabbbabab : Panel := {r1aabbbbabbbaba with xl := r1aabbbbabbbaba.xl.mid r1aabbbbabbbaba.xr}
noncomputable def hg1aabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabab : SqPack.T5.Geo12.S9a9fb7acc646a338.fees.valid (15/262144) (31/524288) r1aabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9fb7acc646a338.valid
theorem cents1aabbbbabbbabab : SqPack.T5.Geo12.S9a9fb7acc646a338.fees.pass 25 5 (select hg1aabbbbabbbabab hw) (select vg1aabbbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabab hg1aabbbbabbbabab vg1aabbbbabbbabab cents1aabbbbabbbabab
theorem g1aabbbbabbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbaba := cutX (region := r1aabbbbabbbaba) g1aabbbbabbbabaa g1aabbbbabbbabab
noncomputable def r1aabbbbabbbabb : Panel := {r1aabbbbabbbab with yl := r1aabbbbabbbab.yl.mid r1aabbbbabbbab.yr}
noncomputable def hg1aabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabb : SqPack.T5.Geo12.Sdd8c5fe31510e1ef.fees.valid (15/262144) (31/524288) r1aabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8c5fe31510e1ef.valid
theorem cents1aabbbbabbbabb : SqPack.T5.Geo12.Sdd8c5fe31510e1ef.fees.pass 25 5 (select hg1aabbbbabbbabb hw) (select vg1aabbbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabb hg1aabbbbabbbabb vg1aabbbbabbbabb cents1aabbbbabbbabb
theorem g1aabbbbabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbab := cutY (region := r1aabbbbabbbab) g1aabbbbabbbaba g1aabbbbabbbabb
theorem g1aabbbbabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbba := cutX (region := r1aabbbbabbba) g1aabbbbabbbaa g1aabbbbabbbab
#print axioms g1aabbbbabbba
end SqPack.T5.Cell21.Alt25N5B0
