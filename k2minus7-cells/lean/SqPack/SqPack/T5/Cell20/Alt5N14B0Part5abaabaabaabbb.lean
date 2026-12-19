import SqPack.T5.Geo12.P00401
import SqPack.T5.Geo12.P00403
import SqPack.T5.Geo12.P00404
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaabaabbb : Panel := {r5abaabaabaabb with xl := r5abaabaabaabb.xl.mid r5abaabaabaabb.xr}
noncomputable def r5abaabaabaabbba : Panel := {r5abaabaabaabbb with yr := r5abaabaabaabbb.yl.mid r5abaabaabaabbb.yr}
noncomputable def r5abaabaabaabbbaa : Panel := {r5abaabaabaabbba with xr := r5abaabaabaabbba.xl.mid r5abaabaabaabbba.xr}
noncomputable def r5abaabaabaabbbaaa : Panel := {r5abaabaabaabbbaa with yr := r5abaabaabaabbbaa.yl.mid r5abaabaabaabbbaa.yr}
noncomputable def r5abaabaabaabbbaaaa : Panel := {r5abaabaabaabbbaaa with xr := r5abaabaabaabbbaaa.xl.mid r5abaabaabaabbbaaa.xr}
noncomputable def r5abaabaabaabbbaaaaa : Panel := {r5abaabaabaabbbaaaa with yr := r5abaabaabaabbbaaaa.yl.mid r5abaabaabaabbbaaaa.yr}
noncomputable def r5abaabaabaabbbaaaaaa : Panel := {r5abaabaabaabbbaaaaa with yr := r5abaabaabaabbbaaaaa.yl.mid r5abaabaabaabbbaaaaa.yr}
noncomputable def hg5abaabaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaaaaa : SqPack.T5.Geo12.Sc2f9192c15cf835c.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f9192c15cf835c.valid
theorem cents5abaabaabaabbbaaaaaa : SqPack.T5.Geo12.Sc2f9192c15cf835c.fees.pass 5 14 (select hg5abaabaabaabbbaaaaaa hw) (select vg5abaabaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaaaaa hg5abaabaabaabbbaaaaaa vg5abaabaabaabbbaaaaaa cents5abaabaabaabbbaaaaaa
noncomputable def r5abaabaabaabbbaaaaab : Panel := {r5abaabaabaabbbaaaaa with yl := r5abaabaabaabbbaaaaa.yl.mid r5abaabaabaabbbaaaaa.yr}
noncomputable def r5abaabaabaabbbaaaaaba : Panel := {r5abaabaabaabbbaaaaab with yr := r5abaabaabaabbbaaaaab.yl.mid r5abaabaabaabbbaaaaab.yr}
noncomputable def hg5abaabaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaaaaba : SqPack.T5.Geo12.S980f0beae6638d4a.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980f0beae6638d4a.valid
theorem cents5abaabaabaabbbaaaaaba : SqPack.T5.Geo12.S980f0beae6638d4a.fees.pass 5 14 (select hg5abaabaabaabbbaaaaaba hw) (select vg5abaabaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaaaaba hg5abaabaabaabbbaaaaaba vg5abaabaabaabbbaaaaaba cents5abaabaabaabbbaaaaaba
noncomputable def r5abaabaabaabbbaaaaabb : Panel := {r5abaabaabaabbbaaaaab with yl := r5abaabaabaabbbaaaaab.yl.mid r5abaabaabaabbbaaaaab.yr}
noncomputable def r5abaabaabaabbbaaaaabba : Panel := {r5abaabaabaabbbaaaaabb with yr := r5abaabaabaabbbaaaaabb.yl.mid r5abaabaabaabbbaaaaabb.yr}
noncomputable def r5abaabaabaabbbaaaaabbaa : Panel := {r5abaabaabaabbbaaaaabba with xr := r5abaabaabaabbbaaaaabba.xl.mid r5abaabaabaabbbaaaaabba.xr}
noncomputable def r5abaabaabaabbbaaaaabbaaa : Panel := {r5abaabaabaabbbaaaaabbaa with yr := r5abaabaabaabbbaaaaabbaa.yl.mid r5abaabaabaabbbaaaaabbaa.yr}
noncomputable def hg5abaabaabaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaaaabbaaa : SqPack.T5.Geo12.Sb7cbf379fbc66e52.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7cbf379fbc66e52.valid
theorem cents5abaabaabaabbbaaaaabbaaa : SqPack.T5.Geo12.Sb7cbf379fbc66e52.fees.pass 5 14 (select hg5abaabaabaabbbaaaaabbaaa hw) (select vg5abaabaabaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaaaabbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaaaabbaaa hg5abaabaabaabbbaaaaabbaaa vg5abaabaabaabbbaaaaabbaaa cents5abaabaabaabbbaaaaabbaaa
noncomputable def r5abaabaabaabbbaaaaabbaab : Panel := {r5abaabaabaabbbaaaaabbaa with yl := r5abaabaabaabbbaaaaabbaa.yl.mid r5abaabaabaabbbaaaaabbaa.yr}
noncomputable def r5abaabaabaabbbaaaaabbaaba : Panel := {r5abaabaabaabbbaaaaabbaab with xr := r5abaabaabaabbbaaaaabbaab.xl.mid r5abaabaabaabbbaaaaabbaab.xr}
noncomputable def hg5abaabaabaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaaaabbaaba : SqPack.T5.Geo12.S762235ecb71dcb63.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762235ecb71dcb63.valid
theorem cents5abaabaabaabbbaaaaabbaaba : SqPack.T5.Geo12.S762235ecb71dcb63.fees.pass 5 14 (select hg5abaabaabaabbbaaaaabbaaba hw) (select vg5abaabaabaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaaaabbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaaaabbaaba hg5abaabaabaabbbaaaaabbaaba vg5abaabaabaabbbaaaaabbaaba cents5abaabaabaabbbaaaaabbaaba
noncomputable def r5abaabaabaabbbaaaaabbaabb : Panel := {r5abaabaabaabbbaaaaabbaab with xl := r5abaabaabaabbbaaaaabbaab.xl.mid r5abaabaabaabbbaaaaabbaab.xr}
noncomputable def hg5abaabaabaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaaaabbaabb : SqPack.T5.Geo12.S65d45b4ff0342aa5.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d45b4ff0342aa5.valid
theorem cents5abaabaabaabbbaaaaabbaabb : SqPack.T5.Geo12.S65d45b4ff0342aa5.fees.pass 5 14 (select hg5abaabaabaabbbaaaaabbaabb hw) (select vg5abaabaabaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaaaabbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaaaabbaabb hg5abaabaabaabbbaaaaabbaabb vg5abaabaabaabbbaaaaabbaabb cents5abaabaabaabbbaaaaabbaabb
theorem g5abaabaabaabbbaaaaabbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabbaab := cutX (region := r5abaabaabaabbbaaaaabbaab) g5abaabaabaabbbaaaaabbaaba g5abaabaabaabbbaaaaabbaabb
theorem g5abaabaabaabbbaaaaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabbaa := cutY (region := r5abaabaabaabbbaaaaabbaa) g5abaabaabaabbbaaaaabbaaa g5abaabaabaabbbaaaaabbaab
noncomputable def r5abaabaabaabbbaaaaabbab : Panel := {r5abaabaabaabbbaaaaabba with xl := r5abaabaabaabbbaaaaabba.xl.mid r5abaabaabaabbbaaaaabba.xr}
noncomputable def hg5abaabaabaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaaaabbab : SqPack.T5.Geo12.S9e6a1b32db7ce96b.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6a1b32db7ce96b.valid
theorem cents5abaabaabaabbbaaaaabbab : SqPack.T5.Geo12.S9e6a1b32db7ce96b.fees.pass 5 14 (select hg5abaabaabaabbbaaaaabbab hw) (select vg5abaabaabaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaaaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaaaabbab hg5abaabaabaabbbaaaaabbab vg5abaabaabaabbbaaaaabbab cents5abaabaabaabbbaaaaabbab
theorem g5abaabaabaabbbaaaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabba := cutX (region := r5abaabaabaabbbaaaaabba) g5abaabaabaabbbaaaaabbaa g5abaabaabaabbbaaaaabbab
noncomputable def r5abaabaabaabbbaaaaabbb : Panel := {r5abaabaabaabbbaaaaabb with yl := r5abaabaabaabbbaaaaabb.yl.mid r5abaabaabaabbbaaaaabb.yr}
noncomputable def r5abaabaabaabbbaaaaabbba : Panel := {r5abaabaabaabbbaaaaabbb with xr := r5abaabaabaabbbaaaaabbb.xl.mid r5abaabaabaabbbaaaaabbb.xr}
noncomputable def hg5abaabaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaaaabbba : SqPack.T5.Geo12.S10481565a71c3606.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10481565a71c3606.valid
theorem cents5abaabaabaabbbaaaaabbba : SqPack.T5.Geo12.S10481565a71c3606.fees.pass 5 14 (select hg5abaabaabaabbbaaaaabbba hw) (select vg5abaabaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaaaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaaaabbba hg5abaabaabaabbbaaaaabbba vg5abaabaabaabbbaaaaabbba cents5abaabaabaabbbaaaaabbba
noncomputable def r5abaabaabaabbbaaaaabbbb : Panel := {r5abaabaabaabbbaaaaabbb with xl := r5abaabaabaabbbaaaaabbb.xl.mid r5abaabaabaabbbaaaaabbb.xr}
noncomputable def r5abaabaabaabbbaaaaabbbba : Panel := {r5abaabaabaabbbaaaaabbbb with yr := r5abaabaabaabbbaaaaabbbb.yl.mid r5abaabaabaabbbaaaaabbbb.yr}
noncomputable def hg5abaabaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaaaabbbba : SqPack.T5.Geo12.S05004bf3d04e0d04.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05004bf3d04e0d04.valid
theorem cents5abaabaabaabbbaaaaabbbba : SqPack.T5.Geo12.S05004bf3d04e0d04.fees.pass 5 14 (select hg5abaabaabaabbbaaaaabbbba hw) (select vg5abaabaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaaaabbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaaaabbbba hg5abaabaabaabbbaaaaabbbba vg5abaabaabaabbbaaaaabbbba cents5abaabaabaabbbaaaaabbbba
noncomputable def r5abaabaabaabbbaaaaabbbbb : Panel := {r5abaabaabaabbbaaaaabbbb with yl := r5abaabaabaabbbaaaaabbbb.yl.mid r5abaabaabaabbbaaaaabbbb.yr}
noncomputable def r5abaabaabaabbbaaaaabbbbba : Panel := {r5abaabaabaabbbaaaaabbbbb with xr := r5abaabaabaabbbaaaaabbbbb.xl.mid r5abaabaabaabbbaaaaabbbbb.xr}
noncomputable def hg5abaabaabaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaaaabbbbba : SqPack.T5.Geo12.S80faaaad5f68de2a.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80faaaad5f68de2a.valid
theorem cents5abaabaabaabbbaaaaabbbbba : SqPack.T5.Geo12.S80faaaad5f68de2a.fees.pass 5 14 (select hg5abaabaabaabbbaaaaabbbbba hw) (select vg5abaabaabaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaaaabbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaaaabbbbba hg5abaabaabaabbbaaaaabbbbba vg5abaabaabaabbbaaaaabbbbba cents5abaabaabaabbbaaaaabbbbba
noncomputable def r5abaabaabaabbbaaaaabbbbbb : Panel := {r5abaabaabaabbbaaaaabbbbb with xl := r5abaabaabaabbbaaaaabbbbb.xl.mid r5abaabaabaabbbaaaaabbbbb.xr}
noncomputable def hg5abaabaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sbd80b347c46e7760.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd80b347c46e7760.valid
theorem cents5abaabaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sbd80b347c46e7760.fees.pass 5 14 (select hg5abaabaabaabbbaaaaabbbbbb hw) (select vg5abaabaabaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaaaabbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaaaabbbbbb hg5abaabaabaabbbaaaaabbbbbb vg5abaabaabaabbbaaaaabbbbbb cents5abaabaabaabbbaaaaabbbbbb
theorem g5abaabaabaabbbaaaaabbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabbbbb := cutX (region := r5abaabaabaabbbaaaaabbbbb) g5abaabaabaabbbaaaaabbbbba g5abaabaabaabbbaaaaabbbbbb
theorem g5abaabaabaabbbaaaaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabbbb := cutY (region := r5abaabaabaabbbaaaaabbbb) g5abaabaabaabbbaaaaabbbba g5abaabaabaabbbaaaaabbbbb
theorem g5abaabaabaabbbaaaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabbb := cutX (region := r5abaabaabaabbbaaaaabbb) g5abaabaabaabbbaaaaabbba g5abaabaabaabbbaaaaabbbb
theorem g5abaabaabaabbbaaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaabb := cutY (region := r5abaabaabaabbbaaaaabb) g5abaabaabaabbbaaaaabba g5abaabaabaabbbaaaaabbb
theorem g5abaabaabaabbbaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaab := cutY (region := r5abaabaabaabbbaaaaab) g5abaabaabaabbbaaaaaba g5abaabaabaabbbaaaaabb
theorem g5abaabaabaabbbaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaaa := cutY (region := r5abaabaabaabbbaaaaa) g5abaabaabaabbbaaaaaa g5abaabaabaabbbaaaaab
noncomputable def r5abaabaabaabbbaaaab : Panel := {r5abaabaabaabbbaaaa with yl := r5abaabaabaabbbaaaa.yl.mid r5abaabaabaabbbaaaa.yr}
noncomputable def hg5abaabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaaab : SqPack.T5.Geo12.S8871cbe1125adf96.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8871cbe1125adf96.valid
theorem cents5abaabaabaabbbaaaab : SqPack.T5.Geo12.S8871cbe1125adf96.fees.pass 5 14 (select hg5abaabaabaabbbaaaab hw) (select vg5abaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaaab hg5abaabaabaabbbaaaab vg5abaabaabaabbbaaaab cents5abaabaabaabbbaaaab
theorem g5abaabaabaabbbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaa := cutY (region := r5abaabaabaabbbaaaa) g5abaabaabaabbbaaaaa g5abaabaabaabbbaaaab
noncomputable def r5abaabaabaabbbaaab : Panel := {r5abaabaabaabbbaaa with xl := r5abaabaabaabbbaaa.xl.mid r5abaabaabaabbbaaa.xr}
noncomputable def r5abaabaabaabbbaaaba : Panel := {r5abaabaabaabbbaaab with yr := r5abaabaabaabbbaaab.yl.mid r5abaabaabaabbbaaab.yr}
noncomputable def hg5abaabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaaba : SqPack.T5.Geo12.Sd0ab1290491fb892.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ab1290491fb892.valid
theorem cents5abaabaabaabbbaaaba : SqPack.T5.Geo12.Sd0ab1290491fb892.fees.pass 5 14 (select hg5abaabaabaabbbaaaba hw) (select vg5abaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaaba hg5abaabaabaabbbaaaba vg5abaabaabaabbbaaaba cents5abaabaabaabbbaaaba
noncomputable def r5abaabaabaabbbaaabb : Panel := {r5abaabaabaabbbaaab with yl := r5abaabaabaabbbaaab.yl.mid r5abaabaabaabbbaaab.yr}
noncomputable def r5abaabaabaabbbaaabba : Panel := {r5abaabaabaabbbaaabb with yr := r5abaabaabaabbbaaabb.yl.mid r5abaabaabaabbbaaabb.yr}
noncomputable def r5abaabaabaabbbaaabbaa : Panel := {r5abaabaabaabbbaaabba with yr := r5abaabaabaabbbaaabba.yl.mid r5abaabaabaabbbaaabba.yr}
noncomputable def r5abaabaabaabbbaaabbaaa : Panel := {r5abaabaabaabbbaaabbaa with yr := r5abaabaabaabbbaaabbaa.yl.mid r5abaabaabaabbbaaabbaa.yr}
noncomputable def r5abaabaabaabbbaaabbaaaa : Panel := {r5abaabaabaabbbaaabbaaa with xr := r5abaabaabaabbbaaabbaaa.xl.mid r5abaabaabaabbbaaabbaaa.xr}
noncomputable def r5abaabaabaabbbaaabbaaaaa : Panel := {r5abaabaabaabbbaaabbaaaa with yr := r5abaabaabaabbbaaabbaaaa.yl.mid r5abaabaabaabbbaaabbaaaa.yr}
noncomputable def r5abaabaabaabbbaaabbaaaaaa : Panel := {r5abaabaabaabbbaaabbaaaaa with xr := r5abaabaabaabbbaaabbaaaaa.xl.mid r5abaabaabaabbbaaabbaaaaa.xr}
noncomputable def hg5abaabaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S0097abbae34b57ad.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0097abbae34b57ad.valid
theorem cents5abaabaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S0097abbae34b57ad.fees.pass 5 14 (select hg5abaabaabaabbbaaabbaaaaaa hw) (select vg5abaabaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaabbaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaabbaaaaaa hg5abaabaabaabbbaaabbaaaaaa vg5abaabaabaabbbaaabbaaaaaa cents5abaabaabaabbbaaabbaaaaaa
noncomputable def r5abaabaabaabbbaaabbaaaaab : Panel := {r5abaabaabaabbbaaabbaaaaa with xl := r5abaabaabaabbbaaabbaaaaa.xl.mid r5abaabaabaabbbaaabbaaaaa.xr}
noncomputable def hg5abaabaabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S1a9e19fc74a0a5a6.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9e19fc74a0a5a6.valid
theorem cents5abaabaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S1a9e19fc74a0a5a6.fees.pass 5 14 (select hg5abaabaabaabbbaaabbaaaaab hw) (select vg5abaabaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaabbaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaabbaaaaab hg5abaabaabaabbbaaabbaaaaab vg5abaabaabaabbbaaabbaaaaab cents5abaabaabaabbbaaabbaaaaab
theorem g5abaabaabaabbbaaabbaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaaaaa := cutX (region := r5abaabaabaabbbaaabbaaaaa) g5abaabaabaabbbaaabbaaaaaa g5abaabaabaabbbaaabbaaaaab
noncomputable def r5abaabaabaabbbaaabbaaaab : Panel := {r5abaabaabaabbbaaabbaaaa with yl := r5abaabaabaabbbaaabbaaaa.yl.mid r5abaabaabaabbbaaabbaaaa.yr}
noncomputable def hg5abaabaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaabbaaaab : SqPack.T5.Geo12.S9f11e64e0e11cdd0.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f11e64e0e11cdd0.valid
theorem cents5abaabaabaabbbaaabbaaaab : SqPack.T5.Geo12.S9f11e64e0e11cdd0.fees.pass 5 14 (select hg5abaabaabaabbbaaabbaaaab hw) (select vg5abaabaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaabbaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaabbaaaab hg5abaabaabaabbbaaabbaaaab vg5abaabaabaabbbaaabbaaaab cents5abaabaabaabbbaaabbaaaab
theorem g5abaabaabaabbbaaabbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaaaa := cutY (region := r5abaabaabaabbbaaabbaaaa) g5abaabaabaabbbaaabbaaaaa g5abaabaabaabbbaaabbaaaab
noncomputable def r5abaabaabaabbbaaabbaaab : Panel := {r5abaabaabaabbbaaabbaaa with xl := r5abaabaabaabbbaaabbaaa.xl.mid r5abaabaabaabbbaaabbaaa.xr}
noncomputable def hg5abaabaabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaabbaaab : SqPack.T5.Geo12.Sccb8c9f6931fc45d.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb8c9f6931fc45d.valid
theorem cents5abaabaabaabbbaaabbaaab : SqPack.T5.Geo12.Sccb8c9f6931fc45d.fees.pass 5 14 (select hg5abaabaabaabbbaaabbaaab hw) (select vg5abaabaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaabbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaabbaaab hg5abaabaabaabbbaaabbaaab vg5abaabaabaabbbaaabbaaab cents5abaabaabaabbbaaabbaaab
theorem g5abaabaabaabbbaaabbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaaa := cutX (region := r5abaabaabaabbbaaabbaaa) g5abaabaabaabbbaaabbaaaa g5abaabaabaabbbaaabbaaab
noncomputable def r5abaabaabaabbbaaabbaab : Panel := {r5abaabaabaabbbaaabbaa with yl := r5abaabaabaabbbaaabbaa.yl.mid r5abaabaabaabbbaaabbaa.yr}
noncomputable def r5abaabaabaabbbaaabbaaba : Panel := {r5abaabaabaabbbaaabbaab with yr := r5abaabaabaabbbaaabbaab.yl.mid r5abaabaabaabbbaaabbaab.yr}
noncomputable def r5abaabaabaabbbaaabbaabaa : Panel := {r5abaabaabaabbbaaabbaaba with xr := r5abaabaabaabbbaaabbaaba.xl.mid r5abaabaabaabbbaaabbaaba.xr}
noncomputable def hg5abaabaabaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaabbaabaa : SqPack.T5.Geo12.S49b03c32bd730120.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b03c32bd730120.valid
theorem cents5abaabaabaabbbaaabbaabaa : SqPack.T5.Geo12.S49b03c32bd730120.fees.pass 5 14 (select hg5abaabaabaabbbaaabbaabaa hw) (select vg5abaabaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaabbaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaabbaabaa hg5abaabaabaabbbaaabbaabaa vg5abaabaabaabbbaaabbaabaa cents5abaabaabaabbbaaabbaabaa
noncomputable def r5abaabaabaabbbaaabbaabab : Panel := {r5abaabaabaabbbaaabbaaba with xl := r5abaabaabaabbbaaabbaaba.xl.mid r5abaabaabaabbbaaabbaaba.xr}
noncomputable def r5abaabaabaabbbaaabbaababa : Panel := {r5abaabaabaabbbaaabbaabab with xr := r5abaabaabaabbbaaabbaabab.xl.mid r5abaabaabaabbbaaabbaabab.xr}
noncomputable def hg5abaabaabaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaabbaababa : SqPack.T5.Geo12.Sbfd86547e854bc2f.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd86547e854bc2f.valid
theorem cents5abaabaabaabbbaaabbaababa : SqPack.T5.Geo12.Sbfd86547e854bc2f.fees.pass 5 14 (select hg5abaabaabaabbbaaabbaababa hw) (select vg5abaabaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaabbaababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaabbaababa hg5abaabaabaabbbaaabbaababa vg5abaabaabaabbbaaabbaababa cents5abaabaabaabbbaaabbaababa
noncomputable def r5abaabaabaabbbaaabbaababb : Panel := {r5abaabaabaabbbaaabbaabab with xl := r5abaabaabaabbbaaabbaabab.xl.mid r5abaabaabaabbbaaabbaabab.xr}
noncomputable def hg5abaabaabaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaabbaababb : SqPack.T5.Geo12.S360bf83c2026542d.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360bf83c2026542d.valid
theorem cents5abaabaabaabbbaaabbaababb : SqPack.T5.Geo12.S360bf83c2026542d.fees.pass 5 14 (select hg5abaabaabaabbbaaabbaababb hw) (select vg5abaabaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaabbaababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaabbaababb hg5abaabaabaabbbaaabbaababb vg5abaabaabaabbbaaabbaababb cents5abaabaabaabbbaaabbaababb
theorem g5abaabaabaabbbaaabbaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaabab := cutX (region := r5abaabaabaabbbaaabbaabab) g5abaabaabaabbbaaabbaababa g5abaabaabaabbbaaabbaababb
theorem g5abaabaabaabbbaaabbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaaba := cutX (region := r5abaabaabaabbbaaabbaaba) g5abaabaabaabbbaaabbaabaa g5abaabaabaabbbaaabbaabab
noncomputable def r5abaabaabaabbbaaabbaabb : Panel := {r5abaabaabaabbbaaabbaab with yl := r5abaabaabaabbbaaabbaab.yl.mid r5abaabaabaabbbaaabbaab.yr}
noncomputable def hg5abaabaabaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaabbaabb : SqPack.T5.Geo12.Se825622ffdbc157d.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se825622ffdbc157d.valid
theorem cents5abaabaabaabbbaaabbaabb : SqPack.T5.Geo12.Se825622ffdbc157d.fees.pass 5 14 (select hg5abaabaabaabbbaaabbaabb hw) (select vg5abaabaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaabbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaabbaabb hg5abaabaabaabbbaaabbaabb vg5abaabaabaabbbaaabbaabb cents5abaabaabaabbbaaabbaabb
theorem g5abaabaabaabbbaaabbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaab := cutY (region := r5abaabaabaabbbaaabbaab) g5abaabaabaabbbaaabbaaba g5abaabaabaabbbaaabbaabb
theorem g5abaabaabaabbbaaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbaa := cutY (region := r5abaabaabaabbbaaabbaa) g5abaabaabaabbbaaabbaaa g5abaabaabaabbbaaabbaab
noncomputable def r5abaabaabaabbbaaabbab : Panel := {r5abaabaabaabbbaaabba with yl := r5abaabaabaabbbaaabba.yl.mid r5abaabaabaabbbaaabba.yr}
noncomputable def hg5abaabaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaabbab : SqPack.T5.Geo12.S30954b2d37c0198f.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30954b2d37c0198f.valid
theorem cents5abaabaabaabbbaaabbab : SqPack.T5.Geo12.S30954b2d37c0198f.fees.pass 5 14 (select hg5abaabaabaabbbaaabbab hw) (select vg5abaabaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaabbab hg5abaabaabaabbbaaabbab vg5abaabaabaabbbaaabbab cents5abaabaabaabbbaaabbab
theorem g5abaabaabaabbbaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabba := cutY (region := r5abaabaabaabbbaaabba) g5abaabaabaabbbaaabbaa g5abaabaabaabbbaaabbab
noncomputable def r5abaabaabaabbbaaabbb : Panel := {r5abaabaabaabbbaaabb with yl := r5abaabaabaabbbaaabb.yl.mid r5abaabaabaabbbaaabb.yr}
noncomputable def hg5abaabaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaaabbb : SqPack.T5.Geo12.S2c04fca625c6a851.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c04fca625c6a851.valid
theorem cents5abaabaabaabbbaaabbb : SqPack.T5.Geo12.S2c04fca625c6a851.fees.pass 5 14 (select hg5abaabaabaabbbaaabbb hw) (select vg5abaabaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaabaabaabbbaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaaabbb hg5abaabaabaabbbaaabbb vg5abaabaabaabbbaaabbb cents5abaabaabaabbbaaabbb
theorem g5abaabaabaabbbaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaabb := cutY (region := r5abaabaabaabbbaaabb) g5abaabaabaabbbaaabba g5abaabaabaabbbaaabbb
theorem g5abaabaabaabbbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaab := cutY (region := r5abaabaabaabbbaaab) g5abaabaabaabbbaaaba g5abaabaabaabbbaaabb
theorem g5abaabaabaabbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaaa := cutX (region := r5abaabaabaabbbaaa) g5abaabaabaabbbaaaa g5abaabaabaabbbaaab
noncomputable def r5abaabaabaabbbaab : Panel := {r5abaabaabaabbbaa with yl := r5abaabaabaabbbaa.yl.mid r5abaabaabaabbbaa.yr}
noncomputable def hg5abaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbaab : SqPack.T5.Geo12.S8bc9dcfd2d19e0a5.fees.valid (41/524288) (21/262144) r5abaabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc9dcfd2d19e0a5.valid
theorem cents5abaabaabaabbbaab : SqPack.T5.Geo12.S8bc9dcfd2d19e0a5.fees.pass 5 14 (select hg5abaabaabaabbbaab hw) (select vg5abaabaabaabbbaab vw) = true := by decide +kernel
theorem g5abaabaabaabbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbaab hg5abaabaabaabbbaab vg5abaabaabaabbbaab cents5abaabaabaabbbaab
theorem g5abaabaabaabbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaa := cutY (region := r5abaabaabaabbbaa) g5abaabaabaabbbaaa g5abaabaabaabbbaab
noncomputable def r5abaabaabaabbbab : Panel := {r5abaabaabaabbba with xl := r5abaabaabaabbba.xl.mid r5abaabaabaabbba.xr}
noncomputable def r5abaabaabaabbbaba : Panel := {r5abaabaabaabbbab with yr := r5abaabaabaabbbab.yl.mid r5abaabaabaabbbab.yr}
noncomputable def r5abaabaabaabbbabaa : Panel := {r5abaabaabaabbbaba with xr := r5abaabaabaabbbaba.xl.mid r5abaabaabaabbbaba.xr}
noncomputable def r5abaabaabaabbbabaaa : Panel := {r5abaabaabaabbbabaa with yr := r5abaabaabaabbbabaa.yl.mid r5abaabaabaabbbabaa.yr}
noncomputable def hg5abaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbabaaa : SqPack.T5.Geo12.Sdebdf301b0d73107.fees.valid (41/524288) (21/262144) r5abaabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebdf301b0d73107.valid
theorem cents5abaabaabaabbbabaaa : SqPack.T5.Geo12.Sdebdf301b0d73107.fees.pass 5 14 (select hg5abaabaabaabbbabaaa hw) (select vg5abaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabaabaabbbabaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbabaaa hg5abaabaabaabbbabaaa vg5abaabaabaabbbabaaa cents5abaabaabaabbbabaaa
noncomputable def r5abaabaabaabbbabaab : Panel := {r5abaabaabaabbbabaa with yl := r5abaabaabaabbbabaa.yl.mid r5abaabaabaabbbabaa.yr}
noncomputable def r5abaabaabaabbbabaaba : Panel := {r5abaabaabaabbbabaab with yr := r5abaabaabaabbbabaab.yl.mid r5abaabaabaabbbabaab.yr}
noncomputable def r5abaabaabaabbbabaabaa : Panel := {r5abaabaabaabbbabaaba with yr := r5abaabaabaabbbabaaba.yl.mid r5abaabaabaabbbabaaba.yr}
noncomputable def hg5abaabaabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbabaabaa : SqPack.T5.Geo12.S751e19f52124cd81.fees.valid (41/524288) (21/262144) r5abaabaabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751e19f52124cd81.valid
theorem cents5abaabaabaabbbabaabaa : SqPack.T5.Geo12.S751e19f52124cd81.fees.pass 5 14 (select hg5abaabaabaabbbabaabaa hw) (select vg5abaabaabaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaabaabaabbbabaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbabaabaa hg5abaabaabaabbbabaabaa vg5abaabaabaabbbabaabaa cents5abaabaabaabbbabaabaa
noncomputable def r5abaabaabaabbbabaabab : Panel := {r5abaabaabaabbbabaaba with yl := r5abaabaabaabbbabaaba.yl.mid r5abaabaabaabbbabaaba.yr}
noncomputable def r5abaabaabaabbbabaababa : Panel := {r5abaabaabaabbbabaabab with xr := r5abaabaabaabbbabaabab.xl.mid r5abaabaabaabbbabaabab.xr}
noncomputable def hg5abaabaabaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbabaababa : SqPack.T5.Geo12.S150087b75545b657.fees.valid (41/524288) (21/262144) r5abaabaabaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150087b75545b657.valid
theorem cents5abaabaabaabbbabaababa : SqPack.T5.Geo12.S150087b75545b657.fees.pass 5 14 (select hg5abaabaabaabbbabaababa hw) (select vg5abaabaabaabbbabaababa vw) = true := by decide +kernel
theorem g5abaabaabaabbbabaababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbabaababa hg5abaabaabaabbbabaababa vg5abaabaabaabbbabaababa cents5abaabaabaabbbabaababa
noncomputable def r5abaabaabaabbbabaababb : Panel := {r5abaabaabaabbbabaabab with xl := r5abaabaabaabbbabaabab.xl.mid r5abaabaabaabbbabaabab.xr}
noncomputable def r5abaabaabaabbbabaababba : Panel := {r5abaabaabaabbbabaababb with yr := r5abaabaabaabbbabaababb.yl.mid r5abaabaabaabbbabaababb.yr}
noncomputable def r5abaabaabaabbbabaababbaa : Panel := {r5abaabaabaabbbabaababba with yr := r5abaabaabaabbbabaababba.yl.mid r5abaabaabaabbbabaababba.yr}
noncomputable def hg5abaabaabaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbabaababbaa : SqPack.T5.Geo12.Se79de11c02cc33f8.fees.valid (41/524288) (21/262144) r5abaabaabaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79de11c02cc33f8.valid
theorem cents5abaabaabaabbbabaababbaa : SqPack.T5.Geo12.Se79de11c02cc33f8.fees.pass 5 14 (select hg5abaabaabaabbbabaababbaa hw) (select vg5abaabaabaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abaabaabaabbbabaababbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbabaababbaa hg5abaabaabaabbbabaababbaa vg5abaabaabaabbbabaababbaa cents5abaabaabaabbbabaababbaa
noncomputable def r5abaabaabaabbbabaababbab : Panel := {r5abaabaabaabbbabaababba with yl := r5abaabaabaabbbabaababba.yl.mid r5abaabaabaabbbabaababba.yr}
noncomputable def r5abaabaabaabbbabaababbaba : Panel := {r5abaabaabaabbbabaababbab with xr := r5abaabaabaabbbabaababbab.xl.mid r5abaabaabaabbbabaababbab.xr}
noncomputable def hg5abaabaabaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbabaababbaba : SqPack.T5.Geo12.S982c156e8063336b.fees.valid (41/524288) (21/262144) r5abaabaabaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982c156e8063336b.valid
theorem cents5abaabaabaabbbabaababbaba : SqPack.T5.Geo12.S982c156e8063336b.fees.pass 5 14 (select hg5abaabaabaabbbabaababbaba hw) (select vg5abaabaabaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abaabaabaabbbabaababbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbabaababbaba hg5abaabaabaabbbabaababbaba vg5abaabaabaabbbabaababbaba cents5abaabaabaabbbabaababbaba
noncomputable def r5abaabaabaabbbabaababbabb : Panel := {r5abaabaabaabbbabaababbab with xl := r5abaabaabaabbbabaababbab.xl.mid r5abaabaabaabbbabaababbab.xr}
noncomputable def hg5abaabaabaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbabaababbabb : SqPack.T5.Geo12.Sdf7edd7e389163fb.fees.valid (41/524288) (21/262144) r5abaabaabaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7edd7e389163fb.valid
theorem cents5abaabaabaabbbabaababbabb : SqPack.T5.Geo12.Sdf7edd7e389163fb.fees.pass 5 14 (select hg5abaabaabaabbbabaababbabb hw) (select vg5abaabaabaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abaabaabaabbbabaababbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbabaababbabb hg5abaabaabaabbbabaababbabb vg5abaabaabaabbbabaababbabb cents5abaabaabaabbbabaababbabb
theorem g5abaabaabaabbbabaababbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaababbab := cutX (region := r5abaabaabaabbbabaababbab) g5abaabaabaabbbabaababbaba g5abaabaabaabbbabaababbabb
theorem g5abaabaabaabbbabaababba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaababba := cutY (region := r5abaabaabaabbbabaababba) g5abaabaabaabbbabaababbaa g5abaabaabaabbbabaababbab
noncomputable def r5abaabaabaabbbabaababbb : Panel := {r5abaabaabaabbbabaababb with yl := r5abaabaabaabbbabaababb.yl.mid r5abaabaabaabbbabaababb.yr}
noncomputable def hg5abaabaabaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbabaababbb : SqPack.T5.Geo12.Sa98b960aa537d04a.fees.valid (41/524288) (21/262144) r5abaabaabaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98b960aa537d04a.valid
theorem cents5abaabaabaabbbabaababbb : SqPack.T5.Geo12.Sa98b960aa537d04a.fees.pass 5 14 (select hg5abaabaabaabbbabaababbb hw) (select vg5abaabaabaabbbabaababbb vw) = true := by decide +kernel
theorem g5abaabaabaabbbabaababbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbabaababbb hg5abaabaabaabbbabaababbb vg5abaabaabaabbbabaababbb cents5abaabaabaabbbabaababbb
theorem g5abaabaabaabbbabaababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaababb := cutY (region := r5abaabaabaabbbabaababb) g5abaabaabaabbbabaababba g5abaabaabaabbbabaababbb
theorem g5abaabaabaabbbabaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaabab := cutX (region := r5abaabaabaabbbabaabab) g5abaabaabaabbbabaababa g5abaabaabaabbbabaababb
theorem g5abaabaabaabbbabaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaaba := cutY (region := r5abaabaabaabbbabaaba) g5abaabaabaabbbabaabaa g5abaabaabaabbbabaabab
noncomputable def r5abaabaabaabbbabaabb : Panel := {r5abaabaabaabbbabaab with yl := r5abaabaabaabbbabaab.yl.mid r5abaabaabaabbbabaab.yr}
noncomputable def hg5abaabaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbabaabb : SqPack.T5.Geo12.Scf36e2085d8f9f67.fees.valid (41/524288) (21/262144) r5abaabaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf36e2085d8f9f67.valid
theorem cents5abaabaabaabbbabaabb : SqPack.T5.Geo12.Scf36e2085d8f9f67.fees.pass 5 14 (select hg5abaabaabaabbbabaabb hw) (select vg5abaabaabaabbbabaabb vw) = true := by decide +kernel
theorem g5abaabaabaabbbabaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbabaabb hg5abaabaabaabbbabaabb vg5abaabaabaabbbabaabb cents5abaabaabaabbbabaabb
theorem g5abaabaabaabbbabaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaab := cutY (region := r5abaabaabaabbbabaab) g5abaabaabaabbbabaaba g5abaabaabaabbbabaabb
theorem g5abaabaabaabbbabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabaa := cutY (region := r5abaabaabaabbbabaa) g5abaabaabaabbbabaaa g5abaabaabaabbbabaab
noncomputable def r5abaabaabaabbbabab : Panel := {r5abaabaabaabbbaba with xl := r5abaabaabaabbbaba.xl.mid r5abaabaabaabbbaba.xr}
noncomputable def r5abaabaabaabbbababa : Panel := {r5abaabaabaabbbabab with yr := r5abaabaabaabbbabab.yl.mid r5abaabaabaabbbabab.yr}
noncomputable def hg5abaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbababa : SqPack.T5.Geo12.S7e1880cb59c081a8.fees.valid (41/524288) (21/262144) r5abaabaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1880cb59c081a8.valid
theorem cents5abaabaabaabbbababa : SqPack.T5.Geo12.S7e1880cb59c081a8.fees.pass 5 14 (select hg5abaabaabaabbbababa hw) (select vg5abaabaabaabbbababa vw) = true := by decide +kernel
theorem g5abaabaabaabbbababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbababa hg5abaabaabaabbbababa vg5abaabaabaabbbababa cents5abaabaabaabbbababa
noncomputable def r5abaabaabaabbbababb : Panel := {r5abaabaabaabbbabab with yl := r5abaabaabaabbbabab.yl.mid r5abaabaabaabbbabab.yr}
noncomputable def r5abaabaabaabbbababba : Panel := {r5abaabaabaabbbababb with xr := r5abaabaabaabbbababb.xl.mid r5abaabaabaabbbababb.xr}
noncomputable def r5abaabaabaabbbababbaa : Panel := {r5abaabaabaabbbababba with yr := r5abaabaabaabbbababba.yl.mid r5abaabaabaabbbababba.yr}
noncomputable def r5abaabaabaabbbababbaaa : Panel := {r5abaabaabaabbbababbaa with yr := r5abaabaabaabbbababbaa.yl.mid r5abaabaabaabbbababbaa.yr}
noncomputable def hg5abaabaabaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbababbaaa : SqPack.T5.Geo12.Sb0e345a836563683.fees.valid (41/524288) (21/262144) r5abaabaabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e345a836563683.valid
theorem cents5abaabaabaabbbababbaaa : SqPack.T5.Geo12.Sb0e345a836563683.fees.pass 5 14 (select hg5abaabaabaabbbababbaaa hw) (select vg5abaabaabaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaabaabaabbbababbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbababbaaa hg5abaabaabaabbbababbaaa vg5abaabaabaabbbababbaaa cents5abaabaabaabbbababbaaa
noncomputable def r5abaabaabaabbbababbaab : Panel := {r5abaabaabaabbbababbaa with yl := r5abaabaabaabbbababbaa.yl.mid r5abaabaabaabbbababbaa.yr}
noncomputable def r5abaabaabaabbbababbaaba : Panel := {r5abaabaabaabbbababbaab with yr := r5abaabaabaabbbababbaab.yl.mid r5abaabaabaabbbababbaab.yr}
noncomputable def hg5abaabaabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbababbaaba : SqPack.T5.Geo12.Saa6b04769f985a2f.fees.valid (41/524288) (21/262144) r5abaabaabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6b04769f985a2f.valid
theorem cents5abaabaabaabbbababbaaba : SqPack.T5.Geo12.Saa6b04769f985a2f.fees.pass 5 14 (select hg5abaabaabaabbbababbaaba hw) (select vg5abaabaabaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaabaabaabbbababbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbababbaaba hg5abaabaabaabbbababbaaba vg5abaabaabaabbbababbaaba cents5abaabaabaabbbababbaaba
noncomputable def r5abaabaabaabbbababbaabb : Panel := {r5abaabaabaabbbababbaab with yl := r5abaabaabaabbbababbaab.yl.mid r5abaabaabaabbbababbaab.yr}
noncomputable def r5abaabaabaabbbababbaabba : Panel := {r5abaabaabaabbbababbaabb with yr := r5abaabaabaabbbababbaabb.yl.mid r5abaabaabaabbbababbaabb.yr}
noncomputable def hg5abaabaabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbababbaabba : SqPack.T5.Geo12.S48d35e573613b206.fees.valid (41/524288) (21/262144) r5abaabaabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d35e573613b206.valid
theorem cents5abaabaabaabbbababbaabba : SqPack.T5.Geo12.S48d35e573613b206.fees.pass 5 14 (select hg5abaabaabaabbbababbaabba hw) (select vg5abaabaabaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaabaabaabbbababbaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbababbaabba hg5abaabaabaabbbababbaabba vg5abaabaabaabbbababbaabba cents5abaabaabaabbbababbaabba
noncomputable def r5abaabaabaabbbababbaabbb : Panel := {r5abaabaabaabbbababbaabb with yl := r5abaabaabaabbbababbaabb.yl.mid r5abaabaabaabbbababbaabb.yr}
noncomputable def hg5abaabaabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbababbaabbb : SqPack.T5.Geo12.Sac33625f4d1d28c0.fees.valid (41/524288) (21/262144) r5abaabaabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac33625f4d1d28c0.valid
theorem cents5abaabaabaabbbababbaabbb : SqPack.T5.Geo12.Sac33625f4d1d28c0.fees.pass 5 14 (select hg5abaabaabaabbbababbaabbb hw) (select vg5abaabaabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaabaabaabbbababbaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbababbaabbb hg5abaabaabaabbbababbaabbb vg5abaabaabaabbbababbaabbb cents5abaabaabaabbbababbaabbb
theorem g5abaabaabaabbbababbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbaabb := cutY (region := r5abaabaabaabbbababbaabb) g5abaabaabaabbbababbaabba g5abaabaabaabbbababbaabbb
theorem g5abaabaabaabbbababbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbaab := cutY (region := r5abaabaabaabbbababbaab) g5abaabaabaabbbababbaaba g5abaabaabaabbbababbaabb
theorem g5abaabaabaabbbababbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbaa := cutY (region := r5abaabaabaabbbababbaa) g5abaabaabaabbbababbaaa g5abaabaabaabbbababbaab
noncomputable def r5abaabaabaabbbababbab : Panel := {r5abaabaabaabbbababba with yl := r5abaabaabaabbbababba.yl.mid r5abaabaabaabbbababba.yr}
noncomputable def hg5abaabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbababbab : SqPack.T5.Geo12.S93ca0425a7738518.fees.valid (41/524288) (21/262144) r5abaabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ca0425a7738518.valid
theorem cents5abaabaabaabbbababbab : SqPack.T5.Geo12.S93ca0425a7738518.fees.pass 5 14 (select hg5abaabaabaabbbababbab hw) (select vg5abaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5abaabaabaabbbababbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbababbab hg5abaabaabaabbbababbab vg5abaabaabaabbbababbab cents5abaabaabaabbbababbab
theorem g5abaabaabaabbbababba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababba := cutY (region := r5abaabaabaabbbababba) g5abaabaabaabbbababbaa g5abaabaabaabbbababbab
noncomputable def r5abaabaabaabbbababbb : Panel := {r5abaabaabaabbbababb with xl := r5abaabaabaabbbababb.xl.mid r5abaabaabaabbbababb.xr}
noncomputable def r5abaabaabaabbbababbba : Panel := {r5abaabaabaabbbababbb with yr := r5abaabaabaabbbababbb.yl.mid r5abaabaabaabbbababbb.yr}
noncomputable def hg5abaabaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbababbba : SqPack.T5.Geo12.S9e4455ca391b5e5c.fees.valid (41/524288) (21/262144) r5abaabaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4455ca391b5e5c.valid
theorem cents5abaabaabaabbbababbba : SqPack.T5.Geo12.S9e4455ca391b5e5c.fees.pass 5 14 (select hg5abaabaabaabbbababbba hw) (select vg5abaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5abaabaabaabbbababbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbababbba hg5abaabaabaabbbababbba vg5abaabaabaabbbababbba cents5abaabaabaabbbababbba
noncomputable def r5abaabaabaabbbababbbb : Panel := {r5abaabaabaabbbababbb with yl := r5abaabaabaabbbababbb.yl.mid r5abaabaabaabbbababbb.yr}
noncomputable def r5abaabaabaabbbababbbba : Panel := {r5abaabaabaabbbababbbb with xr := r5abaabaabaabbbababbbb.xl.mid r5abaabaabaabbbababbbb.xr}
noncomputable def hg5abaabaabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbababbbba : SqPack.T5.Geo12.Sdb5345db68449f77.fees.valid (41/524288) (21/262144) r5abaabaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5345db68449f77.valid
theorem cents5abaabaabaabbbababbbba : SqPack.T5.Geo12.Sdb5345db68449f77.fees.pass 5 14 (select hg5abaabaabaabbbababbbba hw) (select vg5abaabaabaabbbababbbba vw) = true := by decide +kernel
theorem g5abaabaabaabbbababbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbababbbba hg5abaabaabaabbbababbbba vg5abaabaabaabbbababbbba cents5abaabaabaabbbababbbba
noncomputable def r5abaabaabaabbbababbbbb : Panel := {r5abaabaabaabbbababbbb with xl := r5abaabaabaabbbababbbb.xl.mid r5abaabaabaabbbababbbb.xr}
noncomputable def r5abaabaabaabbbababbbbba : Panel := {r5abaabaabaabbbababbbbb with yr := r5abaabaabaabbbababbbbb.yl.mid r5abaabaabaabbbababbbbb.yr}
noncomputable def r5abaabaabaabbbababbbbbaa : Panel := {r5abaabaabaabbbababbbbba with yr := r5abaabaabaabbbababbbbba.yl.mid r5abaabaabaabbbababbbbba.yr}
noncomputable def r5abaabaabaabbbababbbbbaaa : Panel := {r5abaabaabaabbbababbbbbaa with yr := r5abaabaabaabbbababbbbbaa.yl.mid r5abaabaabaabbbababbbbbaa.yr}
noncomputable def hg5abaabaabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbababbbbbaaa : SqPack.T5.Geo12.Sc5d904575f204b4c.fees.valid (41/524288) (21/262144) r5abaabaabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d904575f204b4c.valid
theorem cents5abaabaabaabbbababbbbbaaa : SqPack.T5.Geo12.Sc5d904575f204b4c.fees.pass 5 14 (select hg5abaabaabaabbbababbbbbaaa hw) (select vg5abaabaabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaabaabaabbbababbbbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbababbbbbaaa hg5abaabaabaabbbababbbbbaaa vg5abaabaabaabbbababbbbbaaa cents5abaabaabaabbbababbbbbaaa
noncomputable def r5abaabaabaabbbababbbbbaab : Panel := {r5abaabaabaabbbababbbbbaa with yl := r5abaabaabaabbbababbbbbaa.yl.mid r5abaabaabaabbbababbbbbaa.yr}
noncomputable def hg5abaabaabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbababbbbbaab : SqPack.T5.Geo12.Sc53db1599a337301.fees.valid (41/524288) (21/262144) r5abaabaabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53db1599a337301.valid
theorem cents5abaabaabaabbbababbbbbaab : SqPack.T5.Geo12.Sc53db1599a337301.fees.pass 5 14 (select hg5abaabaabaabbbababbbbbaab hw) (select vg5abaabaabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaabaabaabbbababbbbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbababbbbbaab hg5abaabaabaabbbababbbbbaab vg5abaabaabaabbbababbbbbaab cents5abaabaabaabbbababbbbbaab
theorem g5abaabaabaabbbababbbbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbbbbaa := cutY (region := r5abaabaabaabbbababbbbbaa) g5abaabaabaabbbababbbbbaaa g5abaabaabaabbbababbbbbaab
noncomputable def r5abaabaabaabbbababbbbbab : Panel := {r5abaabaabaabbbababbbbba with yl := r5abaabaabaabbbababbbbba.yl.mid r5abaabaabaabbbababbbbba.yr}
noncomputable def hg5abaabaabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbababbbbbab : SqPack.T5.Geo12.Sef12aa47b04935a9.fees.valid (41/524288) (21/262144) r5abaabaabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef12aa47b04935a9.valid
theorem cents5abaabaabaabbbababbbbbab : SqPack.T5.Geo12.Sef12aa47b04935a9.fees.pass 5 14 (select hg5abaabaabaabbbababbbbbab hw) (select vg5abaabaabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaabaabaabbbababbbbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbababbbbbab hg5abaabaabaabbbababbbbbab vg5abaabaabaabbbababbbbbab cents5abaabaabaabbbababbbbbab
theorem g5abaabaabaabbbababbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbbbba := cutY (region := r5abaabaabaabbbababbbbba) g5abaabaabaabbbababbbbbaa g5abaabaabaabbbababbbbbab
noncomputable def r5abaabaabaabbbababbbbbb : Panel := {r5abaabaabaabbbababbbbb with yl := r5abaabaabaabbbababbbbb.yl.mid r5abaabaabaabbbababbbbb.yr}
noncomputable def hg5abaabaabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbababbbbbb : SqPack.T5.Geo12.Se08b26bc457a7b9a.fees.valid (41/524288) (21/262144) r5abaabaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08b26bc457a7b9a.valid
theorem cents5abaabaabaabbbababbbbbb : SqPack.T5.Geo12.Se08b26bc457a7b9a.fees.pass 5 14 (select hg5abaabaabaabbbababbbbbb hw) (select vg5abaabaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaabaabaabbbababbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbababbbbbb hg5abaabaabaabbbababbbbbb vg5abaabaabaabbbababbbbbb cents5abaabaabaabbbababbbbbb
theorem g5abaabaabaabbbababbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbbbb := cutY (region := r5abaabaabaabbbababbbbb) g5abaabaabaabbbababbbbba g5abaabaabaabbbababbbbbb
theorem g5abaabaabaabbbababbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbbb := cutX (region := r5abaabaabaabbbababbbb) g5abaabaabaabbbababbbba g5abaabaabaabbbababbbbb
theorem g5abaabaabaabbbababbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababbb := cutY (region := r5abaabaabaabbbababbb) g5abaabaabaabbbababbba g5abaabaabaabbbababbbb
theorem g5abaabaabaabbbababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbababb := cutX (region := r5abaabaabaabbbababb) g5abaabaabaabbbababba g5abaabaabaabbbababbb
theorem g5abaabaabaabbbabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabab := cutY (region := r5abaabaabaabbbabab) g5abaabaabaabbbababa g5abaabaabaabbbababb
theorem g5abaabaabaabbbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbaba := cutX (region := r5abaabaabaabbbaba) g5abaabaabaabbbabaa g5abaabaabaabbbabab
noncomputable def r5abaabaabaabbbabb : Panel := {r5abaabaabaabbbab with yl := r5abaabaabaabbbab.yl.mid r5abaabaabaabbbab.yr}
noncomputable def hg5abaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbabb : SqPack.T5.Geo12.S5ea9e1e9604414ed.fees.valid (41/524288) (21/262144) r5abaabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea9e1e9604414ed.valid
theorem cents5abaabaabaabbbabb : SqPack.T5.Geo12.S5ea9e1e9604414ed.fees.pass 5 14 (select hg5abaabaabaabbbabb hw) (select vg5abaabaabaabbbabb vw) = true := by decide +kernel
theorem g5abaabaabaabbbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbabb hg5abaabaabaabbbabb vg5abaabaabaabbbabb cents5abaabaabaabbbabb
theorem g5abaabaabaabbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbab := cutY (region := r5abaabaabaabbbab) g5abaabaabaabbbaba g5abaabaabaabbbabb
theorem g5abaabaabaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbba := cutX (region := r5abaabaabaabbba) g5abaabaabaabbbaa g5abaabaabaabbbab
noncomputable def r5abaabaabaabbbb : Panel := {r5abaabaabaabbb with yl := r5abaabaabaabbb.yl.mid r5abaabaabaabbb.yr}
noncomputable def hg5abaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabbbb : SqPack.T5.Geo12.S9eb65e5b0763ec21.fees.valid (41/524288) (21/262144) r5abaabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb65e5b0763ec21.valid
theorem cents5abaabaabaabbbb : SqPack.T5.Geo12.S9eb65e5b0763ec21.fees.pass 5 14 (select hg5abaabaabaabbbb hw) (select vg5abaabaabaabbbb vw) = true := by decide +kernel
theorem g5abaabaabaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabbbb hg5abaabaabaabbbb vg5abaabaabaabbbb cents5abaabaabaabbbb
theorem g5abaabaabaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaabbb := cutY (region := r5abaabaabaabbb) g5abaabaabaabbba g5abaabaabaabbbb
#print axioms g5abaabaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
