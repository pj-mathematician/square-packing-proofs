import SqPack.T5.Geo22.P05641
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05697
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05724
import SqPack.T5.Geo22.P05727
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06024
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06063
import SqPack.T5.Geo22.P06066
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06092
import SqPack.T5.Geo22.P06096
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06114
import SqPack.T5.Geo22.P06115
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06124
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N5B0Frame0
import SqPack.T5.Cell22.Cut45N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N5B0
noncomputable def r1abaabbb : Panel := {r1abaabb with xl := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with yr := r1abaabbb.yl.mid r1abaabbb.yr}
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with xr := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def r1abaabbbaaa : Panel := {r1abaabbbaa with yr := r1abaabbbaa.yl.mid r1abaabbbaa.yr}
noncomputable def hg1abaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaa : SqPack.T5.Geo22.S5394c18c67a01d72.fees.valid (1/16384) (3/32768) r1abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5394c18c67a01d72.valid
theorem cents1abaabbbaaa : SqPack.T5.Geo22.S5394c18c67a01d72.fees.pass 45 5 (select hg1abaabbbaaa hw) (select vg1abaabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbaaa : At table 45 5 (1/16384) (3/32768) r1abaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaa hg1abaabbbaaa vg1abaabbbaaa cents1abaabbbaaa
noncomputable def r1abaabbbaab : Panel := {r1abaabbbaa with yl := r1abaabbbaa.yl.mid r1abaabbbaa.yr}
noncomputable def r1abaabbbaaba : Panel := {r1abaabbbaab with xr := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def hg1abaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaba : SqPack.T5.Geo22.S5dff6df197c0bed8.fees.valid (1/16384) (3/32768) r1abaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dff6df197c0bed8.valid
theorem cents1abaabbbaaba : SqPack.T5.Geo22.S5dff6df197c0bed8.fees.pass 45 5 (select hg1abaabbbaaba hw) (select vg1abaabbbaaba vw) = true := by decide +kernel
theorem g1abaabbbaaba : At table 45 5 (1/16384) (3/32768) r1abaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaba hg1abaabbbaaba vg1abaabbbaaba cents1abaabbbaaba
noncomputable def r1abaabbbaabb : Panel := {r1abaabbbaab with xl := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def r1abaabbbaabba : Panel := {r1abaabbbaabb with yr := r1abaabbbaabb.yl.mid r1abaabbbaabb.yr}
noncomputable def r1abaabbbaabbaa : Panel := {r1abaabbbaabba with xr := r1abaabbbaabba.xl.mid r1abaabbbaabba.xr}
noncomputable def hg1abaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaa : SqPack.T5.Geo22.S92ae75e8e005a9ac.fees.valid (1/16384) (3/32768) r1abaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ae75e8e005a9ac.valid
theorem cents1abaabbbaabbaa : SqPack.T5.Geo22.S92ae75e8e005a9ac.fees.pass 45 5 (select hg1abaabbbaabbaa hw) (select vg1abaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbaabbaa : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaa hg1abaabbbaabbaa vg1abaabbbaabbaa cents1abaabbbaabbaa
noncomputable def r1abaabbbaabbab : Panel := {r1abaabbbaabba with xl := r1abaabbbaabba.xl.mid r1abaabbbaabba.xr}
noncomputable def r1abaabbbaabbaba : Panel := {r1abaabbbaabbab with yr := r1abaabbbaabbab.yl.mid r1abaabbbaabbab.yr}
noncomputable def hg1abaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaba : List (List ℕ) := [[2,2,1,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaba : SqPack.T5.Geo22.Sf9fc9becf9b3f131.fees.valid (1/16384) (3/32768) r1abaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9fc9becf9b3f131.valid
theorem cents1abaabbbaabbaba : SqPack.T5.Geo22.Sf9fc9becf9b3f131.fees.pass 45 5 (select hg1abaabbbaabbaba hw) (select vg1abaabbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbaabbaba : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaba hg1abaabbbaabbaba vg1abaabbbaabbaba cents1abaabbbaabbaba
noncomputable def r1abaabbbaabbabb : Panel := {r1abaabbbaabbab with yl := r1abaabbbaabbab.yl.mid r1abaabbbaabbab.yr}
noncomputable def r1abaabbbaabbabba : Panel := {r1abaabbbaabbabb with xr := r1abaabbbaabbabb.xl.mid r1abaabbbaabbabb.xr}
noncomputable def hg1abaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabba : SqPack.T5.Geo22.S387d770113b79478.fees.valid (1/16384) (3/32768) r1abaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387d770113b79478.valid
theorem cents1abaabbbaabbabba : SqPack.T5.Geo22.S387d770113b79478.fees.pass 45 5 (select hg1abaabbbaabbabba hw) (select vg1abaabbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbaabbabba : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabba hg1abaabbbaabbabba vg1abaabbbaabbabba cents1abaabbbaabbabba
noncomputable def r1abaabbbaabbabbb : Panel := {r1abaabbbaabbabb with xl := r1abaabbbaabbabb.xl.mid r1abaabbbaabbabb.xr}
noncomputable def r1abaabbbaabbabbba : Panel := {r1abaabbbaabbabbb with yr := r1abaabbbaabbabbb.yl.mid r1abaabbbaabbabbb.yr}
noncomputable def r1abaabbbaabbabbbaa : Panel := {r1abaabbbaabbabbba with xr := r1abaabbbaabbabbba.xl.mid r1abaabbbaabbabbba.xr}
noncomputable def hg1abaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabbbaa : List (List ℕ) := [[2,4,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabbbaa : SqPack.T5.Geo22.S58753e1bc8c81113.fees.valid (1/16384) (3/32768) r1abaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58753e1bc8c81113.valid
theorem cents1abaabbbaabbabbbaa : SqPack.T5.Geo22.S58753e1bc8c81113.fees.pass 45 5 (select hg1abaabbbaabbabbbaa hw) (select vg1abaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbaabbabbbaa : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabbbaa hg1abaabbbaabbabbbaa vg1abaabbbaabbabbbaa cents1abaabbbaabbabbbaa
noncomputable def r1abaabbbaabbabbbab : Panel := {r1abaabbbaabbabbba with xl := r1abaabbbaabbabbba.xl.mid r1abaabbbaabbabbba.xr}
noncomputable def hg1abaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabbbab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabbbab : SqPack.T5.Geo22.S75183e65b2e7ac95.fees.valid (1/16384) (3/32768) r1abaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75183e65b2e7ac95.valid
theorem cents1abaabbbaabbabbbab : SqPack.T5.Geo22.S75183e65b2e7ac95.fees.pass 45 5 (select hg1abaabbbaabbabbbab hw) (select vg1abaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbaabbabbbab : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabbbab hg1abaabbbaabbabbbab vg1abaabbbaabbabbbab cents1abaabbbaabbabbbab
theorem g1abaabbbaabbabbba : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbabbba := cutX (region := r1abaabbbaabbabbba) g1abaabbbaabbabbbaa g1abaabbbaabbabbbab
noncomputable def r1abaabbbaabbabbbb : Panel := {r1abaabbbaabbabbb with yl := r1abaabbbaabbabbb.yl.mid r1abaabbbaabbabbb.yr}
noncomputable def hg1abaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabbbb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabbbb : SqPack.T5.Geo22.Se722d1f774c4eb88.fees.valid (1/16384) (3/32768) r1abaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se722d1f774c4eb88.valid
theorem cents1abaabbbaabbabbbb : SqPack.T5.Geo22.Se722d1f774c4eb88.fees.pass 45 5 (select hg1abaabbbaabbabbbb hw) (select vg1abaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbbaabbabbbb : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabbbb hg1abaabbbaabbabbbb vg1abaabbbaabbabbbb cents1abaabbbaabbabbbb
theorem g1abaabbbaabbabbb : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbabbb := cutY (region := r1abaabbbaabbabbb) g1abaabbbaabbabbba g1abaabbbaabbabbbb
theorem g1abaabbbaabbabb : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbabb := cutX (region := r1abaabbbaabbabb) g1abaabbbaabbabba g1abaabbbaabbabbb
theorem g1abaabbbaabbab : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbab := cutY (region := r1abaabbbaabbab) g1abaabbbaabbaba g1abaabbbaabbabb
theorem g1abaabbbaabba : At table 45 5 (1/16384) (3/32768) r1abaabbbaabba := cutX (region := r1abaabbbaabba) g1abaabbbaabbaa g1abaabbbaabbab
noncomputable def r1abaabbbaabbb : Panel := {r1abaabbbaabb with yl := r1abaabbbaabb.yl.mid r1abaabbbaabb.yr}
noncomputable def r1abaabbbaabbba : Panel := {r1abaabbbaabbb with xr := r1abaabbbaabbb.xl.mid r1abaabbbaabbb.xr}
noncomputable def hg1abaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbba : SqPack.T5.Geo22.S3a5a28ab8d2d085f.fees.valid (1/16384) (3/32768) r1abaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5a28ab8d2d085f.valid
theorem cents1abaabbbaabbba : SqPack.T5.Geo22.S3a5a28ab8d2d085f.fees.pass 45 5 (select hg1abaabbbaabbba hw) (select vg1abaabbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbaabbba : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbba hg1abaabbbaabbba vg1abaabbbaabbba cents1abaabbbaabbba
noncomputable def r1abaabbbaabbbb : Panel := {r1abaabbbaabbb with xl := r1abaabbbaabbb.xl.mid r1abaabbbaabbb.xr}
noncomputable def r1abaabbbaabbbba : Panel := {r1abaabbbaabbbb with yr := r1abaabbbaabbbb.yl.mid r1abaabbbaabbbb.yr}
noncomputable def r1abaabbbaabbbbaa : Panel := {r1abaabbbaabbbba with xr := r1abaabbbaabbbba.xl.mid r1abaabbbaabbbba.xr}
noncomputable def hg1abaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbaa : List (List ℕ) := [[2,2,1,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbaa : SqPack.T5.Geo22.S69af7bce7e3b0a2d.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69af7bce7e3b0a2d.valid
theorem cents1abaabbbaabbbbaa : SqPack.T5.Geo22.S69af7bce7e3b0a2d.fees.pass 45 5 (select hg1abaabbbaabbbbaa hw) (select vg1abaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbaabbbbaa : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbaa hg1abaabbbaabbbbaa vg1abaabbbaabbbbaa cents1abaabbbaabbbbaa
noncomputable def r1abaabbbaabbbbab : Panel := {r1abaabbbaabbbba with xl := r1abaabbbaabbbba.xl.mid r1abaabbbaabbbba.xr}
noncomputable def hg1abaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbab : SqPack.T5.Geo22.S6aeee0483e83b44f.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aeee0483e83b44f.valid
theorem cents1abaabbbaabbbbab : SqPack.T5.Geo22.S6aeee0483e83b44f.fees.pass 45 5 (select hg1abaabbbaabbbbab hw) (select vg1abaabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbaabbbbab : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbab hg1abaabbbaabbbbab vg1abaabbbaabbbbab cents1abaabbbaabbbbab
theorem g1abaabbbaabbbba : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbbba := cutX (region := r1abaabbbaabbbba) g1abaabbbaabbbbaa g1abaabbbaabbbbab
noncomputable def r1abaabbbaabbbbb : Panel := {r1abaabbbaabbbb with yl := r1abaabbbaabbbb.yl.mid r1abaabbbaabbbb.yr}
noncomputable def r1abaabbbaabbbbba : Panel := {r1abaabbbaabbbbb with xr := r1abaabbbaabbbbb.xl.mid r1abaabbbaabbbbb.xr}
noncomputable def r1abaabbbaabbbbbaa : Panel := {r1abaabbbaabbbbba with yr := r1abaabbbaabbbbba.yl.mid r1abaabbbaabbbbba.yr}
noncomputable def hg1abaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbbaa : SqPack.T5.Geo22.S8b67d46f073109b1.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b67d46f073109b1.valid
theorem cents1abaabbbaabbbbbaa : SqPack.T5.Geo22.S8b67d46f073109b1.fees.pass 45 5 (select hg1abaabbbaabbbbbaa hw) (select vg1abaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabbbaabbbbbaa : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbbaa hg1abaabbbaabbbbbaa vg1abaabbbaabbbbbaa cents1abaabbbaabbbbbaa
noncomputable def r1abaabbbaabbbbbab : Panel := {r1abaabbbaabbbbba with yl := r1abaabbbaabbbbba.yl.mid r1abaabbbaabbbbba.yr}
noncomputable def r1abaabbbaabbbbbaba : Panel := {r1abaabbbaabbbbbab with xr := r1abaabbbaabbbbbab.xl.mid r1abaabbbaabbbbbab.xr}
noncomputable def hg1abaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbbaba : List (List ℕ) := [[2,4,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbbaba : SqPack.T5.Geo22.Sf77739fdbad9d564.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77739fdbad9d564.valid
theorem cents1abaabbbaabbbbbaba : SqPack.T5.Geo22.Sf77739fdbad9d564.fees.pass 45 5 (select hg1abaabbbaabbbbbaba hw) (select vg1abaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbaabbbbbaba : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbbaba hg1abaabbbaabbbbbaba vg1abaabbbaabbbbbaba cents1abaabbbaabbbbbaba
noncomputable def r1abaabbbaabbbbbabb : Panel := {r1abaabbbaabbbbbab with xl := r1abaabbbaabbbbbab.xl.mid r1abaabbbaabbbbbab.xr}
noncomputable def hg1abaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbbabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbbabb : SqPack.T5.Geo22.Sbc8175596d42e578.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8175596d42e578.valid
theorem cents1abaabbbaabbbbbabb : SqPack.T5.Geo22.Sbc8175596d42e578.fees.pass 45 5 (select hg1abaabbbaabbbbbabb hw) (select vg1abaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbaabbbbbabb : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbbabb hg1abaabbbaabbbbbabb vg1abaabbbaabbbbbabb cents1abaabbbaabbbbbabb
theorem g1abaabbbaabbbbbab : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbbbbab := cutX (region := r1abaabbbaabbbbbab) g1abaabbbaabbbbbaba g1abaabbbaabbbbbabb
theorem g1abaabbbaabbbbba : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbbbba := cutY (region := r1abaabbbaabbbbba) g1abaabbbaabbbbbaa g1abaabbbaabbbbbab
noncomputable def r1abaabbbaabbbbbb : Panel := {r1abaabbbaabbbbb with xl := r1abaabbbaabbbbb.xl.mid r1abaabbbaabbbbb.xr}
noncomputable def hg1abaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbbb : SqPack.T5.Geo22.Sf0672f54ed16ff7d.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0672f54ed16ff7d.valid
theorem cents1abaabbbaabbbbbb : SqPack.T5.Geo22.Sf0672f54ed16ff7d.fees.pass 45 5 (select hg1abaabbbaabbbbbb hw) (select vg1abaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbaabbbbbb : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbbb hg1abaabbbaabbbbbb vg1abaabbbaabbbbbb cents1abaabbbaabbbbbb
theorem g1abaabbbaabbbbb : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbbbb := cutX (region := r1abaabbbaabbbbb) g1abaabbbaabbbbba g1abaabbbaabbbbbb
theorem g1abaabbbaabbbb : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbbb := cutY (region := r1abaabbbaabbbb) g1abaabbbaabbbba g1abaabbbaabbbbb
theorem g1abaabbbaabbb : At table 45 5 (1/16384) (3/32768) r1abaabbbaabbb := cutX (region := r1abaabbbaabbb) g1abaabbbaabbba g1abaabbbaabbbb
theorem g1abaabbbaabb : At table 45 5 (1/16384) (3/32768) r1abaabbbaabb := cutY (region := r1abaabbbaabb) g1abaabbbaabba g1abaabbbaabbb
theorem g1abaabbbaab : At table 45 5 (1/16384) (3/32768) r1abaabbbaab := cutX (region := r1abaabbbaab) g1abaabbbaaba g1abaabbbaabb
theorem g1abaabbbaa : At table 45 5 (1/16384) (3/32768) r1abaabbbaa := cutY (region := r1abaabbbaa) g1abaabbbaaa g1abaabbbaab
noncomputable def r1abaabbbab : Panel := {r1abaabbba with xl := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def r1abaabbbaba : Panel := {r1abaabbbab with yr := r1abaabbbab.yl.mid r1abaabbbab.yr}
noncomputable def r1abaabbbabaa : Panel := {r1abaabbbaba with xr := r1abaabbbaba.xl.mid r1abaabbbaba.xr}
noncomputable def r1abaabbbabaaa : Panel := {r1abaabbbabaa with yr := r1abaabbbabaa.yl.mid r1abaabbbabaa.yr}
noncomputable def r1abaabbbabaaaa : Panel := {r1abaabbbabaaa with xr := r1abaabbbabaaa.xl.mid r1abaabbbabaaa.xr}
noncomputable def r1abaabbbabaaaaa : Panel := {r1abaabbbabaaaa with yr := r1abaabbbabaaaa.yl.mid r1abaabbbabaaaa.yr}
noncomputable def r1abaabbbabaaaaaa : Panel := {r1abaabbbabaaaaa with xr := r1abaabbbabaaaaa.xl.mid r1abaabbbabaaaaa.xr}
noncomputable def hg1abaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaaa : SqPack.T5.Geo22.Sd12f84048cb5174a.fees.valid (1/16384) (3/32768) r1abaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12f84048cb5174a.valid
theorem cents1abaabbbabaaaaaa : SqPack.T5.Geo22.Sd12f84048cb5174a.fees.pass 45 5 (select hg1abaabbbabaaaaaa hw) (select vg1abaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabaaaaaa : At table 45 5 (1/16384) (3/32768) r1abaabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaaa hg1abaabbbabaaaaaa vg1abaabbbabaaaaaa cents1abaabbbabaaaaaa
noncomputable def r1abaabbbabaaaaab : Panel := {r1abaabbbabaaaaa with xl := r1abaabbbabaaaaa.xl.mid r1abaabbbabaaaaa.xr}
noncomputable def r1abaabbbabaaaaaba : Panel := {r1abaabbbabaaaaab with yr := r1abaabbbabaaaaab.yl.mid r1abaabbbabaaaaab.yr}
noncomputable def r1abaabbbabaaaaabaa : Panel := {r1abaabbbabaaaaaba with xr := r1abaabbbabaaaaaba.xl.mid r1abaabbbabaaaaaba.xr}
noncomputable def hg1abaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabaa : List (List ℕ) := [[2,4,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabaa : SqPack.T5.Geo22.S0d98b16c06d511f1.fees.valid (1/16384) (3/32768) r1abaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d98b16c06d511f1.valid
theorem cents1abaabbbabaaaaabaa : SqPack.T5.Geo22.S0d98b16c06d511f1.fees.pass 45 5 (select hg1abaabbbabaaaaabaa hw) (select vg1abaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabaa : At table 45 5 (1/16384) (3/32768) r1abaabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabaa hg1abaabbbabaaaaabaa vg1abaabbbabaaaaabaa cents1abaabbbabaaaaabaa
noncomputable def r1abaabbbabaaaaabab : Panel := {r1abaabbbabaaaaaba with xl := r1abaabbbabaaaaaba.xl.mid r1abaabbbabaaaaaba.xr}
noncomputable def hg1abaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabab : SqPack.T5.Geo22.S1620b1bb7709af10.fees.valid (1/16384) (3/32768) r1abaabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1620b1bb7709af10.valid
theorem cents1abaabbbabaaaaabab : SqPack.T5.Geo22.S1620b1bb7709af10.fees.pass 45 5 (select hg1abaabbbabaaaaabab hw) (select vg1abaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabab : At table 45 5 (1/16384) (3/32768) r1abaabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabab hg1abaabbbabaaaaabab vg1abaabbbabaaaaabab cents1abaabbbabaaaaabab
theorem g1abaabbbabaaaaaba : At table 45 5 (1/16384) (3/32768) r1abaabbbabaaaaaba := cutX (region := r1abaabbbabaaaaaba) g1abaabbbabaaaaabaa g1abaabbbabaaaaabab
noncomputable def r1abaabbbabaaaaabb : Panel := {r1abaabbbabaaaaab with yl := r1abaabbbabaaaaab.yl.mid r1abaabbbabaaaaab.yr}
noncomputable def hg1abaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabb : SqPack.T5.Geo22.S350e5e8eabc1c819.fees.valid (1/16384) (3/32768) r1abaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S350e5e8eabc1c819.valid
theorem cents1abaabbbabaaaaabb : SqPack.T5.Geo22.S350e5e8eabc1c819.fees.pass 45 5 (select hg1abaabbbabaaaaabb hw) (select vg1abaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabb : At table 45 5 (1/16384) (3/32768) r1abaabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabb hg1abaabbbabaaaaabb vg1abaabbbabaaaaabb cents1abaabbbabaaaaabb
theorem g1abaabbbabaaaaab : At table 45 5 (1/16384) (3/32768) r1abaabbbabaaaaab := cutY (region := r1abaabbbabaaaaab) g1abaabbbabaaaaaba g1abaabbbabaaaaabb
theorem g1abaabbbabaaaaa : At table 45 5 (1/16384) (3/32768) r1abaabbbabaaaaa := cutX (region := r1abaabbbabaaaaa) g1abaabbbabaaaaaa g1abaabbbabaaaaab
noncomputable def r1abaabbbabaaaab : Panel := {r1abaabbbabaaaa with yl := r1abaabbbabaaaa.yl.mid r1abaabbbabaaaa.yr}
noncomputable def r1abaabbbabaaaaba : Panel := {r1abaabbbabaaaab with xr := r1abaabbbabaaaab.xl.mid r1abaabbbabaaaab.xr}
noncomputable def hg1abaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaba : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaba : SqPack.T5.Geo22.Se318974a1584be13.fees.valid (1/16384) (3/32768) r1abaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se318974a1584be13.valid
theorem cents1abaabbbabaaaaba : SqPack.T5.Geo22.Se318974a1584be13.fees.pass 45 5 (select hg1abaabbbabaaaaba hw) (select vg1abaabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbabaaaaba : At table 45 5 (1/16384) (3/32768) r1abaabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaba hg1abaabbbabaaaaba vg1abaabbbabaaaaba cents1abaabbbabaaaaba
noncomputable def r1abaabbbabaaaabb : Panel := {r1abaabbbabaaaab with xl := r1abaabbbabaaaab.xl.mid r1abaabbbabaaaab.xr}
noncomputable def hg1abaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaabb : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaabb : SqPack.T5.Geo22.Sed1545f122837180.fees.valid (1/16384) (3/32768) r1abaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1545f122837180.valid
theorem cents1abaabbbabaaaabb : SqPack.T5.Geo22.Sed1545f122837180.fees.pass 45 5 (select hg1abaabbbabaaaabb hw) (select vg1abaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabaaaabb : At table 45 5 (1/16384) (3/32768) r1abaabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaabb hg1abaabbbabaaaabb vg1abaabbbabaaaabb cents1abaabbbabaaaabb
theorem g1abaabbbabaaaab : At table 45 5 (1/16384) (3/32768) r1abaabbbabaaaab := cutX (region := r1abaabbbabaaaab) g1abaabbbabaaaaba g1abaabbbabaaaabb
theorem g1abaabbbabaaaa : At table 45 5 (1/16384) (3/32768) r1abaabbbabaaaa := cutY (region := r1abaabbbabaaaa) g1abaabbbabaaaaa g1abaabbbabaaaab
noncomputable def r1abaabbbabaaab : Panel := {r1abaabbbabaaa with xl := r1abaabbbabaaa.xl.mid r1abaabbbabaaa.xr}
noncomputable def hg1abaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaab : SqPack.T5.Geo22.S57117bc34fd36cbf.fees.valid (1/16384) (3/32768) r1abaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57117bc34fd36cbf.valid
theorem cents1abaabbbabaaab : SqPack.T5.Geo22.S57117bc34fd36cbf.fees.pass 45 5 (select hg1abaabbbabaaab hw) (select vg1abaabbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbabaaab : At table 45 5 (1/16384) (3/32768) r1abaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaab hg1abaabbbabaaab vg1abaabbbabaaab cents1abaabbbabaaab
theorem g1abaabbbabaaa : At table 45 5 (1/16384) (3/32768) r1abaabbbabaaa := cutX (region := r1abaabbbabaaa) g1abaabbbabaaaa g1abaabbbabaaab
noncomputable def r1abaabbbabaab : Panel := {r1abaabbbabaa with yl := r1abaabbbabaa.yl.mid r1abaabbbabaa.yr}
noncomputable def r1abaabbbabaaba : Panel := {r1abaabbbabaab with xr := r1abaabbbabaab.xl.mid r1abaabbbabaab.xr}
noncomputable def r1abaabbbabaabaa : Panel := {r1abaabbbabaaba with yr := r1abaabbbabaaba.yl.mid r1abaabbbabaaba.yr}
noncomputable def r1abaabbbabaabaaa : Panel := {r1abaabbbabaabaa with xr := r1abaabbbabaabaa.xl.mid r1abaabbbabaabaa.xr}
noncomputable def r1abaabbbabaabaaaa : Panel := {r1abaabbbabaabaaa with yr := r1abaabbbabaabaaa.yl.mid r1abaabbbabaabaaa.yr}
noncomputable def hg1abaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabaaaa : List (List ℕ) := [[2,5,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabaaaa : SqPack.T5.Geo22.S39d81536b3e3f0e9.fees.valid (1/16384) (3/32768) r1abaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d81536b3e3f0e9.valid
theorem cents1abaabbbabaabaaaa : SqPack.T5.Geo22.S39d81536b3e3f0e9.fees.pass 45 5 (select hg1abaabbbabaabaaaa hw) (select vg1abaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbabaabaaaa : At table 45 5 (1/16384) (3/32768) r1abaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabaaaa hg1abaabbbabaabaaaa vg1abaabbbabaabaaaa cents1abaabbbabaabaaaa
noncomputable def r1abaabbbabaabaaab : Panel := {r1abaabbbabaabaaa with yl := r1abaabbbabaabaaa.yl.mid r1abaabbbabaabaaa.yr}
noncomputable def r1abaabbbabaabaaaba : Panel := {r1abaabbbabaabaaab with xr := r1abaabbbabaabaaab.xl.mid r1abaabbbabaabaaab.xr}
noncomputable def hg1abaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabaaaba : List (List ℕ) := [[2,4,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabaaaba : SqPack.T5.Geo22.S89b7c5842b7dcc6f.fees.valid (1/16384) (3/32768) r1abaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b7c5842b7dcc6f.valid
theorem cents1abaabbbabaabaaaba : SqPack.T5.Geo22.S89b7c5842b7dcc6f.fees.pass 45 5 (select hg1abaabbbabaabaaaba hw) (select vg1abaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbabaabaaaba : At table 45 5 (1/16384) (3/32768) r1abaabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabaaaba hg1abaabbbabaabaaaba vg1abaabbbabaabaaaba cents1abaabbbabaabaaaba
noncomputable def r1abaabbbabaabaaabb : Panel := {r1abaabbbabaabaaab with xl := r1abaabbbabaabaaab.xl.mid r1abaabbbabaabaaab.xr}
noncomputable def hg1abaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabaaabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabaaabb : SqPack.T5.Geo22.Sb27198cedac96b0e.fees.valid (1/16384) (3/32768) r1abaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27198cedac96b0e.valid
theorem cents1abaabbbabaabaaabb : SqPack.T5.Geo22.Sb27198cedac96b0e.fees.pass 45 5 (select hg1abaabbbabaabaaabb hw) (select vg1abaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbabaabaaabb : At table 45 5 (1/16384) (3/32768) r1abaabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabaaabb hg1abaabbbabaabaaabb vg1abaabbbabaabaaabb cents1abaabbbabaabaaabb
theorem g1abaabbbabaabaaab : At table 45 5 (1/16384) (3/32768) r1abaabbbabaabaaab := cutX (region := r1abaabbbabaabaaab) g1abaabbbabaabaaaba g1abaabbbabaabaaabb
theorem g1abaabbbabaabaaa : At table 45 5 (1/16384) (3/32768) r1abaabbbabaabaaa := cutY (region := r1abaabbbabaabaaa) g1abaabbbabaabaaaa g1abaabbbabaabaaab
noncomputable def r1abaabbbabaabaab : Panel := {r1abaabbbabaabaa with xl := r1abaabbbabaabaa.xl.mid r1abaabbbabaabaa.xr}
noncomputable def hg1abaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabaab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabaab : SqPack.T5.Geo22.Sf946a76561bb8d1c.fees.valid (1/16384) (3/32768) r1abaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf946a76561bb8d1c.valid
theorem cents1abaabbbabaabaab : SqPack.T5.Geo22.Sf946a76561bb8d1c.fees.pass 45 5 (select hg1abaabbbabaabaab hw) (select vg1abaabbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbabaabaab : At table 45 5 (1/16384) (3/32768) r1abaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabaab hg1abaabbbabaabaab vg1abaabbbabaabaab cents1abaabbbabaabaab
theorem g1abaabbbabaabaa : At table 45 5 (1/16384) (3/32768) r1abaabbbabaabaa := cutX (region := r1abaabbbabaabaa) g1abaabbbabaabaaa g1abaabbbabaabaab
noncomputable def r1abaabbbabaabab : Panel := {r1abaabbbabaaba with yl := r1abaabbbabaaba.yl.mid r1abaabbbabaaba.yr}
noncomputable def hg1abaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabab : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabab : SqPack.T5.Geo22.S2060c13561d63f9d.fees.valid (1/16384) (3/32768) r1abaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2060c13561d63f9d.valid
theorem cents1abaabbbabaabab : SqPack.T5.Geo22.S2060c13561d63f9d.fees.pass 45 5 (select hg1abaabbbabaabab hw) (select vg1abaabbbabaabab vw) = true := by decide +kernel
theorem g1abaabbbabaabab : At table 45 5 (1/16384) (3/32768) r1abaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabab hg1abaabbbabaabab vg1abaabbbabaabab cents1abaabbbabaabab
theorem g1abaabbbabaaba : At table 45 5 (1/16384) (3/32768) r1abaabbbabaaba := cutY (region := r1abaabbbabaaba) g1abaabbbabaabaa g1abaabbbabaabab
noncomputable def r1abaabbbabaabb : Panel := {r1abaabbbabaab with xl := r1abaabbbabaab.xl.mid r1abaabbbabaab.xr}
noncomputable def hg1abaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabb : SqPack.T5.Geo22.S9251f70e56b6e95e.fees.valid (1/16384) (3/32768) r1abaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9251f70e56b6e95e.valid
theorem cents1abaabbbabaabb : SqPack.T5.Geo22.S9251f70e56b6e95e.fees.pass 45 5 (select hg1abaabbbabaabb hw) (select vg1abaabbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbabaabb : At table 45 5 (1/16384) (3/32768) r1abaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabb hg1abaabbbabaabb vg1abaabbbabaabb cents1abaabbbabaabb
theorem g1abaabbbabaab : At table 45 5 (1/16384) (3/32768) r1abaabbbabaab := cutX (region := r1abaabbbabaab) g1abaabbbabaaba g1abaabbbabaabb
theorem g1abaabbbabaa : At table 45 5 (1/16384) (3/32768) r1abaabbbabaa := cutY (region := r1abaabbbabaa) g1abaabbbabaaa g1abaabbbabaab
noncomputable def r1abaabbbabab : Panel := {r1abaabbbaba with xl := r1abaabbbaba.xl.mid r1abaabbbaba.xr}
noncomputable def hg1abaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabab : List (List ℕ) := [[],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabab : SqPack.T5.Geo22.S00f859dbd76f1847.fees.valid (1/16384) (3/32768) r1abaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f859dbd76f1847.valid
theorem cents1abaabbbabab : SqPack.T5.Geo22.S00f859dbd76f1847.fees.pass 45 5 (select hg1abaabbbabab hw) (select vg1abaabbbabab vw) = true := by decide +kernel
theorem g1abaabbbabab : At table 45 5 (1/16384) (3/32768) r1abaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabab hg1abaabbbabab vg1abaabbbabab cents1abaabbbabab
theorem g1abaabbbaba : At table 45 5 (1/16384) (3/32768) r1abaabbbaba := cutX (region := r1abaabbbaba) g1abaabbbabaa g1abaabbbabab
noncomputable def r1abaabbbabb : Panel := {r1abaabbbab with yl := r1abaabbbab.yl.mid r1abaabbbab.yr}
noncomputable def hg1abaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabb : SqPack.T5.Geo22.Scca9c02cd2502da6.fees.valid (1/16384) (3/32768) r1abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca9c02cd2502da6.valid
theorem cents1abaabbbabb : SqPack.T5.Geo22.Scca9c02cd2502da6.fees.pass 45 5 (select hg1abaabbbabb hw) (select vg1abaabbbabb vw) = true := by decide +kernel
theorem g1abaabbbabb : At table 45 5 (1/16384) (3/32768) r1abaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabb hg1abaabbbabb vg1abaabbbabb cents1abaabbbabb
theorem g1abaabbbab : At table 45 5 (1/16384) (3/32768) r1abaabbbab := cutY (region := r1abaabbbab) g1abaabbbaba g1abaabbbabb
theorem g1abaabbba : At table 45 5 (1/16384) (3/32768) r1abaabbba := cutX (region := r1abaabbba) g1abaabbbaa g1abaabbbab
noncomputable def r1abaabbbb : Panel := {r1abaabbb with yl := r1abaabbb.yl.mid r1abaabbb.yr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with xr := r1abaabbbb.xl.mid r1abaabbbb.xr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with yr := r1abaabbbba.yl.mid r1abaabbbba.yr}
noncomputable def r1abaabbbbaaa : Panel := {r1abaabbbbaa with xr := r1abaabbbbaa.xl.mid r1abaabbbbaa.xr}
noncomputable def hg1abaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaa : SqPack.T5.Geo22.Sdfe324618d8c4f84.fees.valid (1/16384) (3/32768) r1abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe324618d8c4f84.valid
theorem cents1abaabbbbaaa : SqPack.T5.Geo22.Sdfe324618d8c4f84.fees.pass 45 5 (select hg1abaabbbbaaa hw) (select vg1abaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaa : At table 45 5 (1/16384) (3/32768) r1abaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaa hg1abaabbbbaaa vg1abaabbbbaaa cents1abaabbbbaaa
noncomputable def r1abaabbbbaab : Panel := {r1abaabbbbaa with xl := r1abaabbbbaa.xl.mid r1abaabbbbaa.xr}
noncomputable def r1abaabbbbaaba : Panel := {r1abaabbbbaab with yr := r1abaabbbbaab.yl.mid r1abaabbbbaab.yr}
noncomputable def r1abaabbbbaabaa : Panel := {r1abaabbbbaaba with xr := r1abaabbbbaaba.xl.mid r1abaabbbbaaba.xr}
noncomputable def hg1abaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaa : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaa : SqPack.T5.Geo22.S2cae0ed69e91b69f.fees.valid (1/16384) (3/32768) r1abaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cae0ed69e91b69f.valid
theorem cents1abaabbbbaabaa : SqPack.T5.Geo22.S2cae0ed69e91b69f.fees.pass 45 5 (select hg1abaabbbbaabaa hw) (select vg1abaabbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbaabaa : At table 45 5 (1/16384) (3/32768) r1abaabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaa hg1abaabbbbaabaa vg1abaabbbbaabaa cents1abaabbbbaabaa
noncomputable def r1abaabbbbaabab : Panel := {r1abaabbbbaaba with xl := r1abaabbbbaaba.xl.mid r1abaabbbbaaba.xr}
noncomputable def hg1abaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabab : SqPack.T5.Geo22.S12990571b336ccc4.fees.valid (1/16384) (3/32768) r1abaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12990571b336ccc4.valid
theorem cents1abaabbbbaabab : SqPack.T5.Geo22.S12990571b336ccc4.fees.pass 45 5 (select hg1abaabbbbaabab hw) (select vg1abaabbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbbaabab : At table 45 5 (1/16384) (3/32768) r1abaabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabab hg1abaabbbbaabab vg1abaabbbbaabab cents1abaabbbbaabab
theorem g1abaabbbbaaba : At table 45 5 (1/16384) (3/32768) r1abaabbbbaaba := cutX (region := r1abaabbbbaaba) g1abaabbbbaabaa g1abaabbbbaabab
noncomputable def r1abaabbbbaabb : Panel := {r1abaabbbbaab with yl := r1abaabbbbaab.yl.mid r1abaabbbbaab.yr}
noncomputable def r1abaabbbbaabba : Panel := {r1abaabbbbaabb with xr := r1abaabbbbaabb.xl.mid r1abaabbbbaabb.xr}
noncomputable def r1abaabbbbaabbaa : Panel := {r1abaabbbbaabba with yr := r1abaabbbbaabba.yl.mid r1abaabbbbaabba.yr}
noncomputable def r1abaabbbbaabbaaa : Panel := {r1abaabbbbaabbaa with xr := r1abaabbbbaabbaa.xl.mid r1abaabbbbaabbaa.xr}
noncomputable def hg1abaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaaa : SqPack.T5.Geo22.S834266319472351f.fees.valid (1/16384) (3/32768) r1abaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834266319472351f.valid
theorem cents1abaabbbbaabbaaa : SqPack.T5.Geo22.S834266319472351f.fees.pass 45 5 (select hg1abaabbbbaabbaaa hw) (select vg1abaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbaaa : At table 45 5 (1/16384) (3/32768) r1abaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaaa hg1abaabbbbaabbaaa vg1abaabbbbaabbaaa cents1abaabbbbaabbaaa
noncomputable def r1abaabbbbaabbaab : Panel := {r1abaabbbbaabbaa with xl := r1abaabbbbaabbaa.xl.mid r1abaabbbbaabbaa.xr}
noncomputable def hg1abaabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaab : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaab : SqPack.T5.Geo22.S9528de231b720370.fees.valid (1/16384) (3/32768) r1abaabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9528de231b720370.valid
theorem cents1abaabbbbaabbaab : SqPack.T5.Geo22.S9528de231b720370.fees.pass 45 5 (select hg1abaabbbbaabbaab hw) (select vg1abaabbbbaabbaab vw) = true := by decide +kernel
theorem g1abaabbbbaabbaab : At table 45 5 (1/16384) (3/32768) r1abaabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaab hg1abaabbbbaabbaab vg1abaabbbbaabbaab cents1abaabbbbaabbaab
theorem g1abaabbbbaabbaa : At table 45 5 (1/16384) (3/32768) r1abaabbbbaabbaa := cutX (region := r1abaabbbbaabbaa) g1abaabbbbaabbaaa g1abaabbbbaabbaab
noncomputable def r1abaabbbbaabbab : Panel := {r1abaabbbbaabba with yl := r1abaabbbbaabba.yl.mid r1abaabbbbaabba.yr}
noncomputable def r1abaabbbbaabbaba : Panel := {r1abaabbbbaabbab with xr := r1abaabbbbaabbab.xl.mid r1abaabbbbaabbab.xr}
noncomputable def hg1abaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaba : List (List ℕ) := [[2,2,1,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaba : SqPack.T5.Geo22.Sd6b96376daa77076.fees.valid (1/16384) (3/32768) r1abaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b96376daa77076.valid
theorem cents1abaabbbbaabbaba : SqPack.T5.Geo22.Sd6b96376daa77076.fees.pass 45 5 (select hg1abaabbbbaabbaba hw) (select vg1abaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbaba : At table 45 5 (1/16384) (3/32768) r1abaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaba hg1abaabbbbaabbaba vg1abaabbbbaabbaba cents1abaabbbbaabbaba
noncomputable def r1abaabbbbaabbabb : Panel := {r1abaabbbbaabbab with xl := r1abaabbbbaabbab.xl.mid r1abaabbbbaabbab.xr}
noncomputable def hg1abaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabb : SqPack.T5.Geo22.S53a9e5b280f555b8.fees.valid (1/16384) (3/32768) r1abaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a9e5b280f555b8.valid
theorem cents1abaabbbbaabbabb : SqPack.T5.Geo22.S53a9e5b280f555b8.fees.pass 45 5 (select hg1abaabbbbaabbabb hw) (select vg1abaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbabb : At table 45 5 (1/16384) (3/32768) r1abaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabb hg1abaabbbbaabbabb vg1abaabbbbaabbabb cents1abaabbbbaabbabb
theorem g1abaabbbbaabbab : At table 45 5 (1/16384) (3/32768) r1abaabbbbaabbab := cutX (region := r1abaabbbbaabbab) g1abaabbbbaabbaba g1abaabbbbaabbabb
theorem g1abaabbbbaabba : At table 45 5 (1/16384) (3/32768) r1abaabbbbaabba := cutY (region := r1abaabbbbaabba) g1abaabbbbaabbaa g1abaabbbbaabbab
noncomputable def r1abaabbbbaabbb : Panel := {r1abaabbbbaabb with xl := r1abaabbbbaabb.xl.mid r1abaabbbbaabb.xr}
noncomputable def hg1abaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbb : SqPack.T5.Geo22.S4a75199187a19b41.fees.valid (1/16384) (3/32768) r1abaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a75199187a19b41.valid
theorem cents1abaabbbbaabbb : SqPack.T5.Geo22.S4a75199187a19b41.fees.pass 45 5 (select hg1abaabbbbaabbb hw) (select vg1abaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbb : At table 45 5 (1/16384) (3/32768) r1abaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbb hg1abaabbbbaabbb vg1abaabbbbaabbb cents1abaabbbbaabbb
theorem g1abaabbbbaabb : At table 45 5 (1/16384) (3/32768) r1abaabbbbaabb := cutX (region := r1abaabbbbaabb) g1abaabbbbaabba g1abaabbbbaabbb
theorem g1abaabbbbaab : At table 45 5 (1/16384) (3/32768) r1abaabbbbaab := cutY (region := r1abaabbbbaab) g1abaabbbbaaba g1abaabbbbaabb
theorem g1abaabbbbaa : At table 45 5 (1/16384) (3/32768) r1abaabbbbaa := cutX (region := r1abaabbbbaa) g1abaabbbbaaa g1abaabbbbaab
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with yl := r1abaabbbba.yl.mid r1abaabbbba.yr}
noncomputable def r1abaabbbbaba : Panel := {r1abaabbbbab with xr := r1abaabbbbab.xl.mid r1abaabbbbab.xr}
noncomputable def r1abaabbbbabaa : Panel := {r1abaabbbbaba with yr := r1abaabbbbaba.yl.mid r1abaabbbbaba.yr}
noncomputable def hg1abaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaa : SqPack.T5.Geo22.S04167e68f45f7e2d.fees.valid (1/16384) (3/32768) r1abaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04167e68f45f7e2d.valid
theorem cents1abaabbbbabaa : SqPack.T5.Geo22.S04167e68f45f7e2d.fees.pass 45 5 (select hg1abaabbbbabaa hw) (select vg1abaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaa : At table 45 5 (1/16384) (3/32768) r1abaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaa hg1abaabbbbabaa vg1abaabbbbabaa cents1abaabbbbabaa
noncomputable def r1abaabbbbabab : Panel := {r1abaabbbbaba with yl := r1abaabbbbaba.yl.mid r1abaabbbbaba.yr}
noncomputable def r1abaabbbbababa : Panel := {r1abaabbbbabab with xr := r1abaabbbbabab.xl.mid r1abaabbbbabab.xr}
noncomputable def hg1abaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababa : SqPack.T5.Geo22.Sc3a8f424d9d29a4a.fees.valid (1/16384) (3/32768) r1abaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a8f424d9d29a4a.valid
theorem cents1abaabbbbababa : SqPack.T5.Geo22.Sc3a8f424d9d29a4a.fees.pass 45 5 (select hg1abaabbbbababa hw) (select vg1abaabbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbababa : At table 45 5 (1/16384) (3/32768) r1abaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababa hg1abaabbbbababa vg1abaabbbbababa cents1abaabbbbababa
noncomputable def r1abaabbbbababb : Panel := {r1abaabbbbabab with xl := r1abaabbbbabab.xl.mid r1abaabbbbabab.xr}
noncomputable def r1abaabbbbababba : Panel := {r1abaabbbbababb with yr := r1abaabbbbababb.yl.mid r1abaabbbbababb.yr}
noncomputable def hg1abaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababba : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababba : SqPack.T5.Geo22.S3626c7a47a784762.fees.valid (1/16384) (3/32768) r1abaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3626c7a47a784762.valid
theorem cents1abaabbbbababba : SqPack.T5.Geo22.S3626c7a47a784762.fees.pass 45 5 (select hg1abaabbbbababba hw) (select vg1abaabbbbababba vw) = true := by decide +kernel
theorem g1abaabbbbababba : At table 45 5 (1/16384) (3/32768) r1abaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababba hg1abaabbbbababba vg1abaabbbbababba cents1abaabbbbababba
noncomputable def r1abaabbbbababbb : Panel := {r1abaabbbbababb with yl := r1abaabbbbababb.yl.mid r1abaabbbbababb.yr}
noncomputable def r1abaabbbbababbba : Panel := {r1abaabbbbababbb with xr := r1abaabbbbababbb.xl.mid r1abaabbbbababbb.xr}
noncomputable def hg1abaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbba : SqPack.T5.Geo22.Se05859363f442ebc.fees.valid (1/16384) (3/32768) r1abaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se05859363f442ebc.valid
theorem cents1abaabbbbababbba : SqPack.T5.Geo22.Se05859363f442ebc.fees.pass 45 5 (select hg1abaabbbbababbba hw) (select vg1abaabbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbbababbba : At table 45 5 (1/16384) (3/32768) r1abaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbba hg1abaabbbbababbba vg1abaabbbbababbba cents1abaabbbbababbba
noncomputable def r1abaabbbbababbbb : Panel := {r1abaabbbbababbb with xl := r1abaabbbbababbb.xl.mid r1abaabbbbababbb.xr}
noncomputable def hg1abaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbb : SqPack.T5.Geo22.S1d6caa93b3f35e6f.fees.valid (1/16384) (3/32768) r1abaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6caa93b3f35e6f.valid
theorem cents1abaabbbbababbbb : SqPack.T5.Geo22.S1d6caa93b3f35e6f.fees.pass 45 5 (select hg1abaabbbbababbbb hw) (select vg1abaabbbbababbbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbb : At table 45 5 (1/16384) (3/32768) r1abaabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbb hg1abaabbbbababbbb vg1abaabbbbababbbb cents1abaabbbbababbbb
theorem g1abaabbbbababbb : At table 45 5 (1/16384) (3/32768) r1abaabbbbababbb := cutX (region := r1abaabbbbababbb) g1abaabbbbababbba g1abaabbbbababbbb
theorem g1abaabbbbababb : At table 45 5 (1/16384) (3/32768) r1abaabbbbababb := cutY (region := r1abaabbbbababb) g1abaabbbbababba g1abaabbbbababbb
theorem g1abaabbbbabab : At table 45 5 (1/16384) (3/32768) r1abaabbbbabab := cutX (region := r1abaabbbbabab) g1abaabbbbababa g1abaabbbbababb
theorem g1abaabbbbaba : At table 45 5 (1/16384) (3/32768) r1abaabbbbaba := cutY (region := r1abaabbbbaba) g1abaabbbbabaa g1abaabbbbabab
noncomputable def r1abaabbbbabb : Panel := {r1abaabbbbab with xl := r1abaabbbbab.xl.mid r1abaabbbbab.xr}
noncomputable def r1abaabbbbabba : Panel := {r1abaabbbbabb with yr := r1abaabbbbabb.yl.mid r1abaabbbbabb.yr}
noncomputable def r1abaabbbbabbaa : Panel := {r1abaabbbbabba with xr := r1abaabbbbabba.xl.mid r1abaabbbbabba.xr}
noncomputable def r1abaabbbbabbaaa : Panel := {r1abaabbbbabbaa with yr := r1abaabbbbabbaa.yl.mid r1abaabbbbabbaa.yr}
noncomputable def r1abaabbbbabbaaaa : Panel := {r1abaabbbbabbaaa with xr := r1abaabbbbabbaaa.xl.mid r1abaabbbbabbaaa.xr}
noncomputable def hg1abaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaaaa : List (List ℕ) := [[2,5,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaaaa : SqPack.T5.Geo22.Sc7e2e22eb442703c.fees.valid (1/16384) (3/32768) r1abaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e2e22eb442703c.valid
theorem cents1abaabbbbabbaaaa : SqPack.T5.Geo22.Sc7e2e22eb442703c.fees.pass 45 5 (select hg1abaabbbbabbaaaa hw) (select vg1abaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbaaaa : At table 45 5 (1/16384) (3/32768) r1abaabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaaaa hg1abaabbbbabbaaaa vg1abaabbbbabbaaaa cents1abaabbbbabbaaaa
noncomputable def r1abaabbbbabbaaab : Panel := {r1abaabbbbabbaaa with xl := r1abaabbbbabbaaa.xl.mid r1abaabbbbabbaaa.xr}
noncomputable def hg1abaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaaab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaaab : SqPack.T5.Geo22.Sf126370f1fab0639.fees.valid (1/16384) (3/32768) r1abaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf126370f1fab0639.valid
theorem cents1abaabbbbabbaaab : SqPack.T5.Geo22.Sf126370f1fab0639.fees.pass 45 5 (select hg1abaabbbbabbaaab hw) (select vg1abaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbabbaaab : At table 45 5 (1/16384) (3/32768) r1abaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaaab hg1abaabbbbabbaaab vg1abaabbbbabbaaab cents1abaabbbbabbaaab
theorem g1abaabbbbabbaaa : At table 45 5 (1/16384) (3/32768) r1abaabbbbabbaaa := cutX (region := r1abaabbbbabbaaa) g1abaabbbbabbaaaa g1abaabbbbabbaaab
noncomputable def r1abaabbbbabbaab : Panel := {r1abaabbbbabbaa with yl := r1abaabbbbabbaa.yl.mid r1abaabbbbabbaa.yr}
noncomputable def hg1abaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaab : SqPack.T5.Geo22.Se4bb629acb6e309e.fees.valid (1/16384) (3/32768) r1abaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4bb629acb6e309e.valid
theorem cents1abaabbbbabbaab : SqPack.T5.Geo22.Se4bb629acb6e309e.fees.pass 45 5 (select hg1abaabbbbabbaab hw) (select vg1abaabbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbbabbaab : At table 45 5 (1/16384) (3/32768) r1abaabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaab hg1abaabbbbabbaab vg1abaabbbbabbaab cents1abaabbbbabbaab
theorem g1abaabbbbabbaa : At table 45 5 (1/16384) (3/32768) r1abaabbbbabbaa := cutY (region := r1abaabbbbabbaa) g1abaabbbbabbaaa g1abaabbbbabbaab
noncomputable def r1abaabbbbabbab : Panel := {r1abaabbbbabba with xl := r1abaabbbbabba.xl.mid r1abaabbbbabba.xr}
noncomputable def hg1abaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbab : SqPack.T5.Geo22.S567ec03bfb0f7e04.fees.valid (1/16384) (3/32768) r1abaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S567ec03bfb0f7e04.valid
theorem cents1abaabbbbabbab : SqPack.T5.Geo22.S567ec03bfb0f7e04.fees.pass 45 5 (select hg1abaabbbbabbab hw) (select vg1abaabbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbabbab : At table 45 5 (1/16384) (3/32768) r1abaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbab hg1abaabbbbabbab vg1abaabbbbabbab cents1abaabbbbabbab
theorem g1abaabbbbabba : At table 45 5 (1/16384) (3/32768) r1abaabbbbabba := cutX (region := r1abaabbbbabba) g1abaabbbbabbaa g1abaabbbbabbab
noncomputable def r1abaabbbbabbb : Panel := {r1abaabbbbabb with yl := r1abaabbbbabb.yl.mid r1abaabbbbabb.yr}
noncomputable def hg1abaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbb : SqPack.T5.Geo22.S6dcc5ed3ed8bec73.fees.valid (1/16384) (3/32768) r1abaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dcc5ed3ed8bec73.valid
theorem cents1abaabbbbabbb : SqPack.T5.Geo22.S6dcc5ed3ed8bec73.fees.pass 45 5 (select hg1abaabbbbabbb hw) (select vg1abaabbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbabbb : At table 45 5 (1/16384) (3/32768) r1abaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbb hg1abaabbbbabbb vg1abaabbbbabbb cents1abaabbbbabbb
theorem g1abaabbbbabb : At table 45 5 (1/16384) (3/32768) r1abaabbbbabb := cutY (region := r1abaabbbbabb) g1abaabbbbabba g1abaabbbbabbb
theorem g1abaabbbbab : At table 45 5 (1/16384) (3/32768) r1abaabbbbab := cutX (region := r1abaabbbbab) g1abaabbbbaba g1abaabbbbabb
theorem g1abaabbbba : At table 45 5 (1/16384) (3/32768) r1abaabbbba := cutY (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with xl := r1abaabbbb.xl.mid r1abaabbbb.xr}
noncomputable def hg1abaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbb : SqPack.T5.Geo22.S51c386c960d51fb0.fees.valid (1/16384) (3/32768) r1abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c386c960d51fb0.valid
theorem cents1abaabbbbb : SqPack.T5.Geo22.S51c386c960d51fb0.fees.pass 45 5 (select hg1abaabbbbb hw) (select vg1abaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbb : At table 45 5 (1/16384) (3/32768) r1abaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbb hg1abaabbbbb vg1abaabbbbb cents1abaabbbbb
theorem g1abaabbbb : At table 45 5 (1/16384) (3/32768) r1abaabbbb := cutX (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 45 5 (1/16384) (3/32768) r1abaabbb := cutY (region := r1abaabbb) g1abaabbba g1abaabbbb
#print axioms g1abaabbb
end SqPack.T5.Cell22.Cut45N5B0
