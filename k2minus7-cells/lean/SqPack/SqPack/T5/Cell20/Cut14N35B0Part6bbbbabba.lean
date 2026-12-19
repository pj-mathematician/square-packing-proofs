import SqPack.T5.Geo12.P06600
import SqPack.T5.Geo12.P08453
import SqPack.T5.Geo12.P08803
import SqPack.T5.Geo12.P08804
import SqPack.T5.Geo12.P08857
import SqPack.T5.Geo12.P08858
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with yr := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbaaa : SqPack.T5.Geo12.S5012b6135d709a29.fees.valid (5/1024) (3/512) r6bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5012b6135d709a29.valid
theorem cents6bbbbabbaaa : SqPack.T5.Geo12.S5012b6135d709a29.fees.pass 14 35 (select hg6bbbbabbaaa hw) (select vg6bbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaa hg6bbbbabbaaa vg6bbbbabbaaa cents6bbbbabbaaa
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with yl := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def r6bbbbabbaaba : Panel := {r6bbbbabbaab with xr := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def r6bbbbabbaabaa : Panel := {r6bbbbabbaaba with yr := r6bbbbabbaaba.yl.mid r6bbbbabbaaba.yr}
noncomputable def hg6bbbbabbaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbabbaabaa : SqPack.T5.Geo12.S3ca613ccbefca1ec.fees.valid (5/1024) (3/512) r6bbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca613ccbefca1ec.valid
theorem cents6bbbbabbaabaa : SqPack.T5.Geo12.S3ca613ccbefca1ec.fees.pass 14 35 (select hg6bbbbabbaabaa hw) (select vg6bbbbabbaabaa vw) = true := by decide +kernel
theorem g6bbbbabbaabaa : At table 14 35 (5/1024) (3/512) r6bbbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabaa hg6bbbbabbaabaa vg6bbbbabbaabaa cents6bbbbabbaabaa
noncomputable def r6bbbbabbaabab : Panel := {r6bbbbabbaaba with yl := r6bbbbabbaaba.yl.mid r6bbbbabbaaba.yr}
noncomputable def hg6bbbbabbaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbabbaabab : SqPack.T5.Geo12.S72a3d61865c6f87d.fees.valid (5/1024) (3/512) r6bbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a3d61865c6f87d.valid
theorem cents6bbbbabbaabab : SqPack.T5.Geo12.S72a3d61865c6f87d.fees.pass 14 35 (select hg6bbbbabbaabab hw) (select vg6bbbbabbaabab vw) = true := by decide +kernel
theorem g6bbbbabbaabab : At table 14 35 (5/1024) (3/512) r6bbbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabab hg6bbbbabbaabab vg6bbbbabbaabab cents6bbbbabbaabab
theorem g6bbbbabbaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbaaba := cutY (region := r6bbbbabbaaba) g6bbbbabbaabaa g6bbbbabbaabab
noncomputable def r6bbbbabbaabb : Panel := {r6bbbbabbaab with xl := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def r6bbbbabbaabba : Panel := {r6bbbbabbaabb with yr := r6bbbbabbaabb.yl.mid r6bbbbabbaabb.yr}
noncomputable def hg6bbbbabbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbbabbaabba : SqPack.T5.Geo12.S7688bafe77175632.fees.valid (5/1024) (3/512) r6bbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7688bafe77175632.valid
theorem cents6bbbbabbaabba : SqPack.T5.Geo12.S7688bafe77175632.fees.pass 14 35 (select hg6bbbbabbaabba hw) (select vg6bbbbabbaabba vw) = true := by decide +kernel
theorem g6bbbbabbaabba : At table 14 35 (5/1024) (3/512) r6bbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabba hg6bbbbabbaabba vg6bbbbabbaabba cents6bbbbabbaabba
noncomputable def r6bbbbabbaabbb : Panel := {r6bbbbabbaabb with yl := r6bbbbabbaabb.yl.mid r6bbbbabbaabb.yr}
noncomputable def hg6bbbbabbaabbb : List (List ℕ) := [[0,0,0,7,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,0,0,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[3,0,0,0,6,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[2,0,1,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbaabbb : SqPack.T5.Geo12.S94705770625ea8b6.fees.valid (5/1024) (3/512) r6bbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94705770625ea8b6.valid
theorem cents6bbbbabbaabbb : SqPack.T5.Geo12.S94705770625ea8b6.fees.pass 14 35 (select hg6bbbbabbaabbb hw) (select vg6bbbbabbaabbb vw) = true := by decide +kernel
theorem g6bbbbabbaabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabbb hg6bbbbabbaabbb vg6bbbbabbaabbb cents6bbbbabbaabbb
theorem g6bbbbabbaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbaabb := cutY (region := r6bbbbabbaabb) g6bbbbabbaabba g6bbbbabbaabbb
theorem g6bbbbabbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbaab := cutX (region := r6bbbbabbaab) g6bbbbabbaaba g6bbbbabbaabb
theorem g6bbbbabbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbaa := cutY (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with yr := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbaba : SqPack.T5.Geo12.S60f8f6e055808253.fees.valid (5/1024) (3/512) r6bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f8f6e055808253.valid
theorem cents6bbbbabbaba : SqPack.T5.Geo12.S60f8f6e055808253.fees.pass 14 35 (select hg6bbbbabbaba hw) (select vg6bbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaba hg6bbbbabbaba vg6bbbbabbaba cents6bbbbabbaba
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with yl := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def r6bbbbabbabba : Panel := {r6bbbbabbabb with xr := r6bbbbabbabb.xl.mid r6bbbbabbabb.xr}
noncomputable def r6bbbbabbabbaa : Panel := {r6bbbbabbabba with yr := r6bbbbabbabba.yl.mid r6bbbbabbabba.yr}
noncomputable def hg6bbbbabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbabbaa : SqPack.T5.Geo12.S877370c20711d873.fees.valid (5/1024) (3/512) r6bbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877370c20711d873.valid
theorem cents6bbbbabbabbaa : SqPack.T5.Geo12.S877370c20711d873.fees.pass 14 35 (select hg6bbbbabbabbaa hw) (select vg6bbbbabbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbabbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaa hg6bbbbabbabbaa vg6bbbbabbabbaa cents6bbbbabbabbaa
noncomputable def r6bbbbabbabbab : Panel := {r6bbbbabbabba with yl := r6bbbbabbabba.yl.mid r6bbbbabbabba.yr}
noncomputable def r6bbbbabbabbaba : Panel := {r6bbbbabbabbab with xr := r6bbbbabbabbab.xl.mid r6bbbbabbabbab.xr}
noncomputable def r6bbbbabbabbabaa : Panel := {r6bbbbabbabbaba with yr := r6bbbbabbabbaba.yl.mid r6bbbbabbabbaba.yr}
noncomputable def r6bbbbabbabbabaaa : Panel := {r6bbbbabbabbabaa with xr := r6bbbbabbabbabaa.xl.mid r6bbbbabbabbabaa.xr}
noncomputable def r6bbbbabbabbabaaaa : Panel := {r6bbbbabbabbabaaa with yr := r6bbbbabbabbabaaa.yl.mid r6bbbbabbabbabaaa.yr}
noncomputable def hg6bbbbabbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[4,0,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbabbabaaaa : SqPack.T5.Geo12.S5992ada87812c077.fees.valid (5/1024) (3/512) r6bbbbabbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5992ada87812c077.valid
theorem cents6bbbbabbabbabaaaa : SqPack.T5.Geo12.S5992ada87812c077.fees.pass 14 35 (select hg6bbbbabbabbabaaaa hw) (select vg6bbbbabbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabbabbabaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabaaaa hg6bbbbabbabbabaaaa vg6bbbbabbabbabaaaa cents6bbbbabbabbabaaaa
noncomputable def r6bbbbabbabbabaaab : Panel := {r6bbbbabbabbabaaa with yl := r6bbbbabbabbabaaa.yl.mid r6bbbbabbabbabaaa.yr}
noncomputable def hg6bbbbabbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbabbabaaab : SqPack.T5.Geo12.S2bfd800f8b252188.fees.valid (5/1024) (3/512) r6bbbbabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfd800f8b252188.valid
theorem cents6bbbbabbabbabaaab : SqPack.T5.Geo12.S2bfd800f8b252188.fees.pass 14 35 (select hg6bbbbabbabbabaaab hw) (select vg6bbbbabbabbabaaab vw) = true := by decide +kernel
theorem g6bbbbabbabbabaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabaaab hg6bbbbabbabbabaaab vg6bbbbabbabbabaaab cents6bbbbabbabbabaaab
theorem g6bbbbabbabbabaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabaaa := cutY (region := r6bbbbabbabbabaaa) g6bbbbabbabbabaaaa g6bbbbabbabbabaaab
noncomputable def r6bbbbabbabbabaab : Panel := {r6bbbbabbabbabaa with xl := r6bbbbabbabbabaa.xl.mid r6bbbbabbabbabaa.xr}
noncomputable def r6bbbbabbabbabaaba : Panel := {r6bbbbabbabbabaab with yr := r6bbbbabbabbabaab.yl.mid r6bbbbabbabbabaab.yr}
noncomputable def r6bbbbabbabbabaabaa : Panel := {r6bbbbabbabbabaaba with xr := r6bbbbabbabbabaaba.xl.mid r6bbbbabbabbabaaba.xr}
noncomputable def hg6bbbbabbabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbabbabaabaa : SqPack.T5.Geo12.S1bc795bc4d535825.fees.valid (5/1024) (3/512) r6bbbbabbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc795bc4d535825.valid
theorem cents6bbbbabbabbabaabaa : SqPack.T5.Geo12.S1bc795bc4d535825.fees.pass 14 35 (select hg6bbbbabbabbabaabaa hw) (select vg6bbbbabbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbabbabaabaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabaabaa hg6bbbbabbabbabaabaa vg6bbbbabbabbabaabaa cents6bbbbabbabbabaabaa
noncomputable def r6bbbbabbabbabaabab : Panel := {r6bbbbabbabbabaaba with xl := r6bbbbabbabbabaaba.xl.mid r6bbbbabbabbabaaba.xr}
noncomputable def hg6bbbbabbabbabaabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbabaabab : SqPack.T5.Geo12.S7c6d742298bd4091.fees.valid (5/1024) (3/512) r6bbbbabbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6d742298bd4091.valid
theorem cents6bbbbabbabbabaabab : SqPack.T5.Geo12.S7c6d742298bd4091.fees.pass 14 35 (select hg6bbbbabbabbabaabab hw) (select vg6bbbbabbabbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbabbabaabab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabaabab hg6bbbbabbabbabaabab vg6bbbbabbabbabaabab cents6bbbbabbabbabaabab
theorem g6bbbbabbabbabaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabaaba := cutX (region := r6bbbbabbabbabaaba) g6bbbbabbabbabaabaa g6bbbbabbabbabaabab
noncomputable def r6bbbbabbabbabaabb : Panel := {r6bbbbabbabbabaab with yl := r6bbbbabbabbabaab.yl.mid r6bbbbabbabbabaab.yr}
noncomputable def hg6bbbbabbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbabbabaabb : SqPack.T5.Geo12.Sddfc14c3b9c75769.fees.valid (5/1024) (3/512) r6bbbbabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfc14c3b9c75769.valid
theorem cents6bbbbabbabbabaabb : SqPack.T5.Geo12.Sddfc14c3b9c75769.fees.pass 14 35 (select hg6bbbbabbabbabaabb hw) (select vg6bbbbabbabbabaabb vw) = true := by decide +kernel
theorem g6bbbbabbabbabaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabaabb hg6bbbbabbabbabaabb vg6bbbbabbabbabaabb cents6bbbbabbabbabaabb
theorem g6bbbbabbabbabaab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabaab := cutY (region := r6bbbbabbabbabaab) g6bbbbabbabbabaaba g6bbbbabbabbabaabb
theorem g6bbbbabbabbabaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabaa := cutX (region := r6bbbbabbabbabaa) g6bbbbabbabbabaaa g6bbbbabbabbabaab
noncomputable def r6bbbbabbabbabab : Panel := {r6bbbbabbabbaba with yl := r6bbbbabbabbaba.yl.mid r6bbbbabbabbaba.yr}
noncomputable def r6bbbbabbabbababa : Panel := {r6bbbbabbabbabab with xr := r6bbbbabbabbabab.xl.mid r6bbbbabbabbabab.xr}
noncomputable def hg6bbbbabbabbababa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbabbababa : SqPack.T5.Geo12.Sc15ed31f56f36dad.fees.valid (5/1024) (3/512) r6bbbbabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15ed31f56f36dad.valid
theorem cents6bbbbabbabbababa : SqPack.T5.Geo12.Sc15ed31f56f36dad.fees.pass 14 35 (select hg6bbbbabbabbababa hw) (select vg6bbbbabbabbababa vw) = true := by decide +kernel
theorem g6bbbbabbabbababa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbababa hg6bbbbabbabbababa vg6bbbbabbabbababa cents6bbbbabbabbababa
noncomputable def r6bbbbabbabbababb : Panel := {r6bbbbabbabbabab with xl := r6bbbbabbabbabab.xl.mid r6bbbbabbabbabab.xr}
noncomputable def hg6bbbbabbabbababb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbabbababb : SqPack.T5.Geo12.S11503afe6d1d2577.fees.valid (5/1024) (3/512) r6bbbbabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11503afe6d1d2577.valid
theorem cents6bbbbabbabbababb : SqPack.T5.Geo12.S11503afe6d1d2577.fees.pass 14 35 (select hg6bbbbabbabbababb hw) (select vg6bbbbabbabbababb vw) = true := by decide +kernel
theorem g6bbbbabbabbababb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbababb hg6bbbbabbabbababb vg6bbbbabbabbababb cents6bbbbabbabbababb
theorem g6bbbbabbabbabab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabab := cutX (region := r6bbbbabbabbabab) g6bbbbabbabbababa g6bbbbabbabbababb
theorem g6bbbbabbabbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbabbaba := cutY (region := r6bbbbabbabbaba) g6bbbbabbabbabaa g6bbbbabbabbabab
noncomputable def r6bbbbabbabbabb : Panel := {r6bbbbabbabbab with xl := r6bbbbabbabbab.xl.mid r6bbbbabbabbab.xr}
noncomputable def r6bbbbabbabbabba : Panel := {r6bbbbabbabbabb with yr := r6bbbbabbabbabb.yl.mid r6bbbbabbabbabb.yr}
noncomputable def r6bbbbabbabbabbaa : Panel := {r6bbbbabbabbabba with xr := r6bbbbabbabbabba.xl.mid r6bbbbabbabbabba.xr}
noncomputable def r6bbbbabbabbabbaaa : Panel := {r6bbbbabbabbabbaa with yr := r6bbbbabbabbabbaa.yl.mid r6bbbbabbabbabbaa.yr}
noncomputable def hg6bbbbabbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbabbaaa : SqPack.T5.Geo12.S5a28de8ada6a138c.fees.valid (5/1024) (3/512) r6bbbbabbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a28de8ada6a138c.valid
theorem cents6bbbbabbabbabbaaa : SqPack.T5.Geo12.S5a28de8ada6a138c.fees.pass 14 35 (select hg6bbbbabbabbabbaaa hw) (select vg6bbbbabbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbabbabbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabbaaa hg6bbbbabbabbabbaaa vg6bbbbabbabbabbaaa cents6bbbbabbabbabbaaa
noncomputable def r6bbbbabbabbabbaab : Panel := {r6bbbbabbabbabbaa with yl := r6bbbbabbabbabbaa.yl.mid r6bbbbabbabbabbaa.yr}
noncomputable def hg6bbbbabbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbabbaab : SqPack.T5.Geo12.Sf784fb5b4e1ecd63.fees.valid (5/1024) (3/512) r6bbbbabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf784fb5b4e1ecd63.valid
theorem cents6bbbbabbabbabbaab : SqPack.T5.Geo12.Sf784fb5b4e1ecd63.fees.pass 14 35 (select hg6bbbbabbabbabbaab hw) (select vg6bbbbabbabbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbabbabbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabbaab hg6bbbbabbabbabbaab vg6bbbbabbabbabbaab cents6bbbbabbabbabbaab
theorem g6bbbbabbabbabbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabbaa := cutY (region := r6bbbbabbabbabbaa) g6bbbbabbabbabbaaa g6bbbbabbabbabbaab
noncomputable def r6bbbbabbabbabbab : Panel := {r6bbbbabbabbabba with xl := r6bbbbabbabbabba.xl.mid r6bbbbabbabbabba.xr}
noncomputable def r6bbbbabbabbabbaba : Panel := {r6bbbbabbabbabbab with yr := r6bbbbabbabbabbab.yl.mid r6bbbbabbabbabbab.yr}
noncomputable def hg6bbbbabbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbabbaba : SqPack.T5.Geo12.Sc098084f5b7a43b2.fees.valid (5/1024) (3/512) r6bbbbabbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc098084f5b7a43b2.valid
theorem cents6bbbbabbabbabbaba : SqPack.T5.Geo12.Sc098084f5b7a43b2.fees.pass 14 35 (select hg6bbbbabbabbabbaba hw) (select vg6bbbbabbabbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbabbabbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabbaba hg6bbbbabbabbabbaba vg6bbbbabbabbabbaba cents6bbbbabbabbabbaba
noncomputable def r6bbbbabbabbabbabb : Panel := {r6bbbbabbabbabbab with yl := r6bbbbabbabbabbab.yl.mid r6bbbbabbabbabbab.yr}
noncomputable def hg6bbbbabbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbabbabb : SqPack.T5.Geo12.S65b4629c3881b4b1.fees.valid (5/1024) (3/512) r6bbbbabbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b4629c3881b4b1.valid
theorem cents6bbbbabbabbabbabb : SqPack.T5.Geo12.S65b4629c3881b4b1.fees.pass 14 35 (select hg6bbbbabbabbabbabb hw) (select vg6bbbbabbabbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabbabbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabbabb hg6bbbbabbabbabbabb vg6bbbbabbabbabbabb cents6bbbbabbabbabbabb
theorem g6bbbbabbabbabbab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabbab := cutY (region := r6bbbbabbabbabbab) g6bbbbabbabbabbaba g6bbbbabbabbabbabb
theorem g6bbbbabbabbabba : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabba := cutX (region := r6bbbbabbabbabba) g6bbbbabbabbabbaa g6bbbbabbabbabbab
noncomputable def r6bbbbabbabbabbb : Panel := {r6bbbbabbabbabb with yl := r6bbbbabbabbabb.yl.mid r6bbbbabbabbabb.yr}
noncomputable def hg6bbbbabbabbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbabbb : SqPack.T5.Geo12.Sf417aa8af5582d2d.fees.valid (5/1024) (3/512) r6bbbbabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf417aa8af5582d2d.valid
theorem cents6bbbbabbabbabbb : SqPack.T5.Geo12.Sf417aa8af5582d2d.fees.pass 14 35 (select hg6bbbbabbabbabbb hw) (select vg6bbbbabbabbabbb vw) = true := by decide +kernel
theorem g6bbbbabbabbabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabbb hg6bbbbabbabbabbb vg6bbbbabbabbabbb cents6bbbbabbabbabbb
theorem g6bbbbabbabbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbabb := cutY (region := r6bbbbabbabbabb) g6bbbbabbabbabba g6bbbbabbabbabbb
theorem g6bbbbabbabbab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbab := cutX (region := r6bbbbabbabbab) g6bbbbabbabbaba g6bbbbabbabbabb
theorem g6bbbbabbabba : At table 14 35 (5/1024) (3/512) r6bbbbabbabba := cutY (region := r6bbbbabbabba) g6bbbbabbabbaa g6bbbbabbabbab
noncomputable def r6bbbbabbabbb : Panel := {r6bbbbabbabb with xl := r6bbbbabbabb.xl.mid r6bbbbabbabb.xr}
noncomputable def r6bbbbabbabbba : Panel := {r6bbbbabbabbb with yr := r6bbbbabbabbb.yl.mid r6bbbbabbabbb.yr}
noncomputable def hg6bbbbabbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbba : SqPack.T5.Geo12.S14946d69df34a4be.fees.valid (5/1024) (3/512) r6bbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14946d69df34a4be.valid
theorem cents6bbbbabbabbba : SqPack.T5.Geo12.S14946d69df34a4be.fees.pass 14 35 (select hg6bbbbabbabbba hw) (select vg6bbbbabbabbba vw) = true := by decide +kernel
theorem g6bbbbabbabbba : At table 14 35 (5/1024) (3/512) r6bbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbba hg6bbbbabbabbba vg6bbbbabbabbba cents6bbbbabbabbba
noncomputable def r6bbbbabbabbbb : Panel := {r6bbbbabbabbb with yl := r6bbbbabbabbb.yl.mid r6bbbbabbabbb.yr}
noncomputable def r6bbbbabbabbbba : Panel := {r6bbbbabbabbbb with xr := r6bbbbabbabbbb.xl.mid r6bbbbabbabbbb.xr}
noncomputable def r6bbbbabbabbbbaa : Panel := {r6bbbbabbabbbba with yr := r6bbbbabbabbbba.yl.mid r6bbbbabbabbbba.yr}
noncomputable def r6bbbbabbabbbbaaa : Panel := {r6bbbbabbabbbbaa with xr := r6bbbbabbabbbbaa.xl.mid r6bbbbabbabbbbaa.xr}
noncomputable def r6bbbbabbabbbbaaaa : Panel := {r6bbbbabbabbbbaaa with yr := r6bbbbabbabbbbaaa.yl.mid r6bbbbabbabbbbaaa.yr}
noncomputable def hg6bbbbabbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbbaaaa : SqPack.T5.Geo12.S4e9ef850be0d34bd.fees.valid (5/1024) (3/512) r6bbbbabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9ef850be0d34bd.valid
theorem cents6bbbbabbabbbbaaaa : SqPack.T5.Geo12.S4e9ef850be0d34bd.fees.pass 14 35 (select hg6bbbbabbabbbbaaaa hw) (select vg6bbbbabbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbabbbbaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbbaaaa hg6bbbbabbabbbbaaaa vg6bbbbabbabbbbaaaa cents6bbbbabbabbbbaaaa
noncomputable def r6bbbbabbabbbbaaab : Panel := {r6bbbbabbabbbbaaa with yl := r6bbbbabbabbbbaaa.yl.mid r6bbbbabbabbbbaaa.yr}
noncomputable def hg6bbbbabbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbbaaab : SqPack.T5.Geo12.S6c37c12fdfe7c89d.fees.valid (5/1024) (3/512) r6bbbbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c37c12fdfe7c89d.valid
theorem cents6bbbbabbabbbbaaab : SqPack.T5.Geo12.S6c37c12fdfe7c89d.fees.pass 14 35 (select hg6bbbbabbabbbbaaab hw) (select vg6bbbbabbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbabbbbaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbbaaab hg6bbbbabbabbbbaaab vg6bbbbabbabbbbaaab cents6bbbbabbabbbbaaab
theorem g6bbbbabbabbbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbaaa := cutY (region := r6bbbbabbabbbbaaa) g6bbbbabbabbbbaaaa g6bbbbabbabbbbaaab
noncomputable def r6bbbbabbabbbbaab : Panel := {r6bbbbabbabbbbaa with xl := r6bbbbabbabbbbaa.xl.mid r6bbbbabbabbbbaa.xr}
noncomputable def r6bbbbabbabbbbaaba : Panel := {r6bbbbabbabbbbaab with yr := r6bbbbabbabbbbaab.yl.mid r6bbbbabbabbbbaab.yr}
noncomputable def hg6bbbbabbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbbaaba : SqPack.T5.Geo12.Sda47ee0ee4281615.fees.valid (5/1024) (3/512) r6bbbbabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda47ee0ee4281615.valid
theorem cents6bbbbabbabbbbaaba : SqPack.T5.Geo12.Sda47ee0ee4281615.fees.pass 14 35 (select hg6bbbbabbabbbbaaba hw) (select vg6bbbbabbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbabbbbaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbbaaba hg6bbbbabbabbbbaaba vg6bbbbabbabbbbaaba cents6bbbbabbabbbbaaba
noncomputable def r6bbbbabbabbbbaabb : Panel := {r6bbbbabbabbbbaab with yl := r6bbbbabbabbbbaab.yl.mid r6bbbbabbabbbbaab.yr}
noncomputable def hg6bbbbabbabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbbaabb : SqPack.T5.Geo12.Se933c57dc8d3ac02.fees.valid (5/1024) (3/512) r6bbbbabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se933c57dc8d3ac02.valid
theorem cents6bbbbabbabbbbaabb : SqPack.T5.Geo12.Se933c57dc8d3ac02.fees.pass 14 35 (select hg6bbbbabbabbbbaabb hw) (select vg6bbbbabbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbabbbbaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbbaabb hg6bbbbabbabbbbaabb vg6bbbbabbabbbbaabb cents6bbbbabbabbbbaabb
theorem g6bbbbabbabbbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbaab := cutY (region := r6bbbbabbabbbbaab) g6bbbbabbabbbbaaba g6bbbbabbabbbbaabb
theorem g6bbbbabbabbbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbaa := cutX (region := r6bbbbabbabbbbaa) g6bbbbabbabbbbaaa g6bbbbabbabbbbaab
noncomputable def r6bbbbabbabbbbab : Panel := {r6bbbbabbabbbba with yl := r6bbbbabbabbbba.yl.mid r6bbbbabbabbbba.yr}
noncomputable def hg6bbbbabbabbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbbab : SqPack.T5.Geo12.Se26c05fd6952c7ac.fees.valid (5/1024) (3/512) r6bbbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26c05fd6952c7ac.valid
theorem cents6bbbbabbabbbbab : SqPack.T5.Geo12.Se26c05fd6952c7ac.fees.pass 14 35 (select hg6bbbbabbabbbbab hw) (select vg6bbbbabbabbbbab vw) = true := by decide +kernel
theorem g6bbbbabbabbbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbbab hg6bbbbabbabbbbab vg6bbbbabbabbbbab cents6bbbbabbabbbbab
theorem g6bbbbabbabbbba : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbba := cutY (region := r6bbbbabbabbbba) g6bbbbabbabbbbaa g6bbbbabbabbbbab
noncomputable def r6bbbbabbabbbbb : Panel := {r6bbbbabbabbbb with xl := r6bbbbabbabbbb.xl.mid r6bbbbabbabbbb.xr}
noncomputable def r6bbbbabbabbbbba : Panel := {r6bbbbabbabbbbb with yr := r6bbbbabbabbbbb.yl.mid r6bbbbabbabbbbb.yr}
noncomputable def r6bbbbabbabbbbbaa : Panel := {r6bbbbabbabbbbba with xr := r6bbbbabbabbbbba.xl.mid r6bbbbabbabbbbba.xr}
noncomputable def r6bbbbabbabbbbbaaa : Panel := {r6bbbbabbabbbbbaa with yr := r6bbbbabbabbbbbaa.yl.mid r6bbbbabbabbbbbaa.yr}
noncomputable def hg6bbbbabbabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbbbaaa : SqPack.T5.Geo12.S5bd24de391f4c8fa.fees.valid (5/1024) (3/512) r6bbbbabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd24de391f4c8fa.valid
theorem cents6bbbbabbabbbbbaaa : SqPack.T5.Geo12.S5bd24de391f4c8fa.fees.pass 14 35 (select hg6bbbbabbabbbbbaaa hw) (select vg6bbbbabbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbabbbbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbbbaaa hg6bbbbabbabbbbbaaa vg6bbbbabbabbbbbaaa cents6bbbbabbabbbbbaaa
noncomputable def r6bbbbabbabbbbbaab : Panel := {r6bbbbabbabbbbbaa with yl := r6bbbbabbabbbbbaa.yl.mid r6bbbbabbabbbbbaa.yr}
noncomputable def hg6bbbbabbabbbbbaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbbbaab : SqPack.T5.Geo12.S8de3c32bfd66d472.fees.valid (5/1024) (3/512) r6bbbbabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de3c32bfd66d472.valid
theorem cents6bbbbabbabbbbbaab : SqPack.T5.Geo12.S8de3c32bfd66d472.fees.pass 14 35 (select hg6bbbbabbabbbbbaab hw) (select vg6bbbbabbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbabbbbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbbbaab hg6bbbbabbabbbbbaab vg6bbbbabbabbbbbaab cents6bbbbabbabbbbbaab
theorem g6bbbbabbabbbbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbbaa := cutY (region := r6bbbbabbabbbbbaa) g6bbbbabbabbbbbaaa g6bbbbabbabbbbbaab
noncomputable def r6bbbbabbabbbbbab : Panel := {r6bbbbabbabbbbba with xl := r6bbbbabbabbbbba.xl.mid r6bbbbabbabbbbba.xr}
noncomputable def r6bbbbabbabbbbbaba : Panel := {r6bbbbabbabbbbbab with yr := r6bbbbabbabbbbbab.yl.mid r6bbbbabbabbbbbab.yr}
noncomputable def hg6bbbbabbabbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbbbaba : SqPack.T5.Geo12.S05d34e6f84a4c284.fees.valid (5/1024) (3/512) r6bbbbabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d34e6f84a4c284.valid
theorem cents6bbbbabbabbbbbaba : SqPack.T5.Geo12.S05d34e6f84a4c284.fees.pass 14 35 (select hg6bbbbabbabbbbbaba hw) (select vg6bbbbabbabbbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbabbbbbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbbbaba hg6bbbbabbabbbbbaba vg6bbbbabbabbbbbaba cents6bbbbabbabbbbbaba
noncomputable def r6bbbbabbabbbbbabb : Panel := {r6bbbbabbabbbbbab with yl := r6bbbbabbabbbbbab.yl.mid r6bbbbabbabbbbbab.yr}
noncomputable def hg6bbbbabbabbbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbbbabb : SqPack.T5.Geo12.Sb90cb651ca506e15.fees.valid (5/1024) (3/512) r6bbbbabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90cb651ca506e15.valid
theorem cents6bbbbabbabbbbbabb : SqPack.T5.Geo12.Sb90cb651ca506e15.fees.pass 14 35 (select hg6bbbbabbabbbbbabb hw) (select vg6bbbbabbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbabbbbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbbbabb hg6bbbbabbabbbbbabb vg6bbbbabbabbbbbabb cents6bbbbabbabbbbbabb
theorem g6bbbbabbabbbbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbbab := cutY (region := r6bbbbabbabbbbbab) g6bbbbabbabbbbbaba g6bbbbabbabbbbbabb
theorem g6bbbbabbabbbbba : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbba := cutX (region := r6bbbbabbabbbbba) g6bbbbabbabbbbbaa g6bbbbabbabbbbbab
noncomputable def r6bbbbabbabbbbbb : Panel := {r6bbbbabbabbbbb with yl := r6bbbbabbabbbbb.yl.mid r6bbbbabbabbbbb.yr}
noncomputable def hg6bbbbabbabbbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbbbb : SqPack.T5.Geo12.S9df27dea75d9a369.fees.valid (5/1024) (3/512) r6bbbbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df27dea75d9a369.valid
theorem cents6bbbbabbabbbbbb : SqPack.T5.Geo12.S9df27dea75d9a369.fees.pass 14 35 (select hg6bbbbabbabbbbbb hw) (select vg6bbbbabbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbabbbbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbbbb hg6bbbbabbabbbbbb vg6bbbbabbabbbbbb cents6bbbbabbabbbbbb
theorem g6bbbbabbabbbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbb := cutY (region := r6bbbbabbabbbbb) g6bbbbabbabbbbba g6bbbbabbabbbbbb
theorem g6bbbbabbabbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbb := cutX (region := r6bbbbabbabbbb) g6bbbbabbabbbba g6bbbbabbabbbbb
theorem g6bbbbabbabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbb := cutY (region := r6bbbbabbabbb) g6bbbbabbabbba g6bbbbabbabbbb
theorem g6bbbbabbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbabb := cutX (region := r6bbbbabbabb) g6bbbbabbabba g6bbbbabbabbb
theorem g6bbbbabbab : At table 14 35 (5/1024) (3/512) r6bbbbabbab := cutY (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 14 35 (5/1024) (3/512) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
#print axioms g6bbbbabba
end SqPack.T5.Cell20.Cut14N35B0
