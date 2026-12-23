import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06024
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06034
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06051
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06066
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06084
import SqPack.T5.Geo22.P06092
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06126
import SqPack.T5.Geo22.P06519
import SqPack.T5.Geo22.P06520
import SqPack.T5.Geo22.P06524
import SqPack.T5.Geo22.P06525
import SqPack.T5.Geo22.P06526
import SqPack.T5.Geo22.P06527
import SqPack.T5.Geo22.P06528
import SqPack.T5.Geo22.P06529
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
noncomputable def r1abaababaa : Panel := {r1abaababa with xr := r1abaababa.xl.mid r1abaababa.xr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with yr := r1abaababaa.yl.mid r1abaababaa.yr}
noncomputable def r1abaababaaaa : Panel := {r1abaababaaa with xr := r1abaababaaa.xl.mid r1abaababaaa.xr}
noncomputable def r1abaababaaaaa : Panel := {r1abaababaaaa with yr := r1abaababaaaa.yl.mid r1abaababaaaa.yr}
noncomputable def r1abaababaaaaaa : Panel := {r1abaababaaaaa with xr := r1abaababaaaaa.xl.mid r1abaababaaaaa.xr}
noncomputable def hg1abaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaaa : SqPack.T5.Geo22.Sd808e31b8f67706f.fees.valid (1/16384) (3/32768) r1abaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd808e31b8f67706f.valid
theorem cents1abaababaaaaaa : SqPack.T5.Geo22.Sd808e31b8f67706f.fees.pass 85 5 (select hg1abaababaaaaaa hw) (select vg1abaababaaaaaa vw) = true := by decide +kernel
theorem g1abaababaaaaaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaaa hg1abaababaaaaaa vg1abaababaaaaaa cents1abaababaaaaaa
noncomputable def r1abaababaaaaab : Panel := {r1abaababaaaaa with xl := r1abaababaaaaa.xl.mid r1abaababaaaaa.xr}
noncomputable def r1abaababaaaaaba : Panel := {r1abaababaaaaab with yr := r1abaababaaaaab.yl.mid r1abaababaaaaab.yr}
noncomputable def r1abaababaaaaabaa : Panel := {r1abaababaaaaaba with xr := r1abaababaaaaaba.xl.mid r1abaababaaaaaba.xr}
noncomputable def r1abaababaaaaabaaa : Panel := {r1abaababaaaaabaa with yr := r1abaababaaaaabaa.yl.mid r1abaababaaaaabaa.yr}
noncomputable def hg1abaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabaaa : SqPack.T5.Geo22.S01a3f2746c8a3299.fees.valid (1/16384) (3/32768) r1abaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01a3f2746c8a3299.valid
theorem cents1abaababaaaaabaaa : SqPack.T5.Geo22.S01a3f2746c8a3299.fees.pass 85 5 (select hg1abaababaaaaabaaa hw) (select vg1abaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abaababaaaaabaaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabaaa hg1abaababaaaaabaaa vg1abaababaaaaabaaa cents1abaababaaaaabaaa
noncomputable def r1abaababaaaaabaab : Panel := {r1abaababaaaaabaa with yl := r1abaababaaaaabaa.yl.mid r1abaababaaaaabaa.yr}
noncomputable def r1abaababaaaaabaaba : Panel := {r1abaababaaaaabaab with xr := r1abaababaaaaabaab.xl.mid r1abaababaaaaabaab.xr}
noncomputable def hg1abaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabaaba : SqPack.T5.Geo22.Sf02a8a78b2316cc5.fees.valid (1/16384) (3/32768) r1abaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02a8a78b2316cc5.valid
theorem cents1abaababaaaaabaaba : SqPack.T5.Geo22.Sf02a8a78b2316cc5.fees.pass 85 5 (select hg1abaababaaaaabaaba hw) (select vg1abaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abaababaaaaabaaba : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabaaba hg1abaababaaaaabaaba vg1abaababaaaaabaaba cents1abaababaaaaabaaba
noncomputable def r1abaababaaaaabaabb : Panel := {r1abaababaaaaabaab with xl := r1abaababaaaaabaab.xl.mid r1abaababaaaaabaab.xr}
noncomputable def r1abaababaaaaabaabba : Panel := {r1abaababaaaaabaabb with yr := r1abaababaaaaabaabb.yl.mid r1abaababaaaaabaabb.yr}
noncomputable def hg1abaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabaabba : SqPack.T5.Geo22.S707f65b738ab78c0.fees.valid (1/16384) (3/32768) r1abaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S707f65b738ab78c0.valid
theorem cents1abaababaaaaabaabba : SqPack.T5.Geo22.S707f65b738ab78c0.fees.pass 85 5 (select hg1abaababaaaaabaabba hw) (select vg1abaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abaababaaaaabaabba : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabaabba hg1abaababaaaaabaabba vg1abaababaaaaabaabba cents1abaababaaaaabaabba
noncomputable def r1abaababaaaaabaabbb : Panel := {r1abaababaaaaabaabb with yl := r1abaababaaaaabaabb.yl.mid r1abaababaaaaabaabb.yr}
noncomputable def r1abaababaaaaabaabbba : Panel := {r1abaababaaaaabaabbb with xr := r1abaababaaaaabaabbb.xl.mid r1abaababaaaaabaabbb.xr}
noncomputable def hg1abaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabaabbba : SqPack.T5.Geo22.S073d17e675d34378.fees.valid (1/16384) (3/32768) r1abaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S073d17e675d34378.valid
theorem cents1abaababaaaaabaabbba : SqPack.T5.Geo22.S073d17e675d34378.fees.pass 85 5 (select hg1abaababaaaaabaabbba hw) (select vg1abaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaababaaaaabaabbba : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabaabbba hg1abaababaaaaabaabbba vg1abaababaaaaabaabbba cents1abaababaaaaabaabbba
noncomputable def r1abaababaaaaabaabbbb : Panel := {r1abaababaaaaabaabbb with xl := r1abaababaaaaabaabbb.xl.mid r1abaababaaaaabaabbb.xr}
noncomputable def hg1abaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabaabbbb : SqPack.T5.Geo22.S8c8dddac966b462f.fees.valid (1/16384) (3/32768) r1abaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8dddac966b462f.valid
theorem cents1abaababaaaaabaabbbb : SqPack.T5.Geo22.S8c8dddac966b462f.fees.pass 85 5 (select hg1abaababaaaaabaabbbb hw) (select vg1abaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaababaaaaabaabbbb : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabaabbbb hg1abaababaaaaabaabbbb vg1abaababaaaaabaabbbb cents1abaababaaaaabaabbbb
theorem g1abaababaaaaabaabbb : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabaabbb := cutX (region := r1abaababaaaaabaabbb) g1abaababaaaaabaabbba g1abaababaaaaabaabbbb
theorem g1abaababaaaaabaabb : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabaabb := cutY (region := r1abaababaaaaabaabb) g1abaababaaaaabaabba g1abaababaaaaabaabbb
theorem g1abaababaaaaabaab : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabaab := cutX (region := r1abaababaaaaabaab) g1abaababaaaaabaaba g1abaababaaaaabaabb
theorem g1abaababaaaaabaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabaa := cutY (region := r1abaababaaaaabaa) g1abaababaaaaabaaa g1abaababaaaaabaab
noncomputable def r1abaababaaaaabab : Panel := {r1abaababaaaaaba with xl := r1abaababaaaaaba.xl.mid r1abaababaaaaaba.xr}
noncomputable def r1abaababaaaaababa : Panel := {r1abaababaaaaabab with yr := r1abaababaaaaabab.yl.mid r1abaababaaaaabab.yr}
noncomputable def r1abaababaaaaababaa : Panel := {r1abaababaaaaababa with xr := r1abaababaaaaababa.xl.mid r1abaababaaaaababa.xr}
noncomputable def r1abaababaaaaababaaa : Panel := {r1abaababaaaaababaa with yr := r1abaababaaaaababaa.yl.mid r1abaababaaaaababaa.yr}
noncomputable def r1abaababaaaaababaaaa : Panel := {r1abaababaaaaababaaa with xr := r1abaababaaaaababaaa.xl.mid r1abaababaaaaababaaa.xr}
noncomputable def hg1abaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaababaaaa : SqPack.T5.Geo22.Sa46a6d586e047b66.fees.valid (1/16384) (3/32768) r1abaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa46a6d586e047b66.valid
theorem cents1abaababaaaaababaaaa : SqPack.T5.Geo22.Sa46a6d586e047b66.fees.pass 85 5 (select hg1abaababaaaaababaaaa hw) (select vg1abaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaababaaaaababaaaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaababaaaa hg1abaababaaaaababaaaa vg1abaababaaaaababaaaa cents1abaababaaaaababaaaa
noncomputable def r1abaababaaaaababaaab : Panel := {r1abaababaaaaababaaa with xl := r1abaababaaaaababaaa.xl.mid r1abaababaaaaababaaa.xr}
noncomputable def hg1abaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaababaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaababaaab : SqPack.T5.Geo22.S23994b4f60003908.fees.valid (1/16384) (3/32768) r1abaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23994b4f60003908.valid
theorem cents1abaababaaaaababaaab : SqPack.T5.Geo22.S23994b4f60003908.fees.pass 85 5 (select hg1abaababaaaaababaaab hw) (select vg1abaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abaababaaaaababaaab : At table 85 5 (1/16384) (3/32768) r1abaababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaababaaab hg1abaababaaaaababaaab vg1abaababaaaaababaaab cents1abaababaaaaababaaab
theorem g1abaababaaaaababaaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaaababaaa := cutX (region := r1abaababaaaaababaaa) g1abaababaaaaababaaaa g1abaababaaaaababaaab
noncomputable def r1abaababaaaaababaab : Panel := {r1abaababaaaaababaa with yl := r1abaababaaaaababaa.yl.mid r1abaababaaaaababaa.yr}
noncomputable def hg1abaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaababaab : SqPack.T5.Geo22.S085bca13d0407693.fees.valid (1/16384) (3/32768) r1abaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085bca13d0407693.valid
theorem cents1abaababaaaaababaab : SqPack.T5.Geo22.S085bca13d0407693.fees.pass 85 5 (select hg1abaababaaaaababaab hw) (select vg1abaababaaaaababaab vw) = true := by decide +kernel
theorem g1abaababaaaaababaab : At table 85 5 (1/16384) (3/32768) r1abaababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaababaab hg1abaababaaaaababaab vg1abaababaaaaababaab cents1abaababaaaaababaab
theorem g1abaababaaaaababaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaaababaa := cutY (region := r1abaababaaaaababaa) g1abaababaaaaababaaa g1abaababaaaaababaab
noncomputable def r1abaababaaaaababab : Panel := {r1abaababaaaaababa with xl := r1abaababaaaaababa.xl.mid r1abaababaaaaababa.xr}
noncomputable def hg1abaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaababab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaababab : SqPack.T5.Geo22.Sb0f505958d2e02fa.fees.valid (1/16384) (3/32768) r1abaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f505958d2e02fa.valid
theorem cents1abaababaaaaababab : SqPack.T5.Geo22.Sb0f505958d2e02fa.fees.pass 85 5 (select hg1abaababaaaaababab hw) (select vg1abaababaaaaababab vw) = true := by decide +kernel
theorem g1abaababaaaaababab : At table 85 5 (1/16384) (3/32768) r1abaababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaababab hg1abaababaaaaababab vg1abaababaaaaababab cents1abaababaaaaababab
theorem g1abaababaaaaababa : At table 85 5 (1/16384) (3/32768) r1abaababaaaaababa := cutX (region := r1abaababaaaaababa) g1abaababaaaaababaa g1abaababaaaaababab
noncomputable def r1abaababaaaaababb : Panel := {r1abaababaaaaabab with yl := r1abaababaaaaabab.yl.mid r1abaababaaaaabab.yr}
noncomputable def hg1abaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaababb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaababb : SqPack.T5.Geo22.S1ad78b8f3d98524c.fees.valid (1/16384) (3/32768) r1abaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad78b8f3d98524c.valid
theorem cents1abaababaaaaababb : SqPack.T5.Geo22.S1ad78b8f3d98524c.fees.pass 85 5 (select hg1abaababaaaaababb hw) (select vg1abaababaaaaababb vw) = true := by decide +kernel
theorem g1abaababaaaaababb : At table 85 5 (1/16384) (3/32768) r1abaababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaababb hg1abaababaaaaababb vg1abaababaaaaababb cents1abaababaaaaababb
theorem g1abaababaaaaabab : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabab := cutY (region := r1abaababaaaaabab) g1abaababaaaaababa g1abaababaaaaababb
theorem g1abaababaaaaaba : At table 85 5 (1/16384) (3/32768) r1abaababaaaaaba := cutX (region := r1abaababaaaaaba) g1abaababaaaaabaa g1abaababaaaaabab
noncomputable def r1abaababaaaaabb : Panel := {r1abaababaaaaab with yl := r1abaababaaaaab.yl.mid r1abaababaaaaab.yr}
noncomputable def r1abaababaaaaabba : Panel := {r1abaababaaaaabb with xr := r1abaababaaaaabb.xl.mid r1abaababaaaaabb.xr}
noncomputable def r1abaababaaaaabbaa : Panel := {r1abaababaaaaabba with yr := r1abaababaaaaabba.yl.mid r1abaababaaaaabba.yr}
noncomputable def r1abaababaaaaabbaaa : Panel := {r1abaababaaaaabbaa with xr := r1abaababaaaaabbaa.xl.mid r1abaababaaaaabbaa.xr}
noncomputable def hg1abaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbaaa : SqPack.T5.Geo22.S93aa9581156738a7.fees.valid (1/16384) (3/32768) r1abaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93aa9581156738a7.valid
theorem cents1abaababaaaaabbaaa : SqPack.T5.Geo22.S93aa9581156738a7.fees.pass 85 5 (select hg1abaababaaaaabbaaa hw) (select vg1abaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaababaaaaabbaaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbaaa hg1abaababaaaaabbaaa vg1abaababaaaaabbaaa cents1abaababaaaaabbaaa
noncomputable def r1abaababaaaaabbaab : Panel := {r1abaababaaaaabbaa with xl := r1abaababaaaaabbaa.xl.mid r1abaababaaaaabbaa.xr}
noncomputable def r1abaababaaaaabbaaba : Panel := {r1abaababaaaaabbaab with yr := r1abaababaaaaabbaab.yl.mid r1abaababaaaaabbaab.yr}
noncomputable def r1abaababaaaaabbaabaa : Panel := {r1abaababaaaaabbaaba with xr := r1abaababaaaaabbaaba.xl.mid r1abaababaaaaabbaaba.xr}
noncomputable def hg1abaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbaabaa : SqPack.T5.Geo22.S29afb15e2892e40e.fees.valid (1/16384) (3/32768) r1abaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29afb15e2892e40e.valid
theorem cents1abaababaaaaabbaabaa : SqPack.T5.Geo22.S29afb15e2892e40e.fees.pass 85 5 (select hg1abaababaaaaabbaabaa hw) (select vg1abaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaababaaaaabbaabaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbaabaa hg1abaababaaaaabbaabaa vg1abaababaaaaabbaabaa cents1abaababaaaaabbaabaa
noncomputable def r1abaababaaaaabbaabab : Panel := {r1abaababaaaaabbaaba with xl := r1abaababaaaaabbaaba.xl.mid r1abaababaaaaabbaaba.xr}
noncomputable def hg1abaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbaabab : SqPack.T5.Geo22.Sb1dbb047faa6d191.fees.valid (1/16384) (3/32768) r1abaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1dbb047faa6d191.valid
theorem cents1abaababaaaaabbaabab : SqPack.T5.Geo22.Sb1dbb047faa6d191.fees.pass 85 5 (select hg1abaababaaaaabbaabab hw) (select vg1abaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaababaaaaabbaabab : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbaabab hg1abaababaaaaabbaabab vg1abaababaaaaabbaabab cents1abaababaaaaabbaabab
theorem g1abaababaaaaabbaaba : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabbaaba := cutX (region := r1abaababaaaaabbaaba) g1abaababaaaaabbaabaa g1abaababaaaaabbaabab
noncomputable def r1abaababaaaaabbaabb : Panel := {r1abaababaaaaabbaab with yl := r1abaababaaaaabbaab.yl.mid r1abaababaaaaabbaab.yr}
noncomputable def hg1abaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbaabb : SqPack.T5.Geo22.Sf765765cf76ea72b.fees.valid (1/16384) (3/32768) r1abaababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf765765cf76ea72b.valid
theorem cents1abaababaaaaabbaabb : SqPack.T5.Geo22.Sf765765cf76ea72b.fees.pass 85 5 (select hg1abaababaaaaabbaabb hw) (select vg1abaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaababaaaaabbaabb : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbaabb hg1abaababaaaaabbaabb vg1abaababaaaaabbaabb cents1abaababaaaaabbaabb
theorem g1abaababaaaaabbaab : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabbaab := cutY (region := r1abaababaaaaabbaab) g1abaababaaaaabbaaba g1abaababaaaaabbaabb
theorem g1abaababaaaaabbaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabbaa := cutX (region := r1abaababaaaaabbaa) g1abaababaaaaabbaaa g1abaababaaaaabbaab
noncomputable def r1abaababaaaaabbab : Panel := {r1abaababaaaaabba with yl := r1abaababaaaaabba.yl.mid r1abaababaaaaabba.yr}
noncomputable def r1abaababaaaaabbaba : Panel := {r1abaababaaaaabbab with xr := r1abaababaaaaabbab.xl.mid r1abaababaaaaabbab.xr}
noncomputable def hg1abaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbaba : SqPack.T5.Geo22.S1e4f37ef056ca068.fees.valid (1/16384) (3/32768) r1abaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e4f37ef056ca068.valid
theorem cents1abaababaaaaabbaba : SqPack.T5.Geo22.S1e4f37ef056ca068.fees.pass 85 5 (select hg1abaababaaaaabbaba hw) (select vg1abaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abaababaaaaabbaba : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbaba hg1abaababaaaaabbaba vg1abaababaaaaabbaba cents1abaababaaaaabbaba
noncomputable def r1abaababaaaaabbabb : Panel := {r1abaababaaaaabbab with xl := r1abaababaaaaabbab.xl.mid r1abaababaaaaabbab.xr}
noncomputable def hg1abaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbabb : SqPack.T5.Geo22.Sdf8f986eb0a6066a.fees.valid (1/16384) (3/32768) r1abaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf8f986eb0a6066a.valid
theorem cents1abaababaaaaabbabb : SqPack.T5.Geo22.Sdf8f986eb0a6066a.fees.pass 85 5 (select hg1abaababaaaaabbabb hw) (select vg1abaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaababaaaaabbabb : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbabb hg1abaababaaaaabbabb vg1abaababaaaaabbabb cents1abaababaaaaabbabb
theorem g1abaababaaaaabbab : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabbab := cutX (region := r1abaababaaaaabbab) g1abaababaaaaabbaba g1abaababaaaaabbabb
theorem g1abaababaaaaabba : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabba := cutY (region := r1abaababaaaaabba) g1abaababaaaaabbaa g1abaababaaaaabbab
noncomputable def r1abaababaaaaabbb : Panel := {r1abaababaaaaabb with xl := r1abaababaaaaabb.xl.mid r1abaababaaaaabb.xr}
noncomputable def hg1abaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbb : SqPack.T5.Geo22.S3757dc04f6c1b021.fees.valid (1/16384) (3/32768) r1abaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3757dc04f6c1b021.valid
theorem cents1abaababaaaaabbb : SqPack.T5.Geo22.S3757dc04f6c1b021.fees.pass 85 5 (select hg1abaababaaaaabbb hw) (select vg1abaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaababaaaaabbb : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbb hg1abaababaaaaabbb vg1abaababaaaaabbb cents1abaababaaaaabbb
theorem g1abaababaaaaabb : At table 85 5 (1/16384) (3/32768) r1abaababaaaaabb := cutX (region := r1abaababaaaaabb) g1abaababaaaaabba g1abaababaaaaabbb
theorem g1abaababaaaaab : At table 85 5 (1/16384) (3/32768) r1abaababaaaaab := cutY (region := r1abaababaaaaab) g1abaababaaaaaba g1abaababaaaaabb
theorem g1abaababaaaaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaaa := cutX (region := r1abaababaaaaa) g1abaababaaaaaa g1abaababaaaaab
noncomputable def r1abaababaaaab : Panel := {r1abaababaaaa with yl := r1abaababaaaa.yl.mid r1abaababaaaa.yr}
noncomputable def r1abaababaaaaba : Panel := {r1abaababaaaab with xr := r1abaababaaaab.xl.mid r1abaababaaaab.xr}
noncomputable def r1abaababaaaabaa : Panel := {r1abaababaaaaba with yr := r1abaababaaaaba.yl.mid r1abaababaaaaba.yr}
noncomputable def hg1abaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabaa : SqPack.T5.Geo22.S0308537cff961c2d.fees.valid (1/16384) (3/32768) r1abaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0308537cff961c2d.valid
theorem cents1abaababaaaabaa : SqPack.T5.Geo22.S0308537cff961c2d.fees.pass 85 5 (select hg1abaababaaaabaa hw) (select vg1abaababaaaabaa vw) = true := by decide +kernel
theorem g1abaababaaaabaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabaa hg1abaababaaaabaa vg1abaababaaaabaa cents1abaababaaaabaa
noncomputable def r1abaababaaaabab : Panel := {r1abaababaaaaba with yl := r1abaababaaaaba.yl.mid r1abaababaaaaba.yr}
noncomputable def r1abaababaaaababa : Panel := {r1abaababaaaabab with xr := r1abaababaaaabab.xl.mid r1abaababaaaabab.xr}
noncomputable def hg1abaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaababa : SqPack.T5.Geo22.Sfd7622716530a360.fees.valid (1/16384) (3/32768) r1abaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7622716530a360.valid
theorem cents1abaababaaaababa : SqPack.T5.Geo22.Sfd7622716530a360.fees.pass 85 5 (select hg1abaababaaaababa hw) (select vg1abaababaaaababa vw) = true := by decide +kernel
theorem g1abaababaaaababa : At table 85 5 (1/16384) (3/32768) r1abaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaababa hg1abaababaaaababa vg1abaababaaaababa cents1abaababaaaababa
noncomputable def r1abaababaaaababb : Panel := {r1abaababaaaabab with xl := r1abaababaaaabab.xl.mid r1abaababaaaabab.xr}
noncomputable def r1abaababaaaababba : Panel := {r1abaababaaaababb with yr := r1abaababaaaababb.yl.mid r1abaababaaaababb.yr}
noncomputable def hg1abaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaababba : SqPack.T5.Geo22.S358ae4273e0f4ea3.fees.valid (1/16384) (3/32768) r1abaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S358ae4273e0f4ea3.valid
theorem cents1abaababaaaababba : SqPack.T5.Geo22.S358ae4273e0f4ea3.fees.pass 85 5 (select hg1abaababaaaababba hw) (select vg1abaababaaaababba vw) = true := by decide +kernel
theorem g1abaababaaaababba : At table 85 5 (1/16384) (3/32768) r1abaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaababba hg1abaababaaaababba vg1abaababaaaababba cents1abaababaaaababba
noncomputable def r1abaababaaaababbb : Panel := {r1abaababaaaababb with yl := r1abaababaaaababb.yl.mid r1abaababaaaababb.yr}
noncomputable def r1abaababaaaababbba : Panel := {r1abaababaaaababbb with xr := r1abaababaaaababbb.xl.mid r1abaababaaaababbb.xr}
noncomputable def hg1abaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaababbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaababbba : SqPack.T5.Geo22.S9fe66953ac8170d3.fees.valid (1/16384) (3/32768) r1abaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fe66953ac8170d3.valid
theorem cents1abaababaaaababbba : SqPack.T5.Geo22.S9fe66953ac8170d3.fees.pass 85 5 (select hg1abaababaaaababbba hw) (select vg1abaababaaaababbba vw) = true := by decide +kernel
theorem g1abaababaaaababbba : At table 85 5 (1/16384) (3/32768) r1abaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaababbba hg1abaababaaaababbba vg1abaababaaaababbba cents1abaababaaaababbba
noncomputable def r1abaababaaaababbbb : Panel := {r1abaababaaaababbb with xl := r1abaababaaaababbb.xl.mid r1abaababaaaababbb.xr}
noncomputable def hg1abaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaababbbb : SqPack.T5.Geo22.Sc78ba3331b847888.fees.valid (1/16384) (3/32768) r1abaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78ba3331b847888.valid
theorem cents1abaababaaaababbbb : SqPack.T5.Geo22.Sc78ba3331b847888.fees.pass 85 5 (select hg1abaababaaaababbbb hw) (select vg1abaababaaaababbbb vw) = true := by decide +kernel
theorem g1abaababaaaababbbb : At table 85 5 (1/16384) (3/32768) r1abaababaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaababbbb hg1abaababaaaababbbb vg1abaababaaaababbbb cents1abaababaaaababbbb
theorem g1abaababaaaababbb : At table 85 5 (1/16384) (3/32768) r1abaababaaaababbb := cutX (region := r1abaababaaaababbb) g1abaababaaaababbba g1abaababaaaababbbb
theorem g1abaababaaaababb : At table 85 5 (1/16384) (3/32768) r1abaababaaaababb := cutY (region := r1abaababaaaababb) g1abaababaaaababba g1abaababaaaababbb
theorem g1abaababaaaabab : At table 85 5 (1/16384) (3/32768) r1abaababaaaabab := cutX (region := r1abaababaaaabab) g1abaababaaaababa g1abaababaaaababb
theorem g1abaababaaaaba : At table 85 5 (1/16384) (3/32768) r1abaababaaaaba := cutY (region := r1abaababaaaaba) g1abaababaaaabaa g1abaababaaaabab
noncomputable def r1abaababaaaabb : Panel := {r1abaababaaaab with xl := r1abaababaaaab.xl.mid r1abaababaaaab.xr}
noncomputable def r1abaababaaaabba : Panel := {r1abaababaaaabb with yr := r1abaababaaaabb.yl.mid r1abaababaaaabb.yr}
noncomputable def r1abaababaaaabbaa : Panel := {r1abaababaaaabba with xr := r1abaababaaaabba.xl.mid r1abaababaaaabba.xr}
noncomputable def r1abaababaaaabbaaa : Panel := {r1abaababaaaabbaa with yr := r1abaababaaaabbaa.yl.mid r1abaababaaaabbaa.yr}
noncomputable def r1abaababaaaabbaaaa : Panel := {r1abaababaaaabbaaa with xr := r1abaababaaaabbaaa.xl.mid r1abaababaaaabbaaa.xr}
noncomputable def r1abaababaaaabbaaaaa : Panel := {r1abaababaaaabbaaaa with yr := r1abaababaaaabbaaaa.yl.mid r1abaababaaaabbaaaa.yr}
noncomputable def hg1abaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaaaaa : SqPack.T5.Geo22.S184ec003c88708dc.fees.valid (1/16384) (3/32768) r1abaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184ec003c88708dc.valid
theorem cents1abaababaaaabbaaaaa : SqPack.T5.Geo22.S184ec003c88708dc.fees.pass 85 5 (select hg1abaababaaaabbaaaaa hw) (select vg1abaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaababaaaabbaaaaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaaaaa hg1abaababaaaabbaaaaa vg1abaababaaaabbaaaaa cents1abaababaaaabbaaaaa
noncomputable def r1abaababaaaabbaaaab : Panel := {r1abaababaaaabbaaaa with yl := r1abaababaaaabbaaaa.yl.mid r1abaababaaaabbaaaa.yr}
noncomputable def r1abaababaaaabbaaaaba : Panel := {r1abaababaaaabbaaaab with xr := r1abaababaaaabbaaaab.xl.mid r1abaababaaaabbaaaab.xr}
noncomputable def hg1abaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaaaaba : SqPack.T5.Geo22.Sf70b0aceab4c6569.fees.valid (1/16384) (3/32768) r1abaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70b0aceab4c6569.valid
theorem cents1abaababaaaabbaaaaba : SqPack.T5.Geo22.Sf70b0aceab4c6569.fees.pass 85 5 (select hg1abaababaaaabbaaaaba hw) (select vg1abaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaababaaaabbaaaaba : At table 85 5 (1/16384) (3/32768) r1abaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaaaaba hg1abaababaaaabbaaaaba vg1abaababaaaabbaaaaba cents1abaababaaaabbaaaaba
noncomputable def r1abaababaaaabbaaaabb : Panel := {r1abaababaaaabbaaaab with xl := r1abaababaaaabbaaaab.xl.mid r1abaababaaaabbaaaab.xr}
noncomputable def hg1abaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaaaabb : SqPack.T5.Geo22.Sce67723511fe01d8.fees.valid (1/16384) (3/32768) r1abaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce67723511fe01d8.valid
theorem cents1abaababaaaabbaaaabb : SqPack.T5.Geo22.Sce67723511fe01d8.fees.pass 85 5 (select hg1abaababaaaabbaaaabb hw) (select vg1abaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaababaaaabbaaaabb : At table 85 5 (1/16384) (3/32768) r1abaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaaaabb hg1abaababaaaabbaaaabb vg1abaababaaaabbaaaabb cents1abaababaaaabbaaaabb
theorem g1abaababaaaabbaaaab : At table 85 5 (1/16384) (3/32768) r1abaababaaaabbaaaab := cutX (region := r1abaababaaaabbaaaab) g1abaababaaaabbaaaaba g1abaababaaaabbaaaabb
theorem g1abaababaaaabbaaaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaabbaaaa := cutY (region := r1abaababaaaabbaaaa) g1abaababaaaabbaaaaa g1abaababaaaabbaaaab
noncomputable def r1abaababaaaabbaaab : Panel := {r1abaababaaaabbaaa with xl := r1abaababaaaabbaaa.xl.mid r1abaababaaaabbaaa.xr}
noncomputable def hg1abaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaaab : SqPack.T5.Geo22.S24b17f87830ec24f.fees.valid (1/16384) (3/32768) r1abaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b17f87830ec24f.valid
theorem cents1abaababaaaabbaaab : SqPack.T5.Geo22.S24b17f87830ec24f.fees.pass 85 5 (select hg1abaababaaaabbaaab hw) (select vg1abaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaababaaaabbaaab : At table 85 5 (1/16384) (3/32768) r1abaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaaab hg1abaababaaaabbaaab vg1abaababaaaabbaaab cents1abaababaaaabbaaab
theorem g1abaababaaaabbaaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaabbaaa := cutX (region := r1abaababaaaabbaaa) g1abaababaaaabbaaaa g1abaababaaaabbaaab
noncomputable def r1abaababaaaabbaab : Panel := {r1abaababaaaabbaa with yl := r1abaababaaaabbaa.yl.mid r1abaababaaaabbaa.yr}
noncomputable def hg1abaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaab : SqPack.T5.Geo22.S0c76207d781c4110.fees.valid (1/16384) (3/32768) r1abaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c76207d781c4110.valid
theorem cents1abaababaaaabbaab : SqPack.T5.Geo22.S0c76207d781c4110.fees.pass 85 5 (select hg1abaababaaaabbaab hw) (select vg1abaababaaaabbaab vw) = true := by decide +kernel
theorem g1abaababaaaabbaab : At table 85 5 (1/16384) (3/32768) r1abaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaab hg1abaababaaaabbaab vg1abaababaaaabbaab cents1abaababaaaabbaab
theorem g1abaababaaaabbaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaabbaa := cutY (region := r1abaababaaaabbaa) g1abaababaaaabbaaa g1abaababaaaabbaab
noncomputable def r1abaababaaaabbab : Panel := {r1abaababaaaabba with xl := r1abaababaaaabba.xl.mid r1abaababaaaabba.xr}
noncomputable def hg1abaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbab : SqPack.T5.Geo22.S355c04e4a215abde.fees.valid (1/16384) (3/32768) r1abaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355c04e4a215abde.valid
theorem cents1abaababaaaabbab : SqPack.T5.Geo22.S355c04e4a215abde.fees.pass 85 5 (select hg1abaababaaaabbab hw) (select vg1abaababaaaabbab vw) = true := by decide +kernel
theorem g1abaababaaaabbab : At table 85 5 (1/16384) (3/32768) r1abaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbab hg1abaababaaaabbab vg1abaababaaaabbab cents1abaababaaaabbab
theorem g1abaababaaaabba : At table 85 5 (1/16384) (3/32768) r1abaababaaaabba := cutX (region := r1abaababaaaabba) g1abaababaaaabbaa g1abaababaaaabbab
noncomputable def r1abaababaaaabbb : Panel := {r1abaababaaaabb with yl := r1abaababaaaabb.yl.mid r1abaababaaaabb.yr}
noncomputable def hg1abaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbb : SqPack.T5.Geo22.S1c0b75b390c92436.fees.valid (1/16384) (3/32768) r1abaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c0b75b390c92436.valid
theorem cents1abaababaaaabbb : SqPack.T5.Geo22.S1c0b75b390c92436.fees.pass 85 5 (select hg1abaababaaaabbb hw) (select vg1abaababaaaabbb vw) = true := by decide +kernel
theorem g1abaababaaaabbb : At table 85 5 (1/16384) (3/32768) r1abaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbb hg1abaababaaaabbb vg1abaababaaaabbb cents1abaababaaaabbb
theorem g1abaababaaaabb : At table 85 5 (1/16384) (3/32768) r1abaababaaaabb := cutY (region := r1abaababaaaabb) g1abaababaaaabba g1abaababaaaabbb
theorem g1abaababaaaab : At table 85 5 (1/16384) (3/32768) r1abaababaaaab := cutX (region := r1abaababaaaab) g1abaababaaaaba g1abaababaaaabb
theorem g1abaababaaaa : At table 85 5 (1/16384) (3/32768) r1abaababaaaa := cutY (region := r1abaababaaaa) g1abaababaaaaa g1abaababaaaab
noncomputable def r1abaababaaab : Panel := {r1abaababaaa with xl := r1abaababaaa.xl.mid r1abaababaaa.xr}
noncomputable def hg1abaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaab : SqPack.T5.Geo22.S51bcae9a95f57b2a.fees.valid (1/16384) (3/32768) r1abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51bcae9a95f57b2a.valid
theorem cents1abaababaaab : SqPack.T5.Geo22.S51bcae9a95f57b2a.fees.pass 85 5 (select hg1abaababaaab hw) (select vg1abaababaaab vw) = true := by decide +kernel
theorem g1abaababaaab : At table 85 5 (1/16384) (3/32768) r1abaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaab hg1abaababaaab vg1abaababaaab cents1abaababaaab
theorem g1abaababaaa : At table 85 5 (1/16384) (3/32768) r1abaababaaa := cutX (region := r1abaababaaa) g1abaababaaaa g1abaababaaab
noncomputable def r1abaababaab : Panel := {r1abaababaa with yl := r1abaababaa.yl.mid r1abaababaa.yr}
noncomputable def r1abaababaaba : Panel := {r1abaababaab with xr := r1abaababaab.xl.mid r1abaababaab.xr}
noncomputable def r1abaababaabaa : Panel := {r1abaababaaba with yr := r1abaababaaba.yl.mid r1abaababaaba.yr}
noncomputable def r1abaababaabaaa : Panel := {r1abaababaabaa with xr := r1abaababaabaa.xl.mid r1abaababaabaa.xr}
noncomputable def r1abaababaabaaaa : Panel := {r1abaababaabaaa with yr := r1abaababaabaaa.yl.mid r1abaababaabaaa.yr}
noncomputable def r1abaababaabaaaaa : Panel := {r1abaababaabaaaa with xr := r1abaababaabaaaa.xl.mid r1abaababaabaaaa.xr}
noncomputable def hg1abaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabaaaaa : SqPack.T5.Geo22.S74e47c1acdea6e8e.fees.valid (1/16384) (3/32768) r1abaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e47c1acdea6e8e.valid
theorem cents1abaababaabaaaaa : SqPack.T5.Geo22.S74e47c1acdea6e8e.fees.pass 85 5 (select hg1abaababaabaaaaa hw) (select vg1abaababaabaaaaa vw) = true := by decide +kernel
theorem g1abaababaabaaaaa : At table 85 5 (1/16384) (3/32768) r1abaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaaaaa hg1abaababaabaaaaa vg1abaababaabaaaaa cents1abaababaabaaaaa
noncomputable def r1abaababaabaaaab : Panel := {r1abaababaabaaaa with xl := r1abaababaabaaaa.xl.mid r1abaababaabaaaa.xr}
noncomputable def r1abaababaabaaaaba : Panel := {r1abaababaabaaaab with yr := r1abaababaabaaaab.yl.mid r1abaababaabaaaab.yr}
noncomputable def r1abaababaabaaaabaa : Panel := {r1abaababaabaaaaba with xr := r1abaababaabaaaaba.xl.mid r1abaababaabaaaaba.xr}
noncomputable def hg1abaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabaaaabaa : SqPack.T5.Geo22.S526812bebe05aad6.fees.valid (1/16384) (3/32768) r1abaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526812bebe05aad6.valid
theorem cents1abaababaabaaaabaa : SqPack.T5.Geo22.S526812bebe05aad6.fees.pass 85 5 (select hg1abaababaabaaaabaa hw) (select vg1abaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abaababaabaaaabaa : At table 85 5 (1/16384) (3/32768) r1abaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaaaabaa hg1abaababaabaaaabaa vg1abaababaabaaaabaa cents1abaababaabaaaabaa
noncomputable def r1abaababaabaaaabab : Panel := {r1abaababaabaaaaba with xl := r1abaababaabaaaaba.xl.mid r1abaababaabaaaaba.xr}
noncomputable def hg1abaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabaaaabab : SqPack.T5.Geo22.S6572511639bcf3b4.fees.valid (1/16384) (3/32768) r1abaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6572511639bcf3b4.valid
theorem cents1abaababaabaaaabab : SqPack.T5.Geo22.S6572511639bcf3b4.fees.pass 85 5 (select hg1abaababaabaaaabab hw) (select vg1abaababaabaaaabab vw) = true := by decide +kernel
theorem g1abaababaabaaaabab : At table 85 5 (1/16384) (3/32768) r1abaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaaaabab hg1abaababaabaaaabab vg1abaababaabaaaabab cents1abaababaabaaaabab
theorem g1abaababaabaaaaba : At table 85 5 (1/16384) (3/32768) r1abaababaabaaaaba := cutX (region := r1abaababaabaaaaba) g1abaababaabaaaabaa g1abaababaabaaaabab
noncomputable def r1abaababaabaaaabb : Panel := {r1abaababaabaaaab with yl := r1abaababaabaaaab.yl.mid r1abaababaabaaaab.yr}
noncomputable def r1abaababaabaaaabba : Panel := {r1abaababaabaaaabb with xr := r1abaababaabaaaabb.xl.mid r1abaababaabaaaabb.xr}
noncomputable def hg1abaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabaaaabba : SqPack.T5.Geo22.Se350039ba36bbd78.fees.valid (1/16384) (3/32768) r1abaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se350039ba36bbd78.valid
theorem cents1abaababaabaaaabba : SqPack.T5.Geo22.Se350039ba36bbd78.fees.pass 85 5 (select hg1abaababaabaaaabba hw) (select vg1abaababaabaaaabba vw) = true := by decide +kernel
theorem g1abaababaabaaaabba : At table 85 5 (1/16384) (3/32768) r1abaababaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaaaabba hg1abaababaabaaaabba vg1abaababaabaaaabba cents1abaababaabaaaabba
noncomputable def r1abaababaabaaaabbb : Panel := {r1abaababaabaaaabb with xl := r1abaababaabaaaabb.xl.mid r1abaababaabaaaabb.xr}
noncomputable def hg1abaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabaaaabbb : SqPack.T5.Geo22.Sbed8b2b32f551d39.fees.valid (1/16384) (3/32768) r1abaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed8b2b32f551d39.valid
theorem cents1abaababaabaaaabbb : SqPack.T5.Geo22.Sbed8b2b32f551d39.fees.pass 85 5 (select hg1abaababaabaaaabbb hw) (select vg1abaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abaababaabaaaabbb : At table 85 5 (1/16384) (3/32768) r1abaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaaaabbb hg1abaababaabaaaabbb vg1abaababaabaaaabbb cents1abaababaabaaaabbb
theorem g1abaababaabaaaabb : At table 85 5 (1/16384) (3/32768) r1abaababaabaaaabb := cutX (region := r1abaababaabaaaabb) g1abaababaabaaaabba g1abaababaabaaaabbb
theorem g1abaababaabaaaab : At table 85 5 (1/16384) (3/32768) r1abaababaabaaaab := cutY (region := r1abaababaabaaaab) g1abaababaabaaaaba g1abaababaabaaaabb
theorem g1abaababaabaaaa : At table 85 5 (1/16384) (3/32768) r1abaababaabaaaa := cutX (region := r1abaababaabaaaa) g1abaababaabaaaaa g1abaababaabaaaab
noncomputable def r1abaababaabaaab : Panel := {r1abaababaabaaa with yl := r1abaababaabaaa.yl.mid r1abaababaabaaa.yr}
noncomputable def r1abaababaabaaaba : Panel := {r1abaababaabaaab with xr := r1abaababaabaaab.xl.mid r1abaababaabaaab.xr}
noncomputable def hg1abaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabaaaba : SqPack.T5.Geo22.Sd0c329cc282a32cd.fees.valid (1/16384) (3/32768) r1abaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c329cc282a32cd.valid
theorem cents1abaababaabaaaba : SqPack.T5.Geo22.Sd0c329cc282a32cd.fees.pass 85 5 (select hg1abaababaabaaaba hw) (select vg1abaababaabaaaba vw) = true := by decide +kernel
theorem g1abaababaabaaaba : At table 85 5 (1/16384) (3/32768) r1abaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaaaba hg1abaababaabaaaba vg1abaababaabaaaba cents1abaababaabaaaba
noncomputable def r1abaababaabaaabb : Panel := {r1abaababaabaaab with xl := r1abaababaabaaab.xl.mid r1abaababaabaaab.xr}
noncomputable def hg1abaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabaaabb : SqPack.T5.Geo22.S88b46b60c962f4dd.fees.valid (1/16384) (3/32768) r1abaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88b46b60c962f4dd.valid
theorem cents1abaababaabaaabb : SqPack.T5.Geo22.S88b46b60c962f4dd.fees.pass 85 5 (select hg1abaababaabaaabb hw) (select vg1abaababaabaaabb vw) = true := by decide +kernel
theorem g1abaababaabaaabb : At table 85 5 (1/16384) (3/32768) r1abaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaaabb hg1abaababaabaaabb vg1abaababaabaaabb cents1abaababaabaaabb
theorem g1abaababaabaaab : At table 85 5 (1/16384) (3/32768) r1abaababaabaaab := cutX (region := r1abaababaabaaab) g1abaababaabaaaba g1abaababaabaaabb
theorem g1abaababaabaaa : At table 85 5 (1/16384) (3/32768) r1abaababaabaaa := cutY (region := r1abaababaabaaa) g1abaababaabaaaa g1abaababaabaaab
noncomputable def r1abaababaabaab : Panel := {r1abaababaabaa with xl := r1abaababaabaa.xl.mid r1abaababaabaa.xr}
noncomputable def hg1abaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabaab : SqPack.T5.Geo22.Se0ca53ce8276fb42.fees.valid (1/16384) (3/32768) r1abaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ca53ce8276fb42.valid
theorem cents1abaababaabaab : SqPack.T5.Geo22.Se0ca53ce8276fb42.fees.pass 85 5 (select hg1abaababaabaab hw) (select vg1abaababaabaab vw) = true := by decide +kernel
theorem g1abaababaabaab : At table 85 5 (1/16384) (3/32768) r1abaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaab hg1abaababaabaab vg1abaababaabaab cents1abaababaabaab
theorem g1abaababaabaa : At table 85 5 (1/16384) (3/32768) r1abaababaabaa := cutX (region := r1abaababaabaa) g1abaababaabaaa g1abaababaabaab
noncomputable def r1abaababaabab : Panel := {r1abaababaaba with yl := r1abaababaaba.yl.mid r1abaababaaba.yr}
noncomputable def r1abaababaababa : Panel := {r1abaababaabab with xr := r1abaababaabab.xl.mid r1abaababaabab.xr}
noncomputable def r1abaababaababaa : Panel := {r1abaababaababa with yr := r1abaababaababa.yl.mid r1abaababaababa.yr}
noncomputable def r1abaababaababaaa : Panel := {r1abaababaababaa with xr := r1abaababaababaa.xl.mid r1abaababaababaa.xr}
noncomputable def r1abaababaababaaaa : Panel := {r1abaababaababaaa with yr := r1abaababaababaaa.yl.mid r1abaababaababaaa.yr}
noncomputable def hg1abaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaababaaaa : SqPack.T5.Geo22.Sb21e2c31477f7c49.fees.valid (1/16384) (3/32768) r1abaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb21e2c31477f7c49.valid
theorem cents1abaababaababaaaa : SqPack.T5.Geo22.Sb21e2c31477f7c49.fees.pass 85 5 (select hg1abaababaababaaaa hw) (select vg1abaababaababaaaa vw) = true := by decide +kernel
theorem g1abaababaababaaaa : At table 85 5 (1/16384) (3/32768) r1abaababaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababaaaa hg1abaababaababaaaa vg1abaababaababaaaa cents1abaababaababaaaa
noncomputable def r1abaababaababaaab : Panel := {r1abaababaababaaa with yl := r1abaababaababaaa.yl.mid r1abaababaababaaa.yr}
noncomputable def r1abaababaababaaaba : Panel := {r1abaababaababaaab with xr := r1abaababaababaaab.xl.mid r1abaababaababaaab.xr}
noncomputable def hg1abaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaababaaaba : SqPack.T5.Geo22.S612004f0269b3594.fees.valid (1/16384) (3/32768) r1abaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S612004f0269b3594.valid
theorem cents1abaababaababaaaba : SqPack.T5.Geo22.S612004f0269b3594.fees.pass 85 5 (select hg1abaababaababaaaba hw) (select vg1abaababaababaaaba vw) = true := by decide +kernel
theorem g1abaababaababaaaba : At table 85 5 (1/16384) (3/32768) r1abaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababaaaba hg1abaababaababaaaba vg1abaababaababaaaba cents1abaababaababaaaba
noncomputable def r1abaababaababaaabb : Panel := {r1abaababaababaaab with xl := r1abaababaababaaab.xl.mid r1abaababaababaaab.xr}
noncomputable def hg1abaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaababaaabb : SqPack.T5.Geo22.S3b36cd755efe09d9.fees.valid (1/16384) (3/32768) r1abaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b36cd755efe09d9.valid
theorem cents1abaababaababaaabb : SqPack.T5.Geo22.S3b36cd755efe09d9.fees.pass 85 5 (select hg1abaababaababaaabb hw) (select vg1abaababaababaaabb vw) = true := by decide +kernel
theorem g1abaababaababaaabb : At table 85 5 (1/16384) (3/32768) r1abaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababaaabb hg1abaababaababaaabb vg1abaababaababaaabb cents1abaababaababaaabb
theorem g1abaababaababaaab : At table 85 5 (1/16384) (3/32768) r1abaababaababaaab := cutX (region := r1abaababaababaaab) g1abaababaababaaaba g1abaababaababaaabb
theorem g1abaababaababaaa : At table 85 5 (1/16384) (3/32768) r1abaababaababaaa := cutY (region := r1abaababaababaaa) g1abaababaababaaaa g1abaababaababaaab
noncomputable def r1abaababaababaab : Panel := {r1abaababaababaa with xl := r1abaababaababaa.xl.mid r1abaababaababaa.xr}
noncomputable def hg1abaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaababaab : SqPack.T5.Geo22.Sfcb5a03103754376.fees.valid (1/16384) (3/32768) r1abaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb5a03103754376.valid
theorem cents1abaababaababaab : SqPack.T5.Geo22.Sfcb5a03103754376.fees.pass 85 5 (select hg1abaababaababaab hw) (select vg1abaababaababaab vw) = true := by decide +kernel
theorem g1abaababaababaab : At table 85 5 (1/16384) (3/32768) r1abaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababaab hg1abaababaababaab vg1abaababaababaab cents1abaababaababaab
theorem g1abaababaababaa : At table 85 5 (1/16384) (3/32768) r1abaababaababaa := cutX (region := r1abaababaababaa) g1abaababaababaaa g1abaababaababaab
noncomputable def r1abaababaababab : Panel := {r1abaababaababa with yl := r1abaababaababa.yl.mid r1abaababaababa.yr}
noncomputable def hg1abaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaababab : SqPack.T5.Geo22.Sf204a6c66ddd846f.fees.valid (1/16384) (3/32768) r1abaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf204a6c66ddd846f.valid
theorem cents1abaababaababab : SqPack.T5.Geo22.Sf204a6c66ddd846f.fees.pass 85 5 (select hg1abaababaababab hw) (select vg1abaababaababab vw) = true := by decide +kernel
theorem g1abaababaababab : At table 85 5 (1/16384) (3/32768) r1abaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababab hg1abaababaababab vg1abaababaababab cents1abaababaababab
theorem g1abaababaababa : At table 85 5 (1/16384) (3/32768) r1abaababaababa := cutY (region := r1abaababaababa) g1abaababaababaa g1abaababaababab
noncomputable def r1abaababaababb : Panel := {r1abaababaabab with xl := r1abaababaabab.xl.mid r1abaababaabab.xr}
noncomputable def hg1abaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaababb : SqPack.T5.Geo22.Sd7ee700ec1269ab9.fees.valid (1/16384) (3/32768) r1abaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7ee700ec1269ab9.valid
theorem cents1abaababaababb : SqPack.T5.Geo22.Sd7ee700ec1269ab9.fees.pass 85 5 (select hg1abaababaababb hw) (select vg1abaababaababb vw) = true := by decide +kernel
theorem g1abaababaababb : At table 85 5 (1/16384) (3/32768) r1abaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababb hg1abaababaababb vg1abaababaababb cents1abaababaababb
theorem g1abaababaabab : At table 85 5 (1/16384) (3/32768) r1abaababaabab := cutX (region := r1abaababaabab) g1abaababaababa g1abaababaababb
theorem g1abaababaaba : At table 85 5 (1/16384) (3/32768) r1abaababaaba := cutY (region := r1abaababaaba) g1abaababaabaa g1abaababaabab
noncomputable def r1abaababaabb : Panel := {r1abaababaab with xl := r1abaababaab.xl.mid r1abaababaab.xr}
noncomputable def hg1abaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabb : SqPack.T5.Geo22.S18d72ff0ef7f1028.fees.valid (1/16384) (3/32768) r1abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d72ff0ef7f1028.valid
theorem cents1abaababaabb : SqPack.T5.Geo22.S18d72ff0ef7f1028.fees.pass 85 5 (select hg1abaababaabb hw) (select vg1abaababaabb vw) = true := by decide +kernel
theorem g1abaababaabb : At table 85 5 (1/16384) (3/32768) r1abaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabb hg1abaababaabb vg1abaababaabb cents1abaababaabb
theorem g1abaababaab : At table 85 5 (1/16384) (3/32768) r1abaababaab := cutX (region := r1abaababaab) g1abaababaaba g1abaababaabb
theorem g1abaababaa : At table 85 5 (1/16384) (3/32768) r1abaababaa := cutY (region := r1abaababaa) g1abaababaaa g1abaababaab
#print axioms g1abaababaa
end SqPack.T5.Cell22.Cut85N5B0
