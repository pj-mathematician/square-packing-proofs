import SqPack.T5.Geo12.P03842
import SqPack.T5.Geo12.P03845
import SqPack.T5.Geo12.P03846
import SqPack.T5.Geo12.P03847
import SqPack.T5.Geo12.P03848
import SqPack.T5.Geo12.P03849
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaabbbababb : Panel := {r1abbaabbbabab with yl := r1abbaabbbabab.yl.mid r1abbaabbbabab.yr}
noncomputable def r1abbaabbbababba : Panel := {r1abbaabbbababb with xr := r1abbaabbbababb.xl.mid r1abbaabbbababb.xr}
noncomputable def hg1abbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababba : SqPack.T5.Geo12.Sff5c82573181d0e1.fees.valid (19/131072) (5/32768) r1abbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5c82573181d0e1.valid
theorem cents1abbaabbbababba : SqPack.T5.Geo12.Sff5c82573181d0e1.fees.pass 25 5 (select hg1abbaabbbababba hw) (select vg1abbaabbbababba vw) = true := by decide +kernel
theorem g1abbaabbbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababba hg1abbaabbbababba vg1abbaabbbababba cents1abbaabbbababba
noncomputable def r1abbaabbbababbb : Panel := {r1abbaabbbababb with xl := r1abbaabbbababb.xl.mid r1abbaabbbababb.xr}
noncomputable def r1abbaabbbababbba : Panel := {r1abbaabbbababbb with yr := r1abbaabbbababbb.yl.mid r1abbaabbbababbb.yr}
noncomputable def r1abbaabbbababbbaa : Panel := {r1abbaabbbababbba with xr := r1abbaabbbababbba.xl.mid r1abbaabbbababbba.xr}
noncomputable def r1abbaabbbababbbaaa : Panel := {r1abbaabbbababbbaa with yr := r1abbaabbbababbbaa.yl.mid r1abbaabbbababbbaa.yr}
noncomputable def hg1abbaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaaa : SqPack.T5.Geo12.S8c490ee80d7463eb.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c490ee80d7463eb.valid
theorem cents1abbaabbbababbbaaa : SqPack.T5.Geo12.S8c490ee80d7463eb.fees.pass 25 5 (select hg1abbaabbbababbbaaa hw) (select vg1abbaabbbababbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaaa hg1abbaabbbababbbaaa vg1abbaabbbababbbaaa cents1abbaabbbababbbaaa
noncomputable def r1abbaabbbababbbaab : Panel := {r1abbaabbbababbbaa with yl := r1abbaabbbababbbaa.yl.mid r1abbaabbbababbbaa.yr}
noncomputable def r1abbaabbbababbbaaba : Panel := {r1abbaabbbababbbaab with xr := r1abbaabbbababbbaab.xl.mid r1abbaabbbababbbaab.xr}
noncomputable def hg1abbaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaaba : SqPack.T5.Geo12.Sfd6caa5bc4907bbb.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6caa5bc4907bbb.valid
theorem cents1abbaabbbababbbaaba : SqPack.T5.Geo12.Sfd6caa5bc4907bbb.fees.pass 25 5 (select hg1abbaabbbababbbaaba hw) (select vg1abbaabbbababbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbababbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaaba hg1abbaabbbababbbaaba vg1abbaabbbababbbaaba cents1abbaabbbababbbaaba
noncomputable def r1abbaabbbababbbaabb : Panel := {r1abbaabbbababbbaab with xl := r1abbaabbbababbbaab.xl.mid r1abbaabbbababbbaab.xr}
noncomputable def r1abbaabbbababbbaabba : Panel := {r1abbaabbbababbbaabb with xr := r1abbaabbbababbbaabb.xl.mid r1abbaabbbababbbaabb.xr}
noncomputable def hg1abbaabbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabba : SqPack.T5.Geo12.S3e1a5316b083a902.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1a5316b083a902.valid
theorem cents1abbaabbbababbbaabba : SqPack.T5.Geo12.S3e1a5316b083a902.fees.pass 25 5 (select hg1abbaabbbababbbaabba hw) (select vg1abbaabbbababbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabba hg1abbaabbbababbbaabba vg1abbaabbbababbbaabba cents1abbaabbbababbbaabba
noncomputable def r1abbaabbbababbbaabbb : Panel := {r1abbaabbbababbbaabb with xl := r1abbaabbbababbbaabb.xl.mid r1abbaabbbababbbaabb.xr}
noncomputable def r1abbaabbbababbbaabbba : Panel := {r1abbaabbbababbbaabbb with xr := r1abbaabbbababbbaabbb.xl.mid r1abbaabbbababbbaabbb.xr}
noncomputable def r1abbaabbbababbbaabbbaa : Panel := {r1abbaabbbababbbaabbba with xr := r1abbaabbbababbbaabbba.xl.mid r1abbaabbbababbbaabbba.xr}
noncomputable def hg1abbaabbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbaa : SqPack.T5.Geo12.Sf7fe9571ba7e9815.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7fe9571ba7e9815.valid
theorem cents1abbaabbbababbbaabbbaa : SqPack.T5.Geo12.Sf7fe9571ba7e9815.fees.pass 25 5 (select hg1abbaabbbababbbaabbbaa hw) (select vg1abbaabbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbaa hg1abbaabbbababbbaabbbaa vg1abbaabbbababbbaabbbaa cents1abbaabbbababbbaabbbaa
noncomputable def r1abbaabbbababbbaabbbab : Panel := {r1abbaabbbababbbaabbba with xl := r1abbaabbbababbbaabbba.xl.mid r1abbaabbbababbbaabbba.xr}
noncomputable def r1abbaabbbababbbaabbbaba : Panel := {r1abbaabbbababbbaabbbab with xr := r1abbaabbbababbbaabbbab.xl.mid r1abbaabbbababbbaabbbab.xr}
noncomputable def hg1abbaabbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbaba : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbaba : SqPack.T5.Geo12.Sf52b4904a19c3522.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52b4904a19c3522.valid
theorem cents1abbaabbbababbbaabbbaba : SqPack.T5.Geo12.Sf52b4904a19c3522.fees.pass 25 5 (select hg1abbaabbbababbbaabbbaba hw) (select vg1abbaabbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbaba hg1abbaabbbababbbaabbbaba vg1abbaabbbababbbaabbbaba cents1abbaabbbababbbaabbbaba
noncomputable def r1abbaabbbababbbaabbbabb : Panel := {r1abbaabbbababbbaabbbab with xl := r1abbaabbbababbbaabbbab.xl.mid r1abbaabbbababbbaabbbab.xr}
noncomputable def r1abbaabbbababbbaabbbabba : Panel := {r1abbaabbbababbbaabbbabb with yr := r1abbaabbbababbbaabbbabb.yl.mid r1abbaabbbababbbaabbbabb.yr}
noncomputable def hg1abbaabbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbabba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbabba : SqPack.T5.Geo12.S646ee99aca51651e.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646ee99aca51651e.valid
theorem cents1abbaabbbababbbaabbbabba : SqPack.T5.Geo12.S646ee99aca51651e.fees.pass 25 5 (select hg1abbaabbbababbbaabbbabba hw) (select vg1abbaabbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbabba hg1abbaabbbababbbaabbbabba vg1abbaabbbababbbaabbbabba cents1abbaabbbababbbaabbbabba
noncomputable def r1abbaabbbababbbaabbbabbb : Panel := {r1abbaabbbababbbaabbbabb with yl := r1abbaabbbababbbaabbbabb.yl.mid r1abbaabbbababbbaabbbabb.yr}
noncomputable def hg1abbaabbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbabbb : SqPack.T5.Geo12.S85d256f69598cd88.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d256f69598cd88.valid
theorem cents1abbaabbbababbbaabbbabbb : SqPack.T5.Geo12.S85d256f69598cd88.fees.pass 25 5 (select hg1abbaabbbababbbaabbbabbb hw) (select vg1abbaabbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbabbb hg1abbaabbbababbbaabbbabbb vg1abbaabbbababbbaabbbabbb cents1abbaabbbababbbaabbbabbb
theorem g1abbaabbbababbbaabbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbabb := cutY (region := r1abbaabbbababbbaabbbabb) g1abbaabbbababbbaabbbabba g1abbaabbbababbbaabbbabbb
theorem g1abbaabbbababbbaabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbab := cutX (region := r1abbaabbbababbbaabbbab) g1abbaabbbababbbaabbbaba g1abbaabbbababbbaabbbabb
theorem g1abbaabbbababbbaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbba := cutX (region := r1abbaabbbababbbaabbba) g1abbaabbbababbbaabbbaa g1abbaabbbababbbaabbbab
noncomputable def r1abbaabbbababbbaabbbb : Panel := {r1abbaabbbababbbaabbb with xl := r1abbaabbbababbbaabbb.xl.mid r1abbaabbbababbbaabbb.xr}
noncomputable def r1abbaabbbababbbaabbbba : Panel := {r1abbaabbbababbbaabbbb with yr := r1abbaabbbababbbaabbbb.yl.mid r1abbaabbbababbbaabbbb.yr}
noncomputable def r1abbaabbbababbbaabbbbaa : Panel := {r1abbaabbbababbbaabbbba with xr := r1abbaabbbababbbaabbbba.xl.mid r1abbaabbbababbbaabbbba.xr}
noncomputable def hg1abbaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbbaa : SqPack.T5.Geo12.S1af04eb2409f8515.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af04eb2409f8515.valid
theorem cents1abbaabbbababbbaabbbbaa : SqPack.T5.Geo12.S1af04eb2409f8515.fees.pass 25 5 (select hg1abbaabbbababbbaabbbbaa hw) (select vg1abbaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbbaa hg1abbaabbbababbbaabbbbaa vg1abbaabbbababbbaabbbbaa cents1abbaabbbababbbaabbbbaa
noncomputable def r1abbaabbbababbbaabbbbab : Panel := {r1abbaabbbababbbaabbbba with xl := r1abbaabbbababbbaabbbba.xl.mid r1abbaabbbababbbaabbbba.xr}
noncomputable def r1abbaabbbababbbaabbbbaba : Panel := {r1abbaabbbababbbaabbbbab with yr := r1abbaabbbababbbaabbbbab.yl.mid r1abbaabbbababbbaabbbbab.yr}
noncomputable def r1abbaabbbababbbaabbbbabaa : Panel := {r1abbaabbbababbbaabbbbaba with xr := r1abbaabbbababbbaabbbbaba.xl.mid r1abbaabbbababbbaabbbbaba.xr}
noncomputable def hg1abbaabbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbbabaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbbabaa : SqPack.T5.Geo12.Scd426d9323c9b147.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd426d9323c9b147.valid
theorem cents1abbaabbbababbbaabbbbabaa : SqPack.T5.Geo12.Scd426d9323c9b147.fees.pass 25 5 (select hg1abbaabbbababbbaabbbbabaa hw) (select vg1abbaabbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbbabaa hg1abbaabbbababbbaabbbbabaa vg1abbaabbbababbbaabbbbabaa cents1abbaabbbababbbaabbbbabaa
noncomputable def r1abbaabbbababbbaabbbbabab : Panel := {r1abbaabbbababbbaabbbbaba with xl := r1abbaabbbababbbaabbbbaba.xl.mid r1abbaabbbababbbaabbbbaba.xr}
noncomputable def hg1abbaabbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbbabab : SqPack.T5.Geo12.S66d61393245a8922.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d61393245a8922.valid
theorem cents1abbaabbbababbbaabbbbabab : SqPack.T5.Geo12.S66d61393245a8922.fees.pass 25 5 (select hg1abbaabbbababbbaabbbbabab hw) (select vg1abbaabbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbbabab hg1abbaabbbababbbaabbbbabab vg1abbaabbbababbbaabbbbabab cents1abbaabbbababbbaabbbbabab
theorem g1abbaabbbababbbaabbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbaba := cutX (region := r1abbaabbbababbbaabbbbaba) g1abbaabbbababbbaabbbbabaa g1abbaabbbababbbaabbbbabab
noncomputable def r1abbaabbbababbbaabbbbabb : Panel := {r1abbaabbbababbbaabbbbab with yl := r1abbaabbbababbbaabbbbab.yl.mid r1abbaabbbababbbaabbbbab.yr}
noncomputable def hg1abbaabbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbbabb : SqPack.T5.Geo12.S8dbcccb340857b5a.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dbcccb340857b5a.valid
theorem cents1abbaabbbababbbaabbbbabb : SqPack.T5.Geo12.S8dbcccb340857b5a.fees.pass 25 5 (select hg1abbaabbbababbbaabbbbabb hw) (select vg1abbaabbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbbabb hg1abbaabbbababbbaabbbbabb vg1abbaabbbababbbaabbbbabb cents1abbaabbbababbbaabbbbabb
theorem g1abbaabbbababbbaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbab := cutY (region := r1abbaabbbababbbaabbbbab) g1abbaabbbababbbaabbbbaba g1abbaabbbababbbaabbbbabb
theorem g1abbaabbbababbbaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbba := cutX (region := r1abbaabbbababbbaabbbba) g1abbaabbbababbbaabbbbaa g1abbaabbbababbbaabbbbab
noncomputable def r1abbaabbbababbbaabbbbb : Panel := {r1abbaabbbababbbaabbbb with yl := r1abbaabbbababbbaabbbb.yl.mid r1abbaabbbababbbaabbbb.yr}
noncomputable def hg1abbaabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbbb : SqPack.T5.Geo12.S3363889e6d60bc21.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3363889e6d60bc21.valid
theorem cents1abbaabbbababbbaabbbbb : SqPack.T5.Geo12.S3363889e6d60bc21.fees.pass 25 5 (select hg1abbaabbbababbbaabbbbb hw) (select vg1abbaabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbbb hg1abbaabbbababbbaabbbbb vg1abbaabbbababbbaabbbbb cents1abbaabbbababbbaabbbbb
theorem g1abbaabbbababbbaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbb := cutY (region := r1abbaabbbababbbaabbbb) g1abbaabbbababbbaabbbba g1abbaabbbababbbaabbbbb
theorem g1abbaabbbababbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbb := cutX (region := r1abbaabbbababbbaabbb) g1abbaabbbababbbaabbba g1abbaabbbababbbaabbbb
theorem g1abbaabbbababbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabb := cutX (region := r1abbaabbbababbbaabb) g1abbaabbbababbbaabba g1abbaabbbababbbaabbb
theorem g1abbaabbbababbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaab := cutX (region := r1abbaabbbababbbaab) g1abbaabbbababbbaaba g1abbaabbbababbbaabb
theorem g1abbaabbbababbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaa := cutY (region := r1abbaabbbababbbaa) g1abbaabbbababbbaaa g1abbaabbbababbbaab
noncomputable def r1abbaabbbababbbab : Panel := {r1abbaabbbababbba with xl := r1abbaabbbababbba.xl.mid r1abbaabbbababbba.xr}
noncomputable def r1abbaabbbababbbaba : Panel := {r1abbaabbbababbbab with yr := r1abbaabbbababbbab.yl.mid r1abbaabbbababbbab.yr}
noncomputable def r1abbaabbbababbbabaa : Panel := {r1abbaabbbababbbaba with xr := r1abbaabbbababbbaba.xl.mid r1abbaabbbababbbaba.xr}
noncomputable def r1abbaabbbababbbabaaa : Panel := {r1abbaabbbababbbabaa with xr := r1abbaabbbababbbabaa.xl.mid r1abbaabbbababbbabaa.xr}
noncomputable def r1abbaabbbababbbabaaaa : Panel := {r1abbaabbbababbbabaaa with xr := r1abbaabbbababbbabaaa.xl.mid r1abbaabbbababbbabaaa.xr}
noncomputable def r1abbaabbbababbbabaaaaa : Panel := {r1abbaabbbababbbabaaaa with yr := r1abbaabbbababbbabaaaa.yl.mid r1abbaabbbababbbabaaaa.yr}
noncomputable def hg1abbaabbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaaaa : SqPack.T5.Geo12.Se37e43402e8a92c2.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37e43402e8a92c2.valid
theorem cents1abbaabbbababbbabaaaaa : SqPack.T5.Geo12.Se37e43402e8a92c2.fees.pass 25 5 (select hg1abbaabbbababbbabaaaaa hw) (select vg1abbaabbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaaaa hg1abbaabbbababbbabaaaaa vg1abbaabbbababbbabaaaaa cents1abbaabbbababbbabaaaaa
noncomputable def r1abbaabbbababbbabaaaab : Panel := {r1abbaabbbababbbabaaaa with yl := r1abbaabbbababbbabaaaa.yl.mid r1abbaabbbababbbabaaaa.yr}
noncomputable def r1abbaabbbababbbabaaaaba : Panel := {r1abbaabbbababbbabaaaab with xr := r1abbaabbbababbbabaaaab.xl.mid r1abbaabbbababbbabaaaab.xr}
noncomputable def r1abbaabbbababbbabaaaabaa : Panel := {r1abbaabbbababbbabaaaaba with yr := r1abbaabbbababbbabaaaaba.yl.mid r1abbaabbbababbbabaaaaba.yr}
noncomputable def hg1abbaabbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaaabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaaabaa : SqPack.T5.Geo12.S6f063db15b40e079.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f063db15b40e079.valid
theorem cents1abbaabbbababbbabaaaabaa : SqPack.T5.Geo12.S6f063db15b40e079.fees.pass 25 5 (select hg1abbaabbbababbbabaaaabaa hw) (select vg1abbaabbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaaabaa hg1abbaabbbababbbabaaaabaa vg1abbaabbbababbbabaaaabaa cents1abbaabbbababbbabaaaabaa
noncomputable def r1abbaabbbababbbabaaaabab : Panel := {r1abbaabbbababbbabaaaaba with yl := r1abbaabbbababbbabaaaaba.yl.mid r1abbaabbbababbbabaaaaba.yr}
noncomputable def hg1abbaabbbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaaabab : SqPack.T5.Geo12.S4df8c03bc8ea28b5.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df8c03bc8ea28b5.valid
theorem cents1abbaabbbababbbabaaaabab : SqPack.T5.Geo12.S4df8c03bc8ea28b5.fees.pass 25 5 (select hg1abbaabbbababbbabaaaabab hw) (select vg1abbaabbbababbbabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaaabab hg1abbaabbbababbbabaaaabab vg1abbaabbbababbbabaaaabab cents1abbaabbbababbbabaaaabab
theorem g1abbaabbbababbbabaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaaba := cutY (region := r1abbaabbbababbbabaaaaba) g1abbaabbbababbbabaaaabaa g1abbaabbbababbbabaaaabab
noncomputable def r1abbaabbbababbbabaaaabb : Panel := {r1abbaabbbababbbabaaaab with xl := r1abbaabbbababbbabaaaab.xl.mid r1abbaabbbababbbabaaaab.xr}
noncomputable def hg1abbaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaaabb : SqPack.T5.Geo12.Sbf2dde8b8656f685.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2dde8b8656f685.valid
theorem cents1abbaabbbababbbabaaaabb : SqPack.T5.Geo12.Sbf2dde8b8656f685.fees.pass 25 5 (select hg1abbaabbbababbbabaaaabb hw) (select vg1abbaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaaabb hg1abbaabbbababbbabaaaabb vg1abbaabbbababbbabaaaabb cents1abbaabbbababbbabaaaabb
theorem g1abbaabbbababbbabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaab := cutX (region := r1abbaabbbababbbabaaaab) g1abbaabbbababbbabaaaaba g1abbaabbbababbbabaaaabb
theorem g1abbaabbbababbbabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaa := cutY (region := r1abbaabbbababbbabaaaa) g1abbaabbbababbbabaaaaa g1abbaabbbababbbabaaaab
noncomputable def r1abbaabbbababbbabaaab : Panel := {r1abbaabbbababbbabaaa with xl := r1abbaabbbababbbabaaa.xl.mid r1abbaabbbababbbabaaa.xr}
noncomputable def r1abbaabbbababbbabaaaba : Panel := {r1abbaabbbababbbabaaab with yr := r1abbaabbbababbbabaaab.yl.mid r1abbaabbbababbbabaaab.yr}
noncomputable def r1abbaabbbababbbabaaabaa : Panel := {r1abbaabbbababbbabaaaba with xr := r1abbaabbbababbbabaaaba.xl.mid r1abbaabbbababbbabaaaba.xr}
noncomputable def r1abbaabbbababbbabaaabaaa : Panel := {r1abbaabbbababbbabaaabaa with yr := r1abbaabbbababbbabaaabaa.yl.mid r1abbaabbbababbbabaaabaa.yr}
noncomputable def hg1abbaabbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaabaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaabaaa : SqPack.T5.Geo12.S3dcb111b45c2c1d0.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dcb111b45c2c1d0.valid
theorem cents1abbaabbbababbbabaaabaaa : SqPack.T5.Geo12.S3dcb111b45c2c1d0.fees.pass 25 5 (select hg1abbaabbbababbbabaaabaaa hw) (select vg1abbaabbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaabaaa hg1abbaabbbababbbabaaabaaa vg1abbaabbbababbbabaaabaaa cents1abbaabbbababbbabaaabaaa
noncomputable def r1abbaabbbababbbabaaabaab : Panel := {r1abbaabbbababbbabaaabaa with yl := r1abbaabbbababbbabaaabaa.yl.mid r1abbaabbbababbbabaaabaa.yr}
noncomputable def hg1abbaabbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaabaab : SqPack.T5.Geo12.Sc968d18ced946816.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc968d18ced946816.valid
theorem cents1abbaabbbababbbabaaabaab : SqPack.T5.Geo12.Sc968d18ced946816.fees.pass 25 5 (select hg1abbaabbbababbbabaaabaab hw) (select vg1abbaabbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaabaab hg1abbaabbbababbbabaaabaab vg1abbaabbbababbbabaaabaab cents1abbaabbbababbbabaaabaab
theorem g1abbaabbbababbbabaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaabaa := cutY (region := r1abbaabbbababbbabaaabaa) g1abbaabbbababbbabaaabaaa g1abbaabbbababbbabaaabaab
noncomputable def r1abbaabbbababbbabaaabab : Panel := {r1abbaabbbababbbabaaaba with xl := r1abbaabbbababbbabaaaba.xl.mid r1abbaabbbababbbabaaaba.xr}
noncomputable def hg1abbaabbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaabab : SqPack.T5.Geo12.S4c1eeea7915a8d86.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1eeea7915a8d86.valid
theorem cents1abbaabbbababbbabaaabab : SqPack.T5.Geo12.S4c1eeea7915a8d86.fees.pass 25 5 (select hg1abbaabbbababbbabaaabab hw) (select vg1abbaabbbababbbabaaabab vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaabab hg1abbaabbbababbbabaaabab vg1abbaabbbababbbabaaabab cents1abbaabbbababbbabaaabab
theorem g1abbaabbbababbbabaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaba := cutX (region := r1abbaabbbababbbabaaaba) g1abbaabbbababbbabaaabaa g1abbaabbbababbbabaaabab
noncomputable def r1abbaabbbababbbabaaabb : Panel := {r1abbaabbbababbbabaaab with yl := r1abbaabbbababbbabaaab.yl.mid r1abbaabbbababbbabaaab.yr}
noncomputable def hg1abbaabbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaabb : SqPack.T5.Geo12.See4292e6d4e3f016.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4292e6d4e3f016.valid
theorem cents1abbaabbbababbbabaaabb : SqPack.T5.Geo12.See4292e6d4e3f016.fees.pass 25 5 (select hg1abbaabbbababbbabaaabb hw) (select vg1abbaabbbababbbabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaabb hg1abbaabbbababbbabaaabb vg1abbaabbbababbbabaaabb cents1abbaabbbababbbabaaabb
theorem g1abbaabbbababbbabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaab := cutY (region := r1abbaabbbababbbabaaab) g1abbaabbbababbbabaaaba g1abbaabbbababbbabaaabb
theorem g1abbaabbbababbbabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaa := cutX (region := r1abbaabbbababbbabaaa) g1abbaabbbababbbabaaaa g1abbaabbbababbbabaaab
noncomputable def r1abbaabbbababbbabaab : Panel := {r1abbaabbbababbbabaa with xl := r1abbaabbbababbbabaa.xl.mid r1abbaabbbababbbabaa.xr}
noncomputable def hg1abbaabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaab : SqPack.T5.Geo12.S1206050e43d0b093.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1206050e43d0b093.valid
theorem cents1abbaabbbababbbabaab : SqPack.T5.Geo12.S1206050e43d0b093.fees.pass 25 5 (select hg1abbaabbbababbbabaab hw) (select vg1abbaabbbababbbabaab vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaab hg1abbaabbbababbbabaab vg1abbaabbbababbbabaab cents1abbaabbbababbbabaab
theorem g1abbaabbbababbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaa := cutX (region := r1abbaabbbababbbabaa) g1abbaabbbababbbabaaa g1abbaabbbababbbabaab
noncomputable def r1abbaabbbababbbabab : Panel := {r1abbaabbbababbbaba with xl := r1abbaabbbababbbaba.xl.mid r1abbaabbbababbbaba.xr}
noncomputable def hg1abbaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabab : SqPack.T5.Geo12.Sdd59d4692eb18e30.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd59d4692eb18e30.valid
theorem cents1abbaabbbababbbabab : SqPack.T5.Geo12.Sdd59d4692eb18e30.fees.pass 25 5 (select hg1abbaabbbababbbabab hw) (select vg1abbaabbbababbbabab vw) = true := by decide +kernel
theorem g1abbaabbbababbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabab hg1abbaabbbababbbabab vg1abbaabbbababbbabab cents1abbaabbbababbbabab
theorem g1abbaabbbababbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaba := cutX (region := r1abbaabbbababbbaba) g1abbaabbbababbbabaa g1abbaabbbababbbabab
noncomputable def r1abbaabbbababbbabb : Panel := {r1abbaabbbababbbab with yl := r1abbaabbbababbbab.yl.mid r1abbaabbbababbbab.yr}
noncomputable def hg1abbaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabb : SqPack.T5.Geo12.S556878a7032544c1.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556878a7032544c1.valid
theorem cents1abbaabbbababbbabb : SqPack.T5.Geo12.S556878a7032544c1.fees.pass 25 5 (select hg1abbaabbbababbbabb hw) (select vg1abbaabbbababbbabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabb hg1abbaabbbababbbabb vg1abbaabbbababbbabb cents1abbaabbbababbbabb
theorem g1abbaabbbababbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbab := cutY (region := r1abbaabbbababbbab) g1abbaabbbababbbaba g1abbaabbbababbbabb
theorem g1abbaabbbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbba := cutX (region := r1abbaabbbababbba) g1abbaabbbababbbaa g1abbaabbbababbbab
noncomputable def r1abbaabbbababbbb : Panel := {r1abbaabbbababbb with yl := r1abbaabbbababbb.yl.mid r1abbaabbbababbb.yr}
noncomputable def r1abbaabbbababbbba : Panel := {r1abbaabbbababbbb with xr := r1abbaabbbababbbb.xl.mid r1abbaabbbababbbb.xr}
noncomputable def r1abbaabbbababbbbaa : Panel := {r1abbaabbbababbbba with yr := r1abbaabbbababbbba.yl.mid r1abbaabbbababbbba.yr}
noncomputable def r1abbaabbbababbbbaaa : Panel := {r1abbaabbbababbbbaa with xr := r1abbaabbbababbbbaa.xl.mid r1abbaabbbababbbbaa.xr}
noncomputable def hg1abbaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaaa : SqPack.T5.Geo12.Sbae35413dd3a58d5.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae35413dd3a58d5.valid
theorem cents1abbaabbbababbbbaaa : SqPack.T5.Geo12.Sbae35413dd3a58d5.fees.pass 25 5 (select hg1abbaabbbababbbbaaa hw) (select vg1abbaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaaa hg1abbaabbbababbbbaaa vg1abbaabbbababbbbaaa cents1abbaabbbababbbbaaa
noncomputable def r1abbaabbbababbbbaab : Panel := {r1abbaabbbababbbbaa with xl := r1abbaabbbababbbbaa.xl.mid r1abbaabbbababbbbaa.xr}
noncomputable def r1abbaabbbababbbbaaba : Panel := {r1abbaabbbababbbbaab with xr := r1abbaabbbababbbbaab.xl.mid r1abbaabbbababbbbaab.xr}
noncomputable def r1abbaabbbababbbbaabaa : Panel := {r1abbaabbbababbbbaaba with xr := r1abbaabbbababbbbaaba.xl.mid r1abbaabbbababbbbaaba.xr}
noncomputable def hg1abbaabbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabaa : SqPack.T5.Geo12.Sc3ad19585ae76535.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ad19585ae76535.valid
theorem cents1abbaabbbababbbbaabaa : SqPack.T5.Geo12.Sc3ad19585ae76535.fees.pass 25 5 (select hg1abbaabbbababbbbaabaa hw) (select vg1abbaabbbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabaa hg1abbaabbbababbbbaabaa vg1abbaabbbababbbbaabaa cents1abbaabbbababbbbaabaa
noncomputable def r1abbaabbbababbbbaabab : Panel := {r1abbaabbbababbbbaaba with xl := r1abbaabbbababbbbaaba.xl.mid r1abbaabbbababbbbaaba.xr}
noncomputable def r1abbaabbbababbbbaababa : Panel := {r1abbaabbbababbbbaabab with yr := r1abbaabbbababbbbaabab.yl.mid r1abbaabbbababbbbaabab.yr}
noncomputable def r1abbaabbbababbbbaababaa : Panel := {r1abbaabbbababbbbaababa with xr := r1abbaabbbababbbbaababa.xl.mid r1abbaabbbababbbbaababa.xr}
noncomputable def hg1abbaabbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaababaa : SqPack.T5.Geo12.S81add2004a5dd08c.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81add2004a5dd08c.valid
theorem cents1abbaabbbababbbbaababaa : SqPack.T5.Geo12.S81add2004a5dd08c.fees.pass 25 5 (select hg1abbaabbbababbbbaababaa hw) (select vg1abbaabbbababbbbaababaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaababaa hg1abbaabbbababbbbaababaa vg1abbaabbbababbbbaababaa cents1abbaabbbababbbbaababaa
noncomputable def r1abbaabbbababbbbaababab : Panel := {r1abbaabbbababbbbaababa with xl := r1abbaabbbababbbbaababa.xl.mid r1abbaabbbababbbbaababa.xr}
noncomputable def r1abbaabbbababbbbaabababa : Panel := {r1abbaabbbababbbbaababab with xr := r1abbaabbbababbbbaababab.xl.mid r1abbaabbbababbbbaababab.xr}
noncomputable def hg1abbaabbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabababa : SqPack.T5.Geo12.S14bf900484655ff0.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bf900484655ff0.valid
theorem cents1abbaabbbababbbbaabababa : SqPack.T5.Geo12.S14bf900484655ff0.fees.pass 25 5 (select hg1abbaabbbababbbbaabababa hw) (select vg1abbaabbbababbbbaabababa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabababa hg1abbaabbbababbbbaabababa vg1abbaabbbababbbbaabababa cents1abbaabbbababbbbaabababa
noncomputable def r1abbaabbbababbbbaabababb : Panel := {r1abbaabbbababbbbaababab with xl := r1abbaabbbababbbbaababab.xl.mid r1abbaabbbababbbbaababab.xr}
noncomputable def r1abbaabbbababbbbaabababba : Panel := {r1abbaabbbababbbbaabababb with yr := r1abbaabbbababbbbaabababb.yl.mid r1abbaabbbababbbbaabababb.yr}
noncomputable def hg1abbaabbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabababba : SqPack.T5.Geo12.S3bef024906791341.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bef024906791341.valid
theorem cents1abbaabbbababbbbaabababba : SqPack.T5.Geo12.S3bef024906791341.fees.pass 25 5 (select hg1abbaabbbababbbbaabababba hw) (select vg1abbaabbbababbbbaabababba vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabababba hg1abbaabbbababbbbaabababba vg1abbaabbbababbbbaabababba cents1abbaabbbababbbbaabababba
noncomputable def r1abbaabbbababbbbaabababbb : Panel := {r1abbaabbbababbbbaabababb with yl := r1abbaabbbababbbbaabababb.yl.mid r1abbaabbbababbbbaabababb.yr}
noncomputable def hg1abbaabbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabababbb : SqPack.T5.Geo12.S6a04db4bbc82ebd2.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a04db4bbc82ebd2.valid
theorem cents1abbaabbbababbbbaabababbb : SqPack.T5.Geo12.S6a04db4bbc82ebd2.fees.pass 25 5 (select hg1abbaabbbababbbbaabababbb hw) (select vg1abbaabbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabababbb hg1abbaabbbababbbbaabababbb vg1abbaabbbababbbbaabababbb cents1abbaabbbababbbbaabababbb
theorem g1abbaabbbababbbbaabababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabababb := cutY (region := r1abbaabbbababbbbaabababb) g1abbaabbbababbbbaabababba g1abbaabbbababbbbaabababbb
theorem g1abbaabbbababbbbaababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaababab := cutX (region := r1abbaabbbababbbbaababab) g1abbaabbbababbbbaabababa g1abbaabbbababbbbaabababb
theorem g1abbaabbbababbbbaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaababa := cutX (region := r1abbaabbbababbbbaababa) g1abbaabbbababbbbaababaa g1abbaabbbababbbbaababab
noncomputable def r1abbaabbbababbbbaababb : Panel := {r1abbaabbbababbbbaabab with yl := r1abbaabbbababbbbaabab.yl.mid r1abbaabbbababbbbaabab.yr}
noncomputable def r1abbaabbbababbbbaababba : Panel := {r1abbaabbbababbbbaababb with xr := r1abbaabbbababbbbaababb.xl.mid r1abbaabbbababbbbaababb.xr}
noncomputable def r1abbaabbbababbbbaababbaa : Panel := {r1abbaabbbababbbbaababba with yr := r1abbaabbbababbbbaababba.yl.mid r1abbaabbbababbbbaababba.yr}
noncomputable def hg1abbaabbbababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaababbaa : SqPack.T5.Geo12.Scba5f4abeb27fdc5.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba5f4abeb27fdc5.valid
theorem cents1abbaabbbababbbbaababbaa : SqPack.T5.Geo12.Scba5f4abeb27fdc5.fees.pass 25 5 (select hg1abbaabbbababbbbaababbaa hw) (select vg1abbaabbbababbbbaababbaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaababbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaababbaa hg1abbaabbbababbbbaababbaa vg1abbaabbbababbbbaababbaa cents1abbaabbbababbbbaababbaa
noncomputable def r1abbaabbbababbbbaababbab : Panel := {r1abbaabbbababbbbaababba with yl := r1abbaabbbababbbbaababba.yl.mid r1abbaabbbababbbbaababba.yr}
noncomputable def hg1abbaabbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaababbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaababbab : SqPack.T5.Geo12.S8b544801c8df7a45.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b544801c8df7a45.valid
theorem cents1abbaabbbababbbbaababbab : SqPack.T5.Geo12.S8b544801c8df7a45.fees.pass 25 5 (select hg1abbaabbbababbbbaababbab hw) (select vg1abbaabbbababbbbaababbab vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaababbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaababbab hg1abbaabbbababbbbaababbab vg1abbaabbbababbbbaababbab cents1abbaabbbababbbbaababbab
theorem g1abbaabbbababbbbaababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaababba := cutY (region := r1abbaabbbababbbbaababba) g1abbaabbbababbbbaababbaa g1abbaabbbababbbbaababbab
noncomputable def r1abbaabbbababbbbaababbb : Panel := {r1abbaabbbababbbbaababb with xl := r1abbaabbbababbbbaababb.xl.mid r1abbaabbbababbbbaababb.xr}
noncomputable def hg1abbaabbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaababbb : SqPack.T5.Geo12.S38bf42cbfba64ff3.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38bf42cbfba64ff3.valid
theorem cents1abbaabbbababbbbaababbb : SqPack.T5.Geo12.S38bf42cbfba64ff3.fees.pass 25 5 (select hg1abbaabbbababbbbaababbb hw) (select vg1abbaabbbababbbbaababbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaababbb hg1abbaabbbababbbbaababbb vg1abbaabbbababbbbaababbb cents1abbaabbbababbbbaababbb
theorem g1abbaabbbababbbbaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaababb := cutX (region := r1abbaabbbababbbbaababb) g1abbaabbbababbbbaababba g1abbaabbbababbbbaababbb
theorem g1abbaabbbababbbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabab := cutY (region := r1abbaabbbababbbbaabab) g1abbaabbbababbbbaababa g1abbaabbbababbbbaababb
theorem g1abbaabbbababbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaaba := cutX (region := r1abbaabbbababbbbaaba) g1abbaabbbababbbbaabaa g1abbaabbbababbbbaabab
noncomputable def r1abbaabbbababbbbaabb : Panel := {r1abbaabbbababbbbaab with xl := r1abbaabbbababbbbaab.xl.mid r1abbaabbbababbbbaab.xr}
noncomputable def hg1abbaabbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabb : SqPack.T5.Geo12.S249b699203995168.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249b699203995168.valid
theorem cents1abbaabbbababbbbaabb : SqPack.T5.Geo12.S249b699203995168.fees.pass 25 5 (select hg1abbaabbbababbbbaabb hw) (select vg1abbaabbbababbbbaabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabb hg1abbaabbbababbbbaabb vg1abbaabbbababbbbaabb cents1abbaabbbababbbbaabb
theorem g1abbaabbbababbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaab := cutX (region := r1abbaabbbababbbbaab) g1abbaabbbababbbbaaba g1abbaabbbababbbbaabb
theorem g1abbaabbbababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaa := cutX (region := r1abbaabbbababbbbaa) g1abbaabbbababbbbaaa g1abbaabbbababbbbaab
noncomputable def r1abbaabbbababbbbab : Panel := {r1abbaabbbababbbba with yl := r1abbaabbbababbbba.yl.mid r1abbaabbbababbbba.yr}
noncomputable def r1abbaabbbababbbbaba : Panel := {r1abbaabbbababbbbab with xr := r1abbaabbbababbbbab.xl.mid r1abbaabbbababbbbab.xr}
noncomputable def r1abbaabbbababbbbabaa : Panel := {r1abbaabbbababbbbaba with yr := r1abbaabbbababbbbaba.yl.mid r1abbaabbbababbbbaba.yr}
noncomputable def hg1abbaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabaa : SqPack.T5.Geo12.S1de5820924e9d79d.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de5820924e9d79d.valid
theorem cents1abbaabbbababbbbabaa : SqPack.T5.Geo12.S1de5820924e9d79d.fees.pass 25 5 (select hg1abbaabbbababbbbabaa hw) (select vg1abbaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabaa hg1abbaabbbababbbbabaa vg1abbaabbbababbbbabaa cents1abbaabbbababbbbabaa
noncomputable def r1abbaabbbababbbbabab : Panel := {r1abbaabbbababbbbaba with yl := r1abbaabbbababbbbaba.yl.mid r1abbaabbbababbbbaba.yr}
noncomputable def r1abbaabbbababbbbababa : Panel := {r1abbaabbbababbbbabab with xr := r1abbaabbbababbbbabab.xl.mid r1abbaabbbababbbbabab.xr}
noncomputable def hg1abbaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbababa : SqPack.T5.Geo12.S80006d445b98ae4d.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80006d445b98ae4d.valid
theorem cents1abbaabbbababbbbababa : SqPack.T5.Geo12.S80006d445b98ae4d.fees.pass 25 5 (select hg1abbaabbbababbbbababa hw) (select vg1abbaabbbababbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbababa hg1abbaabbbababbbbababa vg1abbaabbbababbbbababa cents1abbaabbbababbbbababa
noncomputable def r1abbaabbbababbbbababb : Panel := {r1abbaabbbababbbbabab with xl := r1abbaabbbababbbbabab.xl.mid r1abbaabbbababbbbabab.xr}
noncomputable def r1abbaabbbababbbbababba : Panel := {r1abbaabbbababbbbababb with yr := r1abbaabbbababbbbababb.yl.mid r1abbaabbbababbbbababb.yr}
noncomputable def hg1abbaabbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbababba : SqPack.T5.Geo12.Sb855832773da2ad0.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb855832773da2ad0.valid
theorem cents1abbaabbbababbbbababba : SqPack.T5.Geo12.Sb855832773da2ad0.fees.pass 25 5 (select hg1abbaabbbababbbbababba hw) (select vg1abbaabbbababbbbababba vw) = true := by decide +kernel
theorem g1abbaabbbababbbbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbababba hg1abbaabbbababbbbababba vg1abbaabbbababbbbababba cents1abbaabbbababbbbababba
noncomputable def r1abbaabbbababbbbababbb : Panel := {r1abbaabbbababbbbababb with yl := r1abbaabbbababbbbababb.yl.mid r1abbaabbbababbbbababb.yr}
noncomputable def r1abbaabbbababbbbababbba : Panel := {r1abbaabbbababbbbababbb with xr := r1abbaabbbababbbbababbb.xl.mid r1abbaabbbababbbbababbb.xr}
noncomputable def hg1abbaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbababbba : SqPack.T5.Geo12.Sdfd8e2fe848194e4.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd8e2fe848194e4.valid
theorem cents1abbaabbbababbbbababbba : SqPack.T5.Geo12.Sdfd8e2fe848194e4.fees.pass 25 5 (select hg1abbaabbbababbbbababbba hw) (select vg1abbaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbbababbbbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbababbba hg1abbaabbbababbbbababbba vg1abbaabbbababbbbababbba cents1abbaabbbababbbbababbba
noncomputable def r1abbaabbbababbbbababbbb : Panel := {r1abbaabbbababbbbababbb with xl := r1abbaabbbababbbbababbb.xl.mid r1abbaabbbababbbbababbb.xr}
noncomputable def r1abbaabbbababbbbababbbba : Panel := {r1abbaabbbababbbbababbbb with xr := r1abbaabbbababbbbababbbb.xl.mid r1abbaabbbababbbbababbbb.xr}
noncomputable def hg1abbaabbbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbababbbba : SqPack.T5.Geo12.S125c9c4444d6014e.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125c9c4444d6014e.valid
theorem cents1abbaabbbababbbbababbbba : SqPack.T5.Geo12.S125c9c4444d6014e.fees.pass 25 5 (select hg1abbaabbbababbbbababbbba hw) (select vg1abbaabbbababbbbababbbba vw) = true := by decide +kernel
theorem g1abbaabbbababbbbababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbababbbba hg1abbaabbbababbbbababbbba vg1abbaabbbababbbbababbbba cents1abbaabbbababbbbababbbba
noncomputable def r1abbaabbbababbbbababbbbb : Panel := {r1abbaabbbababbbbababbbb with xl := r1abbaabbbababbbbababbbb.xl.mid r1abbaabbbababbbbababbbb.xr}
noncomputable def hg1abbaabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbababbbbb : SqPack.T5.Geo12.S7fc3c7cacc96d312.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc3c7cacc96d312.valid
theorem cents1abbaabbbababbbbababbbbb : SqPack.T5.Geo12.S7fc3c7cacc96d312.fees.pass 25 5 (select hg1abbaabbbababbbbababbbbb hw) (select vg1abbaabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbababbbbb hg1abbaabbbababbbbababbbbb vg1abbaabbbababbbbababbbbb cents1abbaabbbababbbbababbbbb
theorem g1abbaabbbababbbbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbbb := cutX (region := r1abbaabbbababbbbababbbb) g1abbaabbbababbbbababbbba g1abbaabbbababbbbababbbbb
theorem g1abbaabbbababbbbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbb := cutX (region := r1abbaabbbababbbbababbb) g1abbaabbbababbbbababbba g1abbaabbbababbbbababbbb
theorem g1abbaabbbababbbbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababb := cutY (region := r1abbaabbbababbbbababb) g1abbaabbbababbbbababba g1abbaabbbababbbbababbb
theorem g1abbaabbbababbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabab := cutX (region := r1abbaabbbababbbbabab) g1abbaabbbababbbbababa g1abbaabbbababbbbababb
theorem g1abbaabbbababbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaba := cutY (region := r1abbaabbbababbbbaba) g1abbaabbbababbbbabaa g1abbaabbbababbbbabab
noncomputable def r1abbaabbbababbbbabb : Panel := {r1abbaabbbababbbbab with xl := r1abbaabbbababbbbab.xl.mid r1abbaabbbababbbbab.xr}
noncomputable def r1abbaabbbababbbbabba : Panel := {r1abbaabbbababbbbabb with yr := r1abbaabbbababbbbabb.yl.mid r1abbaabbbababbbbabb.yr}
noncomputable def r1abbaabbbababbbbabbaa : Panel := {r1abbaabbbababbbbabba with xr := r1abbaabbbababbbbabba.xl.mid r1abbaabbbababbbbabba.xr}
noncomputable def r1abbaabbbababbbbabbaaa : Panel := {r1abbaabbbababbbbabbaa with yr := r1abbaabbbababbbbabbaa.yl.mid r1abbaabbbababbbbabbaa.yr}
noncomputable def r1abbaabbbababbbbabbaaaa : Panel := {r1abbaabbbababbbbabbaaa with xr := r1abbaabbbababbbbabbaaa.xl.mid r1abbaabbbababbbbabbaaa.xr}
noncomputable def r1abbaabbbababbbbabbaaaaa : Panel := {r1abbaabbbababbbbabbaaaa with xr := r1abbaabbbababbbbabbaaaa.xl.mid r1abbaabbbababbbbabbaaaa.xr}
noncomputable def hg1abbaabbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabbaaaaa : SqPack.T5.Geo12.Sfe8caf7a616826e8.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8caf7a616826e8.valid
theorem cents1abbaabbbababbbbabbaaaaa : SqPack.T5.Geo12.Sfe8caf7a616826e8.fees.pass 25 5 (select hg1abbaabbbababbbbabbaaaaa hw) (select vg1abbaabbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabbaaaaa hg1abbaabbbababbbbabbaaaaa vg1abbaabbbababbbbabbaaaaa cents1abbaabbbababbbbabbaaaaa
noncomputable def r1abbaabbbababbbbabbaaaab : Panel := {r1abbaabbbababbbbabbaaaa with xl := r1abbaabbbababbbbabbaaaa.xl.mid r1abbaabbbababbbbabbaaaa.xr}
noncomputable def hg1abbaabbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabbaaaab : SqPack.T5.Geo12.S02ba920406deec0c.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ba920406deec0c.valid
theorem cents1abbaabbbababbbbabbaaaab : SqPack.T5.Geo12.S02ba920406deec0c.fees.pass 25 5 (select hg1abbaabbbababbbbabbaaaab hw) (select vg1abbaabbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabbaaaab hg1abbaabbbababbbbabbaaaab vg1abbaabbbababbbbabbaaaab cents1abbaabbbababbbbabbaaaab
theorem g1abbaabbbababbbbabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaaaa := cutX (region := r1abbaabbbababbbbabbaaaa) g1abbaabbbababbbbabbaaaaa g1abbaabbbababbbbabbaaaab
noncomputable def r1abbaabbbababbbbabbaaab : Panel := {r1abbaabbbababbbbabbaaa with xl := r1abbaabbbababbbbabbaaa.xl.mid r1abbaabbbababbbbabbaaa.xr}
noncomputable def hg1abbaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabbaaab : SqPack.T5.Geo12.Sac16a5d06b4eead3.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac16a5d06b4eead3.valid
theorem cents1abbaabbbababbbbabbaaab : SqPack.T5.Geo12.Sac16a5d06b4eead3.fees.pass 25 5 (select hg1abbaabbbababbbbabbaaab hw) (select vg1abbaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabbaaab hg1abbaabbbababbbbabbaaab vg1abbaabbbababbbbabbaaab cents1abbaabbbababbbbabbaaab
theorem g1abbaabbbababbbbabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaaa := cutX (region := r1abbaabbbababbbbabbaaa) g1abbaabbbababbbbabbaaaa g1abbaabbbababbbbabbaaab
noncomputable def r1abbaabbbababbbbabbaab : Panel := {r1abbaabbbababbbbabbaa with yl := r1abbaabbbababbbbabbaa.yl.mid r1abbaabbbababbbbabbaa.yr}
noncomputable def hg1abbaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabbaab : SqPack.T5.Geo12.S83220927224626e7.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83220927224626e7.valid
theorem cents1abbaabbbababbbbabbaab : SqPack.T5.Geo12.S83220927224626e7.fees.pass 25 5 (select hg1abbaabbbababbbbabbaab hw) (select vg1abbaabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabbaab hg1abbaabbbababbbbabbaab vg1abbaabbbababbbbabbaab cents1abbaabbbababbbbabbaab
theorem g1abbaabbbababbbbabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaa := cutY (region := r1abbaabbbababbbbabbaa) g1abbaabbbababbbbabbaaa g1abbaabbbababbbbabbaab
noncomputable def r1abbaabbbababbbbabbab : Panel := {r1abbaabbbababbbbabba with xl := r1abbaabbbababbbbabba.xl.mid r1abbaabbbababbbbabba.xr}
noncomputable def hg1abbaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabbab : SqPack.T5.Geo12.Sb9f8f68b4906536d.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f8f68b4906536d.valid
theorem cents1abbaabbbababbbbabbab : SqPack.T5.Geo12.Sb9f8f68b4906536d.fees.pass 25 5 (select hg1abbaabbbababbbbabbab hw) (select vg1abbaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabbab hg1abbaabbbababbbbabbab vg1abbaabbbababbbbabbab cents1abbaabbbababbbbabbab
theorem g1abbaabbbababbbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabba := cutX (region := r1abbaabbbababbbbabba) g1abbaabbbababbbbabbaa g1abbaabbbababbbbabbab
noncomputable def r1abbaabbbababbbbabbb : Panel := {r1abbaabbbababbbbabb with yl := r1abbaabbbababbbbabb.yl.mid r1abbaabbbababbbbabb.yr}
noncomputable def hg1abbaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabbb : SqPack.T5.Geo12.S503e7e25ed37d689.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503e7e25ed37d689.valid
theorem cents1abbaabbbababbbbabbb : SqPack.T5.Geo12.S503e7e25ed37d689.fees.pass 25 5 (select hg1abbaabbbababbbbabbb hw) (select vg1abbaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabbb hg1abbaabbbababbbbabbb vg1abbaabbbababbbbabbb cents1abbaabbbababbbbabbb
theorem g1abbaabbbababbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabb := cutY (region := r1abbaabbbababbbbabb) g1abbaabbbababbbbabba g1abbaabbbababbbbabbb
theorem g1abbaabbbababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbab := cutX (region := r1abbaabbbababbbbab) g1abbaabbbababbbbaba g1abbaabbbababbbbabb
theorem g1abbaabbbababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbba := cutY (region := r1abbaabbbababbbba) g1abbaabbbababbbbaa g1abbaabbbababbbbab
noncomputable def r1abbaabbbababbbbb : Panel := {r1abbaabbbababbbb with xl := r1abbaabbbababbbb.xl.mid r1abbaabbbababbbb.xr}
noncomputable def hg1abbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbb : SqPack.T5.Geo12.S4a3fe30007642789.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3fe30007642789.valid
theorem cents1abbaabbbababbbbb : SqPack.T5.Geo12.S4a3fe30007642789.fees.pass 25 5 (select hg1abbaabbbababbbbb hw) (select vg1abbaabbbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbb hg1abbaabbbababbbbb vg1abbaabbbababbbbb cents1abbaabbbababbbbb
theorem g1abbaabbbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbb := cutX (region := r1abbaabbbababbbb) g1abbaabbbababbbba g1abbaabbbababbbbb
theorem g1abbaabbbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbb := cutY (region := r1abbaabbbababbb) g1abbaabbbababbba g1abbaabbbababbbb
theorem g1abbaabbbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababb := cutX (region := r1abbaabbbababb) g1abbaabbbababba g1abbaabbbababbb
#print axioms g1abbaabbbababb
end SqPack.T5.Cell20.Alt25N5B0
