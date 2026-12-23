import SqPack.T5.Geo22.P05697
import SqPack.T5.Geo22.P05792
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05850
import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06051
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06058
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06089
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06102
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06106
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06115
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06122
import SqPack.T5.Geo22.P06526
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1ababbabb : Panel := {r1ababbab with yl := r1ababbab.yl.mid r1ababbab.yr}
noncomputable def r1ababbabba : Panel := {r1ababbabb with xr := r1ababbabb.xl.mid r1ababbabb.xr}
noncomputable def hg1ababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabba : SqPack.T5.Geo22.Sc7d5e5b34bd166c6.fees.valid (3/32768) (1/8192) r1ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d5e5b34bd166c6.valid
theorem cents1ababbabba : SqPack.T5.Geo22.Sc7d5e5b34bd166c6.fees.pass 85 5 (select hg1ababbabba hw) (select vg1ababbabba vw) = true := by decide +kernel
theorem g1ababbabba : At table 85 5 (3/32768) (1/8192) r1ababbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabba hg1ababbabba vg1ababbabba cents1ababbabba
noncomputable def r1ababbabbb : Panel := {r1ababbabb with xl := r1ababbabb.xl.mid r1ababbabb.xr}
noncomputable def r1ababbabbba : Panel := {r1ababbabbb with yr := r1ababbabbb.yl.mid r1ababbabbb.yr}
noncomputable def r1ababbabbbaa : Panel := {r1ababbabbba with xr := r1ababbabbba.xl.mid r1ababbabbba.xr}
noncomputable def r1ababbabbbaaa : Panel := {r1ababbabbbaa with yr := r1ababbabbbaa.yl.mid r1ababbabbbaa.yr}
noncomputable def hg1ababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaaa : SqPack.T5.Geo22.S83eaf273564dd489.fees.valid (3/32768) (1/8192) r1ababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83eaf273564dd489.valid
theorem cents1ababbabbbaaa : SqPack.T5.Geo22.S83eaf273564dd489.fees.pass 85 5 (select hg1ababbabbbaaa hw) (select vg1ababbabbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbaaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaaa hg1ababbabbbaaa vg1ababbabbbaaa cents1ababbabbbaaa
noncomputable def r1ababbabbbaab : Panel := {r1ababbabbbaa with yl := r1ababbabbbaa.yl.mid r1ababbabbbaa.yr}
noncomputable def r1ababbabbbaaba : Panel := {r1ababbabbbaab with xr := r1ababbabbbaab.xl.mid r1ababbabbbaab.xr}
noncomputable def hg1ababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaaba : SqPack.T5.Geo22.S4e1f50c226d20d26.fees.valid (3/32768) (1/8192) r1ababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1f50c226d20d26.valid
theorem cents1ababbabbbaaba : SqPack.T5.Geo22.S4e1f50c226d20d26.fees.pass 85 5 (select hg1ababbabbbaaba hw) (select vg1ababbabbbaaba vw) = true := by decide +kernel
theorem g1ababbabbbaaba : At table 85 5 (3/32768) (1/8192) r1ababbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaaba hg1ababbabbbaaba vg1ababbabbbaaba cents1ababbabbbaaba
noncomputable def r1ababbabbbaabb : Panel := {r1ababbabbbaab with xl := r1ababbabbbaab.xl.mid r1ababbabbbaab.xr}
noncomputable def r1ababbabbbaabba : Panel := {r1ababbabbbaabb with yr := r1ababbabbbaabb.yl.mid r1ababbabbbaabb.yr}
noncomputable def r1ababbabbbaabbaa : Panel := {r1ababbabbbaabba with xr := r1ababbabbbaabba.xl.mid r1ababbabbbaabba.xr}
noncomputable def hg1ababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaa : SqPack.T5.Geo22.Sa8daa599a20c8ab5.fees.valid (3/32768) (1/8192) r1ababbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8daa599a20c8ab5.valid
theorem cents1ababbabbbaabbaa : SqPack.T5.Geo22.Sa8daa599a20c8ab5.fees.pass 85 5 (select hg1ababbabbbaabbaa hw) (select vg1ababbabbbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaa hg1ababbabbbaabbaa vg1ababbabbbaabbaa cents1ababbabbbaabbaa
noncomputable def r1ababbabbbaabbab : Panel := {r1ababbabbbaabba with xl := r1ababbabbbaabba.xl.mid r1ababbabbbaabba.xr}
noncomputable def r1ababbabbbaabbaba : Panel := {r1ababbabbbaabbab with yr := r1ababbabbbaabbab.yl.mid r1ababbabbbaabbab.yr}
noncomputable def hg1ababbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaba : SqPack.T5.Geo22.Sd3c65af486383f9d.fees.valid (3/32768) (1/8192) r1ababbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c65af486383f9d.valid
theorem cents1ababbabbbaabbaba : SqPack.T5.Geo22.Sd3c65af486383f9d.fees.pass 85 5 (select hg1ababbabbbaabbaba hw) (select vg1ababbabbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbaabbaba : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaba hg1ababbabbbaabbaba vg1ababbabbbaabbaba cents1ababbabbbaabbaba
noncomputable def r1ababbabbbaabbabb : Panel := {r1ababbabbbaabbab with yl := r1ababbabbbaabbab.yl.mid r1ababbabbbaabbab.yr}
noncomputable def r1ababbabbbaabbabba : Panel := {r1ababbabbbaabbabb with xr := r1ababbabbbaabbabb.xl.mid r1ababbabbbaabbabb.xr}
noncomputable def hg1ababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabba : SqPack.T5.Geo22.Sd52a1693aa6eb0cc.fees.valid (3/32768) (1/8192) r1ababbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52a1693aa6eb0cc.valid
theorem cents1ababbabbbaabbabba : SqPack.T5.Geo22.Sd52a1693aa6eb0cc.fees.pass 85 5 (select hg1ababbabbbaabbabba hw) (select vg1ababbabbbaabbabba vw) = true := by decide +kernel
theorem g1ababbabbbaabbabba : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabba hg1ababbabbbaabbabba vg1ababbabbbaabbabba cents1ababbabbbaabbabba
noncomputable def r1ababbabbbaabbabbb : Panel := {r1ababbabbbaabbabb with xl := r1ababbabbbaabbabb.xl.mid r1ababbabbbaabbabb.xr}
noncomputable def hg1ababbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbb : List (List ℕ) := [[1,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbb : SqPack.T5.Geo22.Scdd6a99655213b33.fees.valid (3/32768) (1/8192) r1ababbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd6a99655213b33.valid
theorem cents1ababbabbbaabbabbb : SqPack.T5.Geo22.Scdd6a99655213b33.fees.pass 85 5 (select hg1ababbabbbaabbabbb hw) (select vg1ababbabbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbb : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbb hg1ababbabbbaabbabbb vg1ababbabbbaabbabbb cents1ababbabbbaabbabbb
theorem g1ababbabbbaabbabb : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbabb := cutX (region := r1ababbabbbaabbabb) g1ababbabbbaabbabba g1ababbabbbaabbabbb
theorem g1ababbabbbaabbab : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbab := cutY (region := r1ababbabbbaabbab) g1ababbabbbaabbaba g1ababbabbbaabbabb
theorem g1ababbabbbaabba : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabba := cutX (region := r1ababbabbbaabba) g1ababbabbbaabbaa g1ababbabbbaabbab
noncomputable def r1ababbabbbaabbb : Panel := {r1ababbabbbaabb with yl := r1ababbabbbaabb.yl.mid r1ababbabbbaabb.yr}
noncomputable def r1ababbabbbaabbba : Panel := {r1ababbabbbaabbb with xr := r1ababbabbbaabbb.xl.mid r1ababbabbbaabbb.xr}
noncomputable def hg1ababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbba : SqPack.T5.Geo22.Sae5d86c3f980ede8.fees.valid (3/32768) (1/8192) r1ababbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5d86c3f980ede8.valid
theorem cents1ababbabbbaabbba : SqPack.T5.Geo22.Sae5d86c3f980ede8.fees.pass 85 5 (select hg1ababbabbbaabbba hw) (select vg1ababbabbbaabbba vw) = true := by decide +kernel
theorem g1ababbabbbaabbba : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbba hg1ababbabbbaabbba vg1ababbabbbaabbba cents1ababbabbbaabbba
noncomputable def r1ababbabbbaabbbb : Panel := {r1ababbabbbaabbb with xl := r1ababbabbbaabbb.xl.mid r1ababbabbbaabbb.xr}
noncomputable def r1ababbabbbaabbbba : Panel := {r1ababbabbbaabbbb with yr := r1ababbabbbaabbbb.yl.mid r1ababbabbbaabbbb.yr}
noncomputable def r1ababbabbbaabbbbaa : Panel := {r1ababbabbbaabbbba with xr := r1ababbabbbaabbbba.xl.mid r1ababbabbbaabbbba.xr}
noncomputable def hg1ababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbaa : SqPack.T5.Geo22.Sb9c459f63a698eb9.fees.valid (3/32768) (1/8192) r1ababbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c459f63a698eb9.valid
theorem cents1ababbabbbaabbbbaa : SqPack.T5.Geo22.Sb9c459f63a698eb9.fees.pass 85 5 (select hg1ababbabbbaabbbbaa hw) (select vg1ababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbaa hg1ababbabbbaabbbbaa vg1ababbabbbaabbbbaa cents1ababbabbbaabbbbaa
noncomputable def r1ababbabbbaabbbbab : Panel := {r1ababbabbbaabbbba with xl := r1ababbabbbaabbbba.xl.mid r1ababbabbbaabbbba.xr}
noncomputable def hg1ababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbab : SqPack.T5.Geo22.S12e340d6170ba786.fees.valid (3/32768) (1/8192) r1ababbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12e340d6170ba786.valid
theorem cents1ababbabbbaabbbbab : SqPack.T5.Geo22.S12e340d6170ba786.fees.pass 85 5 (select hg1ababbabbbaabbbbab hw) (select vg1ababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbab : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbab hg1ababbabbbaabbbbab vg1ababbabbbaabbbbab cents1ababbabbbaabbbbab
theorem g1ababbabbbaabbbba : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbbba := cutX (region := r1ababbabbbaabbbba) g1ababbabbbaabbbbaa g1ababbabbbaabbbbab
noncomputable def r1ababbabbbaabbbbb : Panel := {r1ababbabbbaabbbb with yl := r1ababbabbbaabbbb.yl.mid r1ababbabbbaabbbb.yr}
noncomputable def r1ababbabbbaabbbbba : Panel := {r1ababbabbbaabbbbb with xr := r1ababbabbbaabbbbb.xl.mid r1ababbabbbaabbbbb.xr}
noncomputable def hg1ababbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbba : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbba : SqPack.T5.Geo22.Sc3b11e5b80b480b3.fees.valid (3/32768) (1/8192) r1ababbabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b11e5b80b480b3.valid
theorem cents1ababbabbbaabbbbba : SqPack.T5.Geo22.Sc3b11e5b80b480b3.fees.pass 85 5 (select hg1ababbabbbaabbbbba hw) (select vg1ababbabbbaabbbbba vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbba : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbba hg1ababbabbbaabbbbba vg1ababbabbbaabbbbba cents1ababbabbbaabbbbba
noncomputable def r1ababbabbbaabbbbbb : Panel := {r1ababbabbbaabbbbb with xl := r1ababbabbbaabbbbb.xl.mid r1ababbabbbaabbbbb.xr}
noncomputable def hg1ababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbb : SqPack.T5.Geo22.S27b1180194ef2e8a.fees.valid (3/32768) (1/8192) r1ababbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b1180194ef2e8a.valid
theorem cents1ababbabbbaabbbbbb : SqPack.T5.Geo22.S27b1180194ef2e8a.fees.pass 85 5 (select hg1ababbabbbaabbbbbb hw) (select vg1ababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbb : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbb hg1ababbabbbaabbbbbb vg1ababbabbbaabbbbbb cents1ababbabbbaabbbbbb
theorem g1ababbabbbaabbbbb : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbbbb := cutX (region := r1ababbabbbaabbbbb) g1ababbabbbaabbbbba g1ababbabbbaabbbbbb
theorem g1ababbabbbaabbbb : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbbb := cutY (region := r1ababbabbbaabbbb) g1ababbabbbaabbbba g1ababbabbbaabbbbb
theorem g1ababbabbbaabbb : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabbb := cutX (region := r1ababbabbbaabbb) g1ababbabbbaabbba g1ababbabbbaabbbb
theorem g1ababbabbbaabb : At table 85 5 (3/32768) (1/8192) r1ababbabbbaabb := cutY (region := r1ababbabbbaabb) g1ababbabbbaabba g1ababbabbbaabbb
theorem g1ababbabbbaab : At table 85 5 (3/32768) (1/8192) r1ababbabbbaab := cutX (region := r1ababbabbbaab) g1ababbabbbaaba g1ababbabbbaabb
theorem g1ababbabbbaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbaa := cutY (region := r1ababbabbbaa) g1ababbabbbaaa g1ababbabbbaab
noncomputable def r1ababbabbbab : Panel := {r1ababbabbba with xl := r1ababbabbba.xl.mid r1ababbabbba.xr}
noncomputable def r1ababbabbbaba : Panel := {r1ababbabbbab with yr := r1ababbabbbab.yl.mid r1ababbabbbab.yr}
noncomputable def r1ababbabbbabaa : Panel := {r1ababbabbbaba with xr := r1ababbabbbaba.xl.mid r1ababbabbbaba.xr}
noncomputable def r1ababbabbbabaaa : Panel := {r1ababbabbbabaa with yr := r1ababbabbbabaa.yl.mid r1ababbabbbabaa.yr}
noncomputable def r1ababbabbbabaaaa : Panel := {r1ababbabbbabaaa with xr := r1ababbabbbabaaa.xl.mid r1ababbabbbabaaa.xr}
noncomputable def r1ababbabbbabaaaaa : Panel := {r1ababbabbbabaaaa with yr := r1ababbabbbabaaaa.yl.mid r1ababbabbbabaaaa.yr}
noncomputable def r1ababbabbbabaaaaaa : Panel := {r1ababbabbbabaaaaa with xr := r1ababbabbbabaaaaa.xl.mid r1ababbabbbabaaaaa.xr}
noncomputable def hg1ababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaaa : SqPack.T5.Geo22.S9bc9ed8a247d4a0f.fees.valid (3/32768) (1/8192) r1ababbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bc9ed8a247d4a0f.valid
theorem cents1ababbabbbabaaaaaa : SqPack.T5.Geo22.S9bc9ed8a247d4a0f.fees.pass 85 5 (select hg1ababbabbbabaaaaaa hw) (select vg1ababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaaa hg1ababbabbbabaaaaaa vg1ababbabbbabaaaaaa cents1ababbabbbabaaaaaa
noncomputable def r1ababbabbbabaaaaab : Panel := {r1ababbabbbabaaaaa with xl := r1ababbabbbabaaaaa.xl.mid r1ababbabbbabaaaaa.xr}
noncomputable def r1ababbabbbabaaaaaba : Panel := {r1ababbabbbabaaaaab with yr := r1ababbabbbabaaaaab.yl.mid r1ababbabbbabaaaaab.yr}
noncomputable def r1ababbabbbabaaaaabaa : Panel := {r1ababbabbbabaaaaaba with xr := r1ababbabbbabaaaaaba.xl.mid r1ababbabbbabaaaaaba.xr}
noncomputable def hg1ababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabaa : SqPack.T5.Geo22.S8c17d96b7ca11164.fees.valid (3/32768) (1/8192) r1ababbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c17d96b7ca11164.valid
theorem cents1ababbabbbabaaaaabaa : SqPack.T5.Geo22.S8c17d96b7ca11164.fees.pass 85 5 (select hg1ababbabbbabaaaaabaa hw) (select vg1ababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabaa hg1ababbabbbabaaaaabaa vg1ababbabbbabaaaaabaa cents1ababbabbbabaaaaabaa
noncomputable def r1ababbabbbabaaaaabab : Panel := {r1ababbabbbabaaaaaba with xl := r1ababbabbbabaaaaaba.xl.mid r1ababbabbbabaaaaaba.xr}
noncomputable def hg1ababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabab : SqPack.T5.Geo22.S63f38ce2fb65da68.fees.valid (3/32768) (1/8192) r1ababbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f38ce2fb65da68.valid
theorem cents1ababbabbbabaaaaabab : SqPack.T5.Geo22.S63f38ce2fb65da68.fees.pass 85 5 (select hg1ababbabbbabaaaaabab hw) (select vg1ababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabab : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabab hg1ababbabbbabaaaaabab vg1ababbabbbabaaaaabab cents1ababbabbbabaaaaabab
theorem g1ababbabbbabaaaaaba : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaaaaaba := cutX (region := r1ababbabbbabaaaaaba) g1ababbabbbabaaaaabaa g1ababbabbbabaaaaabab
noncomputable def r1ababbabbbabaaaaabb : Panel := {r1ababbabbbabaaaaab with yl := r1ababbabbbabaaaaab.yl.mid r1ababbabbbabaaaaab.yr}
noncomputable def hg1ababbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabb : SqPack.T5.Geo22.S71c6c44524c85e63.fees.valid (3/32768) (1/8192) r1ababbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c6c44524c85e63.valid
theorem cents1ababbabbbabaaaaabb : SqPack.T5.Geo22.S71c6c44524c85e63.fees.pass 85 5 (select hg1ababbabbbabaaaaabb hw) (select vg1ababbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabb : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabb hg1ababbabbbabaaaaabb vg1ababbabbbabaaaaabb cents1ababbabbbabaaaaabb
theorem g1ababbabbbabaaaaab : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaaaaab := cutY (region := r1ababbabbbabaaaaab) g1ababbabbbabaaaaaba g1ababbabbbabaaaaabb
theorem g1ababbabbbabaaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaaaaa := cutX (region := r1ababbabbbabaaaaa) g1ababbabbbabaaaaaa g1ababbabbbabaaaaab
noncomputable def r1ababbabbbabaaaab : Panel := {r1ababbabbbabaaaa with yl := r1ababbabbbabaaaa.yl.mid r1ababbabbbabaaaa.yr}
noncomputable def r1ababbabbbabaaaaba : Panel := {r1ababbabbbabaaaab with xr := r1ababbabbbabaaaab.xl.mid r1ababbabbbabaaaab.xr}
noncomputable def hg1ababbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaba : SqPack.T5.Geo22.S8894a73e413effe6.fees.valid (3/32768) (1/8192) r1ababbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8894a73e413effe6.valid
theorem cents1ababbabbbabaaaaba : SqPack.T5.Geo22.S8894a73e413effe6.fees.pass 85 5 (select hg1ababbabbbabaaaaba hw) (select vg1ababbabbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaba : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaba hg1ababbabbbabaaaaba vg1ababbabbbabaaaaba cents1ababbabbbabaaaaba
noncomputable def r1ababbabbbabaaaabb : Panel := {r1ababbabbbabaaaab with xl := r1ababbabbbabaaaab.xl.mid r1ababbabbbabaaaab.xr}
noncomputable def hg1ababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabb : SqPack.T5.Geo22.S7c286194ecb7d12b.fees.valid (3/32768) (1/8192) r1ababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c286194ecb7d12b.valid
theorem cents1ababbabbbabaaaabb : SqPack.T5.Geo22.S7c286194ecb7d12b.fees.pass 85 5 (select hg1ababbabbbabaaaabb hw) (select vg1ababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabb : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabb hg1ababbabbbabaaaabb vg1ababbabbbabaaaabb cents1ababbabbbabaaaabb
theorem g1ababbabbbabaaaab : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaaaab := cutX (region := r1ababbabbbabaaaab) g1ababbabbbabaaaaba g1ababbabbbabaaaabb
theorem g1ababbabbbabaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaaaa := cutY (region := r1ababbabbbabaaaa) g1ababbabbbabaaaaa g1ababbabbbabaaaab
noncomputable def r1ababbabbbabaaab : Panel := {r1ababbabbbabaaa with xl := r1ababbabbbabaaa.xl.mid r1ababbabbbabaaa.xr}
noncomputable def hg1ababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaab : SqPack.T5.Geo22.Sad5c8597907270ef.fees.valid (3/32768) (1/8192) r1ababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad5c8597907270ef.valid
theorem cents1ababbabbbabaaab : SqPack.T5.Geo22.Sad5c8597907270ef.fees.pass 85 5 (select hg1ababbabbbabaaab hw) (select vg1ababbabbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbbabaaab : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaab hg1ababbabbbabaaab vg1ababbabbbabaaab cents1ababbabbbabaaab
theorem g1ababbabbbabaaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaaa := cutX (region := r1ababbabbbabaaa) g1ababbabbbabaaaa g1ababbabbbabaaab
noncomputable def r1ababbabbbabaab : Panel := {r1ababbabbbabaa with yl := r1ababbabbbabaa.yl.mid r1ababbabbbabaa.yr}
noncomputable def r1ababbabbbabaaba : Panel := {r1ababbabbbabaab with xr := r1ababbabbbabaab.xl.mid r1ababbabbbabaab.xr}
noncomputable def r1ababbabbbabaabaa : Panel := {r1ababbabbbabaaba with yr := r1ababbabbbabaaba.yl.mid r1ababbabbbabaaba.yr}
noncomputable def r1ababbabbbabaabaaa : Panel := {r1ababbabbbabaabaa with xr := r1ababbabbbabaabaa.xl.mid r1ababbabbbabaabaa.xr}
noncomputable def r1ababbabbbabaabaaaa : Panel := {r1ababbabbbabaabaaa with yr := r1ababbabbbabaabaaa.yl.mid r1ababbabbbabaabaaa.yr}
noncomputable def hg1ababbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaaa : List (List ℕ) := [[1,6,1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaaa : SqPack.T5.Geo22.S2cd141f0e5b18f10.fees.valid (3/32768) (1/8192) r1ababbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd141f0e5b18f10.valid
theorem cents1ababbabbbabaabaaaa : SqPack.T5.Geo22.S2cd141f0e5b18f10.fees.pass 85 5 (select hg1ababbabbbabaabaaaa hw) (select vg1ababbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaaa hg1ababbabbbabaabaaaa vg1ababbabbbabaabaaaa cents1ababbabbbabaabaaaa
noncomputable def r1ababbabbbabaabaaab : Panel := {r1ababbabbbabaabaaa with yl := r1ababbabbbabaabaaa.yl.mid r1ababbabbbabaabaaa.yr}
noncomputable def r1ababbabbbabaabaaaba : Panel := {r1ababbabbbabaabaaab with xr := r1ababbabbbabaabaaab.xl.mid r1ababbabbbabaabaaab.xr}
noncomputable def hg1ababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaaba : SqPack.T5.Geo22.Sa9d3f0d90e57f1b1.fees.valid (3/32768) (1/8192) r1ababbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d3f0d90e57f1b1.valid
theorem cents1ababbabbbabaabaaaba : SqPack.T5.Geo22.Sa9d3f0d90e57f1b1.fees.pass 85 5 (select hg1ababbabbbabaabaaaba hw) (select vg1ababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaaba : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaaba hg1ababbabbbabaabaaaba vg1ababbabbbabaabaaaba cents1ababbabbbabaabaaaba
noncomputable def r1ababbabbbabaabaaabb : Panel := {r1ababbabbbabaabaaab with xl := r1ababbabbbabaabaaab.xl.mid r1ababbabbbabaabaaab.xr}
noncomputable def hg1ababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaabb : SqPack.T5.Geo22.Sa8f4e277f9aa488b.fees.valid (3/32768) (1/8192) r1ababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f4e277f9aa488b.valid
theorem cents1ababbabbbabaabaaabb : SqPack.T5.Geo22.Sa8f4e277f9aa488b.fees.pass 85 5 (select hg1ababbabbbabaabaaabb hw) (select vg1ababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaabb : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaabb hg1ababbabbbabaabaaabb vg1ababbabbbabaabaaabb cents1ababbabbbabaabaaabb
theorem g1ababbabbbabaabaaab : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaabaaab := cutX (region := r1ababbabbbabaabaaab) g1ababbabbbabaabaaaba g1ababbabbbabaabaaabb
theorem g1ababbabbbabaabaaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaabaaa := cutY (region := r1ababbabbbabaabaaa) g1ababbabbbabaabaaaa g1ababbabbbabaabaaab
noncomputable def r1ababbabbbabaabaab : Panel := {r1ababbabbbabaabaa with xl := r1ababbabbbabaabaa.xl.mid r1ababbabbbabaabaa.xr}
noncomputable def hg1ababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaab : SqPack.T5.Geo22.S61382bd0cbe6a932.fees.valid (3/32768) (1/8192) r1ababbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61382bd0cbe6a932.valid
theorem cents1ababbabbbabaabaab : SqPack.T5.Geo22.S61382bd0cbe6a932.fees.pass 85 5 (select hg1ababbabbbabaabaab hw) (select vg1ababbabbbabaabaab vw) = true := by decide +kernel
theorem g1ababbabbbabaabaab : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaab hg1ababbabbbabaabaab vg1ababbabbbabaabaab cents1ababbabbbabaabaab
theorem g1ababbabbbabaabaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaabaa := cutX (region := r1ababbabbbabaabaa) g1ababbabbbabaabaaa g1ababbabbbabaabaab
noncomputable def r1ababbabbbabaabab : Panel := {r1ababbabbbabaaba with yl := r1ababbabbbabaaba.yl.mid r1ababbabbbabaaba.yr}
noncomputable def hg1ababbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabab : SqPack.T5.Geo22.Se6a8342ddd0907a5.fees.valid (3/32768) (1/8192) r1ababbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a8342ddd0907a5.valid
theorem cents1ababbabbbabaabab : SqPack.T5.Geo22.Se6a8342ddd0907a5.fees.pass 85 5 (select hg1ababbabbbabaabab hw) (select vg1ababbabbbabaabab vw) = true := by decide +kernel
theorem g1ababbabbbabaabab : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabab hg1ababbabbbabaabab vg1ababbabbbabaabab cents1ababbabbbabaabab
theorem g1ababbabbbabaaba : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaaba := cutY (region := r1ababbabbbabaaba) g1ababbabbbabaabaa g1ababbabbbabaabab
noncomputable def r1ababbabbbabaabb : Panel := {r1ababbabbbabaab with xl := r1ababbabbbabaab.xl.mid r1ababbabbbabaab.xr}
noncomputable def hg1ababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabb : SqPack.T5.Geo22.Sf1f741b2abe7f257.fees.valid (3/32768) (1/8192) r1ababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f741b2abe7f257.valid
theorem cents1ababbabbbabaabb : SqPack.T5.Geo22.Sf1f741b2abe7f257.fees.pass 85 5 (select hg1ababbabbbabaabb hw) (select vg1ababbabbbabaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaabb : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabb hg1ababbabbbabaabb vg1ababbabbbabaabb cents1ababbabbbabaabb
theorem g1ababbabbbabaab : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaab := cutX (region := r1ababbabbbabaab) g1ababbabbbabaaba g1ababbabbbabaabb
theorem g1ababbabbbabaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbabaa := cutY (region := r1ababbabbbabaa) g1ababbabbbabaaa g1ababbabbbabaab
noncomputable def r1ababbabbbabab : Panel := {r1ababbabbbaba with xl := r1ababbabbbaba.xl.mid r1ababbabbbaba.xr}
noncomputable def hg1ababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabab : SqPack.T5.Geo22.S0faa347099a0a582.fees.valid (3/32768) (1/8192) r1ababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0faa347099a0a582.valid
theorem cents1ababbabbbabab : SqPack.T5.Geo22.S0faa347099a0a582.fees.pass 85 5 (select hg1ababbabbbabab hw) (select vg1ababbabbbabab vw) = true := by decide +kernel
theorem g1ababbabbbabab : At table 85 5 (3/32768) (1/8192) r1ababbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabab hg1ababbabbbabab vg1ababbabbbabab cents1ababbabbbabab
theorem g1ababbabbbaba : At table 85 5 (3/32768) (1/8192) r1ababbabbbaba := cutX (region := r1ababbabbbaba) g1ababbabbbabaa g1ababbabbbabab
noncomputable def r1ababbabbbabb : Panel := {r1ababbabbbab with yl := r1ababbabbbab.yl.mid r1ababbabbbab.yr}
noncomputable def hg1ababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabb : SqPack.T5.Geo22.Scaaa7610c8939d47.fees.valid (3/32768) (1/8192) r1ababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaaa7610c8939d47.valid
theorem cents1ababbabbbabb : SqPack.T5.Geo22.Scaaa7610c8939d47.fees.pass 85 5 (select hg1ababbabbbabb hw) (select vg1ababbabbbabb vw) = true := by decide +kernel
theorem g1ababbabbbabb : At table 85 5 (3/32768) (1/8192) r1ababbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabb hg1ababbabbbabb vg1ababbabbbabb cents1ababbabbbabb
theorem g1ababbabbbab : At table 85 5 (3/32768) (1/8192) r1ababbabbbab := cutY (region := r1ababbabbbab) g1ababbabbbaba g1ababbabbbabb
theorem g1ababbabbba : At table 85 5 (3/32768) (1/8192) r1ababbabbba := cutX (region := r1ababbabbba) g1ababbabbbaa g1ababbabbbab
noncomputable def r1ababbabbbb : Panel := {r1ababbabbb with yl := r1ababbabbb.yl.mid r1ababbabbb.yr}
noncomputable def r1ababbabbbba : Panel := {r1ababbabbbb with xr := r1ababbabbbb.xl.mid r1ababbabbbb.xr}
noncomputable def r1ababbabbbbaa : Panel := {r1ababbabbbba with yr := r1ababbabbbba.yl.mid r1ababbabbbba.yr}
noncomputable def r1ababbabbbbaaa : Panel := {r1ababbabbbbaa with xr := r1ababbabbbbaa.xl.mid r1ababbabbbbaa.xr}
noncomputable def hg1ababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaaa : SqPack.T5.Geo22.Sce9f6063878cad94.fees.valid (3/32768) (1/8192) r1ababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9f6063878cad94.valid
theorem cents1ababbabbbbaaa : SqPack.T5.Geo22.Sce9f6063878cad94.fees.pass 85 5 (select hg1ababbabbbbaaa hw) (select vg1ababbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaaa hg1ababbabbbbaaa vg1ababbabbbbaaa cents1ababbabbbbaaa
noncomputable def r1ababbabbbbaab : Panel := {r1ababbabbbbaa with xl := r1ababbabbbbaa.xl.mid r1ababbabbbbaa.xr}
noncomputable def r1ababbabbbbaaba : Panel := {r1ababbabbbbaab with yr := r1ababbabbbbaab.yl.mid r1ababbabbbbaab.yr}
noncomputable def r1ababbabbbbaabaa : Panel := {r1ababbabbbbaaba with xr := r1ababbabbbbaaba.xl.mid r1ababbabbbbaaba.xr}
noncomputable def hg1ababbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaa : SqPack.T5.Geo22.S9ee68c2b24c1c579.fees.valid (3/32768) (1/8192) r1ababbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee68c2b24c1c579.valid
theorem cents1ababbabbbbaabaa : SqPack.T5.Geo22.S9ee68c2b24c1c579.fees.pass 85 5 (select hg1ababbabbbbaabaa hw) (select vg1ababbabbbbaabaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaa hg1ababbabbbbaabaa vg1ababbabbbbaabaa cents1ababbabbbbaabaa
noncomputable def r1ababbabbbbaabab : Panel := {r1ababbabbbbaaba with xl := r1ababbabbbbaaba.xl.mid r1ababbabbbbaaba.xr}
noncomputable def hg1ababbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabab : SqPack.T5.Geo22.S39c1b6e1386e2659.fees.valid (3/32768) (1/8192) r1ababbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c1b6e1386e2659.valid
theorem cents1ababbabbbbaabab : SqPack.T5.Geo22.S39c1b6e1386e2659.fees.pass 85 5 (select hg1ababbabbbbaabab hw) (select vg1ababbabbbbaabab vw) = true := by decide +kernel
theorem g1ababbabbbbaabab : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabab hg1ababbabbbbaabab vg1ababbabbbbaabab cents1ababbabbbbaabab
theorem g1ababbabbbbaaba : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaaba := cutX (region := r1ababbabbbbaaba) g1ababbabbbbaabaa g1ababbabbbbaabab
noncomputable def r1ababbabbbbaabb : Panel := {r1ababbabbbbaab with yl := r1ababbabbbbaab.yl.mid r1ababbabbbbaab.yr}
noncomputable def r1ababbabbbbaabba : Panel := {r1ababbabbbbaabb with xr := r1ababbabbbbaabb.xl.mid r1ababbabbbbaabb.xr}
noncomputable def r1ababbabbbbaabbaa : Panel := {r1ababbabbbbaabba with yr := r1ababbabbbbaabba.yl.mid r1ababbabbbbaabba.yr}
noncomputable def r1ababbabbbbaabbaaa : Panel := {r1ababbabbbbaabbaa with xr := r1ababbabbbbaabbaa.xl.mid r1ababbabbbbaabbaa.xr}
noncomputable def hg1ababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaaa : SqPack.T5.Geo22.Sd82ea0f9c33c3b50.fees.valid (3/32768) (1/8192) r1ababbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82ea0f9c33c3b50.valid
theorem cents1ababbabbbbaabbaaa : SqPack.T5.Geo22.Sd82ea0f9c33c3b50.fees.pass 85 5 (select hg1ababbabbbbaabbaaa hw) (select vg1ababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaaa hg1ababbabbbbaabbaaa vg1ababbabbbbaabbaaa cents1ababbabbbbaabbaaa
noncomputable def r1ababbabbbbaabbaab : Panel := {r1ababbabbbbaabbaa with xl := r1ababbabbbbaabbaa.xl.mid r1ababbabbbbaabbaa.xr}
noncomputable def hg1ababbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaab : SqPack.T5.Geo22.S9042671130d909cb.fees.valid (3/32768) (1/8192) r1ababbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9042671130d909cb.valid
theorem cents1ababbabbbbaabbaab : SqPack.T5.Geo22.S9042671130d909cb.fees.pass 85 5 (select hg1ababbabbbbaabbaab hw) (select vg1ababbabbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaab : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaab hg1ababbabbbbaabbaab vg1ababbabbbbaabbaab cents1ababbabbbbaabbaab
theorem g1ababbabbbbaabbaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaabbaa := cutX (region := r1ababbabbbbaabbaa) g1ababbabbbbaabbaaa g1ababbabbbbaabbaab
noncomputable def r1ababbabbbbaabbab : Panel := {r1ababbabbbbaabba with yl := r1ababbabbbbaabba.yl.mid r1ababbabbbbaabba.yr}
noncomputable def r1ababbabbbbaabbaba : Panel := {r1ababbabbbbaabbab with xr := r1ababbabbbbaabbab.xl.mid r1ababbabbbbaabbab.xr}
noncomputable def hg1ababbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaba : SqPack.T5.Geo22.Sab38474ef2dc2a2a.fees.valid (3/32768) (1/8192) r1ababbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab38474ef2dc2a2a.valid
theorem cents1ababbabbbbaabbaba : SqPack.T5.Geo22.Sab38474ef2dc2a2a.fees.pass 85 5 (select hg1ababbabbbbaabbaba hw) (select vg1ababbabbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaba : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaba hg1ababbabbbbaabbaba vg1ababbabbbbaabbaba cents1ababbabbbbaabbaba
noncomputable def r1ababbabbbbaabbabb : Panel := {r1ababbabbbbaabbab with xl := r1ababbabbbbaabbab.xl.mid r1ababbabbbbaabbab.xr}
noncomputable def hg1ababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabb : SqPack.T5.Geo22.Sf54f87400ea5b1f0.fees.valid (3/32768) (1/8192) r1ababbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf54f87400ea5b1f0.valid
theorem cents1ababbabbbbaabbabb : SqPack.T5.Geo22.Sf54f87400ea5b1f0.fees.pass 85 5 (select hg1ababbabbbbaabbabb hw) (select vg1ababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabb : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabb hg1ababbabbbbaabbabb vg1ababbabbbbaabbabb cents1ababbabbbbaabbabb
theorem g1ababbabbbbaabbab : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaabbab := cutX (region := r1ababbabbbbaabbab) g1ababbabbbbaabbaba g1ababbabbbbaabbabb
theorem g1ababbabbbbaabba : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaabba := cutY (region := r1ababbabbbbaabba) g1ababbabbbbaabbaa g1ababbabbbbaabbab
noncomputable def r1ababbabbbbaabbb : Panel := {r1ababbabbbbaabb with xl := r1ababbabbbbaabb.xl.mid r1ababbabbbbaabb.xr}
noncomputable def hg1ababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbb : SqPack.T5.Geo22.S0b9424dc6e543147.fees.valid (3/32768) (1/8192) r1ababbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b9424dc6e543147.valid
theorem cents1ababbabbbbaabbb : SqPack.T5.Geo22.S0b9424dc6e543147.fees.pass 85 5 (select hg1ababbabbbbaabbb hw) (select vg1ababbabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbb : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbb hg1ababbabbbbaabbb vg1ababbabbbbaabbb cents1ababbabbbbaabbb
theorem g1ababbabbbbaabb : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaabb := cutX (region := r1ababbabbbbaabb) g1ababbabbbbaabba g1ababbabbbbaabbb
theorem g1ababbabbbbaab : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaab := cutY (region := r1ababbabbbbaab) g1ababbabbbbaaba g1ababbabbbbaabb
theorem g1ababbabbbbaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaa := cutX (region := r1ababbabbbbaa) g1ababbabbbbaaa g1ababbabbbbaab
noncomputable def r1ababbabbbbab : Panel := {r1ababbabbbba with yl := r1ababbabbbba.yl.mid r1ababbabbbba.yr}
noncomputable def r1ababbabbbbaba : Panel := {r1ababbabbbbab with xr := r1ababbabbbbab.xl.mid r1ababbabbbbab.xr}
noncomputable def hg1ababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaba : List (List ℕ) := [[1,0,3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaba : SqPack.T5.Geo22.Sd0a61524e4aa38d6.fees.valid (3/32768) (1/8192) r1ababbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a61524e4aa38d6.valid
theorem cents1ababbabbbbaba : SqPack.T5.Geo22.Sd0a61524e4aa38d6.fees.pass 85 5 (select hg1ababbabbbbaba hw) (select vg1ababbabbbbaba vw) = true := by decide +kernel
theorem g1ababbabbbbaba : At table 85 5 (3/32768) (1/8192) r1ababbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaba hg1ababbabbbbaba vg1ababbabbbbaba cents1ababbabbbbaba
noncomputable def r1ababbabbbbabb : Panel := {r1ababbabbbbab with xl := r1ababbabbbbab.xl.mid r1ababbabbbbab.xr}
noncomputable def r1ababbabbbbabba : Panel := {r1ababbabbbbabb with yr := r1ababbabbbbabb.yl.mid r1ababbabbbbabb.yr}
noncomputable def r1ababbabbbbabbaa : Panel := {r1ababbabbbbabba with xr := r1ababbabbbbabba.xl.mid r1ababbabbbbabba.xr}
noncomputable def r1ababbabbbbabbaaa : Panel := {r1ababbabbbbabbaa with yr := r1ababbabbbbabbaa.yl.mid r1ababbabbbbabbaa.yr}
noncomputable def r1ababbabbbbabbaaaa : Panel := {r1ababbabbbbabbaaa with xr := r1ababbabbbbabbaaa.xl.mid r1ababbabbbbabbaaa.xr}
noncomputable def hg1ababbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaaa : List (List ℕ) := [[10],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaaa : SqPack.T5.Geo22.Sce5d26ba6ffaa4cd.fees.valid (3/32768) (1/8192) r1ababbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5d26ba6ffaa4cd.valid
theorem cents1ababbabbbbabbaaaa : SqPack.T5.Geo22.Sce5d26ba6ffaa4cd.fees.pass 85 5 (select hg1ababbabbbbabbaaaa hw) (select vg1ababbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaaa hg1ababbabbbbabbaaaa vg1ababbabbbbabbaaaa cents1ababbabbbbabbaaaa
noncomputable def r1ababbabbbbabbaaab : Panel := {r1ababbabbbbabbaaa with xl := r1ababbabbbbabbaaa.xl.mid r1ababbabbbbabbaaa.xr}
noncomputable def hg1ababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaab : SqPack.T5.Geo22.S898d5755d7101b75.fees.valid (3/32768) (1/8192) r1ababbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898d5755d7101b75.valid
theorem cents1ababbabbbbabbaaab : SqPack.T5.Geo22.S898d5755d7101b75.fees.pass 85 5 (select hg1ababbabbbbabbaaab hw) (select vg1ababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaab : At table 85 5 (3/32768) (1/8192) r1ababbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaab hg1ababbabbbbabbaaab vg1ababbabbbbabbaaab cents1ababbabbbbabbaaab
theorem g1ababbabbbbabbaaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbbabbaaa := cutX (region := r1ababbabbbbabbaaa) g1ababbabbbbabbaaaa g1ababbabbbbabbaaab
noncomputable def r1ababbabbbbabbaab : Panel := {r1ababbabbbbabbaa with yl := r1ababbabbbbabbaa.yl.mid r1ababbabbbbabbaa.yr}
noncomputable def hg1ababbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaab : SqPack.T5.Geo22.S5e78a4dd2151892c.fees.valid (3/32768) (1/8192) r1ababbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e78a4dd2151892c.valid
theorem cents1ababbabbbbabbaab : SqPack.T5.Geo22.S5e78a4dd2151892c.fees.pass 85 5 (select hg1ababbabbbbabbaab hw) (select vg1ababbabbbbabbaab vw) = true := by decide +kernel
theorem g1ababbabbbbabbaab : At table 85 5 (3/32768) (1/8192) r1ababbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaab hg1ababbabbbbabbaab vg1ababbabbbbabbaab cents1ababbabbbbabbaab
theorem g1ababbabbbbabbaa : At table 85 5 (3/32768) (1/8192) r1ababbabbbbabbaa := cutY (region := r1ababbabbbbabbaa) g1ababbabbbbabbaaa g1ababbabbbbabbaab
noncomputable def r1ababbabbbbabbab : Panel := {r1ababbabbbbabba with xl := r1ababbabbbbabba.xl.mid r1ababbabbbbabba.xr}
noncomputable def hg1ababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbab : SqPack.T5.Geo22.S4fe6377591191a5c.fees.valid (3/32768) (1/8192) r1ababbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe6377591191a5c.valid
theorem cents1ababbabbbbabbab : SqPack.T5.Geo22.S4fe6377591191a5c.fees.pass 85 5 (select hg1ababbabbbbabbab hw) (select vg1ababbabbbbabbab vw) = true := by decide +kernel
theorem g1ababbabbbbabbab : At table 85 5 (3/32768) (1/8192) r1ababbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbab hg1ababbabbbbabbab vg1ababbabbbbabbab cents1ababbabbbbabbab
theorem g1ababbabbbbabba : At table 85 5 (3/32768) (1/8192) r1ababbabbbbabba := cutX (region := r1ababbabbbbabba) g1ababbabbbbabbaa g1ababbabbbbabbab
noncomputable def r1ababbabbbbabbb : Panel := {r1ababbabbbbabb with yl := r1ababbabbbbabb.yl.mid r1ababbabbbbabb.yr}
noncomputable def hg1ababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbb : SqPack.T5.Geo22.S49cdffb9cb875d77.fees.valid (3/32768) (1/8192) r1ababbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49cdffb9cb875d77.valid
theorem cents1ababbabbbbabbb : SqPack.T5.Geo22.S49cdffb9cb875d77.fees.pass 85 5 (select hg1ababbabbbbabbb hw) (select vg1ababbabbbbabbb vw) = true := by decide +kernel
theorem g1ababbabbbbabbb : At table 85 5 (3/32768) (1/8192) r1ababbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbb hg1ababbabbbbabbb vg1ababbabbbbabbb cents1ababbabbbbabbb
theorem g1ababbabbbbabb : At table 85 5 (3/32768) (1/8192) r1ababbabbbbabb := cutY (region := r1ababbabbbbabb) g1ababbabbbbabba g1ababbabbbbabbb
theorem g1ababbabbbbab : At table 85 5 (3/32768) (1/8192) r1ababbabbbbab := cutX (region := r1ababbabbbbab) g1ababbabbbbaba g1ababbabbbbabb
theorem g1ababbabbbba : At table 85 5 (3/32768) (1/8192) r1ababbabbbba := cutY (region := r1ababbabbbba) g1ababbabbbbaa g1ababbabbbbab
noncomputable def r1ababbabbbbb : Panel := {r1ababbabbbb with xl := r1ababbabbbb.xl.mid r1ababbabbbb.xr}
noncomputable def hg1ababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbb : SqPack.T5.Geo22.S96055877c19599e3.fees.valid (3/32768) (1/8192) r1ababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96055877c19599e3.valid
theorem cents1ababbabbbbb : SqPack.T5.Geo22.S96055877c19599e3.fees.pass 85 5 (select hg1ababbabbbbb hw) (select vg1ababbabbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbb : At table 85 5 (3/32768) (1/8192) r1ababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbb hg1ababbabbbbb vg1ababbabbbbb cents1ababbabbbbb
theorem g1ababbabbbb : At table 85 5 (3/32768) (1/8192) r1ababbabbbb := cutX (region := r1ababbabbbb) g1ababbabbbba g1ababbabbbbb
theorem g1ababbabbb : At table 85 5 (3/32768) (1/8192) r1ababbabbb := cutY (region := r1ababbabbb) g1ababbabbba g1ababbabbbb
theorem g1ababbabb : At table 85 5 (3/32768) (1/8192) r1ababbabb := cutX (region := r1ababbabb) g1ababbabba g1ababbabbb
#print axioms g1ababbabb
end SqPack.T5.Cell22.Cut85N5B0
