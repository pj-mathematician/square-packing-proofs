import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02891
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with xr := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[13,0],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaa : SqPack.T5.Geo22.S5b6ef12702792689.fees.valid (1/1024) (3/2048) r5bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6ef12702792689.valid
theorem cents5bbaabbaa : SqPack.T5.Geo22.S5b6ef12702792689.fees.pass 5 34 (select hg5bbaabbaa hw) (select vg5bbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaa : At table 5 34 (1/1024) (3/2048) r5bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaa hg5bbaabbaa vg5bbaabbaa cents5bbaabbaa
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with xr := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with yr := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def hg5bbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaa : SqPack.T5.Geo22.Sfc8a87f1d55a0d9d.fees.valid (1/1024) (3/2048) r5bbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8a87f1d55a0d9d.valid
theorem cents5bbaabbabaa : SqPack.T5.Geo22.Sfc8a87f1d55a0d9d.fees.pass 5 34 (select hg5bbaabbabaa hw) (select vg5bbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbabaa : At table 5 34 (1/1024) (3/2048) r5bbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaa hg5bbaabbabaa vg5bbaabbabaa cents5bbaabbabaa
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with yl := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def hg5bbaabbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabab : SqPack.T5.Geo22.Sf1196e31ce0b7f58.fees.valid (1/1024) (3/2048) r5bbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1196e31ce0b7f58.valid
theorem cents5bbaabbabab : SqPack.T5.Geo22.Sf1196e31ce0b7f58.fees.pass 5 34 (select hg5bbaabbabab hw) (select vg5bbaabbabab vw) = true := by decide +kernel
theorem g5bbaabbabab : At table 5 34 (1/1024) (3/2048) r5bbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabab hg5bbaabbabab vg5bbaabbabab cents5bbaabbabab
theorem g5bbaabbaba : At table 5 34 (1/1024) (3/2048) r5bbaabbaba := cutY (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with xl := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def hg5bbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabb : SqPack.T5.Geo22.S4f1fb393123d2c0f.fees.valid (1/1024) (3/2048) r5bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f1fb393123d2c0f.valid
theorem cents5bbaabbabb : SqPack.T5.Geo22.S4f1fb393123d2c0f.fees.pass 5 34 (select hg5bbaabbabb hw) (select vg5bbaabbabb vw) = true := by decide +kernel
theorem g5bbaabbabb : At table 5 34 (1/1024) (3/2048) r5bbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabb hg5bbaabbabb vg5bbaabbabb cents5bbaabbabb
theorem g5bbaabbab : At table 5 34 (1/1024) (3/2048) r5bbaabbab := cutX (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 5 34 (1/1024) (3/2048) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with xl := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with xr := r5bbaabbba.xl.mid r5bbaabbba.xr}
noncomputable def r5bbaabbbaaa : Panel := {r5bbaabbbaa with yr := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def r5bbaabbbaaaa : Panel := {r5bbaabbbaaa with xr := r5bbaabbbaaa.xl.mid r5bbaabbbaaa.xr}
noncomputable def r5bbaabbbaaaaa : Panel := {r5bbaabbbaaaa with yr := r5bbaabbbaaaa.yl.mid r5bbaabbbaaaa.yr}
noncomputable def hg5bbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaaa : SqPack.T5.Geo22.Sba641015fcaff5b3.fees.valid (1/1024) (3/2048) r5bbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba641015fcaff5b3.valid
theorem cents5bbaabbbaaaaa : SqPack.T5.Geo22.Sba641015fcaff5b3.fees.pass 5 34 (select hg5bbaabbbaaaaa hw) (select vg5bbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbbaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaaa hg5bbaabbbaaaaa vg5bbaabbbaaaaa cents5bbaabbbaaaaa
noncomputable def r5bbaabbbaaaab : Panel := {r5bbaabbbaaaa with yl := r5bbaabbbaaaa.yl.mid r5bbaabbbaaaa.yr}
noncomputable def hg5bbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaab : SqPack.T5.Geo22.S67d370a7960aa3d2.fees.valid (1/1024) (3/2048) r5bbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d370a7960aa3d2.valid
theorem cents5bbaabbbaaaab : SqPack.T5.Geo22.S67d370a7960aa3d2.fees.pass 5 34 (select hg5bbaabbbaaaab hw) (select vg5bbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbbaaaab : At table 5 34 (1/1024) (3/2048) r5bbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaab hg5bbaabbbaaaab vg5bbaabbbaaaab cents5bbaabbbaaaab
theorem g5bbaabbbaaaa : At table 5 34 (1/1024) (3/2048) r5bbaabbbaaaa := cutY (region := r5bbaabbbaaaa) g5bbaabbbaaaaa g5bbaabbbaaaab
noncomputable def r5bbaabbbaaab : Panel := {r5bbaabbbaaa with xl := r5bbaabbbaaa.xl.mid r5bbaabbbaaa.xr}
noncomputable def r5bbaabbbaaaba : Panel := {r5bbaabbbaaab with yr := r5bbaabbbaaab.yl.mid r5bbaabbbaaab.yr}
noncomputable def hg5bbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaba : SqPack.T5.Geo22.S739b693c95f48eb3.fees.valid (1/1024) (3/2048) r5bbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739b693c95f48eb3.valid
theorem cents5bbaabbbaaaba : SqPack.T5.Geo22.S739b693c95f48eb3.fees.pass 5 34 (select hg5bbaabbbaaaba hw) (select vg5bbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbbaaaba : At table 5 34 (1/1024) (3/2048) r5bbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaba hg5bbaabbbaaaba vg5bbaabbbaaaba cents5bbaabbbaaaba
noncomputable def r5bbaabbbaaabb : Panel := {r5bbaabbbaaab with yl := r5bbaabbbaaab.yl.mid r5bbaabbbaaab.yr}
noncomputable def hg5bbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabb : SqPack.T5.Geo22.Sd19d635110b1f2a8.fees.valid (1/1024) (3/2048) r5bbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd19d635110b1f2a8.valid
theorem cents5bbaabbbaaabb : SqPack.T5.Geo22.Sd19d635110b1f2a8.fees.pass 5 34 (select hg5bbaabbbaaabb hw) (select vg5bbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbaaabb : At table 5 34 (1/1024) (3/2048) r5bbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabb hg5bbaabbbaaabb vg5bbaabbbaaabb cents5bbaabbbaaabb
theorem g5bbaabbbaaab : At table 5 34 (1/1024) (3/2048) r5bbaabbbaaab := cutY (region := r5bbaabbbaaab) g5bbaabbbaaaba g5bbaabbbaaabb
theorem g5bbaabbbaaa : At table 5 34 (1/1024) (3/2048) r5bbaabbbaaa := cutX (region := r5bbaabbbaaa) g5bbaabbbaaaa g5bbaabbbaaab
noncomputable def r5bbaabbbaab : Panel := {r5bbaabbbaa with yl := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def hg5bbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaab : SqPack.T5.Geo22.S264cf6e695595f66.fees.valid (1/1024) (3/2048) r5bbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264cf6e695595f66.valid
theorem cents5bbaabbbaab : SqPack.T5.Geo22.S264cf6e695595f66.fees.pass 5 34 (select hg5bbaabbbaab hw) (select vg5bbaabbbaab vw) = true := by decide +kernel
theorem g5bbaabbbaab : At table 5 34 (1/1024) (3/2048) r5bbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaab hg5bbaabbbaab vg5bbaabbbaab cents5bbaabbbaab
theorem g5bbaabbbaa : At table 5 34 (1/1024) (3/2048) r5bbaabbbaa := cutY (region := r5bbaabbbaa) g5bbaabbbaaa g5bbaabbbaab
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with xl := r5bbaabbba.xl.mid r5bbaabbba.xr}
noncomputable def r5bbaabbbaba : Panel := {r5bbaabbbab with yr := r5bbaabbbab.yl.mid r5bbaabbbab.yr}
noncomputable def hg5bbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaba : SqPack.T5.Geo22.Sba026653d9bb3f1f.fees.valid (1/1024) (3/2048) r5bbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba026653d9bb3f1f.valid
theorem cents5bbaabbbaba : SqPack.T5.Geo22.Sba026653d9bb3f1f.fees.pass 5 34 (select hg5bbaabbbaba hw) (select vg5bbaabbbaba vw) = true := by decide +kernel
theorem g5bbaabbbaba : At table 5 34 (1/1024) (3/2048) r5bbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaba hg5bbaabbbaba vg5bbaabbbaba cents5bbaabbbaba
noncomputable def r5bbaabbbabb : Panel := {r5bbaabbbab with yl := r5bbaabbbab.yl.mid r5bbaabbbab.yr}
noncomputable def hg5bbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabb : SqPack.T5.Geo22.Sfd36fe22719c5c41.fees.valid (1/1024) (3/2048) r5bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd36fe22719c5c41.valid
theorem cents5bbaabbbabb : SqPack.T5.Geo22.Sfd36fe22719c5c41.fees.pass 5 34 (select hg5bbaabbbabb hw) (select vg5bbaabbbabb vw) = true := by decide +kernel
theorem g5bbaabbbabb : At table 5 34 (1/1024) (3/2048) r5bbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabb hg5bbaabbbabb vg5bbaabbbabb cents5bbaabbbabb
theorem g5bbaabbbab : At table 5 34 (1/1024) (3/2048) r5bbaabbbab := cutY (region := r5bbaabbbab) g5bbaabbbaba g5bbaabbbabb
theorem g5bbaabbba : At table 5 34 (1/1024) (3/2048) r5bbaabbba := cutX (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def hg5bbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbb : SqPack.T5.Geo22.Sebae2f907aadeaa7.fees.valid (1/1024) (3/2048) r5bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebae2f907aadeaa7.valid
theorem cents5bbaabbbb : SqPack.T5.Geo22.Sebae2f907aadeaa7.fees.pass 5 34 (select hg5bbaabbbb hw) (select vg5bbaabbbb vw) = true := by decide +kernel
theorem g5bbaabbbb : At table 5 34 (1/1024) (3/2048) r5bbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbb hg5bbaabbbb vg5bbaabbbb cents5bbaabbbb
theorem g5bbaabbb : At table 5 34 (1/1024) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 5 34 (1/1024) (3/2048) r5bbaabb := cutX (region := r5bbaabb) g5bbaabba g5bbaabbb
#print axioms g5bbaabb
end SqPack.T5.Cell22.Cut5N34B0
