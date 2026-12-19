import SqPack.T5.Geo12.P01413
import SqPack.T5.Geo12.P01424
import SqPack.T5.Geo12.P01435
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababbaabbb : Panel := {r5aaaababbaabb with xl := r5aaaababbaabb.xl.mid r5aaaababbaabb.xr}
noncomputable def r5aaaababbaabbba : Panel := {r5aaaababbaabbb with yr := r5aaaababbaabbb.yl.mid r5aaaababbaabbb.yr}
noncomputable def r5aaaababbaabbbaa : Panel := {r5aaaababbaabbba with xr := r5aaaababbaabbba.xl.mid r5aaaababbaabbba.xr}
noncomputable def r5aaaababbaabbbaaa : Panel := {r5aaaababbaabbbaa with yr := r5aaaababbaabbbaa.yl.mid r5aaaababbaabbbaa.yr}
noncomputable def r5aaaababbaabbbaaaa : Panel := {r5aaaababbaabbbaaa with xr := r5aaaababbaabbbaaa.xl.mid r5aaaababbaabbbaaa.xr}
noncomputable def r5aaaababbaabbbaaaaa : Panel := {r5aaaababbaabbbaaaa with yr := r5aaaababbaabbbaaaa.yl.mid r5aaaababbaabbbaaaa.yr}
noncomputable def r5aaaababbaabbbaaaaaa : Panel := {r5aaaababbaabbbaaaaa with yr := r5aaaababbaabbbaaaaa.yl.mid r5aaaababbaabbbaaaaa.yr}
noncomputable def hg5aaaababbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaaaaa : SqPack.T5.Geo12.Sb4c95d66b1c22309.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c95d66b1c22309.valid
theorem cents5aaaababbaabbbaaaaaa : SqPack.T5.Geo12.Sb4c95d66b1c22309.fees.pass 5 14 (select hg5aaaababbaabbbaaaaaa hw) (select vg5aaaababbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaaaaa hg5aaaababbaabbbaaaaaa vg5aaaababbaabbbaaaaaa cents5aaaababbaabbbaaaaaa
noncomputable def r5aaaababbaabbbaaaaab : Panel := {r5aaaababbaabbbaaaaa with yl := r5aaaababbaabbbaaaaa.yl.mid r5aaaababbaabbbaaaaa.yr}
noncomputable def r5aaaababbaabbbaaaaaba : Panel := {r5aaaababbaabbbaaaaab with yr := r5aaaababbaabbbaaaaab.yl.mid r5aaaababbaabbbaaaaab.yr}
noncomputable def hg5aaaababbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaaaaba : SqPack.T5.Geo12.Scbe5b055b1d2c826.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe5b055b1d2c826.valid
theorem cents5aaaababbaabbbaaaaaba : SqPack.T5.Geo12.Scbe5b055b1d2c826.fees.pass 5 14 (select hg5aaaababbaabbbaaaaaba hw) (select vg5aaaababbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaaaaba hg5aaaababbaabbbaaaaaba vg5aaaababbaabbbaaaaaba cents5aaaababbaabbbaaaaaba
noncomputable def r5aaaababbaabbbaaaaabb : Panel := {r5aaaababbaabbbaaaaab with yl := r5aaaababbaabbbaaaaab.yl.mid r5aaaababbaabbbaaaaab.yr}
noncomputable def r5aaaababbaabbbaaaaabba : Panel := {r5aaaababbaabbbaaaaabb with yr := r5aaaababbaabbbaaaaabb.yl.mid r5aaaababbaabbbaaaaabb.yr}
noncomputable def r5aaaababbaabbbaaaaabbaa : Panel := {r5aaaababbaabbbaaaaabba with yr := r5aaaababbaabbbaaaaabba.yl.mid r5aaaababbaabbbaaaaabba.yr}
noncomputable def hg5aaaababbaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaaaabbaa : SqPack.T5.Geo12.S7ccc9e345014d0fc.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccc9e345014d0fc.valid
theorem cents5aaaababbaabbbaaaaabbaa : SqPack.T5.Geo12.S7ccc9e345014d0fc.fees.pass 5 14 (select hg5aaaababbaabbbaaaaabbaa hw) (select vg5aaaababbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaaaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaaaabbaa hg5aaaababbaabbbaaaaabbaa vg5aaaababbaabbbaaaaabbaa cents5aaaababbaabbbaaaaabbaa
noncomputable def r5aaaababbaabbbaaaaabbab : Panel := {r5aaaababbaabbbaaaaabba with yl := r5aaaababbaabbbaaaaabba.yl.mid r5aaaababbaabbbaaaaabba.yr}
noncomputable def r5aaaababbaabbbaaaaabbaba : Panel := {r5aaaababbaabbbaaaaabbab with xr := r5aaaababbaabbbaaaaabbab.xl.mid r5aaaababbaabbbaaaaabbab.xr}
noncomputable def r5aaaababbaabbbaaaaabbabaa : Panel := {r5aaaababbaabbbaaaaabbaba with xr := r5aaaababbaabbbaaaaabbaba.xl.mid r5aaaababbaabbbaaaaabbaba.xr}
noncomputable def hg5aaaababbaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaaaabbabaa : SqPack.T5.Geo12.S80dfb36d61ff12c6.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80dfb36d61ff12c6.valid
theorem cents5aaaababbaabbbaaaaabbabaa : SqPack.T5.Geo12.S80dfb36d61ff12c6.fees.pass 5 14 (select hg5aaaababbaabbbaaaaabbabaa hw) (select vg5aaaababbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaaaabbabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaaaabbabaa hg5aaaababbaabbbaaaaabbabaa vg5aaaababbaabbbaaaaabbabaa cents5aaaababbaabbbaaaaabbabaa
noncomputable def r5aaaababbaabbbaaaaabbabab : Panel := {r5aaaababbaabbbaaaaabbaba with xl := r5aaaababbaabbbaaaaabbaba.xl.mid r5aaaababbaabbbaaaaabbaba.xr}
noncomputable def hg5aaaababbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaaaabbabab : SqPack.T5.Geo12.S1940486eccc89d01.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1940486eccc89d01.valid
theorem cents5aaaababbaabbbaaaaabbabab : SqPack.T5.Geo12.S1940486eccc89d01.fees.pass 5 14 (select hg5aaaababbaabbbaaaaabbabab hw) (select vg5aaaababbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaaaabbabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaaaabbabab hg5aaaababbaabbbaaaaabbabab vg5aaaababbaabbbaaaaabbabab cents5aaaababbaabbbaaaaabbabab
theorem g5aaaababbaabbbaaaaabbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbaba := cutX (region := r5aaaababbaabbbaaaaabbaba) g5aaaababbaabbbaaaaabbabaa g5aaaababbaabbbaaaaabbabab
noncomputable def r5aaaababbaabbbaaaaabbabb : Panel := {r5aaaababbaabbbaaaaabbab with xl := r5aaaababbaabbbaaaaabbab.xl.mid r5aaaababbaabbbaaaaabbab.xr}
noncomputable def hg5aaaababbaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaaaabbabb : SqPack.T5.Geo12.S2dc937a548d49fa8.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc937a548d49fa8.valid
theorem cents5aaaababbaabbbaaaaabbabb : SqPack.T5.Geo12.S2dc937a548d49fa8.fees.pass 5 14 (select hg5aaaababbaabbbaaaaabbabb hw) (select vg5aaaababbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaaaabbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaaaabbabb hg5aaaababbaabbbaaaaabbabb vg5aaaababbaabbbaaaaabbabb cents5aaaababbaabbbaaaaabbabb
theorem g5aaaababbaabbbaaaaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbab := cutX (region := r5aaaababbaabbbaaaaabbab) g5aaaababbaabbbaaaaabbaba g5aaaababbaabbbaaaaabbabb
theorem g5aaaababbaabbbaaaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabba := cutY (region := r5aaaababbaabbbaaaaabba) g5aaaababbaabbbaaaaabbaa g5aaaababbaabbbaaaaabbab
noncomputable def r5aaaababbaabbbaaaaabbb : Panel := {r5aaaababbaabbbaaaaabb with yl := r5aaaababbaabbbaaaaabb.yl.mid r5aaaababbaabbbaaaaabb.yr}
noncomputable def r5aaaababbaabbbaaaaabbba : Panel := {r5aaaababbaabbbaaaaabbb with xr := r5aaaababbaabbbaaaaabbb.xl.mid r5aaaababbaabbbaaaaabbb.xr}
noncomputable def hg5aaaababbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaaaabbba : SqPack.T5.Geo12.S60a23992654a3b9d.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a23992654a3b9d.valid
theorem cents5aaaababbaabbbaaaaabbba : SqPack.T5.Geo12.S60a23992654a3b9d.fees.pass 5 14 (select hg5aaaababbaabbbaaaaabbba hw) (select vg5aaaababbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaaaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaaaabbba hg5aaaababbaabbbaaaaabbba vg5aaaababbaabbbaaaaabbba cents5aaaababbaabbbaaaaabbba
noncomputable def r5aaaababbaabbbaaaaabbbb : Panel := {r5aaaababbaabbbaaaaabbb with xl := r5aaaababbaabbbaaaaabbb.xl.mid r5aaaababbaabbbaaaaabbb.xr}
noncomputable def r5aaaababbaabbbaaaaabbbba : Panel := {r5aaaababbaabbbaaaaabbbb with yr := r5aaaababbaabbbaaaaabbbb.yl.mid r5aaaababbaabbbaaaaabbbb.yr}
noncomputable def hg5aaaababbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaaaabbbba : SqPack.T5.Geo12.S5ee45610919098d2.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee45610919098d2.valid
theorem cents5aaaababbaabbbaaaaabbbba : SqPack.T5.Geo12.S5ee45610919098d2.fees.pass 5 14 (select hg5aaaababbaabbbaaaaabbbba hw) (select vg5aaaababbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaaaabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaaaabbbba hg5aaaababbaabbbaaaaabbbba vg5aaaababbaabbbaaaaabbbba cents5aaaababbaabbbaaaaabbbba
noncomputable def r5aaaababbaabbbaaaaabbbbb : Panel := {r5aaaababbaabbbaaaaabbbb with yl := r5aaaababbaabbbaaaaabbbb.yl.mid r5aaaababbaabbbaaaaabbbb.yr}
noncomputable def r5aaaababbaabbbaaaaabbbbba : Panel := {r5aaaababbaabbbaaaaabbbbb with yr := r5aaaababbaabbbaaaaabbbbb.yl.mid r5aaaababbaabbbaaaaabbbbb.yr}
noncomputable def r5aaaababbaabbbaaaaabbbbbaa : Panel := {r5aaaababbaabbbaaaaabbbbba with xr := r5aaaababbaabbbaaaaabbbbba.xl.mid r5aaaababbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaababbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S3f5d6549c837a987.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5d6549c837a987.valid
theorem cents5aaaababbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S3f5d6549c837a987.fees.pass 5 14 (select hg5aaaababbaabbbaaaaabbbbbaa hw) (select vg5aaaababbaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaaaabbbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaaaabbbbbaa hg5aaaababbaabbbaaaaabbbbbaa vg5aaaababbaabbbaaaaabbbbbaa cents5aaaababbaabbbaaaaabbbbbaa
noncomputable def r5aaaababbaabbbaaaaabbbbbab : Panel := {r5aaaababbaabbbaaaaabbbbba with xl := r5aaaababbaabbbaaaaabbbbba.xl.mid r5aaaababbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaababbaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sf3f6aebd62b00933.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f6aebd62b00933.valid
theorem cents5aaaababbaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sf3f6aebd62b00933.fees.pass 5 14 (select hg5aaaababbaabbbaaaaabbbbbab hw) (select vg5aaaababbaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaaaabbbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaaaabbbbbab hg5aaaababbaabbbaaaaabbbbbab vg5aaaababbaabbbaaaaabbbbbab cents5aaaababbaabbbaaaaabbbbbab
theorem g5aaaababbaabbbaaaaabbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbbbba := cutX (region := r5aaaababbaabbbaaaaabbbbba) g5aaaababbaabbbaaaaabbbbbaa g5aaaababbaabbbaaaaabbbbbab
noncomputable def r5aaaababbaabbbaaaaabbbbbb : Panel := {r5aaaababbaabbbaaaaabbbbb with yl := r5aaaababbaabbbaaaaabbbbb.yl.mid r5aaaababbaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaababbaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaaaabbbbbb : SqPack.T5.Geo12.S0a9cfe81cb1eb8ca.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9cfe81cb1eb8ca.valid
theorem cents5aaaababbaabbbaaaaabbbbbb : SqPack.T5.Geo12.S0a9cfe81cb1eb8ca.fees.pass 5 14 (select hg5aaaababbaabbbaaaaabbbbbb hw) (select vg5aaaababbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaaaabbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaaaabbbbbb hg5aaaababbaabbbaaaaabbbbbb vg5aaaababbaabbbaaaaabbbbbb cents5aaaababbaabbbaaaaabbbbbb
theorem g5aaaababbaabbbaaaaabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbbbb := cutY (region := r5aaaababbaabbbaaaaabbbbb) g5aaaababbaabbbaaaaabbbbba g5aaaababbaabbbaaaaabbbbbb
theorem g5aaaababbaabbbaaaaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbbb := cutY (region := r5aaaababbaabbbaaaaabbbb) g5aaaababbaabbbaaaaabbbba g5aaaababbaabbbaaaaabbbbb
theorem g5aaaababbaabbbaaaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabbb := cutX (region := r5aaaababbaabbbaaaaabbb) g5aaaababbaabbbaaaaabbba g5aaaababbaabbbaaaaabbbb
theorem g5aaaababbaabbbaaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaabb := cutY (region := r5aaaababbaabbbaaaaabb) g5aaaababbaabbbaaaaabba g5aaaababbaabbbaaaaabbb
theorem g5aaaababbaabbbaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaab := cutY (region := r5aaaababbaabbbaaaaab) g5aaaababbaabbbaaaaaba g5aaaababbaabbbaaaaabb
theorem g5aaaababbaabbbaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaaa := cutY (region := r5aaaababbaabbbaaaaa) g5aaaababbaabbbaaaaaa g5aaaababbaabbbaaaaab
noncomputable def r5aaaababbaabbbaaaab : Panel := {r5aaaababbaabbbaaaa with yl := r5aaaababbaabbbaaaa.yl.mid r5aaaababbaabbbaaaa.yr}
noncomputable def hg5aaaababbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaaab : SqPack.T5.Geo12.Sf1c64ee59bf21876.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c64ee59bf21876.valid
theorem cents5aaaababbaabbbaaaab : SqPack.T5.Geo12.Sf1c64ee59bf21876.fees.pass 5 14 (select hg5aaaababbaabbbaaaab hw) (select vg5aaaababbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaaab hg5aaaababbaabbbaaaab vg5aaaababbaabbbaaaab cents5aaaababbaabbbaaaab
theorem g5aaaababbaabbbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaa := cutY (region := r5aaaababbaabbbaaaa) g5aaaababbaabbbaaaaa g5aaaababbaabbbaaaab
noncomputable def r5aaaababbaabbbaaab : Panel := {r5aaaababbaabbbaaa with xl := r5aaaababbaabbbaaa.xl.mid r5aaaababbaabbbaaa.xr}
noncomputable def r5aaaababbaabbbaaaba : Panel := {r5aaaababbaabbbaaab with yr := r5aaaababbaabbbaaab.yl.mid r5aaaababbaabbbaaab.yr}
noncomputable def hg5aaaababbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaaba : SqPack.T5.Geo12.S3834030ef9396d3c.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3834030ef9396d3c.valid
theorem cents5aaaababbaabbbaaaba : SqPack.T5.Geo12.S3834030ef9396d3c.fees.pass 5 14 (select hg5aaaababbaabbbaaaba hw) (select vg5aaaababbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaaba hg5aaaababbaabbbaaaba vg5aaaababbaabbbaaaba cents5aaaababbaabbbaaaba
noncomputable def r5aaaababbaabbbaaabb : Panel := {r5aaaababbaabbbaaab with yl := r5aaaababbaabbbaaab.yl.mid r5aaaababbaabbbaaab.yr}
noncomputable def r5aaaababbaabbbaaabba : Panel := {r5aaaababbaabbbaaabb with yr := r5aaaababbaabbbaaabb.yl.mid r5aaaababbaabbbaaabb.yr}
noncomputable def r5aaaababbaabbbaaabbaa : Panel := {r5aaaababbaabbbaaabba with yr := r5aaaababbaabbbaaabba.yl.mid r5aaaababbaabbbaaabba.yr}
noncomputable def r5aaaababbaabbbaaabbaaa : Panel := {r5aaaababbaabbbaaabbaa with yr := r5aaaababbaabbbaaabbaa.yl.mid r5aaaababbaabbbaaabbaa.yr}
noncomputable def r5aaaababbaabbbaaabbaaaa : Panel := {r5aaaababbaabbbaaabbaaa with xr := r5aaaababbaabbbaaabbaaa.xl.mid r5aaaababbaabbbaaabbaaa.xr}
noncomputable def r5aaaababbaabbbaaabbaaaaa : Panel := {r5aaaababbaabbbaaabbaaaa with yr := r5aaaababbaabbbaaabbaaaa.yl.mid r5aaaababbaabbbaaabbaaaa.yr}
noncomputable def r5aaaababbaabbbaaabbaaaaaa : Panel := {r5aaaababbaabbbaaabbaaaaa with xr := r5aaaababbaabbbaaabbaaaaa.xl.mid r5aaaababbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaababbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S4e72fecb91d6e7b2.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e72fecb91d6e7b2.valid
theorem cents5aaaababbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S4e72fecb91d6e7b2.fees.pass 5 14 (select hg5aaaababbaabbbaaabbaaaaaa hw) (select vg5aaaababbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaabbaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaabbaaaaaa hg5aaaababbaabbbaaabbaaaaaa vg5aaaababbaabbbaaabbaaaaaa cents5aaaababbaabbbaaabbaaaaaa
noncomputable def r5aaaababbaabbbaaabbaaaaab : Panel := {r5aaaababbaabbbaaabbaaaaa with xl := r5aaaababbaabbbaaabbaaaaa.xl.mid r5aaaababbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaababbaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaabbaaaaab : SqPack.T5.Geo12.S9c854bbfbdf345ec.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c854bbfbdf345ec.valid
theorem cents5aaaababbaabbbaaabbaaaaab : SqPack.T5.Geo12.S9c854bbfbdf345ec.fees.pass 5 14 (select hg5aaaababbaabbbaaabbaaaaab hw) (select vg5aaaababbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaabbaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaabbaaaaab hg5aaaababbaabbbaaabbaaaaab vg5aaaababbaabbbaaabbaaaaab cents5aaaababbaabbbaaabbaaaaab
theorem g5aaaababbaabbbaaabbaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaaaaa := cutX (region := r5aaaababbaabbbaaabbaaaaa) g5aaaababbaabbbaaabbaaaaaa g5aaaababbaabbbaaabbaaaaab
noncomputable def r5aaaababbaabbbaaabbaaaab : Panel := {r5aaaababbaabbbaaabbaaaa with yl := r5aaaababbaabbbaaabbaaaa.yl.mid r5aaaababbaabbbaaabbaaaa.yr}
noncomputable def hg5aaaababbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaabbaaaab : SqPack.T5.Geo12.S2b971dc4aea31fa9.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b971dc4aea31fa9.valid
theorem cents5aaaababbaabbbaaabbaaaab : SqPack.T5.Geo12.S2b971dc4aea31fa9.fees.pass 5 14 (select hg5aaaababbaabbbaaabbaaaab hw) (select vg5aaaababbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaabbaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaabbaaaab hg5aaaababbaabbbaaabbaaaab vg5aaaababbaabbbaaabbaaaab cents5aaaababbaabbbaaabbaaaab
theorem g5aaaababbaabbbaaabbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaaaa := cutY (region := r5aaaababbaabbbaaabbaaaa) g5aaaababbaabbbaaabbaaaaa g5aaaababbaabbbaaabbaaaab
noncomputable def r5aaaababbaabbbaaabbaaab : Panel := {r5aaaababbaabbbaaabbaaa with xl := r5aaaababbaabbbaaabbaaa.xl.mid r5aaaababbaabbbaaabbaaa.xr}
noncomputable def hg5aaaababbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaabbaaab : SqPack.T5.Geo12.S7a284ac6ea6a5356.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a284ac6ea6a5356.valid
theorem cents5aaaababbaabbbaaabbaaab : SqPack.T5.Geo12.S7a284ac6ea6a5356.fees.pass 5 14 (select hg5aaaababbaabbbaaabbaaab hw) (select vg5aaaababbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaabbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaabbaaab hg5aaaababbaabbbaaabbaaab vg5aaaababbaabbbaaabbaaab cents5aaaababbaabbbaaabbaaab
theorem g5aaaababbaabbbaaabbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaaa := cutX (region := r5aaaababbaabbbaaabbaaa) g5aaaababbaabbbaaabbaaaa g5aaaababbaabbbaaabbaaab
noncomputable def r5aaaababbaabbbaaabbaab : Panel := {r5aaaababbaabbbaaabbaa with yl := r5aaaababbaabbbaaabbaa.yl.mid r5aaaababbaabbbaaabbaa.yr}
noncomputable def r5aaaababbaabbbaaabbaaba : Panel := {r5aaaababbaabbbaaabbaab with xr := r5aaaababbaabbbaaabbaab.xl.mid r5aaaababbaabbbaaabbaab.xr}
noncomputable def hg5aaaababbaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaabbaaba : SqPack.T5.Geo12.S86ca486c110312cc.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ca486c110312cc.valid
theorem cents5aaaababbaabbbaaabbaaba : SqPack.T5.Geo12.S86ca486c110312cc.fees.pass 5 14 (select hg5aaaababbaabbbaaabbaaba hw) (select vg5aaaababbaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaabbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaabbaaba hg5aaaababbaabbbaaabbaaba vg5aaaababbaabbbaaabbaaba cents5aaaababbaabbbaaabbaaba
noncomputable def r5aaaababbaabbbaaabbaabb : Panel := {r5aaaababbaabbbaaabbaab with xl := r5aaaababbaabbbaaabbaab.xl.mid r5aaaababbaabbbaaabbaab.xr}
noncomputable def r5aaaababbaabbbaaabbaabba : Panel := {r5aaaababbaabbbaaabbaabb with xr := r5aaaababbaabbbaaabbaabb.xl.mid r5aaaababbaabbbaaabbaabb.xr}
noncomputable def hg5aaaababbaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaabbaabba : SqPack.T5.Geo12.S1c0e0c0e372db647.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0e0c0e372db647.valid
theorem cents5aaaababbaabbbaaabbaabba : SqPack.T5.Geo12.S1c0e0c0e372db647.fees.pass 5 14 (select hg5aaaababbaabbbaaabbaabba hw) (select vg5aaaababbaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaabbaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaabbaabba hg5aaaababbaabbbaaabbaabba vg5aaaababbaabbbaaabbaabba cents5aaaababbaabbbaaabbaabba
noncomputable def r5aaaababbaabbbaaabbaabbb : Panel := {r5aaaababbaabbbaaabbaabb with xl := r5aaaababbaabbbaaabbaabb.xl.mid r5aaaababbaabbbaaabbaabb.xr}
noncomputable def r5aaaababbaabbbaaabbaabbba : Panel := {r5aaaababbaabbbaaabbaabbb with yr := r5aaaababbaabbbaaabbaabbb.yl.mid r5aaaababbaabbbaaabbaabbb.yr}
noncomputable def hg5aaaababbaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaabbaabbba : SqPack.T5.Geo12.S19fff71cfcf4ac0e.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fff71cfcf4ac0e.valid
theorem cents5aaaababbaabbbaaabbaabbba : SqPack.T5.Geo12.S19fff71cfcf4ac0e.fees.pass 5 14 (select hg5aaaababbaabbbaaabbaabbba hw) (select vg5aaaababbaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaabbaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaabbaabbba hg5aaaababbaabbbaaabbaabbba vg5aaaababbaabbbaaabbaabbba cents5aaaababbaabbbaaabbaabbba
noncomputable def r5aaaababbaabbbaaabbaabbbb : Panel := {r5aaaababbaabbbaaabbaabbb with yl := r5aaaababbaabbbaaabbaabbb.yl.mid r5aaaababbaabbbaaabbaabbb.yr}
noncomputable def hg5aaaababbaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaabbaabbbb : SqPack.T5.Geo12.S24dba195e986bedc.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24dba195e986bedc.valid
theorem cents5aaaababbaabbbaaabbaabbbb : SqPack.T5.Geo12.S24dba195e986bedc.fees.pass 5 14 (select hg5aaaababbaabbbaaabbaabbbb hw) (select vg5aaaababbaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaabbaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaabbaabbbb hg5aaaababbaabbbaaabbaabbbb vg5aaaababbaabbbaaabbaabbbb cents5aaaababbaabbbaaabbaabbbb
theorem g5aaaababbaabbbaaabbaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaabbb := cutY (region := r5aaaababbaabbbaaabbaabbb) g5aaaababbaabbbaaabbaabbba g5aaaababbaabbbaaabbaabbbb
theorem g5aaaababbaabbbaaabbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaabb := cutX (region := r5aaaababbaabbbaaabbaabb) g5aaaababbaabbbaaabbaabba g5aaaababbaabbbaaabbaabbb
theorem g5aaaababbaabbbaaabbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaab := cutX (region := r5aaaababbaabbbaaabbaab) g5aaaababbaabbbaaabbaaba g5aaaababbaabbbaaabbaabb
theorem g5aaaababbaabbbaaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbaa := cutY (region := r5aaaababbaabbbaaabbaa) g5aaaababbaabbbaaabbaaa g5aaaababbaabbbaaabbaab
noncomputable def r5aaaababbaabbbaaabbab : Panel := {r5aaaababbaabbbaaabba with yl := r5aaaababbaabbbaaabba.yl.mid r5aaaababbaabbbaaabba.yr}
noncomputable def hg5aaaababbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaabbab : SqPack.T5.Geo12.S4fce5ba0b337ae7e.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fce5ba0b337ae7e.valid
theorem cents5aaaababbaabbbaaabbab : SqPack.T5.Geo12.S4fce5ba0b337ae7e.fees.pass 5 14 (select hg5aaaababbaabbbaaabbab hw) (select vg5aaaababbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaabbab hg5aaaababbaabbbaaabbab vg5aaaababbaabbbaaabbab cents5aaaababbaabbbaaabbab
theorem g5aaaababbaabbbaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabba := cutY (region := r5aaaababbaabbbaaabba) g5aaaababbaabbbaaabbaa g5aaaababbaabbbaaabbab
noncomputable def r5aaaababbaabbbaaabbb : Panel := {r5aaaababbaabbbaaabb with yl := r5aaaababbaabbbaaabb.yl.mid r5aaaababbaabbbaaabb.yr}
noncomputable def hg5aaaababbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaaabbb : SqPack.T5.Geo12.Sbabc774af4add58f.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabc774af4add58f.valid
theorem cents5aaaababbaabbbaaabbb : SqPack.T5.Geo12.Sbabc774af4add58f.fees.pass 5 14 (select hg5aaaababbaabbbaaabbb hw) (select vg5aaaababbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaababbaabbbaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaaabbb hg5aaaababbaabbbaaabbb vg5aaaababbaabbbaaabbb cents5aaaababbaabbbaaabbb
theorem g5aaaababbaabbbaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaabb := cutY (region := r5aaaababbaabbbaaabb) g5aaaababbaabbbaaabba g5aaaababbaabbbaaabbb
theorem g5aaaababbaabbbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaab := cutY (region := r5aaaababbaabbbaaab) g5aaaababbaabbbaaaba g5aaaababbaabbbaaabb
theorem g5aaaababbaabbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaaa := cutX (region := r5aaaababbaabbbaaa) g5aaaababbaabbbaaaa g5aaaababbaabbbaaab
noncomputable def r5aaaababbaabbbaab : Panel := {r5aaaababbaabbbaa with yl := r5aaaababbaabbbaa.yl.mid r5aaaababbaabbbaa.yr}
noncomputable def hg5aaaababbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbaab : SqPack.T5.Geo12.Se195cc7e743430ce.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se195cc7e743430ce.valid
theorem cents5aaaababbaabbbaab : SqPack.T5.Geo12.Se195cc7e743430ce.fees.pass 5 14 (select hg5aaaababbaabbbaab hw) (select vg5aaaababbaabbbaab vw) = true := by decide +kernel
theorem g5aaaababbaabbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbaab hg5aaaababbaabbbaab vg5aaaababbaabbbaab cents5aaaababbaabbbaab
theorem g5aaaababbaabbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaa := cutY (region := r5aaaababbaabbbaa) g5aaaababbaabbbaaa g5aaaababbaabbbaab
noncomputable def r5aaaababbaabbbab : Panel := {r5aaaababbaabbba with xl := r5aaaababbaabbba.xl.mid r5aaaababbaabbba.xr}
noncomputable def r5aaaababbaabbbaba : Panel := {r5aaaababbaabbbab with yr := r5aaaababbaabbbab.yl.mid r5aaaababbaabbbab.yr}
noncomputable def r5aaaababbaabbbabaa : Panel := {r5aaaababbaabbbaba with xr := r5aaaababbaabbbaba.xl.mid r5aaaababbaabbbaba.xr}
noncomputable def r5aaaababbaabbbabaaa : Panel := {r5aaaababbaabbbabaa with yr := r5aaaababbaabbbabaa.yl.mid r5aaaababbaabbbabaa.yr}
noncomputable def hg5aaaababbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbabaaa : SqPack.T5.Geo12.S3136ba91e8e88403.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3136ba91e8e88403.valid
theorem cents5aaaababbaabbbabaaa : SqPack.T5.Geo12.S3136ba91e8e88403.fees.pass 5 14 (select hg5aaaababbaabbbabaaa hw) (select vg5aaaababbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbbabaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbabaaa hg5aaaababbaabbbabaaa vg5aaaababbaabbbabaaa cents5aaaababbaabbbabaaa
noncomputable def r5aaaababbaabbbabaab : Panel := {r5aaaababbaabbbabaa with yl := r5aaaababbaabbbabaa.yl.mid r5aaaababbaabbbabaa.yr}
noncomputable def r5aaaababbaabbbabaaba : Panel := {r5aaaababbaabbbabaab with yr := r5aaaababbaabbbabaab.yl.mid r5aaaababbaabbbabaab.yr}
noncomputable def r5aaaababbaabbbabaabaa : Panel := {r5aaaababbaabbbabaaba with yr := r5aaaababbaabbbabaaba.yl.mid r5aaaababbaabbbabaaba.yr}
noncomputable def r5aaaababbaabbbabaabaaa : Panel := {r5aaaababbaabbbabaabaa with xr := r5aaaababbaabbbabaabaa.xl.mid r5aaaababbaabbbabaabaa.xr}
noncomputable def r5aaaababbaabbbabaabaaaa : Panel := {r5aaaababbaabbbabaabaaa with xr := r5aaaababbaabbbabaabaaa.xl.mid r5aaaababbaabbbabaabaaa.xr}
noncomputable def r5aaaababbaabbbabaabaaaaa : Panel := {r5aaaababbaabbbabaabaaaa with yr := r5aaaababbaabbbabaabaaaa.yl.mid r5aaaababbaabbbabaabaaaa.yr}
noncomputable def hg5aaaababbaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbabaabaaaaa : SqPack.T5.Geo12.S5cb7c9afc2d323f3.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb7c9afc2d323f3.valid
theorem cents5aaaababbaabbbabaabaaaaa : SqPack.T5.Geo12.S5cb7c9afc2d323f3.fees.pass 5 14 (select hg5aaaababbaabbbabaabaaaaa hw) (select vg5aaaababbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbbabaabaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbabaabaaaaa hg5aaaababbaabbbabaabaaaaa vg5aaaababbaabbbabaabaaaaa cents5aaaababbaabbbabaabaaaaa
noncomputable def r5aaaababbaabbbabaabaaaab : Panel := {r5aaaababbaabbbabaabaaaa with yl := r5aaaababbaabbbabaabaaaa.yl.mid r5aaaababbaabbbabaabaaaa.yr}
noncomputable def r5aaaababbaabbbabaabaaaaba : Panel := {r5aaaababbaabbbabaabaaaab with yr := r5aaaababbaabbbabaabaaaab.yl.mid r5aaaababbaabbbabaabaaaab.yr}
noncomputable def hg5aaaababbaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbabaabaaaaba : SqPack.T5.Geo12.Sc33cebb0173a5c37.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33cebb0173a5c37.valid
theorem cents5aaaababbaabbbabaabaaaaba : SqPack.T5.Geo12.Sc33cebb0173a5c37.fees.pass 5 14 (select hg5aaaababbaabbbabaabaaaaba hw) (select vg5aaaababbaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaababbaabbbabaabaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbabaabaaaaba hg5aaaababbaabbbabaabaaaaba vg5aaaababbaabbbabaabaaaaba cents5aaaababbaabbbabaabaaaaba
noncomputable def r5aaaababbaabbbabaabaaaabb : Panel := {r5aaaababbaabbbabaabaaaab with yl := r5aaaababbaabbbabaabaaaab.yl.mid r5aaaababbaabbbabaabaaaab.yr}
noncomputable def hg5aaaababbaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbabaabaaaabb : SqPack.T5.Geo12.S35f9e169f874fe88.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f9e169f874fe88.valid
theorem cents5aaaababbaabbbabaabaaaabb : SqPack.T5.Geo12.S35f9e169f874fe88.fees.pass 5 14 (select hg5aaaababbaabbbabaabaaaabb hw) (select vg5aaaababbaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaaababbaabbbabaabaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbabaabaaaabb hg5aaaababbaabbbabaabaaaabb vg5aaaababbaabbbabaabaaaabb cents5aaaababbaabbbabaabaaaabb
theorem g5aaaababbaabbbabaabaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabaaaab := cutY (region := r5aaaababbaabbbabaabaaaab) g5aaaababbaabbbabaabaaaaba g5aaaababbaabbbabaabaaaabb
theorem g5aaaababbaabbbabaabaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabaaaa := cutY (region := r5aaaababbaabbbabaabaaaa) g5aaaababbaabbbabaabaaaaa g5aaaababbaabbbabaabaaaab
noncomputable def r5aaaababbaabbbabaabaaab : Panel := {r5aaaababbaabbbabaabaaa with xl := r5aaaababbaabbbabaabaaa.xl.mid r5aaaababbaabbbabaabaaa.xr}
noncomputable def hg5aaaababbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbabaabaaab : SqPack.T5.Geo12.S0cbb915272726191.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cbb915272726191.valid
theorem cents5aaaababbaabbbabaabaaab : SqPack.T5.Geo12.S0cbb915272726191.fees.pass 5 14 (select hg5aaaababbaabbbabaabaaab hw) (select vg5aaaababbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbbabaabaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbabaabaaab hg5aaaababbaabbbabaabaaab vg5aaaababbaabbbabaabaaab cents5aaaababbaabbbabaabaaab
theorem g5aaaababbaabbbabaabaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabaaa := cutX (region := r5aaaababbaabbbabaabaaa) g5aaaababbaabbbabaabaaaa g5aaaababbaabbbabaabaaab
noncomputable def r5aaaababbaabbbabaabaab : Panel := {r5aaaababbaabbbabaabaa with xl := r5aaaababbaabbbabaabaa.xl.mid r5aaaababbaabbbabaabaa.xr}
noncomputable def hg5aaaababbaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbabaabaab : SqPack.T5.Geo12.S6542839950b15803.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6542839950b15803.valid
theorem cents5aaaababbaabbbabaabaab : SqPack.T5.Geo12.S6542839950b15803.fees.pass 5 14 (select hg5aaaababbaabbbabaabaab hw) (select vg5aaaababbaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaababbaabbbabaabaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbabaabaab hg5aaaababbaabbbabaabaab vg5aaaababbaabbbabaabaab cents5aaaababbaabbbabaabaab
theorem g5aaaababbaabbbabaabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabaa := cutX (region := r5aaaababbaabbbabaabaa) g5aaaababbaabbbabaabaaa g5aaaababbaabbbabaabaab
noncomputable def r5aaaababbaabbbabaabab : Panel := {r5aaaababbaabbbabaaba with yl := r5aaaababbaabbbabaaba.yl.mid r5aaaababbaabbbabaaba.yr}
noncomputable def r5aaaababbaabbbabaababa : Panel := {r5aaaababbaabbbabaabab with yr := r5aaaababbaabbbabaabab.yl.mid r5aaaababbaabbbabaabab.yr}
noncomputable def r5aaaababbaabbbabaababaa : Panel := {r5aaaababbaabbbabaababa with xr := r5aaaababbaabbbabaababa.xl.mid r5aaaababbaabbbabaababa.xr}
noncomputable def hg5aaaababbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbabaababaa : SqPack.T5.Geo12.Sde8e25c6dcf1ddc8.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8e25c6dcf1ddc8.valid
theorem cents5aaaababbaabbbabaababaa : SqPack.T5.Geo12.Sde8e25c6dcf1ddc8.fees.pass 5 14 (select hg5aaaababbaabbbabaababaa hw) (select vg5aaaababbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaababbaabbbabaababaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbabaababaa hg5aaaababbaabbbabaababaa vg5aaaababbaabbbabaababaa cents5aaaababbaabbbabaababaa
noncomputable def r5aaaababbaabbbabaababab : Panel := {r5aaaababbaabbbabaababa with xl := r5aaaababbaabbbabaababa.xl.mid r5aaaababbaabbbabaababa.xr}
noncomputable def r5aaaababbaabbbabaabababa : Panel := {r5aaaababbaabbbabaababab with yr := r5aaaababbaabbbabaababab.yl.mid r5aaaababbaabbbabaababab.yr}
noncomputable def hg5aaaababbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbabaabababa : SqPack.T5.Geo12.Sd1bf770f6178a082.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bf770f6178a082.valid
theorem cents5aaaababbaabbbabaabababa : SqPack.T5.Geo12.Sd1bf770f6178a082.fees.pass 5 14 (select hg5aaaababbaabbbabaabababa hw) (select vg5aaaababbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaababbaabbbabaabababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbabaabababa hg5aaaababbaabbbabaabababa vg5aaaababbaabbbabaabababa cents5aaaababbaabbbabaabababa
noncomputable def r5aaaababbaabbbabaabababb : Panel := {r5aaaababbaabbbabaababab with yl := r5aaaababbaabbbabaababab.yl.mid r5aaaababbaabbbabaababab.yr}
noncomputable def r5aaaababbaabbbabaabababba : Panel := {r5aaaababbaabbbabaabababb with xr := r5aaaababbaabbbabaabababb.xl.mid r5aaaababbaabbbabaabababb.xr}
noncomputable def hg5aaaababbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbabaabababba : SqPack.T5.Geo12.Sa8679531372aa370.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8679531372aa370.valid
theorem cents5aaaababbaabbbabaabababba : SqPack.T5.Geo12.Sa8679531372aa370.fees.pass 5 14 (select hg5aaaababbaabbbabaabababba hw) (select vg5aaaababbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaababbaabbbabaabababba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbabaabababba hg5aaaababbaabbbabaabababba vg5aaaababbaabbbabaabababba cents5aaaababbaabbbabaabababba
noncomputable def r5aaaababbaabbbabaabababbb : Panel := {r5aaaababbaabbbabaabababb with xl := r5aaaababbaabbbabaabababb.xl.mid r5aaaababbaabbbabaabababb.xr}
noncomputable def hg5aaaababbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbabaabababbb : SqPack.T5.Geo12.Sbe23201d46d88475.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe23201d46d88475.valid
theorem cents5aaaababbaabbbabaabababbb : SqPack.T5.Geo12.Sbe23201d46d88475.fees.pass 5 14 (select hg5aaaababbaabbbabaabababbb hw) (select vg5aaaababbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaababbaabbbabaabababbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbabaabababbb hg5aaaababbaabbbabaabababbb vg5aaaababbaabbbabaabababbb cents5aaaababbaabbbabaabababbb
theorem g5aaaababbaabbbabaabababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabababb := cutX (region := r5aaaababbaabbbabaabababb) g5aaaababbaabbbabaabababba g5aaaababbaabbbabaabababbb
theorem g5aaaababbaabbbabaababab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaababab := cutY (region := r5aaaababbaabbbabaababab) g5aaaababbaabbbabaabababa g5aaaababbaabbbabaabababb
theorem g5aaaababbaabbbabaababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaababa := cutX (region := r5aaaababbaabbbabaababa) g5aaaababbaabbbabaababaa g5aaaababbaabbbabaababab
noncomputable def r5aaaababbaabbbabaababb : Panel := {r5aaaababbaabbbabaabab with yl := r5aaaababbaabbbabaabab.yl.mid r5aaaababbaabbbabaabab.yr}
noncomputable def hg5aaaababbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbabaababb : SqPack.T5.Geo12.Sf37bb519de6d67a3.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf37bb519de6d67a3.valid
theorem cents5aaaababbaabbbabaababb : SqPack.T5.Geo12.Sf37bb519de6d67a3.fees.pass 5 14 (select hg5aaaababbaabbbabaababb hw) (select vg5aaaababbaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaababbaabbbabaababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbabaababb hg5aaaababbaabbbabaababb vg5aaaababbaabbbabaababb cents5aaaababbaabbbabaababb
theorem g5aaaababbaabbbabaabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabab := cutY (region := r5aaaababbaabbbabaabab) g5aaaababbaabbbabaababa g5aaaababbaabbbabaababb
theorem g5aaaababbaabbbabaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaaba := cutY (region := r5aaaababbaabbbabaaba) g5aaaababbaabbbabaabaa g5aaaababbaabbbabaabab
noncomputable def r5aaaababbaabbbabaabb : Panel := {r5aaaababbaabbbabaab with yl := r5aaaababbaabbbabaab.yl.mid r5aaaababbaabbbabaab.yr}
noncomputable def hg5aaaababbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbabaabb : SqPack.T5.Geo12.S8e93189f3b445182.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e93189f3b445182.valid
theorem cents5aaaababbaabbbabaabb : SqPack.T5.Geo12.S8e93189f3b445182.fees.pass 5 14 (select hg5aaaababbaabbbabaabb hw) (select vg5aaaababbaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaababbaabbbabaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbabaabb hg5aaaababbaabbbabaabb vg5aaaababbaabbbabaabb cents5aaaababbaabbbabaabb
theorem g5aaaababbaabbbabaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaab := cutY (region := r5aaaababbaabbbabaab) g5aaaababbaabbbabaaba g5aaaababbaabbbabaabb
theorem g5aaaababbaabbbabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabaa := cutY (region := r5aaaababbaabbbabaa) g5aaaababbaabbbabaaa g5aaaababbaabbbabaab
noncomputable def r5aaaababbaabbbabab : Panel := {r5aaaababbaabbbaba with xl := r5aaaababbaabbbaba.xl.mid r5aaaababbaabbbaba.xr}
noncomputable def r5aaaababbaabbbababa : Panel := {r5aaaababbaabbbabab with yr := r5aaaababbaabbbabab.yl.mid r5aaaababbaabbbabab.yr}
noncomputable def hg5aaaababbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbababa : SqPack.T5.Geo12.Sd6a61b71292b4576.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a61b71292b4576.valid
theorem cents5aaaababbaabbbababa : SqPack.T5.Geo12.Sd6a61b71292b4576.fees.pass 5 14 (select hg5aaaababbaabbbababa hw) (select vg5aaaababbaabbbababa vw) = true := by decide +kernel
theorem g5aaaababbaabbbababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbababa hg5aaaababbaabbbababa vg5aaaababbaabbbababa cents5aaaababbaabbbababa
noncomputable def r5aaaababbaabbbababb : Panel := {r5aaaababbaabbbabab with yl := r5aaaababbaabbbabab.yl.mid r5aaaababbaabbbabab.yr}
noncomputable def r5aaaababbaabbbababba : Panel := {r5aaaababbaabbbababb with xr := r5aaaababbaabbbababb.xl.mid r5aaaababbaabbbababb.xr}
noncomputable def r5aaaababbaabbbababbaa : Panel := {r5aaaababbaabbbababba with yr := r5aaaababbaabbbababba.yl.mid r5aaaababbaabbbababba.yr}
noncomputable def r5aaaababbaabbbababbaaa : Panel := {r5aaaababbaabbbababbaa with yr := r5aaaababbaabbbababbaa.yl.mid r5aaaababbaabbbababbaa.yr}
noncomputable def hg5aaaababbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbababbaaa : SqPack.T5.Geo12.Se4192815facfbc8e.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4192815facfbc8e.valid
theorem cents5aaaababbaabbbababbaaa : SqPack.T5.Geo12.Se4192815facfbc8e.fees.pass 5 14 (select hg5aaaababbaabbbababbaaa hw) (select vg5aaaababbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbbababbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbababbaaa hg5aaaababbaabbbababbaaa vg5aaaababbaabbbababbaaa cents5aaaababbaabbbababbaaa
noncomputable def r5aaaababbaabbbababbaab : Panel := {r5aaaababbaabbbababbaa with yl := r5aaaababbaabbbababbaa.yl.mid r5aaaababbaabbbababbaa.yr}
noncomputable def r5aaaababbaabbbababbaaba : Panel := {r5aaaababbaabbbababbaab with yr := r5aaaababbaabbbababbaab.yl.mid r5aaaababbaabbbababbaab.yr}
noncomputable def hg5aaaababbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbababbaaba : SqPack.T5.Geo12.S9951dea3076cb3be.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9951dea3076cb3be.valid
theorem cents5aaaababbaabbbababbaaba : SqPack.T5.Geo12.S9951dea3076cb3be.fees.pass 5 14 (select hg5aaaababbaabbbababbaaba hw) (select vg5aaaababbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaababbaabbbababbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbababbaaba hg5aaaababbaabbbababbaaba vg5aaaababbaabbbababbaaba cents5aaaababbaabbbababbaaba
noncomputable def r5aaaababbaabbbababbaabb : Panel := {r5aaaababbaabbbababbaab with yl := r5aaaababbaabbbababbaab.yl.mid r5aaaababbaabbbababbaab.yr}
noncomputable def r5aaaababbaabbbababbaabba : Panel := {r5aaaababbaabbbababbaabb with yr := r5aaaababbaabbbababbaabb.yl.mid r5aaaababbaabbbababbaabb.yr}
noncomputable def hg5aaaababbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbababbaabba : SqPack.T5.Geo12.S98e6467755d9286c.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e6467755d9286c.valid
theorem cents5aaaababbaabbbababbaabba : SqPack.T5.Geo12.S98e6467755d9286c.fees.pass 5 14 (select hg5aaaababbaabbbababbaabba hw) (select vg5aaaababbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaababbaabbbababbaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbababbaabba hg5aaaababbaabbbababbaabba vg5aaaababbaabbbababbaabba cents5aaaababbaabbbababbaabba
noncomputable def r5aaaababbaabbbababbaabbb : Panel := {r5aaaababbaabbbababbaabb with yl := r5aaaababbaabbbababbaabb.yl.mid r5aaaababbaabbbababbaabb.yr}
noncomputable def hg5aaaababbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbababbaabbb : SqPack.T5.Geo12.S4a288b6c85a14987.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a288b6c85a14987.valid
theorem cents5aaaababbaabbbababbaabbb : SqPack.T5.Geo12.S4a288b6c85a14987.fees.pass 5 14 (select hg5aaaababbaabbbababbaabbb hw) (select vg5aaaababbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaababbaabbbababbaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbababbaabbb hg5aaaababbaabbbababbaabbb vg5aaaababbaabbbababbaabbb cents5aaaababbaabbbababbaabbb
theorem g5aaaababbaabbbababbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbaabb := cutY (region := r5aaaababbaabbbababbaabb) g5aaaababbaabbbababbaabba g5aaaababbaabbbababbaabbb
theorem g5aaaababbaabbbababbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbaab := cutY (region := r5aaaababbaabbbababbaab) g5aaaababbaabbbababbaaba g5aaaababbaabbbababbaabb
theorem g5aaaababbaabbbababbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbaa := cutY (region := r5aaaababbaabbbababbaa) g5aaaababbaabbbababbaaa g5aaaababbaabbbababbaab
noncomputable def r5aaaababbaabbbababbab : Panel := {r5aaaababbaabbbababba with yl := r5aaaababbaabbbababba.yl.mid r5aaaababbaabbbababba.yr}
noncomputable def hg5aaaababbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbababbab : SqPack.T5.Geo12.Sf036d6ac8e69fbc0.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf036d6ac8e69fbc0.valid
theorem cents5aaaababbaabbbababbab : SqPack.T5.Geo12.Sf036d6ac8e69fbc0.fees.pass 5 14 (select hg5aaaababbaabbbababbab hw) (select vg5aaaababbaabbbababbab vw) = true := by decide +kernel
theorem g5aaaababbaabbbababbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbababbab hg5aaaababbaabbbababbab vg5aaaababbaabbbababbab cents5aaaababbaabbbababbab
theorem g5aaaababbaabbbababba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababba := cutY (region := r5aaaababbaabbbababba) g5aaaababbaabbbababbaa g5aaaababbaabbbababbab
noncomputable def r5aaaababbaabbbababbb : Panel := {r5aaaababbaabbbababb with xl := r5aaaababbaabbbababb.xl.mid r5aaaababbaabbbababb.xr}
noncomputable def r5aaaababbaabbbababbba : Panel := {r5aaaababbaabbbababbb with yr := r5aaaababbaabbbababbb.yl.mid r5aaaababbaabbbababbb.yr}
noncomputable def hg5aaaababbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbababbba : SqPack.T5.Geo12.Sea848ec486a198d1.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea848ec486a198d1.valid
theorem cents5aaaababbaabbbababbba : SqPack.T5.Geo12.Sea848ec486a198d1.fees.pass 5 14 (select hg5aaaababbaabbbababbba hw) (select vg5aaaababbaabbbababbba vw) = true := by decide +kernel
theorem g5aaaababbaabbbababbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbababbba hg5aaaababbaabbbababbba vg5aaaababbaabbbababbba cents5aaaababbaabbbababbba
noncomputable def r5aaaababbaabbbababbbb : Panel := {r5aaaababbaabbbababbb with yl := r5aaaababbaabbbababbb.yl.mid r5aaaababbaabbbababbb.yr}
noncomputable def r5aaaababbaabbbababbbba : Panel := {r5aaaababbaabbbababbbb with xr := r5aaaababbaabbbababbbb.xl.mid r5aaaababbaabbbababbbb.xr}
noncomputable def hg5aaaababbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbababbbba : SqPack.T5.Geo12.Sb0bfa7a54052bf9a.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bfa7a54052bf9a.valid
theorem cents5aaaababbaabbbababbbba : SqPack.T5.Geo12.Sb0bfa7a54052bf9a.fees.pass 5 14 (select hg5aaaababbaabbbababbbba hw) (select vg5aaaababbaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaababbaabbbababbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbababbbba hg5aaaababbaabbbababbbba vg5aaaababbaabbbababbbba cents5aaaababbaabbbababbbba
noncomputable def r5aaaababbaabbbababbbbb : Panel := {r5aaaababbaabbbababbbb with xl := r5aaaababbaabbbababbbb.xl.mid r5aaaababbaabbbababbbb.xr}
noncomputable def r5aaaababbaabbbababbbbba : Panel := {r5aaaababbaabbbababbbbb with yr := r5aaaababbaabbbababbbbb.yl.mid r5aaaababbaabbbababbbbb.yr}
noncomputable def r5aaaababbaabbbababbbbbaa : Panel := {r5aaaababbaabbbababbbbba with yr := r5aaaababbaabbbababbbbba.yl.mid r5aaaababbaabbbababbbbba.yr}
noncomputable def r5aaaababbaabbbababbbbbaaa : Panel := {r5aaaababbaabbbababbbbbaa with yr := r5aaaababbaabbbababbbbbaa.yl.mid r5aaaababbaabbbababbbbbaa.yr}
noncomputable def hg5aaaababbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbababbbbbaaa : SqPack.T5.Geo12.Scd4e3e276cb006e7.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4e3e276cb006e7.valid
theorem cents5aaaababbaabbbababbbbbaaa : SqPack.T5.Geo12.Scd4e3e276cb006e7.fees.pass 5 14 (select hg5aaaababbaabbbababbbbbaaa hw) (select vg5aaaababbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbbababbbbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbababbbbbaaa hg5aaaababbaabbbababbbbbaaa vg5aaaababbaabbbababbbbbaaa cents5aaaababbaabbbababbbbbaaa
noncomputable def r5aaaababbaabbbababbbbbaab : Panel := {r5aaaababbaabbbababbbbbaa with yl := r5aaaababbaabbbababbbbbaa.yl.mid r5aaaababbaabbbababbbbbaa.yr}
noncomputable def hg5aaaababbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbababbbbbaab : SqPack.T5.Geo12.Saab8b95155ae03bb.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab8b95155ae03bb.valid
theorem cents5aaaababbaabbbababbbbbaab : SqPack.T5.Geo12.Saab8b95155ae03bb.fees.pass 5 14 (select hg5aaaababbaabbbababbbbbaab hw) (select vg5aaaababbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaababbaabbbababbbbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbababbbbbaab hg5aaaababbaabbbababbbbbaab vg5aaaababbaabbbababbbbbaab cents5aaaababbaabbbababbbbbaab
theorem g5aaaababbaabbbababbbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbbbbaa := cutY (region := r5aaaababbaabbbababbbbbaa) g5aaaababbaabbbababbbbbaaa g5aaaababbaabbbababbbbbaab
noncomputable def r5aaaababbaabbbababbbbbab : Panel := {r5aaaababbaabbbababbbbba with yl := r5aaaababbaabbbababbbbba.yl.mid r5aaaababbaabbbababbbbba.yr}
noncomputable def hg5aaaababbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbababbbbbab : SqPack.T5.Geo12.Sdf09318710768610.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf09318710768610.valid
theorem cents5aaaababbaabbbababbbbbab : SqPack.T5.Geo12.Sdf09318710768610.fees.pass 5 14 (select hg5aaaababbaabbbababbbbbab hw) (select vg5aaaababbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaababbaabbbababbbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbababbbbbab hg5aaaababbaabbbababbbbbab vg5aaaababbaabbbababbbbbab cents5aaaababbaabbbababbbbbab
theorem g5aaaababbaabbbababbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbbbba := cutY (region := r5aaaababbaabbbababbbbba) g5aaaababbaabbbababbbbbaa g5aaaababbaabbbababbbbbab
noncomputable def r5aaaababbaabbbababbbbbb : Panel := {r5aaaababbaabbbababbbbb with yl := r5aaaababbaabbbababbbbb.yl.mid r5aaaababbaabbbababbbbb.yr}
noncomputable def hg5aaaababbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbababbbbbb : SqPack.T5.Geo12.Sa981b2abcd3783c6.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa981b2abcd3783c6.valid
theorem cents5aaaababbaabbbababbbbbb : SqPack.T5.Geo12.Sa981b2abcd3783c6.fees.pass 5 14 (select hg5aaaababbaabbbababbbbbb hw) (select vg5aaaababbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaababbaabbbababbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbababbbbbb hg5aaaababbaabbbababbbbbb vg5aaaababbaabbbababbbbbb cents5aaaababbaabbbababbbbbb
theorem g5aaaababbaabbbababbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbbbb := cutY (region := r5aaaababbaabbbababbbbb) g5aaaababbaabbbababbbbba g5aaaababbaabbbababbbbbb
theorem g5aaaababbaabbbababbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbbb := cutX (region := r5aaaababbaabbbababbbb) g5aaaababbaabbbababbbba g5aaaababbaabbbababbbbb
theorem g5aaaababbaabbbababbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababbb := cutY (region := r5aaaababbaabbbababbb) g5aaaababbaabbbababbba g5aaaababbaabbbababbbb
theorem g5aaaababbaabbbababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbababb := cutX (region := r5aaaababbaabbbababb) g5aaaababbaabbbababba g5aaaababbaabbbababbb
theorem g5aaaababbaabbbabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabab := cutY (region := r5aaaababbaabbbabab) g5aaaababbaabbbababa g5aaaababbaabbbababb
theorem g5aaaababbaabbbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbaba := cutX (region := r5aaaababbaabbbaba) g5aaaababbaabbbabaa g5aaaababbaabbbabab
noncomputable def r5aaaababbaabbbabb : Panel := {r5aaaababbaabbbab with yl := r5aaaababbaabbbab.yl.mid r5aaaababbaabbbab.yr}
noncomputable def hg5aaaababbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbabb : SqPack.T5.Geo12.Sa6bbef9ddb48409b.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6bbef9ddb48409b.valid
theorem cents5aaaababbaabbbabb : SqPack.T5.Geo12.Sa6bbef9ddb48409b.fees.pass 5 14 (select hg5aaaababbaabbbabb hw) (select vg5aaaababbaabbbabb vw) = true := by decide +kernel
theorem g5aaaababbaabbbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbabb hg5aaaababbaabbbabb vg5aaaababbaabbbabb cents5aaaababbaabbbabb
theorem g5aaaababbaabbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbab := cutY (region := r5aaaababbaabbbab) g5aaaababbaabbbaba g5aaaababbaabbbabb
theorem g5aaaababbaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbba := cutX (region := r5aaaababbaabbba) g5aaaababbaabbbaa g5aaaababbaabbbab
noncomputable def r5aaaababbaabbbb : Panel := {r5aaaababbaabbb with yl := r5aaaababbaabbb.yl.mid r5aaaababbaabbb.yr}
noncomputable def hg5aaaababbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbbb : SqPack.T5.Geo12.Sa11e7e11e499c64e.fees.valid (11/1048576) (3/262144) r5aaaababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11e7e11e499c64e.valid
theorem cents5aaaababbaabbbb : SqPack.T5.Geo12.Sa11e7e11e499c64e.fees.pass 5 14 (select hg5aaaababbaabbbb hw) (select vg5aaaababbaabbbb vw) = true := by decide +kernel
theorem g5aaaababbaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbbb hg5aaaababbaabbbb vg5aaaababbaabbbb cents5aaaababbaabbbb
theorem g5aaaababbaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbb := cutY (region := r5aaaababbaabbb) g5aaaababbaabbba g5aaaababbaabbbb
#print axioms g5aaaababbaabbb
end SqPack.T5.Cell20.Alt5N14B0
