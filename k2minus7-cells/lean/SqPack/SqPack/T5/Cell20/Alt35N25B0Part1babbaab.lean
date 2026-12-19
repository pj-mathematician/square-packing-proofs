import SqPack.T5.Geo12.P06880
import SqPack.T5.Geo12.P08591
import SqPack.T5.Geo12.P08592
import SqPack.T5.Geo12.P08593
import SqPack.T5.Geo12.P08594
import SqPack.T5.Geo12.P08595
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaba : Panel := {r1babbaab with yr := r1babbaab.yl.mid r1babbaab.yr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with xr := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def r1babbaabaaa : Panel := {r1babbaabaa with yr := r1babbaabaa.yl.mid r1babbaabaa.yr}
noncomputable def hg1babbaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaa : SqPack.T5.Geo12.S5da127bff7a87b52.fees.valid (3/4096) (1/1024) r1babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da127bff7a87b52.valid
theorem cents1babbaabaaa : SqPack.T5.Geo12.S5da127bff7a87b52.fees.pass 35 25 (select hg1babbaabaaa hw) (select vg1babbaabaaa vw) = true := by decide +kernel
theorem g1babbaabaaa : At table 35 25 (3/4096) (1/1024) r1babbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaa hg1babbaabaaa vg1babbaabaaa cents1babbaabaaa
noncomputable def r1babbaabaab : Panel := {r1babbaabaa with yl := r1babbaabaa.yl.mid r1babbaabaa.yr}
noncomputable def r1babbaabaaba : Panel := {r1babbaabaab with xr := r1babbaabaab.xl.mid r1babbaabaab.xr}
noncomputable def hg1babbaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaba : SqPack.T5.Geo12.S78dc5c9ab3229f4e.fees.valid (3/4096) (1/1024) r1babbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78dc5c9ab3229f4e.valid
theorem cents1babbaabaaba : SqPack.T5.Geo12.S78dc5c9ab3229f4e.fees.pass 35 25 (select hg1babbaabaaba hw) (select vg1babbaabaaba vw) = true := by decide +kernel
theorem g1babbaabaaba : At table 35 25 (3/4096) (1/1024) r1babbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaba hg1babbaabaaba vg1babbaabaaba cents1babbaabaaba
noncomputable def r1babbaabaabb : Panel := {r1babbaabaab with xl := r1babbaabaab.xl.mid r1babbaabaab.xr}
noncomputable def r1babbaabaabba : Panel := {r1babbaabaabb with xr := r1babbaabaabb.xl.mid r1babbaabaabb.xr}
noncomputable def hg1babbaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabba : SqPack.T5.Geo12.S48a355fcdd023eb5.fees.valid (3/4096) (1/1024) r1babbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a355fcdd023eb5.valid
theorem cents1babbaabaabba : SqPack.T5.Geo12.S48a355fcdd023eb5.fees.pass 35 25 (select hg1babbaabaabba hw) (select vg1babbaabaabba vw) = true := by decide +kernel
theorem g1babbaabaabba : At table 35 25 (3/4096) (1/1024) r1babbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabba hg1babbaabaabba vg1babbaabaabba cents1babbaabaabba
noncomputable def r1babbaabaabbb : Panel := {r1babbaabaabb with xl := r1babbaabaabb.xl.mid r1babbaabaabb.xr}
noncomputable def r1babbaabaabbba : Panel := {r1babbaabaabbb with xr := r1babbaabaabbb.xl.mid r1babbaabaabbb.xr}
noncomputable def r1babbaabaabbbaa : Panel := {r1babbaabaabbba with xr := r1babbaabaabbba.xl.mid r1babbaabaabbba.xr}
noncomputable def hg1babbaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbaa : SqPack.T5.Geo12.Sa5cf59fd46ce927c.fees.valid (3/4096) (1/1024) r1babbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cf59fd46ce927c.valid
theorem cents1babbaabaabbbaa : SqPack.T5.Geo12.Sa5cf59fd46ce927c.fees.pass 35 25 (select hg1babbaabaabbbaa hw) (select vg1babbaabaabbbaa vw) = true := by decide +kernel
theorem g1babbaabaabbbaa : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbaa hg1babbaabaabbbaa vg1babbaabaabbbaa cents1babbaabaabbbaa
noncomputable def r1babbaabaabbbab : Panel := {r1babbaabaabbba with xl := r1babbaabaabbba.xl.mid r1babbaabaabbba.xr}
noncomputable def r1babbaabaabbbaba : Panel := {r1babbaabaabbbab with xr := r1babbaabaabbbab.xl.mid r1babbaabaabbbab.xr}
noncomputable def hg1babbaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbaba : SqPack.T5.Geo12.S7d6b80394f863795.fees.valid (3/4096) (1/1024) r1babbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6b80394f863795.valid
theorem cents1babbaabaabbbaba : SqPack.T5.Geo12.S7d6b80394f863795.fees.pass 35 25 (select hg1babbaabaabbbaba hw) (select vg1babbaabaabbbaba vw) = true := by decide +kernel
theorem g1babbaabaabbbaba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbaba hg1babbaabaabbbaba vg1babbaabaabbbaba cents1babbaabaabbbaba
noncomputable def r1babbaabaabbbabb : Panel := {r1babbaabaabbbab with xl := r1babbaabaabbbab.xl.mid r1babbaabaabbbab.xr}
noncomputable def r1babbaabaabbbabba : Panel := {r1babbaabaabbbabb with yr := r1babbaabaabbbabb.yl.mid r1babbaabaabbbabb.yr}
noncomputable def hg1babbaabaabbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbabba : SqPack.T5.Geo12.Sf5a2b4f08383ee8a.fees.valid (3/4096) (1/1024) r1babbaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a2b4f08383ee8a.valid
theorem cents1babbaabaabbbabba : SqPack.T5.Geo12.Sf5a2b4f08383ee8a.fees.pass 35 25 (select hg1babbaabaabbbabba hw) (select vg1babbaabaabbbabba vw) = true := by decide +kernel
theorem g1babbaabaabbbabba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbabba hg1babbaabaabbbabba vg1babbaabaabbbabba cents1babbaabaabbbabba
noncomputable def r1babbaabaabbbabbb : Panel := {r1babbaabaabbbabb with yl := r1babbaabaabbbabb.yl.mid r1babbaabaabbbabb.yr}
noncomputable def hg1babbaabaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbabbb : SqPack.T5.Geo12.S2bf4d4d1f74021a4.fees.valid (3/4096) (1/1024) r1babbaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf4d4d1f74021a4.valid
theorem cents1babbaabaabbbabbb : SqPack.T5.Geo12.S2bf4d4d1f74021a4.fees.pass 35 25 (select hg1babbaabaabbbabbb hw) (select vg1babbaabaabbbabbb vw) = true := by decide +kernel
theorem g1babbaabaabbbabbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbabbb hg1babbaabaabbbabbb vg1babbaabaabbbabbb cents1babbaabaabbbabbb
theorem g1babbaabaabbbabb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbabb := cutY (region := r1babbaabaabbbabb) g1babbaabaabbbabba g1babbaabaabbbabbb
theorem g1babbaabaabbbab : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbab := cutX (region := r1babbaabaabbbab) g1babbaabaabbbaba g1babbaabaabbbabb
theorem g1babbaabaabbba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbba := cutX (region := r1babbaabaabbba) g1babbaabaabbbaa g1babbaabaabbbab
noncomputable def r1babbaabaabbbb : Panel := {r1babbaabaabbb with xl := r1babbaabaabbb.xl.mid r1babbaabaabbb.xr}
noncomputable def r1babbaabaabbbba : Panel := {r1babbaabaabbbb with yr := r1babbaabaabbbb.yl.mid r1babbaabaabbbb.yr}
noncomputable def r1babbaabaabbbbaa : Panel := {r1babbaabaabbbba with xr := r1babbaabaabbbba.xl.mid r1babbaabaabbbba.xr}
noncomputable def hg1babbaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbaa : SqPack.T5.Geo12.S89d09ec96928b351.fees.valid (3/4096) (1/1024) r1babbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d09ec96928b351.valid
theorem cents1babbaabaabbbbaa : SqPack.T5.Geo12.S89d09ec96928b351.fees.pass 35 25 (select hg1babbaabaabbbbaa hw) (select vg1babbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabaabbbbaa : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbaa hg1babbaabaabbbbaa vg1babbaabaabbbbaa cents1babbaabaabbbbaa
noncomputable def r1babbaabaabbbbab : Panel := {r1babbaabaabbbba with xl := r1babbaabaabbbba.xl.mid r1babbaabaabbbba.xr}
noncomputable def hg1babbaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbab : SqPack.T5.Geo12.Sb4b7cf903be573d5.fees.valid (3/4096) (1/1024) r1babbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b7cf903be573d5.valid
theorem cents1babbaabaabbbbab : SqPack.T5.Geo12.Sb4b7cf903be573d5.fees.pass 35 25 (select hg1babbaabaabbbbab hw) (select vg1babbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbaabaabbbbab : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbab hg1babbaabaabbbbab vg1babbaabaabbbbab cents1babbaabaabbbbab
theorem g1babbaabaabbbba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbba := cutX (region := r1babbaabaabbbba) g1babbaabaabbbbaa g1babbaabaabbbbab
noncomputable def r1babbaabaabbbbb : Panel := {r1babbaabaabbbb with yl := r1babbaabaabbbb.yl.mid r1babbaabaabbbb.yr}
noncomputable def hg1babbaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbb : SqPack.T5.Geo12.S6aa497e2911b95ad.fees.valid (3/4096) (1/1024) r1babbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa497e2911b95ad.valid
theorem cents1babbaabaabbbbb : SqPack.T5.Geo12.S6aa497e2911b95ad.fees.pass 35 25 (select hg1babbaabaabbbbb hw) (select vg1babbaabaabbbbb vw) = true := by decide +kernel
theorem g1babbaabaabbbbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbb hg1babbaabaabbbbb vg1babbaabaabbbbb cents1babbaabaabbbbb
theorem g1babbaabaabbbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbb := cutY (region := r1babbaabaabbbb) g1babbaabaabbbba g1babbaabaabbbbb
theorem g1babbaabaabbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbb := cutX (region := r1babbaabaabbb) g1babbaabaabbba g1babbaabaabbbb
theorem g1babbaabaabb : At table 35 25 (3/4096) (1/1024) r1babbaabaabb := cutX (region := r1babbaabaabb) g1babbaabaabba g1babbaabaabbb
theorem g1babbaabaab : At table 35 25 (3/4096) (1/1024) r1babbaabaab := cutX (region := r1babbaabaab) g1babbaabaaba g1babbaabaabb
theorem g1babbaabaa : At table 35 25 (3/4096) (1/1024) r1babbaabaa := cutY (region := r1babbaabaa) g1babbaabaaa g1babbaabaab
noncomputable def r1babbaabab : Panel := {r1babbaaba with xl := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def r1babbaababa : Panel := {r1babbaabab with yr := r1babbaabab.yl.mid r1babbaabab.yr}
noncomputable def r1babbaababaa : Panel := {r1babbaababa with xr := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def r1babbaababaaa : Panel := {r1babbaababaa with xr := r1babbaababaa.xl.mid r1babbaababaa.xr}
noncomputable def r1babbaababaaaa : Panel := {r1babbaababaaa with xr := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def r1babbaababaaaaa : Panel := {r1babbaababaaaa with yr := r1babbaababaaaa.yl.mid r1babbaababaaaa.yr}
noncomputable def hg1babbaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaa : SqPack.T5.Geo12.Sc3177899aa67fef6.fees.valid (3/4096) (1/1024) r1babbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3177899aa67fef6.valid
theorem cents1babbaababaaaaa : SqPack.T5.Geo12.Sc3177899aa67fef6.fees.pass 35 25 (select hg1babbaababaaaaa hw) (select vg1babbaababaaaaa vw) = true := by decide +kernel
theorem g1babbaababaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaa hg1babbaababaaaaa vg1babbaababaaaaa cents1babbaababaaaaa
noncomputable def r1babbaababaaaab : Panel := {r1babbaababaaaa with yl := r1babbaababaaaa.yl.mid r1babbaababaaaa.yr}
noncomputable def r1babbaababaaaaba : Panel := {r1babbaababaaaab with xr := r1babbaababaaaab.xl.mid r1babbaababaaaab.xr}
noncomputable def r1babbaababaaaabaa : Panel := {r1babbaababaaaaba with yr := r1babbaababaaaaba.yl.mid r1babbaababaaaaba.yr}
noncomputable def hg1babbaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaabaa : SqPack.T5.Geo12.S35f1808e6967962a.fees.valid (3/4096) (1/1024) r1babbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f1808e6967962a.valid
theorem cents1babbaababaaaabaa : SqPack.T5.Geo12.S35f1808e6967962a.fees.pass 35 25 (select hg1babbaababaaaabaa hw) (select vg1babbaababaaaabaa vw) = true := by decide +kernel
theorem g1babbaababaaaabaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaabaa hg1babbaababaaaabaa vg1babbaababaaaabaa cents1babbaababaaaabaa
noncomputable def r1babbaababaaaabab : Panel := {r1babbaababaaaaba with yl := r1babbaababaaaaba.yl.mid r1babbaababaaaaba.yr}
noncomputable def hg1babbaababaaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaabab : SqPack.T5.Geo12.S63501e2a8bcb60a9.fees.valid (3/4096) (1/1024) r1babbaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63501e2a8bcb60a9.valid
theorem cents1babbaababaaaabab : SqPack.T5.Geo12.S63501e2a8bcb60a9.fees.pass 35 25 (select hg1babbaababaaaabab hw) (select vg1babbaababaaaabab vw) = true := by decide +kernel
theorem g1babbaababaaaabab : At table 35 25 (3/4096) (1/1024) r1babbaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaabab hg1babbaababaaaabab vg1babbaababaaaabab cents1babbaababaaaabab
theorem g1babbaababaaaaba : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaba := cutY (region := r1babbaababaaaaba) g1babbaababaaaabaa g1babbaababaaaabab
noncomputable def r1babbaababaaaabb : Panel := {r1babbaababaaaab with xl := r1babbaababaaaab.xl.mid r1babbaababaaaab.xr}
noncomputable def hg1babbaababaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaabb : SqPack.T5.Geo12.Sa1828f0bfce27020.fees.valid (3/4096) (1/1024) r1babbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1828f0bfce27020.valid
theorem cents1babbaababaaaabb : SqPack.T5.Geo12.Sa1828f0bfce27020.fees.pass 35 25 (select hg1babbaababaaaabb hw) (select vg1babbaababaaaabb vw) = true := by decide +kernel
theorem g1babbaababaaaabb : At table 35 25 (3/4096) (1/1024) r1babbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaabb hg1babbaababaaaabb vg1babbaababaaaabb cents1babbaababaaaabb
theorem g1babbaababaaaab : At table 35 25 (3/4096) (1/1024) r1babbaababaaaab := cutX (region := r1babbaababaaaab) g1babbaababaaaaba g1babbaababaaaabb
theorem g1babbaababaaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaaa := cutY (region := r1babbaababaaaa) g1babbaababaaaaa g1babbaababaaaab
noncomputable def r1babbaababaaab : Panel := {r1babbaababaaa with xl := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def r1babbaababaaaba : Panel := {r1babbaababaaab with yr := r1babbaababaaab.yl.mid r1babbaababaaab.yr}
noncomputable def r1babbaababaaabaa : Panel := {r1babbaababaaaba with xr := r1babbaababaaaba.xl.mid r1babbaababaaaba.xr}
noncomputable def r1babbaababaaabaaa : Panel := {r1babbaababaaabaa with yr := r1babbaababaaabaa.yl.mid r1babbaababaaabaa.yr}
noncomputable def hg1babbaababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaabaaa : SqPack.T5.Geo12.Sa71f576a24f828e5.fees.valid (3/4096) (1/1024) r1babbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71f576a24f828e5.valid
theorem cents1babbaababaaabaaa : SqPack.T5.Geo12.Sa71f576a24f828e5.fees.pass 35 25 (select hg1babbaababaaabaaa hw) (select vg1babbaababaaabaaa vw) = true := by decide +kernel
theorem g1babbaababaaabaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaabaaa hg1babbaababaaabaaa vg1babbaababaaabaaa cents1babbaababaaabaaa
noncomputable def r1babbaababaaabaab : Panel := {r1babbaababaaabaa with yl := r1babbaababaaabaa.yl.mid r1babbaababaaabaa.yr}
noncomputable def hg1babbaababaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaabaab : SqPack.T5.Geo12.S1e7691520d28ed0d.fees.valid (3/4096) (1/1024) r1babbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7691520d28ed0d.valid
theorem cents1babbaababaaabaab : SqPack.T5.Geo12.S1e7691520d28ed0d.fees.pass 35 25 (select hg1babbaababaaabaab hw) (select vg1babbaababaaabaab vw) = true := by decide +kernel
theorem g1babbaababaaabaab : At table 35 25 (3/4096) (1/1024) r1babbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaabaab hg1babbaababaaabaab vg1babbaababaaabaab cents1babbaababaaabaab
theorem g1babbaababaaabaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaabaa := cutY (region := r1babbaababaaabaa) g1babbaababaaabaaa g1babbaababaaabaab
noncomputable def r1babbaababaaabab : Panel := {r1babbaababaaaba with xl := r1babbaababaaaba.xl.mid r1babbaababaaaba.xr}
noncomputable def hg1babbaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaabab : SqPack.T5.Geo12.S51269d720e94299f.fees.valid (3/4096) (1/1024) r1babbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51269d720e94299f.valid
theorem cents1babbaababaaabab : SqPack.T5.Geo12.S51269d720e94299f.fees.pass 35 25 (select hg1babbaababaaabab hw) (select vg1babbaababaaabab vw) = true := by decide +kernel
theorem g1babbaababaaabab : At table 35 25 (3/4096) (1/1024) r1babbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaabab hg1babbaababaaabab vg1babbaababaaabab cents1babbaababaaabab
theorem g1babbaababaaaba : At table 35 25 (3/4096) (1/1024) r1babbaababaaaba := cutX (region := r1babbaababaaaba) g1babbaababaaabaa g1babbaababaaabab
noncomputable def r1babbaababaaabb : Panel := {r1babbaababaaab with yl := r1babbaababaaab.yl.mid r1babbaababaaab.yr}
noncomputable def hg1babbaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaabb : SqPack.T5.Geo12.S0683df64904c24a3.fees.valid (3/4096) (1/1024) r1babbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0683df64904c24a3.valid
theorem cents1babbaababaaabb : SqPack.T5.Geo12.S0683df64904c24a3.fees.pass 35 25 (select hg1babbaababaaabb hw) (select vg1babbaababaaabb vw) = true := by decide +kernel
theorem g1babbaababaaabb : At table 35 25 (3/4096) (1/1024) r1babbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaabb hg1babbaababaaabb vg1babbaababaaabb cents1babbaababaaabb
theorem g1babbaababaaab : At table 35 25 (3/4096) (1/1024) r1babbaababaaab := cutY (region := r1babbaababaaab) g1babbaababaaaba g1babbaababaaabb
theorem g1babbaababaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaa := cutX (region := r1babbaababaaa) g1babbaababaaaa g1babbaababaaab
noncomputable def r1babbaababaab : Panel := {r1babbaababaa with xl := r1babbaababaa.xl.mid r1babbaababaa.xr}
noncomputable def hg1babbaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaab : SqPack.T5.Geo12.Sb8d3cbda695083c8.fees.valid (3/4096) (1/1024) r1babbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d3cbda695083c8.valid
theorem cents1babbaababaab : SqPack.T5.Geo12.Sb8d3cbda695083c8.fees.pass 35 25 (select hg1babbaababaab hw) (select vg1babbaababaab vw) = true := by decide +kernel
theorem g1babbaababaab : At table 35 25 (3/4096) (1/1024) r1babbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaab hg1babbaababaab vg1babbaababaab cents1babbaababaab
theorem g1babbaababaa : At table 35 25 (3/4096) (1/1024) r1babbaababaa := cutX (region := r1babbaababaa) g1babbaababaaa g1babbaababaab
noncomputable def r1babbaababab : Panel := {r1babbaababa with xl := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def hg1babbaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababab : SqPack.T5.Geo12.Sc59bafc779581504.fees.valid (3/4096) (1/1024) r1babbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59bafc779581504.valid
theorem cents1babbaababab : SqPack.T5.Geo12.Sc59bafc779581504.fees.pass 35 25 (select hg1babbaababab hw) (select vg1babbaababab vw) = true := by decide +kernel
theorem g1babbaababab : At table 35 25 (3/4096) (1/1024) r1babbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababab hg1babbaababab vg1babbaababab cents1babbaababab
theorem g1babbaababa : At table 35 25 (3/4096) (1/1024) r1babbaababa := cutX (region := r1babbaababa) g1babbaababaa g1babbaababab
noncomputable def r1babbaababb : Panel := {r1babbaabab with yl := r1babbaabab.yl.mid r1babbaabab.yr}
noncomputable def hg1babbaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababb : SqPack.T5.Geo12.S2cbf0fb21df15bde.fees.valid (3/4096) (1/1024) r1babbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbf0fb21df15bde.valid
theorem cents1babbaababb : SqPack.T5.Geo12.S2cbf0fb21df15bde.fees.pass 35 25 (select hg1babbaababb hw) (select vg1babbaababb vw) = true := by decide +kernel
theorem g1babbaababb : At table 35 25 (3/4096) (1/1024) r1babbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababb hg1babbaababb vg1babbaababb cents1babbaababb
theorem g1babbaabab : At table 35 25 (3/4096) (1/1024) r1babbaabab := cutY (region := r1babbaabab) g1babbaababa g1babbaababb
theorem g1babbaaba : At table 35 25 (3/4096) (1/1024) r1babbaaba := cutX (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with yl := r1babbaab.yl.mid r1babbaab.yr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with xr := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with yr := r1babbaabba.yl.mid r1babbaabba.yr}
noncomputable def r1babbaabbaaa : Panel := {r1babbaabbaa with xr := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def hg1babbaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaaa : SqPack.T5.Geo12.Se086a384ce2d89c5.fees.valid (3/4096) (1/1024) r1babbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se086a384ce2d89c5.valid
theorem cents1babbaabbaaa : SqPack.T5.Geo12.Se086a384ce2d89c5.fees.pass 35 25 (select hg1babbaabbaaa hw) (select vg1babbaabbaaa vw) = true := by decide +kernel
theorem g1babbaabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaaa hg1babbaabbaaa vg1babbaabbaaa cents1babbaabbaaa
noncomputable def r1babbaabbaab : Panel := {r1babbaabbaa with xl := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def r1babbaabbaaba : Panel := {r1babbaabbaab with xr := r1babbaabbaab.xl.mid r1babbaabbaab.xr}
noncomputable def r1babbaabbaabaa : Panel := {r1babbaabbaaba with xr := r1babbaabbaaba.xl.mid r1babbaabbaaba.xr}
noncomputable def hg1babbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaa : SqPack.T5.Geo12.Sf9942ed26debc386.fees.valid (3/4096) (1/1024) r1babbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9942ed26debc386.valid
theorem cents1babbaabbaabaa : SqPack.T5.Geo12.Sf9942ed26debc386.fees.pass 35 25 (select hg1babbaabbaabaa hw) (select vg1babbaabbaabaa vw) = true := by decide +kernel
theorem g1babbaabbaabaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaa hg1babbaabbaabaa vg1babbaabbaabaa cents1babbaabbaabaa
noncomputable def r1babbaabbaabab : Panel := {r1babbaabbaaba with xl := r1babbaabbaaba.xl.mid r1babbaabbaaba.xr}
noncomputable def r1babbaabbaababa : Panel := {r1babbaabbaabab with yr := r1babbaabbaabab.yl.mid r1babbaabbaabab.yr}
noncomputable def hg1babbaabbaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababa : SqPack.T5.Geo12.Se088d4aca92680a8.fees.valid (3/4096) (1/1024) r1babbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se088d4aca92680a8.valid
theorem cents1babbaabbaababa : SqPack.T5.Geo12.Se088d4aca92680a8.fees.pass 35 25 (select hg1babbaabbaababa hw) (select vg1babbaabbaababa vw) = true := by decide +kernel
theorem g1babbaabbaababa : At table 35 25 (3/4096) (1/1024) r1babbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababa hg1babbaabbaababa vg1babbaabbaababa cents1babbaabbaababa
noncomputable def r1babbaabbaababb : Panel := {r1babbaabbaabab with yl := r1babbaabbaabab.yl.mid r1babbaabbaabab.yr}
noncomputable def r1babbaabbaababba : Panel := {r1babbaabbaababb with xr := r1babbaabbaababb.xl.mid r1babbaabbaababb.xr}
noncomputable def r1babbaabbaababbaa : Panel := {r1babbaabbaababba with xr := r1babbaabbaababba.xl.mid r1babbaabbaababba.xr}
noncomputable def hg1babbaabbaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababbaa : SqPack.T5.Geo12.S88554b843862f915.fees.valid (3/4096) (1/1024) r1babbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88554b843862f915.valid
theorem cents1babbaabbaababbaa : SqPack.T5.Geo12.S88554b843862f915.fees.pass 35 25 (select hg1babbaabbaababbaa hw) (select vg1babbaabbaababbaa vw) = true := by decide +kernel
theorem g1babbaabbaababbaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababbaa hg1babbaabbaababbaa vg1babbaabbaababbaa cents1babbaabbaababbaa
noncomputable def r1babbaabbaababbab : Panel := {r1babbaabbaababba with xl := r1babbaabbaababba.xl.mid r1babbaabbaababba.xr}
noncomputable def hg1babbaabbaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababbab : SqPack.T5.Geo12.S49a90d5aa53e71f7.fees.valid (3/4096) (1/1024) r1babbaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a90d5aa53e71f7.valid
theorem cents1babbaabbaababbab : SqPack.T5.Geo12.S49a90d5aa53e71f7.fees.pass 35 25 (select hg1babbaabbaababbab hw) (select vg1babbaabbaababbab vw) = true := by decide +kernel
theorem g1babbaabbaababbab : At table 35 25 (3/4096) (1/1024) r1babbaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababbab hg1babbaabbaababbab vg1babbaabbaababbab cents1babbaabbaababbab
theorem g1babbaabbaababba : At table 35 25 (3/4096) (1/1024) r1babbaabbaababba := cutX (region := r1babbaabbaababba) g1babbaabbaababbaa g1babbaabbaababbab
noncomputable def r1babbaabbaababbb : Panel := {r1babbaabbaababb with xl := r1babbaabbaababb.xl.mid r1babbaabbaababb.xr}
noncomputable def hg1babbaabbaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababbb : SqPack.T5.Geo12.Sad9b12227545942b.fees.valid (3/4096) (1/1024) r1babbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9b12227545942b.valid
theorem cents1babbaabbaababbb : SqPack.T5.Geo12.Sad9b12227545942b.fees.pass 35 25 (select hg1babbaabbaababbb hw) (select vg1babbaabbaababbb vw) = true := by decide +kernel
theorem g1babbaabbaababbb : At table 35 25 (3/4096) (1/1024) r1babbaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababbb hg1babbaabbaababbb vg1babbaabbaababbb cents1babbaabbaababbb
theorem g1babbaabbaababb : At table 35 25 (3/4096) (1/1024) r1babbaabbaababb := cutX (region := r1babbaabbaababb) g1babbaabbaababba g1babbaabbaababbb
theorem g1babbaabbaabab : At table 35 25 (3/4096) (1/1024) r1babbaabbaabab := cutY (region := r1babbaabbaabab) g1babbaabbaababa g1babbaabbaababb
theorem g1babbaabbaaba : At table 35 25 (3/4096) (1/1024) r1babbaabbaaba := cutX (region := r1babbaabbaaba) g1babbaabbaabaa g1babbaabbaabab
noncomputable def r1babbaabbaabb : Panel := {r1babbaabbaab with xl := r1babbaabbaab.xl.mid r1babbaabbaab.xr}
noncomputable def hg1babbaabbaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabb : SqPack.T5.Geo12.Sfab639c806895e68.fees.valid (3/4096) (1/1024) r1babbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab639c806895e68.valid
theorem cents1babbaabbaabb : SqPack.T5.Geo12.Sfab639c806895e68.fees.pass 35 25 (select hg1babbaabbaabb hw) (select vg1babbaabbaabb vw) = true := by decide +kernel
theorem g1babbaabbaabb : At table 35 25 (3/4096) (1/1024) r1babbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabb hg1babbaabbaabb vg1babbaabbaabb cents1babbaabbaabb
theorem g1babbaabbaab : At table 35 25 (3/4096) (1/1024) r1babbaabbaab := cutX (region := r1babbaabbaab) g1babbaabbaaba g1babbaabbaabb
theorem g1babbaabbaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaa := cutX (region := r1babbaabbaa) g1babbaabbaaa g1babbaabbaab
noncomputable def r1babbaabbab : Panel := {r1babbaabba with yl := r1babbaabba.yl.mid r1babbaabba.yr}
noncomputable def r1babbaabbaba : Panel := {r1babbaabbab with xr := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def r1babbaabbabaa : Panel := {r1babbaabbaba with yr := r1babbaabbaba.yl.mid r1babbaabbaba.yr}
noncomputable def hg1babbaabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabaa : SqPack.T5.Geo12.Sb2d3d20810243469.fees.valid (3/4096) (1/1024) r1babbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d3d20810243469.valid
theorem cents1babbaabbabaa : SqPack.T5.Geo12.Sb2d3d20810243469.fees.pass 35 25 (select hg1babbaabbabaa hw) (select vg1babbaabbabaa vw) = true := by decide +kernel
theorem g1babbaabbabaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabaa hg1babbaabbabaa vg1babbaabbabaa cents1babbaabbabaa
noncomputable def r1babbaabbabab : Panel := {r1babbaabbaba with yl := r1babbaabbaba.yl.mid r1babbaabbaba.yr}
noncomputable def r1babbaabbababa : Panel := {r1babbaabbabab with xr := r1babbaabbabab.xl.mid r1babbaabbabab.xr}
noncomputable def hg1babbaabbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababa : SqPack.T5.Geo12.S18046890f2c0e3ec.fees.valid (3/4096) (1/1024) r1babbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18046890f2c0e3ec.valid
theorem cents1babbaabbababa : SqPack.T5.Geo12.S18046890f2c0e3ec.fees.pass 35 25 (select hg1babbaabbababa hw) (select vg1babbaabbababa vw) = true := by decide +kernel
theorem g1babbaabbababa : At table 35 25 (3/4096) (1/1024) r1babbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababa hg1babbaabbababa vg1babbaabbababa cents1babbaabbababa
noncomputable def r1babbaabbababb : Panel := {r1babbaabbabab with xl := r1babbaabbabab.xl.mid r1babbaabbabab.xr}
noncomputable def r1babbaabbababba : Panel := {r1babbaabbababb with xr := r1babbaabbababb.xl.mid r1babbaabbababb.xr}
noncomputable def hg1babbaabbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababba : SqPack.T5.Geo12.Scf44a798cd07834b.fees.valid (3/4096) (1/1024) r1babbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf44a798cd07834b.valid
theorem cents1babbaabbababba : SqPack.T5.Geo12.Scf44a798cd07834b.fees.pass 35 25 (select hg1babbaabbababba hw) (select vg1babbaabbababba vw) = true := by decide +kernel
theorem g1babbaabbababba : At table 35 25 (3/4096) (1/1024) r1babbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababba hg1babbaabbababba vg1babbaabbababba cents1babbaabbababba
noncomputable def r1babbaabbababbb : Panel := {r1babbaabbababb with xl := r1babbaabbababb.xl.mid r1babbaabbababb.xr}
noncomputable def r1babbaabbababbba : Panel := {r1babbaabbababbb with xr := r1babbaabbababbb.xl.mid r1babbaabbababbb.xr}
noncomputable def hg1babbaabbababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbba : SqPack.T5.Geo12.S57ac9d8124b0d646.fees.valid (3/4096) (1/1024) r1babbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ac9d8124b0d646.valid
theorem cents1babbaabbababbba : SqPack.T5.Geo12.S57ac9d8124b0d646.fees.pass 35 25 (select hg1babbaabbababbba hw) (select vg1babbaabbababbba vw) = true := by decide +kernel
theorem g1babbaabbababbba : At table 35 25 (3/4096) (1/1024) r1babbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbba hg1babbaabbababbba vg1babbaabbababbba cents1babbaabbababbba
noncomputable def r1babbaabbababbbb : Panel := {r1babbaabbababbb with xl := r1babbaabbababbb.xl.mid r1babbaabbababbb.xr}
noncomputable def hg1babbaabbababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbb : SqPack.T5.Geo12.S5cde59481be8ae04.fees.valid (3/4096) (1/1024) r1babbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cde59481be8ae04.valid
theorem cents1babbaabbababbbb : SqPack.T5.Geo12.S5cde59481be8ae04.fees.pass 35 25 (select hg1babbaabbababbbb hw) (select vg1babbaabbababbbb vw) = true := by decide +kernel
theorem g1babbaabbababbbb : At table 35 25 (3/4096) (1/1024) r1babbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbb hg1babbaabbababbbb vg1babbaabbababbbb cents1babbaabbababbbb
theorem g1babbaabbababbb : At table 35 25 (3/4096) (1/1024) r1babbaabbababbb := cutX (region := r1babbaabbababbb) g1babbaabbababbba g1babbaabbababbbb
theorem g1babbaabbababb : At table 35 25 (3/4096) (1/1024) r1babbaabbababb := cutX (region := r1babbaabbababb) g1babbaabbababba g1babbaabbababbb
theorem g1babbaabbabab : At table 35 25 (3/4096) (1/1024) r1babbaabbabab := cutX (region := r1babbaabbabab) g1babbaabbababa g1babbaabbababb
theorem g1babbaabbaba : At table 35 25 (3/4096) (1/1024) r1babbaabbaba := cutY (region := r1babbaabbaba) g1babbaabbabaa g1babbaabbabab
noncomputable def r1babbaabbabb : Panel := {r1babbaabbab with xl := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def r1babbaabbabba : Panel := {r1babbaabbabb with yr := r1babbaabbabb.yl.mid r1babbaabbabb.yr}
noncomputable def r1babbaabbabbaa : Panel := {r1babbaabbabba with xr := r1babbaabbabba.xl.mid r1babbaabbabba.xr}
noncomputable def r1babbaabbabbaaa : Panel := {r1babbaabbabbaa with xr := r1babbaabbabbaa.xl.mid r1babbaabbabbaa.xr}
noncomputable def r1babbaabbabbaaaa : Panel := {r1babbaabbabbaaa with xr := r1babbaabbabbaaa.xl.mid r1babbaabbabbaaa.xr}
noncomputable def hg1babbaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaaa : SqPack.T5.Geo12.S425c5d5e6ad005d4.fees.valid (3/4096) (1/1024) r1babbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425c5d5e6ad005d4.valid
theorem cents1babbaabbabbaaaa : SqPack.T5.Geo12.S425c5d5e6ad005d4.fees.pass 35 25 (select hg1babbaabbabbaaaa hw) (select vg1babbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babbaabbabbaaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaaa hg1babbaabbabbaaaa vg1babbaabbabbaaaa cents1babbaabbabbaaaa
noncomputable def r1babbaabbabbaaab : Panel := {r1babbaabbabbaaa with xl := r1babbaabbabbaaa.xl.mid r1babbaabbabbaaa.xr}
noncomputable def hg1babbaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaab : SqPack.T5.Geo12.S83a3212925312faa.fees.valid (3/4096) (1/1024) r1babbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a3212925312faa.valid
theorem cents1babbaabbabbaaab : SqPack.T5.Geo12.S83a3212925312faa.fees.pass 35 25 (select hg1babbaabbabbaaab hw) (select vg1babbaabbabbaaab vw) = true := by decide +kernel
theorem g1babbaabbabbaaab : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaab hg1babbaabbabbaaab vg1babbaabbabbaaab cents1babbaabbabbaaab
theorem g1babbaabbabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaaa := cutX (region := r1babbaabbabbaaa) g1babbaabbabbaaaa g1babbaabbabbaaab
noncomputable def r1babbaabbabbaab : Panel := {r1babbaabbabbaa with xl := r1babbaabbabbaa.xl.mid r1babbaabbabbaa.xr}
noncomputable def hg1babbaabbabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaab : SqPack.T5.Geo12.S09822ff776ee868e.fees.valid (3/4096) (1/1024) r1babbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09822ff776ee868e.valid
theorem cents1babbaabbabbaab : SqPack.T5.Geo12.S09822ff776ee868e.fees.pass 35 25 (select hg1babbaabbabbaab hw) (select vg1babbaabbabbaab vw) = true := by decide +kernel
theorem g1babbaabbabbaab : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaab hg1babbaabbabbaab vg1babbaabbabbaab cents1babbaabbabbaab
theorem g1babbaabbabbaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaa := cutX (region := r1babbaabbabbaa) g1babbaabbabbaaa g1babbaabbabbaab
noncomputable def r1babbaabbabbab : Panel := {r1babbaabbabba with xl := r1babbaabbabba.xl.mid r1babbaabbabba.xr}
noncomputable def hg1babbaabbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbab : SqPack.T5.Geo12.Sd64412e9a57afcba.fees.valid (3/4096) (1/1024) r1babbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64412e9a57afcba.valid
theorem cents1babbaabbabbab : SqPack.T5.Geo12.Sd64412e9a57afcba.fees.pass 35 25 (select hg1babbaabbabbab hw) (select vg1babbaabbabbab vw) = true := by decide +kernel
theorem g1babbaabbabbab : At table 35 25 (3/4096) (1/1024) r1babbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbab hg1babbaabbabbab vg1babbaabbabbab cents1babbaabbabbab
theorem g1babbaabbabba : At table 35 25 (3/4096) (1/1024) r1babbaabbabba := cutX (region := r1babbaabbabba) g1babbaabbabbaa g1babbaabbabbab
noncomputable def r1babbaabbabbb : Panel := {r1babbaabbabb with yl := r1babbaabbabb.yl.mid r1babbaabbabb.yr}
noncomputable def hg1babbaabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbb : SqPack.T5.Geo12.S4a02c6e741e65143.fees.valid (3/4096) (1/1024) r1babbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a02c6e741e65143.valid
theorem cents1babbaabbabbb : SqPack.T5.Geo12.S4a02c6e741e65143.fees.pass 35 25 (select hg1babbaabbabbb hw) (select vg1babbaabbabbb vw) = true := by decide +kernel
theorem g1babbaabbabbb : At table 35 25 (3/4096) (1/1024) r1babbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbb hg1babbaabbabbb vg1babbaabbabbb cents1babbaabbabbb
theorem g1babbaabbabb : At table 35 25 (3/4096) (1/1024) r1babbaabbabb := cutY (region := r1babbaabbabb) g1babbaabbabba g1babbaabbabbb
theorem g1babbaabbab : At table 35 25 (3/4096) (1/1024) r1babbaabbab := cutX (region := r1babbaabbab) g1babbaabbaba g1babbaabbabb
theorem g1babbaabba : At table 35 25 (3/4096) (1/1024) r1babbaabba := cutY (region := r1babbaabba) g1babbaabbaa g1babbaabbab
noncomputable def r1babbaabbb : Panel := {r1babbaabb with xl := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def hg1babbaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbb : SqPack.T5.Geo12.S03dcd06e0e974a8d.fees.valid (3/4096) (1/1024) r1babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03dcd06e0e974a8d.valid
theorem cents1babbaabbb : SqPack.T5.Geo12.S03dcd06e0e974a8d.fees.pass 35 25 (select hg1babbaabbb hw) (select vg1babbaabbb vw) = true := by decide +kernel
theorem g1babbaabbb : At table 35 25 (3/4096) (1/1024) r1babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbb hg1babbaabbb vg1babbaabbb cents1babbaabbb
theorem g1babbaabb : At table 35 25 (3/4096) (1/1024) r1babbaabb := cutX (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 35 25 (3/4096) (1/1024) r1babbaab := cutY (region := r1babbaab) g1babbaaba g1babbaabb
#print axioms g1babbaab
end SqPack.T5.Cell20.Alt35N25B0
