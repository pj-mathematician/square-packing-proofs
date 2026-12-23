import SqPack.T5.Geo22.P05682
import SqPack.T5.Geo22.P05693
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05723
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05792
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05807
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05852
import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06051
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06091
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06095
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06102
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06125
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
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with yr := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with xr := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with yr := r1aabbbbbaa.yl.mid r1aabbbbbaa.yr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Geo22.S671c1f60edf1afd2.fees.valid (3/65536) (1/16384) r1aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671c1f60edf1afd2.valid
theorem cents1aabbbbbaaa : SqPack.T5.Geo22.S671c1f60edf1afd2.fees.pass 45 5 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with yl := r1aabbbbbaa.yl.mid r1aabbbbbaa.yr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with xr := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def hg1aabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaba : SqPack.T5.Geo22.S358bbfaadd48b9df.fees.valid (3/65536) (1/16384) r1aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S358bbfaadd48b9df.valid
theorem cents1aabbbbbaaba : SqPack.T5.Geo22.S358bbfaadd48b9df.fees.pass 45 5 (select hg1aabbbbbaaba hw) (select vg1aabbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbaaba : At table 45 5 (3/65536) (1/16384) r1aabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaba hg1aabbbbbaaba vg1aabbbbbaaba cents1aabbbbbaaba
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with xl := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def r1aabbbbbaabba : Panel := {r1aabbbbbaabb with yr := r1aabbbbbaabb.yl.mid r1aabbbbbaabb.yr}
noncomputable def r1aabbbbbaabbaa : Panel := {r1aabbbbbaabba with xr := r1aabbbbbaabba.xl.mid r1aabbbbbaabba.xr}
noncomputable def hg1aabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaa : SqPack.T5.Geo22.S381cfc9b413d4b85.fees.valid (3/65536) (1/16384) r1aabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381cfc9b413d4b85.valid
theorem cents1aabbbbbaabbaa : SqPack.T5.Geo22.S381cfc9b413d4b85.fees.pass 45 5 (select hg1aabbbbbaabbaa hw) (select vg1aabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaa hg1aabbbbbaabbaa vg1aabbbbbaabbaa cents1aabbbbbaabbaa
noncomputable def r1aabbbbbaabbab : Panel := {r1aabbbbbaabba with xl := r1aabbbbbaabba.xl.mid r1aabbbbbaabba.xr}
noncomputable def r1aabbbbbaabbaba : Panel := {r1aabbbbbaabbab with yr := r1aabbbbbaabbab.yl.mid r1aabbbbbaabbab.yr}
noncomputable def hg1aabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaba : List (List ℕ) := [[2,2,1,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaba : SqPack.T5.Geo22.S2b76c781693b9323.fees.valid (3/65536) (1/16384) r1aabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b76c781693b9323.valid
theorem cents1aabbbbbaabbaba : SqPack.T5.Geo22.S2b76c781693b9323.fees.pass 45 5 (select hg1aabbbbbaabbaba hw) (select vg1aabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbaabbaba : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaba hg1aabbbbbaabbaba vg1aabbbbbaabbaba cents1aabbbbbaabbaba
noncomputable def r1aabbbbbaabbabb : Panel := {r1aabbbbbaabbab with yl := r1aabbbbbaabbab.yl.mid r1aabbbbbaabbab.yr}
noncomputable def r1aabbbbbaabbabba : Panel := {r1aabbbbbaabbabb with xr := r1aabbbbbaabbabb.xl.mid r1aabbbbbaabbabb.xr}
noncomputable def hg1aabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabba : SqPack.T5.Geo22.Sb8b3291ad5143f42.fees.valid (3/65536) (1/16384) r1aabbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b3291ad5143f42.valid
theorem cents1aabbbbbaabbabba : SqPack.T5.Geo22.Sb8b3291ad5143f42.fees.pass 45 5 (select hg1aabbbbbaabbabba hw) (select vg1aabbbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbaabbabba : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabba hg1aabbbbbaabbabba vg1aabbbbbaabbabba cents1aabbbbbaabbabba
noncomputable def r1aabbbbbaabbabbb : Panel := {r1aabbbbbaabbabb with xl := r1aabbbbbaabbabb.xl.mid r1aabbbbbaabbabb.xr}
noncomputable def r1aabbbbbaabbabbba : Panel := {r1aabbbbbaabbabbb with yr := r1aabbbbbaabbabbb.yl.mid r1aabbbbbaabbabbb.yr}
noncomputable def r1aabbbbbaabbabbbaa : Panel := {r1aabbbbbaabbabbba with xr := r1aabbbbbaabbabbba.xl.mid r1aabbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabbbaa : List (List ℕ) := [[2,4,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabbbaa : SqPack.T5.Geo22.Sc7f0832a159a613e.fees.valid (3/65536) (1/16384) r1aabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f0832a159a613e.valid
theorem cents1aabbbbbaabbabbbaa : SqPack.T5.Geo22.Sc7f0832a159a613e.fees.pass 45 5 (select hg1aabbbbbaabbabbbaa hw) (select vg1aabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbabbbaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabbbaa hg1aabbbbbaabbabbbaa vg1aabbbbbaabbabbbaa cents1aabbbbbaabbabbbaa
noncomputable def r1aabbbbbaabbabbbab : Panel := {r1aabbbbbaabbabbba with xl := r1aabbbbbaabbabbba.xl.mid r1aabbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabbbab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabbbab : SqPack.T5.Geo22.Scbdc7f8e68f4ed1e.fees.valid (3/65536) (1/16384) r1aabbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdc7f8e68f4ed1e.valid
theorem cents1aabbbbbaabbabbbab : SqPack.T5.Geo22.Scbdc7f8e68f4ed1e.fees.pass 45 5 (select hg1aabbbbbaabbabbbab hw) (select vg1aabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbaabbabbbab : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabbbab hg1aabbbbbaabbabbbab vg1aabbbbbaabbabbbab cents1aabbbbbaabbabbbab
theorem g1aabbbbbaabbabbba : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbabbba := cutX (region := r1aabbbbbaabbabbba) g1aabbbbbaabbabbbaa g1aabbbbbaabbabbbab
noncomputable def r1aabbbbbaabbabbbb : Panel := {r1aabbbbbaabbabbb with yl := r1aabbbbbaabbabbb.yl.mid r1aabbbbbaabbabbb.yr}
noncomputable def hg1aabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabbbb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabbbb : SqPack.T5.Geo22.Seffa29bd329f38f6.fees.valid (3/65536) (1/16384) r1aabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seffa29bd329f38f6.valid
theorem cents1aabbbbbaabbabbbb : SqPack.T5.Geo22.Seffa29bd329f38f6.fees.pass 45 5 (select hg1aabbbbbaabbabbbb hw) (select vg1aabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbabbbb : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabbbb hg1aabbbbbaabbabbbb vg1aabbbbbaabbabbbb cents1aabbbbbaabbabbbb
theorem g1aabbbbbaabbabbb : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbabbb := cutY (region := r1aabbbbbaabbabbb) g1aabbbbbaabbabbba g1aabbbbbaabbabbbb
theorem g1aabbbbbaabbabb : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbabb := cutX (region := r1aabbbbbaabbabb) g1aabbbbbaabbabba g1aabbbbbaabbabbb
theorem g1aabbbbbaabbab : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbab := cutY (region := r1aabbbbbaabbab) g1aabbbbbaabbaba g1aabbbbbaabbabb
theorem g1aabbbbbaabba : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabba := cutX (region := r1aabbbbbaabba) g1aabbbbbaabbaa g1aabbbbbaabbab
noncomputable def r1aabbbbbaabbb : Panel := {r1aabbbbbaabb with yl := r1aabbbbbaabb.yl.mid r1aabbbbbaabb.yr}
noncomputable def r1aabbbbbaabbba : Panel := {r1aabbbbbaabbb with xr := r1aabbbbbaabbb.xl.mid r1aabbbbbaabbb.xr}
noncomputable def hg1aabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbba : SqPack.T5.Geo22.Sd2ec71eaec43bce2.fees.valid (3/65536) (1/16384) r1aabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ec71eaec43bce2.valid
theorem cents1aabbbbbaabbba : SqPack.T5.Geo22.Sd2ec71eaec43bce2.fees.pass 45 5 (select hg1aabbbbbaabbba hw) (select vg1aabbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbaabbba : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbba hg1aabbbbbaabbba vg1aabbbbbaabbba cents1aabbbbbaabbba
noncomputable def r1aabbbbbaabbbb : Panel := {r1aabbbbbaabbb with xl := r1aabbbbbaabbb.xl.mid r1aabbbbbaabbb.xr}
noncomputable def r1aabbbbbaabbbba : Panel := {r1aabbbbbaabbbb with yr := r1aabbbbbaabbbb.yl.mid r1aabbbbbaabbbb.yr}
noncomputable def r1aabbbbbaabbbbaa : Panel := {r1aabbbbbaabbbba with xr := r1aabbbbbaabbbba.xl.mid r1aabbbbbaabbbba.xr}
noncomputable def hg1aabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbaa : List (List ℕ) := [[2,2,1,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbaa : SqPack.T5.Geo22.Sc0772c4af8b49c3e.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0772c4af8b49c3e.valid
theorem cents1aabbbbbaabbbbaa : SqPack.T5.Geo22.Sc0772c4af8b49c3e.fees.pass 45 5 (select hg1aabbbbbaabbbbaa hw) (select vg1aabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbaa hg1aabbbbbaabbbbaa vg1aabbbbbaabbbbaa cents1aabbbbbaabbbbaa
noncomputable def r1aabbbbbaabbbbab : Panel := {r1aabbbbbaabbbba with xl := r1aabbbbbaabbbba.xl.mid r1aabbbbbaabbbba.xr}
noncomputable def hg1aabbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbab : SqPack.T5.Geo22.S6484f1365e3a530a.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6484f1365e3a530a.valid
theorem cents1aabbbbbaabbbbab : SqPack.T5.Geo22.S6484f1365e3a530a.fees.pass 45 5 (select hg1aabbbbbaabbbbab hw) (select vg1aabbbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbab : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbab hg1aabbbbbaabbbbab vg1aabbbbbaabbbbab cents1aabbbbbaabbbbab
theorem g1aabbbbbaabbbba : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbbba := cutX (region := r1aabbbbbaabbbba) g1aabbbbbaabbbbaa g1aabbbbbaabbbbab
noncomputable def r1aabbbbbaabbbbb : Panel := {r1aabbbbbaabbbb with yl := r1aabbbbbaabbbb.yl.mid r1aabbbbbaabbbb.yr}
noncomputable def r1aabbbbbaabbbbba : Panel := {r1aabbbbbaabbbbb with xr := r1aabbbbbaabbbbb.xl.mid r1aabbbbbaabbbbb.xr}
noncomputable def r1aabbbbbaabbbbbaa : Panel := {r1aabbbbbaabbbbba with yr := r1aabbbbbaabbbbba.yl.mid r1aabbbbbaabbbbba.yr}
noncomputable def hg1aabbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbbaa : List (List ℕ) := [[2,5,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbbaa : SqPack.T5.Geo22.Sfb2de46fd56ef15b.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2de46fd56ef15b.valid
theorem cents1aabbbbbaabbbbbaa : SqPack.T5.Geo22.Sfb2de46fd56ef15b.fees.pass 45 5 (select hg1aabbbbbaabbbbbaa hw) (select vg1aabbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbbaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbbaa hg1aabbbbbaabbbbbaa vg1aabbbbbaabbbbbaa cents1aabbbbbaabbbbbaa
noncomputable def r1aabbbbbaabbbbbab : Panel := {r1aabbbbbaabbbbba with yl := r1aabbbbbaabbbbba.yl.mid r1aabbbbbaabbbbba.yr}
noncomputable def r1aabbbbbaabbbbbaba : Panel := {r1aabbbbbaabbbbbab with xr := r1aabbbbbaabbbbbab.xl.mid r1aabbbbbaabbbbbab.xr}
noncomputable def hg1aabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbbaba : List (List ℕ) := [[2,4,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbbaba : SqPack.T5.Geo22.Sc1d6804fd401ef07.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d6804fd401ef07.valid
theorem cents1aabbbbbaabbbbbaba : SqPack.T5.Geo22.Sc1d6804fd401ef07.fees.pass 45 5 (select hg1aabbbbbaabbbbbaba hw) (select vg1aabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbbaba : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbbaba hg1aabbbbbaabbbbbaba vg1aabbbbbaabbbbbaba cents1aabbbbbaabbbbbaba
noncomputable def r1aabbbbbaabbbbbabb : Panel := {r1aabbbbbaabbbbbab with xl := r1aabbbbbaabbbbbab.xl.mid r1aabbbbbaabbbbbab.xr}
noncomputable def hg1aabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbbabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbbabb : SqPack.T5.Geo22.Sd67903ec87294c9f.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67903ec87294c9f.valid
theorem cents1aabbbbbaabbbbbabb : SqPack.T5.Geo22.Sd67903ec87294c9f.fees.pass 45 5 (select hg1aabbbbbaabbbbbabb hw) (select vg1aabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbbabb : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbbabb hg1aabbbbbaabbbbbabb vg1aabbbbbaabbbbbabb cents1aabbbbbaabbbbbabb
theorem g1aabbbbbaabbbbbab : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbbbbab := cutX (region := r1aabbbbbaabbbbbab) g1aabbbbbaabbbbbaba g1aabbbbbaabbbbbabb
theorem g1aabbbbbaabbbbba : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbbbba := cutY (region := r1aabbbbbaabbbbba) g1aabbbbbaabbbbbaa g1aabbbbbaabbbbbab
noncomputable def r1aabbbbbaabbbbbb : Panel := {r1aabbbbbaabbbbb with xl := r1aabbbbbaabbbbb.xl.mid r1aabbbbbaabbbbb.xr}
noncomputable def hg1aabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbbb : SqPack.T5.Geo22.Sf2517bba7f88a11e.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2517bba7f88a11e.valid
theorem cents1aabbbbbaabbbbbb : SqPack.T5.Geo22.Sf2517bba7f88a11e.fees.pass 45 5 (select hg1aabbbbbaabbbbbb hw) (select vg1aabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbbb : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbbb hg1aabbbbbaabbbbbb vg1aabbbbbaabbbbbb cents1aabbbbbaabbbbbb
theorem g1aabbbbbaabbbbb : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbbbb := cutX (region := r1aabbbbbaabbbbb) g1aabbbbbaabbbbba g1aabbbbbaabbbbbb
theorem g1aabbbbbaabbbb : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbbb := cutY (region := r1aabbbbbaabbbb) g1aabbbbbaabbbba g1aabbbbbaabbbbb
theorem g1aabbbbbaabbb : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabbb := cutX (region := r1aabbbbbaabbb) g1aabbbbbaabbba g1aabbbbbaabbbb
theorem g1aabbbbbaabb : At table 45 5 (3/65536) (1/16384) r1aabbbbbaabb := cutY (region := r1aabbbbbaabb) g1aabbbbbaabba g1aabbbbbaabbb
theorem g1aabbbbbaab : At table 45 5 (3/65536) (1/16384) r1aabbbbbaab := cutX (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbaa := cutY (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with xl := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with yr := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with xr := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def r1aabbbbbabaaa : Panel := {r1aabbbbbabaa with yr := r1aabbbbbabaa.yl.mid r1aabbbbbabaa.yr}
noncomputable def r1aabbbbbabaaaa : Panel := {r1aabbbbbabaaa with xr := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def r1aabbbbbabaaaaa : Panel := {r1aabbbbbabaaaa with yr := r1aabbbbbabaaaa.yl.mid r1aabbbbbabaaaa.yr}
noncomputable def r1aabbbbbabaaaaaa : Panel := {r1aabbbbbabaaaaa with xr := r1aabbbbbabaaaaa.xl.mid r1aabbbbbabaaaaa.xr}
noncomputable def hg1aabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaaa : SqPack.T5.Geo22.S84e1da5bf9cc0348.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e1da5bf9cc0348.valid
theorem cents1aabbbbbabaaaaaa : SqPack.T5.Geo22.S84e1da5bf9cc0348.fees.pass 45 5 (select hg1aabbbbbabaaaaaa hw) (select vg1aabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaaa hg1aabbbbbabaaaaaa vg1aabbbbbabaaaaaa cents1aabbbbbabaaaaaa
noncomputable def r1aabbbbbabaaaaab : Panel := {r1aabbbbbabaaaaa with xl := r1aabbbbbabaaaaa.xl.mid r1aabbbbbabaaaaa.xr}
noncomputable def r1aabbbbbabaaaaaba : Panel := {r1aabbbbbabaaaaab with yr := r1aabbbbbabaaaaab.yl.mid r1aabbbbbabaaaaab.yr}
noncomputable def r1aabbbbbabaaaaabaa : Panel := {r1aabbbbbabaaaaaba with xr := r1aabbbbbabaaaaaba.xl.mid r1aabbbbbabaaaaaba.xr}
noncomputable def hg1aabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabaa : List (List ℕ) := [[2,4,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabaa : SqPack.T5.Geo22.S437708820c3efa22.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S437708820c3efa22.valid
theorem cents1aabbbbbabaaaaabaa : SqPack.T5.Geo22.S437708820c3efa22.fees.pass 45 5 (select hg1aabbbbbabaaaaabaa hw) (select vg1aabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabaa hg1aabbbbbabaaaaabaa vg1aabbbbbabaaaaabaa cents1aabbbbbabaaaaabaa
noncomputable def r1aabbbbbabaaaaabab : Panel := {r1aabbbbbabaaaaaba with xl := r1aabbbbbabaaaaaba.xl.mid r1aabbbbbabaaaaaba.xr}
noncomputable def hg1aabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabab : SqPack.T5.Geo22.S29454e2e42b1a111.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29454e2e42b1a111.valid
theorem cents1aabbbbbabaaaaabab : SqPack.T5.Geo22.S29454e2e42b1a111.fees.pass 45 5 (select hg1aabbbbbabaaaaabab hw) (select vg1aabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabab : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabab hg1aabbbbbabaaaaabab vg1aabbbbbabaaaaabab cents1aabbbbbabaaaaabab
theorem g1aabbbbbabaaaaaba : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaaaaaba := cutX (region := r1aabbbbbabaaaaaba) g1aabbbbbabaaaaabaa g1aabbbbbabaaaaabab
noncomputable def r1aabbbbbabaaaaabb : Panel := {r1aabbbbbabaaaaab with yl := r1aabbbbbabaaaaab.yl.mid r1aabbbbbabaaaaab.yr}
noncomputable def hg1aabbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabb : SqPack.T5.Geo22.S3a2f9906b94704c0.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2f9906b94704c0.valid
theorem cents1aabbbbbabaaaaabb : SqPack.T5.Geo22.S3a2f9906b94704c0.fees.pass 45 5 (select hg1aabbbbbabaaaaabb hw) (select vg1aabbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabb : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabb hg1aabbbbbabaaaaabb vg1aabbbbbabaaaaabb cents1aabbbbbabaaaaabb
theorem g1aabbbbbabaaaaab : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaaaaab := cutY (region := r1aabbbbbabaaaaab) g1aabbbbbabaaaaaba g1aabbbbbabaaaaabb
theorem g1aabbbbbabaaaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaaaaa := cutX (region := r1aabbbbbabaaaaa) g1aabbbbbabaaaaaa g1aabbbbbabaaaaab
noncomputable def r1aabbbbbabaaaab : Panel := {r1aabbbbbabaaaa with yl := r1aabbbbbabaaaa.yl.mid r1aabbbbbabaaaa.yr}
noncomputable def r1aabbbbbabaaaaba : Panel := {r1aabbbbbabaaaab with xr := r1aabbbbbabaaaab.xl.mid r1aabbbbbabaaaab.xr}
noncomputable def hg1aabbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaba : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaba : SqPack.T5.Geo22.S4b5befad1178f5f9.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5befad1178f5f9.valid
theorem cents1aabbbbbabaaaaba : SqPack.T5.Geo22.S4b5befad1178f5f9.fees.pass 45 5 (select hg1aabbbbbabaaaaba hw) (select vg1aabbbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaba : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaba hg1aabbbbbabaaaaba vg1aabbbbbabaaaaba cents1aabbbbbabaaaaba
noncomputable def r1aabbbbbabaaaabb : Panel := {r1aabbbbbabaaaab with xl := r1aabbbbbabaaaab.xl.mid r1aabbbbbabaaaab.xr}
noncomputable def hg1aabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaabb : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaabb : SqPack.T5.Geo22.S95d51eb1264da635.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d51eb1264da635.valid
theorem cents1aabbbbbabaaaabb : SqPack.T5.Geo22.S95d51eb1264da635.fees.pass 45 5 (select hg1aabbbbbabaaaabb hw) (select vg1aabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaaaabb : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaabb hg1aabbbbbabaaaabb vg1aabbbbbabaaaabb cents1aabbbbbabaaaabb
theorem g1aabbbbbabaaaab : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaaaab := cutX (region := r1aabbbbbabaaaab) g1aabbbbbabaaaaba g1aabbbbbabaaaabb
theorem g1aabbbbbabaaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaaaa := cutY (region := r1aabbbbbabaaaa) g1aabbbbbabaaaaa g1aabbbbbabaaaab
noncomputable def r1aabbbbbabaaab : Panel := {r1aabbbbbabaaa with xl := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def hg1aabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaab : SqPack.T5.Geo22.S63203dab8b4b6ee1.fees.valid (3/65536) (1/16384) r1aabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63203dab8b4b6ee1.valid
theorem cents1aabbbbbabaaab : SqPack.T5.Geo22.S63203dab8b4b6ee1.fees.pass 45 5 (select hg1aabbbbbabaaab hw) (select vg1aabbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbabaaab : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaab hg1aabbbbbabaaab vg1aabbbbbabaaab cents1aabbbbbabaaab
theorem g1aabbbbbabaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaaa := cutX (region := r1aabbbbbabaaa) g1aabbbbbabaaaa g1aabbbbbabaaab
noncomputable def r1aabbbbbabaab : Panel := {r1aabbbbbabaa with yl := r1aabbbbbabaa.yl.mid r1aabbbbbabaa.yr}
noncomputable def r1aabbbbbabaaba : Panel := {r1aabbbbbabaab with xr := r1aabbbbbabaab.xl.mid r1aabbbbbabaab.xr}
noncomputable def r1aabbbbbabaabaa : Panel := {r1aabbbbbabaaba with yr := r1aabbbbbabaaba.yl.mid r1aabbbbbabaaba.yr}
noncomputable def r1aabbbbbabaabaaa : Panel := {r1aabbbbbabaabaa with xr := r1aabbbbbabaabaa.xl.mid r1aabbbbbabaabaa.xr}
noncomputable def r1aabbbbbabaabaaaa : Panel := {r1aabbbbbabaabaaa with yr := r1aabbbbbabaabaaa.yl.mid r1aabbbbbabaabaaa.yr}
noncomputable def hg1aabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaaaa : List (List ℕ) := [[2,5,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaaaa : SqPack.T5.Geo22.S4dc7c30cd534aae3.fees.valid (3/65536) (1/16384) r1aabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc7c30cd534aae3.valid
theorem cents1aabbbbbabaabaaaa : SqPack.T5.Geo22.S4dc7c30cd534aae3.fees.pass 45 5 (select hg1aabbbbbabaabaaaa hw) (select vg1aabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaabaaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaaaa hg1aabbbbbabaabaaaa vg1aabbbbbabaabaaaa cents1aabbbbbabaabaaaa
noncomputable def r1aabbbbbabaabaaab : Panel := {r1aabbbbbabaabaaa with yl := r1aabbbbbabaabaaa.yl.mid r1aabbbbbabaabaaa.yr}
noncomputable def r1aabbbbbabaabaaaba : Panel := {r1aabbbbbabaabaaab with xr := r1aabbbbbabaabaaab.xl.mid r1aabbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaaaba : List (List ℕ) := [[2,4,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaaaba : SqPack.T5.Geo22.Sadaac7c67988c282.fees.valid (3/65536) (1/16384) r1aabbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadaac7c67988c282.valid
theorem cents1aabbbbbabaabaaaba : SqPack.T5.Geo22.Sadaac7c67988c282.fees.pass 45 5 (select hg1aabbbbbabaabaaaba hw) (select vg1aabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabaabaaaba : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaaaba hg1aabbbbbabaabaaaba vg1aabbbbbabaabaaaba cents1aabbbbbabaabaaaba
noncomputable def r1aabbbbbabaabaaabb : Panel := {r1aabbbbbabaabaaab with xl := r1aabbbbbabaabaaab.xl.mid r1aabbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaaabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaaabb : SqPack.T5.Geo22.S315172c8fdb02c7f.fees.valid (3/65536) (1/16384) r1aabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S315172c8fdb02c7f.valid
theorem cents1aabbbbbabaabaaabb : SqPack.T5.Geo22.S315172c8fdb02c7f.fees.pass 45 5 (select hg1aabbbbbabaabaaabb hw) (select vg1aabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaabaaabb : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaaabb hg1aabbbbbabaabaaabb vg1aabbbbbabaabaaabb cents1aabbbbbabaabaaabb
theorem g1aabbbbbabaabaaab : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaabaaab := cutX (region := r1aabbbbbabaabaaab) g1aabbbbbabaabaaaba g1aabbbbbabaabaaabb
theorem g1aabbbbbabaabaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaabaaa := cutY (region := r1aabbbbbabaabaaa) g1aabbbbbabaabaaaa g1aabbbbbabaabaaab
noncomputable def r1aabbbbbabaabaab : Panel := {r1aabbbbbabaabaa with xl := r1aabbbbbabaabaa.xl.mid r1aabbbbbabaabaa.xr}
noncomputable def hg1aabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaab : SqPack.T5.Geo22.Sb161ce95564ffd7f.fees.valid (3/65536) (1/16384) r1aabbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb161ce95564ffd7f.valid
theorem cents1aabbbbbabaabaab : SqPack.T5.Geo22.Sb161ce95564ffd7f.fees.pass 45 5 (select hg1aabbbbbabaabaab hw) (select vg1aabbbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbabaabaab : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaab hg1aabbbbbabaabaab vg1aabbbbbabaabaab cents1aabbbbbabaabaab
theorem g1aabbbbbabaabaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaabaa := cutX (region := r1aabbbbbabaabaa) g1aabbbbbabaabaaa g1aabbbbbabaabaab
noncomputable def r1aabbbbbabaabab : Panel := {r1aabbbbbabaaba with yl := r1aabbbbbabaaba.yl.mid r1aabbbbbabaaba.yr}
noncomputable def hg1aabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabab : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabab : SqPack.T5.Geo22.S81607fd18b959d3f.fees.valid (3/65536) (1/16384) r1aabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81607fd18b959d3f.valid
theorem cents1aabbbbbabaabab : SqPack.T5.Geo22.S81607fd18b959d3f.fees.pass 45 5 (select hg1aabbbbbabaabab hw) (select vg1aabbbbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbbabaabab : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabab hg1aabbbbbabaabab vg1aabbbbbabaabab cents1aabbbbbabaabab
theorem g1aabbbbbabaaba : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaaba := cutY (region := r1aabbbbbabaaba) g1aabbbbbabaabaa g1aabbbbbabaabab
noncomputable def r1aabbbbbabaabb : Panel := {r1aabbbbbabaab with xl := r1aabbbbbabaab.xl.mid r1aabbbbbabaab.xr}
noncomputable def hg1aabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabb : SqPack.T5.Geo22.Sbbdc6ce165d4457f.fees.valid (3/65536) (1/16384) r1aabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbdc6ce165d4457f.valid
theorem cents1aabbbbbabaabb : SqPack.T5.Geo22.Sbbdc6ce165d4457f.fees.pass 45 5 (select hg1aabbbbbabaabb hw) (select vg1aabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaabb : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabb hg1aabbbbbabaabb vg1aabbbbbabaabb cents1aabbbbbabaabb
theorem g1aabbbbbabaab : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaab := cutX (region := r1aabbbbbabaab) g1aabbbbbabaaba g1aabbbbbabaabb
theorem g1aabbbbbabaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbabaa := cutY (region := r1aabbbbbabaa) g1aabbbbbabaaa g1aabbbbbabaab
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with xl := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def hg1aabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabab : List (List ℕ) := [[],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabab : SqPack.T5.Geo22.S52d0b2a667ac8c4c.fees.valid (3/65536) (1/16384) r1aabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d0b2a667ac8c4c.valid
theorem cents1aabbbbbabab : SqPack.T5.Geo22.S52d0b2a667ac8c4c.fees.pass 45 5 (select hg1aabbbbbabab hw) (select vg1aabbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabab : At table 45 5 (3/65536) (1/16384) r1aabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabab hg1aabbbbbabab vg1aabbbbbabab cents1aabbbbbabab
theorem g1aabbbbbaba : At table 45 5 (3/65536) (1/16384) r1aabbbbbaba := cutX (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with yl := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def hg1aabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabb : SqPack.T5.Geo22.S575ec01dd3a706ab.fees.valid (3/65536) (1/16384) r1aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S575ec01dd3a706ab.valid
theorem cents1aabbbbbabb : SqPack.T5.Geo22.S575ec01dd3a706ab.fees.pass 45 5 (select hg1aabbbbbabb hw) (select vg1aabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabb : At table 45 5 (3/65536) (1/16384) r1aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabb hg1aabbbbbabb vg1aabbbbbabb cents1aabbbbbabb
theorem g1aabbbbbab : At table 45 5 (3/65536) (1/16384) r1aabbbbbab := cutY (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 45 5 (3/65536) (1/16384) r1aabbbbba := cutX (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with yl := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with xr := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with yr := r1aabbbbbba.yl.mid r1aabbbbbba.yr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with xr := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def hg1aabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaa : SqPack.T5.Geo22.Sbe1b65f0c80c2061.fees.valid (3/65536) (1/16384) r1aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe1b65f0c80c2061.valid
theorem cents1aabbbbbbaaa : SqPack.T5.Geo22.Sbe1b65f0c80c2061.fees.pass 45 5 (select hg1aabbbbbbaaa hw) (select vg1aabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaa hg1aabbbbbbaaa vg1aabbbbbbaaa cents1aabbbbbbaaa
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with xl := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with yr := r1aabbbbbbaab.yl.mid r1aabbbbbbaab.yr}
noncomputable def r1aabbbbbbaabaa : Panel := {r1aabbbbbbaaba with xr := r1aabbbbbbaaba.xl.mid r1aabbbbbbaaba.xr}
noncomputable def hg1aabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaa : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaa : SqPack.T5.Geo22.S2aa860bc44fad99f.fees.valid (3/65536) (1/16384) r1aabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa860bc44fad99f.valid
theorem cents1aabbbbbbaabaa : SqPack.T5.Geo22.S2aa860bc44fad99f.fees.pass 45 5 (select hg1aabbbbbbaabaa hw) (select vg1aabbbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaa hg1aabbbbbbaabaa vg1aabbbbbbaabaa cents1aabbbbbbaabaa
noncomputable def r1aabbbbbbaabab : Panel := {r1aabbbbbbaaba with xl := r1aabbbbbbaaba.xl.mid r1aabbbbbbaaba.xr}
noncomputable def hg1aabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabab : SqPack.T5.Geo22.Saece25335a3cf356.fees.valid (3/65536) (1/16384) r1aabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saece25335a3cf356.valid
theorem cents1aabbbbbbaabab : SqPack.T5.Geo22.Saece25335a3cf356.fees.pass 45 5 (select hg1aabbbbbbaabab hw) (select vg1aabbbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabab : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabab hg1aabbbbbbaabab vg1aabbbbbbaabab cents1aabbbbbbaabab
theorem g1aabbbbbbaaba : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaaba := cutX (region := r1aabbbbbbaaba) g1aabbbbbbaabaa g1aabbbbbbaabab
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with yl := r1aabbbbbbaab.yl.mid r1aabbbbbbaab.yr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with xr := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def r1aabbbbbbaabbaa : Panel := {r1aabbbbbbaabba with yr := r1aabbbbbbaabba.yl.mid r1aabbbbbbaabba.yr}
noncomputable def r1aabbbbbbaabbaaa : Panel := {r1aabbbbbbaabbaa with xr := r1aabbbbbbaabbaa.xl.mid r1aabbbbbbaabbaa.xr}
noncomputable def hg1aabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaaa : SqPack.T5.Geo22.S1d7188e915522769.fees.valid (3/65536) (1/16384) r1aabbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d7188e915522769.valid
theorem cents1aabbbbbbaabbaaa : SqPack.T5.Geo22.S1d7188e915522769.fees.pass 45 5 (select hg1aabbbbbbaabbaaa hw) (select vg1aabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaaa hg1aabbbbbbaabbaaa vg1aabbbbbbaabbaaa cents1aabbbbbbaabbaaa
noncomputable def r1aabbbbbbaabbaab : Panel := {r1aabbbbbbaabbaa with xl := r1aabbbbbbaabbaa.xl.mid r1aabbbbbbaabbaa.xr}
noncomputable def hg1aabbbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaab : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaab : SqPack.T5.Geo22.Sd7f93803a2042bbe.fees.valid (3/65536) (1/16384) r1aabbbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f93803a2042bbe.valid
theorem cents1aabbbbbbaabbaab : SqPack.T5.Geo22.Sd7f93803a2042bbe.fees.pass 45 5 (select hg1aabbbbbbaabbaab hw) (select vg1aabbbbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaab : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaab hg1aabbbbbbaabbaab vg1aabbbbbbaabbaab cents1aabbbbbbaabbaab
theorem g1aabbbbbbaabbaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaabbaa := cutX (region := r1aabbbbbbaabbaa) g1aabbbbbbaabbaaa g1aabbbbbbaabbaab
noncomputable def r1aabbbbbbaabbab : Panel := {r1aabbbbbbaabba with yl := r1aabbbbbbaabba.yl.mid r1aabbbbbbaabba.yr}
noncomputable def r1aabbbbbbaabbaba : Panel := {r1aabbbbbbaabbab with xr := r1aabbbbbbaabbab.xl.mid r1aabbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaba : List (List ℕ) := [[2,2,1,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaba : SqPack.T5.Geo22.Sed2520ebc5c597c3.fees.valid (3/65536) (1/16384) r1aabbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2520ebc5c597c3.valid
theorem cents1aabbbbbbaabbaba : SqPack.T5.Geo22.Sed2520ebc5c597c3.fees.pass 45 5 (select hg1aabbbbbbaabbaba hw) (select vg1aabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaba : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaba hg1aabbbbbbaabbaba vg1aabbbbbbaabbaba cents1aabbbbbbaabbaba
noncomputable def r1aabbbbbbaabbabb : Panel := {r1aabbbbbbaabbab with xl := r1aabbbbbbaabbab.xl.mid r1aabbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabb : SqPack.T5.Geo22.Sdd76973f467eeeb1.fees.valid (3/65536) (1/16384) r1aabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd76973f467eeeb1.valid
theorem cents1aabbbbbbaabbabb : SqPack.T5.Geo22.Sdd76973f467eeeb1.fees.pass 45 5 (select hg1aabbbbbbaabbabb hw) (select vg1aabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabb : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabb hg1aabbbbbbaabbabb vg1aabbbbbbaabbabb cents1aabbbbbbaabbabb
theorem g1aabbbbbbaabbab : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaabbab := cutX (region := r1aabbbbbbaabbab) g1aabbbbbbaabbaba g1aabbbbbbaabbabb
theorem g1aabbbbbbaabba : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaabba := cutY (region := r1aabbbbbbaabba) g1aabbbbbbaabbaa g1aabbbbbbaabbab
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with xl := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def hg1aabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbb : SqPack.T5.Geo22.Sa368eed513cc0203.fees.valid (3/65536) (1/16384) r1aabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa368eed513cc0203.valid
theorem cents1aabbbbbbaabbb : SqPack.T5.Geo22.Sa368eed513cc0203.fees.pass 45 5 (select hg1aabbbbbbaabbb hw) (select vg1aabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbb : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbb hg1aabbbbbbaabbb vg1aabbbbbbaabbb cents1aabbbbbbaabbb
theorem g1aabbbbbbaabb : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaabb := cutX (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaab := cutY (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaa := cutX (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with yl := r1aabbbbbba.yl.mid r1aabbbbbba.yr}
noncomputable def r1aabbbbbbaba : Panel := {r1aabbbbbbab with xr := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def r1aabbbbbbabaa : Panel := {r1aabbbbbbaba with yr := r1aabbbbbbaba.yl.mid r1aabbbbbbaba.yr}
noncomputable def hg1aabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaa : SqPack.T5.Geo22.S7a4113eaaab434ea.fees.valid (3/65536) (1/16384) r1aabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4113eaaab434ea.valid
theorem cents1aabbbbbbabaa : SqPack.T5.Geo22.S7a4113eaaab434ea.fees.pass 45 5 (select hg1aabbbbbbabaa hw) (select vg1aabbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaa hg1aabbbbbbabaa vg1aabbbbbbabaa cents1aabbbbbbabaa
noncomputable def r1aabbbbbbabab : Panel := {r1aabbbbbbaba with yl := r1aabbbbbbaba.yl.mid r1aabbbbbbaba.yr}
noncomputable def r1aabbbbbbababa : Panel := {r1aabbbbbbabab with xr := r1aabbbbbbabab.xl.mid r1aabbbbbbabab.xr}
noncomputable def hg1aabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababa : SqPack.T5.Geo22.S9d84bdaf28340806.fees.valid (3/65536) (1/16384) r1aabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d84bdaf28340806.valid
theorem cents1aabbbbbbababa : SqPack.T5.Geo22.S9d84bdaf28340806.fees.pass 45 5 (select hg1aabbbbbbababa hw) (select vg1aabbbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbababa : At table 45 5 (3/65536) (1/16384) r1aabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababa hg1aabbbbbbababa vg1aabbbbbbababa cents1aabbbbbbababa
noncomputable def r1aabbbbbbababb : Panel := {r1aabbbbbbabab with xl := r1aabbbbbbabab.xl.mid r1aabbbbbbabab.xr}
noncomputable def r1aabbbbbbababba : Panel := {r1aabbbbbbababb with yr := r1aabbbbbbababb.yl.mid r1aabbbbbbababb.yr}
noncomputable def hg1aabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababba : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababba : SqPack.T5.Geo22.S7dc96119ddae0106.fees.valid (3/65536) (1/16384) r1aabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc96119ddae0106.valid
theorem cents1aabbbbbbababba : SqPack.T5.Geo22.S7dc96119ddae0106.fees.pass 45 5 (select hg1aabbbbbbababba hw) (select vg1aabbbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbababba : At table 45 5 (3/65536) (1/16384) r1aabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababba hg1aabbbbbbababba vg1aabbbbbbababba cents1aabbbbbbababba
noncomputable def r1aabbbbbbababbb : Panel := {r1aabbbbbbababb with yl := r1aabbbbbbababb.yl.mid r1aabbbbbbababb.yr}
noncomputable def r1aabbbbbbababbba : Panel := {r1aabbbbbbababbb with xr := r1aabbbbbbababbb.xl.mid r1aabbbbbbababbb.xr}
noncomputable def hg1aabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbba : SqPack.T5.Geo22.Sc2020ab4b280a3cd.fees.valid (3/65536) (1/16384) r1aabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2020ab4b280a3cd.valid
theorem cents1aabbbbbbababbba : SqPack.T5.Geo22.Sc2020ab4b280a3cd.fees.pass 45 5 (select hg1aabbbbbbababbba hw) (select vg1aabbbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbababbba : At table 45 5 (3/65536) (1/16384) r1aabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbba hg1aabbbbbbababbba vg1aabbbbbbababbba cents1aabbbbbbababbba
noncomputable def r1aabbbbbbababbbb : Panel := {r1aabbbbbbababbb with xl := r1aabbbbbbababbb.xl.mid r1aabbbbbbababbb.xr}
noncomputable def hg1aabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbb : SqPack.T5.Geo22.S4ef5c2ac9010b568.fees.valid (3/65536) (1/16384) r1aabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ef5c2ac9010b568.valid
theorem cents1aabbbbbbababbbb : SqPack.T5.Geo22.S4ef5c2ac9010b568.fees.pass 45 5 (select hg1aabbbbbbababbbb hw) (select vg1aabbbbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbb : At table 45 5 (3/65536) (1/16384) r1aabbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbb hg1aabbbbbbababbbb vg1aabbbbbbababbbb cents1aabbbbbbababbbb
theorem g1aabbbbbbababbb : At table 45 5 (3/65536) (1/16384) r1aabbbbbbababbb := cutX (region := r1aabbbbbbababbb) g1aabbbbbbababbba g1aabbbbbbababbbb
theorem g1aabbbbbbababb : At table 45 5 (3/65536) (1/16384) r1aabbbbbbababb := cutY (region := r1aabbbbbbababb) g1aabbbbbbababba g1aabbbbbbababbb
theorem g1aabbbbbbabab : At table 45 5 (3/65536) (1/16384) r1aabbbbbbabab := cutX (region := r1aabbbbbbabab) g1aabbbbbbababa g1aabbbbbbababb
theorem g1aabbbbbbaba : At table 45 5 (3/65536) (1/16384) r1aabbbbbbaba := cutY (region := r1aabbbbbbaba) g1aabbbbbbabaa g1aabbbbbbabab
noncomputable def r1aabbbbbbabb : Panel := {r1aabbbbbbab with xl := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def r1aabbbbbbabba : Panel := {r1aabbbbbbabb with yr := r1aabbbbbbabb.yl.mid r1aabbbbbbabb.yr}
noncomputable def r1aabbbbbbabbaa : Panel := {r1aabbbbbbabba with xr := r1aabbbbbbabba.xl.mid r1aabbbbbbabba.xr}
noncomputable def r1aabbbbbbabbaaa : Panel := {r1aabbbbbbabbaa with yr := r1aabbbbbbabbaa.yl.mid r1aabbbbbbabbaa.yr}
noncomputable def r1aabbbbbbabbaaaa : Panel := {r1aabbbbbbabbaaa with xr := r1aabbbbbbabbaaa.xl.mid r1aabbbbbbabbaaa.xr}
noncomputable def hg1aabbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaaaa : List (List ℕ) := [[2,5,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaaaa : SqPack.T5.Geo22.Sc7e36ee12b47644b.fees.valid (3/65536) (1/16384) r1aabbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e36ee12b47644b.valid
theorem cents1aabbbbbbabbaaaa : SqPack.T5.Geo22.Sc7e36ee12b47644b.fees.pass 45 5 (select hg1aabbbbbbabbaaaa hw) (select vg1aabbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbaaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaaaa hg1aabbbbbbabbaaaa vg1aabbbbbbabbaaaa cents1aabbbbbbabbaaaa
noncomputable def r1aabbbbbbabbaaab : Panel := {r1aabbbbbbabbaaa with xl := r1aabbbbbbabbaaa.xl.mid r1aabbbbbbabbaaa.xr}
noncomputable def hg1aabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaaab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaaab : SqPack.T5.Geo22.S7ba0bc47cecd140b.fees.valid (3/65536) (1/16384) r1aabbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba0bc47cecd140b.valid
theorem cents1aabbbbbbabbaaab : SqPack.T5.Geo22.S7ba0bc47cecd140b.fees.pass 45 5 (select hg1aabbbbbbabbaaab hw) (select vg1aabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbaaab : At table 45 5 (3/65536) (1/16384) r1aabbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaaab hg1aabbbbbbabbaaab vg1aabbbbbbabbaaab cents1aabbbbbbabbaaab
theorem g1aabbbbbbabbaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbbabbaaa := cutX (region := r1aabbbbbbabbaaa) g1aabbbbbbabbaaaa g1aabbbbbbabbaaab
noncomputable def r1aabbbbbbabbaab : Panel := {r1aabbbbbbabbaa with yl := r1aabbbbbbabbaa.yl.mid r1aabbbbbbabbaa.yr}
noncomputable def hg1aabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaab : SqPack.T5.Geo22.S3788980ad2d8954c.fees.valid (3/65536) (1/16384) r1aabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3788980ad2d8954c.valid
theorem cents1aabbbbbbabbaab : SqPack.T5.Geo22.S3788980ad2d8954c.fees.pass 45 5 (select hg1aabbbbbbabbaab hw) (select vg1aabbbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbaab : At table 45 5 (3/65536) (1/16384) r1aabbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaab hg1aabbbbbbabbaab vg1aabbbbbbabbaab cents1aabbbbbbabbaab
theorem g1aabbbbbbabbaa : At table 45 5 (3/65536) (1/16384) r1aabbbbbbabbaa := cutY (region := r1aabbbbbbabbaa) g1aabbbbbbabbaaa g1aabbbbbbabbaab
noncomputable def r1aabbbbbbabbab : Panel := {r1aabbbbbbabba with xl := r1aabbbbbbabba.xl.mid r1aabbbbbbabba.xr}
noncomputable def hg1aabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbab : SqPack.T5.Geo22.S5ec5b0303c1faaf7.fees.valid (3/65536) (1/16384) r1aabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec5b0303c1faaf7.valid
theorem cents1aabbbbbbabbab : SqPack.T5.Geo22.S5ec5b0303c1faaf7.fees.pass 45 5 (select hg1aabbbbbbabbab hw) (select vg1aabbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbab : At table 45 5 (3/65536) (1/16384) r1aabbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbab hg1aabbbbbbabbab vg1aabbbbbbabbab cents1aabbbbbbabbab
theorem g1aabbbbbbabba : At table 45 5 (3/65536) (1/16384) r1aabbbbbbabba := cutX (region := r1aabbbbbbabba) g1aabbbbbbabbaa g1aabbbbbbabbab
noncomputable def r1aabbbbbbabbb : Panel := {r1aabbbbbbabb with yl := r1aabbbbbbabb.yl.mid r1aabbbbbbabb.yr}
noncomputable def hg1aabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbb : SqPack.T5.Geo22.Sceebf019aa07591b.fees.valid (3/65536) (1/16384) r1aabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceebf019aa07591b.valid
theorem cents1aabbbbbbabbb : SqPack.T5.Geo22.Sceebf019aa07591b.fees.pass 45 5 (select hg1aabbbbbbabbb hw) (select vg1aabbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbb : At table 45 5 (3/65536) (1/16384) r1aabbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbb hg1aabbbbbbabbb vg1aabbbbbbabbb cents1aabbbbbbabbb
theorem g1aabbbbbbabb : At table 45 5 (3/65536) (1/16384) r1aabbbbbbabb := cutY (region := r1aabbbbbbabb) g1aabbbbbbabba g1aabbbbbbabbb
theorem g1aabbbbbbab : At table 45 5 (3/65536) (1/16384) r1aabbbbbbab := cutX (region := r1aabbbbbbab) g1aabbbbbbaba g1aabbbbbbabb
theorem g1aabbbbbba : At table 45 5 (3/65536) (1/16384) r1aabbbbbba := cutY (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with xl := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def hg1aabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbb : SqPack.T5.Geo22.Sa1f23167f658dc43.fees.valid (3/65536) (1/16384) r1aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f23167f658dc43.valid
theorem cents1aabbbbbbb : SqPack.T5.Geo22.Sa1f23167f658dc43.fees.pass 45 5 (select hg1aabbbbbbb hw) (select vg1aabbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbb : At table 45 5 (3/65536) (1/16384) r1aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbb hg1aabbbbbbb vg1aabbbbbbb cents1aabbbbbbb
theorem g1aabbbbbb : At table 45 5 (3/65536) (1/16384) r1aabbbbbb := cutX (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
theorem g1aabbbbb : At table 45 5 (3/65536) (1/16384) r1aabbbbb := cutY (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
#print axioms g1aabbbbb
end SqPack.T5.Cell22.Cut45N5B0
