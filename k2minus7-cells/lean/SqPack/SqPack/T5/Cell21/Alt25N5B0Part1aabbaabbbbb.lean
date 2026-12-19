import SqPack.T5.Geo12.P03292
import SqPack.T5.Geo12.P03293
import SqPack.T5.Geo12.P03294
import SqPack.T5.Geo12.P03295
import SqPack.T5.Geo12.P03296
import SqPack.T5.Geo12.P03298
import SqPack.T5.Geo12.P03299
import SqPack.T5.Geo12.P03300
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
noncomputable def r1aabbaabbbbb : Panel := {r1aabbaabbbb with yl := r1aabbaabbbb.yl.mid r1aabbaabbbb.yr}
noncomputable def r1aabbaabbbbba : Panel := {r1aabbaabbbbb with xr := r1aabbaabbbbb.xl.mid r1aabbaabbbbb.xr}
noncomputable def r1aabbaabbbbbaa : Panel := {r1aabbaabbbbba with yr := r1aabbaabbbbba.yl.mid r1aabbaabbbbba.yr}
noncomputable def r1aabbaabbbbbaaa : Panel := {r1aabbaabbbbbaa with xr := r1aabbaabbbbbaa.xl.mid r1aabbaabbbbbaa.xr}
noncomputable def hg1aabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaaa : SqPack.T5.Geo12.Sf2953cbc7f05dcc8.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2953cbc7f05dcc8.valid
theorem cents1aabbaabbbbbaaa : SqPack.T5.Geo12.Sf2953cbc7f05dcc8.fees.pass 25 5 (select hg1aabbaabbbbbaaa hw) (select vg1aabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaaa hg1aabbaabbbbbaaa vg1aabbaabbbbbaaa cents1aabbaabbbbbaaa
noncomputable def r1aabbaabbbbbaab : Panel := {r1aabbaabbbbbaa with xl := r1aabbaabbbbbaa.xl.mid r1aabbaabbbbbaa.xr}
noncomputable def r1aabbaabbbbbaaba : Panel := {r1aabbaabbbbbaab with yr := r1aabbaabbbbbaab.yl.mid r1aabbaabbbbbaab.yr}
noncomputable def r1aabbaabbbbbaabaa : Panel := {r1aabbaabbbbbaaba with xr := r1aabbaabbbbbaaba.xl.mid r1aabbaabbbbbaaba.xr}
noncomputable def r1aabbaabbbbbaabaaa : Panel := {r1aabbaabbbbbaabaa with yr := r1aabbaabbbbbaabaa.yl.mid r1aabbaabbbbbaabaa.yr}
noncomputable def hg1aabbaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaaa : SqPack.T5.Geo12.Sc3025060d35172d6.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3025060d35172d6.valid
theorem cents1aabbaabbbbbaabaaa : SqPack.T5.Geo12.Sc3025060d35172d6.fees.pass 25 5 (select hg1aabbaabbbbbaabaaa hw) (select vg1aabbaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaaa hg1aabbaabbbbbaabaaa vg1aabbaabbbbbaabaaa cents1aabbaabbbbbaabaaa
noncomputable def r1aabbaabbbbbaabaab : Panel := {r1aabbaabbbbbaabaa with yl := r1aabbaabbbbbaabaa.yl.mid r1aabbaabbbbbaabaa.yr}
noncomputable def r1aabbaabbbbbaabaaba : Panel := {r1aabbaabbbbbaabaab with xr := r1aabbaabbbbbaabaab.xl.mid r1aabbaabbbbbaabaab.xr}
noncomputable def hg1aabbaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaaba : SqPack.T5.Geo12.S9b97d55c1df999bf.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b97d55c1df999bf.valid
theorem cents1aabbaabbbbbaabaaba : SqPack.T5.Geo12.S9b97d55c1df999bf.fees.pass 25 5 (select hg1aabbaabbbbbaabaaba hw) (select vg1aabbaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaaba hg1aabbaabbbbbaabaaba vg1aabbaabbbbbaabaaba cents1aabbaabbbbbaabaaba
noncomputable def r1aabbaabbbbbaabaabb : Panel := {r1aabbaabbbbbaabaab with xl := r1aabbaabbbbbaabaab.xl.mid r1aabbaabbbbbaabaab.xr}
noncomputable def r1aabbaabbbbbaabaabba : Panel := {r1aabbaabbbbbaabaabb with yr := r1aabbaabbbbbaabaabb.yl.mid r1aabbaabbbbbaabaabb.yr}
noncomputable def hg1aabbaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaabba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaabba : SqPack.T5.Geo12.S8a57d53efe348031.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a57d53efe348031.valid
theorem cents1aabbaabbbbbaabaabba : SqPack.T5.Geo12.S8a57d53efe348031.fees.pass 25 5 (select hg1aabbaabbbbbaabaabba hw) (select vg1aabbaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaabba hg1aabbaabbbbbaabaabba vg1aabbaabbbbbaabaabba cents1aabbaabbbbbaabaabba
noncomputable def r1aabbaabbbbbaabaabbb : Panel := {r1aabbaabbbbbaabaabb with yl := r1aabbaabbbbbaabaabb.yl.mid r1aabbaabbbbbaabaabb.yr}
noncomputable def r1aabbaabbbbbaabaabbba : Panel := {r1aabbaabbbbbaabaabbb with xr := r1aabbaabbbbbaabaabbb.xl.mid r1aabbaabbbbbaabaabbb.xr}
noncomputable def hg1aabbaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaabbba : SqPack.T5.Geo12.S8b63512dbf5b1d2b.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b63512dbf5b1d2b.valid
theorem cents1aabbaabbbbbaabaabbba : SqPack.T5.Geo12.S8b63512dbf5b1d2b.fees.pass 25 5 (select hg1aabbaabbbbbaabaabbba hw) (select vg1aabbaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaabbba hg1aabbaabbbbbaabaabbba vg1aabbaabbbbbaabaabbba cents1aabbaabbbbbaabaabbba
noncomputable def r1aabbaabbbbbaabaabbbb : Panel := {r1aabbaabbbbbaabaabbb with xl := r1aabbaabbbbbaabaabbb.xl.mid r1aabbaabbbbbaabaabbb.xr}
noncomputable def r1aabbaabbbbbaabaabbbba : Panel := {r1aabbaabbbbbaabaabbbb with xr := r1aabbaabbbbbaabaabbbb.xl.mid r1aabbaabbbbbaabaabbbb.xr}
noncomputable def hg1aabbaabbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaabbbba : SqPack.T5.Geo12.Sd9641b6c62005d3e.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9641b6c62005d3e.valid
theorem cents1aabbaabbbbbaabaabbbba : SqPack.T5.Geo12.Sd9641b6c62005d3e.fees.pass 25 5 (select hg1aabbaabbbbbaabaabbbba hw) (select vg1aabbaabbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaabbbba hg1aabbaabbbbbaabaabbbba vg1aabbaabbbbbaabaabbbba cents1aabbaabbbbbaabaabbbba
noncomputable def r1aabbaabbbbbaabaabbbbb : Panel := {r1aabbaabbbbbaabaabbbb with xl := r1aabbaabbbbbaabaabbbb.xl.mid r1aabbaabbbbbaabaabbbb.xr}
noncomputable def hg1aabbaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaabbbbb : SqPack.T5.Geo12.Sc84a684a6622f158.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84a684a6622f158.valid
theorem cents1aabbaabbbbbaabaabbbbb : SqPack.T5.Geo12.Sc84a684a6622f158.fees.pass 25 5 (select hg1aabbaabbbbbaabaabbbbb hw) (select vg1aabbaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaabbbbb hg1aabbaabbbbbaabaabbbbb vg1aabbaabbbbbaabaabbbbb cents1aabbaabbbbbaabaabbbbb
theorem g1aabbaabbbbbaabaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbbb := cutX (region := r1aabbaabbbbbaabaabbbb) g1aabbaabbbbbaabaabbbba g1aabbaabbbbbaabaabbbbb
theorem g1aabbaabbbbbaabaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbb := cutX (region := r1aabbaabbbbbaabaabbb) g1aabbaabbbbbaabaabbba g1aabbaabbbbbaabaabbbb
theorem g1aabbaabbbbbaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabb := cutY (region := r1aabbaabbbbbaabaabb) g1aabbaabbbbbaabaabba g1aabbaabbbbbaabaabbb
theorem g1aabbaabbbbbaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabaab := cutX (region := r1aabbaabbbbbaabaab) g1aabbaabbbbbaabaaba g1aabbaabbbbbaabaabb
theorem g1aabbaabbbbbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabaa := cutY (region := r1aabbaabbbbbaabaa) g1aabbaabbbbbaabaaa g1aabbaabbbbbaabaab
noncomputable def r1aabbaabbbbbaabab : Panel := {r1aabbaabbbbbaaba with xl := r1aabbaabbbbbaaba.xl.mid r1aabbaabbbbbaaba.xr}
noncomputable def r1aabbaabbbbbaababa : Panel := {r1aabbaabbbbbaabab with yr := r1aabbaabbbbbaabab.yl.mid r1aabbaabbbbbaabab.yr}
noncomputable def r1aabbaabbbbbaababaa : Panel := {r1aabbaabbbbbaababa with xr := r1aabbaabbbbbaababa.xl.mid r1aabbaabbbbbaababa.xr}
noncomputable def r1aabbaabbbbbaababaaa : Panel := {r1aabbaabbbbbaababaa with xr := r1aabbaabbbbbaababaa.xl.mid r1aabbaabbbbbaababaa.xr}
noncomputable def r1aabbaabbbbbaababaaaa : Panel := {r1aabbaabbbbbaababaaa with xr := r1aabbaabbbbbaababaaa.xl.mid r1aabbaabbbbbaababaaa.xr}
noncomputable def r1aabbaabbbbbaababaaaaa : Panel := {r1aabbaabbbbbaababaaaa with yr := r1aabbaabbbbbaababaaaa.yl.mid r1aabbaabbbbbaababaaaa.yr}
noncomputable def hg1aabbaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaaaaa : SqPack.T5.Geo12.S898e6a7578fca298.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898e6a7578fca298.valid
theorem cents1aabbaabbbbbaababaaaaa : SqPack.T5.Geo12.S898e6a7578fca298.fees.pass 25 5 (select hg1aabbaabbbbbaababaaaaa hw) (select vg1aabbaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaaaaa hg1aabbaabbbbbaababaaaaa vg1aabbaabbbbbaababaaaaa cents1aabbaabbbbbaababaaaaa
noncomputable def r1aabbaabbbbbaababaaaab : Panel := {r1aabbaabbbbbaababaaaa with yl := r1aabbaabbbbbaababaaaa.yl.mid r1aabbaabbbbbaababaaaa.yr}
noncomputable def r1aabbaabbbbbaababaaaaba : Panel := {r1aabbaabbbbbaababaaaab with yr := r1aabbaabbbbbaababaaaab.yl.mid r1aabbaabbbbbaababaaaab.yr}
noncomputable def hg1aabbaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaaaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaaaaba : SqPack.T5.Geo12.S24f88e2c371d83ab.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f88e2c371d83ab.valid
theorem cents1aabbaabbbbbaababaaaaba : SqPack.T5.Geo12.S24f88e2c371d83ab.fees.pass 25 5 (select hg1aabbaabbbbbaababaaaaba hw) (select vg1aabbaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaaaaba hg1aabbaabbbbbaababaaaaba vg1aabbaabbbbbaababaaaaba cents1aabbaabbbbbaababaaaaba
noncomputable def r1aabbaabbbbbaababaaaabb : Panel := {r1aabbaabbbbbaababaaaab with yl := r1aabbaabbbbbaababaaaab.yl.mid r1aabbaabbbbbaababaaaab.yr}
noncomputable def hg1aabbaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaaaabb : SqPack.T5.Geo12.S41ae8f719789d29e.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ae8f719789d29e.valid
theorem cents1aabbaabbbbbaababaaaabb : SqPack.T5.Geo12.S41ae8f719789d29e.fees.pass 25 5 (select hg1aabbaabbbbbaababaaaabb hw) (select vg1aabbaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaaaabb hg1aabbaabbbbbaababaaaabb vg1aabbaabbbbbaababaaaabb cents1aabbaabbbbbaababaaaabb
theorem g1aabbaabbbbbaababaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaaab := cutY (region := r1aabbaabbbbbaababaaaab) g1aabbaabbbbbaababaaaaba g1aabbaabbbbbaababaaaabb
theorem g1aabbaabbbbbaababaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaaa := cutY (region := r1aabbaabbbbbaababaaaa) g1aabbaabbbbbaababaaaaa g1aabbaabbbbbaababaaaab
noncomputable def r1aabbaabbbbbaababaaab : Panel := {r1aabbaabbbbbaababaaa with xl := r1aabbaabbbbbaababaaa.xl.mid r1aabbaabbbbbaababaaa.xr}
noncomputable def hg1aabbaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaaab : SqPack.T5.Geo12.S4e1759976bf0e18b.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1759976bf0e18b.valid
theorem cents1aabbaabbbbbaababaaab : SqPack.T5.Geo12.S4e1759976bf0e18b.fees.pass 25 5 (select hg1aabbaabbbbbaababaaab hw) (select vg1aabbaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaaab hg1aabbaabbbbbaababaaab vg1aabbaabbbbbaababaaab cents1aabbaabbbbbaababaaab
theorem g1aabbaabbbbbaababaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaa := cutX (region := r1aabbaabbbbbaababaaa) g1aabbaabbbbbaababaaaa g1aabbaabbbbbaababaaab
noncomputable def r1aabbaabbbbbaababaab : Panel := {r1aabbaabbbbbaababaa with xl := r1aabbaabbbbbaababaa.xl.mid r1aabbaabbbbbaababaa.xr}
noncomputable def hg1aabbaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaab : SqPack.T5.Geo12.S77ae091a1b8f191c.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ae091a1b8f191c.valid
theorem cents1aabbaabbbbbaababaab : SqPack.T5.Geo12.S77ae091a1b8f191c.fees.pass 25 5 (select hg1aabbaabbbbbaababaab hw) (select vg1aabbaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaab hg1aabbaabbbbbaababaab vg1aabbaabbbbbaababaab cents1aabbaabbbbbaababaab
theorem g1aabbaabbbbbaababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaababaa := cutX (region := r1aabbaabbbbbaababaa) g1aabbaabbbbbaababaaa g1aabbaabbbbbaababaab
noncomputable def r1aabbaabbbbbaababab : Panel := {r1aabbaabbbbbaababa with xl := r1aabbaabbbbbaababa.xl.mid r1aabbaabbbbbaababa.xr}
noncomputable def hg1aabbaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababab : SqPack.T5.Geo12.S94180ddc0a0ccdb3.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94180ddc0a0ccdb3.valid
theorem cents1aabbaabbbbbaababab : SqPack.T5.Geo12.S94180ddc0a0ccdb3.fees.pass 25 5 (select hg1aabbaabbbbbaababab hw) (select vg1aabbaabbbbbaababab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababab hg1aabbaabbbbbaababab vg1aabbaabbbbbaababab cents1aabbaabbbbbaababab
theorem g1aabbaabbbbbaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaababa := cutX (region := r1aabbaabbbbbaababa) g1aabbaabbbbbaababaa g1aabbaabbbbbaababab
noncomputable def r1aabbaabbbbbaababb : Panel := {r1aabbaabbbbbaabab with yl := r1aabbaabbbbbaabab.yl.mid r1aabbaabbbbbaabab.yr}
noncomputable def hg1aabbaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababb : SqPack.T5.Geo12.Sc9f5143ccc17fd3c.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f5143ccc17fd3c.valid
theorem cents1aabbaabbbbbaababb : SqPack.T5.Geo12.Sc9f5143ccc17fd3c.fees.pass 25 5 (select hg1aabbaabbbbbaababb hw) (select vg1aabbaabbbbbaababb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababb hg1aabbaabbbbbaababb vg1aabbaabbbbbaababb cents1aabbaabbbbbaababb
theorem g1aabbaabbbbbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabab := cutY (region := r1aabbaabbbbbaabab) g1aabbaabbbbbaababa g1aabbaabbbbbaababb
theorem g1aabbaabbbbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaaba := cutX (region := r1aabbaabbbbbaaba) g1aabbaabbbbbaabaa g1aabbaabbbbbaabab
noncomputable def r1aabbaabbbbbaabb : Panel := {r1aabbaabbbbbaab with yl := r1aabbaabbbbbaab.yl.mid r1aabbaabbbbbaab.yr}
noncomputable def r1aabbaabbbbbaabba : Panel := {r1aabbaabbbbbaabb with xr := r1aabbaabbbbbaabb.xl.mid r1aabbaabbbbbaabb.xr}
noncomputable def r1aabbaabbbbbaabbaa : Panel := {r1aabbaabbbbbaabba with xr := r1aabbaabbbbbaabba.xl.mid r1aabbaabbbbbaabba.xr}
noncomputable def hg1aabbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbaa : SqPack.T5.Geo12.Sb6afe8634a926982.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6afe8634a926982.valid
theorem cents1aabbaabbbbbaabbaa : SqPack.T5.Geo12.Sb6afe8634a926982.fees.pass 25 5 (select hg1aabbaabbbbbaabbaa hw) (select vg1aabbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbaa hg1aabbaabbbbbaabbaa vg1aabbaabbbbbaabbaa cents1aabbaabbbbbaabbaa
noncomputable def r1aabbaabbbbbaabbab : Panel := {r1aabbaabbbbbaabba with xl := r1aabbaabbbbbaabba.xl.mid r1aabbaabbbbbaabba.xr}
noncomputable def r1aabbaabbbbbaabbaba : Panel := {r1aabbaabbbbbaabbab with xr := r1aabbaabbbbbaabbab.xl.mid r1aabbaabbbbbaabbab.xr}
noncomputable def r1aabbaabbbbbaabbabaa : Panel := {r1aabbaabbbbbaabbaba with yr := r1aabbaabbbbbaabbaba.yl.mid r1aabbaabbbbbaabbaba.yr}
noncomputable def r1aabbaabbbbbaabbabaaa : Panel := {r1aabbaabbbbbaabbabaa with xr := r1aabbaabbbbbaabbabaa.xl.mid r1aabbaabbbbbaabbabaa.xr}
noncomputable def hg1aabbaabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbabaaa : SqPack.T5.Geo12.S992239ae3da2bdd6.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992239ae3da2bdd6.valid
theorem cents1aabbaabbbbbaabbabaaa : SqPack.T5.Geo12.S992239ae3da2bdd6.fees.pass 25 5 (select hg1aabbaabbbbbaabbabaaa hw) (select vg1aabbaabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbabaaa hg1aabbaabbbbbaabbabaaa vg1aabbaabbbbbaabbabaaa cents1aabbaabbbbbaabbabaaa
noncomputable def r1aabbaabbbbbaabbabaab : Panel := {r1aabbaabbbbbaabbabaa with xl := r1aabbaabbbbbaabbabaa.xl.mid r1aabbaabbbbbaabbabaa.xr}
noncomputable def r1aabbaabbbbbaabbabaaba : Panel := {r1aabbaabbbbbaabbabaab with yr := r1aabbaabbbbbaabbabaab.yl.mid r1aabbaabbbbbaabbabaab.yr}
noncomputable def hg1aabbaabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbabaaba : SqPack.T5.Geo12.Sfd6b0e194c180360.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6b0e194c180360.valid
theorem cents1aabbaabbbbbaabbabaaba : SqPack.T5.Geo12.Sfd6b0e194c180360.fees.pass 25 5 (select hg1aabbaabbbbbaabbabaaba hw) (select vg1aabbaabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbabaaba hg1aabbaabbbbbaabbabaaba vg1aabbaabbbbbaabbabaaba cents1aabbaabbbbbaabbabaaba
noncomputable def r1aabbaabbbbbaabbabaabb : Panel := {r1aabbaabbbbbaabbabaab with yl := r1aabbaabbbbbaabbabaab.yl.mid r1aabbaabbbbbaabbabaab.yr}
noncomputable def hg1aabbaabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbabaabb : SqPack.T5.Geo12.S6bd7d642aab7cc7f.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd7d642aab7cc7f.valid
theorem cents1aabbaabbbbbaabbabaabb : SqPack.T5.Geo12.S6bd7d642aab7cc7f.fees.pass 25 5 (select hg1aabbaabbbbbaabbabaabb hw) (select vg1aabbaabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbabaabb hg1aabbaabbbbbaabbabaabb vg1aabbaabbbbbaabbabaabb cents1aabbaabbbbbaabbabaabb
theorem g1aabbaabbbbbaabbabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabaab := cutY (region := r1aabbaabbbbbaabbabaab) g1aabbaabbbbbaabbabaaba g1aabbaabbbbbaabbabaabb
theorem g1aabbaabbbbbaabbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabaa := cutX (region := r1aabbaabbbbbaabbabaa) g1aabbaabbbbbaabbabaaa g1aabbaabbbbbaabbabaab
noncomputable def r1aabbaabbbbbaabbabab : Panel := {r1aabbaabbbbbaabbaba with yl := r1aabbaabbbbbaabbaba.yl.mid r1aabbaabbbbbaabbaba.yr}
noncomputable def hg1aabbaabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbabab : SqPack.T5.Geo12.Se93a36424d9a6fd7.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93a36424d9a6fd7.valid
theorem cents1aabbaabbbbbaabbabab : SqPack.T5.Geo12.Se93a36424d9a6fd7.fees.pass 25 5 (select hg1aabbaabbbbbaabbabab hw) (select vg1aabbaabbbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbabab hg1aabbaabbbbbaabbabab vg1aabbaabbbbbaabbabab cents1aabbaabbbbbaabbabab
theorem g1aabbaabbbbbaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaba := cutY (region := r1aabbaabbbbbaabbaba) g1aabbaabbbbbaabbabaa g1aabbaabbbbbaabbabab
noncomputable def r1aabbaabbbbbaabbabb : Panel := {r1aabbaabbbbbaabbab with xl := r1aabbaabbbbbaabbab.xl.mid r1aabbaabbbbbaabbab.xr}
noncomputable def hg1aabbaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbabb : SqPack.T5.Geo12.Sc85edcc0ec8c4d21.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85edcc0ec8c4d21.valid
theorem cents1aabbaabbbbbaabbabb : SqPack.T5.Geo12.Sc85edcc0ec8c4d21.fees.pass 25 5 (select hg1aabbaabbbbbaabbabb hw) (select vg1aabbaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbabb hg1aabbaabbbbbaabbabb vg1aabbaabbbbbaabbabb cents1aabbaabbbbbaabbabb
theorem g1aabbaabbbbbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabbab := cutX (region := r1aabbaabbbbbaabbab) g1aabbaabbbbbaabbaba g1aabbaabbbbbaabbabb
theorem g1aabbaabbbbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabba := cutX (region := r1aabbaabbbbbaabba) g1aabbaabbbbbaabbaa g1aabbaabbbbbaabbab
noncomputable def r1aabbaabbbbbaabbb : Panel := {r1aabbaabbbbbaabb with xl := r1aabbaabbbbbaabb.xl.mid r1aabbaabbbbbaabb.xr}
noncomputable def hg1aabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbb : SqPack.T5.Geo12.S84a54db558266386.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a54db558266386.valid
theorem cents1aabbaabbbbbaabbb : SqPack.T5.Geo12.S84a54db558266386.fees.pass 25 5 (select hg1aabbaabbbbbaabbb hw) (select vg1aabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbb hg1aabbaabbbbbaabbb vg1aabbaabbbbbaabbb cents1aabbaabbbbbaabbb
theorem g1aabbaabbbbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaabb := cutX (region := r1aabbaabbbbbaabb) g1aabbaabbbbbaabba g1aabbaabbbbbaabbb
theorem g1aabbaabbbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaab := cutY (region := r1aabbaabbbbbaab) g1aabbaabbbbbaaba g1aabbaabbbbbaabb
theorem g1aabbaabbbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaa := cutX (region := r1aabbaabbbbbaa) g1aabbaabbbbbaaa g1aabbaabbbbbaab
noncomputable def r1aabbaabbbbbab : Panel := {r1aabbaabbbbba with yl := r1aabbaabbbbba.yl.mid r1aabbaabbbbba.yr}
noncomputable def r1aabbaabbbbbaba : Panel := {r1aabbaabbbbbab with xr := r1aabbaabbbbbab.xl.mid r1aabbaabbbbbab.xr}
noncomputable def r1aabbaabbbbbabaa : Panel := {r1aabbaabbbbbaba with yr := r1aabbaabbbbbaba.yl.mid r1aabbaabbbbbaba.yr}
noncomputable def hg1aabbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabaa : SqPack.T5.Geo12.S7f667f6b1f0155e0.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f667f6b1f0155e0.valid
theorem cents1aabbaabbbbbabaa : SqPack.T5.Geo12.S7f667f6b1f0155e0.fees.pass 25 5 (select hg1aabbaabbbbbabaa hw) (select vg1aabbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabaa hg1aabbaabbbbbabaa vg1aabbaabbbbbabaa cents1aabbaabbbbbabaa
noncomputable def r1aabbaabbbbbabab : Panel := {r1aabbaabbbbbaba with yl := r1aabbaabbbbbaba.yl.mid r1aabbaabbbbbaba.yr}
noncomputable def r1aabbaabbbbbababa : Panel := {r1aabbaabbbbbabab with xr := r1aabbaabbbbbabab.xl.mid r1aabbaabbbbbabab.xr}
noncomputable def hg1aabbaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababa : SqPack.T5.Geo12.Sb71754e4b6d3d723.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71754e4b6d3d723.valid
theorem cents1aabbaabbbbbababa : SqPack.T5.Geo12.Sb71754e4b6d3d723.fees.pass 25 5 (select hg1aabbaabbbbbababa hw) (select vg1aabbaabbbbbababa vw) = true := by decide +kernel
theorem g1aabbaabbbbbababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababa hg1aabbaabbbbbababa vg1aabbaabbbbbababa cents1aabbaabbbbbababa
noncomputable def r1aabbaabbbbbababb : Panel := {r1aabbaabbbbbabab with xl := r1aabbaabbbbbabab.xl.mid r1aabbaabbbbbabab.xr}
noncomputable def r1aabbaabbbbbababba : Panel := {r1aabbaabbbbbababb with xr := r1aabbaabbbbbababb.xl.mid r1aabbaabbbbbababb.xr}
noncomputable def hg1aabbaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababba : SqPack.T5.Geo12.Se5c641531b16ac4e.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c641531b16ac4e.valid
theorem cents1aabbaabbbbbababba : SqPack.T5.Geo12.Se5c641531b16ac4e.fees.pass 25 5 (select hg1aabbaabbbbbababba hw) (select vg1aabbaabbbbbababba vw) = true := by decide +kernel
theorem g1aabbaabbbbbababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababba hg1aabbaabbbbbababba vg1aabbaabbbbbababba cents1aabbaabbbbbababba
noncomputable def r1aabbaabbbbbababbb : Panel := {r1aabbaabbbbbababb with xl := r1aabbaabbbbbababb.xl.mid r1aabbaabbbbbababb.xr}
noncomputable def r1aabbaabbbbbababbba : Panel := {r1aabbaabbbbbababbb with xr := r1aabbaabbbbbababbb.xl.mid r1aabbaabbbbbababbb.xr}
noncomputable def r1aabbaabbbbbababbbaa : Panel := {r1aabbaabbbbbababbba with xr := r1aabbaabbbbbababbba.xl.mid r1aabbaabbbbbababbba.xr}
noncomputable def hg1aabbaabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbbaa : SqPack.T5.Geo12.Sdd14165d9d957c55.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd14165d9d957c55.valid
theorem cents1aabbaabbbbbababbbaa : SqPack.T5.Geo12.Sdd14165d9d957c55.fees.pass 25 5 (select hg1aabbaabbbbbababbbaa hw) (select vg1aabbaabbbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbbaa hg1aabbaabbbbbababbbaa vg1aabbaabbbbbababbbaa cents1aabbaabbbbbababbbaa
noncomputable def r1aabbaabbbbbababbbab : Panel := {r1aabbaabbbbbababbba with xl := r1aabbaabbbbbababbba.xl.mid r1aabbaabbbbbababbba.xr}
noncomputable def r1aabbaabbbbbababbbaba : Panel := {r1aabbaabbbbbababbbab with yr := r1aabbaabbbbbababbbab.yl.mid r1aabbaabbbbbababbbab.yr}
noncomputable def hg1aabbaabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbbaba : SqPack.T5.Geo12.S4e515c49a0afbafb.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e515c49a0afbafb.valid
theorem cents1aabbaabbbbbababbbaba : SqPack.T5.Geo12.S4e515c49a0afbafb.fees.pass 25 5 (select hg1aabbaabbbbbababbbaba hw) (select vg1aabbaabbbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbbaba hg1aabbaabbbbbababbbaba vg1aabbaabbbbbababbbaba cents1aabbaabbbbbababbbaba
noncomputable def r1aabbaabbbbbababbbabb : Panel := {r1aabbaabbbbbababbbab with yl := r1aabbaabbbbbababbbab.yl.mid r1aabbaabbbbbababbbab.yr}
noncomputable def r1aabbaabbbbbababbbabba : Panel := {r1aabbaabbbbbababbbabb with yr := r1aabbaabbbbbababbbabb.yl.mid r1aabbaabbbbbababbbabb.yr}
noncomputable def hg1aabbaabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbbabba : SqPack.T5.Geo12.S51d95059c61f7ed1.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d95059c61f7ed1.valid
theorem cents1aabbaabbbbbababbbabba : SqPack.T5.Geo12.S51d95059c61f7ed1.fees.pass 25 5 (select hg1aabbaabbbbbababbbabba hw) (select vg1aabbaabbbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbbabba hg1aabbaabbbbbababbbabba vg1aabbaabbbbbababbbabba cents1aabbaabbbbbababbbabba
noncomputable def r1aabbaabbbbbababbbabbb : Panel := {r1aabbaabbbbbababbbabb with yl := r1aabbaabbbbbababbbabb.yl.mid r1aabbaabbbbbababbbabb.yr}
noncomputable def hg1aabbaabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbbabbb : SqPack.T5.Geo12.S9e910fd4af31a0fd.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e910fd4af31a0fd.valid
theorem cents1aabbaabbbbbababbbabbb : SqPack.T5.Geo12.S9e910fd4af31a0fd.fees.pass 25 5 (select hg1aabbaabbbbbababbbabbb hw) (select vg1aabbaabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbbabbb hg1aabbaabbbbbababbbabbb vg1aabbaabbbbbababbbabbb cents1aabbaabbbbbababbbabbb
theorem g1aabbaabbbbbababbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbabb := cutY (region := r1aabbaabbbbbababbbabb) g1aabbaabbbbbababbbabba g1aabbaabbbbbababbbabbb
theorem g1aabbaabbbbbababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbab := cutY (region := r1aabbaabbbbbababbbab) g1aabbaabbbbbababbbaba g1aabbaabbbbbababbbabb
theorem g1aabbaabbbbbababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbba := cutX (region := r1aabbaabbbbbababbba) g1aabbaabbbbbababbbaa g1aabbaabbbbbababbbab
noncomputable def r1aabbaabbbbbababbbb : Panel := {r1aabbaabbbbbababbb with xl := r1aabbaabbbbbababbb.xl.mid r1aabbaabbbbbababbb.xr}
noncomputable def r1aabbaabbbbbababbbba : Panel := {r1aabbaabbbbbababbbb with yr := r1aabbaabbbbbababbbb.yl.mid r1aabbaabbbbbababbbb.yr}
noncomputable def r1aabbaabbbbbababbbbaa : Panel := {r1aabbaabbbbbababbbba with xr := r1aabbaabbbbbababbbba.xl.mid r1aabbaabbbbbababbbba.xr}
noncomputable def hg1aabbaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbbbaa : SqPack.T5.Geo12.Sd4253ed381e4f0e6.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4253ed381e4f0e6.valid
theorem cents1aabbaabbbbbababbbbaa : SqPack.T5.Geo12.Sd4253ed381e4f0e6.fees.pass 25 5 (select hg1aabbaabbbbbababbbbaa hw) (select vg1aabbaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbbbaa hg1aabbaabbbbbababbbbaa vg1aabbaabbbbbababbbbaa cents1aabbaabbbbbababbbbaa
noncomputable def r1aabbaabbbbbababbbbab : Panel := {r1aabbaabbbbbababbbba with xl := r1aabbaabbbbbababbbba.xl.mid r1aabbaabbbbbababbbba.xr}
noncomputable def r1aabbaabbbbbababbbbaba : Panel := {r1aabbaabbbbbababbbbab with yr := r1aabbaabbbbbababbbbab.yl.mid r1aabbaabbbbbababbbbab.yr}
noncomputable def hg1aabbaabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbbbaba : SqPack.T5.Geo12.S7ed640b8233890de.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed640b8233890de.valid
theorem cents1aabbaabbbbbababbbbaba : SqPack.T5.Geo12.S7ed640b8233890de.fees.pass 25 5 (select hg1aabbaabbbbbababbbbaba hw) (select vg1aabbaabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbbbaba hg1aabbaabbbbbababbbbaba vg1aabbaabbbbbababbbbaba cents1aabbaabbbbbababbbbaba
noncomputable def r1aabbaabbbbbababbbbabb : Panel := {r1aabbaabbbbbababbbbab with yl := r1aabbaabbbbbababbbbab.yl.mid r1aabbaabbbbbababbbbab.yr}
noncomputable def hg1aabbaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbbbabb : SqPack.T5.Geo12.S68a2897f7d466452.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a2897f7d466452.valid
theorem cents1aabbaabbbbbababbbbabb : SqPack.T5.Geo12.S68a2897f7d466452.fees.pass 25 5 (select hg1aabbaabbbbbababbbbabb hw) (select vg1aabbaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbbbabb hg1aabbaabbbbbababbbbabb vg1aabbaabbbbbababbbbabb cents1aabbaabbbbbababbbbabb
theorem g1aabbaabbbbbababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbbab := cutY (region := r1aabbaabbbbbababbbbab) g1aabbaabbbbbababbbbaba g1aabbaabbbbbababbbbabb
theorem g1aabbaabbbbbababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbba := cutX (region := r1aabbaabbbbbababbbba) g1aabbaabbbbbababbbbaa g1aabbaabbbbbababbbbab
noncomputable def r1aabbaabbbbbababbbbb : Panel := {r1aabbaabbbbbababbbb with yl := r1aabbaabbbbbababbbb.yl.mid r1aabbaabbbbbababbbb.yr}
noncomputable def hg1aabbaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbbbb : SqPack.T5.Geo12.S573f6d46c2368f69.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573f6d46c2368f69.valid
theorem cents1aabbaabbbbbababbbbb : SqPack.T5.Geo12.S573f6d46c2368f69.fees.pass 25 5 (select hg1aabbaabbbbbababbbbb hw) (select vg1aabbaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbbbb hg1aabbaabbbbbababbbbb vg1aabbaabbbbbababbbbb cents1aabbaabbbbbababbbbb
theorem g1aabbaabbbbbababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbb := cutY (region := r1aabbaabbbbbababbbb) g1aabbaabbbbbababbbba g1aabbaabbbbbababbbbb
theorem g1aabbaabbbbbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbb := cutX (region := r1aabbaabbbbbababbb) g1aabbaabbbbbababbba g1aabbaabbbbbababbbb
theorem g1aabbaabbbbbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababb := cutX (region := r1aabbaabbbbbababb) g1aabbaabbbbbababba g1aabbaabbbbbababbb
theorem g1aabbaabbbbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabab := cutX (region := r1aabbaabbbbbabab) g1aabbaabbbbbababa g1aabbaabbbbbababb
theorem g1aabbaabbbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaba := cutY (region := r1aabbaabbbbbaba) g1aabbaabbbbbabaa g1aabbaabbbbbabab
noncomputable def r1aabbaabbbbbabb : Panel := {r1aabbaabbbbbab with xl := r1aabbaabbbbbab.xl.mid r1aabbaabbbbbab.xr}
noncomputable def r1aabbaabbbbbabba : Panel := {r1aabbaabbbbbabb with yr := r1aabbaabbbbbabb.yl.mid r1aabbaabbbbbabb.yr}
noncomputable def r1aabbaabbbbbabbaa : Panel := {r1aabbaabbbbbabba with xr := r1aabbaabbbbbabba.xl.mid r1aabbaabbbbbabba.xr}
noncomputable def r1aabbaabbbbbabbaaa : Panel := {r1aabbaabbbbbabbaa with xr := r1aabbaabbbbbabbaa.xl.mid r1aabbaabbbbbabbaa.xr}
noncomputable def r1aabbaabbbbbabbaaaa : Panel := {r1aabbaabbbbbabbaaa with xr := r1aabbaabbbbbabbaaa.xl.mid r1aabbaabbbbbabbaaa.xr}
noncomputable def r1aabbaabbbbbabbaaaaa : Panel := {r1aabbaabbbbbabbaaaa with yr := r1aabbaabbbbbabbaaaa.yl.mid r1aabbaabbbbbabbaaaa.yr}
noncomputable def hg1aabbaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaaaa : SqPack.T5.Geo12.S71e86c8673c978cf.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e86c8673c978cf.valid
theorem cents1aabbaabbbbbabbaaaaa : SqPack.T5.Geo12.S71e86c8673c978cf.fees.pass 25 5 (select hg1aabbaabbbbbabbaaaaa hw) (select vg1aabbaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaaaa hg1aabbaabbbbbabbaaaaa vg1aabbaabbbbbabbaaaaa cents1aabbaabbbbbabbaaaaa
noncomputable def r1aabbaabbbbbabbaaaab : Panel := {r1aabbaabbbbbabbaaaa with yl := r1aabbaabbbbbabbaaaa.yl.mid r1aabbaabbbbbabbaaaa.yr}
noncomputable def r1aabbaabbbbbabbaaaaba : Panel := {r1aabbaabbbbbabbaaaab with xr := r1aabbaabbbbbabbaaaab.xl.mid r1aabbaabbbbbabbaaaab.xr}
noncomputable def r1aabbaabbbbbabbaaaabaa : Panel := {r1aabbaabbbbbabbaaaaba with yr := r1aabbaabbbbbabbaaaaba.yl.mid r1aabbaabbbbbabbaaaaba.yr}
noncomputable def hg1aabbaabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaaabaa : SqPack.T5.Geo12.Sad25d872c9ef214b.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad25d872c9ef214b.valid
theorem cents1aabbaabbbbbabbaaaabaa : SqPack.T5.Geo12.Sad25d872c9ef214b.fees.pass 25 5 (select hg1aabbaabbbbbabbaaaabaa hw) (select vg1aabbaabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaaabaa hg1aabbaabbbbbabbaaaabaa vg1aabbaabbbbbabbaaaabaa cents1aabbaabbbbbabbaaaabaa
noncomputable def r1aabbaabbbbbabbaaaabab : Panel := {r1aabbaabbbbbabbaaaaba with yl := r1aabbaabbbbbabbaaaaba.yl.mid r1aabbaabbbbbabbaaaaba.yr}
noncomputable def hg1aabbaabbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaaabab : SqPack.T5.Geo12.S02b6d42076131e3f.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b6d42076131e3f.valid
theorem cents1aabbaabbbbbabbaaaabab : SqPack.T5.Geo12.S02b6d42076131e3f.fees.pass 25 5 (select hg1aabbaabbbbbabbaaaabab hw) (select vg1aabbaabbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaaabab hg1aabbaabbbbbabbaaaabab vg1aabbaabbbbbabbaaaabab cents1aabbaabbbbbabbaaaabab
theorem g1aabbaabbbbbabbaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaaba := cutY (region := r1aabbaabbbbbabbaaaaba) g1aabbaabbbbbabbaaaabaa g1aabbaabbbbbabbaaaabab
noncomputable def r1aabbaabbbbbabbaaaabb : Panel := {r1aabbaabbbbbabbaaaab with xl := r1aabbaabbbbbabbaaaab.xl.mid r1aabbaabbbbbabbaaaab.xr}
noncomputable def hg1aabbaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaaabb : SqPack.T5.Geo12.Sa1f5099a2d7ef1ef.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f5099a2d7ef1ef.valid
theorem cents1aabbaabbbbbabbaaaabb : SqPack.T5.Geo12.Sa1f5099a2d7ef1ef.fees.pass 25 5 (select hg1aabbaabbbbbabbaaaabb hw) (select vg1aabbaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaaabb hg1aabbaabbbbbabbaaaabb vg1aabbaabbbbbabbaaaabb cents1aabbaabbbbbabbaaaabb
theorem g1aabbaabbbbbabbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaab := cutX (region := r1aabbaabbbbbabbaaaab) g1aabbaabbbbbabbaaaaba g1aabbaabbbbbabbaaaabb
theorem g1aabbaabbbbbabbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaa := cutY (region := r1aabbaabbbbbabbaaaa) g1aabbaabbbbbabbaaaaa g1aabbaabbbbbabbaaaab
noncomputable def r1aabbaabbbbbabbaaab : Panel := {r1aabbaabbbbbabbaaa with xl := r1aabbaabbbbbabbaaa.xl.mid r1aabbaabbbbbabbaaa.xr}
noncomputable def r1aabbaabbbbbabbaaaba : Panel := {r1aabbaabbbbbabbaaab with xr := r1aabbaabbbbbabbaaab.xl.mid r1aabbaabbbbbabbaaab.xr}
noncomputable def r1aabbaabbbbbabbaaabaa : Panel := {r1aabbaabbbbbabbaaaba with yr := r1aabbaabbbbbabbaaaba.yl.mid r1aabbaabbbbbabbaaaba.yr}
noncomputable def r1aabbaabbbbbabbaaabaaa : Panel := {r1aabbaabbbbbabbaaabaa with yr := r1aabbaabbbbbabbaaabaa.yl.mid r1aabbaabbbbbabbaaabaa.yr}
noncomputable def hg1aabbaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaabaaa : SqPack.T5.Geo12.Sb9e2cdba65d7acdb.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e2cdba65d7acdb.valid
theorem cents1aabbaabbbbbabbaaabaaa : SqPack.T5.Geo12.Sb9e2cdba65d7acdb.fees.pass 25 5 (select hg1aabbaabbbbbabbaaabaaa hw) (select vg1aabbaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaabaaa hg1aabbaabbbbbabbaaabaaa vg1aabbaabbbbbabbaaabaaa cents1aabbaabbbbbabbaaabaaa
noncomputable def r1aabbaabbbbbabbaaabaab : Panel := {r1aabbaabbbbbabbaaabaa with yl := r1aabbaabbbbbabbaaabaa.yl.mid r1aabbaabbbbbabbaaabaa.yr}
noncomputable def hg1aabbaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaabaab : SqPack.T5.Geo12.Scdf4d945d0f165f7.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf4d945d0f165f7.valid
theorem cents1aabbaabbbbbabbaaabaab : SqPack.T5.Geo12.Scdf4d945d0f165f7.fees.pass 25 5 (select hg1aabbaabbbbbabbaaabaab hw) (select vg1aabbaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaabaab hg1aabbaabbbbbabbaaabaab vg1aabbaabbbbbabbaaabaab cents1aabbaabbbbbabbaaabaab
theorem g1aabbaabbbbbabbaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaabaa := cutY (region := r1aabbaabbbbbabbaaabaa) g1aabbaabbbbbabbaaabaaa g1aabbaabbbbbabbaaabaab
noncomputable def r1aabbaabbbbbabbaaabab : Panel := {r1aabbaabbbbbabbaaaba with yl := r1aabbaabbbbbabbaaaba.yl.mid r1aabbaabbbbbabbaaaba.yr}
noncomputable def hg1aabbaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaabab : SqPack.T5.Geo12.Sc1f60f2cd4df2d77.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f60f2cd4df2d77.valid
theorem cents1aabbaabbbbbabbaaabab : SqPack.T5.Geo12.Sc1f60f2cd4df2d77.fees.pass 25 5 (select hg1aabbaabbbbbabbaaabab hw) (select vg1aabbaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaabab hg1aabbaabbbbbabbaaabab vg1aabbaabbbbbabbaaabab cents1aabbaabbbbbabbaaabab
theorem g1aabbaabbbbbabbaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaba := cutY (region := r1aabbaabbbbbabbaaaba) g1aabbaabbbbbabbaaabaa g1aabbaabbbbbabbaaabab
noncomputable def r1aabbaabbbbbabbaaabb : Panel := {r1aabbaabbbbbabbaaab with xl := r1aabbaabbbbbabbaaab.xl.mid r1aabbaabbbbbabbaaab.xr}
noncomputable def hg1aabbaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaabb : SqPack.T5.Geo12.S5a16911304768502.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a16911304768502.valid
theorem cents1aabbaabbbbbabbaaabb : SqPack.T5.Geo12.S5a16911304768502.fees.pass 25 5 (select hg1aabbaabbbbbabbaaabb hw) (select vg1aabbaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaabb hg1aabbaabbbbbabbaaabb vg1aabbaabbbbbabbaaabb cents1aabbaabbbbbabbaaabb
theorem g1aabbaabbbbbabbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaab := cutX (region := r1aabbaabbbbbabbaaab) g1aabbaabbbbbabbaaaba g1aabbaabbbbbabbaaabb
theorem g1aabbaabbbbbabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaa := cutX (region := r1aabbaabbbbbabbaaa) g1aabbaabbbbbabbaaaa g1aabbaabbbbbabbaaab
noncomputable def r1aabbaabbbbbabbaab : Panel := {r1aabbaabbbbbabbaa with xl := r1aabbaabbbbbabbaa.xl.mid r1aabbaabbbbbabbaa.xr}
noncomputable def hg1aabbaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaab : SqPack.T5.Geo12.S1e6ce84ff5d8c3b9.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6ce84ff5d8c3b9.valid
theorem cents1aabbaabbbbbabbaab : SqPack.T5.Geo12.S1e6ce84ff5d8c3b9.fees.pass 25 5 (select hg1aabbaabbbbbabbaab hw) (select vg1aabbaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaab hg1aabbaabbbbbabbaab vg1aabbaabbbbbabbaab cents1aabbaabbbbbabbaab
theorem g1aabbaabbbbbabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaa := cutX (region := r1aabbaabbbbbabbaa) g1aabbaabbbbbabbaaa g1aabbaabbbbbabbaab
noncomputable def r1aabbaabbbbbabbab : Panel := {r1aabbaabbbbbabba with xl := r1aabbaabbbbbabba.xl.mid r1aabbaabbbbbabba.xr}
noncomputable def hg1aabbaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbab : SqPack.T5.Geo12.Sb4c09e32d75481a3.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c09e32d75481a3.valid
theorem cents1aabbaabbbbbabbab : SqPack.T5.Geo12.Sb4c09e32d75481a3.fees.pass 25 5 (select hg1aabbaabbbbbabbab hw) (select vg1aabbaabbbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbab hg1aabbaabbbbbabbab vg1aabbaabbbbbabbab cents1aabbaabbbbbabbab
theorem g1aabbaabbbbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabba := cutX (region := r1aabbaabbbbbabba) g1aabbaabbbbbabbaa g1aabbaabbbbbabbab
noncomputable def r1aabbaabbbbbabbb : Panel := {r1aabbaabbbbbabb with yl := r1aabbaabbbbbabb.yl.mid r1aabbaabbbbbabb.yr}
noncomputable def hg1aabbaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbb : SqPack.T5.Geo12.S972ad08b7d94da46.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972ad08b7d94da46.valid
theorem cents1aabbaabbbbbabbb : SqPack.T5.Geo12.S972ad08b7d94da46.fees.pass 25 5 (select hg1aabbaabbbbbabbb hw) (select vg1aabbaabbbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbb hg1aabbaabbbbbabbb vg1aabbaabbbbbabbb cents1aabbaabbbbbabbb
theorem g1aabbaabbbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabb := cutY (region := r1aabbaabbbbbabb) g1aabbaabbbbbabba g1aabbaabbbbbabbb
theorem g1aabbaabbbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbab := cutX (region := r1aabbaabbbbbab) g1aabbaabbbbbaba g1aabbaabbbbbabb
theorem g1aabbaabbbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbba := cutY (region := r1aabbaabbbbba) g1aabbaabbbbbaa g1aabbaabbbbbab
noncomputable def r1aabbaabbbbbb : Panel := {r1aabbaabbbbb with xl := r1aabbaabbbbb.xl.mid r1aabbaabbbbb.xr}
noncomputable def hg1aabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbb : SqPack.T5.Geo12.Sfe5e9c8cb584342d.fees.valid (25/524288) (13/262144) r1aabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5e9c8cb584342d.valid
theorem cents1aabbaabbbbbb : SqPack.T5.Geo12.Sfe5e9c8cb584342d.fees.pass 25 5 (select hg1aabbaabbbbbb hw) (select vg1aabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbb hg1aabbaabbbbbb vg1aabbaabbbbbb cents1aabbaabbbbbb
theorem g1aabbaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbb := cutX (region := r1aabbaabbbbb) g1aabbaabbbbba g1aabbaabbbbbb
#print axioms g1aabbaabbbbb
end SqPack.T5.Cell21.Alt25N5B0
