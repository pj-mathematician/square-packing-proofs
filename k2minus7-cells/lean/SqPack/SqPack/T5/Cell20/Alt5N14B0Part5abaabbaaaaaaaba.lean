import SqPack.T5.Geo12.P00448
import SqPack.T5.Geo12.P00449
import SqPack.T5.Geo12.P00450
import SqPack.T5.Geo12.P00451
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
noncomputable def r5abaabbaaaaaaaba : Panel := {r5abaabbaaaaaaab with xr := r5abaabbaaaaaaab.xl.mid r5abaabbaaaaaaab.xr}
noncomputable def r5abaabbaaaaaaabaa : Panel := {r5abaabbaaaaaaaba with yr := r5abaabbaaaaaaaba.yl.mid r5abaabbaaaaaaaba.yr}
noncomputable def hg5abaabbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabaa : SqPack.T5.Geo12.S173fddc1e95a1e3c.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173fddc1e95a1e3c.valid
theorem cents5abaabbaaaaaaabaa : SqPack.T5.Geo12.S173fddc1e95a1e3c.fees.pass 5 14 (select hg5abaabbaaaaaaabaa hw) (select vg5abaabbaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabaa hg5abaabbaaaaaaabaa vg5abaabbaaaaaaabaa cents5abaabbaaaaaaabaa
noncomputable def r5abaabbaaaaaaabab : Panel := {r5abaabbaaaaaaaba with yl := r5abaabbaaaaaaaba.yl.mid r5abaabbaaaaaaaba.yr}
noncomputable def r5abaabbaaaaaaababa : Panel := {r5abaabbaaaaaaabab with xr := r5abaabbaaaaaaabab.xl.mid r5abaabbaaaaaaabab.xr}
noncomputable def r5abaabbaaaaaaababaa : Panel := {r5abaabbaaaaaaababa with yr := r5abaabbaaaaaaababa.yl.mid r5abaabbaaaaaaababa.yr}
noncomputable def r5abaabbaaaaaaababaaa : Panel := {r5abaabbaaaaaaababaa with xr := r5abaabbaaaaaaababaa.xl.mid r5abaabbaaaaaaababaa.xr}
noncomputable def r5abaabbaaaaaaababaaaa : Panel := {r5abaabbaaaaaaababaaa with yr := r5abaabbaaaaaaababaaa.yl.mid r5abaabbaaaaaaababaaa.yr}
noncomputable def r5abaabbaaaaaaababaaaaa : Panel := {r5abaabbaaaaaaababaaaa with yr := r5abaabbaaaaaaababaaaa.yl.mid r5abaabbaaaaaaababaaaa.yr}
noncomputable def hg5abaabbaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaaaa : SqPack.T5.Geo12.Sbd268acd4097e07e.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd268acd4097e07e.valid
theorem cents5abaabbaaaaaaababaaaaa : SqPack.T5.Geo12.Sbd268acd4097e07e.fees.pass 5 14 (select hg5abaabbaaaaaaababaaaaa hw) (select vg5abaabbaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaaaa hg5abaabbaaaaaaababaaaaa vg5abaabbaaaaaaababaaaaa cents5abaabbaaaaaaababaaaaa
noncomputable def r5abaabbaaaaaaababaaaab : Panel := {r5abaabbaaaaaaababaaaa with yl := r5abaabbaaaaaaababaaaa.yl.mid r5abaabbaaaaaaababaaaa.yr}
noncomputable def r5abaabbaaaaaaababaaaaba : Panel := {r5abaabbaaaaaaababaaaab with yr := r5abaabbaaaaaaababaaaab.yl.mid r5abaabbaaaaaaababaaaab.yr}
noncomputable def hg5abaabbaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaaaba : SqPack.T5.Geo12.Sa8bf3e532f638d8e.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bf3e532f638d8e.valid
theorem cents5abaabbaaaaaaababaaaaba : SqPack.T5.Geo12.Sa8bf3e532f638d8e.fees.pass 5 14 (select hg5abaabbaaaaaaababaaaaba hw) (select vg5abaabbaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaaaba hg5abaabbaaaaaaababaaaaba vg5abaabbaaaaaaababaaaaba cents5abaabbaaaaaaababaaaaba
noncomputable def r5abaabbaaaaaaababaaaabb : Panel := {r5abaabbaaaaaaababaaaab with yl := r5abaabbaaaaaaababaaaab.yl.mid r5abaabbaaaaaaababaaaab.yr}
noncomputable def r5abaabbaaaaaaababaaaabba : Panel := {r5abaabbaaaaaaababaaaabb with yr := r5abaabbaaaaaaababaaaabb.yl.mid r5abaabbaaaaaaababaaaabb.yr}
noncomputable def r5abaabbaaaaaaababaaaabbaa : Panel := {r5abaabbaaaaaaababaaaabba with xr := r5abaabbaaaaaaababaaaabba.xl.mid r5abaabbaaaaaaababaaaabba.xr}
noncomputable def r5abaabbaaaaaaababaaaabbaaa : Panel := {r5abaabbaaaaaaababaaaabbaa with yr := r5abaabbaaaaaaababaaaabbaa.yl.mid r5abaabbaaaaaaababaaaabbaa.yr}
noncomputable def hg5abaabbaaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaaabbaaa : SqPack.T5.Geo12.S335a31a0255f8382.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335a31a0255f8382.valid
theorem cents5abaabbaaaaaaababaaaabbaaa : SqPack.T5.Geo12.S335a31a0255f8382.fees.pass 5 14 (select hg5abaabbaaaaaaababaaaabbaaa hw) (select vg5abaabbaaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaaabbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaaabbaaa hg5abaabbaaaaaaababaaaabbaaa vg5abaabbaaaaaaababaaaabbaaa cents5abaabbaaaaaaababaaaabbaaa
noncomputable def r5abaabbaaaaaaababaaaabbaab : Panel := {r5abaabbaaaaaaababaaaabbaa with yl := r5abaabbaaaaaaababaaaabbaa.yl.mid r5abaabbaaaaaaababaaaabbaa.yr}
noncomputable def r5abaabbaaaaaaababaaaabbaaba : Panel := {r5abaabbaaaaaaababaaaabbaab with xr := r5abaabbaaaaaaababaaaabbaab.xl.mid r5abaabbaaaaaaababaaaabbaab.xr}
noncomputable def r5abaabbaaaaaaababaaaabbaabaa : Panel := {r5abaabbaaaaaaababaaaabbaaba with yr := r5abaabbaaaaaaababaaaabbaaba.yl.mid r5abaabbaaaaaaababaaaabbaaba.yr}
noncomputable def r5abaabbaaaaaaababaaaabbaabaaa : Panel := {r5abaabbaaaaaaababaaaabbaabaa with xr := r5abaabbaaaaaaababaaaabbaabaa.xl.mid r5abaabbaaaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaabbaaaaaaababaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaaabbaabaaa : SqPack.T5.Geo12.Sd52122ce4b57caa3.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52122ce4b57caa3.valid
theorem cents5abaabbaaaaaaababaaaabbaabaaa : SqPack.T5.Geo12.Sd52122ce4b57caa3.fees.pass 5 14 (select hg5abaabbaaaaaaababaaaabbaabaaa hw) (select vg5abaabbaaaaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaaabbaabaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaaabbaabaaa hg5abaabbaaaaaaababaaaabbaabaaa vg5abaabbaaaaaaababaaaabbaabaaa cents5abaabbaaaaaaababaaaabbaabaaa
noncomputable def r5abaabbaaaaaaababaaaabbaabaab : Panel := {r5abaabbaaaaaaababaaaabbaabaa with xl := r5abaabbaaaaaaababaaaabbaabaa.xl.mid r5abaabbaaaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaabbaaaaaaababaaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaaabbaabaab : SqPack.T5.Geo12.Sdf64725306bd1c8e.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf64725306bd1c8e.valid
theorem cents5abaabbaaaaaaababaaaabbaabaab : SqPack.T5.Geo12.Sdf64725306bd1c8e.fees.pass 5 14 (select hg5abaabbaaaaaaababaaaabbaabaab hw) (select vg5abaabbaaaaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaaabbaabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaaabbaabaab hg5abaabbaaaaaaababaaaabbaabaab vg5abaabbaaaaaaababaaaabbaabaab cents5abaabbaaaaaaababaaaabbaabaab
theorem g5abaabbaaaaaaababaaaabbaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbaabaa := cutX (region := r5abaabbaaaaaaababaaaabbaabaa) g5abaabbaaaaaaababaaaabbaabaaa g5abaabbaaaaaaababaaaabbaabaab
noncomputable def r5abaabbaaaaaaababaaaabbaabab : Panel := {r5abaabbaaaaaaababaaaabbaaba with yl := r5abaabbaaaaaaababaaaabbaaba.yl.mid r5abaabbaaaaaaababaaaabbaaba.yr}
noncomputable def hg5abaabbaaaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaaabbaabab : SqPack.T5.Geo12.S38515a2bc620b9a4.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38515a2bc620b9a4.valid
theorem cents5abaabbaaaaaaababaaaabbaabab : SqPack.T5.Geo12.S38515a2bc620b9a4.fees.pass 5 14 (select hg5abaabbaaaaaaababaaaabbaabab hw) (select vg5abaabbaaaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaaabbaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaaabbaabab hg5abaabbaaaaaaababaaaabbaabab vg5abaabbaaaaaaababaaaabbaabab cents5abaabbaaaaaaababaaaabbaabab
theorem g5abaabbaaaaaaababaaaabbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbaaba := cutY (region := r5abaabbaaaaaaababaaaabbaaba) g5abaabbaaaaaaababaaaabbaabaa g5abaabbaaaaaaababaaaabbaabab
noncomputable def r5abaabbaaaaaaababaaaabbaabb : Panel := {r5abaabbaaaaaaababaaaabbaab with xl := r5abaabbaaaaaaababaaaabbaab.xl.mid r5abaabbaaaaaaababaaaabbaab.xr}
noncomputable def hg5abaabbaaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaaabbaabb : SqPack.T5.Geo12.S339b81525cc5ef2a.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339b81525cc5ef2a.valid
theorem cents5abaabbaaaaaaababaaaabbaabb : SqPack.T5.Geo12.S339b81525cc5ef2a.fees.pass 5 14 (select hg5abaabbaaaaaaababaaaabbaabb hw) (select vg5abaabbaaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaaabbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaaabbaabb hg5abaabbaaaaaaababaaaabbaabb vg5abaabbaaaaaaababaaaabbaabb cents5abaabbaaaaaaababaaaabbaabb
theorem g5abaabbaaaaaaababaaaabbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbaab := cutX (region := r5abaabbaaaaaaababaaaabbaab) g5abaabbaaaaaaababaaaabbaaba g5abaabbaaaaaaababaaaabbaabb
theorem g5abaabbaaaaaaababaaaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbaa := cutY (region := r5abaabbaaaaaaababaaaabbaa) g5abaabbaaaaaaababaaaabbaaa g5abaabbaaaaaaababaaaabbaab
noncomputable def r5abaabbaaaaaaababaaaabbab : Panel := {r5abaabbaaaaaaababaaaabba with xl := r5abaabbaaaaaaababaaaabba.xl.mid r5abaabbaaaaaaababaaaabba.xr}
noncomputable def hg5abaabbaaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaaabbab : SqPack.T5.Geo12.Sc8e7a9d49157bf79.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e7a9d49157bf79.valid
theorem cents5abaabbaaaaaaababaaaabbab : SqPack.T5.Geo12.Sc8e7a9d49157bf79.fees.pass 5 14 (select hg5abaabbaaaaaaababaaaabbab hw) (select vg5abaabbaaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaaabbab hg5abaabbaaaaaaababaaaabbab vg5abaabbaaaaaaababaaaabbab cents5abaabbaaaaaaababaaaabbab
theorem g5abaabbaaaaaaababaaaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabba := cutX (region := r5abaabbaaaaaaababaaaabba) g5abaabbaaaaaaababaaaabbaa g5abaabbaaaaaaababaaaabbab
noncomputable def r5abaabbaaaaaaababaaaabbb : Panel := {r5abaabbaaaaaaababaaaabb with yl := r5abaabbaaaaaaababaaaabb.yl.mid r5abaabbaaaaaaababaaaabb.yr}
noncomputable def r5abaabbaaaaaaababaaaabbba : Panel := {r5abaabbaaaaaaababaaaabbb with xr := r5abaabbaaaaaaababaaaabbb.xl.mid r5abaabbaaaaaaababaaaabbb.xr}
noncomputable def hg5abaabbaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaaabbba : SqPack.T5.Geo12.S606b5df6c21729bd.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606b5df6c21729bd.valid
theorem cents5abaabbaaaaaaababaaaabbba : SqPack.T5.Geo12.S606b5df6c21729bd.fees.pass 5 14 (select hg5abaabbaaaaaaababaaaabbba hw) (select vg5abaabbaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaaabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaaabbba hg5abaabbaaaaaaababaaaabbba vg5abaabbaaaaaaababaaaabbba cents5abaabbaaaaaaababaaaabbba
noncomputable def r5abaabbaaaaaaababaaaabbbb : Panel := {r5abaabbaaaaaaababaaaabbb with xl := r5abaabbaaaaaaababaaaabbb.xl.mid r5abaabbaaaaaaababaaaabbb.xr}
noncomputable def r5abaabbaaaaaaababaaaabbbba : Panel := {r5abaabbaaaaaaababaaaabbbb with yr := r5abaabbaaaaaaababaaaabbbb.yl.mid r5abaabbaaaaaaababaaaabbbb.yr}
noncomputable def hg5abaabbaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaaabbbba : SqPack.T5.Geo12.Sd51a5e6dfc4d6e10.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51a5e6dfc4d6e10.valid
theorem cents5abaabbaaaaaaababaaaabbbba : SqPack.T5.Geo12.Sd51a5e6dfc4d6e10.fees.pass 5 14 (select hg5abaabbaaaaaaababaaaabbbba hw) (select vg5abaabbaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaaabbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaaabbbba hg5abaabbaaaaaaababaaaabbbba vg5abaabbaaaaaaababaaaabbbba cents5abaabbaaaaaaababaaaabbbba
noncomputable def r5abaabbaaaaaaababaaaabbbbb : Panel := {r5abaabbaaaaaaababaaaabbbb with yl := r5abaabbaaaaaaababaaaabbbb.yl.mid r5abaabbaaaaaaababaaaabbbb.yr}
noncomputable def r5abaabbaaaaaaababaaaabbbbba : Panel := {r5abaabbaaaaaaababaaaabbbbb with xr := r5abaabbaaaaaaababaaaabbbbb.xl.mid r5abaabbaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abaabbaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sbb43dca35b32d414.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb43dca35b32d414.valid
theorem cents5abaabbaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sbb43dca35b32d414.fees.pass 5 14 (select hg5abaabbaaaaaaababaaaabbbbba hw) (select vg5abaabbaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaaabbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaaabbbbba hg5abaabbaaaaaaababaaaabbbbba vg5abaabbaaaaaaababaaaabbbbba cents5abaabbaaaaaaababaaaabbbbba
noncomputable def r5abaabbaaaaaaababaaaabbbbbb : Panel := {r5abaabbaaaaaaababaaaabbbbb with xl := r5abaabbaaaaaaababaaaabbbbb.xl.mid r5abaabbaaaaaaababaaaabbbbb.xr}
noncomputable def r5abaabbaaaaaaababaaaabbbbbba : Panel := {r5abaabbaaaaaaababaaaabbbbbb with yr := r5abaabbaaaaaaababaaaabbbbbb.yl.mid r5abaabbaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaabbaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S6764c5c082228087.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6764c5c082228087.valid
theorem cents5abaabbaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S6764c5c082228087.fees.pass 5 14 (select hg5abaabbaaaaaaababaaaabbbbbba hw) (select vg5abaabbaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaaabbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaaabbbbbba hg5abaabbaaaaaaababaaaabbbbbba vg5abaabbaaaaaaababaaaabbbbbba cents5abaabbaaaaaaababaaaabbbbbba
noncomputable def r5abaabbaaaaaaababaaaabbbbbbb : Panel := {r5abaabbaaaaaaababaaaabbbbbb with yl := r5abaabbaaaaaaababaaaabbbbbb.yl.mid r5abaabbaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaabbaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S5481ef7146422445.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5481ef7146422445.valid
theorem cents5abaabbaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S5481ef7146422445.fees.pass 5 14 (select hg5abaabbaaaaaaababaaaabbbbbbb hw) (select vg5abaabbaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaaabbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaaabbbbbbb hg5abaabbaaaaaaababaaaabbbbbbb vg5abaabbaaaaaaababaaaabbbbbbb cents5abaabbaaaaaaababaaaabbbbbbb
theorem g5abaabbaaaaaaababaaaabbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbbbbb := cutY (region := r5abaabbaaaaaaababaaaabbbbbb) g5abaabbaaaaaaababaaaabbbbbba g5abaabbaaaaaaababaaaabbbbbbb
theorem g5abaabbaaaaaaababaaaabbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbbbb := cutX (region := r5abaabbaaaaaaababaaaabbbbb) g5abaabbaaaaaaababaaaabbbbba g5abaabbaaaaaaababaaaabbbbbb
theorem g5abaabbaaaaaaababaaaabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbbb := cutY (region := r5abaabbaaaaaaababaaaabbbb) g5abaabbaaaaaaababaaaabbbba g5abaabbaaaaaaababaaaabbbbb
theorem g5abaabbaaaaaaababaaaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabbb := cutX (region := r5abaabbaaaaaaababaaaabbb) g5abaabbaaaaaaababaaaabbba g5abaabbaaaaaaababaaaabbbb
theorem g5abaabbaaaaaaababaaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaabb := cutY (region := r5abaabbaaaaaaababaaaabb) g5abaabbaaaaaaababaaaabba g5abaabbaaaaaaababaaaabbb
theorem g5abaabbaaaaaaababaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaab := cutY (region := r5abaabbaaaaaaababaaaab) g5abaabbaaaaaaababaaaaba g5abaabbaaaaaaababaaaabb
theorem g5abaabbaaaaaaababaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaaa := cutY (region := r5abaabbaaaaaaababaaaa) g5abaabbaaaaaaababaaaaa g5abaabbaaaaaaababaaaab
noncomputable def r5abaabbaaaaaaababaaab : Panel := {r5abaabbaaaaaaababaaa with yl := r5abaabbaaaaaaababaaa.yl.mid r5abaabbaaaaaaababaaa.yr}
noncomputable def hg5abaabbaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaab : SqPack.T5.Geo12.S540e36978e91e833.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540e36978e91e833.valid
theorem cents5abaabbaaaaaaababaaab : SqPack.T5.Geo12.S540e36978e91e833.fees.pass 5 14 (select hg5abaabbaaaaaaababaaab hw) (select vg5abaabbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaab hg5abaabbaaaaaaababaaab vg5abaabbaaaaaaababaaab cents5abaabbaaaaaaababaaab
theorem g5abaabbaaaaaaababaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaa := cutY (region := r5abaabbaaaaaaababaaa) g5abaabbaaaaaaababaaaa g5abaabbaaaaaaababaaab
noncomputable def r5abaabbaaaaaaababaab : Panel := {r5abaabbaaaaaaababaa with xl := r5abaabbaaaaaaababaa.xl.mid r5abaabbaaaaaaababaa.xr}
noncomputable def r5abaabbaaaaaaababaaba : Panel := {r5abaabbaaaaaaababaab with yr := r5abaabbaaaaaaababaab.yl.mid r5abaabbaaaaaaababaab.yr}
noncomputable def hg5abaabbaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaaba : SqPack.T5.Geo12.S14815c137ce0bea4.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14815c137ce0bea4.valid
theorem cents5abaabbaaaaaaababaaba : SqPack.T5.Geo12.S14815c137ce0bea4.fees.pass 5 14 (select hg5abaabbaaaaaaababaaba hw) (select vg5abaabbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaaba hg5abaabbaaaaaaababaaba vg5abaabbaaaaaaababaaba cents5abaabbaaaaaaababaaba
noncomputable def r5abaabbaaaaaaababaabb : Panel := {r5abaabbaaaaaaababaab with yl := r5abaabbaaaaaaababaab.yl.mid r5abaabbaaaaaaababaab.yr}
noncomputable def r5abaabbaaaaaaababaabba : Panel := {r5abaabbaaaaaaababaabb with yr := r5abaabbaaaaaaababaabb.yl.mid r5abaabbaaaaaaababaabb.yr}
noncomputable def r5abaabbaaaaaaababaabbaa : Panel := {r5abaabbaaaaaaababaabba with yr := r5abaabbaaaaaaababaabba.yl.mid r5abaabbaaaaaaababaabba.yr}
noncomputable def r5abaabbaaaaaaababaabbaaa : Panel := {r5abaabbaaaaaaababaabbaa with yr := r5abaabbaaaaaaababaabbaa.yl.mid r5abaabbaaaaaaababaabbaa.yr}
noncomputable def r5abaabbaaaaaaababaabbaaaa : Panel := {r5abaabbaaaaaaababaabbaaa with xr := r5abaabbaaaaaaababaabbaaa.xl.mid r5abaabbaaaaaaababaabbaaa.xr}
noncomputable def r5abaabbaaaaaaababaabbaaaaa : Panel := {r5abaabbaaaaaaababaabbaaaa with yr := r5abaabbaaaaaaababaabbaaaa.yl.mid r5abaabbaaaaaaababaabbaaaa.yr}
noncomputable def r5abaabbaaaaaaababaabbaaaaaa : Panel := {r5abaabbaaaaaaababaabbaaaaa with xr := r5abaabbaaaaaaababaabbaaaaa.xl.mid r5abaabbaaaaaaababaabbaaaaa.xr}
noncomputable def r5abaabbaaaaaaababaabbaaaaaaa : Panel := {r5abaabbaaaaaaababaabbaaaaaa with yr := r5abaabbaaaaaaababaabbaaaaaa.yl.mid r5abaabbaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S325480789ef99542.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325480789ef99542.valid
theorem cents5abaabbaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S325480789ef99542.fees.pass 5 14 (select hg5abaabbaaaaaaababaabbaaaaaaa hw) (select vg5abaabbaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaabbaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaabbaaaaaaa hg5abaabbaaaaaaababaabbaaaaaaa vg5abaabbaaaaaaababaabbaaaaaaa cents5abaabbaaaaaaababaabbaaaaaaa
noncomputable def r5abaabbaaaaaaababaabbaaaaaab : Panel := {r5abaabbaaaaaaababaabbaaaaaa with yl := r5abaabbaaaaaaababaabbaaaaaa.yl.mid r5abaabbaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S7596840a374421ef.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7596840a374421ef.valid
theorem cents5abaabbaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S7596840a374421ef.fees.pass 5 14 (select hg5abaabbaaaaaaababaabbaaaaaab hw) (select vg5abaabbaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaabbaaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaabbaaaaaab hg5abaabbaaaaaaababaabbaaaaaab vg5abaabbaaaaaaababaabbaaaaaab cents5abaabbaaaaaaababaabbaaaaaab
theorem g5abaabbaaaaaaababaabbaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaaaa := cutY (region := r5abaabbaaaaaaababaabbaaaaaa) g5abaabbaaaaaaababaabbaaaaaaa g5abaabbaaaaaaababaabbaaaaaab
noncomputable def r5abaabbaaaaaaababaabbaaaaab : Panel := {r5abaabbaaaaaaababaabbaaaaa with xl := r5abaabbaaaaaaababaabbaaaaa.xl.mid r5abaabbaaaaaaababaabbaaaaa.xr}
noncomputable def hg5abaabbaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S16118146793b182e.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16118146793b182e.valid
theorem cents5abaabbaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S16118146793b182e.fees.pass 5 14 (select hg5abaabbaaaaaaababaabbaaaaab hw) (select vg5abaabbaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaabbaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaabbaaaaab hg5abaabbaaaaaaababaabbaaaaab vg5abaabbaaaaaaababaabbaaaaab cents5abaabbaaaaaaababaabbaaaaab
theorem g5abaabbaaaaaaababaabbaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaaa := cutX (region := r5abaabbaaaaaaababaabbaaaaa) g5abaabbaaaaaaababaabbaaaaaa g5abaabbaaaaaaababaabbaaaaab
noncomputable def r5abaabbaaaaaaababaabbaaaab : Panel := {r5abaabbaaaaaaababaabbaaaa with yl := r5abaabbaaaaaaababaabbaaaa.yl.mid r5abaabbaaaaaaababaabbaaaa.yr}
noncomputable def r5abaabbaaaaaaababaabbaaaaba : Panel := {r5abaabbaaaaaaababaabbaaaab with xr := r5abaabbaaaaaaababaabbaaaab.xl.mid r5abaabbaaaaaaababaabbaaaab.xr}
noncomputable def hg5abaabbaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Scd65aae80ea3d8b0.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd65aae80ea3d8b0.valid
theorem cents5abaabbaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Scd65aae80ea3d8b0.fees.pass 5 14 (select hg5abaabbaaaaaaababaabbaaaaba hw) (select vg5abaabbaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaabbaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaabbaaaaba hg5abaabbaaaaaaababaabbaaaaba vg5abaabbaaaaaaababaabbaaaaba cents5abaabbaaaaaaababaabbaaaaba
noncomputable def r5abaabbaaaaaaababaabbaaaabb : Panel := {r5abaabbaaaaaaababaabbaaaab with xl := r5abaabbaaaaaaababaabbaaaab.xl.mid r5abaabbaaaaaaababaabbaaaab.xr}
noncomputable def r5abaabbaaaaaaababaabbaaaabba : Panel := {r5abaabbaaaaaaababaabbaaaabb with yr := r5abaabbaaaaaaababaabbaaaabb.yl.mid r5abaabbaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abaabbaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sb563f7934f0f82a9.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb563f7934f0f82a9.valid
theorem cents5abaabbaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sb563f7934f0f82a9.fees.pass 5 14 (select hg5abaabbaaaaaaababaabbaaaabba hw) (select vg5abaabbaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaabbaaaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaabbaaaabba hg5abaabbaaaaaaababaabbaaaabba vg5abaabbaaaaaaababaabbaaaabba cents5abaabbaaaaaaababaabbaaaabba
noncomputable def r5abaabbaaaaaaababaabbaaaabbb : Panel := {r5abaabbaaaaaaababaabbaaaabb with yl := r5abaabbaaaaaaababaabbaaaabb.yl.mid r5abaabbaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abaabbaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S0c8938d6046eced5.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8938d6046eced5.valid
theorem cents5abaabbaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S0c8938d6046eced5.fees.pass 5 14 (select hg5abaabbaaaaaaababaabbaaaabbb hw) (select vg5abaabbaaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaabbaaaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaabbaaaabbb hg5abaabbaaaaaaababaabbaaaabbb vg5abaabbaaaaaaababaabbaaaabbb cents5abaabbaaaaaaababaabbaaaabbb
theorem g5abaabbaaaaaaababaabbaaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaabb := cutY (region := r5abaabbaaaaaaababaabbaaaabb) g5abaabbaaaaaaababaabbaaaabba g5abaabbaaaaaaababaabbaaaabbb
theorem g5abaabbaaaaaaababaabbaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaab := cutX (region := r5abaabbaaaaaaababaabbaaaab) g5abaabbaaaaaaababaabbaaaaba g5abaabbaaaaaaababaabbaaaabb
theorem g5abaabbaaaaaaababaabbaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaaa := cutY (region := r5abaabbaaaaaaababaabbaaaa) g5abaabbaaaaaaababaabbaaaaa g5abaabbaaaaaaababaabbaaaab
noncomputable def r5abaabbaaaaaaababaabbaaab : Panel := {r5abaabbaaaaaaababaabbaaa with xl := r5abaabbaaaaaaababaabbaaa.xl.mid r5abaabbaaaaaaababaabbaaa.xr}
noncomputable def hg5abaabbaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaabbaaab : SqPack.T5.Geo12.Sfa3420b58219a756.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3420b58219a756.valid
theorem cents5abaabbaaaaaaababaabbaaab : SqPack.T5.Geo12.Sfa3420b58219a756.fees.pass 5 14 (select hg5abaabbaaaaaaababaabbaaab hw) (select vg5abaabbaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaabbaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaabbaaab hg5abaabbaaaaaaababaabbaaab vg5abaabbaaaaaaababaabbaaab cents5abaabbaaaaaaababaabbaaab
theorem g5abaabbaaaaaaababaabbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaa := cutX (region := r5abaabbaaaaaaababaabbaaa) g5abaabbaaaaaaababaabbaaaa g5abaabbaaaaaaababaabbaaab
noncomputable def r5abaabbaaaaaaababaabbaab : Panel := {r5abaabbaaaaaaababaabbaa with yl := r5abaabbaaaaaaababaabbaa.yl.mid r5abaabbaaaaaaababaabbaa.yr}
noncomputable def r5abaabbaaaaaaababaabbaaba : Panel := {r5abaabbaaaaaaababaabbaab with xr := r5abaabbaaaaaaababaabbaab.xl.mid r5abaabbaaaaaaababaabbaab.xr}
noncomputable def hg5abaabbaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaabbaaba : SqPack.T5.Geo12.S9454d63c35e2b359.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9454d63c35e2b359.valid
theorem cents5abaabbaaaaaaababaabbaaba : SqPack.T5.Geo12.S9454d63c35e2b359.fees.pass 5 14 (select hg5abaabbaaaaaaababaabbaaba hw) (select vg5abaabbaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaabbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaabbaaba hg5abaabbaaaaaaababaabbaaba vg5abaabbaaaaaaababaabbaaba cents5abaabbaaaaaaababaabbaaba
noncomputable def r5abaabbaaaaaaababaabbaabb : Panel := {r5abaabbaaaaaaababaabbaab with xl := r5abaabbaaaaaaababaabbaab.xl.mid r5abaabbaaaaaaababaabbaab.xr}
noncomputable def r5abaabbaaaaaaababaabbaabba : Panel := {r5abaabbaaaaaaababaabbaabb with xr := r5abaabbaaaaaaababaabbaabb.xl.mid r5abaabbaaaaaaababaabbaabb.xr}
noncomputable def hg5abaabbaaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaabbaabba : SqPack.T5.Geo12.Sf5a92e48c89d0d0e.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a92e48c89d0d0e.valid
theorem cents5abaabbaaaaaaababaabbaabba : SqPack.T5.Geo12.Sf5a92e48c89d0d0e.fees.pass 5 14 (select hg5abaabbaaaaaaababaabbaabba hw) (select vg5abaabbaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaabbaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaabbaabba hg5abaabbaaaaaaababaabbaabba vg5abaabbaaaaaaababaabbaabba cents5abaabbaaaaaaababaabbaabba
noncomputable def r5abaabbaaaaaaababaabbaabbb : Panel := {r5abaabbaaaaaaababaabbaabb with xl := r5abaabbaaaaaaababaabbaabb.xl.mid r5abaabbaaaaaaababaabbaabb.xr}
noncomputable def r5abaabbaaaaaaababaabbaabbba : Panel := {r5abaabbaaaaaaababaabbaabbb with yr := r5abaabbaaaaaaababaabbaabbb.yl.mid r5abaabbaaaaaaababaabbaabbb.yr}
noncomputable def hg5abaabbaaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaabbaabbba : SqPack.T5.Geo12.Sd8d0190946b899bc.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d0190946b899bc.valid
theorem cents5abaabbaaaaaaababaabbaabbba : SqPack.T5.Geo12.Sd8d0190946b899bc.fees.pass 5 14 (select hg5abaabbaaaaaaababaabbaabbba hw) (select vg5abaabbaaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaabbaabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaabbaabbba hg5abaabbaaaaaaababaabbaabbba vg5abaabbaaaaaaababaabbaabbba cents5abaabbaaaaaaababaabbaabbba
noncomputable def r5abaabbaaaaaaababaabbaabbbb : Panel := {r5abaabbaaaaaaababaabbaabbb with yl := r5abaabbaaaaaaababaabbaabbb.yl.mid r5abaabbaaaaaaababaabbaabbb.yr}
noncomputable def hg5abaabbaaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sa0f788e79c3f035a.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f788e79c3f035a.valid
theorem cents5abaabbaaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sa0f788e79c3f035a.fees.pass 5 14 (select hg5abaabbaaaaaaababaabbaabbbb hw) (select vg5abaabbaaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaabbaabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaabbaabbbb hg5abaabbaaaaaaababaabbaabbbb vg5abaabbaaaaaaababaabbaabbbb cents5abaabbaaaaaaababaabbaabbbb
theorem g5abaabbaaaaaaababaabbaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaabbb := cutY (region := r5abaabbaaaaaaababaabbaabbb) g5abaabbaaaaaaababaabbaabbba g5abaabbaaaaaaababaabbaabbbb
theorem g5abaabbaaaaaaababaabbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaabb := cutX (region := r5abaabbaaaaaaababaabbaabb) g5abaabbaaaaaaababaabbaabba g5abaabbaaaaaaababaabbaabbb
theorem g5abaabbaaaaaaababaabbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaab := cutX (region := r5abaabbaaaaaaababaabbaab) g5abaabbaaaaaaababaabbaaba g5abaabbaaaaaaababaabbaabb
theorem g5abaabbaaaaaaababaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbaa := cutY (region := r5abaabbaaaaaaababaabbaa) g5abaabbaaaaaaababaabbaaa g5abaabbaaaaaaababaabbaab
noncomputable def r5abaabbaaaaaaababaabbab : Panel := {r5abaabbaaaaaaababaabba with yl := r5abaabbaaaaaaababaabba.yl.mid r5abaabbaaaaaaababaabba.yr}
noncomputable def hg5abaabbaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaabbab : SqPack.T5.Geo12.S9d36a8f9220908ea.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d36a8f9220908ea.valid
theorem cents5abaabbaaaaaaababaabbab : SqPack.T5.Geo12.S9d36a8f9220908ea.fees.pass 5 14 (select hg5abaabbaaaaaaababaabbab hw) (select vg5abaabbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaabbab hg5abaabbaaaaaaababaabbab vg5abaabbaaaaaaababaabbab cents5abaabbaaaaaaababaabbab
theorem g5abaabbaaaaaaababaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabba := cutY (region := r5abaabbaaaaaaababaabba) g5abaabbaaaaaaababaabbaa g5abaabbaaaaaaababaabbab
noncomputable def r5abaabbaaaaaaababaabbb : Panel := {r5abaabbaaaaaaababaabb with yl := r5abaabbaaaaaaababaabb.yl.mid r5abaabbaaaaaaababaabb.yr}
noncomputable def hg5abaabbaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababaabbb : SqPack.T5.Geo12.S89efcb52cea613ab.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89efcb52cea613ab.valid
theorem cents5abaabbaaaaaaababaabbb : SqPack.T5.Geo12.S89efcb52cea613ab.fees.pass 5 14 (select hg5abaabbaaaaaaababaabbb hw) (select vg5abaabbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababaabbb hg5abaabbaaaaaaababaabbb vg5abaabbaaaaaaababaabbb cents5abaabbaaaaaaababaabbb
theorem g5abaabbaaaaaaababaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaabb := cutY (region := r5abaabbaaaaaaababaabb) g5abaabbaaaaaaababaabba g5abaabbaaaaaaababaabbb
theorem g5abaabbaaaaaaababaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaab := cutY (region := r5abaabbaaaaaaababaab) g5abaabbaaaaaaababaaba g5abaabbaaaaaaababaabb
theorem g5abaabbaaaaaaababaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababaa := cutX (region := r5abaabbaaaaaaababaa) g5abaabbaaaaaaababaaa g5abaabbaaaaaaababaab
noncomputable def r5abaabbaaaaaaababab : Panel := {r5abaabbaaaaaaababa with yl := r5abaabbaaaaaaababa.yl.mid r5abaabbaaaaaaababa.yr}
noncomputable def hg5abaabbaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababab : SqPack.T5.Geo12.Sb51a70a06c9f6415.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51a70a06c9f6415.valid
theorem cents5abaabbaaaaaaababab : SqPack.T5.Geo12.Sb51a70a06c9f6415.fees.pass 5 14 (select hg5abaabbaaaaaaababab hw) (select vg5abaabbaaaaaaababab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababab hg5abaabbaaaaaaababab vg5abaabbaaaaaaababab cents5abaabbaaaaaaababab
theorem g5abaabbaaaaaaababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababa := cutY (region := r5abaabbaaaaaaababa) g5abaabbaaaaaaababaa g5abaabbaaaaaaababab
noncomputable def r5abaabbaaaaaaababb : Panel := {r5abaabbaaaaaaabab with xl := r5abaabbaaaaaaabab.xl.mid r5abaabbaaaaaaabab.xr}
noncomputable def r5abaabbaaaaaaababba : Panel := {r5abaabbaaaaaaababb with yr := r5abaabbaaaaaaababb.yl.mid r5abaabbaaaaaaababb.yr}
noncomputable def r5abaabbaaaaaaababbaa : Panel := {r5abaabbaaaaaaababba with xr := r5abaabbaaaaaaababba.xl.mid r5abaabbaaaaaaababba.xr}
noncomputable def r5abaabbaaaaaaababbaaa : Panel := {r5abaabbaaaaaaababbaa with yr := r5abaabbaaaaaaababbaa.yl.mid r5abaabbaaaaaaababbaa.yr}
noncomputable def hg5abaabbaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaaa : SqPack.T5.Geo12.S346d16fe19f74fc5.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346d16fe19f74fc5.valid
theorem cents5abaabbaaaaaaababbaaa : SqPack.T5.Geo12.S346d16fe19f74fc5.fees.pass 5 14 (select hg5abaabbaaaaaaababbaaa hw) (select vg5abaabbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaaa hg5abaabbaaaaaaababbaaa vg5abaabbaaaaaaababbaaa cents5abaabbaaaaaaababbaaa
noncomputable def r5abaabbaaaaaaababbaab : Panel := {r5abaabbaaaaaaababbaa with yl := r5abaabbaaaaaaababbaa.yl.mid r5abaabbaaaaaaababbaa.yr}
noncomputable def r5abaabbaaaaaaababbaaba : Panel := {r5abaabbaaaaaaababbaab with yr := r5abaabbaaaaaaababbaab.yl.mid r5abaabbaaaaaaababbaab.yr}
noncomputable def r5abaabbaaaaaaababbaabaa : Panel := {r5abaabbaaaaaaababbaaba with yr := r5abaabbaaaaaaababbaaba.yl.mid r5abaabbaaaaaaababbaaba.yr}
noncomputable def r5abaabbaaaaaaababbaabaaa : Panel := {r5abaabbaaaaaaababbaabaa with yr := r5abaabbaaaaaaababbaabaa.yl.mid r5abaabbaaaaaaababbaabaa.yr}
noncomputable def hg5abaabbaaaaaaababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaabaaa : SqPack.T5.Geo12.S47f8ee8b070c2b58.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f8ee8b070c2b58.valid
theorem cents5abaabbaaaaaaababbaabaaa : SqPack.T5.Geo12.S47f8ee8b070c2b58.fees.pass 5 14 (select hg5abaabbaaaaaaababbaabaaa hw) (select vg5abaabbaaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaabaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaabaaa hg5abaabbaaaaaaababbaabaaa vg5abaabbaaaaaaababbaabaaa cents5abaabbaaaaaaababbaabaaa
noncomputable def r5abaabbaaaaaaababbaabaab : Panel := {r5abaabbaaaaaaababbaabaa with yl := r5abaabbaaaaaaababbaabaa.yl.mid r5abaabbaaaaaaababbaabaa.yr}
noncomputable def r5abaabbaaaaaaababbaabaaba : Panel := {r5abaabbaaaaaaababbaabaab with xr := r5abaabbaaaaaaababbaabaab.xl.mid r5abaabbaaaaaaababbaabaab.xr}
noncomputable def r5abaabbaaaaaaababbaabaabaa : Panel := {r5abaabbaaaaaaababbaabaaba with xr := r5abaabbaaaaaaababbaabaaba.xl.mid r5abaabbaaaaaaababbaabaaba.xr}
noncomputable def r5abaabbaaaaaaababbaabaabaaa : Panel := {r5abaabbaaaaaaababbaabaabaa with yr := r5abaabbaaaaaaababbaabaabaa.yl.mid r5abaabbaaaaaaababbaabaabaa.yr}
noncomputable def hg5abaabbaaaaaaababbaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaabaabaaa : SqPack.T5.Geo12.S0fc8dd1db9c9bd45.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc8dd1db9c9bd45.valid
theorem cents5abaabbaaaaaaababbaabaabaaa : SqPack.T5.Geo12.S0fc8dd1db9c9bd45.fees.pass 5 14 (select hg5abaabbaaaaaaababbaabaabaaa hw) (select vg5abaabbaaaaaaababbaabaabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaabaabaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaabaabaaa hg5abaabbaaaaaaababbaabaabaaa vg5abaabbaaaaaaababbaabaabaaa cents5abaabbaaaaaaababbaabaabaaa
noncomputable def r5abaabbaaaaaaababbaabaabaab : Panel := {r5abaabbaaaaaaababbaabaabaa with yl := r5abaabbaaaaaaababbaabaabaa.yl.mid r5abaabbaaaaaaababbaabaabaa.yr}
noncomputable def r5abaabbaaaaaaababbaabaabaaba : Panel := {r5abaabbaaaaaaababbaabaabaab with yr := r5abaabbaaaaaaababbaabaabaab.yl.mid r5abaabbaaaaaaababbaabaabaab.yr}
noncomputable def hg5abaabbaaaaaaababbaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaabaabaaba : SqPack.T5.Geo12.S40935868dcff5b43.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40935868dcff5b43.valid
theorem cents5abaabbaaaaaaababbaabaabaaba : SqPack.T5.Geo12.S40935868dcff5b43.fees.pass 5 14 (select hg5abaabbaaaaaaababbaabaabaaba hw) (select vg5abaabbaaaaaaababbaabaabaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaabaabaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaabaabaaba hg5abaabbaaaaaaababbaabaabaaba vg5abaabbaaaaaaababbaabaabaaba cents5abaabbaaaaaaababbaabaabaaba
noncomputable def r5abaabbaaaaaaababbaabaabaabb : Panel := {r5abaabbaaaaaaababbaabaabaab with yl := r5abaabbaaaaaaababbaabaabaab.yl.mid r5abaabbaaaaaaababbaabaabaab.yr}
noncomputable def hg5abaabbaaaaaaababbaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaabaabaabb : SqPack.T5.Geo12.S999309c96d0a3d11.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999309c96d0a3d11.valid
theorem cents5abaabbaaaaaaababbaabaabaabb : SqPack.T5.Geo12.S999309c96d0a3d11.fees.pass 5 14 (select hg5abaabbaaaaaaababbaabaabaabb hw) (select vg5abaabbaaaaaaababbaabaabaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaabaabaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaabaabaabb hg5abaabbaaaaaaababbaabaabaabb vg5abaabbaaaaaaababbaabaabaabb cents5abaabbaaaaaaababbaabaabaabb
theorem g5abaabbaaaaaaababbaabaabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabaabaab := cutY (region := r5abaabbaaaaaaababbaabaabaab) g5abaabbaaaaaaababbaabaabaaba g5abaabbaaaaaaababbaabaabaabb
theorem g5abaabbaaaaaaababbaabaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabaabaa := cutY (region := r5abaabbaaaaaaababbaabaabaa) g5abaabbaaaaaaababbaabaabaaa g5abaabbaaaaaaababbaabaabaab
noncomputable def r5abaabbaaaaaaababbaabaabab : Panel := {r5abaabbaaaaaaababbaabaaba with xl := r5abaabbaaaaaaababbaabaaba.xl.mid r5abaabbaaaaaaababbaabaaba.xr}
noncomputable def hg5abaabbaaaaaaababbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaabaabab : SqPack.T5.Geo12.S72809d9d8a020fea.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72809d9d8a020fea.valid
theorem cents5abaabbaaaaaaababbaabaabab : SqPack.T5.Geo12.S72809d9d8a020fea.fees.pass 5 14 (select hg5abaabbaaaaaaababbaabaabab hw) (select vg5abaabbaaaaaaababbaabaabab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaabaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaabaabab hg5abaabbaaaaaaababbaabaabab vg5abaabbaaaaaaababbaabaabab cents5abaabbaaaaaaababbaabaabab
theorem g5abaabbaaaaaaababbaabaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabaaba := cutX (region := r5abaabbaaaaaaababbaabaaba) g5abaabbaaaaaaababbaabaabaa g5abaabbaaaaaaababbaabaabab
noncomputable def r5abaabbaaaaaaababbaabaabb : Panel := {r5abaabbaaaaaaababbaabaab with xl := r5abaabbaaaaaaababbaabaab.xl.mid r5abaabbaaaaaaababbaabaab.xr}
noncomputable def hg5abaabbaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaabaabb : SqPack.T5.Geo12.S98e394944f1fdbff.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e394944f1fdbff.valid
theorem cents5abaabbaaaaaaababbaabaabb : SqPack.T5.Geo12.S98e394944f1fdbff.fees.pass 5 14 (select hg5abaabbaaaaaaababbaabaabb hw) (select vg5abaabbaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaabaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaabaabb hg5abaabbaaaaaaababbaabaabb vg5abaabbaaaaaaababbaabaabb cents5abaabbaaaaaaababbaabaabb
theorem g5abaabbaaaaaaababbaabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabaab := cutX (region := r5abaabbaaaaaaababbaabaab) g5abaabbaaaaaaababbaabaaba g5abaabbaaaaaaababbaabaabb
theorem g5abaabbaaaaaaababbaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabaa := cutY (region := r5abaabbaaaaaaababbaabaa) g5abaabbaaaaaaababbaabaaa g5abaabbaaaaaaababbaabaab
noncomputable def r5abaabbaaaaaaababbaabab : Panel := {r5abaabbaaaaaaababbaaba with yl := r5abaabbaaaaaaababbaaba.yl.mid r5abaabbaaaaaaababbaaba.yr}
noncomputable def r5abaabbaaaaaaababbaababa : Panel := {r5abaabbaaaaaaababbaabab with yr := r5abaabbaaaaaaababbaabab.yl.mid r5abaabbaaaaaaababbaabab.yr}
noncomputable def r5abaabbaaaaaaababbaababaa : Panel := {r5abaabbaaaaaaababbaababa with xr := r5abaabbaaaaaaababbaababa.xl.mid r5abaabbaaaaaaababbaababa.xr}
noncomputable def r5abaabbaaaaaaababbaababaaa : Panel := {r5abaabbaaaaaaababbaababaa with yr := r5abaabbaaaaaaababbaababaa.yl.mid r5abaabbaaaaaaababbaababaa.yr}
noncomputable def r5abaabbaaaaaaababbaababaaaa : Panel := {r5abaabbaaaaaaababbaababaaa with xr := r5abaabbaaaaaaababbaababaaa.xl.mid r5abaabbaaaaaaababbaababaaa.xr}
noncomputable def hg5abaabbaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaababaaaa : SqPack.T5.Geo12.S5a6e749c61f1d105.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6e749c61f1d105.valid
theorem cents5abaabbaaaaaaababbaababaaaa : SqPack.T5.Geo12.S5a6e749c61f1d105.fees.pass 5 14 (select hg5abaabbaaaaaaababbaababaaaa hw) (select vg5abaabbaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaababaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaababaaaa hg5abaabbaaaaaaababbaababaaaa vg5abaabbaaaaaaababbaababaaaa cents5abaabbaaaaaaababbaababaaaa
noncomputable def r5abaabbaaaaaaababbaababaaab : Panel := {r5abaabbaaaaaaababbaababaaa with xl := r5abaabbaaaaaaababbaababaaa.xl.mid r5abaabbaaaaaaababbaababaaa.xr}
noncomputable def r5abaabbaaaaaaababbaababaaaba : Panel := {r5abaabbaaaaaaababbaababaaab with yr := r5abaabbaaaaaaababbaababaaab.yl.mid r5abaabbaaaaaaababbaababaaab.yr}
noncomputable def hg5abaabbaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaababaaaba : SqPack.T5.Geo12.Sc936b731490e7a0f.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc936b731490e7a0f.valid
theorem cents5abaabbaaaaaaababbaababaaaba : SqPack.T5.Geo12.Sc936b731490e7a0f.fees.pass 5 14 (select hg5abaabbaaaaaaababbaababaaaba hw) (select vg5abaabbaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaababaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaababaaaba hg5abaabbaaaaaaababbaababaaaba vg5abaabbaaaaaaababbaababaaaba cents5abaabbaaaaaaababbaababaaaba
noncomputable def r5abaabbaaaaaaababbaababaaabb : Panel := {r5abaabbaaaaaaababbaababaaab with yl := r5abaabbaaaaaaababbaababaaab.yl.mid r5abaabbaaaaaaababbaababaaab.yr}
noncomputable def hg5abaabbaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaababaaabb : SqPack.T5.Geo12.S54e5a2fa2fac7bec.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e5a2fa2fac7bec.valid
theorem cents5abaabbaaaaaaababbaababaaabb : SqPack.T5.Geo12.S54e5a2fa2fac7bec.fees.pass 5 14 (select hg5abaabbaaaaaaababbaababaaabb hw) (select vg5abaabbaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaababaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaababaaabb hg5abaabbaaaaaaababbaababaaabb vg5abaabbaaaaaaababbaababaaabb cents5abaabbaaaaaaababbaababaaabb
theorem g5abaabbaaaaaaababbaababaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaababaaab := cutY (region := r5abaabbaaaaaaababbaababaaab) g5abaabbaaaaaaababbaababaaaba g5abaabbaaaaaaababbaababaaabb
theorem g5abaabbaaaaaaababbaababaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaababaaa := cutX (region := r5abaabbaaaaaaababbaababaaa) g5abaabbaaaaaaababbaababaaaa g5abaabbaaaaaaababbaababaaab
noncomputable def r5abaabbaaaaaaababbaababaab : Panel := {r5abaabbaaaaaaababbaababaa with yl := r5abaabbaaaaaaababbaababaa.yl.mid r5abaabbaaaaaaababbaababaa.yr}
noncomputable def hg5abaabbaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaababaab : SqPack.T5.Geo12.Sc58975da54903659.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58975da54903659.valid
theorem cents5abaabbaaaaaaababbaababaab : SqPack.T5.Geo12.Sc58975da54903659.fees.pass 5 14 (select hg5abaabbaaaaaaababbaababaab hw) (select vg5abaabbaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaababaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaababaab hg5abaabbaaaaaaababbaababaab vg5abaabbaaaaaaababbaababaab cents5abaabbaaaaaaababbaababaab
theorem g5abaabbaaaaaaababbaababaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaababaa := cutY (region := r5abaabbaaaaaaababbaababaa) g5abaabbaaaaaaababbaababaaa g5abaabbaaaaaaababbaababaab
noncomputable def r5abaabbaaaaaaababbaababab : Panel := {r5abaabbaaaaaaababbaababa with xl := r5abaabbaaaaaaababbaababa.xl.mid r5abaabbaaaaaaababbaababa.xr}
noncomputable def r5abaabbaaaaaaababbaabababa : Panel := {r5abaabbaaaaaaababbaababab with xr := r5abaabbaaaaaaababbaababab.xl.mid r5abaabbaaaaaaababbaababab.xr}
noncomputable def r5abaabbaaaaaaababbaabababaa : Panel := {r5abaabbaaaaaaababbaabababa with yr := r5abaabbaaaaaaababbaabababa.yl.mid r5abaabbaaaaaaababbaabababa.yr}
noncomputable def hg5abaabbaaaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaabababaa : SqPack.T5.Geo12.S0114fc53e050503a.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0114fc53e050503a.valid
theorem cents5abaabbaaaaaaababbaabababaa : SqPack.T5.Geo12.S0114fc53e050503a.fees.pass 5 14 (select hg5abaabbaaaaaaababbaabababaa hw) (select vg5abaabbaaaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaabababaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaabababaa hg5abaabbaaaaaaababbaabababaa vg5abaabbaaaaaaababbaabababaa cents5abaabbaaaaaaababbaabababaa
noncomputable def r5abaabbaaaaaaababbaabababab : Panel := {r5abaabbaaaaaaababbaabababa with yl := r5abaabbaaaaaaababbaabababa.yl.mid r5abaabbaaaaaaababbaabababa.yr}
noncomputable def hg5abaabbaaaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaabababab : SqPack.T5.Geo12.S33c314941de893a9.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c314941de893a9.valid
theorem cents5abaabbaaaaaaababbaabababab : SqPack.T5.Geo12.S33c314941de893a9.fees.pass 5 14 (select hg5abaabbaaaaaaababbaabababab hw) (select vg5abaabbaaaaaaababbaabababab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaabababab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaabababab hg5abaabbaaaaaaababbaabababab vg5abaabbaaaaaaababbaabababab cents5abaabbaaaaaaababbaabababab
theorem g5abaabbaaaaaaababbaabababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabababa := cutY (region := r5abaabbaaaaaaababbaabababa) g5abaabbaaaaaaababbaabababaa g5abaabbaaaaaaababbaabababab
noncomputable def r5abaabbaaaaaaababbaabababb : Panel := {r5abaabbaaaaaaababbaababab with xl := r5abaabbaaaaaaababbaababab.xl.mid r5abaabbaaaaaaababbaababab.xr}
noncomputable def hg5abaabbaaaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaabababb : SqPack.T5.Geo12.Sf7e64f8f22ff19fc.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e64f8f22ff19fc.valid
theorem cents5abaabbaaaaaaababbaabababb : SqPack.T5.Geo12.Sf7e64f8f22ff19fc.fees.pass 5 14 (select hg5abaabbaaaaaaababbaabababb hw) (select vg5abaabbaaaaaaababbaabababb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaabababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaabababb hg5abaabbaaaaaaababbaabababb vg5abaabbaaaaaaababbaabababb cents5abaabbaaaaaaababbaabababb
theorem g5abaabbaaaaaaababbaababab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaababab := cutX (region := r5abaabbaaaaaaababbaababab) g5abaabbaaaaaaababbaabababa g5abaabbaaaaaaababbaabababb
theorem g5abaabbaaaaaaababbaababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaababa := cutX (region := r5abaabbaaaaaaababbaababa) g5abaabbaaaaaaababbaababaa g5abaabbaaaaaaababbaababab
noncomputable def r5abaabbaaaaaaababbaababb : Panel := {r5abaabbaaaaaaababbaabab with yl := r5abaabbaaaaaaababbaabab.yl.mid r5abaabbaaaaaaababbaabab.yr}
noncomputable def hg5abaabbaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaababb : SqPack.T5.Geo12.S8b7cda4b535b3dfc.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7cda4b535b3dfc.valid
theorem cents5abaabbaaaaaaababbaababb : SqPack.T5.Geo12.S8b7cda4b535b3dfc.fees.pass 5 14 (select hg5abaabbaaaaaaababbaababb hw) (select vg5abaabbaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaababb hg5abaabbaaaaaaababbaababb vg5abaabbaaaaaaababbaababb cents5abaabbaaaaaaababbaababb
theorem g5abaabbaaaaaaababbaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabab := cutY (region := r5abaabbaaaaaaababbaabab) g5abaabbaaaaaaababbaababa g5abaabbaaaaaaababbaababb
theorem g5abaabbaaaaaaababbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaaba := cutY (region := r5abaabbaaaaaaababbaaba) g5abaabbaaaaaaababbaabaa g5abaabbaaaaaaababbaabab
noncomputable def r5abaabbaaaaaaababbaabb : Panel := {r5abaabbaaaaaaababbaab with yl := r5abaabbaaaaaaababbaab.yl.mid r5abaabbaaaaaaababbaab.yr}
noncomputable def hg5abaabbaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaabb : SqPack.T5.Geo12.S7db67ff2261ca889.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db67ff2261ca889.valid
theorem cents5abaabbaaaaaaababbaabb : SqPack.T5.Geo12.S7db67ff2261ca889.fees.pass 5 14 (select hg5abaabbaaaaaaababbaabb hw) (select vg5abaabbaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaabb hg5abaabbaaaaaaababbaabb vg5abaabbaaaaaaababbaabb cents5abaabbaaaaaaababbaabb
theorem g5abaabbaaaaaaababbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaab := cutY (region := r5abaabbaaaaaaababbaab) g5abaabbaaaaaaababbaaba g5abaabbaaaaaaababbaabb
theorem g5abaabbaaaaaaababbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaa := cutY (region := r5abaabbaaaaaaababbaa) g5abaabbaaaaaaababbaaa g5abaabbaaaaaaababbaab
noncomputable def r5abaabbaaaaaaababbab : Panel := {r5abaabbaaaaaaababba with xl := r5abaabbaaaaaaababba.xl.mid r5abaabbaaaaaaababba.xr}
noncomputable def r5abaabbaaaaaaababbaba : Panel := {r5abaabbaaaaaaababbab with yr := r5abaabbaaaaaaababbab.yl.mid r5abaabbaaaaaaababbab.yr}
noncomputable def hg5abaabbaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbaba : SqPack.T5.Geo12.Sb0a4936b9127b55e.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a4936b9127b55e.valid
theorem cents5abaabbaaaaaaababbaba : SqPack.T5.Geo12.Sb0a4936b9127b55e.fees.pass 5 14 (select hg5abaabbaaaaaaababbaba hw) (select vg5abaabbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbaba hg5abaabbaaaaaaababbaba vg5abaabbaaaaaaababbaba cents5abaabbaaaaaaababbaba
noncomputable def r5abaabbaaaaaaababbabb : Panel := {r5abaabbaaaaaaababbab with yl := r5abaabbaaaaaaababbab.yl.mid r5abaabbaaaaaaababbab.yr}
noncomputable def r5abaabbaaaaaaababbabba : Panel := {r5abaabbaaaaaaababbabb with xr := r5abaabbaaaaaaababbabb.xl.mid r5abaabbaaaaaaababbabb.xr}
noncomputable def r5abaabbaaaaaaababbabbaa : Panel := {r5abaabbaaaaaaababbabba with yr := r5abaabbaaaaaaababbabba.yl.mid r5abaabbaaaaaaababbabba.yr}
noncomputable def r5abaabbaaaaaaababbabbaaa : Panel := {r5abaabbaaaaaaababbabbaa with xr := r5abaabbaaaaaaababbabbaa.xl.mid r5abaabbaaaaaaababbabbaa.xr}
noncomputable def r5abaabbaaaaaaababbabbaaaa : Panel := {r5abaabbaaaaaaababbabbaaa with yr := r5abaabbaaaaaaababbabbaaa.yl.mid r5abaabbaaaaaaababbabbaaa.yr}
noncomputable def hg5abaabbaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbabbaaaa : SqPack.T5.Geo12.Sf8837b768bc3816a.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8837b768bc3816a.valid
theorem cents5abaabbaaaaaaababbabbaaaa : SqPack.T5.Geo12.Sf8837b768bc3816a.fees.pass 5 14 (select hg5abaabbaaaaaaababbabbaaaa hw) (select vg5abaabbaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbabbaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbabbaaaa hg5abaabbaaaaaaababbabbaaaa vg5abaabbaaaaaaababbabbaaaa cents5abaabbaaaaaaababbabbaaaa
noncomputable def r5abaabbaaaaaaababbabbaaab : Panel := {r5abaabbaaaaaaababbabbaaa with yl := r5abaabbaaaaaaababbabbaaa.yl.mid r5abaabbaaaaaaababbabbaaa.yr}
noncomputable def r5abaabbaaaaaaababbabbaaaba : Panel := {r5abaabbaaaaaaababbabbaaab with yr := r5abaabbaaaaaaababbabbaaab.yl.mid r5abaabbaaaaaaababbabbaaab.yr}
noncomputable def hg5abaabbaaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbabbaaaba : SqPack.T5.Geo12.Sd7fc3be538dc186a.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7fc3be538dc186a.valid
theorem cents5abaabbaaaaaaababbabbaaaba : SqPack.T5.Geo12.Sd7fc3be538dc186a.fees.pass 5 14 (select hg5abaabbaaaaaaababbabbaaaba hw) (select vg5abaabbaaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbabbaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbabbaaaba hg5abaabbaaaaaaababbabbaaaba vg5abaabbaaaaaaababbabbaaaba cents5abaabbaaaaaaababbabbaaaba
noncomputable def r5abaabbaaaaaaababbabbaaabb : Panel := {r5abaabbaaaaaaababbabbaaab with yl := r5abaabbaaaaaaababbabbaaab.yl.mid r5abaabbaaaaaaababbabbaaab.yr}
noncomputable def r5abaabbaaaaaaababbabbaaabba : Panel := {r5abaabbaaaaaaababbabbaaabb with yr := r5abaabbaaaaaaababbabbaaabb.yl.mid r5abaabbaaaaaaababbabbaaabb.yr}
noncomputable def hg5abaabbaaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbabbaaabba : SqPack.T5.Geo12.Sd356f1acb9d4ebb8.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd356f1acb9d4ebb8.valid
theorem cents5abaabbaaaaaaababbabbaaabba : SqPack.T5.Geo12.Sd356f1acb9d4ebb8.fees.pass 5 14 (select hg5abaabbaaaaaaababbabbaaabba hw) (select vg5abaabbaaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbabbaaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbabbaaabba hg5abaabbaaaaaaababbabbaaabba vg5abaabbaaaaaaababbabbaaabba cents5abaabbaaaaaaababbabbaaabba
noncomputable def r5abaabbaaaaaaababbabbaaabbb : Panel := {r5abaabbaaaaaaababbabbaaabb with yl := r5abaabbaaaaaaababbabbaaabb.yl.mid r5abaabbaaaaaaababbabbaaabb.yr}
noncomputable def hg5abaabbaaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S76a4f32576f98c0c.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a4f32576f98c0c.valid
theorem cents5abaabbaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S76a4f32576f98c0c.fees.pass 5 14 (select hg5abaabbaaaaaaababbabbaaabbb hw) (select vg5abaabbaaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbabbaaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbabbaaabbb hg5abaabbaaaaaaababbabbaaabbb vg5abaabbaaaaaaababbabbaaabbb cents5abaabbaaaaaaababbabbaaabbb
theorem g5abaabbaaaaaaababbabbaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbaaabb := cutY (region := r5abaabbaaaaaaababbabbaaabb) g5abaabbaaaaaaababbabbaaabba g5abaabbaaaaaaababbabbaaabbb
theorem g5abaabbaaaaaaababbabbaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbaaab := cutY (region := r5abaabbaaaaaaababbabbaaab) g5abaabbaaaaaaababbabbaaaba g5abaabbaaaaaaababbabbaaabb
theorem g5abaabbaaaaaaababbabbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbaaa := cutY (region := r5abaabbaaaaaaababbabbaaa) g5abaabbaaaaaaababbabbaaaa g5abaabbaaaaaaababbabbaaab
noncomputable def r5abaabbaaaaaaababbabbaab : Panel := {r5abaabbaaaaaaababbabbaa with xl := r5abaabbaaaaaaababbabbaa.xl.mid r5abaabbaaaaaaababbabbaa.xr}
noncomputable def hg5abaabbaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbabbaab : SqPack.T5.Geo12.S7ae999b490004b97.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae999b490004b97.valid
theorem cents5abaabbaaaaaaababbabbaab : SqPack.T5.Geo12.S7ae999b490004b97.fees.pass 5 14 (select hg5abaabbaaaaaaababbabbaab hw) (select vg5abaabbaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbabbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbabbaab hg5abaabbaaaaaaababbabbaab vg5abaabbaaaaaaababbabbaab cents5abaabbaaaaaaababbabbaab
theorem g5abaabbaaaaaaababbabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbaa := cutX (region := r5abaabbaaaaaaababbabbaa) g5abaabbaaaaaaababbabbaaa g5abaabbaaaaaaababbabbaab
noncomputable def r5abaabbaaaaaaababbabbab : Panel := {r5abaabbaaaaaaababbabba with yl := r5abaabbaaaaaaababbabba.yl.mid r5abaabbaaaaaaababbabba.yr}
noncomputable def hg5abaabbaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbabbab : SqPack.T5.Geo12.Sf01e3843fb08b753.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01e3843fb08b753.valid
theorem cents5abaabbaaaaaaababbabbab : SqPack.T5.Geo12.Sf01e3843fb08b753.fees.pass 5 14 (select hg5abaabbaaaaaaababbabbab hw) (select vg5abaabbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbabbab hg5abaabbaaaaaaababbabbab vg5abaabbaaaaaaababbabbab cents5abaabbaaaaaaababbabbab
theorem g5abaabbaaaaaaababbabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabba := cutY (region := r5abaabbaaaaaaababbabba) g5abaabbaaaaaaababbabbaa g5abaabbaaaaaaababbabbab
noncomputable def r5abaabbaaaaaaababbabbb : Panel := {r5abaabbaaaaaaababbabb with xl := r5abaabbaaaaaaababbabb.xl.mid r5abaabbaaaaaaababbabb.xr}
noncomputable def r5abaabbaaaaaaababbabbba : Panel := {r5abaabbaaaaaaababbabbb with yr := r5abaabbaaaaaaababbabbb.yl.mid r5abaabbaaaaaaababbabbb.yr}
noncomputable def hg5abaabbaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbabbba : SqPack.T5.Geo12.Saa106be444e4a7c0.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa106be444e4a7c0.valid
theorem cents5abaabbaaaaaaababbabbba : SqPack.T5.Geo12.Saa106be444e4a7c0.fees.pass 5 14 (select hg5abaabbaaaaaaababbabbba hw) (select vg5abaabbaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbabbba hg5abaabbaaaaaaababbabbba vg5abaabbaaaaaaababbabbba cents5abaabbaaaaaaababbabbba
noncomputable def r5abaabbaaaaaaababbabbbb : Panel := {r5abaabbaaaaaaababbabbb with yl := r5abaabbaaaaaaababbabbb.yl.mid r5abaabbaaaaaaababbabbb.yr}
noncomputable def r5abaabbaaaaaaababbabbbba : Panel := {r5abaabbaaaaaaababbabbbb with yr := r5abaabbaaaaaaababbabbbb.yl.mid r5abaabbaaaaaaababbabbbb.yr}
noncomputable def r5abaabbaaaaaaababbabbbbaa : Panel := {r5abaabbaaaaaaababbabbbba with yr := r5abaabbaaaaaaababbabbbba.yl.mid r5abaabbaaaaaaababbabbbba.yr}
noncomputable def r5abaabbaaaaaaababbabbbbaaa : Panel := {r5abaabbaaaaaaababbabbbbaa with yr := r5abaabbaaaaaaababbabbbbaa.yl.mid r5abaabbaaaaaaababbabbbbaa.yr}
noncomputable def r5abaabbaaaaaaababbabbbbaaaa : Panel := {r5abaabbaaaaaaababbabbbbaaa with xr := r5abaabbaaaaaaababbabbbbaaa.xl.mid r5abaabbaaaaaaababbabbbbaaa.xr}
noncomputable def r5abaabbaaaaaaababbabbbbaaaaa : Panel := {r5abaabbaaaaaaababbabbbbaaaa with xr := r5abaabbaaaaaaababbabbbbaaaa.xl.mid r5abaabbaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaabbaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sff393ce2ec817c0d.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff393ce2ec817c0d.valid
theorem cents5abaabbaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sff393ce2ec817c0d.fees.pass 5 14 (select hg5abaabbaaaaaaababbabbbbaaaaa hw) (select vg5abaabbaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbabbbbaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbabbbbaaaaa hg5abaabbaaaaaaababbabbbbaaaaa vg5abaabbaaaaaaababbabbbbaaaaa cents5abaabbaaaaaaababbabbbbaaaaa
noncomputable def r5abaabbaaaaaaababbabbbbaaaab : Panel := {r5abaabbaaaaaaababbabbbbaaaa with xl := r5abaabbaaaaaaababbabbbbaaaa.xl.mid r5abaabbaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaabbaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S3dac5571f1830b9a.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dac5571f1830b9a.valid
theorem cents5abaabbaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S3dac5571f1830b9a.fees.pass 5 14 (select hg5abaabbaaaaaaababbabbbbaaaab hw) (select vg5abaabbaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbabbbbaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbabbbbaaaab hg5abaabbaaaaaaababbabbbbaaaab vg5abaabbaaaaaaababbabbbbaaaab cents5abaabbaaaaaaababbabbbbaaaab
theorem g5abaabbaaaaaaababbabbbbaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbaaaa := cutX (region := r5abaabbaaaaaaababbabbbbaaaa) g5abaabbaaaaaaababbabbbbaaaaa g5abaabbaaaaaaababbabbbbaaaab
noncomputable def r5abaabbaaaaaaababbabbbbaaab : Panel := {r5abaabbaaaaaaababbabbbbaaa with xl := r5abaabbaaaaaaababbabbbbaaa.xl.mid r5abaabbaaaaaaababbabbbbaaa.xr}
noncomputable def hg5abaabbaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S48ad0ea5382f2f7f.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ad0ea5382f2f7f.valid
theorem cents5abaabbaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S48ad0ea5382f2f7f.fees.pass 5 14 (select hg5abaabbaaaaaaababbabbbbaaab hw) (select vg5abaabbaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbabbbbaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbabbbbaaab hg5abaabbaaaaaaababbabbbbaaab vg5abaabbaaaaaaababbabbbbaaab cents5abaabbaaaaaaababbabbbbaaab
theorem g5abaabbaaaaaaababbabbbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbaaa := cutX (region := r5abaabbaaaaaaababbabbbbaaa) g5abaabbaaaaaaababbabbbbaaaa g5abaabbaaaaaaababbabbbbaaab
noncomputable def r5abaabbaaaaaaababbabbbbaab : Panel := {r5abaabbaaaaaaababbabbbbaa with yl := r5abaabbaaaaaaababbabbbbaa.yl.mid r5abaabbaaaaaaababbabbbbaa.yr}
noncomputable def hg5abaabbaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sdaff3522ef8c7276.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaff3522ef8c7276.valid
theorem cents5abaabbaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sdaff3522ef8c7276.fees.pass 5 14 (select hg5abaabbaaaaaaababbabbbbaab hw) (select vg5abaabbaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbabbbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbabbbbaab hg5abaabbaaaaaaababbabbbbaab vg5abaabbaaaaaaababbabbbbaab cents5abaabbaaaaaaababbabbbbaab
theorem g5abaabbaaaaaaababbabbbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbaa := cutY (region := r5abaabbaaaaaaababbabbbbaa) g5abaabbaaaaaaababbabbbbaaa g5abaabbaaaaaaababbabbbbaab
noncomputable def r5abaabbaaaaaaababbabbbbab : Panel := {r5abaabbaaaaaaababbabbbba with yl := r5abaabbaaaaaaababbabbbba.yl.mid r5abaabbaaaaaaababbabbbba.yr}
noncomputable def hg5abaabbaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbabbbbab : SqPack.T5.Geo12.S62e00e2638c2af44.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e00e2638c2af44.valid
theorem cents5abaabbaaaaaaababbabbbbab : SqPack.T5.Geo12.S62e00e2638c2af44.fees.pass 5 14 (select hg5abaabbaaaaaaababbabbbbab hw) (select vg5abaabbaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbabbbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbabbbbab hg5abaabbaaaaaaababbabbbbab vg5abaabbaaaaaaababbabbbbab cents5abaabbaaaaaaababbabbbbab
theorem g5abaabbaaaaaaababbabbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbbba := cutY (region := r5abaabbaaaaaaababbabbbba) g5abaabbaaaaaaababbabbbbaa g5abaabbaaaaaaababbabbbbab
noncomputable def r5abaabbaaaaaaababbabbbbb : Panel := {r5abaabbaaaaaaababbabbbb with yl := r5abaabbaaaaaaababbabbbb.yl.mid r5abaabbaaaaaaababbabbbb.yr}
noncomputable def hg5abaabbaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbabbbbb : SqPack.T5.Geo12.Sa98289fcf26ae1a0.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98289fcf26ae1a0.valid
theorem cents5abaabbaaaaaaababbabbbbb : SqPack.T5.Geo12.Sa98289fcf26ae1a0.fees.pass 5 14 (select hg5abaabbaaaaaaababbabbbbb hw) (select vg5abaabbaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbabbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbabbbbb hg5abaabbaaaaaaababbabbbbb vg5abaabbaaaaaaababbabbbbb cents5abaabbaaaaaaababbabbbbb
theorem g5abaabbaaaaaaababbabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbbb := cutY (region := r5abaabbaaaaaaababbabbbb) g5abaabbaaaaaaababbabbbba g5abaabbaaaaaaababbabbbbb
theorem g5abaabbaaaaaaababbabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabbb := cutY (region := r5abaabbaaaaaaababbabbb) g5abaabbaaaaaaababbabbba g5abaabbaaaaaaababbabbbb
theorem g5abaabbaaaaaaababbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbabb := cutX (region := r5abaabbaaaaaaababbabb) g5abaabbaaaaaaababbabba g5abaabbaaaaaaababbabbb
theorem g5abaabbaaaaaaababbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbab := cutY (region := r5abaabbaaaaaaababbab) g5abaabbaaaaaaababbaba g5abaabbaaaaaaababbabb
theorem g5abaabbaaaaaaababba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababba := cutX (region := r5abaabbaaaaaaababba) g5abaabbaaaaaaababbaa g5abaabbaaaaaaababbab
noncomputable def r5abaabbaaaaaaababbb : Panel := {r5abaabbaaaaaaababb with yl := r5abaabbaaaaaaababb.yl.mid r5abaabbaaaaaaababb.yr}
noncomputable def hg5abaabbaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaababbb : SqPack.T5.Geo12.S72a8264f46d9f710.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a8264f46d9f710.valid
theorem cents5abaabbaaaaaaababbb : SqPack.T5.Geo12.S72a8264f46d9f710.fees.pass 5 14 (select hg5abaabbaaaaaaababbb hw) (select vg5abaabbaaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaababbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaababbb hg5abaabbaaaaaaababbb vg5abaabbaaaaaaababbb cents5abaabbaaaaaaababbb
theorem g5abaabbaaaaaaababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaababb := cutY (region := r5abaabbaaaaaaababb) g5abaabbaaaaaaababba g5abaabbaaaaaaababbb
theorem g5abaabbaaaaaaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabab := cutX (region := r5abaabbaaaaaaabab) g5abaabbaaaaaaababa g5abaabbaaaaaaababb
theorem g5abaabbaaaaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaaba := cutY (region := r5abaabbaaaaaaaba) g5abaabbaaaaaaabaa g5abaabbaaaaaaabab
#print axioms g5abaabbaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
