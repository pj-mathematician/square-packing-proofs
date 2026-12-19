import SqPack.T5.Geo12.P10116
import SqPack.T5.Geo12.P10484
import SqPack.T5.Geo12.P10485
import SqPack.T5.Geo12.P10486
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N24B1
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[]]
noncomputable def vg5baaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[2,6,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaa : SqPack.T5.Geo12.S83698c83ab238633.fees.valid (5/256) (1/32) r5baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83698c83ab238633.valid
theorem cents5baaaaa : SqPack.T5.Geo12.S83698c83ab238633.fees.pass 5 24 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
theorem g5baaaaa : At table 5 24 (5/256) (1/32) r5baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with xr := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def hg5baaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[5,0,0,0,0]]
noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5baaaabaa : SqPack.T5.Geo12.S5d06a62330c3fa06.fees.valid (5/256) (1/32) r5baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d06a62330c3fa06.valid
theorem cents5baaaabaa : SqPack.T5.Geo12.S5d06a62330c3fa06.fees.pass 5 24 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
theorem g5baaaabaa : At table 5 24 (5/256) (1/32) r5baaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
noncomputable def r5baaaabab : Panel := {r5baaaaba with xl := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def hg5baaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5baaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabab : SqPack.T5.Geo12.S48a15cc084de0025.fees.valid (5/256) (1/32) r5baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a15cc084de0025.valid
theorem cents5baaaabab : SqPack.T5.Geo12.S48a15cc084de0025.fees.pass 5 24 (select hg5baaaabab hw) (select vg5baaaabab vw) = true := by decide +kernel
theorem g5baaaabab : At table 5 24 (5/256) (1/32) r5baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabab hg5baaaabab vg5baaaabab cents5baaaabab
theorem g5baaaaba : At table 5 24 (5/256) (1/32) r5baaaaba := cutX (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[5,0,0,0,0]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5baaaabb : SqPack.T5.Geo12.Sc4141575377be75c.fees.valid (5/256) (1/32) r5baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4141575377be75c.valid
theorem cents5baaaabb : SqPack.T5.Geo12.Sc4141575377be75c.fees.pass 5 24 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 5 24 (5/256) (1/32) r5baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 5 24 (5/256) (1/32) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 24 (5/256) (1/32) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo12.S9c688d94108de850.fees.valid (5/256) (1/32) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c688d94108de850.valid
theorem cents5baaab : SqPack.T5.Geo12.S9c688d94108de850.fees.pass 5 24 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 5 24 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 5 24 (5/256) (1/32) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def hg5baaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5baaba : SqPack.T5.Geo12.S5fa004d7d82e7971.fees.valid (5/256) (1/32) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa004d7d82e7971.valid
theorem cents5baaba : SqPack.T5.Geo12.S5fa004d7d82e7971.fees.pass 5 24 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 5 24 (5/256) (1/32) r5baaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with xr := r5baabba.xl.mid r5baabba.xr}
noncomputable def hg5baabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[6,0,0,0]]
noncomputable def vg5baabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5baabbaa : SqPack.T5.Geo12.S2fd9b5bc1472586b.fees.valid (5/256) (1/32) r5baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd9b5bc1472586b.valid
theorem cents5baabbaa : SqPack.T5.Geo12.S2fd9b5bc1472586b.fees.pass 5 24 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
theorem g5baabbaa : At table 5 24 (5/256) (1/32) r5baabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
noncomputable def r5baabbab : Panel := {r5baabba with xl := r5baabba.xl.mid r5baabba.xr}
noncomputable def r5baabbaba : Panel := {r5baabbab with yr := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def hg5baabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2]]
noncomputable def vg5baabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaba : SqPack.T5.Geo12.S34859e00d083e539.fees.valid (5/256) (1/32) r5baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34859e00d083e539.valid
theorem cents5baabbaba : SqPack.T5.Geo12.S34859e00d083e539.fees.pass 5 24 (select hg5baabbaba hw) (select vg5baabbaba vw) = true := by decide +kernel
theorem g5baabbaba : At table 5 24 (5/256) (1/32) r5baabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaba hg5baabbaba vg5baabbaba cents5baabbaba
noncomputable def r5baabbabb : Panel := {r5baabbab with yl := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def hg5baabbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[6,0,0,0]]
noncomputable def vg5baabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5baabbabb : SqPack.T5.Geo12.S8a9184c66b2d824b.fees.valid (5/256) (1/32) r5baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9184c66b2d824b.valid
theorem cents5baabbabb : SqPack.T5.Geo12.S8a9184c66b2d824b.fees.pass 5 24 (select hg5baabbabb hw) (select vg5baabbabb vw) = true := by decide +kernel
theorem g5baabbabb : At table 5 24 (5/256) (1/32) r5baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabb hg5baabbabb vg5baabbabb cents5baabbabb
theorem g5baabbab : At table 5 24 (5/256) (1/32) r5baabbab := cutY (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 5 24 (5/256) (1/32) r5baabba := cutX (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,6,0,0,0,0,0,0],[]]
theorem geom5baabbb : SqPack.T5.Geo12.S3104fdb65158d782.fees.valid (5/256) (1/32) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3104fdb65158d782.valid
theorem cents5baabbb : SqPack.T5.Geo12.S3104fdb65158d782.fees.pass 5 24 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 5 24 (5/256) (1/32) r5baabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 5 24 (5/256) (1/32) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 5 24 (5/256) (1/32) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 5 24 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
noncomputable def hg5babaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babaa : SqPack.T5.Geo12.Sb2470cfe68043a68.fees.valid (5/256) (1/32) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2470cfe68043a68.valid
theorem cents5babaa : SqPack.T5.Geo12.Sb2470cfe68043a68.fees.pass 5 24 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 5 24 (5/256) (1/32) r5babaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Geo12.S5172fd9d21c1c845.fees.valid (5/256) (1/32) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5172fd9d21c1c845.valid
theorem cents5babab : SqPack.T5.Geo12.S5172fd9d21c1c845.fees.pass 5 24 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 5 24 (5/256) (1/32) r5babab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 5 24 (5/256) (1/32) r5baba := cutX (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babb : SqPack.T5.Geo12.S80a06472a52e6e33.fees.valid (5/256) (1/32) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a06472a52e6e33.valid
theorem cents5babb : SqPack.T5.Geo12.S80a06472a52e6e33.fees.pass 5 24 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 5 24 (5/256) (1/32) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 5 24 (5/256) (1/32) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 5 24 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo12.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Geo12.Seb400e66bda051a2.fees.pass 5 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 5 24 (5/256) (1/32) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Geo12.Sc818f49c620bfb82.fees.valid (5/256) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc818f49c620bfb82.valid
theorem cents5bbba : SqPack.T5.Geo12.Sc818f49c620bfb82.fees.pass 5 24 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 5 24 (5/256) (1/32) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Geo12.S908b0887808a5117.fees.valid (5/256) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908b0887808a5117.valid
theorem cents5bbbb : SqPack.T5.Geo12.S908b0887808a5117.fees.pass 5 24 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 5 24 (5/256) (1/32) r5bbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 5 24 (5/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 5 24 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 5 24 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 20 5 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
#print axioms f5b
end SqPack.T5.Cell20.Cut5N24B1
