import SqPack.T5.Geo12.P08649
import SqPack.T5.Geo12.P08650
import SqPack.T5.Geo12.P09078
import SqPack.T5.Geo12.P09079
import SqPack.T5.Geo12.P09080
import SqPack.T5.Geo12.P09082
import SqPack.T5.Geo12.P09083
import SqPack.T5.Geo12.P09084
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt95N5B0Frame0
import SqPack.T5.Cell20.Alt95N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt95N5B0
noncomputable def r1aaabbb : Panel := {r1aaabb with yl := r1aaabb.yl.mid r1aaabb.yr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with yr := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with xr := r1aaabbbaa.xl.mid r1aaabbbaa.xr}
noncomputable def hg1aaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaa : SqPack.T5.Geo12.S723a6cd15197f8eb.fees.valid (1/65536) (1/32768) r1aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723a6cd15197f8eb.valid
theorem cents1aaabbbaaa : SqPack.T5.Geo12.S723a6cd15197f8eb.fees.pass 95 5 (select hg1aaabbbaaa hw) (select vg1aaabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaa hg1aaabbbaaa vg1aaabbbaaa cents1aaabbbaaa
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with xl := r1aaabbbaa.xl.mid r1aaabbbaa.xr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with xr := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabaa : Panel := {r1aaabbbaaba with yr := r1aaabbbaaba.yl.mid r1aaabbbaaba.yr}
noncomputable def hg1aaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaa : SqPack.T5.Geo12.S877f164bf2e720de.fees.valid (1/65536) (1/32768) r1aaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877f164bf2e720de.valid
theorem cents1aaabbbaabaa : SqPack.T5.Geo12.S877f164bf2e720de.fees.pass 95 5 (select hg1aaabbbaabaa hw) (select vg1aaabbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaa hg1aaabbbaabaa vg1aaabbbaabaa cents1aaabbbaabaa
noncomputable def r1aaabbbaabab : Panel := {r1aaabbbaaba with yl := r1aaabbbaaba.yl.mid r1aaabbbaaba.yr}
noncomputable def r1aaabbbaababa : Panel := {r1aaabbbaabab with xr := r1aaabbbaabab.xl.mid r1aaabbbaabab.xr}
noncomputable def hg1aaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbaababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaababa : SqPack.T5.Geo12.S25a4d2f27b77e5fd.fees.valid (1/65536) (1/32768) r1aaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a4d2f27b77e5fd.valid
theorem cents1aaabbbaababa : SqPack.T5.Geo12.S25a4d2f27b77e5fd.fees.pass 95 5 (select hg1aaabbbaababa hw) (select vg1aaabbbaababa vw) = true := by decide +kernel
theorem g1aaabbbaababa : At table 95 5 (1/65536) (1/32768) r1aaabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababa hg1aaabbbaababa vg1aaabbbaababa cents1aaabbbaababa
noncomputable def r1aaabbbaababb : Panel := {r1aaabbbaabab with xl := r1aaabbbaabab.xl.mid r1aaabbbaabab.xr}
noncomputable def r1aaabbbaababba : Panel := {r1aaabbbaababb with yr := r1aaabbbaababb.yl.mid r1aaabbbaababb.yr}
noncomputable def r1aaabbbaababbaa : Panel := {r1aaabbbaababba with xr := r1aaabbbaababba.xl.mid r1aaabbbaababba.xr}
noncomputable def hg1aaabbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaababbaa : SqPack.T5.Geo12.S7a182e735389fd08.fees.valid (1/65536) (1/32768) r1aaabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a182e735389fd08.valid
theorem cents1aaabbbaababbaa : SqPack.T5.Geo12.S7a182e735389fd08.fees.pass 95 5 (select hg1aaabbbaababbaa hw) (select vg1aaabbbaababbaa vw) = true := by decide +kernel
theorem g1aaabbbaababbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababbaa hg1aaabbbaababbaa vg1aaabbbaababbaa cents1aaabbbaababbaa
noncomputable def r1aaabbbaababbab : Panel := {r1aaabbbaababba with xl := r1aaabbbaababba.xl.mid r1aaabbbaababba.xr}
noncomputable def hg1aaabbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaababbab : SqPack.T5.Geo12.S2c387e2022896629.fees.valid (1/65536) (1/32768) r1aaabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c387e2022896629.valid
theorem cents1aaabbbaababbab : SqPack.T5.Geo12.S2c387e2022896629.fees.pass 95 5 (select hg1aaabbbaababbab hw) (select vg1aaabbbaababbab vw) = true := by decide +kernel
theorem g1aaabbbaababbab : At table 95 5 (1/65536) (1/32768) r1aaabbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababbab hg1aaabbbaababbab vg1aaabbbaababbab cents1aaabbbaababbab
theorem g1aaabbbaababba : At table 95 5 (1/65536) (1/32768) r1aaabbbaababba := cutX (region := r1aaabbbaababba) g1aaabbbaababbaa g1aaabbbaababbab
noncomputable def r1aaabbbaababbb : Panel := {r1aaabbbaababb with yl := r1aaabbbaababb.yl.mid r1aaabbbaababb.yr}
noncomputable def hg1aaabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaababbb : SqPack.T5.Geo12.Sec4637813f364262.fees.valid (1/65536) (1/32768) r1aaabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4637813f364262.valid
theorem cents1aaabbbaababbb : SqPack.T5.Geo12.Sec4637813f364262.fees.pass 95 5 (select hg1aaabbbaababbb hw) (select vg1aaabbbaababbb vw) = true := by decide +kernel
theorem g1aaabbbaababbb : At table 95 5 (1/65536) (1/32768) r1aaabbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababbb hg1aaabbbaababbb vg1aaabbbaababbb cents1aaabbbaababbb
theorem g1aaabbbaababb : At table 95 5 (1/65536) (1/32768) r1aaabbbaababb := cutY (region := r1aaabbbaababb) g1aaabbbaababba g1aaabbbaababbb
theorem g1aaabbbaabab : At table 95 5 (1/65536) (1/32768) r1aaabbbaabab := cutX (region := r1aaabbbaabab) g1aaabbbaababa g1aaabbbaababb
theorem g1aaabbbaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbaaba := cutY (region := r1aaabbbaaba) g1aaabbbaabaa g1aaabbbaabab
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with xl := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def hg1aaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabb : SqPack.T5.Geo12.S1dc8f67afd3c4fe2.fees.valid (1/65536) (1/32768) r1aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc8f67afd3c4fe2.valid
theorem cents1aaabbbaabb : SqPack.T5.Geo12.S1dc8f67afd3c4fe2.fees.pass 95 5 (select hg1aaabbbaabb hw) (select vg1aaabbbaabb vw) = true := by decide +kernel
theorem g1aaabbbaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabb hg1aaabbbaabb vg1aaabbbaabb cents1aaabbbaabb
theorem g1aaabbbaab : At table 95 5 (1/65536) (1/32768) r1aaabbbaab := cutX (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbaa := cutX (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
noncomputable def r1aaabbbab : Panel := {r1aaabbba with yl := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with xr := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with yr := r1aaabbbaba.yl.mid r1aaabbbaba.yr}
noncomputable def hg1aaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaa : SqPack.T5.Geo12.S946bcffbaea82f50.fees.valid (1/65536) (1/32768) r1aaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946bcffbaea82f50.valid
theorem cents1aaabbbabaa : SqPack.T5.Geo12.S946bcffbaea82f50.fees.pass 95 5 (select hg1aaabbbabaa hw) (select vg1aaabbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaa hg1aaabbbabaa vg1aaabbbabaa cents1aaabbbabaa
noncomputable def r1aaabbbabab : Panel := {r1aaabbbaba with yl := r1aaabbbaba.yl.mid r1aaabbbaba.yr}
noncomputable def r1aaabbbababa : Panel := {r1aaabbbabab with xr := r1aaabbbabab.xl.mid r1aaabbbabab.xr}
noncomputable def hg1aaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[]]
noncomputable def vg1aaabbbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababa : SqPack.T5.Geo12.Sbbc2e36cc7366a69.fees.valid (1/65536) (1/32768) r1aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc2e36cc7366a69.valid
theorem cents1aaabbbababa : SqPack.T5.Geo12.Sbbc2e36cc7366a69.fees.pass 95 5 (select hg1aaabbbababa hw) (select vg1aaabbbababa vw) = true := by decide +kernel
theorem g1aaabbbababa : At table 95 5 (1/65536) (1/32768) r1aaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababa hg1aaabbbababa vg1aaabbbababa cents1aaabbbababa
noncomputable def r1aaabbbababb : Panel := {r1aaabbbabab with xl := r1aaabbbabab.xl.mid r1aaabbbabab.xr}
noncomputable def r1aaabbbababba : Panel := {r1aaabbbababb with yr := r1aaabbbababb.yl.mid r1aaabbbababb.yr}
noncomputable def hg1aaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababba : SqPack.T5.Geo12.S40bd2d62cc2574c9.fees.valid (1/65536) (1/32768) r1aaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40bd2d62cc2574c9.valid
theorem cents1aaabbbababba : SqPack.T5.Geo12.S40bd2d62cc2574c9.fees.pass 95 5 (select hg1aaabbbababba hw) (select vg1aaabbbababba vw) = true := by decide +kernel
theorem g1aaabbbababba : At table 95 5 (1/65536) (1/32768) r1aaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababba hg1aaabbbababba vg1aaabbbababba cents1aaabbbababba
noncomputable def r1aaabbbababbb : Panel := {r1aaabbbababb with yl := r1aaabbbababb.yl.mid r1aaabbbababb.yr}
noncomputable def r1aaabbbababbba : Panel := {r1aaabbbababbb with xr := r1aaabbbababbb.xl.mid r1aaabbbababbb.xr}
noncomputable def hg1aaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[]]
noncomputable def vg1aaabbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbba : SqPack.T5.Geo12.S28c138a0d24851cf.fees.valid (1/65536) (1/32768) r1aaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c138a0d24851cf.valid
theorem cents1aaabbbababbba : SqPack.T5.Geo12.S28c138a0d24851cf.fees.pass 95 5 (select hg1aaabbbababbba hw) (select vg1aaabbbababbba vw) = true := by decide +kernel
theorem g1aaabbbababbba : At table 95 5 (1/65536) (1/32768) r1aaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbba hg1aaabbbababbba vg1aaabbbababbba cents1aaabbbababbba
noncomputable def r1aaabbbababbbb : Panel := {r1aaabbbababbb with xl := r1aaabbbababbb.xl.mid r1aaabbbababbb.xr}
noncomputable def hg1aaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbb : SqPack.T5.Geo12.S9343b0af61786aaa.fees.valid (1/65536) (1/32768) r1aaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9343b0af61786aaa.valid
theorem cents1aaabbbababbbb : SqPack.T5.Geo12.S9343b0af61786aaa.fees.pass 95 5 (select hg1aaabbbababbbb hw) (select vg1aaabbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbb hg1aaabbbababbbb vg1aaabbbababbbb cents1aaabbbababbbb
theorem g1aaabbbababbb : At table 95 5 (1/65536) (1/32768) r1aaabbbababbb := cutX (region := r1aaabbbababbb) g1aaabbbababbba g1aaabbbababbbb
theorem g1aaabbbababb : At table 95 5 (1/65536) (1/32768) r1aaabbbababb := cutY (region := r1aaabbbababb) g1aaabbbababba g1aaabbbababbb
theorem g1aaabbbabab : At table 95 5 (1/65536) (1/32768) r1aaabbbabab := cutX (region := r1aaabbbabab) g1aaabbbababa g1aaabbbababb
theorem g1aaabbbaba : At table 95 5 (1/65536) (1/32768) r1aaabbbaba := cutY (region := r1aaabbbaba) g1aaabbbabaa g1aaabbbabab
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with xl := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def r1aaabbbabba : Panel := {r1aaabbbabb with yr := r1aaabbbabb.yl.mid r1aaabbbabb.yr}
noncomputable def r1aaabbbabbaa : Panel := {r1aaabbbabba with xr := r1aaabbbabba.xl.mid r1aaabbbabba.xr}
noncomputable def r1aaabbbabbaaa : Panel := {r1aaabbbabbaa with yr := r1aaabbbabbaa.yl.mid r1aaabbbabbaa.yr}
noncomputable def r1aaabbbabbaaaa : Panel := {r1aaabbbabbaaa with xr := r1aaabbbabbaaa.xl.mid r1aaabbbabbaaa.xr}
noncomputable def hg1aaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaaaa : SqPack.T5.Geo12.S2c02b02980e7e7de.fees.valid (1/65536) (1/32768) r1aaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c02b02980e7e7de.valid
theorem cents1aaabbbabbaaaa : SqPack.T5.Geo12.S2c02b02980e7e7de.fees.pass 95 5 (select hg1aaabbbabbaaaa hw) (select vg1aaabbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaaaa hg1aaabbbabbaaaa vg1aaabbbabbaaaa cents1aaabbbabbaaaa
noncomputable def r1aaabbbabbaaab : Panel := {r1aaabbbabbaaa with xl := r1aaabbbabbaaa.xl.mid r1aaabbbabbaaa.xr}
noncomputable def hg1aaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaaab : SqPack.T5.Geo12.S8ad9d0fd595a93b2.fees.valid (1/65536) (1/32768) r1aaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad9d0fd595a93b2.valid
theorem cents1aaabbbabbaaab : SqPack.T5.Geo12.S8ad9d0fd595a93b2.fees.pass 95 5 (select hg1aaabbbabbaaab hw) (select vg1aaabbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabbaaab : At table 95 5 (1/65536) (1/32768) r1aaabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaaab hg1aaabbbabbaaab vg1aaabbbabbaaab cents1aaabbbabbaaab
theorem g1aaabbbabbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbabbaaa := cutX (region := r1aaabbbabbaaa) g1aaabbbabbaaaa g1aaabbbabbaaab
noncomputable def r1aaabbbabbaab : Panel := {r1aaabbbabbaa with yl := r1aaabbbabbaa.yl.mid r1aaabbbabbaa.yr}
noncomputable def hg1aaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaab : SqPack.T5.Geo12.S4ba16d10da3d7e04.fees.valid (1/65536) (1/32768) r1aaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba16d10da3d7e04.valid
theorem cents1aaabbbabbaab : SqPack.T5.Geo12.S4ba16d10da3d7e04.fees.pass 95 5 (select hg1aaabbbabbaab hw) (select vg1aaabbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbaab : At table 95 5 (1/65536) (1/32768) r1aaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaab hg1aaabbbabbaab vg1aaabbbabbaab cents1aaabbbabbaab
theorem g1aaabbbabbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbabbaa := cutY (region := r1aaabbbabbaa) g1aaabbbabbaaa g1aaabbbabbaab
noncomputable def r1aaabbbabbab : Panel := {r1aaabbbabba with xl := r1aaabbbabba.xl.mid r1aaabbbabba.xr}
noncomputable def hg1aaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbab : SqPack.T5.Geo12.Sd685a5515e913edf.fees.valid (1/65536) (1/32768) r1aaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd685a5515e913edf.valid
theorem cents1aaabbbabbab : SqPack.T5.Geo12.Sd685a5515e913edf.fees.pass 95 5 (select hg1aaabbbabbab hw) (select vg1aaabbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbab : At table 95 5 (1/65536) (1/32768) r1aaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbab hg1aaabbbabbab vg1aaabbbabbab cents1aaabbbabbab
theorem g1aaabbbabba : At table 95 5 (1/65536) (1/32768) r1aaabbbabba := cutX (region := r1aaabbbabba) g1aaabbbabbaa g1aaabbbabbab
noncomputable def r1aaabbbabbb : Panel := {r1aaabbbabb with yl := r1aaabbbabb.yl.mid r1aaabbbabb.yr}
noncomputable def hg1aaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbb : SqPack.T5.Geo12.S56ace482d819c04f.fees.valid (1/65536) (1/32768) r1aaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ace482d819c04f.valid
theorem cents1aaabbbabbb : SqPack.T5.Geo12.S56ace482d819c04f.fees.pass 95 5 (select hg1aaabbbabbb hw) (select vg1aaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbb : At table 95 5 (1/65536) (1/32768) r1aaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbb hg1aaabbbabbb vg1aaabbbabbb cents1aaabbbabbb
theorem g1aaabbbabb : At table 95 5 (1/65536) (1/32768) r1aaabbbabb := cutY (region := r1aaabbbabb) g1aaabbbabba g1aaabbbabbb
theorem g1aaabbbab : At table 95 5 (1/65536) (1/32768) r1aaabbbab := cutX (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 95 5 (1/65536) (1/32768) r1aaabbba := cutY (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with yr := r1aaabbbb.yl.mid r1aaabbbb.yr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with yr := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Geo12.S0bfb08038231ec3b.fees.valid (1/65536) (1/32768) r1aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfb08038231ec3b.valid
theorem cents1aaabbbbaaa : SqPack.T5.Geo12.S0bfb08038231ec3b.fees.pass 95 5 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with yl := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with xr := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def hg1aaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaba : SqPack.T5.Geo12.S22c0c980b5df92e1.fees.valid (1/65536) (1/32768) r1aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c0c980b5df92e1.valid
theorem cents1aaabbbbaaba : SqPack.T5.Geo12.S22c0c980b5df92e1.fees.pass 95 5 (select hg1aaabbbbaaba hw) (select vg1aaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaba hg1aaabbbbaaba vg1aaabbbbaaba cents1aaabbbbaaba
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with xl := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def r1aaabbbbaabba : Panel := {r1aaabbbbaabb with xr := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def hg1aaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabba : SqPack.T5.Geo12.S54a107a9657b7055.fees.valid (1/65536) (1/32768) r1aaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a107a9657b7055.valid
theorem cents1aaabbbbaabba : SqPack.T5.Geo12.S54a107a9657b7055.fees.pass 95 5 (select hg1aaabbbbaabba hw) (select vg1aaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbaabba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabba hg1aaabbbbaabba vg1aaabbbbaabba cents1aaabbbbaabba
noncomputable def r1aaabbbbaabbb : Panel := {r1aaabbbbaabb with xl := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def r1aaabbbbaabbba : Panel := {r1aaabbbbaabbb with xr := r1aaabbbbaabbb.xl.mid r1aaabbbbaabbb.xr}
noncomputable def hg1aaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbba : List (List ℕ) := [[1,0,0,3,0,1],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbba : SqPack.T5.Geo12.S3aa90cf66ed819e6.fees.valid (1/65536) (1/32768) r1aaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa90cf66ed819e6.valid
theorem cents1aaabbbbaabbba : SqPack.T5.Geo12.S3aa90cf66ed819e6.fees.pass 95 5 (select hg1aaabbbbaabbba hw) (select vg1aaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbaabbba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbba hg1aaabbbbaabbba vg1aaabbbbaabbba cents1aaabbbbaabbba
noncomputable def r1aaabbbbaabbbb : Panel := {r1aaabbbbaabbb with xl := r1aaabbbbaabbb.xl.mid r1aaabbbbaabbb.xr}
noncomputable def r1aaabbbbaabbbba : Panel := {r1aaabbbbaabbbb with yr := r1aaabbbbaabbbb.yl.mid r1aaabbbbaabbbb.yr}
noncomputable def r1aaabbbbaabbbbaa : Panel := {r1aaabbbbaabbbba with xr := r1aaabbbbaabbbba.xl.mid r1aaabbbbaabbbba.xr}
noncomputable def hg1aaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbaa : SqPack.T5.Geo12.Sad85c6ea2b8ab27c.fees.valid (1/65536) (1/32768) r1aaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad85c6ea2b8ab27c.valid
theorem cents1aaabbbbaabbbbaa : SqPack.T5.Geo12.Sad85c6ea2b8ab27c.fees.pass 95 5 (select hg1aaabbbbaabbbbaa hw) (select vg1aaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbaa hg1aaabbbbaabbbbaa vg1aaabbbbaabbbbaa cents1aaabbbbaabbbbaa
noncomputable def r1aaabbbbaabbbbab : Panel := {r1aaabbbbaabbbba with xl := r1aaabbbbaabbbba.xl.mid r1aaabbbbaabbbba.xr}
noncomputable def hg1aaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbab : List (List ℕ) := [[1,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbab : SqPack.T5.Geo12.Sfe7ae08c091dd3bb.fees.valid (1/65536) (1/32768) r1aaabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7ae08c091dd3bb.valid
theorem cents1aaabbbbaabbbbab : SqPack.T5.Geo12.Sfe7ae08c091dd3bb.fees.pass 95 5 (select hg1aaabbbbaabbbbab hw) (select vg1aaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbab : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbab hg1aaabbbbaabbbbab vg1aaabbbbaabbbbab cents1aaabbbbaabbbbab
theorem g1aaabbbbaabbbba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbba := cutX (region := r1aaabbbbaabbbba) g1aaabbbbaabbbbaa g1aaabbbbaabbbbab
noncomputable def r1aaabbbbaabbbbb : Panel := {r1aaabbbbaabbbb with yl := r1aaabbbbaabbbb.yl.mid r1aaabbbbaabbbb.yr}
noncomputable def hg1aaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbb : SqPack.T5.Geo12.S63e94981a34db01f.fees.valid (1/65536) (1/32768) r1aaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e94981a34db01f.valid
theorem cents1aaabbbbaabbbbb : SqPack.T5.Geo12.S63e94981a34db01f.fees.pass 95 5 (select hg1aaabbbbaabbbbb hw) (select vg1aaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbb hg1aaabbbbaabbbbb vg1aaabbbbaabbbbb cents1aaabbbbaabbbbb
theorem g1aaabbbbaabbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbb := cutY (region := r1aaabbbbaabbbb) g1aaabbbbaabbbba g1aaabbbbaabbbbb
theorem g1aaabbbbaabbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbb := cutX (region := r1aaabbbbaabbb) g1aaabbbbaabbba g1aaabbbbaabbbb
theorem g1aaabbbbaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabb := cutX (region := r1aaabbbbaabb) g1aaabbbbaabba g1aaabbbbaabbb
theorem g1aaabbbbaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbaab := cutX (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbaa := cutY (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with xl := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with yr := r1aaabbbbab.yl.mid r1aaabbbbab.yr}
noncomputable def r1aaabbbbabaa : Panel := {r1aaabbbbaba with xr := r1aaabbbbaba.xl.mid r1aaabbbbaba.xr}
noncomputable def r1aaabbbbabaaa : Panel := {r1aaabbbbabaa with xr := r1aaabbbbabaa.xl.mid r1aaabbbbabaa.xr}
noncomputable def r1aaabbbbabaaaa : Panel := {r1aaabbbbabaaa with xr := r1aaabbbbabaaa.xl.mid r1aaabbbbabaaa.xr}
noncomputable def r1aaabbbbabaaaaa : Panel := {r1aaabbbbabaaaa with yr := r1aaabbbbabaaaa.yl.mid r1aaabbbbabaaaa.yr}
noncomputable def hg1aaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaa : SqPack.T5.Geo12.S975425862988be29.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975425862988be29.valid
theorem cents1aaabbbbabaaaaa : SqPack.T5.Geo12.S975425862988be29.fees.pass 95 5 (select hg1aaabbbbabaaaaa hw) (select vg1aaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaa hg1aaabbbbabaaaaa vg1aaabbbbabaaaaa cents1aaabbbbabaaaaa
noncomputable def r1aaabbbbabaaaab : Panel := {r1aaabbbbabaaaa with yl := r1aaabbbbabaaaa.yl.mid r1aaabbbbabaaaa.yr}
noncomputable def r1aaabbbbabaaaaba : Panel := {r1aaabbbbabaaaab with xr := r1aaabbbbabaaaab.xl.mid r1aaabbbbabaaaab.xr}
noncomputable def hg1aaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaba : List (List ℕ) := [[1,0,0,4,1],[3,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaba : SqPack.T5.Geo12.S9d9184ca2a24b62b.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9184ca2a24b62b.valid
theorem cents1aaabbbbabaaaaba : SqPack.T5.Geo12.S9d9184ca2a24b62b.fees.pass 95 5 (select hg1aaabbbbabaaaaba hw) (select vg1aaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaba hg1aaabbbbabaaaaba vg1aaabbbbabaaaaba cents1aaabbbbabaaaaba
noncomputable def r1aaabbbbabaaaabb : Panel := {r1aaabbbbabaaaab with xl := r1aaabbbbabaaaab.xl.mid r1aaabbbbabaaaab.xr}
noncomputable def hg1aaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabb : SqPack.T5.Geo12.S0fd55c1b937edf80.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd55c1b937edf80.valid
theorem cents1aaabbbbabaaaabb : SqPack.T5.Geo12.S0fd55c1b937edf80.fees.pass 95 5 (select hg1aaabbbbabaaaabb hw) (select vg1aaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabb hg1aaabbbbabaaaabb vg1aaabbbbabaaaabb cents1aaabbbbabaaaabb
theorem g1aaabbbbabaaaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaab := cutX (region := r1aaabbbbabaaaab) g1aaabbbbabaaaaba g1aaabbbbabaaaabb
theorem g1aaabbbbabaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaa := cutY (region := r1aaabbbbabaaaa) g1aaabbbbabaaaaa g1aaabbbbabaaaab
noncomputable def r1aaabbbbabaaab : Panel := {r1aaabbbbabaaa with xl := r1aaabbbbabaaa.xl.mid r1aaabbbbabaaa.xr}
noncomputable def r1aaabbbbabaaaba : Panel := {r1aaabbbbabaaab with xr := r1aaabbbbabaaab.xl.mid r1aaabbbbabaaab.xr}
noncomputable def r1aaabbbbabaaabaa : Panel := {r1aaabbbbabaaaba with xr := r1aaabbbbabaaaba.xl.mid r1aaabbbbabaaaba.xr}
noncomputable def r1aaabbbbabaaabaaa : Panel := {r1aaabbbbabaaabaa with yr := r1aaabbbbabaaabaa.yl.mid r1aaabbbbabaaabaa.yr}
noncomputable def hg1aaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaabaaa : List (List ℕ) := [[1,0,0,6],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaabaaa : SqPack.T5.Geo12.S2e6e491835f7e339.fees.valid (1/65536) (1/32768) r1aaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6e491835f7e339.valid
theorem cents1aaabbbbabaaabaaa : SqPack.T5.Geo12.S2e6e491835f7e339.fees.pass 95 5 (select hg1aaabbbbabaaabaaa hw) (select vg1aaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaabaaa hg1aaabbbbabaaabaaa vg1aaabbbbabaaabaaa cents1aaabbbbabaaabaaa
noncomputable def r1aaabbbbabaaabaab : Panel := {r1aaabbbbabaaabaa with yl := r1aaabbbbabaaabaa.yl.mid r1aaabbbbabaaabaa.yr}
noncomputable def hg1aaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbabaaabaab : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaabaab : SqPack.T5.Geo12.S5670a8d9cc5e91df.fees.valid (1/65536) (1/32768) r1aaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5670a8d9cc5e91df.valid
theorem cents1aaabbbbabaaabaab : SqPack.T5.Geo12.S5670a8d9cc5e91df.fees.pass 95 5 (select hg1aaabbbbabaaabaab hw) (select vg1aaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaabaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaabaab hg1aaabbbbabaaabaab vg1aaabbbbabaaabaab cents1aaabbbbabaaabaab
theorem g1aaabbbbabaaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaabaa := cutY (region := r1aaabbbbabaaabaa) g1aaabbbbabaaabaaa g1aaabbbbabaaabaab
noncomputable def r1aaabbbbabaaabab : Panel := {r1aaabbbbabaaaba with xl := r1aaabbbbabaaaba.xl.mid r1aaabbbbabaaaba.xr}
noncomputable def hg1aaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaabab : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaabab : SqPack.T5.Geo12.Se61fb6138f3abe81.fees.valid (1/65536) (1/32768) r1aaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61fb6138f3abe81.valid
theorem cents1aaabbbbabaaabab : SqPack.T5.Geo12.Se61fb6138f3abe81.fees.pass 95 5 (select hg1aaabbbbabaaabab hw) (select vg1aaabbbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabaaabab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaabab hg1aaabbbbabaaabab vg1aaabbbbabaaabab cents1aaabbbbabaaabab
theorem g1aaabbbbabaaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaba := cutX (region := r1aaabbbbabaaaba) g1aaabbbbabaaabaa g1aaabbbbabaaabab
noncomputable def r1aaabbbbabaaabb : Panel := {r1aaabbbbabaaab with xl := r1aaabbbbabaaab.xl.mid r1aaabbbbabaaab.xr}
noncomputable def hg1aaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaabb : SqPack.T5.Geo12.Sbdc4bf181c15d88a.fees.valid (1/65536) (1/32768) r1aaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc4bf181c15d88a.valid
theorem cents1aaabbbbabaaabb : SqPack.T5.Geo12.Sbdc4bf181c15d88a.fees.pass 95 5 (select hg1aaabbbbabaaabb hw) (select vg1aaabbbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaabb hg1aaabbbbabaaabb vg1aaabbbbabaaabb cents1aaabbbbabaaabb
theorem g1aaabbbbabaaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaab := cutX (region := r1aaabbbbabaaab) g1aaabbbbabaaaba g1aaabbbbabaaabb
theorem g1aaabbbbabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaa := cutX (region := r1aaabbbbabaaa) g1aaabbbbabaaaa g1aaabbbbabaaab
noncomputable def r1aaabbbbabaab : Panel := {r1aaabbbbabaa with xl := r1aaabbbbabaa.xl.mid r1aaabbbbabaa.xr}
noncomputable def hg1aaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaab : SqPack.T5.Geo12.S4d9a32c3e8587003.fees.valid (1/65536) (1/32768) r1aaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9a32c3e8587003.valid
theorem cents1aaabbbbabaab : SqPack.T5.Geo12.S4d9a32c3e8587003.fees.pass 95 5 (select hg1aaabbbbabaab hw) (select vg1aaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbabaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaab hg1aaabbbbabaab vg1aaabbbbabaab cents1aaabbbbabaab
theorem g1aaabbbbabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaa := cutX (region := r1aaabbbbabaa) g1aaabbbbabaaa g1aaabbbbabaab
noncomputable def r1aaabbbbabab : Panel := {r1aaabbbbaba with xl := r1aaabbbbaba.xl.mid r1aaabbbbaba.xr}
noncomputable def hg1aaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbabab : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabab : SqPack.T5.Geo12.S28450b692da5c76f.fees.valid (1/65536) (1/32768) r1aaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28450b692da5c76f.valid
theorem cents1aaabbbbabab : SqPack.T5.Geo12.S28450b692da5c76f.fees.pass 95 5 (select hg1aaabbbbabab hw) (select vg1aaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabab hg1aaabbbbabab vg1aaabbbbabab cents1aaabbbbabab
theorem g1aaabbbbaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaba := cutX (region := r1aaabbbbaba) g1aaabbbbabaa g1aaabbbbabab
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with yl := r1aaabbbbab.yl.mid r1aaabbbbab.yr}
noncomputable def hg1aaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbabb : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabb : SqPack.T5.Geo12.S2d042fd486be3c93.fees.valid (1/65536) (1/32768) r1aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d042fd486be3c93.valid
theorem cents1aaabbbbabb : SqPack.T5.Geo12.S2d042fd486be3c93.fees.pass 95 5 (select hg1aaabbbbabb hw) (select vg1aaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabb hg1aaabbbbabb vg1aaabbbbabb cents1aaabbbbabb
theorem g1aaabbbbab : At table 95 5 (1/65536) (1/32768) r1aaabbbbab := cutY (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 95 5 (1/65536) (1/32768) r1aaabbbba := cutX (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with yl := r1aaabbbb.yl.mid r1aaabbbb.yr}
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with xr := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with xr := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def hg1aaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaa : SqPack.T5.Geo12.S13829ac9b08d993f.fees.valid (1/65536) (1/32768) r1aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13829ac9b08d993f.valid
theorem cents1aaabbbbbaa : SqPack.T5.Geo12.S13829ac9b08d993f.fees.pass 95 5 (select hg1aaabbbbbaa hw) (select vg1aaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaa hg1aaabbbbbaa vg1aaabbbbbaa cents1aaabbbbbaa
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with xl := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def r1aaabbbbbaba : Panel := {r1aaabbbbbab with xr := r1aaabbbbbab.xl.mid r1aaabbbbbab.xr}
noncomputable def r1aaabbbbbabaa : Panel := {r1aaabbbbbaba with yr := r1aaabbbbbaba.yl.mid r1aaabbbbbaba.yr}
noncomputable def r1aaabbbbbabaaa : Panel := {r1aaabbbbbabaa with yr := r1aaabbbbbabaa.yl.mid r1aaabbbbbabaa.yr}
noncomputable def hg1aaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaa : SqPack.T5.Geo12.S6b4e59c68207b842.fees.valid (1/65536) (1/32768) r1aaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4e59c68207b842.valid
theorem cents1aaabbbbbabaaa : SqPack.T5.Geo12.S6b4e59c68207b842.fees.pass 95 5 (select hg1aaabbbbbabaaa hw) (select vg1aaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaa hg1aaabbbbbabaaa vg1aaabbbbbabaaa cents1aaabbbbbabaaa
noncomputable def r1aaabbbbbabaab : Panel := {r1aaabbbbbabaa with yl := r1aaabbbbbabaa.yl.mid r1aaabbbbbabaa.yr}
noncomputable def r1aaabbbbbabaaba : Panel := {r1aaabbbbbabaab with xr := r1aaabbbbbabaab.xl.mid r1aaabbbbbabaab.xr}
noncomputable def hg1aaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaba : SqPack.T5.Geo12.Sf2f0112ecc8c7bbd.fees.valid (1/65536) (1/32768) r1aaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f0112ecc8c7bbd.valid
theorem cents1aaabbbbbabaaba : SqPack.T5.Geo12.Sf2f0112ecc8c7bbd.fees.pass 95 5 (select hg1aaabbbbbabaaba hw) (select vg1aaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaba hg1aaabbbbbabaaba vg1aaabbbbbabaaba cents1aaabbbbbabaaba
noncomputable def r1aaabbbbbabaabb : Panel := {r1aaabbbbbabaab with xl := r1aaabbbbbabaab.xl.mid r1aaabbbbbabaab.xr}
noncomputable def hg1aaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabb : List (List ℕ) := [[1,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabb : SqPack.T5.Geo12.S0174f5b494db6339.fees.valid (1/65536) (1/32768) r1aaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0174f5b494db6339.valid
theorem cents1aaabbbbbabaabb : SqPack.T5.Geo12.S0174f5b494db6339.fees.pass 95 5 (select hg1aaabbbbbabaabb hw) (select vg1aaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabb hg1aaabbbbbabaabb vg1aaabbbbbabaabb cents1aaabbbbbabaabb
theorem g1aaabbbbbabaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabaab := cutX (region := r1aaabbbbbabaab) g1aaabbbbbabaaba g1aaabbbbbabaabb
theorem g1aaabbbbbabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabaa := cutY (region := r1aaabbbbbabaa) g1aaabbbbbabaaa g1aaabbbbbabaab
noncomputable def r1aaabbbbbabab : Panel := {r1aaabbbbbaba with yl := r1aaabbbbbaba.yl.mid r1aaabbbbbaba.yr}
noncomputable def r1aaabbbbbababa : Panel := {r1aaabbbbbabab with xr := r1aaabbbbbabab.xl.mid r1aaabbbbbabab.xr}
noncomputable def r1aaabbbbbababaa : Panel := {r1aaabbbbbababa with xr := r1aaabbbbbababa.xl.mid r1aaabbbbbababa.xr}
noncomputable def r1aaabbbbbababaaa : Panel := {r1aaabbbbbababaa with yr := r1aaabbbbbababaa.yl.mid r1aaabbbbbababaa.yr}
noncomputable def hg1aaabbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababaaa : List (List ℕ) := [[1,6,1],[3,1,0,0],[4,0,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababaaa : SqPack.T5.Geo12.Sf7d09335a9bc8916.fees.valid (1/65536) (1/32768) r1aaabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d09335a9bc8916.valid
theorem cents1aaabbbbbababaaa : SqPack.T5.Geo12.Sf7d09335a9bc8916.fees.pass 95 5 (select hg1aaabbbbbababaaa hw) (select vg1aaabbbbbababaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababaaa hg1aaabbbbbababaaa vg1aaabbbbbababaaa cents1aaabbbbbababaaa
noncomputable def r1aaabbbbbababaab : Panel := {r1aaabbbbbababaa with yl := r1aaabbbbbababaa.yl.mid r1aaabbbbbababaa.yr}
noncomputable def hg1aaabbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1aaabbbbbababaab : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababaab : SqPack.T5.Geo12.S99b504684ff4363a.fees.valid (1/65536) (1/32768) r1aaabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b504684ff4363a.valid
theorem cents1aaabbbbbababaab : SqPack.T5.Geo12.S99b504684ff4363a.fees.pass 95 5 (select hg1aaabbbbbababaab hw) (select vg1aaabbbbbababaab vw) = true := by decide +kernel
theorem g1aaabbbbbababaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababaab hg1aaabbbbbababaab vg1aaabbbbbababaab cents1aaabbbbbababaab
theorem g1aaabbbbbababaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbababaa := cutY (region := r1aaabbbbbababaa) g1aaabbbbbababaaa g1aaabbbbbababaab
noncomputable def r1aaabbbbbababab : Panel := {r1aaabbbbbababa with xl := r1aaabbbbbababa.xl.mid r1aaabbbbbababa.xr}
noncomputable def hg1aaabbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbbababab : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababab : SqPack.T5.Geo12.S2470f2947872487f.fees.valid (1/65536) (1/32768) r1aaabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2470f2947872487f.valid
theorem cents1aaabbbbbababab : SqPack.T5.Geo12.S2470f2947872487f.fees.pass 95 5 (select hg1aaabbbbbababab hw) (select vg1aaabbbbbababab vw) = true := by decide +kernel
theorem g1aaabbbbbababab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababab hg1aaabbbbbababab vg1aaabbbbbababab cents1aaabbbbbababab
theorem g1aaabbbbbababa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbababa := cutX (region := r1aaabbbbbababa) g1aaabbbbbababaa g1aaabbbbbababab
noncomputable def r1aaabbbbbababb : Panel := {r1aaabbbbbabab with xl := r1aaabbbbbabab.xl.mid r1aaabbbbbabab.xr}
noncomputable def hg1aaabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbbababb : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababb : SqPack.T5.Geo12.S7f0f248e98021625.fees.valid (1/65536) (1/32768) r1aaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0f248e98021625.valid
theorem cents1aaabbbbbababb : SqPack.T5.Geo12.S7f0f248e98021625.fees.pass 95 5 (select hg1aaabbbbbababb hw) (select vg1aaabbbbbababb vw) = true := by decide +kernel
theorem g1aaabbbbbababb : At table 95 5 (1/65536) (1/32768) r1aaabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababb hg1aaabbbbbababb vg1aaabbbbbababb cents1aaabbbbbababb
theorem g1aaabbbbbabab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabab := cutX (region := r1aaabbbbbabab) g1aaabbbbbababa g1aaabbbbbababb
theorem g1aaabbbbbaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaba := cutY (region := r1aaabbbbbaba) g1aaabbbbbabaa g1aaabbbbbabab
noncomputable def r1aaabbbbbabb : Panel := {r1aaabbbbbab with xl := r1aaabbbbbab.xl.mid r1aaabbbbbab.xr}
noncomputable def hg1aaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabb : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabb : SqPack.T5.Geo12.S3bac161130238ede.fees.valid (1/65536) (1/32768) r1aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bac161130238ede.valid
theorem cents1aaabbbbbabb : SqPack.T5.Geo12.S3bac161130238ede.fees.pass 95 5 (select hg1aaabbbbbabb hw) (select vg1aaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabb hg1aaabbbbbabb vg1aaabbbbbabb cents1aaabbbbbabb
theorem g1aaabbbbbab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbab := cutX (region := r1aaabbbbbab) g1aaabbbbbaba g1aaabbbbbabb
theorem g1aaabbbbba : At table 95 5 (1/65536) (1/32768) r1aaabbbbba := cutX (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with xl := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def hg1aaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbbb : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbb : SqPack.T5.Geo12.S2b8be5334da8ccf1.fees.valid (1/65536) (1/32768) r1aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8be5334da8ccf1.valid
theorem cents1aaabbbbbb : SqPack.T5.Geo12.S2b8be5334da8ccf1.fees.pass 95 5 (select hg1aaabbbbbb hw) (select vg1aaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbb hg1aaabbbbbb vg1aaabbbbbb cents1aaabbbbbb
theorem g1aaabbbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbb := cutX (region := r1aaabbbbb) g1aaabbbbba g1aaabbbbbb
theorem g1aaabbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbb := cutY (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 95 5 (1/65536) (1/32768) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
#print axioms g1aaabbb
end SqPack.T5.Cell20.Alt95N5B0
