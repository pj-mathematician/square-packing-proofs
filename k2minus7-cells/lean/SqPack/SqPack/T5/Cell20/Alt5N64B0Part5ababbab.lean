import SqPack.T5.Geo12.P06249
import SqPack.T5.Geo12.P06250
import SqPack.T5.Geo12.P06252
import SqPack.T5.Geo12.P06253
import SqPack.T5.Geo12.P06254
import SqPack.T5.Geo12.P06308
import SqPack.T5.Geo12.P06309
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with xr := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbabaaa : Panel := {r5ababbabaa with yr := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaaa : Panel := {r5ababbabaaa with xr := r5ababbabaaa.xl.mid r5ababbabaaa.xr}
noncomputable def r5ababbabaaaaa : Panel := {r5ababbabaaaa with yr := r5ababbabaaaa.yl.mid r5ababbabaaaa.yr}
noncomputable def hg5ababbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaa : SqPack.T5.Geo12.S5bace1c9a7804b3a.fees.valid (7/65536) (1/8192) r5ababbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bace1c9a7804b3a.valid
theorem cents5ababbabaaaaa : SqPack.T5.Geo12.S5bace1c9a7804b3a.fees.pass 5 64 (select hg5ababbabaaaaa hw) (select vg5ababbabaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaa hg5ababbabaaaaa vg5ababbabaaaaa cents5ababbabaaaaa
noncomputable def r5ababbabaaaab : Panel := {r5ababbabaaaa with yl := r5ababbabaaaa.yl.mid r5ababbabaaaa.yr}
noncomputable def r5ababbabaaaaba : Panel := {r5ababbabaaaab with yr := r5ababbabaaaab.yl.mid r5ababbabaaaab.yr}
noncomputable def hg5ababbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaba : SqPack.T5.Geo12.Sd97a6eac648d34fd.fees.valid (7/65536) (1/8192) r5ababbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97a6eac648d34fd.valid
theorem cents5ababbabaaaaba : SqPack.T5.Geo12.Sd97a6eac648d34fd.fees.pass 5 64 (select hg5ababbabaaaaba hw) (select vg5ababbabaaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaba hg5ababbabaaaaba vg5ababbabaaaaba cents5ababbabaaaaba
noncomputable def r5ababbabaaaabb : Panel := {r5ababbabaaaab with yl := r5ababbabaaaab.yl.mid r5ababbabaaaab.yr}
noncomputable def r5ababbabaaaabba : Panel := {r5ababbabaaaabb with yr := r5ababbabaaaabb.yl.mid r5ababbabaaaabb.yr}
noncomputable def hg5ababbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaabba : SqPack.T5.Geo12.S4663c0b1224aecb7.fees.valid (7/65536) (1/8192) r5ababbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4663c0b1224aecb7.valid
theorem cents5ababbabaaaabba : SqPack.T5.Geo12.S4663c0b1224aecb7.fees.pass 5 64 (select hg5ababbabaaaabba hw) (select vg5ababbabaaaabba vw) = true := by decide +kernel
theorem g5ababbabaaaabba : At table 5 64 (7/65536) (1/8192) r5ababbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaabba hg5ababbabaaaabba vg5ababbabaaaabba cents5ababbabaaaabba
noncomputable def r5ababbabaaaabbb : Panel := {r5ababbabaaaabb with yl := r5ababbabaaaabb.yl.mid r5ababbabaaaabb.yr}
noncomputable def hg5ababbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaabbb : SqPack.T5.Geo12.S223587bab3dc8fea.fees.valid (7/65536) (1/8192) r5ababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223587bab3dc8fea.valid
theorem cents5ababbabaaaabbb : SqPack.T5.Geo12.S223587bab3dc8fea.fees.pass 5 64 (select hg5ababbabaaaabbb hw) (select vg5ababbabaaaabbb vw) = true := by decide +kernel
theorem g5ababbabaaaabbb : At table 5 64 (7/65536) (1/8192) r5ababbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaabbb hg5ababbabaaaabbb vg5ababbabaaaabbb cents5ababbabaaaabbb
theorem g5ababbabaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbabaaaabb := cutY (region := r5ababbabaaaabb) g5ababbabaaaabba g5ababbabaaaabbb
theorem g5ababbabaaaab : At table 5 64 (7/65536) (1/8192) r5ababbabaaaab := cutY (region := r5ababbabaaaab) g5ababbabaaaaba g5ababbabaaaabb
theorem g5ababbabaaaa : At table 5 64 (7/65536) (1/8192) r5ababbabaaaa := cutY (region := r5ababbabaaaa) g5ababbabaaaaa g5ababbabaaaab
noncomputable def r5ababbabaaab : Panel := {r5ababbabaaa with xl := r5ababbabaaa.xl.mid r5ababbabaaa.xr}
noncomputable def hg5ababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaab : SqPack.T5.Geo12.Sdc8cb08db18fc6b7.fees.valid (7/65536) (1/8192) r5ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8cb08db18fc6b7.valid
theorem cents5ababbabaaab : SqPack.T5.Geo12.Sdc8cb08db18fc6b7.fees.pass 5 64 (select hg5ababbabaaab hw) (select vg5ababbabaaab vw) = true := by decide +kernel
theorem g5ababbabaaab : At table 5 64 (7/65536) (1/8192) r5ababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaab hg5ababbabaaab vg5ababbabaaab cents5ababbabaaab
theorem g5ababbabaaa : At table 5 64 (7/65536) (1/8192) r5ababbabaaa := cutX (region := r5ababbabaaa) g5ababbabaaaa g5ababbabaaab
noncomputable def r5ababbabaab : Panel := {r5ababbabaa with yl := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def hg5ababbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaab : SqPack.T5.Geo12.S64367a7f1ac4f4ec.fees.valid (7/65536) (1/8192) r5ababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64367a7f1ac4f4ec.valid
theorem cents5ababbabaab : SqPack.T5.Geo12.S64367a7f1ac4f4ec.fees.pass 5 64 (select hg5ababbabaab hw) (select vg5ababbabaab vw) = true := by decide +kernel
theorem g5ababbabaab : At table 5 64 (7/65536) (1/8192) r5ababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaab hg5ababbabaab vg5ababbabaab cents5ababbabaab
theorem g5ababbabaa : At table 5 64 (7/65536) (1/8192) r5ababbabaa := cutY (region := r5ababbabaa) g5ababbabaaa g5ababbabaab
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with yr := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababaa : Panel := {r5ababbababa with yr := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def r5ababbababaaa : Panel := {r5ababbababaa with yr := r5ababbababaa.yl.mid r5ababbababaa.yr}
noncomputable def hg5ababbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaa : SqPack.T5.Geo12.S8a3be4a08bf4e737.fees.valid (7/65536) (1/8192) r5ababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3be4a08bf4e737.valid
theorem cents5ababbababaaa : SqPack.T5.Geo12.S8a3be4a08bf4e737.fees.pass 5 64 (select hg5ababbababaaa hw) (select vg5ababbababaaa vw) = true := by decide +kernel
theorem g5ababbababaaa : At table 5 64 (7/65536) (1/8192) r5ababbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaa hg5ababbababaaa vg5ababbababaaa cents5ababbababaaa
noncomputable def r5ababbababaab : Panel := {r5ababbababaa with yl := r5ababbababaa.yl.mid r5ababbababaa.yr}
noncomputable def r5ababbababaaba : Panel := {r5ababbababaab with yr := r5ababbababaab.yl.mid r5ababbababaab.yr}
noncomputable def hg5ababbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaba : SqPack.T5.Geo12.S966f7eb1ced48b54.fees.valid (7/65536) (1/8192) r5ababbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966f7eb1ced48b54.valid
theorem cents5ababbababaaba : SqPack.T5.Geo12.S966f7eb1ced48b54.fees.pass 5 64 (select hg5ababbababaaba hw) (select vg5ababbababaaba vw) = true := by decide +kernel
theorem g5ababbababaaba : At table 5 64 (7/65536) (1/8192) r5ababbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaba hg5ababbababaaba vg5ababbababaaba cents5ababbababaaba
noncomputable def r5ababbababaabb : Panel := {r5ababbababaab with yl := r5ababbababaab.yl.mid r5ababbababaab.yr}
noncomputable def r5ababbababaabba : Panel := {r5ababbababaabb with xr := r5ababbababaabb.xl.mid r5ababbababaabb.xr}
noncomputable def r5ababbababaabbaa : Panel := {r5ababbababaabba with yr := r5ababbababaabba.yl.mid r5ababbababaabba.yr}
noncomputable def hg5ababbababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbaa : SqPack.T5.Geo12.S3dcd0c296ea661e4.fees.valid (7/65536) (1/8192) r5ababbababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dcd0c296ea661e4.valid
theorem cents5ababbababaabbaa : SqPack.T5.Geo12.S3dcd0c296ea661e4.fees.pass 5 64 (select hg5ababbababaabbaa hw) (select vg5ababbababaabbaa vw) = true := by decide +kernel
theorem g5ababbababaabbaa : At table 5 64 (7/65536) (1/8192) r5ababbababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbaa hg5ababbababaabbaa vg5ababbababaabbaa cents5ababbababaabbaa
noncomputable def r5ababbababaabbab : Panel := {r5ababbababaabba with yl := r5ababbababaabba.yl.mid r5ababbababaabba.yr}
noncomputable def hg5ababbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbab : SqPack.T5.Geo12.S5ed078f1e956616f.fees.valid (7/65536) (1/8192) r5ababbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed078f1e956616f.valid
theorem cents5ababbababaabbab : SqPack.T5.Geo12.S5ed078f1e956616f.fees.pass 5 64 (select hg5ababbababaabbab hw) (select vg5ababbababaabbab vw) = true := by decide +kernel
theorem g5ababbababaabbab : At table 5 64 (7/65536) (1/8192) r5ababbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbab hg5ababbababaabbab vg5ababbababaabbab cents5ababbababaabbab
theorem g5ababbababaabba : At table 5 64 (7/65536) (1/8192) r5ababbababaabba := cutY (region := r5ababbababaabba) g5ababbababaabbaa g5ababbababaabbab
noncomputable def r5ababbababaabbb : Panel := {r5ababbababaabb with xl := r5ababbababaabb.xl.mid r5ababbababaabb.xr}
noncomputable def hg5ababbababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbb : SqPack.T5.Geo12.S57096be5290a2a1b.fees.valid (7/65536) (1/8192) r5ababbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57096be5290a2a1b.valid
theorem cents5ababbababaabbb : SqPack.T5.Geo12.S57096be5290a2a1b.fees.pass 5 64 (select hg5ababbababaabbb hw) (select vg5ababbababaabbb vw) = true := by decide +kernel
theorem g5ababbababaabbb : At table 5 64 (7/65536) (1/8192) r5ababbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbb hg5ababbababaabbb vg5ababbababaabbb cents5ababbababaabbb
theorem g5ababbababaabb : At table 5 64 (7/65536) (1/8192) r5ababbababaabb := cutX (region := r5ababbababaabb) g5ababbababaabba g5ababbababaabbb
theorem g5ababbababaab : At table 5 64 (7/65536) (1/8192) r5ababbababaab := cutY (region := r5ababbababaab) g5ababbababaaba g5ababbababaabb
theorem g5ababbababaa : At table 5 64 (7/65536) (1/8192) r5ababbababaa := cutY (region := r5ababbababaa) g5ababbababaaa g5ababbababaab
noncomputable def r5ababbababab : Panel := {r5ababbababa with yl := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def r5ababbabababa : Panel := {r5ababbababab with xr := r5ababbababab.xl.mid r5ababbababab.xr}
noncomputable def hg5ababbabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababa : SqPack.T5.Geo12.S7087d5cb00683842.fees.valid (7/65536) (1/8192) r5ababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7087d5cb00683842.valid
theorem cents5ababbabababa : SqPack.T5.Geo12.S7087d5cb00683842.fees.pass 5 64 (select hg5ababbabababa hw) (select vg5ababbabababa vw) = true := by decide +kernel
theorem g5ababbabababa : At table 5 64 (7/65536) (1/8192) r5ababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababa hg5ababbabababa vg5ababbabababa cents5ababbabababa
noncomputable def r5ababbabababb : Panel := {r5ababbababab with xl := r5ababbababab.xl.mid r5ababbababab.xr}
noncomputable def r5ababbabababba : Panel := {r5ababbabababb with yr := r5ababbabababb.yl.mid r5ababbabababb.yr}
noncomputable def hg5ababbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababba : SqPack.T5.Geo12.S723a7a200278b915.fees.valid (7/65536) (1/8192) r5ababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723a7a200278b915.valid
theorem cents5ababbabababba : SqPack.T5.Geo12.S723a7a200278b915.fees.pass 5 64 (select hg5ababbabababba hw) (select vg5ababbabababba vw) = true := by decide +kernel
theorem g5ababbabababba : At table 5 64 (7/65536) (1/8192) r5ababbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababba hg5ababbabababba vg5ababbabababba cents5ababbabababba
noncomputable def r5ababbabababbb : Panel := {r5ababbabababb with yl := r5ababbabababb.yl.mid r5ababbabababb.yr}
noncomputable def hg5ababbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbb : SqPack.T5.Geo12.S197738cf8deb4ca8.fees.valid (7/65536) (1/8192) r5ababbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197738cf8deb4ca8.valid
theorem cents5ababbabababbb : SqPack.T5.Geo12.S197738cf8deb4ca8.fees.pass 5 64 (select hg5ababbabababbb hw) (select vg5ababbabababbb vw) = true := by decide +kernel
theorem g5ababbabababbb : At table 5 64 (7/65536) (1/8192) r5ababbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbb hg5ababbabababbb vg5ababbabababbb cents5ababbabababbb
theorem g5ababbabababb : At table 5 64 (7/65536) (1/8192) r5ababbabababb := cutY (region := r5ababbabababb) g5ababbabababba g5ababbabababbb
theorem g5ababbababab : At table 5 64 (7/65536) (1/8192) r5ababbababab := cutX (region := r5ababbababab) g5ababbabababa g5ababbabababb
theorem g5ababbababa : At table 5 64 (7/65536) (1/8192) r5ababbababa := cutY (region := r5ababbababa) g5ababbababaa g5ababbababab
noncomputable def r5ababbababb : Panel := {r5ababbabab with yl := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def hg5ababbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababb : SqPack.T5.Geo12.Se1cd2cd23dbe08e4.fees.valid (7/65536) (1/8192) r5ababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cd2cd23dbe08e4.valid
theorem cents5ababbababb : SqPack.T5.Geo12.Se1cd2cd23dbe08e4.fees.pass 5 64 (select hg5ababbababb hw) (select vg5ababbababb vw) = true := by decide +kernel
theorem g5ababbababb : At table 5 64 (7/65536) (1/8192) r5ababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababb hg5ababbababb vg5ababbababb cents5ababbababb
theorem g5ababbabab : At table 5 64 (7/65536) (1/8192) r5ababbabab := cutY (region := r5ababbabab) g5ababbababa g5ababbababb
theorem g5ababbaba : At table 5 64 (7/65536) (1/8192) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with xl := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbaa : Panel := {r5ababbabba with yr := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def hg5ababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaa : SqPack.T5.Geo12.S971fe051adbd2438.fees.valid (7/65536) (1/8192) r5ababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971fe051adbd2438.valid
theorem cents5ababbabbaa : SqPack.T5.Geo12.S971fe051adbd2438.fees.pass 5 64 (select hg5ababbabbaa hw) (select vg5ababbabbaa vw) = true := by decide +kernel
theorem g5ababbabbaa : At table 5 64 (7/65536) (1/8192) r5ababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaa hg5ababbabbaa vg5ababbabbaa cents5ababbabbaa
noncomputable def r5ababbabbab : Panel := {r5ababbabba with yl := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def r5ababbabbaba : Panel := {r5ababbabbab with yr := r5ababbabbab.yl.mid r5ababbabbab.yr}
noncomputable def r5ababbabbabaa : Panel := {r5ababbabbaba with yr := r5ababbabbaba.yl.mid r5ababbabbaba.yr}
noncomputable def hg5ababbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabaa : SqPack.T5.Geo12.Saacb42d05993a960.fees.valid (7/65536) (1/8192) r5ababbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saacb42d05993a960.valid
theorem cents5ababbabbabaa : SqPack.T5.Geo12.Saacb42d05993a960.fees.pass 5 64 (select hg5ababbabbabaa hw) (select vg5ababbabbabaa vw) = true := by decide +kernel
theorem g5ababbabbabaa : At table 5 64 (7/65536) (1/8192) r5ababbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabaa hg5ababbabbabaa vg5ababbabbabaa cents5ababbabbabaa
noncomputable def r5ababbabbabab : Panel := {r5ababbabbaba with yl := r5ababbabbaba.yl.mid r5ababbabbaba.yr}
noncomputable def hg5ababbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabab : SqPack.T5.Geo12.Sf94343791f9f3fad.fees.valid (7/65536) (1/8192) r5ababbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94343791f9f3fad.valid
theorem cents5ababbabbabab : SqPack.T5.Geo12.Sf94343791f9f3fad.fees.pass 5 64 (select hg5ababbabbabab hw) (select vg5ababbabbabab vw) = true := by decide +kernel
theorem g5ababbabbabab : At table 5 64 (7/65536) (1/8192) r5ababbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabab hg5ababbabbabab vg5ababbabbabab cents5ababbabbabab
theorem g5ababbabbaba : At table 5 64 (7/65536) (1/8192) r5ababbabbaba := cutY (region := r5ababbabbaba) g5ababbabbabaa g5ababbabbabab
noncomputable def r5ababbabbabb : Panel := {r5ababbabbab with yl := r5ababbabbab.yl.mid r5ababbabbab.yr}
noncomputable def hg5ababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabb : SqPack.T5.Geo12.Scd0ceb6c89789e32.fees.valid (7/65536) (1/8192) r5ababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0ceb6c89789e32.valid
theorem cents5ababbabbabb : SqPack.T5.Geo12.Scd0ceb6c89789e32.fees.pass 5 64 (select hg5ababbabbabb hw) (select vg5ababbabbabb vw) = true := by decide +kernel
theorem g5ababbabbabb : At table 5 64 (7/65536) (1/8192) r5ababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabb hg5ababbabbabb vg5ababbabbabb cents5ababbabbabb
theorem g5ababbabbab : At table 5 64 (7/65536) (1/8192) r5ababbabbab := cutY (region := r5ababbabbab) g5ababbabbaba g5ababbabbabb
theorem g5ababbabba : At table 5 64 (7/65536) (1/8192) r5ababbabba := cutY (region := r5ababbabba) g5ababbabbaa g5ababbabbab
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbba : Panel := {r5ababbabbb with yr := r5ababbabbb.yl.mid r5ababbabbb.yr}
noncomputable def hg5ababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbba : SqPack.T5.Geo12.Se0b269bb7d59d524.fees.valid (7/65536) (1/8192) r5ababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b269bb7d59d524.valid
theorem cents5ababbabbba : SqPack.T5.Geo12.Se0b269bb7d59d524.fees.pass 5 64 (select hg5ababbabbba hw) (select vg5ababbabbba vw) = true := by decide +kernel
theorem g5ababbabbba : At table 5 64 (7/65536) (1/8192) r5ababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbba hg5ababbabbba vg5ababbabbba cents5ababbabbba
noncomputable def r5ababbabbbb : Panel := {r5ababbabbb with yl := r5ababbabbb.yl.mid r5ababbabbb.yr}
noncomputable def hg5ababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbb : SqPack.T5.Geo12.S8eb89a21f2173212.fees.valid (7/65536) (1/8192) r5ababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb89a21f2173212.valid
theorem cents5ababbabbbb : SqPack.T5.Geo12.S8eb89a21f2173212.fees.pass 5 64 (select hg5ababbabbbb hw) (select vg5ababbabbbb vw) = true := by decide +kernel
theorem g5ababbabbbb : At table 5 64 (7/65536) (1/8192) r5ababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbb hg5ababbabbbb vg5ababbabbbb cents5ababbabbbb
theorem g5ababbabbb : At table 5 64 (7/65536) (1/8192) r5ababbabbb := cutY (region := r5ababbabbb) g5ababbabbba g5ababbabbbb
theorem g5ababbabb : At table 5 64 (7/65536) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 5 64 (7/65536) (1/8192) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
#print axioms g5ababbab
end SqPack.T5.Cell20.Alt5N64B0
