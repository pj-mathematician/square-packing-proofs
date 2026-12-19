import SqPack.T5.Geo12.P03399
import SqPack.T5.Geo12.P03400
import SqPack.T5.Geo12.P03401
import SqPack.T5.Geo12.P03402
import SqPack.T5.Geo12.P03403
import SqPack.T5.Geo12.P03404
import SqPack.T5.Geo12.P03405
import SqPack.T5.Geo12.P04063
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
noncomputable def r1aabbbbabbbb : Panel := {r1aabbbbabbb with yl := r1aabbbbabbb.yl.mid r1aabbbbabbb.yr}
noncomputable def r1aabbbbabbbba : Panel := {r1aabbbbabbbb with xr := r1aabbbbabbbb.xl.mid r1aabbbbabbbb.xr}
noncomputable def r1aabbbbabbbbaa : Panel := {r1aabbbbabbbba with yr := r1aabbbbabbbba.yl.mid r1aabbbbabbbba.yr}
noncomputable def r1aabbbbabbbbaaa : Panel := {r1aabbbbabbbbaa with xr := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def hg1aabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaaa : SqPack.T5.Geo12.Sfd017c99bf5877c2.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd017c99bf5877c2.valid
theorem cents1aabbbbabbbbaaa : SqPack.T5.Geo12.Sfd017c99bf5877c2.fees.pass 25 5 (select hg1aabbbbabbbbaaa hw) (select vg1aabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaaa hg1aabbbbabbbbaaa vg1aabbbbabbbbaaa cents1aabbbbabbbbaaa
noncomputable def r1aabbbbabbbbaab : Panel := {r1aabbbbabbbbaa with xl := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def r1aabbbbabbbbaaba : Panel := {r1aabbbbabbbbaab with yr := r1aabbbbabbbbaab.yl.mid r1aabbbbabbbbaab.yr}
noncomputable def r1aabbbbabbbbaabaa : Panel := {r1aabbbbabbbbaaba with xr := r1aabbbbabbbbaaba.xl.mid r1aabbbbabbbbaaba.xr}
noncomputable def r1aabbbbabbbbaabaaa : Panel := {r1aabbbbabbbbaabaa with yr := r1aabbbbabbbbaabaa.yl.mid r1aabbbbabbbbaabaa.yr}
noncomputable def hg1aabbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaaa : SqPack.T5.Geo12.S1e7140ef96e8aa0b.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7140ef96e8aa0b.valid
theorem cents1aabbbbabbbbaabaaa : SqPack.T5.Geo12.S1e7140ef96e8aa0b.fees.pass 25 5 (select hg1aabbbbabbbbaabaaa hw) (select vg1aabbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaaa hg1aabbbbabbbbaabaaa vg1aabbbbabbbbaabaaa cents1aabbbbabbbbaabaaa
noncomputable def r1aabbbbabbbbaabaab : Panel := {r1aabbbbabbbbaabaa with yl := r1aabbbbabbbbaabaa.yl.mid r1aabbbbabbbbaabaa.yr}
noncomputable def r1aabbbbabbbbaabaaba : Panel := {r1aabbbbabbbbaabaab with xr := r1aabbbbabbbbaabaab.xl.mid r1aabbbbabbbbaabaab.xr}
noncomputable def hg1aabbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaaba : SqPack.T5.Geo12.Sc62e5e8fe3d84233.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62e5e8fe3d84233.valid
theorem cents1aabbbbabbbbaabaaba : SqPack.T5.Geo12.Sc62e5e8fe3d84233.fees.pass 25 5 (select hg1aabbbbabbbbaabaaba hw) (select vg1aabbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaaba hg1aabbbbabbbbaabaaba vg1aabbbbabbbbaabaaba cents1aabbbbabbbbaabaaba
noncomputable def r1aabbbbabbbbaabaabb : Panel := {r1aabbbbabbbbaabaab with xl := r1aabbbbabbbbaabaab.xl.mid r1aabbbbabbbbaabaab.xr}
noncomputable def r1aabbbbabbbbaabaabba : Panel := {r1aabbbbabbbbaabaabb with yr := r1aabbbbabbbbaabaabb.yl.mid r1aabbbbabbbbaabaabb.yr}
noncomputable def hg1aabbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabba : SqPack.T5.Geo12.S4986105f48b25c3d.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4986105f48b25c3d.valid
theorem cents1aabbbbabbbbaabaabba : SqPack.T5.Geo12.S4986105f48b25c3d.fees.pass 25 5 (select hg1aabbbbabbbbaabaabba hw) (select vg1aabbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabba hg1aabbbbabbbbaabaabba vg1aabbbbabbbbaabaabba cents1aabbbbabbbbaabaabba
noncomputable def r1aabbbbabbbbaabaabbb : Panel := {r1aabbbbabbbbaabaabb with yl := r1aabbbbabbbbaabaabb.yl.mid r1aabbbbabbbbaabaabb.yr}
noncomputable def r1aabbbbabbbbaabaabbba : Panel := {r1aabbbbabbbbaabaabbb with xr := r1aabbbbabbbbaabaabbb.xl.mid r1aabbbbabbbbaabaabbb.xr}
noncomputable def hg1aabbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbba : SqPack.T5.Geo12.Sa36bcd7fb26943d8.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36bcd7fb26943d8.valid
theorem cents1aabbbbabbbbaabaabbba : SqPack.T5.Geo12.Sa36bcd7fb26943d8.fees.pass 25 5 (select hg1aabbbbabbbbaabaabbba hw) (select vg1aabbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbba hg1aabbbbabbbbaabaabbba vg1aabbbbabbbbaabaabbba cents1aabbbbabbbbaabaabbba
noncomputable def r1aabbbbabbbbaabaabbbb : Panel := {r1aabbbbabbbbaabaabbb with xl := r1aabbbbabbbbaabaabbb.xl.mid r1aabbbbabbbbaabaabbb.xr}
noncomputable def r1aabbbbabbbbaabaabbbba : Panel := {r1aabbbbabbbbaabaabbbb with xr := r1aabbbbabbbbaabaabbbb.xl.mid r1aabbbbabbbbaabaabbbb.xr}
noncomputable def hg1aabbbbabbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbbba : SqPack.T5.Geo12.Sc6d4555be247c733.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d4555be247c733.valid
theorem cents1aabbbbabbbbaabaabbbba : SqPack.T5.Geo12.Sc6d4555be247c733.fees.pass 25 5 (select hg1aabbbbabbbbaabaabbbba hw) (select vg1aabbbbabbbbaabaabbbba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbbba hg1aabbbbabbbbaabaabbbba vg1aabbbbabbbbaabaabbbba cents1aabbbbabbbbaabaabbbba
noncomputable def r1aabbbbabbbbaabaabbbbb : Panel := {r1aabbbbabbbbaabaabbbb with xl := r1aabbbbabbbbaabaabbbb.xl.mid r1aabbbbabbbbaabaabbbb.xr}
noncomputable def hg1aabbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbbbb : SqPack.T5.Geo12.Se53c6244fd2ca1ad.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53c6244fd2ca1ad.valid
theorem cents1aabbbbabbbbaabaabbbbb : SqPack.T5.Geo12.Se53c6244fd2ca1ad.fees.pass 25 5 (select hg1aabbbbabbbbaabaabbbbb hw) (select vg1aabbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbbbb hg1aabbbbabbbbaabaabbbbb vg1aabbbbabbbbaabaabbbbb cents1aabbbbabbbbaabaabbbbb
theorem g1aabbbbabbbbaabaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbb := cutX (region := r1aabbbbabbbbaabaabbbb) g1aabbbbabbbbaabaabbbba g1aabbbbabbbbaabaabbbbb
theorem g1aabbbbabbbbaabaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbb := cutX (region := r1aabbbbabbbbaabaabbb) g1aabbbbabbbbaabaabbba g1aabbbbabbbbaabaabbbb
theorem g1aabbbbabbbbaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabb := cutY (region := r1aabbbbabbbbaabaabb) g1aabbbbabbbbaabaabba g1aabbbbabbbbaabaabbb
theorem g1aabbbbabbbbaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaab := cutX (region := r1aabbbbabbbbaabaab) g1aabbbbabbbbaabaaba g1aabbbbabbbbaabaabb
theorem g1aabbbbabbbbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaa := cutY (region := r1aabbbbabbbbaabaa) g1aabbbbabbbbaabaaa g1aabbbbabbbbaabaab
noncomputable def r1aabbbbabbbbaabab : Panel := {r1aabbbbabbbbaaba with xl := r1aabbbbabbbbaaba.xl.mid r1aabbbbabbbbaaba.xr}
noncomputable def r1aabbbbabbbbaababa : Panel := {r1aabbbbabbbbaabab with yr := r1aabbbbabbbbaabab.yl.mid r1aabbbbabbbbaabab.yr}
noncomputable def r1aabbbbabbbbaababaa : Panel := {r1aabbbbabbbbaababa with xr := r1aabbbbabbbbaababa.xl.mid r1aabbbbabbbbaababa.xr}
noncomputable def r1aabbbbabbbbaababaaa : Panel := {r1aabbbbabbbbaababaa with xr := r1aabbbbabbbbaababaa.xl.mid r1aabbbbabbbbaababaa.xr}
noncomputable def r1aabbbbabbbbaababaaaa : Panel := {r1aabbbbabbbbaababaaa with xr := r1aabbbbabbbbaababaaa.xl.mid r1aabbbbabbbbaababaaa.xr}
noncomputable def r1aabbbbabbbbaababaaaaa : Panel := {r1aabbbbabbbbaababaaaa with yr := r1aabbbbabbbbaababaaaa.yl.mid r1aabbbbabbbbaababaaaa.yr}
noncomputable def hg1aabbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaaaaa : SqPack.T5.Geo12.S447180bc064d3ff7.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447180bc064d3ff7.valid
theorem cents1aabbbbabbbbaababaaaaa : SqPack.T5.Geo12.S447180bc064d3ff7.fees.pass 25 5 (select hg1aabbbbabbbbaababaaaaa hw) (select vg1aabbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaaaaa hg1aabbbbabbbbaababaaaaa vg1aabbbbabbbbaababaaaaa cents1aabbbbabbbbaababaaaaa
noncomputable def r1aabbbbabbbbaababaaaab : Panel := {r1aabbbbabbbbaababaaaa with yl := r1aabbbbabbbbaababaaaa.yl.mid r1aabbbbabbbbaababaaaa.yr}
noncomputable def r1aabbbbabbbbaababaaaaba : Panel := {r1aabbbbabbbbaababaaaab with xr := r1aabbbbabbbbaababaaaab.xl.mid r1aabbbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaaaaba : SqPack.T5.Geo12.S6cc2094f961f1525.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc2094f961f1525.valid
theorem cents1aabbbbabbbbaababaaaaba : SqPack.T5.Geo12.S6cc2094f961f1525.fees.pass 25 5 (select hg1aabbbbabbbbaababaaaaba hw) (select vg1aabbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaaaaba hg1aabbbbabbbbaababaaaaba vg1aabbbbabbbbaababaaaaba cents1aabbbbabbbbaababaaaaba
noncomputable def r1aabbbbabbbbaababaaaabb : Panel := {r1aabbbbabbbbaababaaaab with xl := r1aabbbbabbbbaababaaaab.xl.mid r1aabbbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaaaabb : SqPack.T5.Geo12.Sac9dba94f4b8fc12.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9dba94f4b8fc12.valid
theorem cents1aabbbbabbbbaababaaaabb : SqPack.T5.Geo12.Sac9dba94f4b8fc12.fees.pass 25 5 (select hg1aabbbbabbbbaababaaaabb hw) (select vg1aabbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaaaabb hg1aabbbbabbbbaababaaaabb vg1aabbbbabbbbaababaaaabb cents1aabbbbabbbbaababaaaabb
theorem g1aabbbbabbbbaababaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaab := cutX (region := r1aabbbbabbbbaababaaaab) g1aabbbbabbbbaababaaaaba g1aabbbbabbbbaababaaaabb
theorem g1aabbbbabbbbaababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaa := cutY (region := r1aabbbbabbbbaababaaaa) g1aabbbbabbbbaababaaaaa g1aabbbbabbbbaababaaaab
noncomputable def r1aabbbbabbbbaababaaab : Panel := {r1aabbbbabbbbaababaaa with xl := r1aabbbbabbbbaababaaa.xl.mid r1aabbbbabbbbaababaaa.xr}
noncomputable def hg1aabbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaaab : SqPack.T5.Geo12.Sc0b8f537c9543b2f.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b8f537c9543b2f.valid
theorem cents1aabbbbabbbbaababaaab : SqPack.T5.Geo12.Sc0b8f537c9543b2f.fees.pass 25 5 (select hg1aabbbbabbbbaababaaab hw) (select vg1aabbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaaab hg1aabbbbabbbbaababaaab vg1aabbbbabbbbaababaaab cents1aabbbbabbbbaababaaab
theorem g1aabbbbabbbbaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaa := cutX (region := r1aabbbbabbbbaababaaa) g1aabbbbabbbbaababaaaa g1aabbbbabbbbaababaaab
noncomputable def r1aabbbbabbbbaababaab : Panel := {r1aabbbbabbbbaababaa with xl := r1aabbbbabbbbaababaa.xl.mid r1aabbbbabbbbaababaa.xr}
noncomputable def hg1aabbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaab : SqPack.T5.Geo12.S3247df76eb01eaea.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3247df76eb01eaea.valid
theorem cents1aabbbbabbbbaababaab : SqPack.T5.Geo12.S3247df76eb01eaea.fees.pass 25 5 (select hg1aabbbbabbbbaababaab hw) (select vg1aabbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaab hg1aabbbbabbbbaababaab vg1aabbbbabbbbaababaab cents1aabbbbabbbbaababaab
theorem g1aabbbbabbbbaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaa := cutX (region := r1aabbbbabbbbaababaa) g1aabbbbabbbbaababaaa g1aabbbbabbbbaababaab
noncomputable def r1aabbbbabbbbaababab : Panel := {r1aabbbbabbbbaababa with xl := r1aabbbbabbbbaababa.xl.mid r1aabbbbabbbbaababa.xr}
noncomputable def hg1aabbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababab : SqPack.T5.Geo12.S0b66ecc8c21a4953.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b66ecc8c21a4953.valid
theorem cents1aabbbbabbbbaababab : SqPack.T5.Geo12.S0b66ecc8c21a4953.fees.pass 25 5 (select hg1aabbbbabbbbaababab hw) (select vg1aabbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababab hg1aabbbbabbbbaababab vg1aabbbbabbbbaababab cents1aabbbbabbbbaababab
theorem g1aabbbbabbbbaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababa := cutX (region := r1aabbbbabbbbaababa) g1aabbbbabbbbaababaa g1aabbbbabbbbaababab
noncomputable def r1aabbbbabbbbaababb : Panel := {r1aabbbbabbbbaabab with yl := r1aabbbbabbbbaabab.yl.mid r1aabbbbabbbbaabab.yr}
noncomputable def hg1aabbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababb : SqPack.T5.Geo12.S846042d98018272c.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846042d98018272c.valid
theorem cents1aabbbbabbbbaababb : SqPack.T5.Geo12.S846042d98018272c.fees.pass 25 5 (select hg1aabbbbabbbbaababb hw) (select vg1aabbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababb hg1aabbbbabbbbaababb vg1aabbbbabbbbaababb cents1aabbbbabbbbaababb
theorem g1aabbbbabbbbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabab := cutY (region := r1aabbbbabbbbaabab) g1aabbbbabbbbaababa g1aabbbbabbbbaababb
theorem g1aabbbbabbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaaba := cutX (region := r1aabbbbabbbbaaba) g1aabbbbabbbbaabaa g1aabbbbabbbbaabab
noncomputable def r1aabbbbabbbbaabb : Panel := {r1aabbbbabbbbaab with yl := r1aabbbbabbbbaab.yl.mid r1aabbbbabbbbaab.yr}
noncomputable def r1aabbbbabbbbaabba : Panel := {r1aabbbbabbbbaabb with xr := r1aabbbbabbbbaabb.xl.mid r1aabbbbabbbbaabb.xr}
noncomputable def r1aabbbbabbbbaabbaa : Panel := {r1aabbbbabbbbaabba with xr := r1aabbbbabbbbaabba.xl.mid r1aabbbbabbbbaabba.xr}
noncomputable def hg1aabbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaa : SqPack.T5.Geo12.S97ad4e0acf1fec30.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ad4e0acf1fec30.valid
theorem cents1aabbbbabbbbaabbaa : SqPack.T5.Geo12.S97ad4e0acf1fec30.fees.pass 25 5 (select hg1aabbbbabbbbaabbaa hw) (select vg1aabbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaa hg1aabbbbabbbbaabbaa vg1aabbbbabbbbaabbaa cents1aabbbbabbbbaabbaa
noncomputable def r1aabbbbabbbbaabbab : Panel := {r1aabbbbabbbbaabba with xl := r1aabbbbabbbbaabba.xl.mid r1aabbbbabbbbaabba.xr}
noncomputable def r1aabbbbabbbbaabbaba : Panel := {r1aabbbbabbbbaabbab with xr := r1aabbbbabbbbaabbab.xl.mid r1aabbbbabbbbaabbab.xr}
noncomputable def r1aabbbbabbbbaabbabaa : Panel := {r1aabbbbabbbbaabbaba with yr := r1aabbbbabbbbaabbaba.yl.mid r1aabbbbabbbbaabbaba.yr}
noncomputable def r1aabbbbabbbbaabbabaaa : Panel := {r1aabbbbabbbbaabbabaa with yr := r1aabbbbabbbbaabbabaa.yl.mid r1aabbbbabbbbaabbabaa.yr}
noncomputable def hg1aabbbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabaaa : SqPack.T5.Geo12.S4f152c0325e6b89d.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f152c0325e6b89d.valid
theorem cents1aabbbbabbbbaabbabaaa : SqPack.T5.Geo12.S4f152c0325e6b89d.fees.pass 25 5 (select hg1aabbbbabbbbaabbabaaa hw) (select vg1aabbbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabaaa hg1aabbbbabbbbaabbabaaa vg1aabbbbabbbbaabbabaaa cents1aabbbbabbbbaabbabaaa
noncomputable def r1aabbbbabbbbaabbabaab : Panel := {r1aabbbbabbbbaabbabaa with yl := r1aabbbbabbbbaabbabaa.yl.mid r1aabbbbabbbbaabbabaa.yr}
noncomputable def r1aabbbbabbbbaabbabaaba : Panel := {r1aabbbbabbbbaabbabaab with xr := r1aabbbbabbbbaabbabaab.xl.mid r1aabbbbabbbbaabbabaab.xr}
noncomputable def hg1aabbbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabaaba : SqPack.T5.Geo12.S20d7a294119b5b08.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d7a294119b5b08.valid
theorem cents1aabbbbabbbbaabbabaaba : SqPack.T5.Geo12.S20d7a294119b5b08.fees.pass 25 5 (select hg1aabbbbabbbbaabbabaaba hw) (select vg1aabbbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabaaba hg1aabbbbabbbbaabbabaaba vg1aabbbbabbbbaabbabaaba cents1aabbbbabbbbaabbabaaba
noncomputable def r1aabbbbabbbbaabbabaabb : Panel := {r1aabbbbabbbbaabbabaab with xl := r1aabbbbabbbbaabbabaab.xl.mid r1aabbbbabbbbaabbabaab.xr}
noncomputable def hg1aabbbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabaabb : SqPack.T5.Geo12.S59e65e5819d4031f.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e65e5819d4031f.valid
theorem cents1aabbbbabbbbaabbabaabb : SqPack.T5.Geo12.S59e65e5819d4031f.fees.pass 25 5 (select hg1aabbbbabbbbaabbabaabb hw) (select vg1aabbbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabaabb hg1aabbbbabbbbaabbabaabb vg1aabbbbabbbbaabbabaabb cents1aabbbbabbbbaabbabaabb
theorem g1aabbbbabbbbaabbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabaab := cutX (region := r1aabbbbabbbbaabbabaab) g1aabbbbabbbbaabbabaaba g1aabbbbabbbbaabbabaabb
theorem g1aabbbbabbbbaabbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabaa := cutY (region := r1aabbbbabbbbaabbabaa) g1aabbbbabbbbaabbabaaa g1aabbbbabbbbaabbabaab
noncomputable def r1aabbbbabbbbaabbabab : Panel := {r1aabbbbabbbbaabbaba with yl := r1aabbbbabbbbaabbaba.yl.mid r1aabbbbabbbbaabbaba.yr}
noncomputable def hg1aabbbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabab : SqPack.T5.Geo12.S3d2f2dbe12fcb93a.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2f2dbe12fcb93a.valid
theorem cents1aabbbbabbbbaabbabab : SqPack.T5.Geo12.S3d2f2dbe12fcb93a.fees.pass 25 5 (select hg1aabbbbabbbbaabbabab hw) (select vg1aabbbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabab hg1aabbbbabbbbaabbabab vg1aabbbbabbbbaabbabab cents1aabbbbabbbbaabbabab
theorem g1aabbbbabbbbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaba := cutY (region := r1aabbbbabbbbaabbaba) g1aabbbbabbbbaabbabaa g1aabbbbabbbbaabbabab
noncomputable def r1aabbbbabbbbaabbabb : Panel := {r1aabbbbabbbbaabbab with xl := r1aabbbbabbbbaabbab.xl.mid r1aabbbbabbbbaabbab.xr}
noncomputable def hg1aabbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabb : SqPack.T5.Geo12.S98a9bf980d171ec2.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a9bf980d171ec2.valid
theorem cents1aabbbbabbbbaabbabb : SqPack.T5.Geo12.S98a9bf980d171ec2.fees.pass 25 5 (select hg1aabbbbabbbbaabbabb hw) (select vg1aabbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabb hg1aabbbbabbbbaabbabb vg1aabbbbabbbbaabbabb cents1aabbbbabbbbaabbabb
theorem g1aabbbbabbbbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbab := cutX (region := r1aabbbbabbbbaabbab) g1aabbbbabbbbaabbaba g1aabbbbabbbbaabbabb
theorem g1aabbbbabbbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabba := cutX (region := r1aabbbbabbbbaabba) g1aabbbbabbbbaabbaa g1aabbbbabbbbaabbab
noncomputable def r1aabbbbabbbbaabbb : Panel := {r1aabbbbabbbbaabb with xl := r1aabbbbabbbbaabb.xl.mid r1aabbbbabbbbaabb.xr}
noncomputable def hg1aabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbb : SqPack.T5.Geo12.S10ae66485a540664.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ae66485a540664.valid
theorem cents1aabbbbabbbbaabbb : SqPack.T5.Geo12.S10ae66485a540664.fees.pass 25 5 (select hg1aabbbbabbbbaabbb hw) (select vg1aabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbb hg1aabbbbabbbbaabbb vg1aabbbbabbbbaabbb cents1aabbbbabbbbaabbb
theorem g1aabbbbabbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabb := cutX (region := r1aabbbbabbbbaabb) g1aabbbbabbbbaabba g1aabbbbabbbbaabbb
theorem g1aabbbbabbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaab := cutY (region := r1aabbbbabbbbaab) g1aabbbbabbbbaaba g1aabbbbabbbbaabb
theorem g1aabbbbabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaa := cutX (region := r1aabbbbabbbbaa) g1aabbbbabbbbaaa g1aabbbbabbbbaab
noncomputable def r1aabbbbabbbbab : Panel := {r1aabbbbabbbba with yl := r1aabbbbabbbba.yl.mid r1aabbbbabbbba.yr}
noncomputable def r1aabbbbabbbbaba : Panel := {r1aabbbbabbbbab with xr := r1aabbbbabbbbab.xl.mid r1aabbbbabbbbab.xr}
noncomputable def r1aabbbbabbbbabaa : Panel := {r1aabbbbabbbbaba with yr := r1aabbbbabbbbaba.yl.mid r1aabbbbabbbbaba.yr}
noncomputable def hg1aabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabaa : SqPack.T5.Geo12.S245717e60d50867a.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245717e60d50867a.valid
theorem cents1aabbbbabbbbabaa : SqPack.T5.Geo12.S245717e60d50867a.fees.pass 25 5 (select hg1aabbbbabbbbabaa hw) (select vg1aabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabaa hg1aabbbbabbbbabaa vg1aabbbbabbbbabaa cents1aabbbbabbbbabaa
noncomputable def r1aabbbbabbbbabab : Panel := {r1aabbbbabbbbaba with yl := r1aabbbbabbbbaba.yl.mid r1aabbbbabbbbaba.yr}
noncomputable def r1aabbbbabbbbababa : Panel := {r1aabbbbabbbbabab with xr := r1aabbbbabbbbabab.xl.mid r1aabbbbabbbbabab.xr}
noncomputable def hg1aabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababa : SqPack.T5.Geo12.S9877ed6578556f1b.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9877ed6578556f1b.valid
theorem cents1aabbbbabbbbababa : SqPack.T5.Geo12.S9877ed6578556f1b.fees.pass 25 5 (select hg1aabbbbabbbbababa hw) (select vg1aabbbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababa hg1aabbbbabbbbababa vg1aabbbbabbbbababa cents1aabbbbabbbbababa
noncomputable def r1aabbbbabbbbababb : Panel := {r1aabbbbabbbbabab with xl := r1aabbbbabbbbabab.xl.mid r1aabbbbabbbbabab.xr}
noncomputable def r1aabbbbabbbbababba : Panel := {r1aabbbbabbbbababb with xr := r1aabbbbabbbbababb.xl.mid r1aabbbbabbbbababb.xr}
noncomputable def hg1aabbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababba : SqPack.T5.Geo12.Sd712614a25859834.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd712614a25859834.valid
theorem cents1aabbbbabbbbababba : SqPack.T5.Geo12.Sd712614a25859834.fees.pass 25 5 (select hg1aabbbbabbbbababba hw) (select vg1aabbbbabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababba hg1aabbbbabbbbababba vg1aabbbbabbbbababba cents1aabbbbabbbbababba
noncomputable def r1aabbbbabbbbababbb : Panel := {r1aabbbbabbbbababb with xl := r1aabbbbabbbbababb.xl.mid r1aabbbbabbbbababb.xr}
noncomputable def r1aabbbbabbbbababbba : Panel := {r1aabbbbabbbbababbb with xr := r1aabbbbabbbbababbb.xl.mid r1aabbbbabbbbababbb.xr}
noncomputable def r1aabbbbabbbbababbbaa : Panel := {r1aabbbbabbbbababbba with xr := r1aabbbbabbbbababbba.xl.mid r1aabbbbabbbbababbba.xr}
noncomputable def hg1aabbbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbaa : SqPack.T5.Geo12.S2646cbcf712baaa5.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2646cbcf712baaa5.valid
theorem cents1aabbbbabbbbababbbaa : SqPack.T5.Geo12.S2646cbcf712baaa5.fees.pass 25 5 (select hg1aabbbbabbbbababbbaa hw) (select vg1aabbbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbaa hg1aabbbbabbbbababbbaa vg1aabbbbabbbbababbbaa cents1aabbbbabbbbababbbaa
noncomputable def r1aabbbbabbbbababbbab : Panel := {r1aabbbbabbbbababbba with xl := r1aabbbbabbbbababbba.xl.mid r1aabbbbabbbbababbba.xr}
noncomputable def r1aabbbbabbbbababbbaba : Panel := {r1aabbbbabbbbababbbab with yr := r1aabbbbabbbbababbbab.yl.mid r1aabbbbabbbbababbbab.yr}
noncomputable def hg1aabbbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbaba : SqPack.T5.Geo12.Sccc44b24f6aff0fe.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc44b24f6aff0fe.valid
theorem cents1aabbbbabbbbababbbaba : SqPack.T5.Geo12.Sccc44b24f6aff0fe.fees.pass 25 5 (select hg1aabbbbabbbbababbbaba hw) (select vg1aabbbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbaba hg1aabbbbabbbbababbbaba vg1aabbbbabbbbababbbaba cents1aabbbbabbbbababbbaba
noncomputable def r1aabbbbabbbbababbbabb : Panel := {r1aabbbbabbbbababbbab with yl := r1aabbbbabbbbababbbab.yl.mid r1aabbbbabbbbababbbab.yr}
noncomputable def r1aabbbbabbbbababbbabba : Panel := {r1aabbbbabbbbababbbabb with yr := r1aabbbbabbbbababbbabb.yl.mid r1aabbbbabbbbababbbabb.yr}
noncomputable def hg1aabbbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbabba : SqPack.T5.Geo12.S8e72b096ce0f1850.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e72b096ce0f1850.valid
theorem cents1aabbbbabbbbababbbabba : SqPack.T5.Geo12.S8e72b096ce0f1850.fees.pass 25 5 (select hg1aabbbbabbbbababbbabba hw) (select vg1aabbbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbabba hg1aabbbbabbbbababbbabba vg1aabbbbabbbbababbbabba cents1aabbbbabbbbababbbabba
noncomputable def r1aabbbbabbbbababbbabbb : Panel := {r1aabbbbabbbbababbbabb with yl := r1aabbbbabbbbababbbabb.yl.mid r1aabbbbabbbbababbbabb.yr}
noncomputable def hg1aabbbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbabbb : SqPack.T5.Geo12.S8d89ccf3c0bff554.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d89ccf3c0bff554.valid
theorem cents1aabbbbabbbbababbbabbb : SqPack.T5.Geo12.S8d89ccf3c0bff554.fees.pass 25 5 (select hg1aabbbbabbbbababbbabbb hw) (select vg1aabbbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbabbb hg1aabbbbabbbbababbbabbb vg1aabbbbabbbbababbbabbb cents1aabbbbabbbbababbbabbb
theorem g1aabbbbabbbbababbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbabb := cutY (region := r1aabbbbabbbbababbbabb) g1aabbbbabbbbababbbabba g1aabbbbabbbbababbbabbb
theorem g1aabbbbabbbbababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbab := cutY (region := r1aabbbbabbbbababbbab) g1aabbbbabbbbababbbaba g1aabbbbabbbbababbbabb
theorem g1aabbbbabbbbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbba := cutX (region := r1aabbbbabbbbababbba) g1aabbbbabbbbababbbaa g1aabbbbabbbbababbbab
noncomputable def r1aabbbbabbbbababbbb : Panel := {r1aabbbbabbbbababbb with xl := r1aabbbbabbbbababbb.xl.mid r1aabbbbabbbbababbb.xr}
noncomputable def r1aabbbbabbbbababbbba : Panel := {r1aabbbbabbbbababbbb with yr := r1aabbbbabbbbababbbb.yl.mid r1aabbbbabbbbababbbb.yr}
noncomputable def r1aabbbbabbbbababbbbaa : Panel := {r1aabbbbabbbbababbbba with xr := r1aabbbbabbbbababbbba.xl.mid r1aabbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbaa : SqPack.T5.Geo12.S2692df628bce24f2.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2692df628bce24f2.valid
theorem cents1aabbbbabbbbababbbbaa : SqPack.T5.Geo12.S2692df628bce24f2.fees.pass 25 5 (select hg1aabbbbabbbbababbbbaa hw) (select vg1aabbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbaa hg1aabbbbabbbbababbbbaa vg1aabbbbabbbbababbbbaa cents1aabbbbabbbbababbbbaa
noncomputable def r1aabbbbabbbbababbbbab : Panel := {r1aabbbbabbbbababbbba with xl := r1aabbbbabbbbababbbba.xl.mid r1aabbbbabbbbababbbba.xr}
noncomputable def r1aabbbbabbbbababbbbaba : Panel := {r1aabbbbabbbbababbbbab with yr := r1aabbbbabbbbababbbbab.yl.mid r1aabbbbabbbbababbbbab.yr}
noncomputable def hg1aabbbbabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbaba : SqPack.T5.Geo12.S150ad5ca490476a8.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150ad5ca490476a8.valid
theorem cents1aabbbbabbbbababbbbaba : SqPack.T5.Geo12.S150ad5ca490476a8.fees.pass 25 5 (select hg1aabbbbabbbbababbbbaba hw) (select vg1aabbbbabbbbababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbaba hg1aabbbbabbbbababbbbaba vg1aabbbbabbbbababbbbaba cents1aabbbbabbbbababbbbaba
noncomputable def r1aabbbbabbbbababbbbabb : Panel := {r1aabbbbabbbbababbbbab with yl := r1aabbbbabbbbababbbbab.yl.mid r1aabbbbabbbbababbbbab.yr}
noncomputable def hg1aabbbbabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbabb : SqPack.T5.Geo12.S4c157000e74c9f99.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c157000e74c9f99.valid
theorem cents1aabbbbabbbbababbbbabb : SqPack.T5.Geo12.S4c157000e74c9f99.fees.pass 25 5 (select hg1aabbbbabbbbababbbbabb hw) (select vg1aabbbbabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbabb hg1aabbbbabbbbababbbbabb vg1aabbbbabbbbababbbbabb cents1aabbbbabbbbababbbbabb
theorem g1aabbbbabbbbababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbab := cutY (region := r1aabbbbabbbbababbbbab) g1aabbbbabbbbababbbbaba g1aabbbbabbbbababbbbabb
theorem g1aabbbbabbbbababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbba := cutX (region := r1aabbbbabbbbababbbba) g1aabbbbabbbbababbbbaa g1aabbbbabbbbababbbbab
noncomputable def r1aabbbbabbbbababbbbb : Panel := {r1aabbbbabbbbababbbb with yl := r1aabbbbabbbbababbbb.yl.mid r1aabbbbabbbbababbbb.yr}
noncomputable def hg1aabbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbb : SqPack.T5.Geo12.Sd96e86bf818f8c46.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96e86bf818f8c46.valid
theorem cents1aabbbbabbbbababbbbb : SqPack.T5.Geo12.Sd96e86bf818f8c46.fees.pass 25 5 (select hg1aabbbbabbbbababbbbb hw) (select vg1aabbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbb hg1aabbbbabbbbababbbbb vg1aabbbbabbbbababbbbb cents1aabbbbabbbbababbbbb
theorem g1aabbbbabbbbababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbb := cutY (region := r1aabbbbabbbbababbbb) g1aabbbbabbbbababbbba g1aabbbbabbbbababbbbb
theorem g1aabbbbabbbbababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbb := cutX (region := r1aabbbbabbbbababbb) g1aabbbbabbbbababbba g1aabbbbabbbbababbbb
theorem g1aabbbbabbbbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababb := cutX (region := r1aabbbbabbbbababb) g1aabbbbabbbbababba g1aabbbbabbbbababbb
theorem g1aabbbbabbbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabab := cutX (region := r1aabbbbabbbbabab) g1aabbbbabbbbababa g1aabbbbabbbbababb
theorem g1aabbbbabbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaba := cutY (region := r1aabbbbabbbbaba) g1aabbbbabbbbabaa g1aabbbbabbbbabab
noncomputable def r1aabbbbabbbbabb : Panel := {r1aabbbbabbbbab with xl := r1aabbbbabbbbab.xl.mid r1aabbbbabbbbab.xr}
noncomputable def r1aabbbbabbbbabba : Panel := {r1aabbbbabbbbabb with yr := r1aabbbbabbbbabb.yl.mid r1aabbbbabbbbabb.yr}
noncomputable def r1aabbbbabbbbabbaa : Panel := {r1aabbbbabbbbabba with xr := r1aabbbbabbbbabba.xl.mid r1aabbbbabbbbabba.xr}
noncomputable def r1aabbbbabbbbabbaaa : Panel := {r1aabbbbabbbbabbaa with xr := r1aabbbbabbbbabbaa.xl.mid r1aabbbbabbbbabbaa.xr}
noncomputable def r1aabbbbabbbbabbaaaa : Panel := {r1aabbbbabbbbabbaaa with xr := r1aabbbbabbbbabbaaa.xl.mid r1aabbbbabbbbabbaaa.xr}
noncomputable def r1aabbbbabbbbabbaaaaa : Panel := {r1aabbbbabbbbabbaaaa with yr := r1aabbbbabbbbabbaaaa.yl.mid r1aabbbbabbbbabbaaaa.yr}
noncomputable def hg1aabbbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaaa : SqPack.T5.Geo12.S80eb934d4fe8929f.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80eb934d4fe8929f.valid
theorem cents1aabbbbabbbbabbaaaaa : SqPack.T5.Geo12.S80eb934d4fe8929f.fees.pass 25 5 (select hg1aabbbbabbbbabbaaaaa hw) (select vg1aabbbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaaa hg1aabbbbabbbbabbaaaaa vg1aabbbbabbbbabbaaaaa cents1aabbbbabbbbabbaaaaa
noncomputable def r1aabbbbabbbbabbaaaab : Panel := {r1aabbbbabbbbabbaaaa with yl := r1aabbbbabbbbabbaaaa.yl.mid r1aabbbbabbbbabbaaaa.yr}
noncomputable def r1aabbbbabbbbabbaaaaba : Panel := {r1aabbbbabbbbabbaaaab with xr := r1aabbbbabbbbabbaaaab.xl.mid r1aabbbbabbbbabbaaaab.xr}
noncomputable def r1aabbbbabbbbabbaaaabaa : Panel := {r1aabbbbabbbbabbaaaaba with yr := r1aabbbbabbbbabbaaaaba.yl.mid r1aabbbbabbbbabbaaaaba.yr}
noncomputable def hg1aabbbbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaabaa : SqPack.T5.Geo12.S190fd62332ffedba.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190fd62332ffedba.valid
theorem cents1aabbbbabbbbabbaaaabaa : SqPack.T5.Geo12.S190fd62332ffedba.fees.pass 25 5 (select hg1aabbbbabbbbabbaaaabaa hw) (select vg1aabbbbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaabaa hg1aabbbbabbbbabbaaaabaa vg1aabbbbabbbbabbaaaabaa cents1aabbbbabbbbabbaaaabaa
noncomputable def r1aabbbbabbbbabbaaaabab : Panel := {r1aabbbbabbbbabbaaaaba with yl := r1aabbbbabbbbabbaaaaba.yl.mid r1aabbbbabbbbabbaaaaba.yr}
noncomputable def hg1aabbbbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaabab : SqPack.T5.Geo12.Sf80c988b526e2a29.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80c988b526e2a29.valid
theorem cents1aabbbbabbbbabbaaaabab : SqPack.T5.Geo12.Sf80c988b526e2a29.fees.pass 25 5 (select hg1aabbbbabbbbabbaaaabab hw) (select vg1aabbbbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaabab hg1aabbbbabbbbabbaaaabab vg1aabbbbabbbbabbaaaabab cents1aabbbbabbbbabbaaaabab
theorem g1aabbbbabbbbabbaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaba := cutY (region := r1aabbbbabbbbabbaaaaba) g1aabbbbabbbbabbaaaabaa g1aabbbbabbbbabbaaaabab
noncomputable def r1aabbbbabbbbabbaaaabb : Panel := {r1aabbbbabbbbabbaaaab with xl := r1aabbbbabbbbabbaaaab.xl.mid r1aabbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaabb : SqPack.T5.Geo12.S10a1408e68a222da.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a1408e68a222da.valid
theorem cents1aabbbbabbbbabbaaaabb : SqPack.T5.Geo12.S10a1408e68a222da.fees.pass 25 5 (select hg1aabbbbabbbbabbaaaabb hw) (select vg1aabbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaabb hg1aabbbbabbbbabbaaaabb vg1aabbbbabbbbabbaaaabb cents1aabbbbabbbbabbaaaabb
theorem g1aabbbbabbbbabbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaab := cutX (region := r1aabbbbabbbbabbaaaab) g1aabbbbabbbbabbaaaaba g1aabbbbabbbbabbaaaabb
theorem g1aabbbbabbbbabbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaa := cutY (region := r1aabbbbabbbbabbaaaa) g1aabbbbabbbbabbaaaaa g1aabbbbabbbbabbaaaab
noncomputable def r1aabbbbabbbbabbaaab : Panel := {r1aabbbbabbbbabbaaa with xl := r1aabbbbabbbbabbaaa.xl.mid r1aabbbbabbbbabbaaa.xr}
noncomputable def r1aabbbbabbbbabbaaaba : Panel := {r1aabbbbabbbbabbaaab with xr := r1aabbbbabbbbabbaaab.xl.mid r1aabbbbabbbbabbaaab.xr}
noncomputable def r1aabbbbabbbbabbaaabaa : Panel := {r1aabbbbabbbbabbaaaba with yr := r1aabbbbabbbbabbaaaba.yl.mid r1aabbbbabbbbabbaaaba.yr}
noncomputable def r1aabbbbabbbbabbaaabaaa : Panel := {r1aabbbbabbbbabbaaabaa with xr := r1aabbbbabbbbabbaaabaa.xl.mid r1aabbbbabbbbabbaaabaa.xr}
noncomputable def hg1aabbbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaabaaa : List (List ℕ) := [[0,1,6],[1,0,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaabaaa : SqPack.T5.Geo12.S327c744cd3167786.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327c744cd3167786.valid
theorem cents1aabbbbabbbbabbaaabaaa : SqPack.T5.Geo12.S327c744cd3167786.fees.pass 25 5 (select hg1aabbbbabbbbabbaaabaaa hw) (select vg1aabbbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaabaaa hg1aabbbbabbbbabbaaabaaa vg1aabbbbabbbbabbaaabaaa cents1aabbbbabbbbabbaaabaaa
noncomputable def r1aabbbbabbbbabbaaabaab : Panel := {r1aabbbbabbbbabbaaabaa with xl := r1aabbbbabbbbabbaaabaa.xl.mid r1aabbbbabbbbabbaaabaa.xr}
noncomputable def hg1aabbbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaabaab : SqPack.T5.Geo12.Sac8a037bfb94c79a.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8a037bfb94c79a.valid
theorem cents1aabbbbabbbbabbaaabaab : SqPack.T5.Geo12.Sac8a037bfb94c79a.fees.pass 25 5 (select hg1aabbbbabbbbabbaaabaab hw) (select vg1aabbbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaabaab hg1aabbbbabbbbabbaaabaab vg1aabbbbabbbbabbaaabaab cents1aabbbbabbbbabbaaabaab
theorem g1aabbbbabbbbabbaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaabaa := cutX (region := r1aabbbbabbbbabbaaabaa) g1aabbbbabbbbabbaaabaaa g1aabbbbabbbbabbaaabaab
noncomputable def r1aabbbbabbbbabbaaabab : Panel := {r1aabbbbabbbbabbaaaba with yl := r1aabbbbabbbbabbaaaba.yl.mid r1aabbbbabbbbabbaaaba.yr}
noncomputable def hg1aabbbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaabab : SqPack.T5.Geo12.S0ec7bfcb13927c57.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec7bfcb13927c57.valid
theorem cents1aabbbbabbbbabbaaabab : SqPack.T5.Geo12.S0ec7bfcb13927c57.fees.pass 25 5 (select hg1aabbbbabbbbabbaaabab hw) (select vg1aabbbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaabab hg1aabbbbabbbbabbaaabab vg1aabbbbabbbbabbaaabab cents1aabbbbabbbbabbaaabab
theorem g1aabbbbabbbbabbaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaba := cutY (region := r1aabbbbabbbbabbaaaba) g1aabbbbabbbbabbaaabaa g1aabbbbabbbbabbaaabab
noncomputable def r1aabbbbabbbbabbaaabb : Panel := {r1aabbbbabbbbabbaaab with xl := r1aabbbbabbbbabbaaab.xl.mid r1aabbbbabbbbabbaaab.xr}
noncomputable def hg1aabbbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaabb : SqPack.T5.Geo12.S5f67398885e96edd.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f67398885e96edd.valid
theorem cents1aabbbbabbbbabbaaabb : SqPack.T5.Geo12.S5f67398885e96edd.fees.pass 25 5 (select hg1aabbbbabbbbabbaaabb hw) (select vg1aabbbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaabb hg1aabbbbabbbbabbaaabb vg1aabbbbabbbbabbaaabb cents1aabbbbabbbbabbaaabb
theorem g1aabbbbabbbbabbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaab := cutX (region := r1aabbbbabbbbabbaaab) g1aabbbbabbbbabbaaaba g1aabbbbabbbbabbaaabb
theorem g1aabbbbabbbbabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaa := cutX (region := r1aabbbbabbbbabbaaa) g1aabbbbabbbbabbaaaa g1aabbbbabbbbabbaaab
noncomputable def r1aabbbbabbbbabbaab : Panel := {r1aabbbbabbbbabbaa with xl := r1aabbbbabbbbabbaa.xl.mid r1aabbbbabbbbabbaa.xr}
noncomputable def hg1aabbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaab : SqPack.T5.Geo12.Sb4f88932e3e81a28.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f88932e3e81a28.valid
theorem cents1aabbbbabbbbabbaab : SqPack.T5.Geo12.Sb4f88932e3e81a28.fees.pass 25 5 (select hg1aabbbbabbbbabbaab hw) (select vg1aabbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaab hg1aabbbbabbbbabbaab vg1aabbbbabbbbabbaab cents1aabbbbabbbbabbaab
theorem g1aabbbbabbbbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaa := cutX (region := r1aabbbbabbbbabbaa) g1aabbbbabbbbabbaaa g1aabbbbabbbbabbaab
noncomputable def r1aabbbbabbbbabbab : Panel := {r1aabbbbabbbbabba with xl := r1aabbbbabbbbabba.xl.mid r1aabbbbabbbbabba.xr}
noncomputable def hg1aabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbab : SqPack.T5.Geo12.Scc22123b948aa5ed.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc22123b948aa5ed.valid
theorem cents1aabbbbabbbbabbab : SqPack.T5.Geo12.Scc22123b948aa5ed.fees.pass 25 5 (select hg1aabbbbabbbbabbab hw) (select vg1aabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbab hg1aabbbbabbbbabbab vg1aabbbbabbbbabbab cents1aabbbbabbbbabbab
theorem g1aabbbbabbbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabba := cutX (region := r1aabbbbabbbbabba) g1aabbbbabbbbabbaa g1aabbbbabbbbabbab
noncomputable def r1aabbbbabbbbabbb : Panel := {r1aabbbbabbbbabb with yl := r1aabbbbabbbbabb.yl.mid r1aabbbbabbbbabb.yr}
noncomputable def hg1aabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbb : SqPack.T5.Geo12.S2d0b91a969722a64.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0b91a969722a64.valid
theorem cents1aabbbbabbbbabbb : SqPack.T5.Geo12.S2d0b91a969722a64.fees.pass 25 5 (select hg1aabbbbabbbbabbb hw) (select vg1aabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbb hg1aabbbbabbbbabbb vg1aabbbbabbbbabbb cents1aabbbbabbbbabbb
theorem g1aabbbbabbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabb := cutY (region := r1aabbbbabbbbabb) g1aabbbbabbbbabba g1aabbbbabbbbabbb
theorem g1aabbbbabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbab := cutX (region := r1aabbbbabbbbab) g1aabbbbabbbbaba g1aabbbbabbbbabb
theorem g1aabbbbabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbba := cutY (region := r1aabbbbabbbba) g1aabbbbabbbbaa g1aabbbbabbbbab
noncomputable def r1aabbbbabbbbb : Panel := {r1aabbbbabbbb with xl := r1aabbbbabbbb.xl.mid r1aabbbbabbbb.xr}
noncomputable def hg1aabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbb : SqPack.T5.Geo12.Sd81e42b5198e7adc.fees.valid (15/262144) (31/524288) r1aabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81e42b5198e7adc.valid
theorem cents1aabbbbabbbbb : SqPack.T5.Geo12.Sd81e42b5198e7adc.fees.pass 25 5 (select hg1aabbbbabbbbb hw) (select vg1aabbbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbb hg1aabbbbabbbbb vg1aabbbbabbbbb cents1aabbbbabbbbb
theorem g1aabbbbabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbb := cutX (region := r1aabbbbabbbb) g1aabbbbabbbba g1aabbbbabbbbb
#print axioms g1aabbbbabbbb
end SqPack.T5.Cell21.Alt25N5B0
