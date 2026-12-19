import SqPack.T5.Geo12.P08053
import SqPack.T5.Geo12.P08054
import SqPack.T5.Geo12.P08120
import SqPack.T5.Geo12.P08121
import SqPack.T5.Geo12.P08270
import SqPack.T5.Geo12.P08271
import SqPack.T5.Geo12.P09060
import SqPack.T5.Geo12.P09061
import SqPack.T5.Geo12.P09760
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Frame0
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with yr := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def hg5baabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5baabbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaa : SqPack.T5.Geo12.S933941409f253b8e.fees.valid (3/8192) (1/2048) r5baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933941409f253b8e.valid
theorem cents5baabbaaa : SqPack.T5.Geo12.S933941409f253b8e.fees.pass 25 44 (select hg5baabbaaa hw) (select vg5baabbaaa vw) = true := by decide +kernel
theorem g5baabbaaa : At table 25 44 (3/8192) (1/2048) r5baabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaa hg5baabbaaa vg5baabbaaa cents5baabbaaa
noncomputable def r5baabbaab : Panel := {r5baabbaa with yl := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with xr := r5baabbaab.xl.mid r5baabbaab.xr}
noncomputable def hg5baabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5baabbaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaba : SqPack.T5.Geo12.Scb6ffb34f4bb16ad.fees.valid (3/8192) (1/2048) r5baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6ffb34f4bb16ad.valid
theorem cents5baabbaaba : SqPack.T5.Geo12.Scb6ffb34f4bb16ad.fees.pass 25 44 (select hg5baabbaaba hw) (select vg5baabbaaba vw) = true := by decide +kernel
theorem g5baabbaaba : At table 25 44 (3/8192) (1/2048) r5baabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaba hg5baabbaaba vg5baabbaaba cents5baabbaaba
noncomputable def r5baabbaabb : Panel := {r5baabbaab with xl := r5baabbaab.xl.mid r5baabbaab.xr}
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with yr := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def r5baabbaabbaa : Panel := {r5baabbaabba with yr := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def hg5baabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6]]
noncomputable def vg5baabbaabbaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaa : SqPack.T5.Geo12.S38a14dacd8041734.fees.valid (3/8192) (1/2048) r5baabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a14dacd8041734.valid
theorem cents5baabbaabbaa : SqPack.T5.Geo12.S38a14dacd8041734.fees.pass 25 44 (select hg5baabbaabbaa hw) (select vg5baabbaabbaa vw) = true := by decide +kernel
theorem g5baabbaabbaa : At table 25 44 (3/8192) (1/2048) r5baabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaa hg5baabbaabbaa vg5baabbaabbaa cents5baabbaabbaa
noncomputable def r5baabbaabbab : Panel := {r5baabbaabba with yl := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaba : Panel := {r5baabbaabbab with xr := r5baabbaabbab.xl.mid r5baabbaabbab.xr}
noncomputable def hg5baabbaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5baabbaabbaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaba : SqPack.T5.Geo12.Se7a7e9ee933413a8.fees.valid (3/8192) (1/2048) r5baabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a7e9ee933413a8.valid
theorem cents5baabbaabbaba : SqPack.T5.Geo12.Se7a7e9ee933413a8.fees.pass 25 44 (select hg5baabbaabbaba hw) (select vg5baabbaabbaba vw) = true := by decide +kernel
theorem g5baabbaabbaba : At table 25 44 (3/8192) (1/2048) r5baabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaba hg5baabbaabbaba vg5baabbaabbaba cents5baabbaabbaba
noncomputable def r5baabbaabbabb : Panel := {r5baabbaabbab with xl := r5baabbaabbab.xl.mid r5baabbaabbab.xr}
noncomputable def hg5baabbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5baabbaabbabb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabb : SqPack.T5.Geo12.Sbdbefbaca9ea602d.fees.valid (3/8192) (1/2048) r5baabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbefbaca9ea602d.valid
theorem cents5baabbaabbabb : SqPack.T5.Geo12.Sbdbefbaca9ea602d.fees.pass 25 44 (select hg5baabbaabbabb hw) (select vg5baabbaabbabb vw) = true := by decide +kernel
theorem g5baabbaabbabb : At table 25 44 (3/8192) (1/2048) r5baabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabb hg5baabbaabbabb vg5baabbaabbabb cents5baabbaabbabb
theorem g5baabbaabbab : At table 25 44 (3/8192) (1/2048) r5baabbaabbab := cutX (region := r5baabbaabbab) g5baabbaabbaba g5baabbaabbabb
theorem g5baabbaabba : At table 25 44 (3/8192) (1/2048) r5baabbaabba := cutY (region := r5baabbaabba) g5baabbaabbaa g5baabbaabbab
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with yl := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def hg5baabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5baabbaabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbb : SqPack.T5.Geo12.S7ab27a5a34bec863.fees.valid (3/8192) (1/2048) r5baabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab27a5a34bec863.valid
theorem cents5baabbaabbb : SqPack.T5.Geo12.S7ab27a5a34bec863.fees.pass 25 44 (select hg5baabbaabbb hw) (select vg5baabbaabbb vw) = true := by decide +kernel
theorem g5baabbaabbb : At table 25 44 (3/8192) (1/2048) r5baabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbb hg5baabbaabbb vg5baabbaabbb cents5baabbaabbb
theorem g5baabbaabb : At table 25 44 (3/8192) (1/2048) r5baabbaabb := cutY (region := r5baabbaabb) g5baabbaabba g5baabbaabbb
theorem g5baabbaab : At table 25 44 (3/8192) (1/2048) r5baabbaab := cutX (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 25 44 (3/8192) (1/2048) r5baabbaa := cutY (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbab : SqPack.T5.Geo12.S62451a2d64a1137e.fees.valid (3/8192) (1/2048) r5baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62451a2d64a1137e.valid
theorem cents5baabbab : SqPack.T5.Geo12.S62451a2d64a1137e.fees.pass 25 44 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 25 44 (3/8192) (1/2048) r5baabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 25 44 (3/8192) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbba : Panel := {r5baabbb with xr := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with yr := r5baabbba.yl.mid r5baabbba.yr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with yr := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with yr := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def r5baabbbaaaaa : Panel := {r5baabbbaaaa with yr := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5baabbbaaaaa : List (List ℕ) := [[],[3,2,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaa : SqPack.T5.Geo12.Sea8debf6692c36b3.fees.valid (3/8192) (1/2048) r5baabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8debf6692c36b3.valid
theorem cents5baabbbaaaaa : SqPack.T5.Geo12.Sea8debf6692c36b3.fees.pass 25 44 (select hg5baabbbaaaaa hw) (select vg5baabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaa hg5baabbbaaaaa vg5baabbbaaaaa cents5baabbbaaaaa
noncomputable def r5baabbbaaaab : Panel := {r5baabbbaaaa with yl := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5baabbbaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaab : SqPack.T5.Geo12.Sc3b29197cff94fe1.fees.valid (3/8192) (1/2048) r5baabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b29197cff94fe1.valid
theorem cents5baabbbaaaab : SqPack.T5.Geo12.Sc3b29197cff94fe1.fees.pass 25 44 (select hg5baabbbaaaab hw) (select vg5baabbbaaaab vw) = true := by decide +kernel
theorem g5baabbbaaaab : At table 25 44 (3/8192) (1/2048) r5baabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaab hg5baabbbaaaab vg5baabbbaaaab cents5baabbbaaaab
theorem g5baabbbaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbaaaa := cutY (region := r5baabbbaaaa) g5baabbbaaaaa g5baabbbaaaab
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with yl := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def hg5baabbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5baabbbaaab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaab : SqPack.T5.Geo12.S2c70b13580de2ece.fees.valid (3/8192) (1/2048) r5baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c70b13580de2ece.valid
theorem cents5baabbbaaab : SqPack.T5.Geo12.S2c70b13580de2ece.fees.pass 25 44 (select hg5baabbbaaab hw) (select vg5baabbbaaab vw) = true := by decide +kernel
theorem g5baabbbaaab : At table 25 44 (3/8192) (1/2048) r5baabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaab hg5baabbbaaab vg5baabbbaaab cents5baabbbaaab
theorem g5baabbbaaa : At table 25 44 (3/8192) (1/2048) r5baabbbaaa := cutY (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with yl := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaba : Panel := {r5baabbbaab with yr := r5baabbbaab.yl.mid r5baabbbaab.yr}
noncomputable def hg5baabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5baabbbaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaba : SqPack.T5.Geo12.Sd3e140a3ef269412.fees.valid (3/8192) (1/2048) r5baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e140a3ef269412.valid
theorem cents5baabbbaaba : SqPack.T5.Geo12.Sd3e140a3ef269412.fees.pass 25 44 (select hg5baabbbaaba hw) (select vg5baabbbaaba vw) = true := by decide +kernel
theorem g5baabbbaaba : At table 25 44 (3/8192) (1/2048) r5baabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaba hg5baabbbaaba vg5baabbbaaba cents5baabbbaaba
noncomputable def r5baabbbaabb : Panel := {r5baabbbaab with yl := r5baabbbaab.yl.mid r5baabbbaab.yr}
noncomputable def r5baabbbaabba : Panel := {r5baabbbaabb with yr := r5baabbbaabb.yl.mid r5baabbbaabb.yr}
noncomputable def r5baabbbaabbaa : Panel := {r5baabbbaabba with yr := r5baabbbaabba.yl.mid r5baabbbaabba.yr}
noncomputable def hg5baabbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5baabbbaabbaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaa : SqPack.T5.Geo12.S8044e69ecbc54606.fees.valid (3/8192) (1/2048) r5baabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8044e69ecbc54606.valid
theorem cents5baabbbaabbaa : SqPack.T5.Geo12.S8044e69ecbc54606.fees.pass 25 44 (select hg5baabbbaabbaa hw) (select vg5baabbbaabbaa vw) = true := by decide +kernel
theorem g5baabbbaabbaa : At table 25 44 (3/8192) (1/2048) r5baabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaa hg5baabbbaabbaa vg5baabbbaabbaa cents5baabbbaabbaa
noncomputable def r5baabbbaabbab : Panel := {r5baabbbaabba with yl := r5baabbbaabba.yl.mid r5baabbbaabba.yr}
noncomputable def r5baabbbaabbaba : Panel := {r5baabbbaabbab with yr := r5baabbbaabbab.yl.mid r5baabbbaabbab.yr}
noncomputable def hg5baabbbaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbbaabbaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaba : SqPack.T5.Geo12.S0e2c38b2d186732a.fees.valid (3/8192) (1/2048) r5baabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2c38b2d186732a.valid
theorem cents5baabbbaabbaba : SqPack.T5.Geo12.S0e2c38b2d186732a.fees.pass 25 44 (select hg5baabbbaabbaba hw) (select vg5baabbbaabbaba vw) = true := by decide +kernel
theorem g5baabbbaabbaba : At table 25 44 (3/8192) (1/2048) r5baabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaba hg5baabbbaabbaba vg5baabbbaabbaba cents5baabbbaabbaba
noncomputable def r5baabbbaabbabb : Panel := {r5baabbbaabbab with yl := r5baabbbaabbab.yl.mid r5baabbbaabbab.yr}
noncomputable def r5baabbbaabbabba : Panel := {r5baabbbaabbabb with xr := r5baabbbaabbabb.xl.mid r5baabbbaabbabb.xr}
noncomputable def hg5baabbbaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baabbbaabbabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabba : SqPack.T5.Geo12.Sb65ab866fa881f5e.fees.valid (3/8192) (1/2048) r5baabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65ab866fa881f5e.valid
theorem cents5baabbbaabbabba : SqPack.T5.Geo12.Sb65ab866fa881f5e.fees.pass 25 44 (select hg5baabbbaabbabba hw) (select vg5baabbbaabbabba vw) = true := by decide +kernel
theorem g5baabbbaabbabba : At table 25 44 (3/8192) (1/2048) r5baabbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabba hg5baabbbaabbabba vg5baabbbaabbabba cents5baabbbaabbabba
noncomputable def r5baabbbaabbabbb : Panel := {r5baabbbaabbabb with xl := r5baabbbaabbabb.xl.mid r5baabbbaabbabb.xr}
noncomputable def hg5baabbbaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5baabbbaabbabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbb : SqPack.T5.Geo12.Sbe090bbb6c71c948.fees.valid (3/8192) (1/2048) r5baabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe090bbb6c71c948.valid
theorem cents5baabbbaabbabbb : SqPack.T5.Geo12.Sbe090bbb6c71c948.fees.pass 25 44 (select hg5baabbbaabbabbb hw) (select vg5baabbbaabbabbb vw) = true := by decide +kernel
theorem g5baabbbaabbabbb : At table 25 44 (3/8192) (1/2048) r5baabbbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbb hg5baabbbaabbabbb vg5baabbbaabbabbb cents5baabbbaabbabbb
theorem g5baabbbaabbabb : At table 25 44 (3/8192) (1/2048) r5baabbbaabbabb := cutX (region := r5baabbbaabbabb) g5baabbbaabbabba g5baabbbaabbabbb
theorem g5baabbbaabbab : At table 25 44 (3/8192) (1/2048) r5baabbbaabbab := cutY (region := r5baabbbaabbab) g5baabbbaabbaba g5baabbbaabbabb
theorem g5baabbbaabba : At table 25 44 (3/8192) (1/2048) r5baabbbaabba := cutY (region := r5baabbbaabba) g5baabbbaabbaa g5baabbbaabbab
noncomputable def r5baabbbaabbb : Panel := {r5baabbbaabb with yl := r5baabbbaabb.yl.mid r5baabbbaabb.yr}
noncomputable def r5baabbbaabbba : Panel := {r5baabbbaabbb with xr := r5baabbbaabbb.xl.mid r5baabbbaabbb.xr}
noncomputable def hg5baabbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbba : SqPack.T5.Geo12.S3b8b8fc2645c0cd6.fees.valid (3/8192) (1/2048) r5baabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8b8fc2645c0cd6.valid
theorem cents5baabbbaabbba : SqPack.T5.Geo12.S3b8b8fc2645c0cd6.fees.pass 25 44 (select hg5baabbbaabbba hw) (select vg5baabbbaabbba vw) = true := by decide +kernel
theorem g5baabbbaabbba : At table 25 44 (3/8192) (1/2048) r5baabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbba hg5baabbbaabbba vg5baabbbaabbba cents5baabbbaabbba
noncomputable def r5baabbbaabbbb : Panel := {r5baabbbaabbb with xl := r5baabbbaabbb.xl.mid r5baabbbaabbb.xr}
noncomputable def r5baabbbaabbbba : Panel := {r5baabbbaabbbb with yr := r5baabbbaabbbb.yl.mid r5baabbbaabbbb.yr}
noncomputable def hg5baabbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbbaabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbba : SqPack.T5.Geo12.Sa50bccecc27c4aab.fees.valid (3/8192) (1/2048) r5baabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50bccecc27c4aab.valid
theorem cents5baabbbaabbbba : SqPack.T5.Geo12.Sa50bccecc27c4aab.fees.pass 25 44 (select hg5baabbbaabbbba hw) (select vg5baabbbaabbbba vw) = true := by decide +kernel
theorem g5baabbbaabbbba : At table 25 44 (3/8192) (1/2048) r5baabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbba hg5baabbbaabbbba vg5baabbbaabbbba cents5baabbbaabbbba
noncomputable def r5baabbbaabbbbb : Panel := {r5baabbbaabbbb with yl := r5baabbbaabbbb.yl.mid r5baabbbaabbbb.yr}
noncomputable def r5baabbbaabbbbba : Panel := {r5baabbbaabbbbb with xr := r5baabbbaabbbbb.xl.mid r5baabbbaabbbbb.xr}
noncomputable def hg5baabbbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbbbba : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbbba : SqPack.T5.Geo12.S4a419e87d8f7d451.fees.valid (3/8192) (1/2048) r5baabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a419e87d8f7d451.valid
theorem cents5baabbbaabbbbba : SqPack.T5.Geo12.S4a419e87d8f7d451.fees.pass 25 44 (select hg5baabbbaabbbbba hw) (select vg5baabbbaabbbbba vw) = true := by decide +kernel
theorem g5baabbbaabbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbbba hg5baabbbaabbbbba vg5baabbbaabbbbba cents5baabbbaabbbbba
noncomputable def r5baabbbaabbbbbb : Panel := {r5baabbbaabbbbb with xl := r5baabbbaabbbbb.xl.mid r5baabbbaabbbbb.xr}
noncomputable def hg5baabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbbaabbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbbbbb : SqPack.T5.Geo12.S5b5dfbdd5ca926f8.fees.valid (3/8192) (1/2048) r5baabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5dfbdd5ca926f8.valid
theorem cents5baabbbaabbbbbb : SqPack.T5.Geo12.S5b5dfbdd5ca926f8.fees.pass 25 44 (select hg5baabbbaabbbbbb hw) (select vg5baabbbaabbbbbb vw) = true := by decide +kernel
theorem g5baabbbaabbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbbbbb hg5baabbbaabbbbbb vg5baabbbaabbbbbb cents5baabbbaabbbbbb
theorem g5baabbbaabbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbaabbbbb := cutX (region := r5baabbbaabbbbb) g5baabbbaabbbbba g5baabbbaabbbbbb
theorem g5baabbbaabbbb : At table 25 44 (3/8192) (1/2048) r5baabbbaabbbb := cutY (region := r5baabbbaabbbb) g5baabbbaabbbba g5baabbbaabbbbb
theorem g5baabbbaabbb : At table 25 44 (3/8192) (1/2048) r5baabbbaabbb := cutX (region := r5baabbbaabbb) g5baabbbaabbba g5baabbbaabbbb
theorem g5baabbbaabb : At table 25 44 (3/8192) (1/2048) r5baabbbaabb := cutY (region := r5baabbbaabb) g5baabbbaabba g5baabbbaabbb
theorem g5baabbbaab : At table 25 44 (3/8192) (1/2048) r5baabbbaab := cutY (region := r5baabbbaab) g5baabbbaaba g5baabbbaabb
theorem g5baabbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbaa := cutY (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
noncomputable def r5baabbbab : Panel := {r5baabbba with yl := r5baabbba.yl.mid r5baabbba.yr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaba : SqPack.T5.Geo12.S65b44bc645ebc524.fees.valid (3/8192) (1/2048) r5baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b44bc645ebc524.valid
theorem cents5baabbbaba : SqPack.T5.Geo12.S65b44bc645ebc524.fees.pass 25 44 (select hg5baabbbaba hw) (select vg5baabbbaba vw) = true := by decide +kernel
theorem g5baabbbaba : At table 25 44 (3/8192) (1/2048) r5baabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaba hg5baabbbaba vg5baabbbaba cents5baabbbaba
noncomputable def r5baabbbabb : Panel := {r5baabbbab with yl := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def r5baabbbabba : Panel := {r5baabbbabb with yr := r5baabbbabb.yl.mid r5baabbbabb.yr}
noncomputable def r5baabbbabbaa : Panel := {r5baabbbabba with yr := r5baabbbabba.yl.mid r5baabbbabba.yr}
noncomputable def hg5baabbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaa : SqPack.T5.Geo12.Sd947925393d5580b.fees.valid (3/8192) (1/2048) r5baabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd947925393d5580b.valid
theorem cents5baabbbabbaa : SqPack.T5.Geo12.Sd947925393d5580b.fees.pass 25 44 (select hg5baabbbabbaa hw) (select vg5baabbbabbaa vw) = true := by decide +kernel
theorem g5baabbbabbaa : At table 25 44 (3/8192) (1/2048) r5baabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaa hg5baabbbabbaa vg5baabbbabbaa cents5baabbbabbaa
noncomputable def r5baabbbabbab : Panel := {r5baabbbabba with yl := r5baabbbabba.yl.mid r5baabbbabba.yr}
noncomputable def r5baabbbabbaba : Panel := {r5baabbbabbab with xr := r5baabbbabbab.xl.mid r5baabbbabbab.xr}
noncomputable def r5baabbbabbabaa : Panel := {r5baabbbabbaba with xr := r5baabbbabbaba.xl.mid r5baabbbabbaba.xr}
noncomputable def hg5baabbbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbabaa : SqPack.T5.Geo12.Sc661560c365b2a60.fees.valid (3/8192) (1/2048) r5baabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc661560c365b2a60.valid
theorem cents5baabbbabbabaa : SqPack.T5.Geo12.Sc661560c365b2a60.fees.pass 25 44 (select hg5baabbbabbabaa hw) (select vg5baabbbabbabaa vw) = true := by decide +kernel
theorem g5baabbbabbabaa : At table 25 44 (3/8192) (1/2048) r5baabbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbabaa hg5baabbbabbabaa vg5baabbbabbabaa cents5baabbbabbabaa
noncomputable def r5baabbbabbabab : Panel := {r5baabbbabbaba with xl := r5baabbbabbaba.xl.mid r5baabbbabbaba.xr}
noncomputable def r5baabbbabbababa : Panel := {r5baabbbabbabab with yr := r5baabbbabbabab.yl.mid r5baabbbabbabab.yr}
noncomputable def hg5baabbbabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbababa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbababa : SqPack.T5.Geo12.S364331b15894ec0d.fees.valid (3/8192) (1/2048) r5baabbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364331b15894ec0d.valid
theorem cents5baabbbabbababa : SqPack.T5.Geo12.S364331b15894ec0d.fees.pass 25 44 (select hg5baabbbabbababa hw) (select vg5baabbbabbababa vw) = true := by decide +kernel
theorem g5baabbbabbababa : At table 25 44 (3/8192) (1/2048) r5baabbbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbababa hg5baabbbabbababa vg5baabbbabbababa cents5baabbbabbababa
noncomputable def r5baabbbabbababb : Panel := {r5baabbbabbabab with yl := r5baabbbabbabab.yl.mid r5baabbbabbabab.yr}
noncomputable def hg5baabbbabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbababb : SqPack.T5.Geo12.Sa84154e37870c553.fees.valid (3/8192) (1/2048) r5baabbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84154e37870c553.valid
theorem cents5baabbbabbababb : SqPack.T5.Geo12.Sa84154e37870c553.fees.pass 25 44 (select hg5baabbbabbababb hw) (select vg5baabbbabbababb vw) = true := by decide +kernel
theorem g5baabbbabbababb : At table 25 44 (3/8192) (1/2048) r5baabbbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbababb hg5baabbbabbababb vg5baabbbabbababb cents5baabbbabbababb
theorem g5baabbbabbabab : At table 25 44 (3/8192) (1/2048) r5baabbbabbabab := cutY (region := r5baabbbabbabab) g5baabbbabbababa g5baabbbabbababb
theorem g5baabbbabbaba : At table 25 44 (3/8192) (1/2048) r5baabbbabbaba := cutX (region := r5baabbbabbaba) g5baabbbabbabaa g5baabbbabbabab
noncomputable def r5baabbbabbabb : Panel := {r5baabbbabbab with xl := r5baabbbabbab.xl.mid r5baabbbabbab.xr}
noncomputable def r5baabbbabbabba : Panel := {r5baabbbabbabb with xr := r5baabbbabbabb.xl.mid r5baabbbabbabb.xr}
noncomputable def r5baabbbabbabbaa : Panel := {r5baabbbabbabba with yr := r5baabbbabbabba.yl.mid r5baabbbabbabba.yr}
noncomputable def hg5baabbbabbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbabbaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbabbaa : SqPack.T5.Geo12.S1780ea10546df28a.fees.valid (3/8192) (1/2048) r5baabbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1780ea10546df28a.valid
theorem cents5baabbbabbabbaa : SqPack.T5.Geo12.S1780ea10546df28a.fees.pass 25 44 (select hg5baabbbabbabbaa hw) (select vg5baabbbabbabbaa vw) = true := by decide +kernel
theorem g5baabbbabbabbaa : At table 25 44 (3/8192) (1/2048) r5baabbbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbabbaa hg5baabbbabbabbaa vg5baabbbabbabbaa cents5baabbbabbabbaa
noncomputable def r5baabbbabbabbab : Panel := {r5baabbbabbabba with yl := r5baabbbabbabba.yl.mid r5baabbbabbabba.yr}
noncomputable def r5baabbbabbabbaba : Panel := {r5baabbbabbabbab with xr := r5baabbbabbabbab.xl.mid r5baabbbabbabbab.xr}
noncomputable def hg5baabbbabbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbabbaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbabbaba : SqPack.T5.Geo12.S2b3ff2c141239697.fees.valid (3/8192) (1/2048) r5baabbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3ff2c141239697.valid
theorem cents5baabbbabbabbaba : SqPack.T5.Geo12.S2b3ff2c141239697.fees.pass 25 44 (select hg5baabbbabbabbaba hw) (select vg5baabbbabbabbaba vw) = true := by decide +kernel
theorem g5baabbbabbabbaba : At table 25 44 (3/8192) (1/2048) r5baabbbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbabbaba hg5baabbbabbabbaba vg5baabbbabbabbaba cents5baabbbabbabbaba
noncomputable def r5baabbbabbabbabb : Panel := {r5baabbbabbabbab with xl := r5baabbbabbabbab.xl.mid r5baabbbabbabbab.xr}
noncomputable def hg5baabbbabbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbabbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbabbabb : SqPack.T5.Geo12.S4a2cebfe1081db79.fees.valid (3/8192) (1/2048) r5baabbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2cebfe1081db79.valid
theorem cents5baabbbabbabbabb : SqPack.T5.Geo12.S4a2cebfe1081db79.fees.pass 25 44 (select hg5baabbbabbabbabb hw) (select vg5baabbbabbabbabb vw) = true := by decide +kernel
theorem g5baabbbabbabbabb : At table 25 44 (3/8192) (1/2048) r5baabbbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbabbabb hg5baabbbabbabbabb vg5baabbbabbabbabb cents5baabbbabbabbabb
theorem g5baabbbabbabbab : At table 25 44 (3/8192) (1/2048) r5baabbbabbabbab := cutX (region := r5baabbbabbabbab) g5baabbbabbabbaba g5baabbbabbabbabb
theorem g5baabbbabbabba : At table 25 44 (3/8192) (1/2048) r5baabbbabbabba := cutY (region := r5baabbbabbabba) g5baabbbabbabbaa g5baabbbabbabbab
noncomputable def r5baabbbabbabbb : Panel := {r5baabbbabbabb with xl := r5baabbbabbabb.xl.mid r5baabbbabbabb.xr}
noncomputable def hg5baabbbabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbabbb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbabbb : SqPack.T5.Geo12.Sda15d11e0b1c8808.fees.valid (3/8192) (1/2048) r5baabbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda15d11e0b1c8808.valid
theorem cents5baabbbabbabbb : SqPack.T5.Geo12.Sda15d11e0b1c8808.fees.pass 25 44 (select hg5baabbbabbabbb hw) (select vg5baabbbabbabbb vw) = true := by decide +kernel
theorem g5baabbbabbabbb : At table 25 44 (3/8192) (1/2048) r5baabbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbabbb hg5baabbbabbabbb vg5baabbbabbabbb cents5baabbbabbabbb
theorem g5baabbbabbabb : At table 25 44 (3/8192) (1/2048) r5baabbbabbabb := cutX (region := r5baabbbabbabb) g5baabbbabbabba g5baabbbabbabbb
theorem g5baabbbabbab : At table 25 44 (3/8192) (1/2048) r5baabbbabbab := cutX (region := r5baabbbabbab) g5baabbbabbaba g5baabbbabbabb
theorem g5baabbbabba : At table 25 44 (3/8192) (1/2048) r5baabbbabba := cutY (region := r5baabbbabba) g5baabbbabbaa g5baabbbabbab
noncomputable def r5baabbbabbb : Panel := {r5baabbbabb with yl := r5baabbbabb.yl.mid r5baabbbabb.yr}
noncomputable def r5baabbbabbba : Panel := {r5baabbbabbb with yr := r5baabbbabbb.yl.mid r5baabbbabbb.yr}
noncomputable def r5baabbbabbbaa : Panel := {r5baabbbabbba with xr := r5baabbbabbba.xl.mid r5baabbbabbba.xr}
noncomputable def hg5baabbbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbaa : SqPack.T5.Geo12.Sa22de969b7a7212e.fees.valid (3/8192) (1/2048) r5baabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22de969b7a7212e.valid
theorem cents5baabbbabbbaa : SqPack.T5.Geo12.Sa22de969b7a7212e.fees.pass 25 44 (select hg5baabbbabbbaa hw) (select vg5baabbbabbbaa vw) = true := by decide +kernel
theorem g5baabbbabbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbaa hg5baabbbabbbaa vg5baabbbabbbaa cents5baabbbabbbaa
noncomputable def r5baabbbabbbab : Panel := {r5baabbbabbba with xl := r5baabbbabbba.xl.mid r5baabbbabbba.xr}
noncomputable def r5baabbbabbbaba : Panel := {r5baabbbabbbab with xr := r5baabbbabbbab.xl.mid r5baabbbabbbab.xr}
noncomputable def hg5baabbbabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbaba : SqPack.T5.Geo12.S515df898b3c12685.fees.valid (3/8192) (1/2048) r5baabbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515df898b3c12685.valid
theorem cents5baabbbabbbaba : SqPack.T5.Geo12.S515df898b3c12685.fees.pass 25 44 (select hg5baabbbabbbaba hw) (select vg5baabbbabbbaba vw) = true := by decide +kernel
theorem g5baabbbabbbaba : At table 25 44 (3/8192) (1/2048) r5baabbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbaba hg5baabbbabbbaba vg5baabbbabbbaba cents5baabbbabbbaba
noncomputable def r5baabbbabbbabb : Panel := {r5baabbbabbbab with xl := r5baabbbabbbab.xl.mid r5baabbbabbbab.xr}
noncomputable def r5baabbbabbbabba : Panel := {r5baabbbabbbabb with xr := r5baabbbabbbabb.xl.mid r5baabbbabbbabb.xr}
noncomputable def hg5baabbbabbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbabba : SqPack.T5.Geo12.S9a9b732baa431db3.fees.valid (3/8192) (1/2048) r5baabbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9b732baa431db3.valid
theorem cents5baabbbabbbabba : SqPack.T5.Geo12.S9a9b732baa431db3.fees.pass 25 44 (select hg5baabbbabbbabba hw) (select vg5baabbbabbbabba vw) = true := by decide +kernel
theorem g5baabbbabbbabba : At table 25 44 (3/8192) (1/2048) r5baabbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbabba hg5baabbbabbbabba vg5baabbbabbbabba cents5baabbbabbbabba
noncomputable def r5baabbbabbbabbb : Panel := {r5baabbbabbbabb with xl := r5baabbbabbbabb.xl.mid r5baabbbabbbabb.xr}
noncomputable def r5baabbbabbbabbba : Panel := {r5baabbbabbbabbb with yr := r5baabbbabbbabbb.yl.mid r5baabbbabbbabbb.yr}
noncomputable def hg5baabbbabbbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbabbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbabbba : SqPack.T5.Geo12.S4d5a68183e52ef7e.fees.valid (3/8192) (1/2048) r5baabbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5a68183e52ef7e.valid
theorem cents5baabbbabbbabbba : SqPack.T5.Geo12.S4d5a68183e52ef7e.fees.pass 25 44 (select hg5baabbbabbbabbba hw) (select vg5baabbbabbbabbba vw) = true := by decide +kernel
theorem g5baabbbabbbabbba : At table 25 44 (3/8192) (1/2048) r5baabbbabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbabbba hg5baabbbabbbabbba vg5baabbbabbbabbba cents5baabbbabbbabbba
noncomputable def r5baabbbabbbabbbb : Panel := {r5baabbbabbbabbb with yl := r5baabbbabbbabbb.yl.mid r5baabbbabbbabbb.yr}
noncomputable def hg5baabbbabbbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbabbbb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbabbbb : SqPack.T5.Geo12.Sdf370519c0f5de01.fees.valid (3/8192) (1/2048) r5baabbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf370519c0f5de01.valid
theorem cents5baabbbabbbabbbb : SqPack.T5.Geo12.Sdf370519c0f5de01.fees.pass 25 44 (select hg5baabbbabbbabbbb hw) (select vg5baabbbabbbabbbb vw) = true := by decide +kernel
theorem g5baabbbabbbabbbb : At table 25 44 (3/8192) (1/2048) r5baabbbabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbabbbb hg5baabbbabbbabbbb vg5baabbbabbbabbbb cents5baabbbabbbabbbb
theorem g5baabbbabbbabbb : At table 25 44 (3/8192) (1/2048) r5baabbbabbbabbb := cutY (region := r5baabbbabbbabbb) g5baabbbabbbabbba g5baabbbabbbabbbb
theorem g5baabbbabbbabb : At table 25 44 (3/8192) (1/2048) r5baabbbabbbabb := cutX (region := r5baabbbabbbabb) g5baabbbabbbabba g5baabbbabbbabbb
theorem g5baabbbabbbab : At table 25 44 (3/8192) (1/2048) r5baabbbabbbab := cutX (region := r5baabbbabbbab) g5baabbbabbbaba g5baabbbabbbabb
theorem g5baabbbabbba : At table 25 44 (3/8192) (1/2048) r5baabbbabbba := cutX (region := r5baabbbabbba) g5baabbbabbbaa g5baabbbabbbab
noncomputable def r5baabbbabbbb : Panel := {r5baabbbabbb with yl := r5baabbbabbb.yl.mid r5baabbbabbb.yr}
noncomputable def hg5baabbbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbb : SqPack.T5.Geo12.S36b8d9704c5c00f3.fees.valid (3/8192) (1/2048) r5baabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b8d9704c5c00f3.valid
theorem cents5baabbbabbbb : SqPack.T5.Geo12.S36b8d9704c5c00f3.fees.pass 25 44 (select hg5baabbbabbbb hw) (select vg5baabbbabbbb vw) = true := by decide +kernel
theorem g5baabbbabbbb : At table 25 44 (3/8192) (1/2048) r5baabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbb hg5baabbbabbbb vg5baabbbabbbb cents5baabbbabbbb
theorem g5baabbbabbb : At table 25 44 (3/8192) (1/2048) r5baabbbabbb := cutY (region := r5baabbbabbb) g5baabbbabbba g5baabbbabbbb
theorem g5baabbbabb : At table 25 44 (3/8192) (1/2048) r5baabbbabb := cutY (region := r5baabbbabb) g5baabbbabba g5baabbbabbb
theorem g5baabbbab : At table 25 44 (3/8192) (1/2048) r5baabbbab := cutY (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 25 44 (3/8192) (1/2048) r5baabbba := cutY (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with xl := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with yr := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def r5baabbbbaaa : Panel := {r5baabbbbaa with yr := r5baabbbbaa.yl.mid r5baabbbbaa.yr}
noncomputable def hg5baabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5baabbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaa : SqPack.T5.Geo12.Se542e9abf3db47f9.fees.valid (3/8192) (1/2048) r5baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se542e9abf3db47f9.valid
theorem cents5baabbbbaaa : SqPack.T5.Geo12.Se542e9abf3db47f9.fees.pass 25 44 (select hg5baabbbbaaa hw) (select vg5baabbbbaaa vw) = true := by decide +kernel
theorem g5baabbbbaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaa hg5baabbbbaaa vg5baabbbbaaa cents5baabbbbaaa
noncomputable def r5baabbbbaab : Panel := {r5baabbbbaa with yl := r5baabbbbaa.yl.mid r5baabbbbaa.yr}
noncomputable def r5baabbbbaaba : Panel := {r5baabbbbaab with xr := r5baabbbbaab.xl.mid r5baabbbbaab.xr}
noncomputable def hg5baabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5baabbbbaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaba : SqPack.T5.Geo12.S2b6bf3e3ab2438c4.fees.valid (3/8192) (1/2048) r5baabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6bf3e3ab2438c4.valid
theorem cents5baabbbbaaba : SqPack.T5.Geo12.S2b6bf3e3ab2438c4.fees.pass 25 44 (select hg5baabbbbaaba hw) (select vg5baabbbbaaba vw) = true := by decide +kernel
theorem g5baabbbbaaba : At table 25 44 (3/8192) (1/2048) r5baabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaba hg5baabbbbaaba vg5baabbbbaaba cents5baabbbbaaba
noncomputable def r5baabbbbaabb : Panel := {r5baabbbbaab with xl := r5baabbbbaab.xl.mid r5baabbbbaab.xr}
noncomputable def r5baabbbbaabba : Panel := {r5baabbbbaabb with yr := r5baabbbbaabb.yl.mid r5baabbbbaabb.yr}
noncomputable def hg5baabbbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5baabbbbaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabba : SqPack.T5.Geo12.Sbd41e47d4cbd461a.fees.valid (3/8192) (1/2048) r5baabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd41e47d4cbd461a.valid
theorem cents5baabbbbaabba : SqPack.T5.Geo12.Sbd41e47d4cbd461a.fees.pass 25 44 (select hg5baabbbbaabba hw) (select vg5baabbbbaabba vw) = true := by decide +kernel
theorem g5baabbbbaabba : At table 25 44 (3/8192) (1/2048) r5baabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabba hg5baabbbbaabba vg5baabbbbaabba cents5baabbbbaabba
noncomputable def r5baabbbbaabbb : Panel := {r5baabbbbaabb with yl := r5baabbbbaabb.yl.mid r5baabbbbaabb.yr}
noncomputable def hg5baabbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbbbaabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbb : SqPack.T5.Geo12.Sb8e09de0b5a068ed.fees.valid (3/8192) (1/2048) r5baabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e09de0b5a068ed.valid
theorem cents5baabbbbaabbb : SqPack.T5.Geo12.Sb8e09de0b5a068ed.fees.pass 25 44 (select hg5baabbbbaabbb hw) (select vg5baabbbbaabbb vw) = true := by decide +kernel
theorem g5baabbbbaabbb : At table 25 44 (3/8192) (1/2048) r5baabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbb hg5baabbbbaabbb vg5baabbbbaabbb cents5baabbbbaabbb
theorem g5baabbbbaabb : At table 25 44 (3/8192) (1/2048) r5baabbbbaabb := cutY (region := r5baabbbbaabb) g5baabbbbaabba g5baabbbbaabbb
theorem g5baabbbbaab : At table 25 44 (3/8192) (1/2048) r5baabbbbaab := cutX (region := r5baabbbbaab) g5baabbbbaaba g5baabbbbaabb
theorem g5baabbbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbbaa := cutY (region := r5baabbbbaa) g5baabbbbaaa g5baabbbbaab
noncomputable def r5baabbbbab : Panel := {r5baabbbba with yl := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def hg5baabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbab : SqPack.T5.Geo12.Sf04e5ea0bc40976f.fees.valid (3/8192) (1/2048) r5baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04e5ea0bc40976f.valid
theorem cents5baabbbbab : SqPack.T5.Geo12.Sf04e5ea0bc40976f.fees.pass 25 44 (select hg5baabbbbab hw) (select vg5baabbbbab vw) = true := by decide +kernel
theorem g5baabbbbab : At table 25 44 (3/8192) (1/2048) r5baabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbab hg5baabbbbab vg5baabbbbab cents5baabbbbab
theorem g5baabbbba : At table 25 44 (3/8192) (1/2048) r5baabbbba := cutY (region := r5baabbbba) g5baabbbbaa g5baabbbbab
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with xr := r5baabbbbb.xl.mid r5baabbbbb.xr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with yr := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def r5baabbbbbaaa : Panel := {r5baabbbbbaa with xr := r5baabbbbbaa.xl.mid r5baabbbbbaa.xr}
noncomputable def hg5baabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaa : SqPack.T5.Geo12.S821d699ed1b10b31.fees.valid (3/8192) (1/2048) r5baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821d699ed1b10b31.valid
theorem cents5baabbbbbaaa : SqPack.T5.Geo12.S821d699ed1b10b31.fees.pass 25 44 (select hg5baabbbbbaaa hw) (select vg5baabbbbbaaa vw) = true := by decide +kernel
theorem g5baabbbbbaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaa hg5baabbbbbaaa vg5baabbbbbaaa cents5baabbbbbaaa
noncomputable def r5baabbbbbaab : Panel := {r5baabbbbbaa with xl := r5baabbbbbaa.xl.mid r5baabbbbbaa.xr}
noncomputable def r5baabbbbbaaba : Panel := {r5baabbbbbaab with yr := r5baabbbbbaab.yl.mid r5baabbbbbaab.yr}
noncomputable def r5baabbbbbaabaa : Panel := {r5baabbbbbaaba with yr := r5baabbbbbaaba.yl.mid r5baabbbbbaaba.yr}
noncomputable def r5baabbbbbaabaaa : Panel := {r5baabbbbbaabaa with yr := r5baabbbbbaabaa.yl.mid r5baabbbbbaabaa.yr}
noncomputable def hg5baabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbbbbaabaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaabaaa : SqPack.T5.Geo12.S936c6a1ef2133402.fees.valid (3/8192) (1/2048) r5baabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936c6a1ef2133402.valid
theorem cents5baabbbbbaabaaa : SqPack.T5.Geo12.S936c6a1ef2133402.fees.pass 25 44 (select hg5baabbbbbaabaaa hw) (select vg5baabbbbbaabaaa vw) = true := by decide +kernel
theorem g5baabbbbbaabaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaabaaa hg5baabbbbbaabaaa vg5baabbbbbaabaaa cents5baabbbbbaabaaa
noncomputable def r5baabbbbbaabaab : Panel := {r5baabbbbbaabaa with yl := r5baabbbbbaabaa.yl.mid r5baabbbbbaabaa.yr}
noncomputable def hg5baabbbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baabbbbbaabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaabaab : SqPack.T5.Geo12.S02e636baca673ec0.fees.valid (3/8192) (1/2048) r5baabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e636baca673ec0.valid
theorem cents5baabbbbbaabaab : SqPack.T5.Geo12.S02e636baca673ec0.fees.pass 25 44 (select hg5baabbbbbaabaab hw) (select vg5baabbbbbaabaab vw) = true := by decide +kernel
theorem g5baabbbbbaabaab : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaabaab hg5baabbbbbaabaab vg5baabbbbbaabaab cents5baabbbbbaabaab
theorem g5baabbbbbaabaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabaa := cutY (region := r5baabbbbbaabaa) g5baabbbbbaabaaa g5baabbbbbaabaab
noncomputable def r5baabbbbbaabab : Panel := {r5baabbbbbaaba with yl := r5baabbbbbaaba.yl.mid r5baabbbbbaaba.yr}
noncomputable def hg5baabbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaabab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaabab : SqPack.T5.Geo12.Sa90d7f3f5069c889.fees.valid (3/8192) (1/2048) r5baabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90d7f3f5069c889.valid
theorem cents5baabbbbbaabab : SqPack.T5.Geo12.Sa90d7f3f5069c889.fees.pass 25 44 (select hg5baabbbbbaabab hw) (select vg5baabbbbbaabab vw) = true := by decide +kernel
theorem g5baabbbbbaabab : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaabab hg5baabbbbbaabab vg5baabbbbbaabab cents5baabbbbbaabab
theorem g5baabbbbbaaba : At table 25 44 (3/8192) (1/2048) r5baabbbbbaaba := cutY (region := r5baabbbbbaaba) g5baabbbbbaabaa g5baabbbbbaabab
noncomputable def r5baabbbbbaabb : Panel := {r5baabbbbbaab with yl := r5baabbbbbaab.yl.mid r5baabbbbbaab.yr}
noncomputable def hg5baabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaabb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaabb : SqPack.T5.Geo12.Sb07ee0058fdf874f.fees.valid (3/8192) (1/2048) r5baabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07ee0058fdf874f.valid
theorem cents5baabbbbbaabb : SqPack.T5.Geo12.Sb07ee0058fdf874f.fees.pass 25 44 (select hg5baabbbbbaabb hw) (select vg5baabbbbbaabb vw) = true := by decide +kernel
theorem g5baabbbbbaabb : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaabb hg5baabbbbbaabb vg5baabbbbbaabb cents5baabbbbbaabb
theorem g5baabbbbbaab : At table 25 44 (3/8192) (1/2048) r5baabbbbbaab := cutY (region := r5baabbbbbaab) g5baabbbbbaaba g5baabbbbbaabb
theorem g5baabbbbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbaa := cutX (region := r5baabbbbbaa) g5baabbbbbaaa g5baabbbbbaab
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with yl := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def r5baabbbbbaba : Panel := {r5baabbbbbab with yr := r5baabbbbbab.yl.mid r5baabbbbbab.yr}
noncomputable def hg5baabbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaba : SqPack.T5.Geo12.S56430006e8ce94f6.fees.valid (3/8192) (1/2048) r5baabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56430006e8ce94f6.valid
theorem cents5baabbbbbaba : SqPack.T5.Geo12.S56430006e8ce94f6.fees.pass 25 44 (select hg5baabbbbbaba hw) (select vg5baabbbbbaba vw) = true := by decide +kernel
theorem g5baabbbbbaba : At table 25 44 (3/8192) (1/2048) r5baabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaba hg5baabbbbbaba vg5baabbbbbaba cents5baabbbbbaba
noncomputable def r5baabbbbbabb : Panel := {r5baabbbbbab with yl := r5baabbbbbab.yl.mid r5baabbbbbab.yr}
noncomputable def r5baabbbbbabba : Panel := {r5baabbbbbabb with yr := r5baabbbbbabb.yl.mid r5baabbbbbabb.yr}
noncomputable def r5baabbbbbabbaa : Panel := {r5baabbbbbabba with yr := r5baabbbbbabba.yl.mid r5baabbbbbabba.yr}
noncomputable def hg5baabbbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbaa : SqPack.T5.Geo12.Scb1eaafc59a633ac.fees.valid (3/8192) (1/2048) r5baabbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1eaafc59a633ac.valid
theorem cents5baabbbbbabbaa : SqPack.T5.Geo12.Scb1eaafc59a633ac.fees.pass 25 44 (select hg5baabbbbbabbaa hw) (select vg5baabbbbbabbaa vw) = true := by decide +kernel
theorem g5baabbbbbabbaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbaa hg5baabbbbbabbaa vg5baabbbbbabbaa cents5baabbbbbabbaa
noncomputable def r5baabbbbbabbab : Panel := {r5baabbbbbabba with yl := r5baabbbbbabba.yl.mid r5baabbbbbabba.yr}
noncomputable def r5baabbbbbabbaba : Panel := {r5baabbbbbabbab with xr := r5baabbbbbabbab.xl.mid r5baabbbbbabbab.xr}
noncomputable def hg5baabbbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbaba : SqPack.T5.Geo12.S0c368a57c478cf1d.fees.valid (3/8192) (1/2048) r5baabbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c368a57c478cf1d.valid
theorem cents5baabbbbbabbaba : SqPack.T5.Geo12.S0c368a57c478cf1d.fees.pass 25 44 (select hg5baabbbbbabbaba hw) (select vg5baabbbbbabbaba vw) = true := by decide +kernel
theorem g5baabbbbbabbaba : At table 25 44 (3/8192) (1/2048) r5baabbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbaba hg5baabbbbbabbaba vg5baabbbbbabbaba cents5baabbbbbabbaba
noncomputable def r5baabbbbbabbabb : Panel := {r5baabbbbbabbab with xl := r5baabbbbbabbab.xl.mid r5baabbbbbabbab.xr}
noncomputable def hg5baabbbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbabb : SqPack.T5.Geo12.S869f2e5c5015521b.fees.valid (3/8192) (1/2048) r5baabbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869f2e5c5015521b.valid
theorem cents5baabbbbbabbabb : SqPack.T5.Geo12.S869f2e5c5015521b.fees.pass 25 44 (select hg5baabbbbbabbabb hw) (select vg5baabbbbbabbabb vw) = true := by decide +kernel
theorem g5baabbbbbabbabb : At table 25 44 (3/8192) (1/2048) r5baabbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbabb hg5baabbbbbabbabb vg5baabbbbbabbabb cents5baabbbbbabbabb
theorem g5baabbbbbabbab : At table 25 44 (3/8192) (1/2048) r5baabbbbbabbab := cutX (region := r5baabbbbbabbab) g5baabbbbbabbaba g5baabbbbbabbabb
theorem g5baabbbbbabba : At table 25 44 (3/8192) (1/2048) r5baabbbbbabba := cutY (region := r5baabbbbbabba) g5baabbbbbabbaa g5baabbbbbabbab
noncomputable def r5baabbbbbabbb : Panel := {r5baabbbbbabb with yl := r5baabbbbbabb.yl.mid r5baabbbbbabb.yr}
noncomputable def hg5baabbbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbb : SqPack.T5.Geo12.Sfb50870c4929d4ef.fees.valid (3/8192) (1/2048) r5baabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb50870c4929d4ef.valid
theorem cents5baabbbbbabbb : SqPack.T5.Geo12.Sfb50870c4929d4ef.fees.pass 25 44 (select hg5baabbbbbabbb hw) (select vg5baabbbbbabbb vw) = true := by decide +kernel
theorem g5baabbbbbabbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbb hg5baabbbbbabbb vg5baabbbbbabbb cents5baabbbbbabbb
theorem g5baabbbbbabb : At table 25 44 (3/8192) (1/2048) r5baabbbbbabb := cutY (region := r5baabbbbbabb) g5baabbbbbabba g5baabbbbbabbb
theorem g5baabbbbbab : At table 25 44 (3/8192) (1/2048) r5baabbbbbab := cutY (region := r5baabbbbbab) g5baabbbbbaba g5baabbbbbabb
theorem g5baabbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbbba := cutY (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with xl := r5baabbbbb.xl.mid r5baabbbbb.xr}
noncomputable def r5baabbbbbba : Panel := {r5baabbbbbb with yr := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def r5baabbbbbbaa : Panel := {r5baabbbbbba with yr := r5baabbbbbba.yl.mid r5baabbbbbba.yr}
noncomputable def r5baabbbbbbaaa : Panel := {r5baabbbbbbaa with yr := r5baabbbbbbaa.yl.mid r5baabbbbbbaa.yr}
noncomputable def hg5baabbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbbbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaaa : SqPack.T5.Geo12.S4673523616f12750.fees.valid (3/8192) (1/2048) r5baabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4673523616f12750.valid
theorem cents5baabbbbbbaaa : SqPack.T5.Geo12.S4673523616f12750.fees.pass 25 44 (select hg5baabbbbbbaaa hw) (select vg5baabbbbbbaaa vw) = true := by decide +kernel
theorem g5baabbbbbbaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaaa hg5baabbbbbbaaa vg5baabbbbbbaaa cents5baabbbbbbaaa
noncomputable def r5baabbbbbbaab : Panel := {r5baabbbbbbaa with yl := r5baabbbbbbaa.yl.mid r5baabbbbbbaa.yr}
noncomputable def r5baabbbbbbaaba : Panel := {r5baabbbbbbaab with xr := r5baabbbbbbaab.xl.mid r5baabbbbbbaab.xr}
noncomputable def hg5baabbbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaaba : SqPack.T5.Geo12.S469f9ed04a6f04df.fees.valid (3/8192) (1/2048) r5baabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469f9ed04a6f04df.valid
theorem cents5baabbbbbbaaba : SqPack.T5.Geo12.S469f9ed04a6f04df.fees.pass 25 44 (select hg5baabbbbbbaaba hw) (select vg5baabbbbbbaaba vw) = true := by decide +kernel
theorem g5baabbbbbbaaba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaaba hg5baabbbbbbaaba vg5baabbbbbbaaba cents5baabbbbbbaaba
noncomputable def r5baabbbbbbaabb : Panel := {r5baabbbbbbaab with xl := r5baabbbbbbaab.xl.mid r5baabbbbbbaab.xr}
noncomputable def r5baabbbbbbaabba : Panel := {r5baabbbbbbaabb with yr := r5baabbbbbbaabb.yl.mid r5baabbbbbbaabb.yr}
noncomputable def hg5baabbbbbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabbbbbbaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaabba : SqPack.T5.Geo12.S48d9854718746799.fees.valid (3/8192) (1/2048) r5baabbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d9854718746799.valid
theorem cents5baabbbbbbaabba : SqPack.T5.Geo12.S48d9854718746799.fees.pass 25 44 (select hg5baabbbbbbaabba hw) (select vg5baabbbbbbaabba vw) = true := by decide +kernel
theorem g5baabbbbbbaabba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaabba hg5baabbbbbbaabba vg5baabbbbbbaabba cents5baabbbbbbaabba
noncomputable def r5baabbbbbbaabbb : Panel := {r5baabbbbbbaabb with yl := r5baabbbbbbaabb.yl.mid r5baabbbbbbaabb.yr}
noncomputable def hg5baabbbbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbaabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaabbb : SqPack.T5.Geo12.S2337c08f90891a92.fees.valid (3/8192) (1/2048) r5baabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2337c08f90891a92.valid
theorem cents5baabbbbbbaabbb : SqPack.T5.Geo12.S2337c08f90891a92.fees.pass 25 44 (select hg5baabbbbbbaabbb hw) (select vg5baabbbbbbaabbb vw) = true := by decide +kernel
theorem g5baabbbbbbaabbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaabbb hg5baabbbbbbaabbb vg5baabbbbbbaabbb cents5baabbbbbbaabbb
theorem g5baabbbbbbaabb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaabb := cutY (region := r5baabbbbbbaabb) g5baabbbbbbaabba g5baabbbbbbaabbb
theorem g5baabbbbbbaab : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaab := cutX (region := r5baabbbbbbaab) g5baabbbbbbaaba g5baabbbbbbaabb
theorem g5baabbbbbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaa := cutY (region := r5baabbbbbbaa) g5baabbbbbbaaa g5baabbbbbbaab
noncomputable def r5baabbbbbbab : Panel := {r5baabbbbbba with yl := r5baabbbbbba.yl.mid r5baabbbbbba.yr}
noncomputable def hg5baabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbab : SqPack.T5.Geo12.S99c16505d27b84df.fees.valid (3/8192) (1/2048) r5baabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c16505d27b84df.valid
theorem cents5baabbbbbbab : SqPack.T5.Geo12.S99c16505d27b84df.fees.pass 25 44 (select hg5baabbbbbbab hw) (select vg5baabbbbbbab vw) = true := by decide +kernel
theorem g5baabbbbbbab : At table 25 44 (3/8192) (1/2048) r5baabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbab hg5baabbbbbbab vg5baabbbbbbab cents5baabbbbbbab
theorem g5baabbbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbba := cutY (region := r5baabbbbbba) g5baabbbbbbaa g5baabbbbbbab
noncomputable def r5baabbbbbbb : Panel := {r5baabbbbbb with yl := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def r5baabbbbbbba : Panel := {r5baabbbbbbb with yr := r5baabbbbbbb.yl.mid r5baabbbbbbb.yr}
noncomputable def hg5baabbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbba : SqPack.T5.Geo12.Sf217a130beb31b42.fees.valid (3/8192) (1/2048) r5baabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf217a130beb31b42.valid
theorem cents5baabbbbbbba : SqPack.T5.Geo12.Sf217a130beb31b42.fees.pass 25 44 (select hg5baabbbbbbba hw) (select vg5baabbbbbbba vw) = true := by decide +kernel
theorem g5baabbbbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbba hg5baabbbbbbba vg5baabbbbbbba cents5baabbbbbbba
noncomputable def r5baabbbbbbbb : Panel := {r5baabbbbbbb with yl := r5baabbbbbbb.yl.mid r5baabbbbbbb.yr}
noncomputable def r5baabbbbbbbba : Panel := {r5baabbbbbbbb with yr := r5baabbbbbbbb.yl.mid r5baabbbbbbbb.yr}
noncomputable def hg5baabbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbba : SqPack.T5.Geo12.S4c757d9487e989ea.fees.valid (3/8192) (1/2048) r5baabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c757d9487e989ea.valid
theorem cents5baabbbbbbbba : SqPack.T5.Geo12.S4c757d9487e989ea.fees.pass 25 44 (select hg5baabbbbbbbba hw) (select vg5baabbbbbbbba vw) = true := by decide +kernel
theorem g5baabbbbbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbba hg5baabbbbbbbba vg5baabbbbbbbba cents5baabbbbbbbba
noncomputable def r5baabbbbbbbbb : Panel := {r5baabbbbbbbb with yl := r5baabbbbbbbb.yl.mid r5baabbbbbbbb.yr}
noncomputable def r5baabbbbbbbbba : Panel := {r5baabbbbbbbbb with yr := r5baabbbbbbbbb.yl.mid r5baabbbbbbbbb.yr}
noncomputable def hg5baabbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbbba : SqPack.T5.Geo12.S435e00691d4c3f30.fees.valid (3/8192) (1/2048) r5baabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435e00691d4c3f30.valid
theorem cents5baabbbbbbbbba : SqPack.T5.Geo12.S435e00691d4c3f30.fees.pass 25 44 (select hg5baabbbbbbbbba hw) (select vg5baabbbbbbbbba vw) = true := by decide +kernel
theorem g5baabbbbbbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbbba hg5baabbbbbbbbba vg5baabbbbbbbbba cents5baabbbbbbbbba
noncomputable def r5baabbbbbbbbbb : Panel := {r5baabbbbbbbbb with yl := r5baabbbbbbbbb.yl.mid r5baabbbbbbbbb.yr}
noncomputable def r5baabbbbbbbbbba : Panel := {r5baabbbbbbbbbb with xr := r5baabbbbbbbbbb.xl.mid r5baabbbbbbbbbb.xr}
noncomputable def hg5baabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbbbba : SqPack.T5.Geo12.Se11670e6ac4d8256.fees.valid (3/8192) (1/2048) r5baabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11670e6ac4d8256.valid
theorem cents5baabbbbbbbbbba : SqPack.T5.Geo12.Se11670e6ac4d8256.fees.pass 25 44 (select hg5baabbbbbbbbbba hw) (select vg5baabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baabbbbbbbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbbbba hg5baabbbbbbbbbba vg5baabbbbbbbbbba cents5baabbbbbbbbbba
noncomputable def r5baabbbbbbbbbbb : Panel := {r5baabbbbbbbbbb with xl := r5baabbbbbbbbbb.xl.mid r5baabbbbbbbbbb.xr}
noncomputable def r5baabbbbbbbbbbba : Panel := {r5baabbbbbbbbbbb with xr := r5baabbbbbbbbbbb.xl.mid r5baabbbbbbbbbbb.xr}
noncomputable def hg5baabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbbbbba : SqPack.T5.Geo12.S86e63342ed563450.fees.valid (3/8192) (1/2048) r5baabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e63342ed563450.valid
theorem cents5baabbbbbbbbbbba : SqPack.T5.Geo12.S86e63342ed563450.fees.pass 25 44 (select hg5baabbbbbbbbbbba hw) (select vg5baabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5baabbbbbbbbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbbbbba hg5baabbbbbbbbbbba vg5baabbbbbbbbbbba cents5baabbbbbbbbbbba
noncomputable def r5baabbbbbbbbbbbb : Panel := {r5baabbbbbbbbbbb with xl := r5baabbbbbbbbbbb.xl.mid r5baabbbbbbbbbbb.xr}
noncomputable def hg5baabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbbbbbb : SqPack.T5.Geo12.S9f315dde7895b8e0.fees.valid (3/8192) (1/2048) r5baabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f315dde7895b8e0.valid
theorem cents5baabbbbbbbbbbbb : SqPack.T5.Geo12.S9f315dde7895b8e0.fees.pass 25 44 (select hg5baabbbbbbbbbbbb hw) (select vg5baabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbbbbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbbbbbb hg5baabbbbbbbbbbbb vg5baabbbbbbbbbbbb cents5baabbbbbbbbbbbb
theorem g5baabbbbbbbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbbbb := cutX (region := r5baabbbbbbbbbbb) g5baabbbbbbbbbbba g5baabbbbbbbbbbbb
theorem g5baabbbbbbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbbb := cutX (region := r5baabbbbbbbbbb) g5baabbbbbbbbbba g5baabbbbbbbbbbb
theorem g5baabbbbbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbb := cutY (region := r5baabbbbbbbbb) g5baabbbbbbbbba g5baabbbbbbbbbb
theorem g5baabbbbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbb := cutY (region := r5baabbbbbbbb) g5baabbbbbbbba g5baabbbbbbbbb
theorem g5baabbbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbb := cutY (region := r5baabbbbbbb) g5baabbbbbbba g5baabbbbbbbb
theorem g5baabbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbb := cutY (region := r5baabbbbbb) g5baabbbbbba g5baabbbbbbb
theorem g5baabbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbb := cutX (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 25 44 (3/8192) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 25 44 (3/8192) (1/2048) r5baabbb := cutX (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 25 44 (3/8192) (1/2048) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
#print axioms g5baabb
end SqPack.T5.Cell21.Alt25N44B0
