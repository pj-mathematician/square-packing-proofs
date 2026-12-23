import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01108
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with yr := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with xr := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Geo22.S5bfbb5830adbbc8c.fees.valid (7/8192) (1/1024) r1babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bfbb5830adbbc8c.valid
theorem cents1babbbbbaaa : SqPack.T5.Geo22.S5bfbb5830adbbc8c.fees.pass 15 5 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with xl := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaab : SqPack.T5.Geo22.S3a6e86c6e14d30b0.fees.valid (7/8192) (1/1024) r1babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6e86c6e14d30b0.valid
theorem cents1babbbbbaab : SqPack.T5.Geo22.S3a6e86c6e14d30b0.fees.pass 15 5 (select hg1babbbbbaab hw) (select vg1babbbbbaab vw) = true := by decide +kernel
theorem g1babbbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaab hg1babbbbbaab vg1babbbbbaab cents1babbbbbaab
theorem g1babbbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbaa := cutX (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with yl := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with xr := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def hg1babbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbbaba : SqPack.T5.Geo22.Sa656cb93def32d96.fees.valid (7/8192) (1/1024) r1babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa656cb93def32d96.valid
theorem cents1babbbbbaba : SqPack.T5.Geo22.Sa656cb93def32d96.fees.pass 15 5 (select hg1babbbbbaba hw) (select vg1babbbbbaba vw) = true := by decide +kernel
theorem g1babbbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaba hg1babbbbbaba vg1babbbbbaba cents1babbbbbaba
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with xl := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def hg1babbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabb : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabb : SqPack.T5.Geo22.Saf18c120c5a2171b.fees.valid (7/8192) (1/1024) r1babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf18c120c5a2171b.valid
theorem cents1babbbbbabb : SqPack.T5.Geo22.Saf18c120c5a2171b.fees.pass 15 5 (select hg1babbbbbabb hw) (select vg1babbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabb hg1babbbbbabb vg1babbbbbabb cents1babbbbbabb
theorem g1babbbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbab := cutX (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 15 5 (7/8192) (1/1024) r1babbbbba := cutY (region := r1babbbbba) g1babbbbbaa g1babbbbbab
#print axioms g1babbbbba
end SqPack.T5.Cell22.Cut15N5B0
