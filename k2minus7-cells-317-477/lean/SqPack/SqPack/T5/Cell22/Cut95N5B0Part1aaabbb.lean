import SqPack.T5.Geo22.P05646
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05674
import SqPack.T5.Geo22.P05679
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05768
import SqPack.T5.Geo22.P05785
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05861
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06033
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06047
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06058
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06089
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06096
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06124
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06526
import SqPack.T5.Geo22.P06575
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N5B0Frame0
import SqPack.T5.Cell22.Cut95N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N5B0
noncomputable def r1aaabbb : Panel := {r1aaabb with yl := r1aaabb.yl.mid r1aaabb.yr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with yr := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with xr := r1aaabbbaa.xl.mid r1aaabbbaa.xr}
noncomputable def hg1aaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaa : SqPack.T5.Geo22.S723a6cd15197f8eb.fees.valid (1/65536) (1/32768) r1aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723a6cd15197f8eb.valid
theorem cents1aaabbbaaa : SqPack.T5.Geo22.S723a6cd15197f8eb.fees.pass 95 5 (select hg1aaabbbaaa hw) (select vg1aaabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaa hg1aaabbbaaa vg1aaabbbaaa cents1aaabbbaaa
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with xl := r1aaabbbaa.xl.mid r1aaabbbaa.xr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with yr := r1aaabbbaab.yl.mid r1aaabbbaab.yr}
noncomputable def r1aaabbbaabaa : Panel := {r1aaabbbaaba with xr := r1aaabbbaaba.xl.mid r1aaabbbaaba.xr}
noncomputable def hg1aaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaa : SqPack.T5.Geo22.S877f164bf2e720de.fees.valid (1/65536) (1/32768) r1aaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877f164bf2e720de.valid
theorem cents1aaabbbaabaa : SqPack.T5.Geo22.S877f164bf2e720de.fees.pass 95 5 (select hg1aaabbbaabaa hw) (select vg1aaabbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaa hg1aaabbbaabaa vg1aaabbbaabaa cents1aaabbbaabaa
noncomputable def r1aaabbbaabab : Panel := {r1aaabbbaaba with xl := r1aaabbbaaba.xl.mid r1aaabbbaaba.xr}
noncomputable def hg1aaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabab : SqPack.T5.Geo22.Sad2b594849e9b903.fees.valid (1/65536) (1/32768) r1aaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2b594849e9b903.valid
theorem cents1aaabbbaabab : SqPack.T5.Geo22.Sad2b594849e9b903.fees.pass 95 5 (select hg1aaabbbaabab hw) (select vg1aaabbbaabab vw) = true := by decide +kernel
theorem g1aaabbbaabab : At table 95 5 (1/65536) (1/32768) r1aaabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabab hg1aaabbbaabab vg1aaabbbaabab cents1aaabbbaabab
theorem g1aaabbbaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbaaba := cutX (region := r1aaabbbaaba) g1aaabbbaabaa g1aaabbbaabab
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with yl := r1aaabbbaab.yl.mid r1aaabbbaab.yr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with xr := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def r1aaabbbaabbaa : Panel := {r1aaabbbaabba with yr := r1aaabbbaabba.yl.mid r1aaabbbaabba.yr}
noncomputable def r1aaabbbaabbaaa : Panel := {r1aaabbbaabbaa with xr := r1aaabbbaabbaa.xl.mid r1aaabbbaabbaa.xr}
noncomputable def hg1aaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaaa : SqPack.T5.Geo22.S196fd7d2cf98c433.fees.valid (1/65536) (1/32768) r1aaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196fd7d2cf98c433.valid
theorem cents1aaabbbaabbaaa : SqPack.T5.Geo22.S196fd7d2cf98c433.fees.pass 95 5 (select hg1aaabbbaabbaaa hw) (select vg1aaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbaabbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaaa hg1aaabbbaabbaaa vg1aaabbbaabbaaa cents1aaabbbaabbaaa
noncomputable def r1aaabbbaabbaab : Panel := {r1aaabbbaabbaa with xl := r1aaabbbaabbaa.xl.mid r1aaabbbaabbaa.xr}
noncomputable def r1aaabbbaabbaaba : Panel := {r1aaabbbaabbaab with yr := r1aaabbbaabbaab.yl.mid r1aaabbbaabbaab.yr}
noncomputable def r1aaabbbaabbaabaa : Panel := {r1aaabbbaabbaaba with xr := r1aaabbbaabbaaba.xl.mid r1aaabbbaabbaaba.xr}
noncomputable def hg1aaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaabaa : SqPack.T5.Geo22.S9abfe1c75baa0e6b.fees.valid (1/65536) (1/32768) r1aaabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9abfe1c75baa0e6b.valid
theorem cents1aaabbbaabbaabaa : SqPack.T5.Geo22.S9abfe1c75baa0e6b.fees.pass 95 5 (select hg1aaabbbaabbaabaa hw) (select vg1aaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbaabbaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaabaa hg1aaabbbaabbaabaa vg1aaabbbaabbaabaa cents1aaabbbaabbaabaa
noncomputable def r1aaabbbaabbaabab : Panel := {r1aaabbbaabbaaba with xl := r1aaabbbaabbaaba.xl.mid r1aaabbbaabbaaba.xr}
noncomputable def hg1aaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaabab : SqPack.T5.Geo22.Se8d9525ee8b3e945.fees.valid (1/65536) (1/32768) r1aaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d9525ee8b3e945.valid
theorem cents1aaabbbaabbaabab : SqPack.T5.Geo22.Se8d9525ee8b3e945.fees.pass 95 5 (select hg1aaabbbaabbaabab hw) (select vg1aaabbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbaabbaabab : At table 95 5 (1/65536) (1/32768) r1aaabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaabab hg1aaabbbaabbaabab vg1aaabbbaabbaabab cents1aaabbbaabbaabab
theorem g1aaabbbaabbaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbaabbaaba := cutX (region := r1aaabbbaabbaaba) g1aaabbbaabbaabaa g1aaabbbaabbaabab
noncomputable def r1aaabbbaabbaabb : Panel := {r1aaabbbaabbaab with yl := r1aaabbbaabbaab.yl.mid r1aaabbbaabbaab.yr}
noncomputable def hg1aaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaabb : SqPack.T5.Geo22.S7f05b8a88e889c23.fees.valid (1/65536) (1/32768) r1aaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f05b8a88e889c23.valid
theorem cents1aaabbbaabbaabb : SqPack.T5.Geo22.S7f05b8a88e889c23.fees.pass 95 5 (select hg1aaabbbaabbaabb hw) (select vg1aaabbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbaabbaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaabb hg1aaabbbaabbaabb vg1aaabbbaabbaabb cents1aaabbbaabbaabb
theorem g1aaabbbaabbaab : At table 95 5 (1/65536) (1/32768) r1aaabbbaabbaab := cutY (region := r1aaabbbaabbaab) g1aaabbbaabbaaba g1aaabbbaabbaabb
theorem g1aaabbbaabbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbaabbaa := cutX (region := r1aaabbbaabbaa) g1aaabbbaabbaaa g1aaabbbaabbaab
noncomputable def r1aaabbbaabbab : Panel := {r1aaabbbaabba with yl := r1aaabbbaabba.yl.mid r1aaabbbaabba.yr}
noncomputable def r1aaabbbaabbaba : Panel := {r1aaabbbaabbab with xr := r1aaabbbaabbab.xl.mid r1aaabbbaabbab.xr}
noncomputable def hg1aaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaba : SqPack.T5.Geo22.S380f0db704cf2614.fees.valid (1/65536) (1/32768) r1aaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380f0db704cf2614.valid
theorem cents1aaabbbaabbaba : SqPack.T5.Geo22.S380f0db704cf2614.fees.pass 95 5 (select hg1aaabbbaabbaba hw) (select vg1aaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbaba : At table 95 5 (1/65536) (1/32768) r1aaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaba hg1aaabbbaabbaba vg1aaabbbaabbaba cents1aaabbbaabbaba
noncomputable def r1aaabbbaabbabb : Panel := {r1aaabbbaabbab with xl := r1aaabbbaabbab.xl.mid r1aaabbbaabbab.xr}
noncomputable def hg1aaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabb : SqPack.T5.Geo22.Sec4637813f364262.fees.valid (1/65536) (1/32768) r1aaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4637813f364262.valid
theorem cents1aaabbbaabbabb : SqPack.T5.Geo22.Sec4637813f364262.fees.pass 95 5 (select hg1aaabbbaabbabb hw) (select vg1aaabbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbaabbabb : At table 95 5 (1/65536) (1/32768) r1aaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabb hg1aaabbbaabbabb vg1aaabbbaabbabb cents1aaabbbaabbabb
theorem g1aaabbbaabbab : At table 95 5 (1/65536) (1/32768) r1aaabbbaabbab := cutX (region := r1aaabbbaabbab) g1aaabbbaabbaba g1aaabbbaabbabb
theorem g1aaabbbaabba : At table 95 5 (1/65536) (1/32768) r1aaabbbaabba := cutY (region := r1aaabbbaabba) g1aaabbbaabbaa g1aaabbbaabbab
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with xl := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def hg1aaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbb : SqPack.T5.Geo22.Sa39fcb6cb3096bd8.fees.valid (1/65536) (1/32768) r1aaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39fcb6cb3096bd8.valid
theorem cents1aaabbbaabbb : SqPack.T5.Geo22.Sa39fcb6cb3096bd8.fees.pass 95 5 (select hg1aaabbbaabbb hw) (select vg1aaabbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbaabbb : At table 95 5 (1/65536) (1/32768) r1aaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbb hg1aaabbbaabbb vg1aaabbbaabbb cents1aaabbbaabbb
theorem g1aaabbbaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbaabb := cutX (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 95 5 (1/65536) (1/32768) r1aaabbbaab := cutY (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbaa := cutX (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
noncomputable def r1aaabbbab : Panel := {r1aaabbba with yl := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with xr := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def hg1aaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaba : SqPack.T5.Geo22.Sef28baa32f70badd.fees.valid (1/65536) (1/32768) r1aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef28baa32f70badd.valid
theorem cents1aaabbbaba : SqPack.T5.Geo22.Sef28baa32f70badd.fees.pass 95 5 (select hg1aaabbbaba hw) (select vg1aaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbaba : At table 95 5 (1/65536) (1/32768) r1aaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaba hg1aaabbbaba vg1aaabbbaba cents1aaabbbaba
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with xl := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def r1aaabbbabba : Panel := {r1aaabbbabb with yr := r1aaabbbabb.yl.mid r1aaabbbabb.yr}
noncomputable def r1aaabbbabbaa : Panel := {r1aaabbbabba with xr := r1aaabbbabba.xl.mid r1aaabbbabba.xr}
noncomputable def r1aaabbbabbaaa : Panel := {r1aaabbbabbaa with yr := r1aaabbbabbaa.yl.mid r1aaabbbabbaa.yr}
noncomputable def r1aaabbbabbaaaa : Panel := {r1aaabbbabbaaa with xr := r1aaabbbabbaaa.xl.mid r1aaabbbabbaaa.xr}
noncomputable def hg1aaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaaaa : SqPack.T5.Geo22.S2c02b02980e7e7de.fees.valid (1/65536) (1/32768) r1aaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c02b02980e7e7de.valid
theorem cents1aaabbbabbaaaa : SqPack.T5.Geo22.S2c02b02980e7e7de.fees.pass 95 5 (select hg1aaabbbabbaaaa hw) (select vg1aaabbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaaaa hg1aaabbbabbaaaa vg1aaabbbabbaaaa cents1aaabbbabbaaaa
noncomputable def r1aaabbbabbaaab : Panel := {r1aaabbbabbaaa with xl := r1aaabbbabbaaa.xl.mid r1aaabbbabbaaa.xr}
noncomputable def hg1aaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaaab : SqPack.T5.Geo22.S8ad9d0fd595a93b2.fees.valid (1/65536) (1/32768) r1aaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad9d0fd595a93b2.valid
theorem cents1aaabbbabbaaab : SqPack.T5.Geo22.S8ad9d0fd595a93b2.fees.pass 95 5 (select hg1aaabbbabbaaab hw) (select vg1aaabbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabbaaab : At table 95 5 (1/65536) (1/32768) r1aaabbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaaab hg1aaabbbabbaaab vg1aaabbbabbaaab cents1aaabbbabbaaab
theorem g1aaabbbabbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbabbaaa := cutX (region := r1aaabbbabbaaa) g1aaabbbabbaaaa g1aaabbbabbaaab
noncomputable def r1aaabbbabbaab : Panel := {r1aaabbbabbaa with yl := r1aaabbbabbaa.yl.mid r1aaabbbabbaa.yr}
noncomputable def hg1aaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaab : SqPack.T5.Geo22.S4ba16d10da3d7e04.fees.valid (1/65536) (1/32768) r1aaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba16d10da3d7e04.valid
theorem cents1aaabbbabbaab : SqPack.T5.Geo22.S4ba16d10da3d7e04.fees.pass 95 5 (select hg1aaabbbabbaab hw) (select vg1aaabbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbaab : At table 95 5 (1/65536) (1/32768) r1aaabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaab hg1aaabbbabbaab vg1aaabbbabbaab cents1aaabbbabbaab
theorem g1aaabbbabbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbabbaa := cutY (region := r1aaabbbabbaa) g1aaabbbabbaaa g1aaabbbabbaab
noncomputable def r1aaabbbabbab : Panel := {r1aaabbbabba with xl := r1aaabbbabba.xl.mid r1aaabbbabba.xr}
noncomputable def hg1aaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbab : SqPack.T5.Geo22.Sd685a5515e913edf.fees.valid (1/65536) (1/32768) r1aaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd685a5515e913edf.valid
theorem cents1aaabbbabbab : SqPack.T5.Geo22.Sd685a5515e913edf.fees.pass 95 5 (select hg1aaabbbabbab hw) (select vg1aaabbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbab : At table 95 5 (1/65536) (1/32768) r1aaabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbab hg1aaabbbabbab vg1aaabbbabbab cents1aaabbbabbab
theorem g1aaabbbabba : At table 95 5 (1/65536) (1/32768) r1aaabbbabba := cutX (region := r1aaabbbabba) g1aaabbbabbaa g1aaabbbabbab
noncomputable def r1aaabbbabbb : Panel := {r1aaabbbabb with yl := r1aaabbbabb.yl.mid r1aaabbbabb.yr}
noncomputable def hg1aaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbb : SqPack.T5.Geo22.S56ace482d819c04f.fees.valid (1/65536) (1/32768) r1aaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ace482d819c04f.valid
theorem cents1aaabbbabbb : SqPack.T5.Geo22.S56ace482d819c04f.fees.pass 95 5 (select hg1aaabbbabbb hw) (select vg1aaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbb : At table 95 5 (1/65536) (1/32768) r1aaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbb hg1aaabbbabbb vg1aaabbbabbb cents1aaabbbabbb
theorem g1aaabbbabb : At table 95 5 (1/65536) (1/32768) r1aaabbbabb := cutY (region := r1aaabbbabb) g1aaabbbabba g1aaabbbabbb
theorem g1aaabbbab : At table 95 5 (1/65536) (1/32768) r1aaabbbab := cutX (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 95 5 (1/65536) (1/32768) r1aaabbba := cutY (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with yr := r1aaabbbb.yl.mid r1aaabbbb.yr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with yr := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Geo22.S0bfb08038231ec3b.fees.valid (1/65536) (1/32768) r1aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfb08038231ec3b.valid
theorem cents1aaabbbbaaa : SqPack.T5.Geo22.S0bfb08038231ec3b.fees.pass 95 5 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with yl := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with xr := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def hg1aaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaba : SqPack.T5.Geo22.S22c0c980b5df92e1.fees.valid (1/65536) (1/32768) r1aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22c0c980b5df92e1.valid
theorem cents1aaabbbbaaba : SqPack.T5.Geo22.S22c0c980b5df92e1.fees.pass 95 5 (select hg1aaabbbbaaba hw) (select vg1aaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaba hg1aaabbbbaaba vg1aaabbbbaaba cents1aaabbbbaaba
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with xl := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def r1aaabbbbaabba : Panel := {r1aaabbbbaabb with yr := r1aaabbbbaabb.yl.mid r1aaabbbbaabb.yr}
noncomputable def r1aaabbbbaabbaa : Panel := {r1aaabbbbaabba with xr := r1aaabbbbaabba.xl.mid r1aaabbbbaabba.xr}
noncomputable def hg1aaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaa : SqPack.T5.Geo22.Sf8a87d998bbde5f4.fees.valid (1/65536) (1/32768) r1aaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8a87d998bbde5f4.valid
theorem cents1aaabbbbaabbaa : SqPack.T5.Geo22.Sf8a87d998bbde5f4.fees.pass 95 5 (select hg1aaabbbbaabbaa hw) (select vg1aaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaa hg1aaabbbbaabbaa vg1aaabbbbaabbaa cents1aaabbbbaabbaa
noncomputable def r1aaabbbbaabbab : Panel := {r1aaabbbbaabba with xl := r1aaabbbbaabba.xl.mid r1aaabbbbaabba.xr}
noncomputable def r1aaabbbbaabbaba : Panel := {r1aaabbbbaabbab with yr := r1aaabbbbaabbab.yl.mid r1aaabbbbaabbab.yr}
noncomputable def hg1aaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaba : SqPack.T5.Geo22.S5ab379609c4a803b.fees.valid (1/65536) (1/32768) r1aaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab379609c4a803b.valid
theorem cents1aaabbbbaabbaba : SqPack.T5.Geo22.S5ab379609c4a803b.fees.pass 95 5 (select hg1aaabbbbaabbaba hw) (select vg1aaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbaabbaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaba hg1aaabbbbaabbaba vg1aaabbbbaabbaba cents1aaabbbbaabbaba
noncomputable def r1aaabbbbaabbabb : Panel := {r1aaabbbbaabbab with yl := r1aaabbbbaabbab.yl.mid r1aaabbbbaabbab.yr}
noncomputable def r1aaabbbbaabbabba : Panel := {r1aaabbbbaabbabb with xr := r1aaabbbbaabbabb.xl.mid r1aaabbbbaabbabb.xr}
noncomputable def hg1aaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabba : SqPack.T5.Geo22.S84ad0b4ba14664c3.fees.valid (1/65536) (1/32768) r1aaabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84ad0b4ba14664c3.valid
theorem cents1aaabbbbaabbabba : SqPack.T5.Geo22.S84ad0b4ba14664c3.fees.pass 95 5 (select hg1aaabbbbaabbabba hw) (select vg1aaabbbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbaabbabba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabba hg1aaabbbbaabbabba vg1aaabbbbaabbabba cents1aaabbbbaabbabba
noncomputable def r1aaabbbbaabbabbb : Panel := {r1aaabbbbaabbabb with xl := r1aaabbbbaabbabb.xl.mid r1aaabbbbaabbabb.xr}
noncomputable def r1aaabbbbaabbabbba : Panel := {r1aaabbbbaabbabbb with yr := r1aaabbbbaabbabbb.yl.mid r1aaabbbbaabbabbb.yr}
noncomputable def r1aaabbbbaabbabbbaa : Panel := {r1aaabbbbaabbabbba with xr := r1aaabbbbaabbabbba.xl.mid r1aaabbbbaabbabbba.xr}
noncomputable def hg1aaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbaa : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbaa : SqPack.T5.Geo22.S16057db687fdb4f1.fees.valid (1/65536) (1/32768) r1aaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16057db687fdb4f1.valid
theorem cents1aaabbbbaabbabbbaa : SqPack.T5.Geo22.S16057db687fdb4f1.fees.pass 95 5 (select hg1aaabbbbaabbabbbaa hw) (select vg1aaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbaa hg1aaabbbbaabbabbbaa vg1aaabbbbaabbabbbaa cents1aaabbbbaabbabbbaa
noncomputable def r1aaabbbbaabbabbbab : Panel := {r1aaabbbbaabbabbba with xl := r1aaabbbbaabbabbba.xl.mid r1aaabbbbaabbabbba.xr}
noncomputable def hg1aaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbab : SqPack.T5.Geo22.S8ee54ba8b3a0c542.fees.valid (1/65536) (1/32768) r1aaabbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee54ba8b3a0c542.valid
theorem cents1aaabbbbaabbabbbab : SqPack.T5.Geo22.S8ee54ba8b3a0c542.fees.pass 95 5 (select hg1aaabbbbaabbabbbab hw) (select vg1aaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbab : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbab hg1aaabbbbaabbabbbab vg1aaabbbbaabbabbbab cents1aaabbbbaabbabbbab
theorem g1aaabbbbaabbabbba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbabbba := cutX (region := r1aaabbbbaabbabbba) g1aaabbbbaabbabbbaa g1aaabbbbaabbabbbab
noncomputable def r1aaabbbbaabbabbbb : Panel := {r1aaabbbbaabbabbb with yl := r1aaabbbbaabbabbb.yl.mid r1aaabbbbaabbabbb.yr}
noncomputable def hg1aaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbb : SqPack.T5.Geo22.Se11847e92d5f4c9c.fees.valid (1/65536) (1/32768) r1aaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se11847e92d5f4c9c.valid
theorem cents1aaabbbbaabbabbbb : SqPack.T5.Geo22.Se11847e92d5f4c9c.fees.pass 95 5 (select hg1aaabbbbaabbabbbb hw) (select vg1aaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbb hg1aaabbbbaabbabbbb vg1aaabbbbaabbabbbb cents1aaabbbbaabbabbbb
theorem g1aaabbbbaabbabbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbabbb := cutY (region := r1aaabbbbaabbabbb) g1aaabbbbaabbabbba g1aaabbbbaabbabbbb
theorem g1aaabbbbaabbabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbabb := cutX (region := r1aaabbbbaabbabb) g1aaabbbbaabbabba g1aaabbbbaabbabbb
theorem g1aaabbbbaabbab : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbab := cutY (region := r1aaabbbbaabbab) g1aaabbbbaabbaba g1aaabbbbaabbabb
theorem g1aaabbbbaabba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabba := cutX (region := r1aaabbbbaabba) g1aaabbbbaabbaa g1aaabbbbaabbab
noncomputable def r1aaabbbbaabbb : Panel := {r1aaabbbbaabb with yl := r1aaabbbbaabb.yl.mid r1aaabbbbaabb.yr}
noncomputable def r1aaabbbbaabbba : Panel := {r1aaabbbbaabbb with xr := r1aaabbbbaabbb.xl.mid r1aaabbbbaabbb.xr}
noncomputable def hg1aaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbba : SqPack.T5.Geo22.Sedc5e881175f2bb5.fees.valid (1/65536) (1/32768) r1aaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc5e881175f2bb5.valid
theorem cents1aaabbbbaabbba : SqPack.T5.Geo22.Sedc5e881175f2bb5.fees.pass 95 5 (select hg1aaabbbbaabbba hw) (select vg1aaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbaabbba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbba hg1aaabbbbaabbba vg1aaabbbbaabbba cents1aaabbbbaabbba
noncomputable def r1aaabbbbaabbbb : Panel := {r1aaabbbbaabbb with xl := r1aaabbbbaabbb.xl.mid r1aaabbbbaabbb.xr}
noncomputable def r1aaabbbbaabbbba : Panel := {r1aaabbbbaabbbb with yr := r1aaabbbbaabbbb.yl.mid r1aaabbbbaabbbb.yr}
noncomputable def r1aaabbbbaabbbbaa : Panel := {r1aaabbbbaabbbba with xr := r1aaabbbbaabbbba.xl.mid r1aaabbbbaabbbba.xr}
noncomputable def hg1aaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbaa : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbaa : SqPack.T5.Geo22.S8f0f96e23997ba5e.fees.valid (1/65536) (1/32768) r1aaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0f96e23997ba5e.valid
theorem cents1aaabbbbaabbbbaa : SqPack.T5.Geo22.S8f0f96e23997ba5e.fees.pass 95 5 (select hg1aaabbbbaabbbbaa hw) (select vg1aaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbaa hg1aaabbbbaabbbbaa vg1aaabbbbaabbbbaa cents1aaabbbbaabbbbaa
noncomputable def r1aaabbbbaabbbbab : Panel := {r1aaabbbbaabbbba with xl := r1aaabbbbaabbbba.xl.mid r1aaabbbbaabbbba.xr}
noncomputable def hg1aaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbab : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbab : SqPack.T5.Geo22.Se188f49acb48fc50.fees.valid (1/65536) (1/32768) r1aaabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se188f49acb48fc50.valid
theorem cents1aaabbbbaabbbbab : SqPack.T5.Geo22.Se188f49acb48fc50.fees.pass 95 5 (select hg1aaabbbbaabbbbab hw) (select vg1aaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbab : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbab hg1aaabbbbaabbbbab vg1aaabbbbaabbbbab cents1aaabbbbaabbbbab
theorem g1aaabbbbaabbbba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbba := cutX (region := r1aaabbbbaabbbba) g1aaabbbbaabbbbaa g1aaabbbbaabbbbab
noncomputable def r1aaabbbbaabbbbb : Panel := {r1aaabbbbaabbbb with yl := r1aaabbbbaabbbb.yl.mid r1aaabbbbaabbbb.yr}
noncomputable def r1aaabbbbaabbbbba : Panel := {r1aaabbbbaabbbbb with xr := r1aaabbbbaabbbbb.xl.mid r1aaabbbbaabbbbb.xr}
noncomputable def hg1aaabbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbba : List (List ℕ) := [[1,0,0,6],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbba : SqPack.T5.Geo22.Sb2a1989fa2786334.fees.valid (1/65536) (1/32768) r1aaabbbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a1989fa2786334.valid
theorem cents1aaabbbbaabbbbba : SqPack.T5.Geo22.Sb2a1989fa2786334.fees.pass 95 5 (select hg1aaabbbbaabbbbba hw) (select vg1aaabbbbaabbbbba vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbba hg1aaabbbbaabbbbba vg1aaabbbbaabbbbba cents1aaabbbbaabbbbba
noncomputable def r1aaabbbbaabbbbbb : Panel := {r1aaabbbbaabbbbb with xl := r1aaabbbbaabbbbb.xl.mid r1aaabbbbaabbbbb.xr}
noncomputable def hg1aaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbb : SqPack.T5.Geo22.Sf7a19b3984f43657.fees.valid (1/65536) (1/32768) r1aaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a19b3984f43657.valid
theorem cents1aaabbbbaabbbbbb : SqPack.T5.Geo22.Sf7a19b3984f43657.fees.pass 95 5 (select hg1aaabbbbaabbbbbb hw) (select vg1aaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbb hg1aaabbbbaabbbbbb vg1aaabbbbaabbbbbb cents1aaabbbbaabbbbbb
theorem g1aaabbbbaabbbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbbb := cutX (region := r1aaabbbbaabbbbb) g1aaabbbbaabbbbba g1aaabbbbaabbbbbb
theorem g1aaabbbbaabbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbb := cutY (region := r1aaabbbbaabbbb) g1aaabbbbaabbbba g1aaabbbbaabbbbb
theorem g1aaabbbbaabbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbb := cutX (region := r1aaabbbbaabbb) g1aaabbbbaabbba g1aaabbbbaabbbb
theorem g1aaabbbbaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabb := cutY (region := r1aaabbbbaabb) g1aaabbbbaabba g1aaabbbbaabbb
theorem g1aaabbbbaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbaab := cutX (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbaa := cutY (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with xl := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with yr := r1aaabbbbab.yl.mid r1aaabbbbab.yr}
noncomputable def r1aaabbbbabaa : Panel := {r1aaabbbbaba with xr := r1aaabbbbaba.xl.mid r1aaabbbbaba.xr}
noncomputable def r1aaabbbbabaaa : Panel := {r1aaabbbbabaa with yr := r1aaabbbbabaa.yl.mid r1aaabbbbabaa.yr}
noncomputable def r1aaabbbbabaaaa : Panel := {r1aaabbbbabaaa with xr := r1aaabbbbabaaa.xl.mid r1aaabbbbabaaa.xr}
noncomputable def r1aaabbbbabaaaaa : Panel := {r1aaabbbbabaaaa with yr := r1aaabbbbabaaaa.yl.mid r1aaabbbbabaaaa.yr}
noncomputable def r1aaabbbbabaaaaaa : Panel := {r1aaabbbbabaaaaa with xr := r1aaabbbbabaaaaa.xl.mid r1aaabbbbabaaaaa.xr}
noncomputable def hg1aaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaaa : SqPack.T5.Geo22.S91d0d522eed3d21f.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d0d522eed3d21f.valid
theorem cents1aaabbbbabaaaaaa : SqPack.T5.Geo22.S91d0d522eed3d21f.fees.pass 95 5 (select hg1aaabbbbabaaaaaa hw) (select vg1aaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaaa hg1aaabbbbabaaaaaa vg1aaabbbbabaaaaaa cents1aaabbbbabaaaaaa
noncomputable def r1aaabbbbabaaaaab : Panel := {r1aaabbbbabaaaaa with xl := r1aaabbbbabaaaaa.xl.mid r1aaabbbbabaaaaa.xr}
noncomputable def r1aaabbbbabaaaaaba : Panel := {r1aaabbbbabaaaaab with yr := r1aaabbbbabaaaaab.yl.mid r1aaabbbbabaaaaab.yr}
noncomputable def r1aaabbbbabaaaaabaa : Panel := {r1aaabbbbabaaaaaba with xr := r1aaabbbbabaaaaaba.xl.mid r1aaabbbbabaaaaaba.xr}
noncomputable def hg1aaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabaa : SqPack.T5.Geo22.Sbd1ff481cf804da9.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd1ff481cf804da9.valid
theorem cents1aaabbbbabaaaaabaa : SqPack.T5.Geo22.Sbd1ff481cf804da9.fees.pass 95 5 (select hg1aaabbbbabaaaaabaa hw) (select vg1aaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabaa hg1aaabbbbabaaaaabaa vg1aaabbbbabaaaaabaa cents1aaabbbbabaaaaabaa
noncomputable def r1aaabbbbabaaaaabab : Panel := {r1aaabbbbabaaaaaba with xl := r1aaabbbbabaaaaaba.xl.mid r1aaabbbbabaaaaaba.xr}
noncomputable def hg1aaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabab : SqPack.T5.Geo22.S63493446f5bb5e2d.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63493446f5bb5e2d.valid
theorem cents1aaabbbbabaaaaabab : SqPack.T5.Geo22.S63493446f5bb5e2d.fees.pass 95 5 (select hg1aaabbbbabaaaaabab hw) (select vg1aaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabab hg1aaabbbbabaaaaabab vg1aaabbbbabaaaaabab cents1aaabbbbabaaaaabab
theorem g1aaabbbbabaaaaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaaaba := cutX (region := r1aaabbbbabaaaaaba) g1aaabbbbabaaaaabaa g1aaabbbbabaaaaabab
noncomputable def r1aaabbbbabaaaaabb : Panel := {r1aaabbbbabaaaaab with yl := r1aaabbbbabaaaaab.yl.mid r1aaabbbbabaaaaab.yr}
noncomputable def hg1aaabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabb : List (List ℕ) := [[1,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabb : SqPack.T5.Geo22.S273a5ea276617d43.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273a5ea276617d43.valid
theorem cents1aaabbbbabaaaaabb : SqPack.T5.Geo22.S273a5ea276617d43.fees.pass 95 5 (select hg1aaabbbbabaaaaabb hw) (select vg1aaabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabb hg1aaabbbbabaaaaabb vg1aaabbbbabaaaaabb cents1aaabbbbabaaaaabb
theorem g1aaabbbbabaaaaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaaab := cutY (region := r1aaabbbbabaaaaab) g1aaabbbbabaaaaaba g1aaabbbbabaaaaabb
theorem g1aaabbbbabaaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaaa := cutX (region := r1aaabbbbabaaaaa) g1aaabbbbabaaaaaa g1aaabbbbabaaaaab
noncomputable def r1aaabbbbabaaaab : Panel := {r1aaabbbbabaaaa with yl := r1aaabbbbabaaaa.yl.mid r1aaabbbbabaaaa.yr}
noncomputable def r1aaabbbbabaaaaba : Panel := {r1aaabbbbabaaaab with xr := r1aaabbbbabaaaab.xl.mid r1aaabbbbabaaaab.xr}
noncomputable def hg1aaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaba : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaba : SqPack.T5.Geo22.Sb9211310e8067ad7.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9211310e8067ad7.valid
theorem cents1aaabbbbabaaaaba : SqPack.T5.Geo22.Sb9211310e8067ad7.fees.pass 95 5 (select hg1aaabbbbabaaaaba hw) (select vg1aaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaba hg1aaabbbbabaaaaba vg1aaabbbbabaaaaba cents1aaabbbbabaaaaba
noncomputable def r1aaabbbbabaaaabb : Panel := {r1aaabbbbabaaaab with xl := r1aaabbbbabaaaab.xl.mid r1aaabbbbabaaaab.xr}
noncomputable def hg1aaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabb : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabb : SqPack.T5.Geo22.Sdbb884e09b6b89d0.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb884e09b6b89d0.valid
theorem cents1aaabbbbabaaaabb : SqPack.T5.Geo22.Sdbb884e09b6b89d0.fees.pass 95 5 (select hg1aaabbbbabaaaabb hw) (select vg1aaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabb hg1aaabbbbabaaaabb vg1aaabbbbabaaaabb cents1aaabbbbabaaaabb
theorem g1aaabbbbabaaaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaab := cutX (region := r1aaabbbbabaaaab) g1aaabbbbabaaaaba g1aaabbbbabaaaabb
theorem g1aaabbbbabaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaa := cutY (region := r1aaabbbbabaaaa) g1aaabbbbabaaaaa g1aaabbbbabaaaab
noncomputable def r1aaabbbbabaaab : Panel := {r1aaabbbbabaaa with xl := r1aaabbbbabaaa.xl.mid r1aaabbbbabaaa.xr}
noncomputable def hg1aaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaab : SqPack.T5.Geo22.S697b4572459436e9.fees.valid (1/65536) (1/32768) r1aaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S697b4572459436e9.valid
theorem cents1aaabbbbabaaab : SqPack.T5.Geo22.S697b4572459436e9.fees.pass 95 5 (select hg1aaabbbbabaaab hw) (select vg1aaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaab hg1aaabbbbabaaab vg1aaabbbbabaaab cents1aaabbbbabaaab
theorem g1aaabbbbabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaa := cutX (region := r1aaabbbbabaaa) g1aaabbbbabaaaa g1aaabbbbabaaab
noncomputable def r1aaabbbbabaab : Panel := {r1aaabbbbabaa with yl := r1aaabbbbabaa.yl.mid r1aaabbbbabaa.yr}
noncomputable def r1aaabbbbabaaba : Panel := {r1aaabbbbabaab with xr := r1aaabbbbabaab.xl.mid r1aaabbbbabaab.xr}
noncomputable def r1aaabbbbabaabaa : Panel := {r1aaabbbbabaaba with yr := r1aaabbbbabaaba.yl.mid r1aaabbbbabaaba.yr}
noncomputable def r1aaabbbbabaabaaa : Panel := {r1aaabbbbabaabaa with xr := r1aaabbbbabaabaa.xl.mid r1aaabbbbabaabaa.xr}
noncomputable def r1aaabbbbabaabaaaa : Panel := {r1aaabbbbabaabaaa with yr := r1aaabbbbabaabaaa.yl.mid r1aaabbbbabaabaaa.yr}
noncomputable def hg1aaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaaa : List (List ℕ) := [[8,1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaaa : SqPack.T5.Geo22.Sa9ccba7181a9e522.fees.valid (1/65536) (1/32768) r1aaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ccba7181a9e522.valid
theorem cents1aaabbbbabaabaaaa : SqPack.T5.Geo22.Sa9ccba7181a9e522.fees.pass 95 5 (select hg1aaabbbbabaabaaaa hw) (select vg1aaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaaa hg1aaabbbbabaabaaaa vg1aaabbbbabaabaaaa cents1aaabbbbabaabaaaa
noncomputable def r1aaabbbbabaabaaab : Panel := {r1aaabbbbabaabaaa with yl := r1aaabbbbabaabaaa.yl.mid r1aaabbbbabaabaaa.yr}
noncomputable def r1aaabbbbabaabaaaba : Panel := {r1aaabbbbabaabaaab with xr := r1aaabbbbabaabaaab.xl.mid r1aaabbbbabaabaaab.xr}
noncomputable def hg1aaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaaba : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaaba : SqPack.T5.Geo22.Saf9b3d64c1fe76b1.fees.valid (1/65536) (1/32768) r1aaabbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf9b3d64c1fe76b1.valid
theorem cents1aaabbbbabaabaaaba : SqPack.T5.Geo22.Saf9b3d64c1fe76b1.fees.pass 95 5 (select hg1aaabbbbabaabaaaba hw) (select vg1aaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaaba hg1aaabbbbabaabaaaba vg1aaabbbbabaabaaaba cents1aaabbbbabaabaaaba
noncomputable def r1aaabbbbabaabaaabb : Panel := {r1aaabbbbabaabaaab with xl := r1aaabbbbabaabaaab.xl.mid r1aaabbbbabaabaaab.xr}
noncomputable def hg1aaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaabb : SqPack.T5.Geo22.Sc02fa4c24cee10cf.fees.valid (1/65536) (1/32768) r1aaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02fa4c24cee10cf.valid
theorem cents1aaabbbbabaabaaabb : SqPack.T5.Geo22.Sc02fa4c24cee10cf.fees.pass 95 5 (select hg1aaabbbbabaabaaabb hw) (select vg1aaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaabb hg1aaabbbbabaabaaabb vg1aaabbbbabaabaaabb cents1aaabbbbabaabaaabb
theorem g1aaabbbbabaabaaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaabaaab := cutX (region := r1aaabbbbabaabaaab) g1aaabbbbabaabaaaba g1aaabbbbabaabaaabb
theorem g1aaabbbbabaabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaabaaa := cutY (region := r1aaabbbbabaabaaa) g1aaabbbbabaabaaaa g1aaabbbbabaabaaab
noncomputable def r1aaabbbbabaabaab : Panel := {r1aaabbbbabaabaa with xl := r1aaabbbbabaabaa.xl.mid r1aaabbbbabaabaa.xr}
noncomputable def hg1aaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaab : SqPack.T5.Geo22.Sdf9d3b27b23a85fb.fees.valid (1/65536) (1/32768) r1aaabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9d3b27b23a85fb.valid
theorem cents1aaabbbbabaabaab : SqPack.T5.Geo22.Sdf9d3b27b23a85fb.fees.pass 95 5 (select hg1aaabbbbabaabaab hw) (select vg1aaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabaabaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaab hg1aaabbbbabaabaab vg1aaabbbbabaabaab cents1aaabbbbabaabaab
theorem g1aaabbbbabaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaabaa := cutX (region := r1aaabbbbabaabaa) g1aaabbbbabaabaaa g1aaabbbbabaabaab
noncomputable def r1aaabbbbabaabab : Panel := {r1aaabbbbabaaba with yl := r1aaabbbbabaaba.yl.mid r1aaabbbbabaaba.yr}
noncomputable def hg1aaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabab : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabab : SqPack.T5.Geo22.S7dbfb99103a941c4.fees.valid (1/65536) (1/32768) r1aaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dbfb99103a941c4.valid
theorem cents1aaabbbbabaabab : SqPack.T5.Geo22.S7dbfb99103a941c4.fees.pass 95 5 (select hg1aaabbbbabaabab hw) (select vg1aaabbbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbbabaabab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabab hg1aaabbbbabaabab vg1aaabbbbabaabab cents1aaabbbbabaabab
theorem g1aaabbbbabaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaba := cutY (region := r1aaabbbbabaaba) g1aaabbbbabaabaa g1aaabbbbabaabab
noncomputable def r1aaabbbbabaabb : Panel := {r1aaabbbbabaab with xl := r1aaabbbbabaab.xl.mid r1aaabbbbabaab.xr}
noncomputable def hg1aaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabb : SqPack.T5.Geo22.Sea46c90614ab40f3.fees.valid (1/65536) (1/32768) r1aaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea46c90614ab40f3.valid
theorem cents1aaabbbbabaabb : SqPack.T5.Geo22.Sea46c90614ab40f3.fees.pass 95 5 (select hg1aaabbbbabaabb hw) (select vg1aaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabb hg1aaabbbbabaabb vg1aaabbbbabaabb cents1aaabbbbabaabb
theorem g1aaabbbbabaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaab := cutX (region := r1aaabbbbabaab) g1aaabbbbabaaba g1aaabbbbabaabb
theorem g1aaabbbbabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaa := cutY (region := r1aaabbbbabaa) g1aaabbbbabaaa g1aaabbbbabaab
noncomputable def r1aaabbbbabab : Panel := {r1aaabbbbaba with xl := r1aaabbbbaba.xl.mid r1aaabbbbaba.xr}
noncomputable def hg1aaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabab : SqPack.T5.Geo22.S28450b692da5c76f.fees.valid (1/65536) (1/32768) r1aaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28450b692da5c76f.valid
theorem cents1aaabbbbabab : SqPack.T5.Geo22.S28450b692da5c76f.fees.pass 95 5 (select hg1aaabbbbabab hw) (select vg1aaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabab hg1aaabbbbabab vg1aaabbbbabab cents1aaabbbbabab
theorem g1aaabbbbaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaba := cutX (region := r1aaabbbbaba) g1aaabbbbabaa g1aaabbbbabab
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with yl := r1aaabbbbab.yl.mid r1aaabbbbab.yr}
noncomputable def hg1aaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabb : SqPack.T5.Geo22.S2d042fd486be3c93.fees.valid (1/65536) (1/32768) r1aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d042fd486be3c93.valid
theorem cents1aaabbbbabb : SqPack.T5.Geo22.S2d042fd486be3c93.fees.pass 95 5 (select hg1aaabbbbabb hw) (select vg1aaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabb hg1aaabbbbabb vg1aaabbbbabb cents1aaabbbbabb
theorem g1aaabbbbab : At table 95 5 (1/65536) (1/32768) r1aaabbbbab := cutY (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 95 5 (1/65536) (1/32768) r1aaabbbba := cutX (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with yl := r1aaabbbb.yl.mid r1aaabbbb.yr}
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with xr := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with yr := r1aaabbbbba.yl.mid r1aaabbbbba.yr}
noncomputable def r1aaabbbbbaaa : Panel := {r1aaabbbbbaa with xr := r1aaabbbbbaa.xl.mid r1aaabbbbbaa.xr}
noncomputable def hg1aaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaa : SqPack.T5.Geo22.S0756d3423f8c207a.fees.valid (1/65536) (1/32768) r1aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0756d3423f8c207a.valid
theorem cents1aaabbbbbaaa : SqPack.T5.Geo22.S0756d3423f8c207a.fees.pass 95 5 (select hg1aaabbbbbaaa hw) (select vg1aaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaa hg1aaabbbbbaaa vg1aaabbbbbaaa cents1aaabbbbbaaa
noncomputable def r1aaabbbbbaab : Panel := {r1aaabbbbbaa with xl := r1aaabbbbbaa.xl.mid r1aaabbbbbaa.xr}
noncomputable def r1aaabbbbbaaba : Panel := {r1aaabbbbbaab with yr := r1aaabbbbbaab.yl.mid r1aaabbbbbaab.yr}
noncomputable def r1aaabbbbbaabaa : Panel := {r1aaabbbbbaaba with xr := r1aaabbbbbaaba.xl.mid r1aaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaa : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaa : SqPack.T5.Geo22.S6b4e59c68207b842.fees.valid (1/65536) (1/32768) r1aaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b4e59c68207b842.valid
theorem cents1aaabbbbbaabaa : SqPack.T5.Geo22.S6b4e59c68207b842.fees.pass 95 5 (select hg1aaabbbbbaabaa hw) (select vg1aaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaa hg1aaabbbbbaabaa vg1aaabbbbbaabaa cents1aaabbbbbaabaa
noncomputable def r1aaabbbbbaabab : Panel := {r1aaabbbbbaaba with xl := r1aaabbbbbaaba.xl.mid r1aaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabab : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabab : SqPack.T5.Geo22.S7e132f415a547dda.fees.valid (1/65536) (1/32768) r1aaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e132f415a547dda.valid
theorem cents1aaabbbbbaabab : SqPack.T5.Geo22.S7e132f415a547dda.fees.pass 95 5 (select hg1aaabbbbbaabab hw) (select vg1aaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbaabab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabab hg1aaabbbbbaabab vg1aaabbbbbaabab cents1aaabbbbbaabab
theorem g1aaabbbbbaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaaba := cutX (region := r1aaabbbbbaaba) g1aaabbbbbaabaa g1aaabbbbbaabab
noncomputable def r1aaabbbbbaabb : Panel := {r1aaabbbbbaab with yl := r1aaabbbbbaab.yl.mid r1aaabbbbbaab.yr}
noncomputable def r1aaabbbbbaabba : Panel := {r1aaabbbbbaabb with xr := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def r1aaabbbbbaabbaa : Panel := {r1aaabbbbbaabba with yr := r1aaabbbbbaabba.yl.mid r1aaabbbbbaabba.yr}
noncomputable def r1aaabbbbbaabbaaa : Panel := {r1aaabbbbbaabbaa with xr := r1aaabbbbbaabbaa.xl.mid r1aaabbbbbaabbaa.xr}
noncomputable def hg1aaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaaa : SqPack.T5.Geo22.S66dc34c444c16741.fees.valid (1/65536) (1/32768) r1aaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66dc34c444c16741.valid
theorem cents1aaabbbbbaabbaaa : SqPack.T5.Geo22.S66dc34c444c16741.fees.pass 95 5 (select hg1aaabbbbbaabbaaa hw) (select vg1aaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaaa hg1aaabbbbbaabbaaa vg1aaabbbbbaabbaaa cents1aaabbbbbaabbaaa
noncomputable def r1aaabbbbbaabbaab : Panel := {r1aaabbbbbaabbaa with xl := r1aaabbbbbaabbaa.xl.mid r1aaabbbbbaabbaa.xr}
noncomputable def hg1aaabbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaab : List (List ℕ) := [[1,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaab : SqPack.T5.Geo22.Sfba08f23507c2ab5.fees.valid (1/65536) (1/32768) r1aaabbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba08f23507c2ab5.valid
theorem cents1aaabbbbbaabbaab : SqPack.T5.Geo22.Sfba08f23507c2ab5.fees.pass 95 5 (select hg1aaabbbbbaabbaab hw) (select vg1aaabbbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaab hg1aaabbbbbaabbaab vg1aaabbbbbaabbaab cents1aaabbbbbaabbaab
theorem g1aaabbbbbaabbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaabbaa := cutX (region := r1aaabbbbbaabbaa) g1aaabbbbbaabbaaa g1aaabbbbbaabbaab
noncomputable def r1aaabbbbbaabbab : Panel := {r1aaabbbbbaabba with yl := r1aaabbbbbaabba.yl.mid r1aaabbbbbaabba.yr}
noncomputable def r1aaabbbbbaabbaba : Panel := {r1aaabbbbbaabbab with xr := r1aaabbbbbaabbab.xl.mid r1aaabbbbbaabbab.xr}
noncomputable def hg1aaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaba : SqPack.T5.Geo22.Se149b21627246c12.fees.valid (1/65536) (1/32768) r1aaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se149b21627246c12.valid
theorem cents1aaabbbbbaabbaba : SqPack.T5.Geo22.Se149b21627246c12.fees.pass 95 5 (select hg1aaabbbbbaabbaba hw) (select vg1aaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaba hg1aaabbbbbaabbaba vg1aaabbbbbaabbaba cents1aaabbbbbaabbaba
noncomputable def r1aaabbbbbaabbabb : Panel := {r1aaabbbbbaabbab with xl := r1aaabbbbbaabbab.xl.mid r1aaabbbbbaabbab.xr}
noncomputable def hg1aaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabb : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabb : SqPack.T5.Geo22.S7489f1c45f92d480.fees.valid (1/65536) (1/32768) r1aaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7489f1c45f92d480.valid
theorem cents1aaabbbbbaabbabb : SqPack.T5.Geo22.S7489f1c45f92d480.fees.pass 95 5 (select hg1aaabbbbbaabbabb hw) (select vg1aaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabb hg1aaabbbbbaabbabb vg1aaabbbbbaabbabb cents1aaabbbbbaabbabb
theorem g1aaabbbbbaabbab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaabbab := cutX (region := r1aaabbbbbaabbab) g1aaabbbbbaabbaba g1aaabbbbbaabbabb
theorem g1aaabbbbbaabba : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaabba := cutY (region := r1aaabbbbbaabba) g1aaabbbbbaabbaa g1aaabbbbbaabbab
noncomputable def r1aaabbbbbaabbb : Panel := {r1aaabbbbbaabb with xl := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def hg1aaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbb : SqPack.T5.Geo22.Sfa363d243e7d5898.fees.valid (1/65536) (1/32768) r1aaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa363d243e7d5898.valid
theorem cents1aaabbbbbaabbb : SqPack.T5.Geo22.Sfa363d243e7d5898.fees.pass 95 5 (select hg1aaabbbbbaabbb hw) (select vg1aaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbb hg1aaabbbbbaabbb vg1aaabbbbbaabbb cents1aaabbbbbaabbb
theorem g1aaabbbbbaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaabb := cutX (region := r1aaabbbbbaabb) g1aaabbbbbaabba g1aaabbbbbaabbb
theorem g1aaabbbbbaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaab := cutY (region := r1aaabbbbbaab) g1aaabbbbbaaba g1aaabbbbbaabb
theorem g1aaabbbbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaa := cutX (region := r1aaabbbbbaa) g1aaabbbbbaaa g1aaabbbbbaab
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with yl := r1aaabbbbba.yl.mid r1aaabbbbba.yr}
noncomputable def r1aaabbbbbaba : Panel := {r1aaabbbbbab with xr := r1aaabbbbbab.xl.mid r1aaabbbbbab.xr}
noncomputable def hg1aaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaba : List (List ℕ) := [[1,0,0,2,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaba : SqPack.T5.Geo22.S5b51a44d0227ca76.fees.valid (1/65536) (1/32768) r1aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b51a44d0227ca76.valid
theorem cents1aaabbbbbaba : SqPack.T5.Geo22.S5b51a44d0227ca76.fees.pass 95 5 (select hg1aaabbbbbaba hw) (select vg1aaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaba hg1aaabbbbbaba vg1aaabbbbbaba cents1aaabbbbbaba
noncomputable def r1aaabbbbbabb : Panel := {r1aaabbbbbab with xl := r1aaabbbbbab.xl.mid r1aaabbbbbab.xr}
noncomputable def r1aaabbbbbabba : Panel := {r1aaabbbbbabb with yr := r1aaabbbbbabb.yl.mid r1aaabbbbbabb.yr}
noncomputable def r1aaabbbbbabbaa : Panel := {r1aaabbbbbabba with xr := r1aaabbbbbabba.xl.mid r1aaabbbbbabba.xr}
noncomputable def r1aaabbbbbabbaaa : Panel := {r1aaabbbbbabbaa with yr := r1aaabbbbbabbaa.yl.mid r1aaabbbbbabbaa.yr}
noncomputable def r1aaabbbbbabbaaaa : Panel := {r1aaabbbbbabbaaa with xr := r1aaabbbbbabbaaa.xl.mid r1aaabbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaaa : List (List ℕ) := [[1,0,7],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaaa : SqPack.T5.Geo22.S9d77978ee4cb7c56.fees.valid (1/65536) (1/32768) r1aaabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d77978ee4cb7c56.valid
theorem cents1aaabbbbbabbaaaa : SqPack.T5.Geo22.S9d77978ee4cb7c56.fees.pass 95 5 (select hg1aaabbbbbabbaaaa hw) (select vg1aaabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaaa hg1aaabbbbbabbaaaa vg1aaabbbbbabbaaaa cents1aaabbbbbabbaaaa
noncomputable def r1aaabbbbbabbaaab : Panel := {r1aaabbbbbabbaaa with xl := r1aaabbbbbabbaaa.xl.mid r1aaabbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaab : SqPack.T5.Geo22.S230138d7f41e4588.fees.valid (1/65536) (1/32768) r1aaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230138d7f41e4588.valid
theorem cents1aaabbbbbabbaaab : SqPack.T5.Geo22.S230138d7f41e4588.fees.pass 95 5 (select hg1aaabbbbbabbaaab hw) (select vg1aaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaab hg1aaabbbbbabbaaab vg1aaabbbbbabbaaab cents1aaabbbbbabbaaab
theorem g1aaabbbbbabbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabbaaa := cutX (region := r1aaabbbbbabbaaa) g1aaabbbbbabbaaaa g1aaabbbbbabbaaab
noncomputable def r1aaabbbbbabbaab : Panel := {r1aaabbbbbabbaa with yl := r1aaabbbbbabbaa.yl.mid r1aaabbbbbabbaa.yr}
noncomputable def hg1aaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaab : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaab : SqPack.T5.Geo22.Sa58091f0012ef18c.fees.valid (1/65536) (1/32768) r1aaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58091f0012ef18c.valid
theorem cents1aaabbbbbabbaab : SqPack.T5.Geo22.Sa58091f0012ef18c.fees.pass 95 5 (select hg1aaabbbbbabbaab hw) (select vg1aaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaab hg1aaabbbbbabbaab vg1aaabbbbbabbaab cents1aaabbbbbabbaab
theorem g1aaabbbbbabbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabbaa := cutY (region := r1aaabbbbbabbaa) g1aaabbbbbabbaaa g1aaabbbbbabbaab
noncomputable def r1aaabbbbbabbab : Panel := {r1aaabbbbbabba with xl := r1aaabbbbbabba.xl.mid r1aaabbbbbabba.xr}
noncomputable def hg1aaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbab : SqPack.T5.Geo22.S4bdd86c157bb9490.fees.valid (1/65536) (1/32768) r1aaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdd86c157bb9490.valid
theorem cents1aaabbbbbabbab : SqPack.T5.Geo22.S4bdd86c157bb9490.fees.pass 95 5 (select hg1aaabbbbbabbab hw) (select vg1aaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbab hg1aaabbbbbabbab vg1aaabbbbbabbab cents1aaabbbbbabbab
theorem g1aaabbbbbabba : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabba := cutX (region := r1aaabbbbbabba) g1aaabbbbbabbaa g1aaabbbbbabbab
noncomputable def r1aaabbbbbabbb : Panel := {r1aaabbbbbabb with yl := r1aaabbbbbabb.yl.mid r1aaabbbbbabb.yr}
noncomputable def hg1aaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbb : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbb : SqPack.T5.Geo22.S4651ed3a8ca8d33a.fees.valid (1/65536) (1/32768) r1aaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4651ed3a8ca8d33a.valid
theorem cents1aaabbbbbabbb : SqPack.T5.Geo22.S4651ed3a8ca8d33a.fees.pass 95 5 (select hg1aaabbbbbabbb hw) (select vg1aaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbb hg1aaabbbbbabbb vg1aaabbbbbabbb cents1aaabbbbbabbb
theorem g1aaabbbbbabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabb := cutY (region := r1aaabbbbbabb) g1aaabbbbbabba g1aaabbbbbabbb
theorem g1aaabbbbbab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbab := cutX (region := r1aaabbbbbab) g1aaabbbbbaba g1aaabbbbbabb
theorem g1aaabbbbba : At table 95 5 (1/65536) (1/32768) r1aaabbbbba := cutY (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with xl := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def hg1aaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbb : SqPack.T5.Geo22.S2b8be5334da8ccf1.fees.valid (1/65536) (1/32768) r1aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8be5334da8ccf1.valid
theorem cents1aaabbbbbb : SqPack.T5.Geo22.S2b8be5334da8ccf1.fees.pass 95 5 (select hg1aaabbbbbb hw) (select vg1aaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbb hg1aaabbbbbb vg1aaabbbbbb cents1aaabbbbbb
theorem g1aaabbbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbb := cutX (region := r1aaabbbbb) g1aaabbbbba g1aaabbbbbb
theorem g1aaabbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbb := cutY (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 95 5 (1/65536) (1/32768) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
#print axioms g1aaabbb
end SqPack.T5.Cell22.Cut95N5B0
