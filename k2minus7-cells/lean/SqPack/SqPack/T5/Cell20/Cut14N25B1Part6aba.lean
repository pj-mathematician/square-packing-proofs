import SqPack.T5.Geo12.P06509
import SqPack.T5.Geo12.P06512
import SqPack.T5.Geo12.P07180
import SqPack.T5.Geo12.P07182
import SqPack.T5.Geo12.P07369
import SqPack.T5.Geo12.P07705
import SqPack.T5.Geo12.P07706
import SqPack.T5.Geo12.P08920
import SqPack.T5.Geo12.P08921
import SqPack.T5.Geo12.P10223
import SqPack.T5.Geo12.P10316
import SqPack.T5.Geo12.P10317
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
noncomputable def r6abaa : Panel := relative .right .left 0 0
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def hg6abaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6abaaaa : SqPack.T5.Geo12.S016a82769508aae5.fees.valid (7/512) (15/1024) r6abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016a82769508aae5.valid
theorem cents6abaaaa : SqPack.T5.Geo12.S016a82769508aae5.fees.pass 14 25 (select hg6abaaaa hw) (select vg6abaaaa vw) = true := by decide +kernel
theorem g6abaaaa : At table 14 25 (7/512) (15/1024) r6abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaa hg6abaaaa vg6abaaaa cents6abaaaa
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def hg6abaaab : List (List ℕ) := [[3,8],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0]]
theorem geom6abaaab : SqPack.T5.Geo12.Sf2f5b0870687607b.fees.valid (7/512) (15/1024) r6abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f5b0870687607b.valid
theorem cents6abaaab : SqPack.T5.Geo12.Sf2f5b0870687607b.fees.pass 14 25 (select hg6abaaab hw) (select vg6abaaab vw) = true := by decide +kernel
theorem g6abaaab : At table 14 25 (7/512) (15/1024) r6abaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaab hg6abaaab vg6abaaab cents6abaaab
theorem g6abaaa : At table 14 25 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with yr := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[9,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abaabaaa : SqPack.T5.Geo12.Sdd9cd2fb10f1955f.fees.valid (7/512) (15/1024) r6abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9cd2fb10f1955f.valid
theorem cents6abaabaaa : SqPack.T5.Geo12.Sdd9cd2fb10f1955f.fees.pass 14 25 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 14 25 (7/512) (15/1024) r6abaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with yl := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with xr := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def hg6abaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6abaabaaba : SqPack.T5.Geo12.Sa59ce33a79b3edb5.fees.valid (7/512) (15/1024) r6abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59ce33a79b3edb5.valid
theorem cents6abaabaaba : SqPack.T5.Geo12.Sa59ce33a79b3edb5.fees.pass 14 25 (select hg6abaabaaba hw) (select vg6abaabaaba vw) = true := by decide +kernel
theorem g6abaabaaba : At table 14 25 (7/512) (15/1024) r6abaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaba hg6abaabaaba vg6abaabaaba cents6abaabaaba
noncomputable def r6abaabaabb : Panel := {r6abaabaab with xl := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def r6abaabaabba : Panel := {r6abaabaabb with yr := r6abaabaabb.yl.mid r6abaabaabb.yr}
noncomputable def hg6abaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abaabaabba : SqPack.T5.Geo12.S8f0961cd484b62bd.fees.valid (7/512) (15/1024) r6abaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0961cd484b62bd.valid
theorem cents6abaabaabba : SqPack.T5.Geo12.S8f0961cd484b62bd.fees.pass 14 25 (select hg6abaabaabba hw) (select vg6abaabaabba vw) = true := by decide +kernel
theorem g6abaabaabba : At table 14 25 (7/512) (15/1024) r6abaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabba hg6abaabaabba vg6abaabaabba cents6abaabaabba
noncomputable def r6abaabaabbb : Panel := {r6abaabaabb with yl := r6abaabaabb.yl.mid r6abaabaabb.yr}
noncomputable def hg6abaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abaabaabbb : SqPack.T5.Geo12.S4845755d436aff86.fees.valid (7/512) (15/1024) r6abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4845755d436aff86.valid
theorem cents6abaabaabbb : SqPack.T5.Geo12.S4845755d436aff86.fees.pass 14 25 (select hg6abaabaabbb hw) (select vg6abaabaabbb vw) = true := by decide +kernel
theorem g6abaabaabbb : At table 14 25 (7/512) (15/1024) r6abaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabbb hg6abaabaabbb vg6abaabaabbb cents6abaabaabbb
theorem g6abaabaabb : At table 14 25 (7/512) (15/1024) r6abaabaabb := cutY (region := r6abaabaabb) g6abaabaabba g6abaabaabbb
theorem g6abaabaab : At table 14 25 (7/512) (15/1024) r6abaabaab := cutX (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 14 25 (7/512) (15/1024) r6abaabaa := cutY (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaababa : Panel := {r6abaabab with yr := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def hg6abaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaababa : SqPack.T5.Geo12.S986091e354aecea6.fees.valid (7/512) (15/1024) r6abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986091e354aecea6.valid
theorem cents6abaababa : SqPack.T5.Geo12.S986091e354aecea6.fees.pass 14 25 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 14 25 (7/512) (15/1024) r6abaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with yl := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def r6abaababba : Panel := {r6abaababb with xr := r6abaababb.xl.mid r6abaababb.xr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with yr := r6abaababba.yl.mid r6abaababba.yr}
noncomputable def hg6abaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaababbaa : SqPack.T5.Geo12.Sde9854a1d0d25775.fees.valid (7/512) (15/1024) r6abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9854a1d0d25775.valid
theorem cents6abaababbaa : SqPack.T5.Geo12.Sde9854a1d0d25775.fees.pass 14 25 (select hg6abaababbaa hw) (select vg6abaababbaa vw) = true := by decide +kernel
theorem g6abaababbaa : At table 14 25 (7/512) (15/1024) r6abaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaa hg6abaababbaa vg6abaababbaa cents6abaababbaa
noncomputable def r6abaababbab : Panel := {r6abaababba with yl := r6abaababba.yl.mid r6abaababba.yr}
noncomputable def hg6abaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaababbab : SqPack.T5.Geo12.S63ad41463405065b.fees.valid (7/512) (15/1024) r6abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ad41463405065b.valid
theorem cents6abaababbab : SqPack.T5.Geo12.S63ad41463405065b.fees.pass 14 25 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 14 25 (7/512) (15/1024) r6abaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 14 25 (7/512) (15/1024) r6abaababba := cutY (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with xl := r6abaababb.xl.mid r6abaababb.xr}
noncomputable def r6abaababbba : Panel := {r6abaababbb with yr := r6abaababbb.yl.mid r6abaababbb.yr}
noncomputable def hg6abaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaababbba : SqPack.T5.Geo12.S4189e52ead0903b1.fees.valid (7/512) (15/1024) r6abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4189e52ead0903b1.valid
theorem cents6abaababbba : SqPack.T5.Geo12.S4189e52ead0903b1.fees.pass 14 25 (select hg6abaababbba hw) (select vg6abaababbba vw) = true := by decide +kernel
theorem g6abaababbba : At table 14 25 (7/512) (15/1024) r6abaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbba hg6abaababbba vg6abaababbba cents6abaababbba
noncomputable def r6abaababbbb : Panel := {r6abaababbb with yl := r6abaababbb.yl.mid r6abaababbb.yr}
noncomputable def hg6abaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaababbbb : SqPack.T5.Geo12.S106368590a6ae9fb.fees.valid (7/512) (15/1024) r6abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106368590a6ae9fb.valid
theorem cents6abaababbbb : SqPack.T5.Geo12.S106368590a6ae9fb.fees.pass 14 25 (select hg6abaababbbb hw) (select vg6abaababbbb vw) = true := by decide +kernel
theorem g6abaababbbb : At table 14 25 (7/512) (15/1024) r6abaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbb hg6abaababbbb vg6abaababbbb cents6abaababbbb
theorem g6abaababbb : At table 14 25 (7/512) (15/1024) r6abaababbb := cutY (region := r6abaababbb) g6abaababbba g6abaababbbb
theorem g6abaababb : At table 14 25 (7/512) (15/1024) r6abaababb := cutX (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 14 25 (7/512) (15/1024) r6abaabab := cutY (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 14 25 (7/512) (15/1024) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def hg6abaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abaabbaa : SqPack.T5.Geo12.Sf23e352d26f5d468.fees.valid (7/512) (15/1024) r6abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23e352d26f5d468.valid
theorem cents6abaabbaa : SqPack.T5.Geo12.Sf23e352d26f5d468.fees.pass 14 25 (select hg6abaabbaa hw) (select vg6abaabbaa vw) = true := by decide +kernel
theorem g6abaabbaa : At table 14 25 (7/512) (15/1024) r6abaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaa hg6abaabbaa vg6abaabbaa cents6abaabbaa
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def hg6abaabbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abaabbab : SqPack.T5.Geo12.Sea37081eb67a2428.fees.valid (7/512) (15/1024) r6abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea37081eb67a2428.valid
theorem cents6abaabbab : SqPack.T5.Geo12.Sea37081eb67a2428.fees.pass 14 25 (select hg6abaabbab hw) (select vg6abaabbab vw) = true := by decide +kernel
theorem g6abaabbab : At table 14 25 (7/512) (15/1024) r6abaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbab hg6abaabbab vg6abaabbab cents6abaabbab
theorem g6abaabba : At table 14 25 (7/512) (15/1024) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with yr := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbaa : Panel := {r6abaabbba with xr := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def r6abaabbbaaa : Panel := {r6abaabbbaa with yr := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbaaa : SqPack.T5.Geo12.S1a5c90064463c11d.fees.valid (7/512) (15/1024) r6abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5c90064463c11d.valid
theorem cents6abaabbbaaa : SqPack.T5.Geo12.S1a5c90064463c11d.fees.pass 14 25 (select hg6abaabbbaaa hw) (select vg6abaabbbaaa vw) = true := by decide +kernel
theorem g6abaabbbaaa : At table 14 25 (7/512) (15/1024) r6abaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaa hg6abaabbbaaa vg6abaabbbaaa cents6abaabbbaaa
noncomputable def r6abaabbbaab : Panel := {r6abaabbbaa with yl := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbaab : SqPack.T5.Geo12.S9e3b9640ea00887e.fees.valid (7/512) (15/1024) r6abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3b9640ea00887e.valid
theorem cents6abaabbbaab : SqPack.T5.Geo12.S9e3b9640ea00887e.fees.pass 14 25 (select hg6abaabbbaab hw) (select vg6abaabbbaab vw) = true := by decide +kernel
theorem g6abaabbbaab : At table 14 25 (7/512) (15/1024) r6abaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaab hg6abaabbbaab vg6abaabbbaab cents6abaabbbaab
theorem g6abaabbbaa : At table 14 25 (7/512) (15/1024) r6abaabbbaa := cutY (region := r6abaabbbaa) g6abaabbbaaa g6abaabbbaab
noncomputable def r6abaabbbab : Panel := {r6abaabbba with xl := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def r6abaabbbaba : Panel := {r6abaabbbab with yr := r6abaabbbab.yl.mid r6abaabbbab.yr}
noncomputable def r6abaabbbabaa : Panel := {r6abaabbbaba with xr := r6abaabbbaba.xl.mid r6abaabbbaba.xr}
noncomputable def hg6abaabbbabaa : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbabaa : SqPack.T5.Geo12.S3b667176b2012630.fees.valid (7/512) (15/1024) r6abaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b667176b2012630.valid
theorem cents6abaabbbabaa : SqPack.T5.Geo12.S3b667176b2012630.fees.pass 14 25 (select hg6abaabbbabaa hw) (select vg6abaabbbabaa vw) = true := by decide +kernel
theorem g6abaabbbabaa : At table 14 25 (7/512) (15/1024) r6abaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabaa hg6abaabbbabaa vg6abaabbbabaa cents6abaabbbabaa
noncomputable def r6abaabbbabab : Panel := {r6abaabbbaba with xl := r6abaabbbaba.xl.mid r6abaabbbaba.xr}
noncomputable def r6abaabbbababa : Panel := {r6abaabbbabab with yr := r6abaabbbabab.yl.mid r6abaabbbabab.yr}
noncomputable def hg6abaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbababa : SqPack.T5.Geo12.Sbeccb29cae00d99a.fees.valid (7/512) (15/1024) r6abaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeccb29cae00d99a.valid
theorem cents6abaabbbababa : SqPack.T5.Geo12.Sbeccb29cae00d99a.fees.pass 14 25 (select hg6abaabbbababa hw) (select vg6abaabbbababa vw) = true := by decide +kernel
theorem g6abaabbbababa : At table 14 25 (7/512) (15/1024) r6abaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababa hg6abaabbbababa vg6abaabbbababa cents6abaabbbababa
noncomputable def r6abaabbbababb : Panel := {r6abaabbbabab with yl := r6abaabbbabab.yl.mid r6abaabbbabab.yr}
noncomputable def r6abaabbbababba : Panel := {r6abaabbbababb with xr := r6abaabbbababb.xl.mid r6abaabbbababb.xr}
noncomputable def r6abaabbbababbaa : Panel := {r6abaabbbababba with yr := r6abaabbbababba.yl.mid r6abaabbbababba.yr}
noncomputable def hg6abaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbababbaa : SqPack.T5.Geo12.S18ebaa4949ab57f2.fees.valid (7/512) (15/1024) r6abaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ebaa4949ab57f2.valid
theorem cents6abaabbbababbaa : SqPack.T5.Geo12.S18ebaa4949ab57f2.fees.pass 14 25 (select hg6abaabbbababbaa hw) (select vg6abaabbbababbaa vw) = true := by decide +kernel
theorem g6abaabbbababbaa : At table 14 25 (7/512) (15/1024) r6abaabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababbaa hg6abaabbbababbaa vg6abaabbbababbaa cents6abaabbbababbaa
noncomputable def r6abaabbbababbab : Panel := {r6abaabbbababba with yl := r6abaabbbababba.yl.mid r6abaabbbababba.yr}
noncomputable def hg6abaabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbababbab : SqPack.T5.Geo12.Sfa13882bba17f48e.fees.valid (7/512) (15/1024) r6abaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa13882bba17f48e.valid
theorem cents6abaabbbababbab : SqPack.T5.Geo12.Sfa13882bba17f48e.fees.pass 14 25 (select hg6abaabbbababbab hw) (select vg6abaabbbababbab vw) = true := by decide +kernel
theorem g6abaabbbababbab : At table 14 25 (7/512) (15/1024) r6abaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababbab hg6abaabbbababbab vg6abaabbbababbab cents6abaabbbababbab
theorem g6abaabbbababba : At table 14 25 (7/512) (15/1024) r6abaabbbababba := cutY (region := r6abaabbbababba) g6abaabbbababbaa g6abaabbbababbab
noncomputable def r6abaabbbababbb : Panel := {r6abaabbbababb with xl := r6abaabbbababb.xl.mid r6abaabbbababb.xr}
noncomputable def r6abaabbbababbba : Panel := {r6abaabbbababbb with yr := r6abaabbbababbb.yl.mid r6abaabbbababbb.yr}
noncomputable def hg6abaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abaabbbababbba : SqPack.T5.Geo12.S5ac02f2b8c87d09d.fees.valid (7/512) (15/1024) r6abaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac02f2b8c87d09d.valid
theorem cents6abaabbbababbba : SqPack.T5.Geo12.S5ac02f2b8c87d09d.fees.pass 14 25 (select hg6abaabbbababbba hw) (select vg6abaabbbababbba vw) = true := by decide +kernel
theorem g6abaabbbababbba : At table 14 25 (7/512) (15/1024) r6abaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababbba hg6abaabbbababbba vg6abaabbbababbba cents6abaabbbababbba
noncomputable def r6abaabbbababbbb : Panel := {r6abaabbbababbb with yl := r6abaabbbababbb.yl.mid r6abaabbbababbb.yr}
noncomputable def hg6abaabbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abaabbbababbbb : SqPack.T5.Geo12.S3682c20c4d073093.fees.valid (7/512) (15/1024) r6abaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3682c20c4d073093.valid
theorem cents6abaabbbababbbb : SqPack.T5.Geo12.S3682c20c4d073093.fees.pass 14 25 (select hg6abaabbbababbbb hw) (select vg6abaabbbababbbb vw) = true := by decide +kernel
theorem g6abaabbbababbbb : At table 14 25 (7/512) (15/1024) r6abaabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbababbbb hg6abaabbbababbbb vg6abaabbbababbbb cents6abaabbbababbbb
theorem g6abaabbbababbb : At table 14 25 (7/512) (15/1024) r6abaabbbababbb := cutY (region := r6abaabbbababbb) g6abaabbbababbba g6abaabbbababbbb
theorem g6abaabbbababb : At table 14 25 (7/512) (15/1024) r6abaabbbababb := cutX (region := r6abaabbbababb) g6abaabbbababba g6abaabbbababbb
theorem g6abaabbbabab : At table 14 25 (7/512) (15/1024) r6abaabbbabab := cutY (region := r6abaabbbabab) g6abaabbbababa g6abaabbbababb
theorem g6abaabbbaba : At table 14 25 (7/512) (15/1024) r6abaabbbaba := cutX (region := r6abaabbbaba) g6abaabbbabaa g6abaabbbabab
noncomputable def r6abaabbbabb : Panel := {r6abaabbbab with yl := r6abaabbbab.yl.mid r6abaabbbab.yr}
noncomputable def r6abaabbbabba : Panel := {r6abaabbbabb with xr := r6abaabbbabb.xl.mid r6abaabbbabb.xr}
noncomputable def hg6abaabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbabba : SqPack.T5.Geo12.S2f93b32898e55d84.fees.valid (7/512) (15/1024) r6abaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f93b32898e55d84.valid
theorem cents6abaabbbabba : SqPack.T5.Geo12.S2f93b32898e55d84.fees.pass 14 25 (select hg6abaabbbabba hw) (select vg6abaabbbabba vw) = true := by decide +kernel
theorem g6abaabbbabba : At table 14 25 (7/512) (15/1024) r6abaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabba hg6abaabbbabba vg6abaabbbabba cents6abaabbbabba
noncomputable def r6abaabbbabbb : Panel := {r6abaabbbabb with xl := r6abaabbbabb.xl.mid r6abaabbbabb.xr}
noncomputable def hg6abaabbbabbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abaabbbabbb : SqPack.T5.Geo12.Sec60fc7e3120b4bc.fees.valid (7/512) (15/1024) r6abaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec60fc7e3120b4bc.valid
theorem cents6abaabbbabbb : SqPack.T5.Geo12.Sec60fc7e3120b4bc.fees.pass 14 25 (select hg6abaabbbabbb hw) (select vg6abaabbbabbb vw) = true := by decide +kernel
theorem g6abaabbbabbb : At table 14 25 (7/512) (15/1024) r6abaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabbb hg6abaabbbabbb vg6abaabbbabbb cents6abaabbbabbb
theorem g6abaabbbabb : At table 14 25 (7/512) (15/1024) r6abaabbbabb := cutX (region := r6abaabbbabb) g6abaabbbabba g6abaabbbabbb
theorem g6abaabbbab : At table 14 25 (7/512) (15/1024) r6abaabbbab := cutY (region := r6abaabbbab) g6abaabbbaba g6abaabbbabb
theorem g6abaabbba : At table 14 25 (7/512) (15/1024) r6abaabbba := cutX (region := r6abaabbba) g6abaabbbaa g6abaabbbab
noncomputable def r6abaabbbb : Panel := {r6abaabbb with yl := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with xr := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def hg6abaabbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbba : SqPack.T5.Geo12.S1f8172fe0168e289.fees.valid (7/512) (15/1024) r6abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8172fe0168e289.valid
theorem cents6abaabbbba : SqPack.T5.Geo12.S1f8172fe0168e289.fees.pass 14 25 (select hg6abaabbbba hw) (select vg6abaabbbba vw) = true := by decide +kernel
theorem g6abaabbbba : At table 14 25 (7/512) (15/1024) r6abaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbba hg6abaabbbba vg6abaabbbba cents6abaabbbba
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with xl := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def r6abaabbbbba : Panel := {r6abaabbbbb with yr := r6abaabbbbb.yl.mid r6abaabbbbb.yr}
noncomputable def r6abaabbbbbaa : Panel := {r6abaabbbbba with xr := r6abaabbbbba.xl.mid r6abaabbbbba.xr}
noncomputable def r6abaabbbbbaaa : Panel := {r6abaabbbbbaa with yr := r6abaabbbbbaa.yl.mid r6abaabbbbbaa.yr}
noncomputable def hg6abaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbaaa : SqPack.T5.Geo12.Sd762171cd71aaf69.fees.valid (7/512) (15/1024) r6abaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd762171cd71aaf69.valid
theorem cents6abaabbbbbaaa : SqPack.T5.Geo12.Sd762171cd71aaf69.fees.pass 14 25 (select hg6abaabbbbbaaa hw) (select vg6abaabbbbbaaa vw) = true := by decide +kernel
theorem g6abaabbbbbaaa : At table 14 25 (7/512) (15/1024) r6abaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbaaa hg6abaabbbbbaaa vg6abaabbbbbaaa cents6abaabbbbbaaa
noncomputable def r6abaabbbbbaab : Panel := {r6abaabbbbbaa with yl := r6abaabbbbbaa.yl.mid r6abaabbbbbaa.yr}
noncomputable def hg6abaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbaab : SqPack.T5.Geo12.S2a2f4e038700dbc9.fees.valid (7/512) (15/1024) r6abaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2f4e038700dbc9.valid
theorem cents6abaabbbbbaab : SqPack.T5.Geo12.S2a2f4e038700dbc9.fees.pass 14 25 (select hg6abaabbbbbaab hw) (select vg6abaabbbbbaab vw) = true := by decide +kernel
theorem g6abaabbbbbaab : At table 14 25 (7/512) (15/1024) r6abaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbaab hg6abaabbbbbaab vg6abaabbbbbaab cents6abaabbbbbaab
theorem g6abaabbbbbaa : At table 14 25 (7/512) (15/1024) r6abaabbbbbaa := cutY (region := r6abaabbbbbaa) g6abaabbbbbaaa g6abaabbbbbaab
noncomputable def r6abaabbbbbab : Panel := {r6abaabbbbba with xl := r6abaabbbbba.xl.mid r6abaabbbbba.xr}
noncomputable def r6abaabbbbbaba : Panel := {r6abaabbbbbab with yr := r6abaabbbbbab.yl.mid r6abaabbbbbab.yr}
noncomputable def r6abaabbbbbabaa : Panel := {r6abaabbbbbaba with xr := r6abaabbbbbaba.xl.mid r6abaabbbbbaba.xr}
noncomputable def hg6abaabbbbbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbabaa : SqPack.T5.Geo12.Sb8790dddd5a4f7b5.fees.valid (7/512) (15/1024) r6abaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8790dddd5a4f7b5.valid
theorem cents6abaabbbbbabaa : SqPack.T5.Geo12.Sb8790dddd5a4f7b5.fees.pass 14 25 (select hg6abaabbbbbabaa hw) (select vg6abaabbbbbabaa vw) = true := by decide +kernel
theorem g6abaabbbbbabaa : At table 14 25 (7/512) (15/1024) r6abaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabaa hg6abaabbbbbabaa vg6abaabbbbbabaa cents6abaabbbbbabaa
noncomputable def r6abaabbbbbabab : Panel := {r6abaabbbbbaba with xl := r6abaabbbbbaba.xl.mid r6abaabbbbbaba.xr}
noncomputable def hg6abaabbbbbabab : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abaabbbbbabab : SqPack.T5.Geo12.Se6b5417ba3efb626.fees.valid (7/512) (15/1024) r6abaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b5417ba3efb626.valid
theorem cents6abaabbbbbabab : SqPack.T5.Geo12.Se6b5417ba3efb626.fees.pass 14 25 (select hg6abaabbbbbabab hw) (select vg6abaabbbbbabab vw) = true := by decide +kernel
theorem g6abaabbbbbabab : At table 14 25 (7/512) (15/1024) r6abaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabab hg6abaabbbbbabab vg6abaabbbbbabab cents6abaabbbbbabab
theorem g6abaabbbbbaba : At table 14 25 (7/512) (15/1024) r6abaabbbbbaba := cutX (region := r6abaabbbbbaba) g6abaabbbbbabaa g6abaabbbbbabab
noncomputable def r6abaabbbbbabb : Panel := {r6abaabbbbbab with yl := r6abaabbbbbab.yl.mid r6abaabbbbbab.yr}
noncomputable def hg6abaabbbbbabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abaabbbbbabb : SqPack.T5.Geo12.Sa81497ef822a61eb.fees.valid (7/512) (15/1024) r6abaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81497ef822a61eb.valid
theorem cents6abaabbbbbabb : SqPack.T5.Geo12.Sa81497ef822a61eb.fees.pass 14 25 (select hg6abaabbbbbabb hw) (select vg6abaabbbbbabb vw) = true := by decide +kernel
theorem g6abaabbbbbabb : At table 14 25 (7/512) (15/1024) r6abaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabb hg6abaabbbbbabb vg6abaabbbbbabb cents6abaabbbbbabb
theorem g6abaabbbbbab : At table 14 25 (7/512) (15/1024) r6abaabbbbbab := cutY (region := r6abaabbbbbab) g6abaabbbbbaba g6abaabbbbbabb
theorem g6abaabbbbba : At table 14 25 (7/512) (15/1024) r6abaabbbbba := cutX (region := r6abaabbbbba) g6abaabbbbbaa g6abaabbbbbab
noncomputable def r6abaabbbbbb : Panel := {r6abaabbbbb with yl := r6abaabbbbb.yl.mid r6abaabbbbb.yr}
noncomputable def r6abaabbbbbba : Panel := {r6abaabbbbbb with xr := r6abaabbbbbb.xl.mid r6abaabbbbbb.xr}
noncomputable def hg6abaabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbbba : SqPack.T5.Geo12.S56639cb3b8df31fd.fees.valid (7/512) (15/1024) r6abaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56639cb3b8df31fd.valid
theorem cents6abaabbbbbba : SqPack.T5.Geo12.S56639cb3b8df31fd.fees.pass 14 25 (select hg6abaabbbbbba hw) (select vg6abaabbbbbba vw) = true := by decide +kernel
theorem g6abaabbbbbba : At table 14 25 (7/512) (15/1024) r6abaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbba hg6abaabbbbbba vg6abaabbbbbba cents6abaabbbbbba
noncomputable def r6abaabbbbbbb : Panel := {r6abaabbbbbb with xl := r6abaabbbbbb.xl.mid r6abaabbbbbb.xr}
noncomputable def hg6abaabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abaabbbbbbb : SqPack.T5.Geo12.Sf3d0cff1cd5fe5b3.fees.valid (7/512) (15/1024) r6abaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d0cff1cd5fe5b3.valid
theorem cents6abaabbbbbbb : SqPack.T5.Geo12.Sf3d0cff1cd5fe5b3.fees.pass 14 25 (select hg6abaabbbbbbb hw) (select vg6abaabbbbbbb vw) = true := by decide +kernel
theorem g6abaabbbbbbb : At table 14 25 (7/512) (15/1024) r6abaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbbb hg6abaabbbbbbb vg6abaabbbbbbb cents6abaabbbbbbb
theorem g6abaabbbbbb : At table 14 25 (7/512) (15/1024) r6abaabbbbbb := cutX (region := r6abaabbbbbb) g6abaabbbbbba g6abaabbbbbbb
theorem g6abaabbbbb : At table 14 25 (7/512) (15/1024) r6abaabbbbb := cutY (region := r6abaabbbbb) g6abaabbbbba g6abaabbbbbb
theorem g6abaabbbb : At table 14 25 (7/512) (15/1024) r6abaabbbb := cutX (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 14 25 (7/512) (15/1024) r6abaabbb := cutY (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 14 25 (7/512) (15/1024) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 14 25 (7/512) (15/1024) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 14 25 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 20 14 25 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def hg6ababaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6ababaa : SqPack.T5.Geo12.S3fc20e384835067b.fees.valid (15/1024) (1/64) r6ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc20e384835067b.valid
theorem cents6ababaa : SqPack.T5.Geo12.S3fc20e384835067b.fees.pass 14 25 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 14 25 (15/1024) (1/64) r6ababaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def hg6ababab : List (List ℕ) := [[3,8],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0]]
theorem geom6ababab : SqPack.T5.Geo12.Sda7def6b5d285fde.fees.valid (15/1024) (1/64) r6ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7def6b5d285fde.valid
theorem cents6ababab : SqPack.T5.Geo12.Sda7def6b5d285fde.fees.pass 14 25 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 14 25 (15/1024) (1/64) r6ababab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 14 25 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with yr := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[9,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6ababbaaa : SqPack.T5.Geo12.S5f40776ac56ed3d4.fees.valid (15/1024) (1/64) r6ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f40776ac56ed3d4.valid
theorem cents6ababbaaa : SqPack.T5.Geo12.S5f40776ac56ed3d4.fees.pass 14 25 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 14 25 (15/1024) (1/64) r6ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with yl := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def r6ababbaaba : Panel := {r6ababbaab with xr := r6ababbaab.xl.mid r6ababbaab.xr}
noncomputable def hg6ababbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6ababbaaba : SqPack.T5.Geo12.S67974e387e0ad5da.fees.valid (15/1024) (1/64) r6ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67974e387e0ad5da.valid
theorem cents6ababbaaba : SqPack.T5.Geo12.S67974e387e0ad5da.fees.pass 14 25 (select hg6ababbaaba hw) (select vg6ababbaaba vw) = true := by decide +kernel
theorem g6ababbaaba : At table 14 25 (15/1024) (1/64) r6ababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaba hg6ababbaaba vg6ababbaaba cents6ababbaaba
noncomputable def r6ababbaabb : Panel := {r6ababbaab with xl := r6ababbaab.xl.mid r6ababbaab.xr}
noncomputable def r6ababbaabba : Panel := {r6ababbaabb with yr := r6ababbaabb.yl.mid r6ababbaabb.yr}
noncomputable def hg6ababbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6ababbaabba : SqPack.T5.Geo12.Sfafa14e2a4d36e66.fees.valid (15/1024) (1/64) r6ababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafa14e2a4d36e66.valid
theorem cents6ababbaabba : SqPack.T5.Geo12.Sfafa14e2a4d36e66.fees.pass 14 25 (select hg6ababbaabba hw) (select vg6ababbaabba vw) = true := by decide +kernel
theorem g6ababbaabba : At table 14 25 (15/1024) (1/64) r6ababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabba hg6ababbaabba vg6ababbaabba cents6ababbaabba
noncomputable def r6ababbaabbb : Panel := {r6ababbaabb with yl := r6ababbaabb.yl.mid r6ababbaabb.yr}
noncomputable def hg6ababbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6ababbaabbb : SqPack.T5.Geo12.S224f1ef91753a06b.fees.valid (15/1024) (1/64) r6ababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224f1ef91753a06b.valid
theorem cents6ababbaabbb : SqPack.T5.Geo12.S224f1ef91753a06b.fees.pass 14 25 (select hg6ababbaabbb hw) (select vg6ababbaabbb vw) = true := by decide +kernel
theorem g6ababbaabbb : At table 14 25 (15/1024) (1/64) r6ababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabbb hg6ababbaabbb vg6ababbaabbb cents6ababbaabbb
theorem g6ababbaabb : At table 14 25 (15/1024) (1/64) r6ababbaabb := cutY (region := r6ababbaabb) g6ababbaabba g6ababbaabbb
theorem g6ababbaab : At table 14 25 (15/1024) (1/64) r6ababbaab := cutX (region := r6ababbaab) g6ababbaaba g6ababbaabb
theorem g6ababbaa : At table 14 25 (15/1024) (1/64) r6ababbaa := cutY (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaba : Panel := {r6ababbab with yr := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def hg6ababbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbaba : SqPack.T5.Geo12.S6d5ced16ff6c9d31.fees.valid (15/1024) (1/64) r6ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5ced16ff6c9d31.valid
theorem cents6ababbaba : SqPack.T5.Geo12.S6d5ced16ff6c9d31.fees.pass 14 25 (select hg6ababbaba hw) (select vg6ababbaba vw) = true := by decide +kernel
theorem g6ababbaba : At table 14 25 (15/1024) (1/64) r6ababbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaba hg6ababbaba vg6ababbaba cents6ababbaba
noncomputable def r6ababbabb : Panel := {r6ababbab with yl := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def r6ababbabba : Panel := {r6ababbabb with xr := r6ababbabb.xl.mid r6ababbabb.xr}
noncomputable def r6ababbabbaa : Panel := {r6ababbabba with yr := r6ababbabba.yl.mid r6ababbabba.yr}
noncomputable def hg6ababbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbabbaa : SqPack.T5.Geo12.S0ab51e78678ce1e9.fees.valid (15/1024) (1/64) r6ababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab51e78678ce1e9.valid
theorem cents6ababbabbaa : SqPack.T5.Geo12.S0ab51e78678ce1e9.fees.pass 14 25 (select hg6ababbabbaa hw) (select vg6ababbabbaa vw) = true := by decide +kernel
theorem g6ababbabbaa : At table 14 25 (15/1024) (1/64) r6ababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaa hg6ababbabbaa vg6ababbabbaa cents6ababbabbaa
noncomputable def r6ababbabbab : Panel := {r6ababbabba with yl := r6ababbabba.yl.mid r6ababbabba.yr}
noncomputable def hg6ababbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbabbab : SqPack.T5.Geo12.S9e0e069416299ecb.fees.valid (15/1024) (1/64) r6ababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0e069416299ecb.valid
theorem cents6ababbabbab : SqPack.T5.Geo12.S9e0e069416299ecb.fees.pass 14 25 (select hg6ababbabbab hw) (select vg6ababbabbab vw) = true := by decide +kernel
theorem g6ababbabbab : At table 14 25 (15/1024) (1/64) r6ababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbab hg6ababbabbab vg6ababbabbab cents6ababbabbab
theorem g6ababbabba : At table 14 25 (15/1024) (1/64) r6ababbabba := cutY (region := r6ababbabba) g6ababbabbaa g6ababbabbab
noncomputable def r6ababbabbb : Panel := {r6ababbabb with xl := r6ababbabb.xl.mid r6ababbabb.xr}
noncomputable def r6ababbabbba : Panel := {r6ababbabbb with yr := r6ababbabbb.yl.mid r6ababbabbb.yr}
noncomputable def hg6ababbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbabbba : SqPack.T5.Geo12.S8aa5a14c56280454.fees.valid (15/1024) (1/64) r6ababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa5a14c56280454.valid
theorem cents6ababbabbba : SqPack.T5.Geo12.S8aa5a14c56280454.fees.pass 14 25 (select hg6ababbabbba hw) (select vg6ababbabbba vw) = true := by decide +kernel
theorem g6ababbabbba : At table 14 25 (15/1024) (1/64) r6ababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbba hg6ababbabbba vg6ababbabbba cents6ababbabbba
noncomputable def r6ababbabbbb : Panel := {r6ababbabbb with yl := r6ababbabbb.yl.mid r6ababbabbb.yr}
noncomputable def hg6ababbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbabbbb : SqPack.T5.Geo12.S551d1cd4c50364b5.fees.valid (15/1024) (1/64) r6ababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551d1cd4c50364b5.valid
theorem cents6ababbabbbb : SqPack.T5.Geo12.S551d1cd4c50364b5.fees.pass 14 25 (select hg6ababbabbbb hw) (select vg6ababbabbbb vw) = true := by decide +kernel
theorem g6ababbabbbb : At table 14 25 (15/1024) (1/64) r6ababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbbb hg6ababbabbbb vg6ababbabbbb cents6ababbabbbb
theorem g6ababbabbb : At table 14 25 (15/1024) (1/64) r6ababbabbb := cutY (region := r6ababbabbb) g6ababbabbba g6ababbabbbb
theorem g6ababbabb : At table 14 25 (15/1024) (1/64) r6ababbabb := cutX (region := r6ababbabb) g6ababbabba g6ababbabbb
theorem g6ababbab : At table 14 25 (15/1024) (1/64) r6ababbab := cutY (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 14 25 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6ababbbaa : SqPack.T5.Geo12.Sff69a7ddfa6b7fbd.fees.valid (15/1024) (1/64) r6ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff69a7ddfa6b7fbd.valid
theorem cents6ababbbaa : SqPack.T5.Geo12.Sff69a7ddfa6b7fbd.fees.pass 14 25 (select hg6ababbbaa hw) (select vg6ababbbaa vw) = true := by decide +kernel
theorem g6ababbbaa : At table 14 25 (15/1024) (1/64) r6ababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaa hg6ababbbaa vg6ababbbaa cents6ababbbaa
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6ababbbab : SqPack.T5.Geo12.S00cdf02d54b56fbb.fees.valid (15/1024) (1/64) r6ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cdf02d54b56fbb.valid
theorem cents6ababbbab : SqPack.T5.Geo12.S00cdf02d54b56fbb.fees.pass 14 25 (select hg6ababbbab hw) (select vg6ababbbab vw) = true := by decide +kernel
theorem g6ababbbab : At table 14 25 (15/1024) (1/64) r6ababbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbab hg6ababbbab vg6ababbbab cents6ababbbab
theorem g6ababbba : At table 14 25 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with yr := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with xr := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with yr := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbaaa : SqPack.T5.Geo12.Sc07dbbaac92cdbfe.fees.valid (15/1024) (1/64) r6ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07dbbaac92cdbfe.valid
theorem cents6ababbbbaaa : SqPack.T5.Geo12.Sc07dbbaac92cdbfe.fees.pass 14 25 (select hg6ababbbbaaa hw) (select vg6ababbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbaaa : At table 14 25 (15/1024) (1/64) r6ababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaa hg6ababbbbaaa vg6ababbbbaaa cents6ababbbbaaa
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with yl := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbaab : SqPack.T5.Geo12.S03ed0284fcb2a86c.fees.valid (15/1024) (1/64) r6ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ed0284fcb2a86c.valid
theorem cents6ababbbbaab : SqPack.T5.Geo12.S03ed0284fcb2a86c.fees.pass 14 25 (select hg6ababbbbaab hw) (select vg6ababbbbaab vw) = true := by decide +kernel
theorem g6ababbbbaab : At table 14 25 (15/1024) (1/64) r6ababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaab hg6ababbbbaab vg6ababbbbaab cents6ababbbbaab
theorem g6ababbbbaa : At table 14 25 (15/1024) (1/64) r6ababbbbaa := cutY (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with xl := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def r6ababbbbaba : Panel := {r6ababbbbab with yr := r6ababbbbab.yl.mid r6ababbbbab.yr}
noncomputable def r6ababbbbabaa : Panel := {r6ababbbbaba with xr := r6ababbbbaba.xl.mid r6ababbbbaba.xr}
noncomputable def hg6ababbbbabaa : List (List ℕ) := [[1,0,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbabaa : SqPack.T5.Geo12.Scc631d310328a89c.fees.valid (15/1024) (1/64) r6ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc631d310328a89c.valid
theorem cents6ababbbbabaa : SqPack.T5.Geo12.Scc631d310328a89c.fees.pass 14 25 (select hg6ababbbbabaa hw) (select vg6ababbbbabaa vw) = true := by decide +kernel
theorem g6ababbbbabaa : At table 14 25 (15/1024) (1/64) r6ababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabaa hg6ababbbbabaa vg6ababbbbabaa cents6ababbbbabaa
noncomputable def r6ababbbbabab : Panel := {r6ababbbbaba with xl := r6ababbbbaba.xl.mid r6ababbbbaba.xr}
noncomputable def r6ababbbbababa : Panel := {r6ababbbbabab with yr := r6ababbbbabab.yl.mid r6ababbbbabab.yr}
noncomputable def hg6ababbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbababa : SqPack.T5.Geo12.Sc2fd86139159a95d.fees.valid (15/1024) (1/64) r6ababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fd86139159a95d.valid
theorem cents6ababbbbababa : SqPack.T5.Geo12.Sc2fd86139159a95d.fees.pass 14 25 (select hg6ababbbbababa hw) (select vg6ababbbbababa vw) = true := by decide +kernel
theorem g6ababbbbababa : At table 14 25 (15/1024) (1/64) r6ababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbababa hg6ababbbbababa vg6ababbbbababa cents6ababbbbababa
noncomputable def r6ababbbbababb : Panel := {r6ababbbbabab with yl := r6ababbbbabab.yl.mid r6ababbbbabab.yr}
noncomputable def r6ababbbbababba : Panel := {r6ababbbbababb with xr := r6ababbbbababb.xl.mid r6ababbbbababb.xr}
noncomputable def r6ababbbbababbaa : Panel := {r6ababbbbababba with yr := r6ababbbbababba.yl.mid r6ababbbbababba.yr}
noncomputable def hg6ababbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbababbaa : SqPack.T5.Geo12.S03c1caac1ba6675a.fees.valid (15/1024) (1/64) r6ababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c1caac1ba6675a.valid
theorem cents6ababbbbababbaa : SqPack.T5.Geo12.S03c1caac1ba6675a.fees.pass 14 25 (select hg6ababbbbababbaa hw) (select vg6ababbbbababbaa vw) = true := by decide +kernel
theorem g6ababbbbababbaa : At table 14 25 (15/1024) (1/64) r6ababbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbababbaa hg6ababbbbababbaa vg6ababbbbababbaa cents6ababbbbababbaa
noncomputable def r6ababbbbababbab : Panel := {r6ababbbbababba with yl := r6ababbbbababba.yl.mid r6ababbbbababba.yr}
noncomputable def hg6ababbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbababbab : SqPack.T5.Geo12.Sb4871b5bd47aeca1.fees.valid (15/1024) (1/64) r6ababbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4871b5bd47aeca1.valid
theorem cents6ababbbbababbab : SqPack.T5.Geo12.Sb4871b5bd47aeca1.fees.pass 14 25 (select hg6ababbbbababbab hw) (select vg6ababbbbababbab vw) = true := by decide +kernel
theorem g6ababbbbababbab : At table 14 25 (15/1024) (1/64) r6ababbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbababbab hg6ababbbbababbab vg6ababbbbababbab cents6ababbbbababbab
theorem g6ababbbbababba : At table 14 25 (15/1024) (1/64) r6ababbbbababba := cutY (region := r6ababbbbababba) g6ababbbbababbaa g6ababbbbababbab
noncomputable def r6ababbbbababbb : Panel := {r6ababbbbababb with xl := r6ababbbbababb.xl.mid r6ababbbbababb.xr}
noncomputable def r6ababbbbababbba : Panel := {r6ababbbbababbb with yr := r6ababbbbababbb.yl.mid r6ababbbbababbb.yr}
noncomputable def hg6ababbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababbbbababbba : SqPack.T5.Geo12.S825bde695c7f19c2.fees.valid (15/1024) (1/64) r6ababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825bde695c7f19c2.valid
theorem cents6ababbbbababbba : SqPack.T5.Geo12.S825bde695c7f19c2.fees.pass 14 25 (select hg6ababbbbababbba hw) (select vg6ababbbbababbba vw) = true := by decide +kernel
theorem g6ababbbbababbba : At table 14 25 (15/1024) (1/64) r6ababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbababbba hg6ababbbbababbba vg6ababbbbababbba cents6ababbbbababbba
noncomputable def r6ababbbbababbbb : Panel := {r6ababbbbababbb with yl := r6ababbbbababbb.yl.mid r6ababbbbababbb.yr}
noncomputable def hg6ababbbbababbbb : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababbbbababbbb : SqPack.T5.Geo12.S2e9b45f984a310e9.fees.valid (15/1024) (1/64) r6ababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9b45f984a310e9.valid
theorem cents6ababbbbababbbb : SqPack.T5.Geo12.S2e9b45f984a310e9.fees.pass 14 25 (select hg6ababbbbababbbb hw) (select vg6ababbbbababbbb vw) = true := by decide +kernel
theorem g6ababbbbababbbb : At table 14 25 (15/1024) (1/64) r6ababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbababbbb hg6ababbbbababbbb vg6ababbbbababbbb cents6ababbbbababbbb
theorem g6ababbbbababbb : At table 14 25 (15/1024) (1/64) r6ababbbbababbb := cutY (region := r6ababbbbababbb) g6ababbbbababbba g6ababbbbababbbb
theorem g6ababbbbababb : At table 14 25 (15/1024) (1/64) r6ababbbbababb := cutX (region := r6ababbbbababb) g6ababbbbababba g6ababbbbababbb
theorem g6ababbbbabab : At table 14 25 (15/1024) (1/64) r6ababbbbabab := cutY (region := r6ababbbbabab) g6ababbbbababa g6ababbbbababb
theorem g6ababbbbaba : At table 14 25 (15/1024) (1/64) r6ababbbbaba := cutX (region := r6ababbbbaba) g6ababbbbabaa g6ababbbbabab
noncomputable def r6ababbbbabb : Panel := {r6ababbbbab with yl := r6ababbbbab.yl.mid r6ababbbbab.yr}
noncomputable def r6ababbbbabba : Panel := {r6ababbbbabb with xr := r6ababbbbabb.xl.mid r6ababbbbabb.xr}
noncomputable def hg6ababbbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbabba : SqPack.T5.Geo12.S51a030bddc66b9c2.fees.valid (15/1024) (1/64) r6ababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a030bddc66b9c2.valid
theorem cents6ababbbbabba : SqPack.T5.Geo12.S51a030bddc66b9c2.fees.pass 14 25 (select hg6ababbbbabba hw) (select vg6ababbbbabba vw) = true := by decide +kernel
theorem g6ababbbbabba : At table 14 25 (15/1024) (1/64) r6ababbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabba hg6ababbbbabba vg6ababbbbabba cents6ababbbbabba
noncomputable def r6ababbbbabbb : Panel := {r6ababbbbabb with xl := r6ababbbbabb.xl.mid r6ababbbbabb.xr}
noncomputable def hg6ababbbbabbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababbbbabbb : SqPack.T5.Geo12.S400ee41f846b249b.fees.valid (15/1024) (1/64) r6ababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400ee41f846b249b.valid
theorem cents6ababbbbabbb : SqPack.T5.Geo12.S400ee41f846b249b.fees.pass 14 25 (select hg6ababbbbabbb hw) (select vg6ababbbbabbb vw) = true := by decide +kernel
theorem g6ababbbbabbb : At table 14 25 (15/1024) (1/64) r6ababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabbb hg6ababbbbabbb vg6ababbbbabbb cents6ababbbbabbb
theorem g6ababbbbabb : At table 14 25 (15/1024) (1/64) r6ababbbbabb := cutX (region := r6ababbbbabb) g6ababbbbabba g6ababbbbabbb
theorem g6ababbbbab : At table 14 25 (15/1024) (1/64) r6ababbbbab := cutY (region := r6ababbbbab) g6ababbbbaba g6ababbbbabb
theorem g6ababbbba : At table 14 25 (15/1024) (1/64) r6ababbbba := cutX (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with yl := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with xr := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def hg6ababbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbba : SqPack.T5.Geo12.S4a08493f8c03e4e4.fees.valid (15/1024) (1/64) r6ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a08493f8c03e4e4.valid
theorem cents6ababbbbba : SqPack.T5.Geo12.S4a08493f8c03e4e4.fees.pass 14 25 (select hg6ababbbbba hw) (select vg6ababbbbba vw) = true := by decide +kernel
theorem g6ababbbbba : At table 14 25 (15/1024) (1/64) r6ababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbba hg6ababbbbba vg6ababbbbba cents6ababbbbba
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with xl := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def r6ababbbbbba : Panel := {r6ababbbbbb with yr := r6ababbbbbb.yl.mid r6ababbbbbb.yr}
noncomputable def r6ababbbbbbaa : Panel := {r6ababbbbbba with xr := r6ababbbbbba.xl.mid r6ababbbbbba.xr}
noncomputable def r6ababbbbbbaaa : Panel := {r6ababbbbbbaa with yr := r6ababbbbbbaa.yl.mid r6ababbbbbbaa.yr}
noncomputable def hg6ababbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbbaaa : SqPack.T5.Geo12.S623da0de3a50912f.fees.valid (15/1024) (1/64) r6ababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623da0de3a50912f.valid
theorem cents6ababbbbbbaaa : SqPack.T5.Geo12.S623da0de3a50912f.fees.pass 14 25 (select hg6ababbbbbbaaa hw) (select vg6ababbbbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbbbaaa : At table 14 25 (15/1024) (1/64) r6ababbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbaaa hg6ababbbbbbaaa vg6ababbbbbbaaa cents6ababbbbbbaaa
noncomputable def r6ababbbbbbaab : Panel := {r6ababbbbbbaa with yl := r6ababbbbbbaa.yl.mid r6ababbbbbbaa.yr}
noncomputable def hg6ababbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbbaab : SqPack.T5.Geo12.S7fafb8a4e379c95c.fees.valid (15/1024) (1/64) r6ababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fafb8a4e379c95c.valid
theorem cents6ababbbbbbaab : SqPack.T5.Geo12.S7fafb8a4e379c95c.fees.pass 14 25 (select hg6ababbbbbbaab hw) (select vg6ababbbbbbaab vw) = true := by decide +kernel
theorem g6ababbbbbbaab : At table 14 25 (15/1024) (1/64) r6ababbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbaab hg6ababbbbbbaab vg6ababbbbbbaab cents6ababbbbbbaab
theorem g6ababbbbbbaa : At table 14 25 (15/1024) (1/64) r6ababbbbbbaa := cutY (region := r6ababbbbbbaa) g6ababbbbbbaaa g6ababbbbbbaab
noncomputable def r6ababbbbbbab : Panel := {r6ababbbbbba with xl := r6ababbbbbba.xl.mid r6ababbbbbba.xr}
noncomputable def r6ababbbbbbaba : Panel := {r6ababbbbbbab with yr := r6ababbbbbbab.yl.mid r6ababbbbbbab.yr}
noncomputable def hg6ababbbbbbaba : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbaba : SqPack.T5.Geo12.S73d98ef151f05785.fees.valid (15/1024) (1/64) r6ababbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d98ef151f05785.valid
theorem cents6ababbbbbbaba : SqPack.T5.Geo12.S73d98ef151f05785.fees.pass 14 25 (select hg6ababbbbbbaba hw) (select vg6ababbbbbbaba vw) = true := by decide +kernel
theorem g6ababbbbbbaba : At table 14 25 (15/1024) (1/64) r6ababbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbaba hg6ababbbbbbaba vg6ababbbbbbaba cents6ababbbbbbaba
noncomputable def r6ababbbbbbabb : Panel := {r6ababbbbbbab with yl := r6ababbbbbbab.yl.mid r6ababbbbbbab.yr}
noncomputable def hg6ababbbbbbabb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbabb : SqPack.T5.Geo12.S0604465ebd0df414.fees.valid (15/1024) (1/64) r6ababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0604465ebd0df414.valid
theorem cents6ababbbbbbabb : SqPack.T5.Geo12.S0604465ebd0df414.fees.pass 14 25 (select hg6ababbbbbbabb hw) (select vg6ababbbbbbabb vw) = true := by decide +kernel
theorem g6ababbbbbbabb : At table 14 25 (15/1024) (1/64) r6ababbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbabb hg6ababbbbbbabb vg6ababbbbbbabb cents6ababbbbbbabb
theorem g6ababbbbbbab : At table 14 25 (15/1024) (1/64) r6ababbbbbbab := cutY (region := r6ababbbbbbab) g6ababbbbbbaba g6ababbbbbbabb
theorem g6ababbbbbba : At table 14 25 (15/1024) (1/64) r6ababbbbbba := cutX (region := r6ababbbbbba) g6ababbbbbbaa g6ababbbbbbab
noncomputable def r6ababbbbbbb : Panel := {r6ababbbbbb with yl := r6ababbbbbb.yl.mid r6ababbbbbb.yr}
noncomputable def r6ababbbbbbba : Panel := {r6ababbbbbbb with xr := r6ababbbbbbb.xl.mid r6ababbbbbbb.xr}
noncomputable def hg6ababbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbbba : SqPack.T5.Geo12.S20187bba36199e2a.fees.valid (15/1024) (1/64) r6ababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20187bba36199e2a.valid
theorem cents6ababbbbbbba : SqPack.T5.Geo12.S20187bba36199e2a.fees.pass 14 25 (select hg6ababbbbbbba hw) (select vg6ababbbbbbba vw) = true := by decide +kernel
theorem g6ababbbbbbba : At table 14 25 (15/1024) (1/64) r6ababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbba hg6ababbbbbbba vg6ababbbbbbba cents6ababbbbbbba
noncomputable def r6ababbbbbbbb : Panel := {r6ababbbbbbb with xl := r6ababbbbbbb.xl.mid r6ababbbbbbb.xr}
noncomputable def hg6ababbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbbb : SqPack.T5.Geo12.Sfb567eacc8392b00.fees.valid (15/1024) (1/64) r6ababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb567eacc8392b00.valid
theorem cents6ababbbbbbbb : SqPack.T5.Geo12.Sfb567eacc8392b00.fees.pass 14 25 (select hg6ababbbbbbbb hw) (select vg6ababbbbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbbbb : At table 14 25 (15/1024) (1/64) r6ababbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbbb hg6ababbbbbbbb vg6ababbbbbbbb cents6ababbbbbbbb
theorem g6ababbbbbbb : At table 14 25 (15/1024) (1/64) r6ababbbbbbb := cutX (region := r6ababbbbbbb) g6ababbbbbbba g6ababbbbbbbb
theorem g6ababbbbbb : At table 14 25 (15/1024) (1/64) r6ababbbbbb := cutY (region := r6ababbbbbb) g6ababbbbbba g6ababbbbbbb
theorem g6ababbbbb : At table 14 25 (15/1024) (1/64) r6ababbbbb := cutX (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 14 25 (15/1024) (1/64) r6ababbbb := cutY (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 14 25 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 14 25 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 14 25 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 20 14 25 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
theorem f6aba : Paid table 20 14 25 .right .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f6abaa f6abab
#print axioms f6aba
end SqPack.T5.Cell20.Cut14N25B1
