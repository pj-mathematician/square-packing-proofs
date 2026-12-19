import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry20
import SqPack.T5.Cell20.Alt15N24B0Geometry21
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r2bbbabba : Panel := relative .left .right 0 0
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf56050ad3f2a3053.fees.valid (7/2048) (15/4096) r2bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf56050ad3f2a3053.valid
theorem cents2bbbabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf56050ad3f2a3053.fees.pass 15 24 (select hg2bbbabbaaa hw) (select vg2bbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbaaa : At table 15 24 (7/2048) (15/4096) r2bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaa hg2bbbabbaaa vg2bbbabbaaa cents2bbbabbaaa
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with xr := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabaa : Panel := {r2bbbabbaaba with yr := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def r2bbbabbaabaaa : Panel := {r2bbbabbaabaa with yr := r2bbbabbaabaa.yl.mid r2bbbabbaabaa.yr}
noncomputable def r2bbbabbaabaaaa : Panel := {r2bbbabbaabaaa with yr := r2bbbabbaabaaa.yl.mid r2bbbabbaabaaa.yr}
noncomputable def hg2bbbabbaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S9550142ed2e69c41.fees.valid (7/2048) (15/4096) r2bbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9550142ed2e69c41.valid
theorem cents2bbbabbaabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S9550142ed2e69c41.fees.pass 15 24 (select hg2bbbabbaabaaaa hw) (select vg2bbbabbaabaaaa vw) = true := by decide +kernel
theorem g2bbbabbaabaaaa : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaaaa hg2bbbabbaabaaaa vg2bbbabbaabaaaa cents2bbbabbaabaaaa
noncomputable def r2bbbabbaabaaab : Panel := {r2bbbabbaabaaa with yl := r2bbbabbaabaaa.yl.mid r2bbbabbaabaaa.yr}
noncomputable def r2bbbabbaabaaaba : Panel := {r2bbbabbaabaaab with yr := r2bbbabbaabaaab.yl.mid r2bbbabbaabaaab.yr}
noncomputable def hg2bbbabbaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S55d2eae63149418b.fees.valid (7/2048) (15/4096) r2bbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S55d2eae63149418b.valid
theorem cents2bbbabbaabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S55d2eae63149418b.fees.pass 15 24 (select hg2bbbabbaabaaaba hw) (select vg2bbbabbaabaaaba vw) = true := by decide +kernel
theorem g2bbbabbaabaaaba : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaaaba hg2bbbabbaabaaaba vg2bbbabbaabaaaba cents2bbbabbaabaaaba
noncomputable def r2bbbabbaabaaabb : Panel := {r2bbbabbaabaaab with yl := r2bbbabbaabaaab.yl.mid r2bbbabbaabaaab.yr}
noncomputable def r2bbbabbaabaaabba : Panel := {r2bbbabbaabaaabb with yr := r2bbbabbaabaaabb.yl.mid r2bbbabbaabaaabb.yr}
noncomputable def r2bbbabbaabaaabbaa : Panel := {r2bbbabbaabaaabba with xr := r2bbbabbaabaaabba.xl.mid r2bbbabbaabaaabba.xr}
noncomputable def hg2bbbabbaabaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbaabaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S245023f621d7bb66.fees.valid (7/2048) (15/4096) r2bbbabbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S245023f621d7bb66.valid
theorem cents2bbbabbaabaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S245023f621d7bb66.fees.pass 15 24 (select hg2bbbabbaabaaabbaa hw) (select vg2bbbabbaabaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbaabaaabbaa : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaaabbaa hg2bbbabbaabaaabbaa vg2bbbabbaabaaabbaa cents2bbbabbaabaaabbaa
noncomputable def r2bbbabbaabaaabbab : Panel := {r2bbbabbaabaaabba with xl := r2bbbabbaabaaabba.xl.mid r2bbbabbaabaaabba.xr}
noncomputable def r2bbbabbaabaaabbaba : Panel := {r2bbbabbaabaaabbab with xr := r2bbbabbaabaaabbab.xl.mid r2bbbabbaabaaabbab.xr}
noncomputable def hg2bbbabbaabaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbaabaaabbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaaabbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Saeda9bffa24787d5.fees.valid (7/2048) (15/4096) r2bbbabbaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Saeda9bffa24787d5.valid
theorem cents2bbbabbaabaaabbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Saeda9bffa24787d5.fees.pass 15 24 (select hg2bbbabbaabaaabbaba hw) (select vg2bbbabbaabaaabbaba vw) = true := by decide +kernel
theorem g2bbbabbaabaaabbaba : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaaabbaba hg2bbbabbaabaaabbaba vg2bbbabbaabaaabbaba cents2bbbabbaabaaabbaba
noncomputable def r2bbbabbaabaaabbabb : Panel := {r2bbbabbaabaaabbab with xl := r2bbbabbaabaaabbab.xl.mid r2bbbabbaabaaabbab.xr}
noncomputable def r2bbbabbaabaaabbabba : Panel := {r2bbbabbaabaaabbabb with xr := r2bbbabbaabaaabbabb.xl.mid r2bbbabbaabaaabbabb.xr}
noncomputable def hg2bbbabbaabaaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbaabaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaaabbabba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd872a2922dcaa873.fees.valid (7/2048) (15/4096) r2bbbabbaabaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd872a2922dcaa873.valid
theorem cents2bbbabbaabaaabbabba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd872a2922dcaa873.fees.pass 15 24 (select hg2bbbabbaabaaabbabba hw) (select vg2bbbabbaabaaabbabba vw) = true := by decide +kernel
theorem g2bbbabbaabaaabbabba : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaaabbabba hg2bbbabbaabaaabbabba vg2bbbabbaabaaabbabba cents2bbbabbaabaaabbabba
noncomputable def r2bbbabbaabaaabbabbb : Panel := {r2bbbabbaabaaabbabb with xl := r2bbbabbaabaaabbabb.xl.mid r2bbbabbaabaaabbabb.xr}
noncomputable def hg2bbbabbaabaaabbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbaabaaabbabbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaaabbabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfbc6f98c4d8085f0.fees.valid (7/2048) (15/4096) r2bbbabbaabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sfbc6f98c4d8085f0.valid
theorem cents2bbbabbaabaaabbabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfbc6f98c4d8085f0.fees.pass 15 24 (select hg2bbbabbaabaaabbabbb hw) (select vg2bbbabbaabaaabbabbb vw) = true := by decide +kernel
theorem g2bbbabbaabaaabbabbb : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaaabbabbb hg2bbbabbaabaaabbabbb vg2bbbabbaabaaabbabbb cents2bbbabbaabaaabbabbb
theorem g2bbbabbaabaaabbabb : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaaabbabb := cutX (region := r2bbbabbaabaaabbabb) g2bbbabbaabaaabbabba g2bbbabbaabaaabbabbb
theorem g2bbbabbaabaaabbab : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaaabbab := cutX (region := r2bbbabbaabaaabbab) g2bbbabbaabaaabbaba g2bbbabbaabaaabbabb
theorem g2bbbabbaabaaabba : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaaabba := cutX (region := r2bbbabbaabaaabba) g2bbbabbaabaaabbaa g2bbbabbaabaaabbab
noncomputable def r2bbbabbaabaaabbb : Panel := {r2bbbabbaabaaabb with yl := r2bbbabbaabaaabb.yl.mid r2bbbabbaabaaabb.yr}
noncomputable def hg2bbbabbaabaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbaabaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Se23dfe399e6ddb4f.fees.valid (7/2048) (15/4096) r2bbbabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se23dfe399e6ddb4f.valid
theorem cents2bbbabbaabaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Se23dfe399e6ddb4f.fees.pass 15 24 (select hg2bbbabbaabaaabbb hw) (select vg2bbbabbaabaaabbb vw) = true := by decide +kernel
theorem g2bbbabbaabaaabbb : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaaabbb hg2bbbabbaabaaabbb vg2bbbabbaabaaabbb cents2bbbabbaabaaabbb
theorem g2bbbabbaabaaabb : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaaabb := cutY (region := r2bbbabbaabaaabb) g2bbbabbaabaaabba g2bbbabbaabaaabbb
theorem g2bbbabbaabaaab : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaaab := cutY (region := r2bbbabbaabaaab) g2bbbabbaabaaaba g2bbbabbaabaaabb
theorem g2bbbabbaabaaa : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaaa := cutY (region := r2bbbabbaabaaa) g2bbbabbaabaaaa g2bbbabbaabaaab
noncomputable def r2bbbabbaabaab : Panel := {r2bbbabbaabaa with yl := r2bbbabbaabaa.yl.mid r2bbbabbaabaa.yr}
noncomputable def hg2bbbabbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbaabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S95e3595f84af8bff.fees.valid (7/2048) (15/4096) r2bbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S95e3595f84af8bff.valid
theorem cents2bbbabbaabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S95e3595f84af8bff.fees.pass 15 24 (select hg2bbbabbaabaab hw) (select vg2bbbabbaabaab vw) = true := by decide +kernel
theorem g2bbbabbaabaab : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaab hg2bbbabbaabaab vg2bbbabbaabaab cents2bbbabbaabaab
theorem g2bbbabbaabaa : At table 15 24 (7/2048) (15/4096) r2bbbabbaabaa := cutY (region := r2bbbabbaabaa) g2bbbabbaabaaa g2bbbabbaabaab
noncomputable def r2bbbabbaabab : Panel := {r2bbbabbaaba with yl := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S3d0978041807efa8.fees.valid (7/2048) (15/4096) r2bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3d0978041807efa8.valid
theorem cents2bbbabbaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S3d0978041807efa8.fees.pass 15 24 (select hg2bbbabbaabab hw) (select vg2bbbabbaabab vw) = true := by decide +kernel
theorem g2bbbabbaabab : At table 15 24 (7/2048) (15/4096) r2bbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabab hg2bbbabbaabab vg2bbbabbaabab cents2bbbabbaabab
theorem g2bbbabbaaba : At table 15 24 (7/2048) (15/4096) r2bbbabbaaba := cutY (region := r2bbbabbaaba) g2bbbabbaabaa g2bbbabbaabab
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with xl := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def hg2bbbabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbabbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3d108244f62fb449.fees.valid (7/2048) (15/4096) r2bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3d108244f62fb449.valid
theorem cents2bbbabbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3d108244f62fb449.fees.pass 15 24 (select hg2bbbabbaabb hw) (select vg2bbbabbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabb : At table 15 24 (7/2048) (15/4096) r2bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabb hg2bbbabbaabb vg2bbbabbaabb cents2bbbabbaabb
theorem g2bbbabbaab : At table 15 24 (7/2048) (15/4096) r2bbbabbaab := cutX (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 15 24 (7/2048) (15/4096) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S2ae69d28e802d1dd.fees.valid (7/2048) (15/4096) r2bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2ae69d28e802d1dd.valid
theorem cents2bbbabbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S2ae69d28e802d1dd.fees.pass 15 24 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 15 24 (7/2048) (15/4096) r2bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with yr := r2bbbabbabb.yl.mid r2bbbabbabb.yr}
noncomputable def r2bbbabbabbaa : Panel := {r2bbbabbabba with yr := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def hg2bbbabbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabbaa : List (List ℕ) := [[11,0,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S565d694b2a357078.fees.valid (7/2048) (15/4096) r2bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S565d694b2a357078.valid
theorem cents2bbbabbabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S565d694b2a357078.fees.pass 15 24 (select hg2bbbabbabbaa hw) (select vg2bbbabbabbaa vw) = true := by decide +kernel
theorem g2bbbabbabbaa : At table 15 24 (7/2048) (15/4096) r2bbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaa hg2bbbabbabbaa vg2bbbabbabbaa cents2bbbabbabbaa
noncomputable def r2bbbabbabbab : Panel := {r2bbbabbabba with yl := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def hg2bbbabbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd73500dadfc8f81d.fees.valid (7/2048) (15/4096) r2bbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd73500dadfc8f81d.valid
theorem cents2bbbabbabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd73500dadfc8f81d.fees.pass 15 24 (select hg2bbbabbabbab hw) (select vg2bbbabbabbab vw) = true := by decide +kernel
theorem g2bbbabbabbab : At table 15 24 (7/2048) (15/4096) r2bbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbab hg2bbbabbabbab vg2bbbabbabbab cents2bbbabbabbab
theorem g2bbbabbabba : At table 15 24 (7/2048) (15/4096) r2bbbabbabba := cutY (region := r2bbbabbabba) g2bbbabbabbaa g2bbbabbabbab
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with yl := r2bbbabbabb.yl.mid r2bbbabbabb.yr}
noncomputable def hg2bbbabbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S1c117378c895524c.fees.valid (7/2048) (15/4096) r2bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S1c117378c895524c.valid
theorem cents2bbbabbabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S1c117378c895524c.fees.pass 15 24 (select hg2bbbabbabbb hw) (select vg2bbbabbabbb vw) = true := by decide +kernel
theorem g2bbbabbabbb : At table 15 24 (7/2048) (15/4096) r2bbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbb hg2bbbabbabbb vg2bbbabbabbb cents2bbbabbabbb
theorem g2bbbabbabb : At table 15 24 (7/2048) (15/4096) r2bbbabbabb := cutY (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 15 24 (7/2048) (15/4096) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 15 24 (7/2048) (15/4096) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
theorem f2bbbabba : Paid table 20 15 24 .left .right (7/2048) (15/4096) := fit (wall := (65295/65536)) (by decide +kernel) (by decide +kernel) g2bbbabba
noncomputable def r2bbbabbb : Panel := relative .left .right 0 0
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S3c6050cf37ea7b4a.fees.valid (15/4096) (1/256) r2bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3c6050cf37ea7b4a.valid
theorem cents2bbbabbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S3c6050cf37ea7b4a.fees.pass 15 24 (select hg2bbbabbbaa hw) (select vg2bbbabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbaa : At table 15 24 (15/4096) (1/256) r2bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaa hg2bbbabbbaa vg2bbbabbbaa cents2bbbabbbaa
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with xr := r2bbbabbbab.xl.mid r2bbbabbbab.xr}
noncomputable def r2bbbabbbabaa : Panel := {r2bbbabbbaba with yr := r2bbbabbbaba.yl.mid r2bbbabbbaba.yr}
noncomputable def r2bbbabbbabaaa : Panel := {r2bbbabbbabaa with yr := r2bbbabbbabaa.yl.mid r2bbbabbbabaa.yr}
noncomputable def r2bbbabbbabaaaa : Panel := {r2bbbabbbabaaa with yr := r2bbbabbbabaaa.yl.mid r2bbbabbbabaaa.yr}
noncomputable def hg2bbbabbbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbbabaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S68b6d2c05d22071b.fees.valid (15/4096) (1/256) r2bbbabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S68b6d2c05d22071b.valid
theorem cents2bbbabbbabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S68b6d2c05d22071b.fees.pass 15 24 (select hg2bbbabbbabaaaa hw) (select vg2bbbabbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabbbabaaaa : At table 15 24 (15/4096) (1/256) r2bbbabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaaa hg2bbbabbbabaaaa vg2bbbabbbabaaaa cents2bbbabbbabaaaa
noncomputable def r2bbbabbbabaaab : Panel := {r2bbbabbbabaaa with yl := r2bbbabbbabaaa.yl.mid r2bbbabbbabaaa.yr}
noncomputable def r2bbbabbbabaaaba : Panel := {r2bbbabbbabaaab with yr := r2bbbabbbabaaab.yl.mid r2bbbabbbabaaab.yr}
noncomputable def hg2bbbabbbabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbbabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbb915d3b34c814c6.fees.valid (15/4096) (1/256) r2bbbabbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sbb915d3b34c814c6.valid
theorem cents2bbbabbbabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbb915d3b34c814c6.fees.pass 15 24 (select hg2bbbabbbabaaaba hw) (select vg2bbbabbbabaaaba vw) = true := by decide +kernel
theorem g2bbbabbbabaaaba : At table 15 24 (15/4096) (1/256) r2bbbabbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaaba hg2bbbabbbabaaaba vg2bbbabbbabaaaba cents2bbbabbbabaaaba
noncomputable def r2bbbabbbabaaabb : Panel := {r2bbbabbbabaaab with yl := r2bbbabbbabaaab.yl.mid r2bbbabbbabaaab.yr}
noncomputable def r2bbbabbbabaaabba : Panel := {r2bbbabbbabaaabb with yr := r2bbbabbbabaaabb.yl.mid r2bbbabbbabaaabb.yr}
noncomputable def r2bbbabbbabaaabbaa : Panel := {r2bbbabbbabaaabba with xr := r2bbbabbbabaaabba.xl.mid r2bbbabbbabaaabba.xr}
noncomputable def hg2bbbabbbabaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbabaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S96a58d7efb3362be.fees.valid (15/4096) (1/256) r2bbbabbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S96a58d7efb3362be.valid
theorem cents2bbbabbbabaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S96a58d7efb3362be.fees.pass 15 24 (select hg2bbbabbbabaaabbaa hw) (select vg2bbbabbbabaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbbabaaabbaa : At table 15 24 (15/4096) (1/256) r2bbbabbbabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaabbaa hg2bbbabbbabaaabbaa vg2bbbabbbabaaabbaa cents2bbbabbbabaaabbaa
noncomputable def r2bbbabbbabaaabbab : Panel := {r2bbbabbbabaaabba with xl := r2bbbabbbabaaabba.xl.mid r2bbbabbbabaaabba.xr}
noncomputable def r2bbbabbbabaaabbaba : Panel := {r2bbbabbbabaaabbab with xr := r2bbbabbbabaaabbab.xl.mid r2bbbabbbabaaabbab.xr}
noncomputable def hg2bbbabbbabaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbabaaabbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaabbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S51b127dad0e54531.fees.valid (15/4096) (1/256) r2bbbabbbabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S51b127dad0e54531.valid
theorem cents2bbbabbbabaaabbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S51b127dad0e54531.fees.pass 15 24 (select hg2bbbabbbabaaabbaba hw) (select vg2bbbabbbabaaabbaba vw) = true := by decide +kernel
theorem g2bbbabbbabaaabbaba : At table 15 24 (15/4096) (1/256) r2bbbabbbabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaabbaba hg2bbbabbbabaaabbaba vg2bbbabbbabaaabbaba cents2bbbabbbabaaabbaba
noncomputable def r2bbbabbbabaaabbabb : Panel := {r2bbbabbbabaaabbab with xl := r2bbbabbbabaaabbab.xl.mid r2bbbabbbabaaabbab.xr}
noncomputable def r2bbbabbbabaaabbabba : Panel := {r2bbbabbbabaaabbabb with xr := r2bbbabbbabaaabbabb.xl.mid r2bbbabbbabaaabbabb.xr}
noncomputable def hg2bbbabbbabaaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbabaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaabbabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S183443b55864b2e2.fees.valid (15/4096) (1/256) r2bbbabbbabaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S183443b55864b2e2.valid
theorem cents2bbbabbbabaaabbabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S183443b55864b2e2.fees.pass 15 24 (select hg2bbbabbbabaaabbabba hw) (select vg2bbbabbbabaaabbabba vw) = true := by decide +kernel
theorem g2bbbabbbabaaabbabba : At table 15 24 (15/4096) (1/256) r2bbbabbbabaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaabbabba hg2bbbabbbabaaabbabba vg2bbbabbbabaaabbabba cents2bbbabbbabaaabbabba
noncomputable def r2bbbabbbabaaabbabbb : Panel := {r2bbbabbbabaaabbabb with xl := r2bbbabbbabaaabbabb.xl.mid r2bbbabbbabaaabbabb.xr}
noncomputable def hg2bbbabbbabaaabbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbbabaaabbabbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaabbabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sac4053c773b70f76.fees.valid (15/4096) (1/256) r2bbbabbbabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sac4053c773b70f76.valid
theorem cents2bbbabbbabaaabbabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sac4053c773b70f76.fees.pass 15 24 (select hg2bbbabbbabaaabbabbb hw) (select vg2bbbabbbabaaabbabbb vw) = true := by decide +kernel
theorem g2bbbabbbabaaabbabbb : At table 15 24 (15/4096) (1/256) r2bbbabbbabaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaabbabbb hg2bbbabbbabaaabbabbb vg2bbbabbbabaaabbabbb cents2bbbabbbabaaabbabbb
theorem g2bbbabbbabaaabbabb : At table 15 24 (15/4096) (1/256) r2bbbabbbabaaabbabb := cutX (region := r2bbbabbbabaaabbabb) g2bbbabbbabaaabbabba g2bbbabbbabaaabbabbb
theorem g2bbbabbbabaaabbab : At table 15 24 (15/4096) (1/256) r2bbbabbbabaaabbab := cutX (region := r2bbbabbbabaaabbab) g2bbbabbbabaaabbaba g2bbbabbbabaaabbabb
theorem g2bbbabbbabaaabba : At table 15 24 (15/4096) (1/256) r2bbbabbbabaaabba := cutX (region := r2bbbabbbabaaabba) g2bbbabbbabaaabbaa g2bbbabbbabaaabbab
noncomputable def r2bbbabbbabaaabbb : Panel := {r2bbbabbbabaaabb with yl := r2bbbabbbabaaabb.yl.mid r2bbbabbbabaaabb.yr}
noncomputable def hg2bbbabbbabaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbabaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sba05330305b372ac.fees.valid (15/4096) (1/256) r2bbbabbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sba05330305b372ac.valid
theorem cents2bbbabbbabaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sba05330305b372ac.fees.pass 15 24 (select hg2bbbabbbabaaabbb hw) (select vg2bbbabbbabaaabbb vw) = true := by decide +kernel
theorem g2bbbabbbabaaabbb : At table 15 24 (15/4096) (1/256) r2bbbabbbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaabbb hg2bbbabbbabaaabbb vg2bbbabbbabaaabbb cents2bbbabbbabaaabbb
theorem g2bbbabbbabaaabb : At table 15 24 (15/4096) (1/256) r2bbbabbbabaaabb := cutY (region := r2bbbabbbabaaabb) g2bbbabbbabaaabba g2bbbabbbabaaabbb
theorem g2bbbabbbabaaab : At table 15 24 (15/4096) (1/256) r2bbbabbbabaaab := cutY (region := r2bbbabbbabaaab) g2bbbabbbabaaaba g2bbbabbbabaaabb
theorem g2bbbabbbabaaa : At table 15 24 (15/4096) (1/256) r2bbbabbbabaaa := cutY (region := r2bbbabbbabaaa) g2bbbabbbabaaaa g2bbbabbbabaaab
noncomputable def r2bbbabbbabaab : Panel := {r2bbbabbbabaa with yl := r2bbbabbbabaa.yl.mid r2bbbabbbabaa.yr}
noncomputable def hg2bbbabbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc5bf47fe8d28955f.fees.valid (15/4096) (1/256) r2bbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc5bf47fe8d28955f.valid
theorem cents2bbbabbbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc5bf47fe8d28955f.fees.pass 15 24 (select hg2bbbabbbabaab hw) (select vg2bbbabbbabaab vw) = true := by decide +kernel
theorem g2bbbabbbabaab : At table 15 24 (15/4096) (1/256) r2bbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaab hg2bbbabbbabaab vg2bbbabbbabaab cents2bbbabbbabaab
theorem g2bbbabbbabaa : At table 15 24 (15/4096) (1/256) r2bbbabbbabaa := cutY (region := r2bbbabbbabaa) g2bbbabbbabaaa g2bbbabbbabaab
noncomputable def r2bbbabbbabab : Panel := {r2bbbabbbaba with yl := r2bbbabbbaba.yl.mid r2bbbabbbaba.yr}
noncomputable def hg2bbbabbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S2337e90113e60f5a.fees.valid (15/4096) (1/256) r2bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2337e90113e60f5a.valid
theorem cents2bbbabbbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S2337e90113e60f5a.fees.pass 15 24 (select hg2bbbabbbabab hw) (select vg2bbbabbbabab vw) = true := by decide +kernel
theorem g2bbbabbbabab : At table 15 24 (15/4096) (1/256) r2bbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabab hg2bbbabbbabab vg2bbbabbbabab cents2bbbabbbabab
theorem g2bbbabbbaba : At table 15 24 (15/4096) (1/256) r2bbbabbbaba := cutY (region := r2bbbabbbaba) g2bbbabbbabaa g2bbbabbbabab
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with xl := r2bbbabbbab.xl.mid r2bbbabbbab.xr}
noncomputable def hg2bbbabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbabbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S8c3288b6c4179261.fees.valid (15/4096) (1/256) r2bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S8c3288b6c4179261.valid
theorem cents2bbbabbbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S8c3288b6c4179261.fees.pass 15 24 (select hg2bbbabbbabb hw) (select vg2bbbabbbabb vw) = true := by decide +kernel
theorem g2bbbabbbabb : At table 15 24 (15/4096) (1/256) r2bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabb hg2bbbabbbabb vg2bbbabbbabb cents2bbbabbbabb
theorem g2bbbabbbab : At table 15 24 (15/4096) (1/256) r2bbbabbbab := cutX (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 15 24 (15/4096) (1/256) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbabbbba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S29b063860a5c57d4.fees.valid (15/4096) (1/256) r2bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S29b063860a5c57d4.valid
theorem cents2bbbabbbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S29b063860a5c57d4.fees.pass 15 24 (select hg2bbbabbbba hw) (select vg2bbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbba : At table 15 24 (15/4096) (1/256) r2bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbba hg2bbbabbbba vg2bbbabbbba cents2bbbabbbba
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with yr := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def r2bbbabbbbbaa : Panel := {r2bbbabbbbba with yr := r2bbbabbbbba.yl.mid r2bbbabbbbba.yr}
noncomputable def hg2bbbabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbaa : List (List ℕ) := [[11,0,0,0],[1,5],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S00e4187dd76732f6.fees.valid (15/4096) (1/256) r2bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S00e4187dd76732f6.valid
theorem cents2bbbabbbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S00e4187dd76732f6.fees.pass 15 24 (select hg2bbbabbbbbaa hw) (select vg2bbbabbbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaa : At table 15 24 (15/4096) (1/256) r2bbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaa hg2bbbabbbbbaa vg2bbbabbbbbaa cents2bbbabbbbbaa
noncomputable def r2bbbabbbbbab : Panel := {r2bbbabbbbba with yl := r2bbbabbbbba.yl.mid r2bbbabbbbba.yr}
noncomputable def hg2bbbabbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S5776eb100ee77e4b.fees.valid (15/4096) (1/256) r2bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5776eb100ee77e4b.valid
theorem cents2bbbabbbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S5776eb100ee77e4b.fees.pass 15 24 (select hg2bbbabbbbbab hw) (select vg2bbbabbbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbbab : At table 15 24 (15/4096) (1/256) r2bbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbab hg2bbbabbbbbab vg2bbbabbbbbab cents2bbbabbbbbab
theorem g2bbbabbbbba : At table 15 24 (15/4096) (1/256) r2bbbabbbbba := cutY (region := r2bbbabbbbba) g2bbbabbbbbaa g2bbbabbbbbab
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with yl := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S041c2ee1915c1ecc.fees.valid (15/4096) (1/256) r2bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S041c2ee1915c1ecc.valid
theorem cents2bbbabbbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S041c2ee1915c1ecc.fees.pass 15 24 (select hg2bbbabbbbbb hw) (select vg2bbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbb : At table 15 24 (15/4096) (1/256) r2bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbb hg2bbbabbbbbb vg2bbbabbbbbb cents2bbbabbbbbb
theorem g2bbbabbbbb : At table 15 24 (15/4096) (1/256) r2bbbabbbbb := cutY (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 15 24 (15/4096) (1/256) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 24 (15/4096) (1/256) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem f2bbbabbb : Paid table 20 15 24 .left .right (15/4096) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbabbb
theorem f2bbbabb : Paid table 20 15 24 .left .right (7/2048) (1/256) := SqPack.T5.FittedPhase.time f2bbbabba f2bbbabbb
#print axioms f2bbbabb
end SqPack.T5.Cell20.Alt15N24B0
