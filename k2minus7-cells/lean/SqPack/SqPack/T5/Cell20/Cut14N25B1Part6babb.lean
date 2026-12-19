import SqPack.T5.Geo12.P08942
import SqPack.T5.Geo12.P10229
import SqPack.T5.Geo12.P10230
import SqPack.T5.Geo12.P10321
import SqPack.T5.Geo12.P10322
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B1
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[2,0,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[4,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6babbaa : SqPack.T5.Geo12.Sd251fafe4173f464.fees.valid (3/128) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd251fafe4173f464.valid
theorem cents6babbaa : SqPack.T5.Geo12.Sd251fafe4173f464.fees.pass 14 25 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 14 25 (3/128) (13/512) r6babbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[3,8],[8,0,0],[7,1,0],[4,3,0,0,0],[4,4],[4,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0]]
theorem geom6babbab : SqPack.T5.Geo12.Sa94449eb61180e17.fees.valid (3/128) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94449eb61180e17.valid
theorem cents6babbab : SqPack.T5.Geo12.Sa94449eb61180e17.fees.pass 14 25 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 14 25 (3/128) (13/512) r6babbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 14 25 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with yr := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[9,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6babbbaaa : SqPack.T5.Geo12.Sbf4a7891c4b42847.fees.valid (3/128) (13/512) r6babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4a7891c4b42847.valid
theorem cents6babbbaaa : SqPack.T5.Geo12.Sbf4a7891c4b42847.fees.pass 14 25 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 14 25 (3/128) (13/512) r6babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with yl := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with xr := r6babbbaab.xl.mid r6babbbaab.xr}
noncomputable def hg6babbbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babbbaaba : SqPack.T5.Geo12.Sdc4c2e992a295891.fees.valid (3/128) (13/512) r6babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4c2e992a295891.valid
theorem cents6babbbaaba : SqPack.T5.Geo12.Sdc4c2e992a295891.fees.pass 14 25 (select hg6babbbaaba hw) (select vg6babbbaaba vw) = true := by decide +kernel
theorem g6babbbaaba : At table 14 25 (3/128) (13/512) r6babbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaba hg6babbbaaba vg6babbbaaba cents6babbbaaba
noncomputable def r6babbbaabb : Panel := {r6babbbaab with xl := r6babbbaab.xl.mid r6babbbaab.xr}
noncomputable def r6babbbaabba : Panel := {r6babbbaabb with yr := r6babbbaabb.yl.mid r6babbbaabb.yr}
noncomputable def hg6babbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[9,0],[7,2],[9,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6babbbaabba : SqPack.T5.Geo12.S4cc52ca42ab3f6d2.fees.valid (3/128) (13/512) r6babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc52ca42ab3f6d2.valid
theorem cents6babbbaabba : SqPack.T5.Geo12.S4cc52ca42ab3f6d2.fees.pass 14 25 (select hg6babbbaabba hw) (select vg6babbbaabba vw) = true := by decide +kernel
theorem g6babbbaabba : At table 14 25 (3/128) (13/512) r6babbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabba hg6babbbaabba vg6babbbaabba cents6babbbaabba
noncomputable def r6babbbaabbb : Panel := {r6babbbaabb with yl := r6babbbaabb.yl.mid r6babbbaabb.yr}
noncomputable def hg6babbbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6babbbaabbb : SqPack.T5.Geo12.S41e141b81a7015b6.fees.valid (3/128) (13/512) r6babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e141b81a7015b6.valid
theorem cents6babbbaabbb : SqPack.T5.Geo12.S41e141b81a7015b6.fees.pass 14 25 (select hg6babbbaabbb hw) (select vg6babbbaabbb vw) = true := by decide +kernel
theorem g6babbbaabbb : At table 14 25 (3/128) (13/512) r6babbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbb hg6babbbaabbb vg6babbbaabbb cents6babbbaabbb
theorem g6babbbaabb : At table 14 25 (3/128) (13/512) r6babbbaabb := cutY (region := r6babbbaabb) g6babbbaabba g6babbbaabbb
theorem g6babbbaab : At table 14 25 (3/128) (13/512) r6babbbaab := cutX (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 14 25 (3/128) (13/512) r6babbbaa := cutY (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaba : Panel := {r6babbbab with yr := r6babbbab.yl.mid r6babbbab.yr}
noncomputable def hg6babbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbaba : SqPack.T5.Geo12.S8b52c2f3aa68b305.fees.valid (3/128) (13/512) r6babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b52c2f3aa68b305.valid
theorem cents6babbbaba : SqPack.T5.Geo12.S8b52c2f3aa68b305.fees.pass 14 25 (select hg6babbbaba hw) (select vg6babbbaba vw) = true := by decide +kernel
theorem g6babbbaba : At table 14 25 (3/128) (13/512) r6babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaba hg6babbbaba vg6babbbaba cents6babbbaba
noncomputable def r6babbbabb : Panel := {r6babbbab with yl := r6babbbab.yl.mid r6babbbab.yr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with xr := r6babbbabb.xl.mid r6babbbabb.xr}
noncomputable def r6babbbabbaa : Panel := {r6babbbabba with yr := r6babbbabba.yl.mid r6babbbabba.yr}
noncomputable def hg6babbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbabbaa : SqPack.T5.Geo12.S9edff3c153b0d0d4.fees.valid (3/128) (13/512) r6babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edff3c153b0d0d4.valid
theorem cents6babbbabbaa : SqPack.T5.Geo12.S9edff3c153b0d0d4.fees.pass 14 25 (select hg6babbbabbaa hw) (select vg6babbbabbaa vw) = true := by decide +kernel
theorem g6babbbabbaa : At table 14 25 (3/128) (13/512) r6babbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaa hg6babbbabbaa vg6babbbabbaa cents6babbbabbaa
noncomputable def r6babbbabbab : Panel := {r6babbbabba with yl := r6babbbabba.yl.mid r6babbbabba.yr}
noncomputable def hg6babbbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbabbab : SqPack.T5.Geo12.S930c7b9e3f9ab10d.fees.valid (3/128) (13/512) r6babbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930c7b9e3f9ab10d.valid
theorem cents6babbbabbab : SqPack.T5.Geo12.S930c7b9e3f9ab10d.fees.pass 14 25 (select hg6babbbabbab hw) (select vg6babbbabbab vw) = true := by decide +kernel
theorem g6babbbabbab : At table 14 25 (3/128) (13/512) r6babbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbab hg6babbbabbab vg6babbbabbab cents6babbbabbab
theorem g6babbbabba : At table 14 25 (3/128) (13/512) r6babbbabba := cutY (region := r6babbbabba) g6babbbabbaa g6babbbabbab
noncomputable def r6babbbabbb : Panel := {r6babbbabb with xl := r6babbbabb.xl.mid r6babbbabb.xr}
noncomputable def r6babbbabbba : Panel := {r6babbbabbb with yr := r6babbbabbb.yl.mid r6babbbabbb.yr}
noncomputable def hg6babbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbabbba : SqPack.T5.Geo12.S5d621b35304038da.fees.valid (3/128) (13/512) r6babbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d621b35304038da.valid
theorem cents6babbbabbba : SqPack.T5.Geo12.S5d621b35304038da.fees.pass 14 25 (select hg6babbbabbba hw) (select vg6babbbabbba vw) = true := by decide +kernel
theorem g6babbbabbba : At table 14 25 (3/128) (13/512) r6babbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbba hg6babbbabbba vg6babbbabbba cents6babbbabbba
noncomputable def r6babbbabbbb : Panel := {r6babbbabbb with yl := r6babbbabbb.yl.mid r6babbbabbb.yr}
noncomputable def hg6babbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbabbbb : SqPack.T5.Geo12.S15a2213398ddcdff.fees.valid (3/128) (13/512) r6babbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a2213398ddcdff.valid
theorem cents6babbbabbbb : SqPack.T5.Geo12.S15a2213398ddcdff.fees.pass 14 25 (select hg6babbbabbbb hw) (select vg6babbbabbbb vw) = true := by decide +kernel
theorem g6babbbabbbb : At table 14 25 (3/128) (13/512) r6babbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbb hg6babbbabbbb vg6babbbabbbb cents6babbbabbbb
theorem g6babbbabbb : At table 14 25 (3/128) (13/512) r6babbbabbb := cutY (region := r6babbbabbb) g6babbbabbba g6babbbabbbb
theorem g6babbbabb : At table 14 25 (3/128) (13/512) r6babbbabb := cutX (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 14 25 (3/128) (13/512) r6babbbab := cutY (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 14 25 (3/128) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with yr := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6babbbbaa : SqPack.T5.Geo12.Sa11a249fb85d6550.fees.valid (3/128) (13/512) r6babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11a249fb85d6550.valid
theorem cents6babbbbaa : SqPack.T5.Geo12.Sa11a249fb85d6550.fees.pass 14 25 (select hg6babbbbaa hw) (select vg6babbbbaa vw) = true := by decide +kernel
theorem g6babbbbaa : At table 14 25 (3/128) (13/512) r6babbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaa hg6babbbbaa vg6babbbbaa cents6babbbbaa
noncomputable def r6babbbbab : Panel := {r6babbbba with yl := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbab : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Geo12.S8bac22749453800a.fees.valid (3/128) (13/512) r6babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bac22749453800a.valid
theorem cents6babbbbab : SqPack.T5.Geo12.S8bac22749453800a.fees.pass 14 25 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 14 25 (3/128) (13/512) r6babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 14 25 (3/128) (13/512) r6babbbba := cutY (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with yr := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with xr := r6babbbbba.xl.mid r6babbbbba.xr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with yr := r6babbbbbaa.yl.mid r6babbbbbaa.yr}
noncomputable def hg6babbbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbaaa : SqPack.T5.Geo12.Se4fdce32e103464f.fees.valid (3/128) (13/512) r6babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4fdce32e103464f.valid
theorem cents6babbbbbaaa : SqPack.T5.Geo12.Se4fdce32e103464f.fees.pass 14 25 (select hg6babbbbbaaa hw) (select vg6babbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbaaa : At table 14 25 (3/128) (13/512) r6babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaa hg6babbbbbaaa vg6babbbbbaaa cents6babbbbbaaa
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with yl := r6babbbbbaa.yl.mid r6babbbbbaa.yr}
noncomputable def hg6babbbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbaab : SqPack.T5.Geo12.Sfc544b45da87bc51.fees.valid (3/128) (13/512) r6babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc544b45da87bc51.valid
theorem cents6babbbbbaab : SqPack.T5.Geo12.Sfc544b45da87bc51.fees.pass 14 25 (select hg6babbbbbaab hw) (select vg6babbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbaab : At table 14 25 (3/128) (13/512) r6babbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaab hg6babbbbbaab vg6babbbbbaab cents6babbbbbaab
theorem g6babbbbbaa : At table 14 25 (3/128) (13/512) r6babbbbbaa := cutY (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with xl := r6babbbbba.xl.mid r6babbbbba.xr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with yr := r6babbbbbab.yl.mid r6babbbbbab.yr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with xr := r6babbbbbaba.xl.mid r6babbbbbaba.xr}
noncomputable def hg6babbbbbabaa : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbabaa : SqPack.T5.Geo12.S4d3a2347f6d22dd6.fees.valid (3/128) (13/512) r6babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3a2347f6d22dd6.valid
theorem cents6babbbbbabaa : SqPack.T5.Geo12.S4d3a2347f6d22dd6.fees.pass 14 25 (select hg6babbbbbabaa hw) (select vg6babbbbbabaa vw) = true := by decide +kernel
theorem g6babbbbbabaa : At table 14 25 (3/128) (13/512) r6babbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaa hg6babbbbbabaa vg6babbbbbabaa cents6babbbbbabaa
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with xl := r6babbbbbaba.xl.mid r6babbbbbaba.xr}
noncomputable def r6babbbbbababa : Panel := {r6babbbbbabab with yr := r6babbbbbabab.yl.mid r6babbbbbabab.yr}
noncomputable def hg6babbbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babbbbbababa : SqPack.T5.Geo12.S3f92d49cdd23284e.fees.valid (3/128) (13/512) r6babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f92d49cdd23284e.valid
theorem cents6babbbbbababa : SqPack.T5.Geo12.S3f92d49cdd23284e.fees.pass 14 25 (select hg6babbbbbababa hw) (select vg6babbbbbababa vw) = true := by decide +kernel
theorem g6babbbbbababa : At table 14 25 (3/128) (13/512) r6babbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababa hg6babbbbbababa vg6babbbbbababa cents6babbbbbababa
noncomputable def r6babbbbbababb : Panel := {r6babbbbbabab with yl := r6babbbbbabab.yl.mid r6babbbbbabab.yr}
noncomputable def r6babbbbbababba : Panel := {r6babbbbbababb with xr := r6babbbbbababb.xl.mid r6babbbbbababb.xr}
noncomputable def r6babbbbbababbaa : Panel := {r6babbbbbababba with yr := r6babbbbbababba.yl.mid r6babbbbbababba.yr}
noncomputable def hg6babbbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbababbaa : SqPack.T5.Geo12.S39aa66a9a77a1e73.fees.valid (3/128) (13/512) r6babbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39aa66a9a77a1e73.valid
theorem cents6babbbbbababbaa : SqPack.T5.Geo12.S39aa66a9a77a1e73.fees.pass 14 25 (select hg6babbbbbababbaa hw) (select vg6babbbbbababbaa vw) = true := by decide +kernel
theorem g6babbbbbababbaa : At table 14 25 (3/128) (13/512) r6babbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbaa hg6babbbbbababbaa vg6babbbbbababbaa cents6babbbbbababbaa
noncomputable def r6babbbbbababbab : Panel := {r6babbbbbababba with yl := r6babbbbbababba.yl.mid r6babbbbbababba.yr}
noncomputable def r6babbbbbababbaba : Panel := {r6babbbbbababbab with xr := r6babbbbbababbab.xl.mid r6babbbbbababbab.xr}
noncomputable def hg6babbbbbababbaba : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[3,0,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbababbaba : SqPack.T5.Geo12.S81dc5d7ba10d5b39.fees.valid (3/128) (13/512) r6babbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81dc5d7ba10d5b39.valid
theorem cents6babbbbbababbaba : SqPack.T5.Geo12.S81dc5d7ba10d5b39.fees.pass 14 25 (select hg6babbbbbababbaba hw) (select vg6babbbbbababbaba vw) = true := by decide +kernel
theorem g6babbbbbababbaba : At table 14 25 (3/128) (13/512) r6babbbbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbaba hg6babbbbbababbaba vg6babbbbbababbaba cents6babbbbbababbaba
noncomputable def r6babbbbbababbabb : Panel := {r6babbbbbababbab with xl := r6babbbbbababbab.xl.mid r6babbbbbababbab.xr}
noncomputable def hg6babbbbbababbabb : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbababbabb : SqPack.T5.Geo12.S656d3988510de5ab.fees.valid (3/128) (13/512) r6babbbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656d3988510de5ab.valid
theorem cents6babbbbbababbabb : SqPack.T5.Geo12.S656d3988510de5ab.fees.pass 14 25 (select hg6babbbbbababbabb hw) (select vg6babbbbbababbabb vw) = true := by decide +kernel
theorem g6babbbbbababbabb : At table 14 25 (3/128) (13/512) r6babbbbbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbabb hg6babbbbbababbabb vg6babbbbbababbabb cents6babbbbbababbabb
theorem g6babbbbbababbab : At table 14 25 (3/128) (13/512) r6babbbbbababbab := cutX (region := r6babbbbbababbab) g6babbbbbababbaba g6babbbbbababbabb
theorem g6babbbbbababba : At table 14 25 (3/128) (13/512) r6babbbbbababba := cutY (region := r6babbbbbababba) g6babbbbbababbaa g6babbbbbababbab
noncomputable def r6babbbbbababbb : Panel := {r6babbbbbababb with xl := r6babbbbbababb.xl.mid r6babbbbbababb.xr}
noncomputable def hg6babbbbbababbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbababbb : SqPack.T5.Geo12.Sd3dc1b77d7be0716.fees.valid (3/128) (13/512) r6babbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3dc1b77d7be0716.valid
theorem cents6babbbbbababbb : SqPack.T5.Geo12.Sd3dc1b77d7be0716.fees.pass 14 25 (select hg6babbbbbababbb hw) (select vg6babbbbbababbb vw) = true := by decide +kernel
theorem g6babbbbbababbb : At table 14 25 (3/128) (13/512) r6babbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbb hg6babbbbbababbb vg6babbbbbababbb cents6babbbbbababbb
theorem g6babbbbbababb : At table 14 25 (3/128) (13/512) r6babbbbbababb := cutX (region := r6babbbbbababb) g6babbbbbababba g6babbbbbababbb
theorem g6babbbbbabab : At table 14 25 (3/128) (13/512) r6babbbbbabab := cutY (region := r6babbbbbabab) g6babbbbbababa g6babbbbbababb
theorem g6babbbbbaba : At table 14 25 (3/128) (13/512) r6babbbbbaba := cutX (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with yl := r6babbbbbab.yl.mid r6babbbbbab.yr}
noncomputable def r6babbbbbabba : Panel := {r6babbbbbabb with xr := r6babbbbbabb.xl.mid r6babbbbbabb.xr}
noncomputable def hg6babbbbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbabba : SqPack.T5.Geo12.S7086966a6e60bd83.fees.valid (3/128) (13/512) r6babbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7086966a6e60bd83.valid
theorem cents6babbbbbabba : SqPack.T5.Geo12.S7086966a6e60bd83.fees.pass 14 25 (select hg6babbbbbabba hw) (select vg6babbbbbabba vw) = true := by decide +kernel
theorem g6babbbbbabba : At table 14 25 (3/128) (13/512) r6babbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabba hg6babbbbbabba vg6babbbbbabba cents6babbbbbabba
noncomputable def r6babbbbbabbb : Panel := {r6babbbbbabb with xl := r6babbbbbabb.xl.mid r6babbbbbabb.xr}
noncomputable def hg6babbbbbabbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babbbbbabbb : SqPack.T5.Geo12.Sf6253a9ee18e3425.fees.valid (3/128) (13/512) r6babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6253a9ee18e3425.valid
theorem cents6babbbbbabbb : SqPack.T5.Geo12.Sf6253a9ee18e3425.fees.pass 14 25 (select hg6babbbbbabbb hw) (select vg6babbbbbabbb vw) = true := by decide +kernel
theorem g6babbbbbabbb : At table 14 25 (3/128) (13/512) r6babbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabbb hg6babbbbbabbb vg6babbbbbabbb cents6babbbbbabbb
theorem g6babbbbbabb : At table 14 25 (3/128) (13/512) r6babbbbbabb := cutX (region := r6babbbbbabb) g6babbbbbabba g6babbbbbabbb
theorem g6babbbbbab : At table 14 25 (3/128) (13/512) r6babbbbbab := cutY (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 14 25 (3/128) (13/512) r6babbbbba := cutX (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with yl := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with xr := r6babbbbbb.xl.mid r6babbbbbb.xr}
noncomputable def r6babbbbbbaa : Panel := {r6babbbbbba with yr := r6babbbbbba.yl.mid r6babbbbbba.yr}
noncomputable def r6babbbbbbaaa : Panel := {r6babbbbbbaa with xr := r6babbbbbbaa.xl.mid r6babbbbbbaa.xr}
noncomputable def hg6babbbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbaaa : SqPack.T5.Geo12.S2e08a1c8ee8057f4.fees.valid (3/128) (13/512) r6babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e08a1c8ee8057f4.valid
theorem cents6babbbbbbaaa : SqPack.T5.Geo12.S2e08a1c8ee8057f4.fees.pass 14 25 (select hg6babbbbbbaaa hw) (select vg6babbbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbbaaa : At table 14 25 (3/128) (13/512) r6babbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaa hg6babbbbbbaaa vg6babbbbbbaaa cents6babbbbbbaaa
noncomputable def r6babbbbbbaab : Panel := {r6babbbbbbaa with xl := r6babbbbbbaa.xl.mid r6babbbbbbaa.xr}
noncomputable def r6babbbbbbaaba : Panel := {r6babbbbbbaab with yr := r6babbbbbbaab.yl.mid r6babbbbbbaab.yr}
noncomputable def hg6babbbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbaaba : SqPack.T5.Geo12.Sc3c21ba251bc1c51.fees.valid (3/128) (13/512) r6babbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c21ba251bc1c51.valid
theorem cents6babbbbbbaaba : SqPack.T5.Geo12.Sc3c21ba251bc1c51.fees.pass 14 25 (select hg6babbbbbbaaba hw) (select vg6babbbbbbaaba vw) = true := by decide +kernel
theorem g6babbbbbbaaba : At table 14 25 (3/128) (13/512) r6babbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaba hg6babbbbbbaaba vg6babbbbbbaaba cents6babbbbbbaaba
noncomputable def r6babbbbbbaabb : Panel := {r6babbbbbbaab with yl := r6babbbbbbaab.yl.mid r6babbbbbbaab.yr}
noncomputable def hg6babbbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbaabb : SqPack.T5.Geo12.Sc3c2f612e63f0017.fees.valid (3/128) (13/512) r6babbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c2f612e63f0017.valid
theorem cents6babbbbbbaabb : SqPack.T5.Geo12.Sc3c2f612e63f0017.fees.pass 14 25 (select hg6babbbbbbaabb hw) (select vg6babbbbbbaabb vw) = true := by decide +kernel
theorem g6babbbbbbaabb : At table 14 25 (3/128) (13/512) r6babbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaabb hg6babbbbbbaabb vg6babbbbbbaabb cents6babbbbbbaabb
theorem g6babbbbbbaab : At table 14 25 (3/128) (13/512) r6babbbbbbaab := cutY (region := r6babbbbbbaab) g6babbbbbbaaba g6babbbbbbaabb
theorem g6babbbbbbaa : At table 14 25 (3/128) (13/512) r6babbbbbbaa := cutX (region := r6babbbbbbaa) g6babbbbbbaaa g6babbbbbbaab
noncomputable def r6babbbbbbab : Panel := {r6babbbbbba with yl := r6babbbbbba.yl.mid r6babbbbbba.yr}
noncomputable def hg6babbbbbbab : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbab : SqPack.T5.Geo12.S9519ab8296f60b88.fees.valid (3/128) (13/512) r6babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9519ab8296f60b88.valid
theorem cents6babbbbbbab : SqPack.T5.Geo12.S9519ab8296f60b88.fees.pass 14 25 (select hg6babbbbbbab hw) (select vg6babbbbbbab vw) = true := by decide +kernel
theorem g6babbbbbbab : At table 14 25 (3/128) (13/512) r6babbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbab hg6babbbbbbab vg6babbbbbbab cents6babbbbbbab
theorem g6babbbbbba : At table 14 25 (3/128) (13/512) r6babbbbbba := cutY (region := r6babbbbbba) g6babbbbbbaa g6babbbbbbab
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with xl := r6babbbbbb.xl.mid r6babbbbbb.xr}
noncomputable def r6babbbbbbba : Panel := {r6babbbbbbb with yr := r6babbbbbbb.yl.mid r6babbbbbbb.yr}
noncomputable def r6babbbbbbbaa : Panel := {r6babbbbbbba with xr := r6babbbbbbba.xl.mid r6babbbbbbba.xr}
noncomputable def r6babbbbbbbaaa : Panel := {r6babbbbbbbaa with yr := r6babbbbbbbaa.yl.mid r6babbbbbbbaa.yr}
noncomputable def hg6babbbbbbbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbbaaa : SqPack.T5.Geo12.S36dd3f5729d38fd4.fees.valid (3/128) (13/512) r6babbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36dd3f5729d38fd4.valid
theorem cents6babbbbbbbaaa : SqPack.T5.Geo12.S36dd3f5729d38fd4.fees.pass 14 25 (select hg6babbbbbbbaaa hw) (select vg6babbbbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbbbaaa : At table 14 25 (3/128) (13/512) r6babbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbaaa hg6babbbbbbbaaa vg6babbbbbbbaaa cents6babbbbbbbaaa
noncomputable def r6babbbbbbbaab : Panel := {r6babbbbbbbaa with yl := r6babbbbbbbaa.yl.mid r6babbbbbbbaa.yr}
noncomputable def hg6babbbbbbbaab : List (List ℕ) := [[2,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbbaab : SqPack.T5.Geo12.Sffe9166e1aff40e8.fees.valid (3/128) (13/512) r6babbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe9166e1aff40e8.valid
theorem cents6babbbbbbbaab : SqPack.T5.Geo12.Sffe9166e1aff40e8.fees.pass 14 25 (select hg6babbbbbbbaab hw) (select vg6babbbbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbbbaab : At table 14 25 (3/128) (13/512) r6babbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbaab hg6babbbbbbbaab vg6babbbbbbbaab cents6babbbbbbbaab
theorem g6babbbbbbbaa : At table 14 25 (3/128) (13/512) r6babbbbbbbaa := cutY (region := r6babbbbbbbaa) g6babbbbbbbaaa g6babbbbbbbaab
noncomputable def r6babbbbbbbab : Panel := {r6babbbbbbba with xl := r6babbbbbbba.xl.mid r6babbbbbbba.xr}
noncomputable def r6babbbbbbbaba : Panel := {r6babbbbbbbab with yr := r6babbbbbbbab.yl.mid r6babbbbbbbab.yr}
noncomputable def hg6babbbbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babbbbbbbaba : SqPack.T5.Geo12.S0c19c02aaeac94df.fees.valid (3/128) (13/512) r6babbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c19c02aaeac94df.valid
theorem cents6babbbbbbbaba : SqPack.T5.Geo12.S0c19c02aaeac94df.fees.pass 14 25 (select hg6babbbbbbbaba hw) (select vg6babbbbbbbaba vw) = true := by decide +kernel
theorem g6babbbbbbbaba : At table 14 25 (3/128) (13/512) r6babbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbaba hg6babbbbbbbaba vg6babbbbbbbaba cents6babbbbbbbaba
noncomputable def r6babbbbbbbabb : Panel := {r6babbbbbbbab with yl := r6babbbbbbbab.yl.mid r6babbbbbbbab.yr}
noncomputable def hg6babbbbbbbabb : List (List ℕ) := [[2,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babbbbbbbabb : SqPack.T5.Geo12.Scb6248b600f76722.fees.valid (3/128) (13/512) r6babbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6248b600f76722.valid
theorem cents6babbbbbbbabb : SqPack.T5.Geo12.Scb6248b600f76722.fees.pass 14 25 (select hg6babbbbbbbabb hw) (select vg6babbbbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbbbabb : At table 14 25 (3/128) (13/512) r6babbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbabb hg6babbbbbbbabb vg6babbbbbbbabb cents6babbbbbbbabb
theorem g6babbbbbbbab : At table 14 25 (3/128) (13/512) r6babbbbbbbab := cutY (region := r6babbbbbbbab) g6babbbbbbbaba g6babbbbbbbabb
theorem g6babbbbbbba : At table 14 25 (3/128) (13/512) r6babbbbbbba := cutX (region := r6babbbbbbba) g6babbbbbbbaa g6babbbbbbbab
noncomputable def r6babbbbbbbb : Panel := {r6babbbbbbb with yl := r6babbbbbbb.yl.mid r6babbbbbbb.yr}
noncomputable def r6babbbbbbbba : Panel := {r6babbbbbbbb with xr := r6babbbbbbbb.xl.mid r6babbbbbbbb.xr}
noncomputable def hg6babbbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbbba : SqPack.T5.Geo12.Sb802fef0cb25c991.fees.valid (3/128) (13/512) r6babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb802fef0cb25c991.valid
theorem cents6babbbbbbbba : SqPack.T5.Geo12.Sb802fef0cb25c991.fees.pass 14 25 (select hg6babbbbbbbba hw) (select vg6babbbbbbbba vw) = true := by decide +kernel
theorem g6babbbbbbbba : At table 14 25 (3/128) (13/512) r6babbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbba hg6babbbbbbbba vg6babbbbbbbba cents6babbbbbbbba
noncomputable def r6babbbbbbbbb : Panel := {r6babbbbbbbb with xl := r6babbbbbbbb.xl.mid r6babbbbbbbb.xr}
noncomputable def hg6babbbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babbbbbbbbb : SqPack.T5.Geo12.S98e379fe72c74f86.fees.valid (3/128) (13/512) r6babbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e379fe72c74f86.valid
theorem cents6babbbbbbbbb : SqPack.T5.Geo12.S98e379fe72c74f86.fees.pass 14 25 (select hg6babbbbbbbbb hw) (select vg6babbbbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbbbb : At table 14 25 (3/128) (13/512) r6babbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbbb hg6babbbbbbbbb vg6babbbbbbbbb cents6babbbbbbbbb
theorem g6babbbbbbbb : At table 14 25 (3/128) (13/512) r6babbbbbbbb := cutX (region := r6babbbbbbbb) g6babbbbbbbba g6babbbbbbbbb
theorem g6babbbbbbb : At table 14 25 (3/128) (13/512) r6babbbbbbb := cutY (region := r6babbbbbbb) g6babbbbbbba g6babbbbbbbb
theorem g6babbbbbb : At table 14 25 (3/128) (13/512) r6babbbbbb := cutX (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 14 25 (3/128) (13/512) r6babbbbb := cutY (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 14 25 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 14 25 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 14 25 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 20 14 25 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
#print axioms f6babb
end SqPack.T5.Cell20.Cut14N25B1
