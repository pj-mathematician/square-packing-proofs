import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06089
import SqPack.T5.Geo22.P06095
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06118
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
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with yr := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with xr := r1aaabbbaa.xl.mid r1aaabbbaa.xr}
noncomputable def hg1aaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaa : SqPack.T5.Geo22.S723a6cd15197f8eb.fees.valid (1/65536) (1/32768) r1aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723a6cd15197f8eb.valid
theorem cents1aaabbbaaa : SqPack.T5.Geo22.S723a6cd15197f8eb.fees.pass 85 5 (select hg1aaabbbaaa hw) (select vg1aaabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbaaa : At table 85 5 (1/65536) (1/32768) r1aaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaa hg1aaabbbaaa vg1aaabbbaaa cents1aaabbbaaa
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with xl := r1aaabbbaa.xl.mid r1aaabbbaa.xr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with yr := r1aaabbbaab.yl.mid r1aaabbbaab.yr}
noncomputable def r1aaabbbaabaa : Panel := {r1aaabbbaaba with xr := r1aaabbbaaba.xl.mid r1aaabbbaaba.xr}
noncomputable def hg1aaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaa : SqPack.T5.Geo22.S877f164bf2e720de.fees.valid (1/65536) (1/32768) r1aaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877f164bf2e720de.valid
theorem cents1aaabbbaabaa : SqPack.T5.Geo22.S877f164bf2e720de.fees.pass 85 5 (select hg1aaabbbaabaa hw) (select vg1aaabbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbaabaa : At table 85 5 (1/65536) (1/32768) r1aaabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaa hg1aaabbbaabaa vg1aaabbbaabaa cents1aaabbbaabaa
noncomputable def r1aaabbbaabab : Panel := {r1aaabbbaaba with xl := r1aaabbbaaba.xl.mid r1aaabbbaaba.xr}
noncomputable def hg1aaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabab : SqPack.T5.Geo22.Sad2b594849e9b903.fees.valid (1/65536) (1/32768) r1aaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2b594849e9b903.valid
theorem cents1aaabbbaabab : SqPack.T5.Geo22.Sad2b594849e9b903.fees.pass 85 5 (select hg1aaabbbaabab hw) (select vg1aaabbbaabab vw) = true := by decide +kernel
theorem g1aaabbbaabab : At table 85 5 (1/65536) (1/32768) r1aaabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabab hg1aaabbbaabab vg1aaabbbaabab cents1aaabbbaabab
theorem g1aaabbbaaba : At table 85 5 (1/65536) (1/32768) r1aaabbbaaba := cutX (region := r1aaabbbaaba) g1aaabbbaabaa g1aaabbbaabab
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with yl := r1aaabbbaab.yl.mid r1aaabbbaab.yr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with xr := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def r1aaabbbaabbaa : Panel := {r1aaabbbaabba with yr := r1aaabbbaabba.yl.mid r1aaabbbaabba.yr}
noncomputable def r1aaabbbaabbaaa : Panel := {r1aaabbbaabbaa with xr := r1aaabbbaabbaa.xl.mid r1aaabbbaabbaa.xr}
noncomputable def hg1aaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaaa : SqPack.T5.Geo22.S196fd7d2cf98c433.fees.valid (1/65536) (1/32768) r1aaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196fd7d2cf98c433.valid
theorem cents1aaabbbaabbaaa : SqPack.T5.Geo22.S196fd7d2cf98c433.fees.pass 85 5 (select hg1aaabbbaabbaaa hw) (select vg1aaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbaabbaaa : At table 85 5 (1/65536) (1/32768) r1aaabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaaa hg1aaabbbaabbaaa vg1aaabbbaabbaaa cents1aaabbbaabbaaa
noncomputable def r1aaabbbaabbaab : Panel := {r1aaabbbaabbaa with xl := r1aaabbbaabbaa.xl.mid r1aaabbbaabbaa.xr}
noncomputable def r1aaabbbaabbaaba : Panel := {r1aaabbbaabbaab with yr := r1aaabbbaabbaab.yl.mid r1aaabbbaabbaab.yr}
noncomputable def r1aaabbbaabbaabaa : Panel := {r1aaabbbaabbaaba with xr := r1aaabbbaabbaaba.xl.mid r1aaabbbaabbaaba.xr}
noncomputable def hg1aaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaabaa : SqPack.T5.Geo22.S9abfe1c75baa0e6b.fees.valid (1/65536) (1/32768) r1aaabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9abfe1c75baa0e6b.valid
theorem cents1aaabbbaabbaabaa : SqPack.T5.Geo22.S9abfe1c75baa0e6b.fees.pass 85 5 (select hg1aaabbbaabbaabaa hw) (select vg1aaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbaabbaabaa : At table 85 5 (1/65536) (1/32768) r1aaabbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaabaa hg1aaabbbaabbaabaa vg1aaabbbaabbaabaa cents1aaabbbaabbaabaa
noncomputable def r1aaabbbaabbaabab : Panel := {r1aaabbbaabbaaba with xl := r1aaabbbaabbaaba.xl.mid r1aaabbbaabbaaba.xr}
noncomputable def hg1aaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaabab : SqPack.T5.Geo22.Se8d9525ee8b3e945.fees.valid (1/65536) (1/32768) r1aaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d9525ee8b3e945.valid
theorem cents1aaabbbaabbaabab : SqPack.T5.Geo22.Se8d9525ee8b3e945.fees.pass 85 5 (select hg1aaabbbaabbaabab hw) (select vg1aaabbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbaabbaabab : At table 85 5 (1/65536) (1/32768) r1aaabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaabab hg1aaabbbaabbaabab vg1aaabbbaabbaabab cents1aaabbbaabbaabab
theorem g1aaabbbaabbaaba : At table 85 5 (1/65536) (1/32768) r1aaabbbaabbaaba := cutX (region := r1aaabbbaabbaaba) g1aaabbbaabbaabaa g1aaabbbaabbaabab
noncomputable def r1aaabbbaabbaabb : Panel := {r1aaabbbaabbaab with yl := r1aaabbbaabbaab.yl.mid r1aaabbbaabbaab.yr}
noncomputable def hg1aaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaabb : SqPack.T5.Geo22.S7f05b8a88e889c23.fees.valid (1/65536) (1/32768) r1aaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f05b8a88e889c23.valid
theorem cents1aaabbbaabbaabb : SqPack.T5.Geo22.S7f05b8a88e889c23.fees.pass 85 5 (select hg1aaabbbaabbaabb hw) (select vg1aaabbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbaabbaabb : At table 85 5 (1/65536) (1/32768) r1aaabbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaabb hg1aaabbbaabbaabb vg1aaabbbaabbaabb cents1aaabbbaabbaabb
theorem g1aaabbbaabbaab : At table 85 5 (1/65536) (1/32768) r1aaabbbaabbaab := cutY (region := r1aaabbbaabbaab) g1aaabbbaabbaaba g1aaabbbaabbaabb
theorem g1aaabbbaabbaa : At table 85 5 (1/65536) (1/32768) r1aaabbbaabbaa := cutX (region := r1aaabbbaabbaa) g1aaabbbaabbaaa g1aaabbbaabbaab
noncomputable def r1aaabbbaabbab : Panel := {r1aaabbbaabba with yl := r1aaabbbaabba.yl.mid r1aaabbbaabba.yr}
noncomputable def r1aaabbbaabbaba : Panel := {r1aaabbbaabbab with xr := r1aaabbbaabbab.xl.mid r1aaabbbaabbab.xr}
noncomputable def hg1aaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaba : SqPack.T5.Geo22.S380f0db704cf2614.fees.valid (1/65536) (1/32768) r1aaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380f0db704cf2614.valid
theorem cents1aaabbbaabbaba : SqPack.T5.Geo22.S380f0db704cf2614.fees.pass 85 5 (select hg1aaabbbaabbaba hw) (select vg1aaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbaba : At table 85 5 (1/65536) (1/32768) r1aaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaba hg1aaabbbaabbaba vg1aaabbbaabbaba cents1aaabbbaabbaba
noncomputable def r1aaabbbaabbabb : Panel := {r1aaabbbaabbab with xl := r1aaabbbaabbab.xl.mid r1aaabbbaabbab.xr}
noncomputable def hg1aaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabb : SqPack.T5.Geo22.Sec4637813f364262.fees.valid (1/65536) (1/32768) r1aaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4637813f364262.valid
theorem cents1aaabbbaabbabb : SqPack.T5.Geo22.Sec4637813f364262.fees.pass 85 5 (select hg1aaabbbaabbabb hw) (select vg1aaabbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbaabbabb : At table 85 5 (1/65536) (1/32768) r1aaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabb hg1aaabbbaabbabb vg1aaabbbaabbabb cents1aaabbbaabbabb
theorem g1aaabbbaabbab : At table 85 5 (1/65536) (1/32768) r1aaabbbaabbab := cutX (region := r1aaabbbaabbab) g1aaabbbaabbaba g1aaabbbaabbabb
theorem g1aaabbbaabba : At table 85 5 (1/65536) (1/32768) r1aaabbbaabba := cutY (region := r1aaabbbaabba) g1aaabbbaabbaa g1aaabbbaabbab
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with xl := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def hg1aaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbb : SqPack.T5.Geo22.Sa39fcb6cb3096bd8.fees.valid (1/65536) (1/32768) r1aaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39fcb6cb3096bd8.valid
theorem cents1aaabbbaabbb : SqPack.T5.Geo22.Sa39fcb6cb3096bd8.fees.pass 85 5 (select hg1aaabbbaabbb hw) (select vg1aaabbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbaabbb : At table 85 5 (1/65536) (1/32768) r1aaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbb hg1aaabbbaabbb vg1aaabbbaabbb cents1aaabbbaabbb
theorem g1aaabbbaabb : At table 85 5 (1/65536) (1/32768) r1aaabbbaabb := cutX (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 85 5 (1/65536) (1/32768) r1aaabbbaab := cutY (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbbaa := cutX (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
noncomputable def r1aaabbbab : Panel := {r1aaabbba with yl := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with xr := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with yr := r1aaabbbaba.yl.mid r1aaabbbaba.yr}
noncomputable def hg1aaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaa : SqPack.T5.Geo22.S946bcffbaea82f50.fees.valid (1/65536) (1/32768) r1aaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946bcffbaea82f50.valid
theorem cents1aaabbbabaa : SqPack.T5.Geo22.S946bcffbaea82f50.fees.pass 85 5 (select hg1aaabbbabaa hw) (select vg1aaabbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabaa : At table 85 5 (1/65536) (1/32768) r1aaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaa hg1aaabbbabaa vg1aaabbbabaa cents1aaabbbabaa
noncomputable def r1aaabbbabab : Panel := {r1aaabbbaba with yl := r1aaabbbaba.yl.mid r1aaabbbaba.yr}
noncomputable def r1aaabbbababa : Panel := {r1aaabbbabab with xr := r1aaabbbabab.xl.mid r1aaabbbabab.xr}
noncomputable def hg1aaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababa : SqPack.T5.Geo22.Sbbc2e36cc7366a69.fees.valid (1/65536) (1/32768) r1aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbc2e36cc7366a69.valid
theorem cents1aaabbbababa : SqPack.T5.Geo22.Sbbc2e36cc7366a69.fees.pass 85 5 (select hg1aaabbbababa hw) (select vg1aaabbbababa vw) = true := by decide +kernel
theorem g1aaabbbababa : At table 85 5 (1/65536) (1/32768) r1aaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababa hg1aaabbbababa vg1aaabbbababa cents1aaabbbababa
noncomputable def r1aaabbbababb : Panel := {r1aaabbbabab with xl := r1aaabbbabab.xl.mid r1aaabbbabab.xr}
noncomputable def r1aaabbbababba : Panel := {r1aaabbbababb with yr := r1aaabbbababb.yl.mid r1aaabbbababb.yr}
noncomputable def hg1aaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababba : SqPack.T5.Geo22.S40bd2d62cc2574c9.fees.valid (1/65536) (1/32768) r1aaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40bd2d62cc2574c9.valid
theorem cents1aaabbbababba : SqPack.T5.Geo22.S40bd2d62cc2574c9.fees.pass 85 5 (select hg1aaabbbababba hw) (select vg1aaabbbababba vw) = true := by decide +kernel
theorem g1aaabbbababba : At table 85 5 (1/65536) (1/32768) r1aaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababba hg1aaabbbababba vg1aaabbbababba cents1aaabbbababba
noncomputable def r1aaabbbababbb : Panel := {r1aaabbbababb with yl := r1aaabbbababb.yl.mid r1aaabbbababb.yr}
noncomputable def r1aaabbbababbba : Panel := {r1aaabbbababbb with xr := r1aaabbbababbb.xl.mid r1aaabbbababbb.xr}
noncomputable def hg1aaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbba : SqPack.T5.Geo22.S28c138a0d24851cf.fees.valid (1/65536) (1/32768) r1aaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c138a0d24851cf.valid
theorem cents1aaabbbababbba : SqPack.T5.Geo22.S28c138a0d24851cf.fees.pass 85 5 (select hg1aaabbbababbba hw) (select vg1aaabbbababbba vw) = true := by decide +kernel
theorem g1aaabbbababbba : At table 85 5 (1/65536) (1/32768) r1aaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbba hg1aaabbbababbba vg1aaabbbababbba cents1aaabbbababbba
noncomputable def r1aaabbbababbbb : Panel := {r1aaabbbababbb with xl := r1aaabbbababbb.xl.mid r1aaabbbababbb.xr}
noncomputable def hg1aaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbb : SqPack.T5.Geo22.S9343b0af61786aaa.fees.valid (1/65536) (1/32768) r1aaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9343b0af61786aaa.valid
theorem cents1aaabbbababbbb : SqPack.T5.Geo22.S9343b0af61786aaa.fees.pass 85 5 (select hg1aaabbbababbbb hw) (select vg1aaabbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbb : At table 85 5 (1/65536) (1/32768) r1aaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbb hg1aaabbbababbbb vg1aaabbbababbbb cents1aaabbbababbbb
theorem g1aaabbbababbb : At table 85 5 (1/65536) (1/32768) r1aaabbbababbb := cutX (region := r1aaabbbababbb) g1aaabbbababbba g1aaabbbababbbb
theorem g1aaabbbababb : At table 85 5 (1/65536) (1/32768) r1aaabbbababb := cutY (region := r1aaabbbababb) g1aaabbbababba g1aaabbbababbb
theorem g1aaabbbabab : At table 85 5 (1/65536) (1/32768) r1aaabbbabab := cutX (region := r1aaabbbabab) g1aaabbbababa g1aaabbbababb
theorem g1aaabbbaba : At table 85 5 (1/65536) (1/32768) r1aaabbbaba := cutY (region := r1aaabbbaba) g1aaabbbabaa g1aaabbbabab
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with xl := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def r1aaabbbabba : Panel := {r1aaabbbabb with yr := r1aaabbbabb.yl.mid r1aaabbbabb.yr}
noncomputable def r1aaabbbabbaa : Panel := {r1aaabbbabba with xr := r1aaabbbabba.xl.mid r1aaabbbabba.xr}
noncomputable def r1aaabbbabbaaa : Panel := {r1aaabbbabbaa with yr := r1aaabbbabbaa.yl.mid r1aaabbbabbaa.yr}
noncomputable def r1aaabbbabbaaaa : Panel := {r1aaabbbabbaaa with xr := r1aaabbbabbaaa.xl.mid r1aaabbbabbaaa.xr}
noncomputable def hg1aaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaaaa : SqPack.T5.Geo22.S2c02b02980e7e7de.fees.valid (1/65536) (1/32768) r1aaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c02b02980e7e7de.valid
theorem cents1aaabbbabbaaaa : SqPack.T5.Geo22.S2c02b02980e7e7de.fees.pass 85 5 (select hg1aaabbbabbaaaa hw) (select vg1aaabbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaaaa hg1aaabbbabbaaaa vg1aaabbbabbaaaa cents1aaabbbabbaaaa
noncomputable def r1aaabbbabbaaab : Panel := {r1aaabbbabbaaa with xl := r1aaabbbabbaaa.xl.mid r1aaabbbabbaaa.xr}
noncomputable def hg1aaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaaab : SqPack.T5.Geo22.S8ad9d0fd595a93b2.fees.valid (1/65536) (1/32768) r1aaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad9d0fd595a93b2.valid
theorem cents1aaabbbabbaaab : SqPack.T5.Geo22.S8ad9d0fd595a93b2.fees.pass 85 5 (select hg1aaabbbabbaaab hw) (select vg1aaabbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabbaaab : At table 85 5 (1/65536) (1/32768) r1aaabbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaaab hg1aaabbbabbaaab vg1aaabbbabbaaab cents1aaabbbabbaaab
theorem g1aaabbbabbaaa : At table 85 5 (1/65536) (1/32768) r1aaabbbabbaaa := cutX (region := r1aaabbbabbaaa) g1aaabbbabbaaaa g1aaabbbabbaaab
noncomputable def r1aaabbbabbaab : Panel := {r1aaabbbabbaa with yl := r1aaabbbabbaa.yl.mid r1aaabbbabbaa.yr}
noncomputable def hg1aaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaab : SqPack.T5.Geo22.S4ba16d10da3d7e04.fees.valid (1/65536) (1/32768) r1aaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba16d10da3d7e04.valid
theorem cents1aaabbbabbaab : SqPack.T5.Geo22.S4ba16d10da3d7e04.fees.pass 85 5 (select hg1aaabbbabbaab hw) (select vg1aaabbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbaab : At table 85 5 (1/65536) (1/32768) r1aaabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaab hg1aaabbbabbaab vg1aaabbbabbaab cents1aaabbbabbaab
theorem g1aaabbbabbaa : At table 85 5 (1/65536) (1/32768) r1aaabbbabbaa := cutY (region := r1aaabbbabbaa) g1aaabbbabbaaa g1aaabbbabbaab
noncomputable def r1aaabbbabbab : Panel := {r1aaabbbabba with xl := r1aaabbbabba.xl.mid r1aaabbbabba.xr}
noncomputable def hg1aaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbab : SqPack.T5.Geo22.Sd685a5515e913edf.fees.valid (1/65536) (1/32768) r1aaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd685a5515e913edf.valid
theorem cents1aaabbbabbab : SqPack.T5.Geo22.Sd685a5515e913edf.fees.pass 85 5 (select hg1aaabbbabbab hw) (select vg1aaabbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbab : At table 85 5 (1/65536) (1/32768) r1aaabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbab hg1aaabbbabbab vg1aaabbbabbab cents1aaabbbabbab
theorem g1aaabbbabba : At table 85 5 (1/65536) (1/32768) r1aaabbbabba := cutX (region := r1aaabbbabba) g1aaabbbabbaa g1aaabbbabbab
noncomputable def r1aaabbbabbb : Panel := {r1aaabbbabb with yl := r1aaabbbabb.yl.mid r1aaabbbabb.yr}
noncomputable def hg1aaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbb : SqPack.T5.Geo22.S56ace482d819c04f.fees.valid (1/65536) (1/32768) r1aaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ace482d819c04f.valid
theorem cents1aaabbbabbb : SqPack.T5.Geo22.S56ace482d819c04f.fees.pass 85 5 (select hg1aaabbbabbb hw) (select vg1aaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbb : At table 85 5 (1/65536) (1/32768) r1aaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbb hg1aaabbbabbb vg1aaabbbabbb cents1aaabbbabbb
theorem g1aaabbbabb : At table 85 5 (1/65536) (1/32768) r1aaabbbabb := cutY (region := r1aaabbbabb) g1aaabbbabba g1aaabbbabbb
theorem g1aaabbbab : At table 85 5 (1/65536) (1/32768) r1aaabbbab := cutX (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 85 5 (1/65536) (1/32768) r1aaabbba := cutY (region := r1aaabbba) g1aaabbbaa g1aaabbbab
#print axioms g1aaabbba
end SqPack.T5.Cell22.Cut85N5B0
