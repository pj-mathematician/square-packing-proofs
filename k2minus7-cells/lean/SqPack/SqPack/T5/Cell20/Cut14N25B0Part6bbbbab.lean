import SqPack.T5.Geo12.P06599
import SqPack.T5.Geo12.P06600
import SqPack.T5.Geo12.P08453
import SqPack.T5.Geo12.P08454
import SqPack.T5.Geo12.P08803
import SqPack.T5.Geo12.P08804
import SqPack.T5.Geo12.P08857
import SqPack.T5.Geo12.P08858
import SqPack.T5.Geo12.P09172
import SqPack.T5.Geo12.P09284
import SqPack.T5.Geo12.P10335
import SqPack.T5.Geo12.P10367
import SqPack.T5.Geo12.P11380
import SqPack.T5.Geo12.P11384
import SqPack.T5.Geo12.P11385
import SqPack.T5.Geo12.P11475
import SqPack.T5.Geo12.P11476
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B0
noncomputable def r6bbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def hg6bbbbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[4,3,0,0,0],[4,4],[4,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbabaa : SqPack.T5.Geo12.S746d0a195cba3a54.fees.valid (5/1024) (3/512) r6bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746d0a195cba3a54.valid
theorem cents6bbbbabaa : SqPack.T5.Geo12.S746d0a195cba3a54.fees.pass 14 25 (select hg6bbbbabaa hw) (select vg6bbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabaa : At table 14 25 (5/1024) (3/512) r6bbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaa hg6bbbbabaa vg6bbbbabaa cents6bbbbabaa
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def hg6bbbbabab : List (List ℕ) := [[3,8],[8,0,0],[7,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbabab : SqPack.T5.Geo12.Sa9edcd045e6ee9bf.fees.valid (5/1024) (3/512) r6bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9edcd045e6ee9bf.valid
theorem cents6bbbbabab : SqPack.T5.Geo12.Sa9edcd045e6ee9bf.fees.pass 14 25 (select hg6bbbbabab hw) (select vg6bbbbabab vw) = true := by decide +kernel
theorem g6bbbbabab : At table 14 25 (5/1024) (3/512) r6bbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabab hg6bbbbabab vg6bbbbabab cents6bbbbabab
theorem g6bbbbaba : At table 14 25 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with yr := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbaaa : SqPack.T5.Geo12.S5012b6135d709a29.fees.valid (5/1024) (3/512) r6bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5012b6135d709a29.valid
theorem cents6bbbbabbaaa : SqPack.T5.Geo12.S5012b6135d709a29.fees.pass 14 25 (select hg6bbbbabbaaa hw) (select vg6bbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaa : At table 14 25 (5/1024) (3/512) r6bbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaa hg6bbbbabbaaa vg6bbbbabbaaa cents6bbbbabbaaa
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with yl := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def r6bbbbabbaaba : Panel := {r6bbbbabbaab with xr := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def hg6bbbbabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbbabbaaba : SqPack.T5.Geo12.S9d2e3adce63c7b7f.fees.valid (5/1024) (3/512) r6bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2e3adce63c7b7f.valid
theorem cents6bbbbabbaaba : SqPack.T5.Geo12.S9d2e3adce63c7b7f.fees.pass 14 25 (select hg6bbbbabbaaba hw) (select vg6bbbbabbaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaba : At table 14 25 (5/1024) (3/512) r6bbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaba hg6bbbbabbaaba vg6bbbbabbaaba cents6bbbbabbaaba
noncomputable def r6bbbbabbaabb : Panel := {r6bbbbabbaab with xl := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def r6bbbbabbaabba : Panel := {r6bbbbabbaabb with yr := r6bbbbabbaabb.yl.mid r6bbbbabbaabb.yr}
noncomputable def hg6bbbbabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbaabba : SqPack.T5.Geo12.S7688bafe77175632.fees.valid (5/1024) (3/512) r6bbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7688bafe77175632.valid
theorem cents6bbbbabbaabba : SqPack.T5.Geo12.S7688bafe77175632.fees.pass 14 25 (select hg6bbbbabbaabba hw) (select vg6bbbbabbaabba vw) = true := by decide +kernel
theorem g6bbbbabbaabba : At table 14 25 (5/1024) (3/512) r6bbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabba hg6bbbbabbaabba vg6bbbbabbaabba cents6bbbbabbaabba
noncomputable def r6bbbbabbaabbb : Panel := {r6bbbbabbaabb with yl := r6bbbbabbaabb.yl.mid r6bbbbabbaabb.yr}
noncomputable def hg6bbbbabbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbaabbb : SqPack.T5.Geo12.S94705770625ea8b6.fees.valid (5/1024) (3/512) r6bbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94705770625ea8b6.valid
theorem cents6bbbbabbaabbb : SqPack.T5.Geo12.S94705770625ea8b6.fees.pass 14 25 (select hg6bbbbabbaabbb hw) (select vg6bbbbabbaabbb vw) = true := by decide +kernel
theorem g6bbbbabbaabbb : At table 14 25 (5/1024) (3/512) r6bbbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabbb hg6bbbbabbaabbb vg6bbbbabbaabbb cents6bbbbabbaabbb
theorem g6bbbbabbaabb : At table 14 25 (5/1024) (3/512) r6bbbbabbaabb := cutY (region := r6bbbbabbaabb) g6bbbbabbaabba g6bbbbabbaabbb
theorem g6bbbbabbaab : At table 14 25 (5/1024) (3/512) r6bbbbabbaab := cutX (region := r6bbbbabbaab) g6bbbbabbaaba g6bbbbabbaabb
theorem g6bbbbabbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbaa := cutY (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with yr := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbaba : SqPack.T5.Geo12.S60f8f6e055808253.fees.valid (5/1024) (3/512) r6bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f8f6e055808253.valid
theorem cents6bbbbabbaba : SqPack.T5.Geo12.S60f8f6e055808253.fees.pass 14 25 (select hg6bbbbabbaba hw) (select vg6bbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbaba : At table 14 25 (5/1024) (3/512) r6bbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaba hg6bbbbabbaba vg6bbbbabbaba cents6bbbbabbaba
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with yl := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def r6bbbbabbabba : Panel := {r6bbbbabbabb with xr := r6bbbbabbabb.xl.mid r6bbbbabbabb.xr}
noncomputable def r6bbbbabbabbaa : Panel := {r6bbbbabbabba with yr := r6bbbbabbabba.yl.mid r6bbbbabbabba.yr}
noncomputable def hg6bbbbabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbabbaa : SqPack.T5.Geo12.S877370c20711d873.fees.valid (5/1024) (3/512) r6bbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877370c20711d873.valid
theorem cents6bbbbabbabbaa : SqPack.T5.Geo12.S877370c20711d873.fees.pass 14 25 (select hg6bbbbabbabbaa hw) (select vg6bbbbabbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbabbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaa hg6bbbbabbabbaa vg6bbbbabbabbaa cents6bbbbabbabbaa
noncomputable def r6bbbbabbabbab : Panel := {r6bbbbabbabba with yl := r6bbbbabbabba.yl.mid r6bbbbabbabba.yr}
noncomputable def hg6bbbbabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbabbab : SqPack.T5.Geo12.Sf9a6e08e5709dd0d.fees.valid (5/1024) (3/512) r6bbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a6e08e5709dd0d.valid
theorem cents6bbbbabbabbab : SqPack.T5.Geo12.Sf9a6e08e5709dd0d.fees.pass 14 25 (select hg6bbbbabbabbab hw) (select vg6bbbbabbabbab vw) = true := by decide +kernel
theorem g6bbbbabbabbab : At table 14 25 (5/1024) (3/512) r6bbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbab hg6bbbbabbabbab vg6bbbbabbabbab cents6bbbbabbabbab
theorem g6bbbbabbabba : At table 14 25 (5/1024) (3/512) r6bbbbabbabba := cutY (region := r6bbbbabbabba) g6bbbbabbabbaa g6bbbbabbabbab
noncomputable def r6bbbbabbabbb : Panel := {r6bbbbabbabb with xl := r6bbbbabbabb.xl.mid r6bbbbabbabb.xr}
noncomputable def r6bbbbabbabbba : Panel := {r6bbbbabbabbb with yr := r6bbbbabbabbb.yl.mid r6bbbbabbabbb.yr}
noncomputable def hg6bbbbabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbabbba : SqPack.T5.Geo12.S14946d69df34a4be.fees.valid (5/1024) (3/512) r6bbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14946d69df34a4be.valid
theorem cents6bbbbabbabbba : SqPack.T5.Geo12.S14946d69df34a4be.fees.pass 14 25 (select hg6bbbbabbabbba hw) (select vg6bbbbabbabbba vw) = true := by decide +kernel
theorem g6bbbbabbabbba : At table 14 25 (5/1024) (3/512) r6bbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbba hg6bbbbabbabbba vg6bbbbabbabbba cents6bbbbabbabbba
noncomputable def r6bbbbabbabbbb : Panel := {r6bbbbabbabbb with yl := r6bbbbabbabbb.yl.mid r6bbbbabbabbb.yr}
noncomputable def hg6bbbbabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbb : SqPack.T5.Geo12.Sccc65a1bd53a8519.fees.valid (5/1024) (3/512) r6bbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc65a1bd53a8519.valid
theorem cents6bbbbabbabbbb : SqPack.T5.Geo12.Sccc65a1bd53a8519.fees.pass 14 25 (select hg6bbbbabbabbbb hw) (select vg6bbbbabbabbbb vw) = true := by decide +kernel
theorem g6bbbbabbabbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbb hg6bbbbabbabbbb vg6bbbbabbabbbb cents6bbbbabbabbbb
theorem g6bbbbabbabbb : At table 14 25 (5/1024) (3/512) r6bbbbabbabbb := cutY (region := r6bbbbabbabbb) g6bbbbabbabbba g6bbbbabbabbbb
theorem g6bbbbabbabb : At table 14 25 (5/1024) (3/512) r6bbbbabbabb := cutX (region := r6bbbbabbabb) g6bbbbabbabba g6bbbbabbabbb
theorem g6bbbbabbab : At table 14 25 (5/1024) (3/512) r6bbbbabbab := cutY (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 14 25 (5/1024) (3/512) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def hg6bbbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbaa : SqPack.T5.Geo12.Sec9d604198504281.fees.valid (5/1024) (3/512) r6bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9d604198504281.valid
theorem cents6bbbbabbbaa : SqPack.T5.Geo12.Sec9d604198504281.fees.pass 14 25 (select hg6bbbbabbbaa hw) (select vg6bbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaa hg6bbbbabbbaa vg6bbbbabbbaa cents6bbbbabbbaa
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def hg6bbbbabbbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbab : SqPack.T5.Geo12.S2f2e179f8664886b.fees.valid (5/1024) (3/512) r6bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2e179f8664886b.valid
theorem cents6bbbbabbbab : SqPack.T5.Geo12.S2f2e179f8664886b.fees.pass 14 25 (select hg6bbbbabbbab hw) (select vg6bbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbabbbab : At table 14 25 (5/1024) (3/512) r6bbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbab hg6bbbbabbbab vg6bbbbabbbab cents6bbbbabbbab
theorem g6bbbbabbba : At table 14 25 (5/1024) (3/512) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with xr := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with yr := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def hg6bbbbabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaa : SqPack.T5.Geo12.Sfab556f6964e4ce9.fees.valid (5/1024) (3/512) r6bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab556f6964e4ce9.valid
theorem cents6bbbbabbbbaaa : SqPack.T5.Geo12.Sfab556f6964e4ce9.fees.pass 14 25 (select hg6bbbbabbbbaaa hw) (select vg6bbbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaa hg6bbbbabbbbaaa vg6bbbbabbbbaaa cents6bbbbabbbbaaa
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with yl := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def hg6bbbbabbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaab : SqPack.T5.Geo12.Sce60652adf7213fc.fees.valid (5/1024) (3/512) r6bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce60652adf7213fc.valid
theorem cents6bbbbabbbbaab : SqPack.T5.Geo12.Sce60652adf7213fc.fees.pass 14 25 (select hg6bbbbabbbbaab hw) (select vg6bbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaab hg6bbbbabbbbaab vg6bbbbabbbbaab cents6bbbbabbbbaab
theorem g6bbbbabbbbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbaa := cutY (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with xl := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaba : Panel := {r6bbbbabbbbab with yr := r6bbbbabbbbab.yl.mid r6bbbbabbbbab.yr}
noncomputable def r6bbbbabbbbabaa : Panel := {r6bbbbabbbbaba with xr := r6bbbbabbbbaba.xl.mid r6bbbbabbbbaba.xr}
noncomputable def r6bbbbabbbbabaaa : Panel := {r6bbbbabbbbabaa with yr := r6bbbbabbbbabaa.yl.mid r6bbbbabbbbabaa.yr}
noncomputable def hg6bbbbabbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabaaa : SqPack.T5.Geo12.Sb9502d495a88b845.fees.valid (5/1024) (3/512) r6bbbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9502d495a88b845.valid
theorem cents6bbbbabbbbabaaa : SqPack.T5.Geo12.Sb9502d495a88b845.fees.pass 14 25 (select hg6bbbbabbbbabaaa hw) (select vg6bbbbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbabaaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabaaa hg6bbbbabbbbabaaa vg6bbbbabbbbabaaa cents6bbbbabbbbabaaa
noncomputable def r6bbbbabbbbabaab : Panel := {r6bbbbabbbbabaa with yl := r6bbbbabbbbabaa.yl.mid r6bbbbabbbbabaa.yr}
noncomputable def r6bbbbabbbbabaaba : Panel := {r6bbbbabbbbabaab with xr := r6bbbbabbbbabaab.xl.mid r6bbbbabbbbabaab.xr}
noncomputable def hg6bbbbabbbbabaaba : List (List ℕ) := [[1,0,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabaaba : SqPack.T5.Geo12.S045398b21d49314c.fees.valid (5/1024) (3/512) r6bbbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045398b21d49314c.valid
theorem cents6bbbbabbbbabaaba : SqPack.T5.Geo12.S045398b21d49314c.fees.pass 14 25 (select hg6bbbbabbbbabaaba hw) (select vg6bbbbabbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbabaaba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabaaba hg6bbbbabbbbabaaba vg6bbbbabbbbabaaba cents6bbbbabbbbabaaba
noncomputable def r6bbbbabbbbabaabb : Panel := {r6bbbbabbbbabaab with xl := r6bbbbabbbbabaab.xl.mid r6bbbbabbbbabaab.xr}
noncomputable def r6bbbbabbbbabaabba : Panel := {r6bbbbabbbbabaabb with yr := r6bbbbabbbbabaabb.yl.mid r6bbbbabbbbabaabb.yr}
noncomputable def hg6bbbbabbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabaabba : SqPack.T5.Geo12.Se827c73c525acba7.fees.valid (5/1024) (3/512) r6bbbbabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se827c73c525acba7.valid
theorem cents6bbbbabbbbabaabba : SqPack.T5.Geo12.Se827c73c525acba7.fees.pass 14 25 (select hg6bbbbabbbbabaabba hw) (select vg6bbbbabbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbbbabaabba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabaabba hg6bbbbabbbbabaabba vg6bbbbabbbbabaabba cents6bbbbabbbbabaabba
noncomputable def r6bbbbabbbbabaabbb : Panel := {r6bbbbabbbbabaabb with yl := r6bbbbabbbbabaabb.yl.mid r6bbbbabbbbabaabb.yr}
noncomputable def hg6bbbbabbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabaabbb : SqPack.T5.Geo12.Scc591a3a34f2a6f0.fees.valid (5/1024) (3/512) r6bbbbabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc591a3a34f2a6f0.valid
theorem cents6bbbbabbbbabaabbb : SqPack.T5.Geo12.Scc591a3a34f2a6f0.fees.pass 14 25 (select hg6bbbbabbbbabaabbb hw) (select vg6bbbbabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbabaabbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabaabbb hg6bbbbabbbbabaabbb vg6bbbbabbbbabaabbb cents6bbbbabbbbabaabbb
theorem g6bbbbabbbbabaabb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabaabb := cutY (region := r6bbbbabbbbabaabb) g6bbbbabbbbabaabba g6bbbbabbbbabaabbb
theorem g6bbbbabbbbabaab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabaab := cutX (region := r6bbbbabbbbabaab) g6bbbbabbbbabaaba g6bbbbabbbbabaabb
theorem g6bbbbabbbbabaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabaa := cutY (region := r6bbbbabbbbabaa) g6bbbbabbbbabaaa g6bbbbabbbbabaab
noncomputable def r6bbbbabbbbabab : Panel := {r6bbbbabbbbaba with xl := r6bbbbabbbbaba.xl.mid r6bbbbabbbbaba.xr}
noncomputable def r6bbbbabbbbababa : Panel := {r6bbbbabbbbabab with yr := r6bbbbabbbbabab.yl.mid r6bbbbabbbbabab.yr}
noncomputable def hg6bbbbabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababa : SqPack.T5.Geo12.S39360486e9773953.fees.valid (5/1024) (3/512) r6bbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39360486e9773953.valid
theorem cents6bbbbabbbbababa : SqPack.T5.Geo12.S39360486e9773953.fees.pass 14 25 (select hg6bbbbabbbbababa hw) (select vg6bbbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbababa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababa hg6bbbbabbbbababa vg6bbbbabbbbababa cents6bbbbabbbbababa
noncomputable def r6bbbbabbbbababb : Panel := {r6bbbbabbbbabab with yl := r6bbbbabbbbabab.yl.mid r6bbbbabbbbabab.yr}
noncomputable def r6bbbbabbbbababba : Panel := {r6bbbbabbbbababb with xr := r6bbbbabbbbababb.xl.mid r6bbbbabbbbababb.xr}
noncomputable def r6bbbbabbbbababbaa : Panel := {r6bbbbabbbbababba with yr := r6bbbbabbbbababba.yl.mid r6bbbbabbbbababba.yr}
noncomputable def hg6bbbbabbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababbaa : SqPack.T5.Geo12.S5898f3f7da05d62e.fees.valid (5/1024) (3/512) r6bbbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5898f3f7da05d62e.valid
theorem cents6bbbbabbbbababbaa : SqPack.T5.Geo12.S5898f3f7da05d62e.fees.pass 14 25 (select hg6bbbbabbbbababbaa hw) (select vg6bbbbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbababbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbaa hg6bbbbabbbbababbaa vg6bbbbabbbbababbaa cents6bbbbabbbbababbaa
noncomputable def r6bbbbabbbbababbab : Panel := {r6bbbbabbbbababba with yl := r6bbbbabbbbababba.yl.mid r6bbbbabbbbababba.yr}
noncomputable def hg6bbbbabbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababbab : SqPack.T5.Geo12.S7d179c2fda62cbfd.fees.valid (5/1024) (3/512) r6bbbbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d179c2fda62cbfd.valid
theorem cents6bbbbabbbbababbab : SqPack.T5.Geo12.S7d179c2fda62cbfd.fees.pass 14 25 (select hg6bbbbabbbbababbab hw) (select vg6bbbbabbbbababbab vw) = true := by decide +kernel
theorem g6bbbbabbbbababbab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbab hg6bbbbabbbbababbab vg6bbbbabbbbababbab cents6bbbbabbbbababbab
theorem g6bbbbabbbbababba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababba := cutY (region := r6bbbbabbbbababba) g6bbbbabbbbababbaa g6bbbbabbbbababbab
noncomputable def r6bbbbabbbbababbb : Panel := {r6bbbbabbbbababb with xl := r6bbbbabbbbababb.xl.mid r6bbbbabbbbababb.xr}
noncomputable def r6bbbbabbbbababbba : Panel := {r6bbbbabbbbababbb with yr := r6bbbbabbbbababbb.yl.mid r6bbbbabbbbababbb.yr}
noncomputable def hg6bbbbabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababbba : SqPack.T5.Geo12.S97204e144b6e85a6.fees.valid (5/1024) (3/512) r6bbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97204e144b6e85a6.valid
theorem cents6bbbbabbbbababbba : SqPack.T5.Geo12.S97204e144b6e85a6.fees.pass 14 25 (select hg6bbbbabbbbababbba hw) (select vg6bbbbabbbbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbbababbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbba hg6bbbbabbbbababbba vg6bbbbabbbbababbba cents6bbbbabbbbababbba
noncomputable def r6bbbbabbbbababbbb : Panel := {r6bbbbabbbbababbb with yl := r6bbbbabbbbababbb.yl.mid r6bbbbabbbbababbb.yr}
noncomputable def r6bbbbabbbbababbbba : Panel := {r6bbbbabbbbababbbb with xr := r6bbbbabbbbababbbb.xl.mid r6bbbbabbbbababbbb.xr}
noncomputable def hg6bbbbabbbbababbbba : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababbbba : SqPack.T5.Geo12.S2d328f82433a7b98.fees.valid (5/1024) (3/512) r6bbbbabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d328f82433a7b98.valid
theorem cents6bbbbabbbbababbbba : SqPack.T5.Geo12.S2d328f82433a7b98.fees.pass 14 25 (select hg6bbbbabbbbababbbba hw) (select vg6bbbbabbbbababbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbababbbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbbba hg6bbbbabbbbababbbba vg6bbbbabbbbababbbba cents6bbbbabbbbababbbba
noncomputable def r6bbbbabbbbababbbbb : Panel := {r6bbbbabbbbababbbb with xl := r6bbbbabbbbababbbb.xl.mid r6bbbbabbbbababbbb.xr}
noncomputable def r6bbbbabbbbababbbbba : Panel := {r6bbbbabbbbababbbbb with yr := r6bbbbabbbbababbbbb.yl.mid r6bbbbabbbbababbbbb.yr}
noncomputable def r6bbbbabbbbababbbbbaa : Panel := {r6bbbbabbbbababbbbba with xr := r6bbbbabbbbababbbbba.xl.mid r6bbbbabbbbababbbbba.xr}
noncomputable def r6bbbbabbbbababbbbbaaa : Panel := {r6bbbbabbbbababbbbbaa with yr := r6bbbbabbbbababbbbbaa.yl.mid r6bbbbabbbbababbbbbaa.yr}
noncomputable def hg6bbbbabbbbababbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababbbbbaaa : SqPack.T5.Geo12.S253cb6bb9d16f05a.fees.valid (5/1024) (3/512) r6bbbbabbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253cb6bb9d16f05a.valid
theorem cents6bbbbabbbbababbbbbaaa : SqPack.T5.Geo12.S253cb6bb9d16f05a.fees.pass 14 25 (select hg6bbbbabbbbababbbbbaaa hw) (select vg6bbbbabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbababbbbbaaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbbbbaaa hg6bbbbabbbbababbbbbaaa vg6bbbbabbbbababbbbbaaa cents6bbbbabbbbababbbbbaaa
noncomputable def r6bbbbabbbbababbbbbaab : Panel := {r6bbbbabbbbababbbbbaa with yl := r6bbbbabbbbababbbbbaa.yl.mid r6bbbbabbbbababbbbbaa.yr}
noncomputable def r6bbbbabbbbababbbbbaaba : Panel := {r6bbbbabbbbababbbbbaab with xr := r6bbbbabbbbababbbbbaab.xl.mid r6bbbbabbbbababbbbbaab.xr}
noncomputable def hg6bbbbabbbbababbbbbaaba : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababbbbbaaba : SqPack.T5.Geo12.S714cbecb74e37a2b.fees.valid (5/1024) (3/512) r6bbbbabbbbababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714cbecb74e37a2b.valid
theorem cents6bbbbabbbbababbbbbaaba : SqPack.T5.Geo12.S714cbecb74e37a2b.fees.pass 14 25 (select hg6bbbbabbbbababbbbbaaba hw) (select vg6bbbbabbbbababbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbababbbbbaaba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbbbbaaba hg6bbbbabbbbababbbbbaaba vg6bbbbabbbbababbbbbaaba cents6bbbbabbbbababbbbbaaba
noncomputable def r6bbbbabbbbababbbbbaabb : Panel := {r6bbbbabbbbababbbbbaab with xl := r6bbbbabbbbababbbbbaab.xl.mid r6bbbbabbbbababbbbbaab.xr}
noncomputable def hg6bbbbabbbbababbbbbaabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababbbbbaabb : SqPack.T5.Geo12.S242df4f59140f3e7.fees.valid (5/1024) (3/512) r6bbbbabbbbababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242df4f59140f3e7.valid
theorem cents6bbbbabbbbababbbbbaabb : SqPack.T5.Geo12.S242df4f59140f3e7.fees.pass 14 25 (select hg6bbbbabbbbababbbbbaabb hw) (select vg6bbbbabbbbababbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbababbbbbaabb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbbbbaabb hg6bbbbabbbbababbbbbaabb vg6bbbbabbbbababbbbbaabb cents6bbbbabbbbababbbbbaabb
theorem g6bbbbabbbbababbbbbaab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbbbbaab := cutX (region := r6bbbbabbbbababbbbbaab) g6bbbbabbbbababbbbbaaba g6bbbbabbbbababbbbbaabb
theorem g6bbbbabbbbababbbbbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbbbbaa := cutY (region := r6bbbbabbbbababbbbbaa) g6bbbbabbbbababbbbbaaa g6bbbbabbbbababbbbbaab
noncomputable def r6bbbbabbbbababbbbbab : Panel := {r6bbbbabbbbababbbbba with xl := r6bbbbabbbbababbbbba.xl.mid r6bbbbabbbbababbbbba.xr}
noncomputable def hg6bbbbabbbbababbbbbab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababbbbbab : SqPack.T5.Geo12.S326257d7ed56e7ec.fees.valid (5/1024) (3/512) r6bbbbabbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326257d7ed56e7ec.valid
theorem cents6bbbbabbbbababbbbbab : SqPack.T5.Geo12.S326257d7ed56e7ec.fees.pass 14 25 (select hg6bbbbabbbbababbbbbab hw) (select vg6bbbbabbbbababbbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbababbbbbab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbbbbab hg6bbbbabbbbababbbbbab vg6bbbbabbbbababbbbbab cents6bbbbabbbbababbbbbab
theorem g6bbbbabbbbababbbbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbbbba := cutX (region := r6bbbbabbbbababbbbba) g6bbbbabbbbababbbbbaa g6bbbbabbbbababbbbbab
noncomputable def r6bbbbabbbbababbbbbb : Panel := {r6bbbbabbbbababbbbb with yl := r6bbbbabbbbababbbbb.yl.mid r6bbbbabbbbababbbbb.yr}
noncomputable def hg6bbbbabbbbababbbbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababbbbbb : SqPack.T5.Geo12.S52036f2528592c44.fees.valid (5/1024) (3/512) r6bbbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52036f2528592c44.valid
theorem cents6bbbbabbbbababbbbbb : SqPack.T5.Geo12.S52036f2528592c44.fees.pass 14 25 (select hg6bbbbabbbbababbbbbb hw) (select vg6bbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbababbbbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbbbbb hg6bbbbabbbbababbbbbb vg6bbbbabbbbababbbbbb cents6bbbbabbbbababbbbbb
theorem g6bbbbabbbbababbbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbbbb := cutY (region := r6bbbbabbbbababbbbb) g6bbbbabbbbababbbbba g6bbbbabbbbababbbbbb
theorem g6bbbbabbbbababbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbbb := cutX (region := r6bbbbabbbbababbbb) g6bbbbabbbbababbbba g6bbbbabbbbababbbbb
theorem g6bbbbabbbbababbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbb := cutY (region := r6bbbbabbbbababbb) g6bbbbabbbbababbba g6bbbbabbbbababbbb
theorem g6bbbbabbbbababb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababb := cutX (region := r6bbbbabbbbababb) g6bbbbabbbbababba g6bbbbabbbbababbb
theorem g6bbbbabbbbabab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabab := cutY (region := r6bbbbabbbbabab) g6bbbbabbbbababa g6bbbbabbbbababb
theorem g6bbbbabbbbaba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbaba := cutX (region := r6bbbbabbbbaba) g6bbbbabbbbabaa g6bbbbabbbbabab
noncomputable def r6bbbbabbbbabb : Panel := {r6bbbbabbbbab with yl := r6bbbbabbbbab.yl.mid r6bbbbabbbbab.yr}
noncomputable def r6bbbbabbbbabba : Panel := {r6bbbbabbbbabb with xr := r6bbbbabbbbabb.xl.mid r6bbbbabbbbabb.xr}
noncomputable def hg6bbbbabbbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabba : SqPack.T5.Geo12.S665621a5ef032870.fees.valid (5/1024) (3/512) r6bbbbabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665621a5ef032870.valid
theorem cents6bbbbabbbbabba : SqPack.T5.Geo12.S665621a5ef032870.fees.pass 14 25 (select hg6bbbbabbbbabba hw) (select vg6bbbbabbbbabba vw) = true := by decide +kernel
theorem g6bbbbabbbbabba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabba hg6bbbbabbbbabba vg6bbbbabbbbabba cents6bbbbabbbbabba
noncomputable def r6bbbbabbbbabbb : Panel := {r6bbbbabbbbabb with xl := r6bbbbabbbbabb.xl.mid r6bbbbabbbbabb.xr}
noncomputable def r6bbbbabbbbabbba : Panel := {r6bbbbabbbbabbb with yr := r6bbbbabbbbabbb.yl.mid r6bbbbabbbbabbb.yr}
noncomputable def r6bbbbabbbbabbbaa : Panel := {r6bbbbabbbbabbba with xr := r6bbbbabbbbabbba.xl.mid r6bbbbabbbbabbba.xr}
noncomputable def hg6bbbbabbbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabbbaa : SqPack.T5.Geo12.S8fe6c4adbe8bbe56.fees.valid (5/1024) (3/512) r6bbbbabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe6c4adbe8bbe56.valid
theorem cents6bbbbabbbbabbbaa : SqPack.T5.Geo12.S8fe6c4adbe8bbe56.fees.pass 14 25 (select hg6bbbbabbbbabbbaa hw) (select vg6bbbbabbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbabbbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabbbaa hg6bbbbabbbbabbbaa vg6bbbbabbbbabbbaa cents6bbbbabbbbabbbaa
noncomputable def r6bbbbabbbbabbbab : Panel := {r6bbbbabbbbabbba with xl := r6bbbbabbbbabbba.xl.mid r6bbbbabbbbabbba.xr}
noncomputable def r6bbbbabbbbabbbaba : Panel := {r6bbbbabbbbabbbab with yr := r6bbbbabbbbabbbab.yl.mid r6bbbbabbbbabbbab.yr}
noncomputable def r6bbbbabbbbabbbabaa : Panel := {r6bbbbabbbbabbbaba with xr := r6bbbbabbbbabbbaba.xl.mid r6bbbbabbbbabbbaba.xr}
noncomputable def hg6bbbbabbbbabbbabaa : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabbbabaa : SqPack.T5.Geo12.S71e2d553570ebd85.fees.valid (5/1024) (3/512) r6bbbbabbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e2d553570ebd85.valid
theorem cents6bbbbabbbbabbbabaa : SqPack.T5.Geo12.S71e2d553570ebd85.fees.pass 14 25 (select hg6bbbbabbbbabbbabaa hw) (select vg6bbbbabbbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbabbbabaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabbbabaa hg6bbbbabbbbabbbabaa vg6bbbbabbbbabbbabaa cents6bbbbabbbbabbbabaa
noncomputable def r6bbbbabbbbabbbabab : Panel := {r6bbbbabbbbabbbaba with xl := r6bbbbabbbbabbbaba.xl.mid r6bbbbabbbbabbbaba.xr}
noncomputable def hg6bbbbabbbbabbbabab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabbbabab : SqPack.T5.Geo12.Sf48c09d1dd1eeb8b.fees.valid (5/1024) (3/512) r6bbbbabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48c09d1dd1eeb8b.valid
theorem cents6bbbbabbbbabbbabab : SqPack.T5.Geo12.Sf48c09d1dd1eeb8b.fees.pass 14 25 (select hg6bbbbabbbbabbbabab hw) (select vg6bbbbabbbbabbbabab vw) = true := by decide +kernel
theorem g6bbbbabbbbabbbabab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabbbabab hg6bbbbabbbbabbbabab vg6bbbbabbbbabbbabab cents6bbbbabbbbabbbabab
theorem g6bbbbabbbbabbbaba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabbbaba := cutX (region := r6bbbbabbbbabbbaba) g6bbbbabbbbabbbabaa g6bbbbabbbbabbbabab
noncomputable def r6bbbbabbbbabbbabb : Panel := {r6bbbbabbbbabbbab with yl := r6bbbbabbbbabbbab.yl.mid r6bbbbabbbbabbbab.yr}
noncomputable def r6bbbbabbbbabbbabba : Panel := {r6bbbbabbbbabbbabb with xr := r6bbbbabbbbabbbabb.xl.mid r6bbbbabbbbabbbabb.xr}
noncomputable def hg6bbbbabbbbabbbabba : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabbbabba : SqPack.T5.Geo12.Sbb959f028fbc5151.fees.valid (5/1024) (3/512) r6bbbbabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb959f028fbc5151.valid
theorem cents6bbbbabbbbabbbabba : SqPack.T5.Geo12.Sbb959f028fbc5151.fees.pass 14 25 (select hg6bbbbabbbbabbbabba hw) (select vg6bbbbabbbbabbbabba vw) = true := by decide +kernel
theorem g6bbbbabbbbabbbabba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabbbabba hg6bbbbabbbbabbbabba vg6bbbbabbbbabbbabba cents6bbbbabbbbabbbabba
noncomputable def r6bbbbabbbbabbbabbb : Panel := {r6bbbbabbbbabbbabb with xl := r6bbbbabbbbabbbabb.xl.mid r6bbbbabbbbabbbabb.xr}
noncomputable def hg6bbbbabbbbabbbabbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabbbabbb : SqPack.T5.Geo12.Sd53635df61aa7079.fees.valid (5/1024) (3/512) r6bbbbabbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53635df61aa7079.valid
theorem cents6bbbbabbbbabbbabbb : SqPack.T5.Geo12.Sd53635df61aa7079.fees.pass 14 25 (select hg6bbbbabbbbabbbabbb hw) (select vg6bbbbabbbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbabbbabbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabbbabbb hg6bbbbabbbbabbbabbb vg6bbbbabbbbabbbabbb cents6bbbbabbbbabbbabbb
theorem g6bbbbabbbbabbbabb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabbbabb := cutX (region := r6bbbbabbbbabbbabb) g6bbbbabbbbabbbabba g6bbbbabbbbabbbabbb
theorem g6bbbbabbbbabbbab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabbbab := cutY (region := r6bbbbabbbbabbbab) g6bbbbabbbbabbbaba g6bbbbabbbbabbbabb
theorem g6bbbbabbbbabbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabbba := cutX (region := r6bbbbabbbbabbba) g6bbbbabbbbabbbaa g6bbbbabbbbabbbab
noncomputable def r6bbbbabbbbabbbb : Panel := {r6bbbbabbbbabbb with yl := r6bbbbabbbbabbb.yl.mid r6bbbbabbbbabbb.yr}
noncomputable def r6bbbbabbbbabbbba : Panel := {r6bbbbabbbbabbbb with xr := r6bbbbabbbbabbbb.xl.mid r6bbbbabbbbabbbb.xr}
noncomputable def hg6bbbbabbbbabbbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabbbba : SqPack.T5.Geo12.Sfecd10b7f656171a.fees.valid (5/1024) (3/512) r6bbbbabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecd10b7f656171a.valid
theorem cents6bbbbabbbbabbbba : SqPack.T5.Geo12.Sfecd10b7f656171a.fees.pass 14 25 (select hg6bbbbabbbbabbbba hw) (select vg6bbbbabbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbabbbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabbbba hg6bbbbabbbbabbbba vg6bbbbabbbbabbbba cents6bbbbabbbbabbbba
noncomputable def r6bbbbabbbbabbbbb : Panel := {r6bbbbabbbbabbbb with xl := r6bbbbabbbbabbbb.xl.mid r6bbbbabbbbabbbb.xr}
noncomputable def hg6bbbbabbbbabbbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabbbbb : SqPack.T5.Geo12.Sf17bd69409e1368c.fees.valid (5/1024) (3/512) r6bbbbabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17bd69409e1368c.valid
theorem cents6bbbbabbbbabbbbb : SqPack.T5.Geo12.Sf17bd69409e1368c.fees.pass 14 25 (select hg6bbbbabbbbabbbbb hw) (select vg6bbbbabbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbabbbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabbbbb hg6bbbbabbbbabbbbb vg6bbbbabbbbabbbbb cents6bbbbabbbbabbbbb
theorem g6bbbbabbbbabbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabbbb := cutX (region := r6bbbbabbbbabbbb) g6bbbbabbbbabbbba g6bbbbabbbbabbbbb
theorem g6bbbbabbbbabbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabbb := cutY (region := r6bbbbabbbbabbb) g6bbbbabbbbabbba g6bbbbabbbbabbbb
theorem g6bbbbabbbbabb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabb := cutX (region := r6bbbbabbbbabb) g6bbbbabbbbabba g6bbbbabbbbabbb
theorem g6bbbbabbbbab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbab := cutY (region := r6bbbbabbbbab) g6bbbbabbbbaba g6bbbbabbbbabb
theorem g6bbbbabbbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbba := cutX (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def hg6bbbbabbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbba : SqPack.T5.Geo12.S86475ebcead8e93e.fees.valid (5/1024) (3/512) r6bbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86475ebcead8e93e.valid
theorem cents6bbbbabbbbba : SqPack.T5.Geo12.S86475ebcead8e93e.fees.pass 14 25 (select hg6bbbbabbbbba hw) (select vg6bbbbabbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbba hg6bbbbabbbbba vg6bbbbabbbbba cents6bbbbabbbbba
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbba : Panel := {r6bbbbabbbbbb with yr := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def r6bbbbabbbbbbaa : Panel := {r6bbbbabbbbbba with xr := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaaa : Panel := {r6bbbbabbbbbbaa with yr := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaaa : SqPack.T5.Geo12.Sb6f7b115fdb994de.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f7b115fdb994de.valid
theorem cents6bbbbabbbbbbaaa : SqPack.T5.Geo12.Sb6f7b115fdb994de.fees.pass 14 25 (select hg6bbbbabbbbbbaaa hw) (select vg6bbbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaaa hg6bbbbabbbbbbaaa vg6bbbbabbbbbbaaa cents6bbbbabbbbbbaaa
noncomputable def r6bbbbabbbbbbaab : Panel := {r6bbbbabbbbbbaa with yl := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaab : SqPack.T5.Geo12.S6c61d520cf485241.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c61d520cf485241.valid
theorem cents6bbbbabbbbbbaab : SqPack.T5.Geo12.S6c61d520cf485241.fees.pass 14 25 (select hg6bbbbabbbbbbaab hw) (select vg6bbbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaab hg6bbbbabbbbbbaab vg6bbbbabbbbbbaab cents6bbbbabbbbbbaab
theorem g6bbbbabbbbbbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbaa := cutY (region := r6bbbbabbbbbbaa) g6bbbbabbbbbbaaa g6bbbbabbbbbbaab
noncomputable def r6bbbbabbbbbbab : Panel := {r6bbbbabbbbbba with xl := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaba : Panel := {r6bbbbabbbbbbab with yr := r6bbbbabbbbbbab.yl.mid r6bbbbabbbbbbab.yr}
noncomputable def r6bbbbabbbbbbabaa : Panel := {r6bbbbabbbbbbaba with xr := r6bbbbabbbbbbaba.xl.mid r6bbbbabbbbbbaba.xr}
noncomputable def hg6bbbbabbbbbbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbabaa : SqPack.T5.Geo12.S0d59cf6ee9838679.fees.valid (5/1024) (3/512) r6bbbbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d59cf6ee9838679.valid
theorem cents6bbbbabbbbbbabaa : SqPack.T5.Geo12.S0d59cf6ee9838679.fees.pass 14 25 (select hg6bbbbabbbbbbabaa hw) (select vg6bbbbabbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbabaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbabaa hg6bbbbabbbbbbabaa vg6bbbbabbbbbbabaa cents6bbbbabbbbbbabaa
noncomputable def r6bbbbabbbbbbabab : Panel := {r6bbbbabbbbbbaba with xl := r6bbbbabbbbbbaba.xl.mid r6bbbbabbbbbbaba.xr}
noncomputable def r6bbbbabbbbbbababa : Panel := {r6bbbbabbbbbbabab with yr := r6bbbbabbbbbbabab.yl.mid r6bbbbabbbbbbabab.yr}
noncomputable def hg6bbbbabbbbbbababa : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbababa : SqPack.T5.Geo12.Se53612c469d55ee8.fees.valid (5/1024) (3/512) r6bbbbabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53612c469d55ee8.valid
theorem cents6bbbbabbbbbbababa : SqPack.T5.Geo12.Se53612c469d55ee8.fees.pass 14 25 (select hg6bbbbabbbbbbababa hw) (select vg6bbbbabbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbababa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbababa hg6bbbbabbbbbbababa vg6bbbbabbbbbbababa cents6bbbbabbbbbbababa
noncomputable def r6bbbbabbbbbbababb : Panel := {r6bbbbabbbbbbabab with yl := r6bbbbabbbbbbabab.yl.mid r6bbbbabbbbbbabab.yr}
noncomputable def r6bbbbabbbbbbababba : Panel := {r6bbbbabbbbbbababb with xr := r6bbbbabbbbbbababb.xl.mid r6bbbbabbbbbbababb.xr}
noncomputable def r6bbbbabbbbbbababbaa : Panel := {r6bbbbabbbbbbababba with yr := r6bbbbabbbbbbababba.yl.mid r6bbbbabbbbbbababba.yr}
noncomputable def hg6bbbbabbbbbbababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbababbaa : SqPack.T5.Geo12.S6ba195dee72b8c01.fees.valid (5/1024) (3/512) r6bbbbabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba195dee72b8c01.valid
theorem cents6bbbbabbbbbbababbaa : SqPack.T5.Geo12.S6ba195dee72b8c01.fees.pass 14 25 (select hg6bbbbabbbbbbababbaa hw) (select vg6bbbbabbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbababbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbababbaa hg6bbbbabbbbbbababbaa vg6bbbbabbbbbbababbaa cents6bbbbabbbbbbababbaa
noncomputable def r6bbbbabbbbbbababbab : Panel := {r6bbbbabbbbbbababba with yl := r6bbbbabbbbbbababba.yl.mid r6bbbbabbbbbbababba.yr}
noncomputable def hg6bbbbabbbbbbababbab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbababbab : SqPack.T5.Geo12.Se001385f542dd0f5.fees.valid (5/1024) (3/512) r6bbbbabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se001385f542dd0f5.valid
theorem cents6bbbbabbbbbbababbab : SqPack.T5.Geo12.Se001385f542dd0f5.fees.pass 14 25 (select hg6bbbbabbbbbbababbab hw) (select vg6bbbbabbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbababbab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbababbab hg6bbbbabbbbbbababbab vg6bbbbabbbbbbababbab cents6bbbbabbbbbbababbab
theorem g6bbbbabbbbbbababba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbababba := cutY (region := r6bbbbabbbbbbababba) g6bbbbabbbbbbababbaa g6bbbbabbbbbbababbab
noncomputable def r6bbbbabbbbbbababbb : Panel := {r6bbbbabbbbbbababb with xl := r6bbbbabbbbbbababb.xl.mid r6bbbbabbbbbbababb.xr}
noncomputable def r6bbbbabbbbbbababbba : Panel := {r6bbbbabbbbbbababbb with yr := r6bbbbabbbbbbababbb.yl.mid r6bbbbabbbbbbababbb.yr}
noncomputable def hg6bbbbabbbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbababbba : SqPack.T5.Geo12.S1f5190dc6c0b68b0.fees.valid (5/1024) (3/512) r6bbbbabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5190dc6c0b68b0.valid
theorem cents6bbbbabbbbbbababbba : SqPack.T5.Geo12.S1f5190dc6c0b68b0.fees.pass 14 25 (select hg6bbbbabbbbbbababbba hw) (select vg6bbbbabbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbababbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbababbba hg6bbbbabbbbbbababbba vg6bbbbabbbbbbababbba cents6bbbbabbbbbbababbba
noncomputable def r6bbbbabbbbbbababbbb : Panel := {r6bbbbabbbbbbababbb with yl := r6bbbbabbbbbbababbb.yl.mid r6bbbbabbbbbbababbb.yr}
noncomputable def hg6bbbbabbbbbbababbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbababbbb : SqPack.T5.Geo12.Saf1e39745f6a2ea5.fees.valid (5/1024) (3/512) r6bbbbabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1e39745f6a2ea5.valid
theorem cents6bbbbabbbbbbababbbb : SqPack.T5.Geo12.Saf1e39745f6a2ea5.fees.pass 14 25 (select hg6bbbbabbbbbbababbbb hw) (select vg6bbbbabbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbababbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbababbbb hg6bbbbabbbbbbababbbb vg6bbbbabbbbbbababbbb cents6bbbbabbbbbbababbbb
theorem g6bbbbabbbbbbababbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbababbb := cutY (region := r6bbbbabbbbbbababbb) g6bbbbabbbbbbababbba g6bbbbabbbbbbababbbb
theorem g6bbbbabbbbbbababb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbababb := cutX (region := r6bbbbabbbbbbababb) g6bbbbabbbbbbababba g6bbbbabbbbbbababbb
theorem g6bbbbabbbbbbabab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbabab := cutY (region := r6bbbbabbbbbbabab) g6bbbbabbbbbbababa g6bbbbabbbbbbababb
theorem g6bbbbabbbbbbaba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbaba := cutX (region := r6bbbbabbbbbbaba) g6bbbbabbbbbbabaa g6bbbbabbbbbbabab
noncomputable def r6bbbbabbbbbbabb : Panel := {r6bbbbabbbbbbab with yl := r6bbbbabbbbbbab.yl.mid r6bbbbabbbbbbab.yr}
noncomputable def r6bbbbabbbbbbabba : Panel := {r6bbbbabbbbbbabb with xr := r6bbbbabbbbbbabb.xl.mid r6bbbbabbbbbbabb.xr}
noncomputable def hg6bbbbabbbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbabba : SqPack.T5.Geo12.Sf9fb46f16ad02ec5.fees.valid (5/1024) (3/512) r6bbbbabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fb46f16ad02ec5.valid
theorem cents6bbbbabbbbbbabba : SqPack.T5.Geo12.Sf9fb46f16ad02ec5.fees.pass 14 25 (select hg6bbbbabbbbbbabba hw) (select vg6bbbbabbbbbbabba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbabba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbabba hg6bbbbabbbbbbabba vg6bbbbabbbbbbabba cents6bbbbabbbbbbabba
noncomputable def r6bbbbabbbbbbabbb : Panel := {r6bbbbabbbbbbabb with xl := r6bbbbabbbbbbabb.xl.mid r6bbbbabbbbbbabb.xr}
noncomputable def r6bbbbabbbbbbabbba : Panel := {r6bbbbabbbbbbabbb with yr := r6bbbbabbbbbbabbb.yl.mid r6bbbbabbbbbbabbb.yr}
noncomputable def r6bbbbabbbbbbabbbaa : Panel := {r6bbbbabbbbbbabbba with xr := r6bbbbabbbbbbabbba.xl.mid r6bbbbabbbbbbabbba.xr}
noncomputable def hg6bbbbabbbbbbabbbaa : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbabbbaa : SqPack.T5.Geo12.Sae47050aaef99005.fees.valid (5/1024) (3/512) r6bbbbabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae47050aaef99005.valid
theorem cents6bbbbabbbbbbabbbaa : SqPack.T5.Geo12.Sae47050aaef99005.fees.pass 14 25 (select hg6bbbbabbbbbbabbbaa hw) (select vg6bbbbabbbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbabbbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbabbbaa hg6bbbbabbbbbbabbbaa vg6bbbbabbbbbbabbbaa cents6bbbbabbbbbbabbbaa
noncomputable def r6bbbbabbbbbbabbbab : Panel := {r6bbbbabbbbbbabbba with xl := r6bbbbabbbbbbabbba.xl.mid r6bbbbabbbbbbabbba.xr}
noncomputable def hg6bbbbabbbbbbabbbab : List (List ℕ) := [[2,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbabbbab : SqPack.T5.Geo12.Se589725eb604b178.fees.valid (5/1024) (3/512) r6bbbbabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se589725eb604b178.valid
theorem cents6bbbbabbbbbbabbbab : SqPack.T5.Geo12.Se589725eb604b178.fees.pass 14 25 (select hg6bbbbabbbbbbabbbab hw) (select vg6bbbbabbbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbabbbab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbabbbab hg6bbbbabbbbbbabbbab vg6bbbbabbbbbbabbbab cents6bbbbabbbbbbabbbab
theorem g6bbbbabbbbbbabbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbabbba := cutX (region := r6bbbbabbbbbbabbba) g6bbbbabbbbbbabbbaa g6bbbbabbbbbbabbbab
noncomputable def r6bbbbabbbbbbabbbb : Panel := {r6bbbbabbbbbbabbb with yl := r6bbbbabbbbbbabbb.yl.mid r6bbbbabbbbbbabbb.yr}
noncomputable def r6bbbbabbbbbbabbbba : Panel := {r6bbbbabbbbbbabbbb with xr := r6bbbbabbbbbbabbbb.xl.mid r6bbbbabbbbbbabbbb.xr}
noncomputable def hg6bbbbabbbbbbabbbba : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbabbbba : SqPack.T5.Geo12.S7d5a1fe59f8997d2.fees.valid (5/1024) (3/512) r6bbbbabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5a1fe59f8997d2.valid
theorem cents6bbbbabbbbbbabbbba : SqPack.T5.Geo12.S7d5a1fe59f8997d2.fees.pass 14 25 (select hg6bbbbabbbbbbabbbba hw) (select vg6bbbbabbbbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbabbbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbabbbba hg6bbbbabbbbbbabbbba vg6bbbbabbbbbbabbbba cents6bbbbabbbbbbabbbba
noncomputable def r6bbbbabbbbbbabbbbb : Panel := {r6bbbbabbbbbbabbbb with xl := r6bbbbabbbbbbabbbb.xl.mid r6bbbbabbbbbbabbbb.xr}
noncomputable def hg6bbbbabbbbbbabbbbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbabbbbb : SqPack.T5.Geo12.Sad675c51e15a86da.fees.valid (5/1024) (3/512) r6bbbbabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad675c51e15a86da.valid
theorem cents6bbbbabbbbbbabbbbb : SqPack.T5.Geo12.Sad675c51e15a86da.fees.pass 14 25 (select hg6bbbbabbbbbbabbbbb hw) (select vg6bbbbabbbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbabbbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbabbbbb hg6bbbbabbbbbbabbbbb vg6bbbbabbbbbbabbbbb cents6bbbbabbbbbbabbbbb
theorem g6bbbbabbbbbbabbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbabbbb := cutX (region := r6bbbbabbbbbbabbbb) g6bbbbabbbbbbabbbba g6bbbbabbbbbbabbbbb
theorem g6bbbbabbbbbbabbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbabbb := cutY (region := r6bbbbabbbbbbabbb) g6bbbbabbbbbbabbba g6bbbbabbbbbbabbbb
theorem g6bbbbabbbbbbabb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbabb := cutX (region := r6bbbbabbbbbbabb) g6bbbbabbbbbbabba g6bbbbabbbbbbabbb
theorem g6bbbbabbbbbbab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbab := cutY (region := r6bbbbabbbbbbab) g6bbbbabbbbbbaba g6bbbbabbbbbbabb
theorem g6bbbbabbbbbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbba := cutX (region := r6bbbbabbbbbba) g6bbbbabbbbbbaa g6bbbbabbbbbbab
noncomputable def r6bbbbabbbbbbb : Panel := {r6bbbbabbbbbb with yl := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def r6bbbbabbbbbbba : Panel := {r6bbbbabbbbbbb with xr := r6bbbbabbbbbbb.xl.mid r6bbbbabbbbbbb.xr}
noncomputable def hg6bbbbabbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbba : SqPack.T5.Geo12.S8f43042c596d23da.fees.valid (5/1024) (3/512) r6bbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f43042c596d23da.valid
theorem cents6bbbbabbbbbbba : SqPack.T5.Geo12.S8f43042c596d23da.fees.pass 14 25 (select hg6bbbbabbbbbbba hw) (select vg6bbbbabbbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbba hg6bbbbabbbbbbba vg6bbbbabbbbbbba cents6bbbbabbbbbbba
noncomputable def r6bbbbabbbbbbbb : Panel := {r6bbbbabbbbbbb with xl := r6bbbbabbbbbbb.xl.mid r6bbbbabbbbbbb.xr}
noncomputable def r6bbbbabbbbbbbba : Panel := {r6bbbbabbbbbbbb with yr := r6bbbbabbbbbbbb.yl.mid r6bbbbabbbbbbbb.yr}
noncomputable def r6bbbbabbbbbbbbaa : Panel := {r6bbbbabbbbbbbba with xr := r6bbbbabbbbbbbba.xl.mid r6bbbbabbbbbbbba.xr}
noncomputable def hg6bbbbabbbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbbaa : SqPack.T5.Geo12.S648b2a5ba9fd8bc2.fees.valid (5/1024) (3/512) r6bbbbabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648b2a5ba9fd8bc2.valid
theorem cents6bbbbabbbbbbbbaa : SqPack.T5.Geo12.S648b2a5ba9fd8bc2.fees.pass 14 25 (select hg6bbbbabbbbbbbbaa hw) (select vg6bbbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbaa hg6bbbbabbbbbbbbaa vg6bbbbabbbbbbbbaa cents6bbbbabbbbbbbbaa
noncomputable def r6bbbbabbbbbbbbab : Panel := {r6bbbbabbbbbbbba with xl := r6bbbbabbbbbbbba.xl.mid r6bbbbabbbbbbbba.xr}
noncomputable def hg6bbbbabbbbbbbbab : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbbab : SqPack.T5.Geo12.Sa17ac97f2437bc72.fees.valid (5/1024) (3/512) r6bbbbabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17ac97f2437bc72.valid
theorem cents6bbbbabbbbbbbbab : SqPack.T5.Geo12.Sa17ac97f2437bc72.fees.pass 14 25 (select hg6bbbbabbbbbbbbab hw) (select vg6bbbbabbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbab hg6bbbbabbbbbbbbab vg6bbbbabbbbbbbbab cents6bbbbabbbbbbbbab
theorem g6bbbbabbbbbbbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbbba := cutX (region := r6bbbbabbbbbbbba) g6bbbbabbbbbbbbaa g6bbbbabbbbbbbbab
noncomputable def r6bbbbabbbbbbbbb : Panel := {r6bbbbabbbbbbbb with yl := r6bbbbabbbbbbbb.yl.mid r6bbbbabbbbbbbb.yr}
noncomputable def hg6bbbbabbbbbbbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[3,0,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbbb : SqPack.T5.Geo12.S3d426c79529e83e3.fees.valid (5/1024) (3/512) r6bbbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d426c79529e83e3.valid
theorem cents6bbbbabbbbbbbbb : SqPack.T5.Geo12.S3d426c79529e83e3.fees.pass 14 25 (select hg6bbbbabbbbbbbbb hw) (select vg6bbbbabbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbb hg6bbbbabbbbbbbbb vg6bbbbabbbbbbbbb cents6bbbbabbbbbbbbb
theorem g6bbbbabbbbbbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbbb := cutY (region := r6bbbbabbbbbbbb) g6bbbbabbbbbbbba g6bbbbabbbbbbbbb
theorem g6bbbbabbbbbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbb := cutX (region := r6bbbbabbbbbbb) g6bbbbabbbbbbba g6bbbbabbbbbbbb
theorem g6bbbbabbbbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbb := cutY (region := r6bbbbabbbbbb) g6bbbbabbbbbba g6bbbbabbbbbbb
theorem g6bbbbabbbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 14 25 (5/1024) (3/512) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 14 25 (5/1024) (3/512) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 14 25 (5/1024) (3/512) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem f6bbbbab : Paid table 20 14 25 .right .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbab
#print axioms f6bbbbab
end SqPack.T5.Cell20.Cut14N25B0
