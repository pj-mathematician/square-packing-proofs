import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00428
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01458
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04308
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaabbbabbba : Panel := {r1baaabbbabbb with yr := r1baaabbbabbb.yl.mid r1baaabbbabbb.yr}
noncomputable def r1baaabbbabbbaa : Panel := {r1baaabbbabbba with xr := r1baaabbbabbba.xl.mid r1baaabbbabbba.xr}
noncomputable def r1baaabbbabbbaaa : Panel := {r1baaabbbabbbaa with yr := r1baaabbbabbbaa.yl.mid r1baaabbbabbbaa.yr}
noncomputable def hg1baaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaaa : SqPack.T5.Geo22.Sa00c2f3ca876f7fa.fees.valid (11/32768) (3/8192) r1baaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa00c2f3ca876f7fa.valid
theorem cents1baaabbbabbbaaa : SqPack.T5.Geo22.Sa00c2f3ca876f7fa.fees.pass 25 5 (select hg1baaabbbabbbaaa hw) (select vg1baaabbbabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaaa hg1baaabbbabbbaaa vg1baaabbbabbbaaa cents1baaabbbabbbaaa
noncomputable def r1baaabbbabbbaab : Panel := {r1baaabbbabbbaa with yl := r1baaabbbabbbaa.yl.mid r1baaabbbabbbaa.yr}
noncomputable def r1baaabbbabbbaaba : Panel := {r1baaabbbabbbaab with xr := r1baaabbbabbbaab.xl.mid r1baaabbbabbbaab.xr}
noncomputable def hg1baaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaaba : SqPack.T5.Geo22.S12c08d3389f27cff.fees.valid (11/32768) (3/8192) r1baaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c08d3389f27cff.valid
theorem cents1baaabbbabbbaaba : SqPack.T5.Geo22.S12c08d3389f27cff.fees.pass 25 5 (select hg1baaabbbabbbaaba hw) (select vg1baaabbbabbbaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaaba hg1baaabbbabbbaaba vg1baaabbbabbbaaba cents1baaabbbabbbaaba
noncomputable def r1baaabbbabbbaabb : Panel := {r1baaabbbabbbaab with xl := r1baaabbbabbbaab.xl.mid r1baaabbbabbbaab.xr}
noncomputable def r1baaabbbabbbaabba : Panel := {r1baaabbbabbbaabb with yr := r1baaabbbabbbaabb.yl.mid r1baaabbbabbbaabb.yr}
noncomputable def r1baaabbbabbbaabbaa : Panel := {r1baaabbbabbbaabba with xr := r1baaabbbabbbaabba.xl.mid r1baaabbbabbbaabba.xr}
noncomputable def hg1baaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbaa : SqPack.T5.Geo22.S0e4ef29337d48355.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e4ef29337d48355.valid
theorem cents1baaabbbabbbaabbaa : SqPack.T5.Geo22.S0e4ef29337d48355.fees.pass 25 5 (select hg1baaabbbabbbaabbaa hw) (select vg1baaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbaa hg1baaabbbabbbaabbaa vg1baaabbbabbbaabbaa cents1baaabbbabbbaabbaa
noncomputable def r1baaabbbabbbaabbab : Panel := {r1baaabbbabbbaabba with xl := r1baaabbbabbbaabba.xl.mid r1baaabbbabbbaabba.xr}
noncomputable def r1baaabbbabbbaabbaba : Panel := {r1baaabbbabbbaabbab with yr := r1baaabbbabbbaabbab.yl.mid r1baaabbbabbbaabbab.yr}
noncomputable def r1baaabbbabbbaabbabaa : Panel := {r1baaabbbabbbaabbaba with xr := r1baaabbbabbbaabbaba.xl.mid r1baaabbbabbbaabbaba.xr}
noncomputable def hg1baaabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabaa : SqPack.T5.Geo22.S18003e28c07ae492.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18003e28c07ae492.valid
theorem cents1baaabbbabbbaabbabaa : SqPack.T5.Geo22.S18003e28c07ae492.fees.pass 25 5 (select hg1baaabbbabbbaabbabaa hw) (select vg1baaabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabaa hg1baaabbbabbbaabbabaa vg1baaabbbabbbaabbabaa cents1baaabbbabbbaabbabaa
noncomputable def r1baaabbbabbbaabbabab : Panel := {r1baaabbbabbbaabbaba with xl := r1baaabbbabbbaabbaba.xl.mid r1baaabbbabbbaabbaba.xr}
noncomputable def r1baaabbbabbbaabbababa : Panel := {r1baaabbbabbbaabbabab with yr := r1baaabbbabbbaabbabab.yl.mid r1baaabbbabbbaabbabab.yr}
noncomputable def hg1baaabbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbababa : SqPack.T5.Geo22.S86b51254c43ea606.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b51254c43ea606.valid
theorem cents1baaabbbabbbaabbababa : SqPack.T5.Geo22.S86b51254c43ea606.fees.pass 25 5 (select hg1baaabbbabbbaabbababa hw) (select vg1baaabbbabbbaabbababa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbababa hg1baaabbbabbbaabbababa vg1baaabbbabbbaabbababa cents1baaabbbabbbaabbababa
noncomputable def r1baaabbbabbbaabbababb : Panel := {r1baaabbbabbbaabbabab with yl := r1baaabbbabbbaabbabab.yl.mid r1baaabbbabbbaabbabab.yr}
noncomputable def r1baaabbbabbbaabbababba : Panel := {r1baaabbbabbbaabbababb with xr := r1baaabbbabbbaabbababb.xl.mid r1baaabbbabbbaabbababb.xr}
noncomputable def hg1baaabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbababba : SqPack.T5.Geo22.Se9c6b78849a453a8.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c6b78849a453a8.valid
theorem cents1baaabbbabbbaabbababba : SqPack.T5.Geo22.Se9c6b78849a453a8.fees.pass 25 5 (select hg1baaabbbabbbaabbababba hw) (select vg1baaabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbababba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbababba hg1baaabbbabbbaabbababba vg1baaabbbabbbaabbababba cents1baaabbbabbbaabbababba
noncomputable def r1baaabbbabbbaabbababbb : Panel := {r1baaabbbabbbaabbababb with xl := r1baaabbbabbbaabbababb.xl.mid r1baaabbbabbbaabbababb.xr}
noncomputable def hg1baaabbbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbababbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbababbb : SqPack.T5.Geo22.S6df277a2c69a6d07.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df277a2c69a6d07.valid
theorem cents1baaabbbabbbaabbababbb : SqPack.T5.Geo22.S6df277a2c69a6d07.fees.pass 25 5 (select hg1baaabbbabbbaabbababbb hw) (select vg1baaabbbabbbaabbababbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbababbb hg1baaabbbabbbaabbababbb vg1baaabbbabbbaabbababbb cents1baaabbbabbbaabbababbb
theorem g1baaabbbabbbaabbababb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbababb := cutX (region := r1baaabbbabbbaabbababb) g1baaabbbabbbaabbababba g1baaabbbabbbaabbababbb
theorem g1baaabbbabbbaabbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbabab := cutY (region := r1baaabbbabbbaabbabab) g1baaabbbabbbaabbababa g1baaabbbabbbaabbababb
theorem g1baaabbbabbbaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbaba := cutX (region := r1baaabbbabbbaabbaba) g1baaabbbabbbaabbabaa g1baaabbbabbbaabbabab
noncomputable def r1baaabbbabbbaabbabb : Panel := {r1baaabbbabbbaabbab with yl := r1baaabbbabbbaabbab.yl.mid r1baaabbbabbbaabbab.yr}
noncomputable def r1baaabbbabbbaabbabba : Panel := {r1baaabbbabbbaabbabb with xr := r1baaabbbabbbaabbabb.xl.mid r1baaabbbabbbaabbabb.xr}
noncomputable def hg1baaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabba : SqPack.T5.Geo22.S4e870ea5e0f4508c.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e870ea5e0f4508c.valid
theorem cents1baaabbbabbbaabbabba : SqPack.T5.Geo22.S4e870ea5e0f4508c.fees.pass 25 5 (select hg1baaabbbabbbaabbabba hw) (select vg1baaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabba hg1baaabbbabbbaabbabba vg1baaabbbabbbaabbabba cents1baaabbbabbbaabbabba
noncomputable def r1baaabbbabbbaabbabbb : Panel := {r1baaabbbabbbaabbabb with xl := r1baaabbbabbbaabbabb.xl.mid r1baaabbbabbbaabbabb.xr}
noncomputable def r1baaabbbabbbaabbabbba : Panel := {r1baaabbbabbbaabbabbb with yr := r1baaabbbabbbaabbabbb.yl.mid r1baaabbbabbbaabbabbb.yr}
noncomputable def r1baaabbbabbbaabbabbbaa : Panel := {r1baaabbbabbbaabbabbba with xr := r1baaabbbabbbaabbabbba.xl.mid r1baaabbbabbbaabbabbba.xr}
noncomputable def hg1baaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbaa : SqPack.T5.Geo22.S95743f25d268e17d.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95743f25d268e17d.valid
theorem cents1baaabbbabbbaabbabbbaa : SqPack.T5.Geo22.S95743f25d268e17d.fees.pass 25 5 (select hg1baaabbbabbbaabbabbbaa hw) (select vg1baaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbaa hg1baaabbbabbbaabbabbbaa vg1baaabbbabbbaabbabbbaa cents1baaabbbabbbaabbabbbaa
noncomputable def r1baaabbbabbbaabbabbbab : Panel := {r1baaabbbabbbaabbabbba with xl := r1baaabbbabbbaabbabbba.xl.mid r1baaabbbabbbaabbabbba.xr}
noncomputable def hg1baaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbab : SqPack.T5.Geo22.S52ab373915b979fd.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ab373915b979fd.valid
theorem cents1baaabbbabbbaabbabbbab : SqPack.T5.Geo22.S52ab373915b979fd.fees.pass 25 5 (select hg1baaabbbabbbaabbabbbab hw) (select vg1baaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbab hg1baaabbbabbbaabbabbbab vg1baaabbbabbbaabbabbbab cents1baaabbbabbbaabbabbbab
theorem g1baaabbbabbbaabbabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbba := cutX (region := r1baaabbbabbbaabbabbba) g1baaabbbabbbaabbabbbaa g1baaabbbabbbaabbabbbab
noncomputable def r1baaabbbabbbaabbabbbb : Panel := {r1baaabbbabbbaabbabbb with yl := r1baaabbbabbbaabbabbb.yl.mid r1baaabbbabbbaabbabbb.yr}
noncomputable def r1baaabbbabbbaabbabbbba : Panel := {r1baaabbbabbbaabbabbbb with xr := r1baaabbbabbbaabbabbbb.xl.mid r1baaabbbabbbaabbabbbb.xr}
noncomputable def r1baaabbbabbbaabbabbbbaa : Panel := {r1baaabbbabbbaabbabbbba with yr := r1baaabbbabbbaabbabbbba.yl.mid r1baaabbbabbbaabbabbbba.yr}
noncomputable def hg1baaabbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbbaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbbaa : SqPack.T5.Geo22.Sc5d7cfe561475149.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d7cfe561475149.valid
theorem cents1baaabbbabbbaabbabbbbaa : SqPack.T5.Geo22.Sc5d7cfe561475149.fees.pass 25 5 (select hg1baaabbbabbbaabbabbbbaa hw) (select vg1baaabbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbbaa hg1baaabbbabbbaabbabbbbaa vg1baaabbbabbbaabbabbbbaa cents1baaabbbabbbaabbabbbbaa
noncomputable def r1baaabbbabbbaabbabbbbab : Panel := {r1baaabbbabbbaabbabbbba with yl := r1baaabbbabbbaabbabbbba.yl.mid r1baaabbbabbbaabbabbbba.yr}
noncomputable def hg1baaabbbabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbbab : SqPack.T5.Geo22.S59cf8ede351362a8.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cf8ede351362a8.valid
theorem cents1baaabbbabbbaabbabbbbab : SqPack.T5.Geo22.S59cf8ede351362a8.fees.pass 25 5 (select hg1baaabbbabbbaabbabbbbab hw) (select vg1baaabbbabbbaabbabbbbab vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbbab hg1baaabbbabbbaabbabbbbab vg1baaabbbabbbaabbabbbbab cents1baaabbbabbbaabbabbbbab
theorem g1baaabbbabbbaabbabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbba := cutY (region := r1baaabbbabbbaabbabbbba) g1baaabbbabbbaabbabbbbaa g1baaabbbabbbaabbabbbbab
noncomputable def r1baaabbbabbbaabbabbbbb : Panel := {r1baaabbbabbbaabbabbbb with xl := r1baaabbbabbbaabbabbbb.xl.mid r1baaabbbabbbaabbabbbb.xr}
noncomputable def hg1baaabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbbb : SqPack.T5.Geo22.S4e22e1d3637013ab.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e22e1d3637013ab.valid
theorem cents1baaabbbabbbaabbabbbbb : SqPack.T5.Geo22.S4e22e1d3637013ab.fees.pass 25 5 (select hg1baaabbbabbbaabbabbbbb hw) (select vg1baaabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbbb hg1baaabbbabbbaabbabbbbb vg1baaabbbabbbaabbabbbbb cents1baaabbbabbbaabbabbbbb
theorem g1baaabbbabbbaabbabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbb := cutX (region := r1baaabbbabbbaabbabbbb) g1baaabbbabbbaabbabbbba g1baaabbbabbbaabbabbbbb
theorem g1baaabbbabbbaabbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbb := cutY (region := r1baaabbbabbbaabbabbb) g1baaabbbabbbaabbabbba g1baaabbbabbbaabbabbbb
theorem g1baaabbbabbbaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbabb := cutX (region := r1baaabbbabbbaabbabb) g1baaabbbabbbaabbabba g1baaabbbabbbaabbabbb
theorem g1baaabbbabbbaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbab := cutY (region := r1baaabbbabbbaabbab) g1baaabbbabbbaabbaba g1baaabbbabbbaabbabb
theorem g1baaabbbabbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabba := cutX (region := r1baaabbbabbbaabba) g1baaabbbabbbaabbaa g1baaabbbabbbaabbab
noncomputable def r1baaabbbabbbaabbb : Panel := {r1baaabbbabbbaabb with yl := r1baaabbbabbbaabb.yl.mid r1baaabbbabbbaabb.yr}
noncomputable def r1baaabbbabbbaabbba : Panel := {r1baaabbbabbbaabbb with xr := r1baaabbbabbbaabbb.xl.mid r1baaabbbabbbaabbb.xr}
noncomputable def hg1baaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbba : SqPack.T5.Geo22.S19e4c5f6f161bcab.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19e4c5f6f161bcab.valid
theorem cents1baaabbbabbbaabbba : SqPack.T5.Geo22.S19e4c5f6f161bcab.fees.pass 25 5 (select hg1baaabbbabbbaabbba hw) (select vg1baaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbba hg1baaabbbabbbaabbba vg1baaabbbabbbaabbba cents1baaabbbabbbaabbba
noncomputable def r1baaabbbabbbaabbbb : Panel := {r1baaabbbabbbaabbb with xl := r1baaabbbabbbaabbb.xl.mid r1baaabbbabbbaabbb.xr}
noncomputable def r1baaabbbabbbaabbbba : Panel := {r1baaabbbabbbaabbbb with yr := r1baaabbbabbbaabbbb.yl.mid r1baaabbbabbbaabbbb.yr}
noncomputable def r1baaabbbabbbaabbbbaa : Panel := {r1baaabbbabbbaabbbba with xr := r1baaabbbabbbaabbbba.xl.mid r1baaabbbabbbaabbbba.xr}
noncomputable def hg1baaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaa : SqPack.T5.Geo22.S7f53dc1d43cadcdc.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f53dc1d43cadcdc.valid
theorem cents1baaabbbabbbaabbbbaa : SqPack.T5.Geo22.S7f53dc1d43cadcdc.fees.pass 25 5 (select hg1baaabbbabbbaabbbbaa hw) (select vg1baaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaa hg1baaabbbabbbaabbbbaa vg1baaabbbabbbaabbbbaa cents1baaabbbabbbaabbbbaa
noncomputable def r1baaabbbabbbaabbbbab : Panel := {r1baaabbbabbbaabbbba with xl := r1baaabbbabbbaabbbba.xl.mid r1baaabbbabbbaabbbba.xr}
noncomputable def hg1baaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbab : SqPack.T5.Geo22.Sa91a5efefdead707.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91a5efefdead707.valid
theorem cents1baaabbbabbbaabbbbab : SqPack.T5.Geo22.Sa91a5efefdead707.fees.pass 25 5 (select hg1baaabbbabbbaabbbbab hw) (select vg1baaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbab hg1baaabbbabbbaabbbbab vg1baaabbbabbbaabbbbab cents1baaabbbabbbaabbbbab
theorem g1baaabbbabbbaabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbba := cutX (region := r1baaabbbabbbaabbbba) g1baaabbbabbbaabbbbaa g1baaabbbabbbaabbbbab
noncomputable def r1baaabbbabbbaabbbbb : Panel := {r1baaabbbabbbaabbbb with yl := r1baaabbbabbbaabbbb.yl.mid r1baaabbbabbbaabbbb.yr}
noncomputable def r1baaabbbabbbaabbbbba : Panel := {r1baaabbbabbbaabbbbb with xr := r1baaabbbabbbaabbbbb.xl.mid r1baaabbbabbbaabbbbb.xr}
noncomputable def r1baaabbbabbbaabbbbbaa : Panel := {r1baaabbbabbbaabbbbba with yr := r1baaabbbabbbaabbbbba.yl.mid r1baaabbbabbbaabbbbba.yr}
noncomputable def r1baaabbbabbbaabbbbbaaa : Panel := {r1baaabbbabbbaabbbbbaa with xr := r1baaabbbabbbaabbbbbaa.xl.mid r1baaabbbabbbaabbbbbaa.xr}
noncomputable def hg1baaabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbbaaa : SqPack.T5.Geo22.Se6c9252f0d9fff14.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6c9252f0d9fff14.valid
theorem cents1baaabbbabbbaabbbbbaaa : SqPack.T5.Geo22.Se6c9252f0d9fff14.fees.pass 25 5 (select hg1baaabbbabbbaabbbbbaaa hw) (select vg1baaabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbbaaa hg1baaabbbabbbaabbbbbaaa vg1baaabbbabbbaabbbbbaaa cents1baaabbbabbbaabbbbbaaa
noncomputable def r1baaabbbabbbaabbbbbaab : Panel := {r1baaabbbabbbaabbbbbaa with xl := r1baaabbbabbbaabbbbbaa.xl.mid r1baaabbbabbbaabbbbbaa.xr}
noncomputable def hg1baaabbbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbbaab : SqPack.T5.Geo22.S8ce0dc40e75e2dc4.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce0dc40e75e2dc4.valid
theorem cents1baaabbbabbbaabbbbbaab : SqPack.T5.Geo22.S8ce0dc40e75e2dc4.fees.pass 25 5 (select hg1baaabbbabbbaabbbbbaab hw) (select vg1baaabbbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbbaab hg1baaabbbabbbaabbbbbaab vg1baaabbbabbbaabbbbbaab cents1baaabbbabbbaabbbbbaab
theorem g1baaabbbabbbaabbbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbaa := cutX (region := r1baaabbbabbbaabbbbbaa) g1baaabbbabbbaabbbbbaaa g1baaabbbabbbaabbbbbaab
noncomputable def r1baaabbbabbbaabbbbbab : Panel := {r1baaabbbabbbaabbbbba with yl := r1baaabbbabbbaabbbbba.yl.mid r1baaabbbabbbaabbbbba.yr}
noncomputable def r1baaabbbabbbaabbbbbaba : Panel := {r1baaabbbabbbaabbbbbab with xr := r1baaabbbabbbaabbbbbab.xl.mid r1baaabbbabbbaabbbbbab.xr}
noncomputable def hg1baaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbbaba : SqPack.T5.Geo22.S78e63fb2d70e29d8.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e63fb2d70e29d8.valid
theorem cents1baaabbbabbbaabbbbbaba : SqPack.T5.Geo22.S78e63fb2d70e29d8.fees.pass 25 5 (select hg1baaabbbabbbaabbbbbaba hw) (select vg1baaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbbaba hg1baaabbbabbbaabbbbbaba vg1baaabbbabbbaabbbbbaba cents1baaabbbabbbaabbbbbaba
noncomputable def r1baaabbbabbbaabbbbbabb : Panel := {r1baaabbbabbbaabbbbbab with xl := r1baaabbbabbbaabbbbbab.xl.mid r1baaabbbabbbaabbbbbab.xr}
noncomputable def hg1baaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbbabb : SqPack.T5.Geo22.S30768fba28e20586.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30768fba28e20586.valid
theorem cents1baaabbbabbbaabbbbbabb : SqPack.T5.Geo22.S30768fba28e20586.fees.pass 25 5 (select hg1baaabbbabbbaabbbbbabb hw) (select vg1baaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbbabb hg1baaabbbabbbaabbbbbabb vg1baaabbbabbbaabbbbbabb cents1baaabbbabbbaabbbbbabb
theorem g1baaabbbabbbaabbbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbab := cutX (region := r1baaabbbabbbaabbbbbab) g1baaabbbabbbaabbbbbaba g1baaabbbabbbaabbbbbabb
theorem g1baaabbbabbbaabbbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbba := cutY (region := r1baaabbbabbbaabbbbba) g1baaabbbabbbaabbbbbaa g1baaabbbabbbaabbbbbab
noncomputable def r1baaabbbabbbaabbbbbb : Panel := {r1baaabbbabbbaabbbbb with xl := r1baaabbbabbbaabbbbb.xl.mid r1baaabbbabbbaabbbbb.xr}
noncomputable def hg1baaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbbb : SqPack.T5.Geo22.S5b18783ce3b64366.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b18783ce3b64366.valid
theorem cents1baaabbbabbbaabbbbbb : SqPack.T5.Geo22.S5b18783ce3b64366.fees.pass 25 5 (select hg1baaabbbabbbaabbbbbb hw) (select vg1baaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbbb hg1baaabbbabbbaabbbbbb vg1baaabbbabbbaabbbbbb cents1baaabbbabbbaabbbbbb
theorem g1baaabbbabbbaabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbb := cutX (region := r1baaabbbabbbaabbbbb) g1baaabbbabbbaabbbbba g1baaabbbabbbaabbbbbb
theorem g1baaabbbabbbaabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbb := cutY (region := r1baaabbbabbbaabbbb) g1baaabbbabbbaabbbba g1baaabbbabbbaabbbbb
theorem g1baaabbbabbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbb := cutX (region := r1baaabbbabbbaabbb) g1baaabbbabbbaabbba g1baaabbbabbbaabbbb
theorem g1baaabbbabbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabb := cutY (region := r1baaabbbabbbaabb) g1baaabbbabbbaabba g1baaabbbabbbaabbb
theorem g1baaabbbabbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaab := cutX (region := r1baaabbbabbbaab) g1baaabbbabbbaaba g1baaabbbabbbaabb
theorem g1baaabbbabbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaa := cutY (region := r1baaabbbabbbaa) g1baaabbbabbbaaa g1baaabbbabbbaab
noncomputable def r1baaabbbabbbab : Panel := {r1baaabbbabbba with xl := r1baaabbbabbba.xl.mid r1baaabbbabbba.xr}
noncomputable def r1baaabbbabbbaba : Panel := {r1baaabbbabbbab with yr := r1baaabbbabbbab.yl.mid r1baaabbbabbbab.yr}
noncomputable def r1baaabbbabbbabaa : Panel := {r1baaabbbabbbaba with xr := r1baaabbbabbbaba.xl.mid r1baaabbbabbbaba.xr}
noncomputable def r1baaabbbabbbabaaa : Panel := {r1baaabbbabbbabaa with yr := r1baaabbbabbbabaa.yl.mid r1baaabbbabbbabaa.yr}
noncomputable def r1baaabbbabbbabaaaa : Panel := {r1baaabbbabbbabaaa with xr := r1baaabbbabbbabaaa.xl.mid r1baaabbbabbbabaaa.xr}
noncomputable def r1baaabbbabbbabaaaaa : Panel := {r1baaabbbabbbabaaaa with yr := r1baaabbbabbbabaaaa.yl.mid r1baaabbbabbbabaaaa.yr}
noncomputable def r1baaabbbabbbabaaaaaa : Panel := {r1baaabbbabbbabaaaaa with xr := r1baaabbbabbbabaaaaa.xl.mid r1baaabbbabbbabaaaaa.xr}
noncomputable def hg1baaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaaa : SqPack.T5.Geo22.S3a5afa820f7e0546.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5afa820f7e0546.valid
theorem cents1baaabbbabbbabaaaaaa : SqPack.T5.Geo22.S3a5afa820f7e0546.fees.pass 25 5 (select hg1baaabbbabbbabaaaaaa hw) (select vg1baaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaaa hg1baaabbbabbbabaaaaaa vg1baaabbbabbbabaaaaaa cents1baaabbbabbbabaaaaaa
noncomputable def r1baaabbbabbbabaaaaab : Panel := {r1baaabbbabbbabaaaaa with xl := r1baaabbbabbbabaaaaa.xl.mid r1baaabbbabbbabaaaaa.xr}
noncomputable def r1baaabbbabbbabaaaaaba : Panel := {r1baaabbbabbbabaaaaab with yr := r1baaabbbabbbabaaaaab.yl.mid r1baaabbbabbbabaaaaab.yr}
noncomputable def r1baaabbbabbbabaaaaabaa : Panel := {r1baaabbbabbbabaaaaaba with xr := r1baaabbbabbbabaaaaaba.xl.mid r1baaabbbabbbabaaaaaba.xr}
noncomputable def hg1baaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabaa : SqPack.T5.Geo22.S16f1d39facaf036d.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f1d39facaf036d.valid
theorem cents1baaabbbabbbabaaaaabaa : SqPack.T5.Geo22.S16f1d39facaf036d.fees.pass 25 5 (select hg1baaabbbabbbabaaaaabaa hw) (select vg1baaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabaa hg1baaabbbabbbabaaaaabaa vg1baaabbbabbbabaaaaabaa cents1baaabbbabbbabaaaaabaa
noncomputable def r1baaabbbabbbabaaaaabab : Panel := {r1baaabbbabbbabaaaaaba with xl := r1baaabbbabbbabaaaaaba.xl.mid r1baaabbbabbbabaaaaaba.xr}
noncomputable def hg1baaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabab : SqPack.T5.Geo22.S151727f195ac3d8f.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151727f195ac3d8f.valid
theorem cents1baaabbbabbbabaaaaabab : SqPack.T5.Geo22.S151727f195ac3d8f.fees.pass 25 5 (select hg1baaabbbabbbabaaaaabab hw) (select vg1baaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabab hg1baaabbbabbbabaaaaabab vg1baaabbbabbbabaaaaabab cents1baaabbbabbbabaaaaabab
theorem g1baaabbbabbbabaaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaaba := cutX (region := r1baaabbbabbbabaaaaaba) g1baaabbbabbbabaaaaabaa g1baaabbbabbbabaaaaabab
noncomputable def r1baaabbbabbbabaaaaabb : Panel := {r1baaabbbabbbabaaaaab with yl := r1baaabbbabbbabaaaaab.yl.mid r1baaabbbabbbabaaaaab.yr}
noncomputable def r1baaabbbabbbabaaaaabba : Panel := {r1baaabbbabbbabaaaaabb with xr := r1baaabbbabbbabaaaaabb.xl.mid r1baaabbbabbbabaaaaabb.xr}
noncomputable def r1baaabbbabbbabaaaaabbaa : Panel := {r1baaabbbabbbabaaaaabba with yr := r1baaabbbabbbabaaaaabba.yl.mid r1baaabbbabbbabaaaaabba.yr}
noncomputable def hg1baaabbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabbaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabbaa : SqPack.T5.Geo22.S0a63c885ef6a0d76.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a63c885ef6a0d76.valid
theorem cents1baaabbbabbbabaaaaabbaa : SqPack.T5.Geo22.S0a63c885ef6a0d76.fees.pass 25 5 (select hg1baaabbbabbbabaaaaabbaa hw) (select vg1baaabbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabbaa hg1baaabbbabbbabaaaaabbaa vg1baaabbbabbbabaaaaabbaa cents1baaabbbabbbabaaaaabbaa
noncomputable def r1baaabbbabbbabaaaaabbab : Panel := {r1baaabbbabbbabaaaaabba with yl := r1baaabbbabbbabaaaaabba.yl.mid r1baaabbbabbbabaaaaabba.yr}
noncomputable def hg1baaabbbabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabbab : SqPack.T5.Geo22.Se6a21e681619416b.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a21e681619416b.valid
theorem cents1baaabbbabbbabaaaaabbab : SqPack.T5.Geo22.Se6a21e681619416b.fees.pass 25 5 (select hg1baaabbbabbbabaaaaabbab hw) (select vg1baaabbbabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabbab hg1baaabbbabbbabaaaaabbab vg1baaabbbabbbabaaaaabbab cents1baaabbbabbbabaaaaabbab
theorem g1baaabbbabbbabaaaaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabba := cutY (region := r1baaabbbabbbabaaaaabba) g1baaabbbabbbabaaaaabbaa g1baaabbbabbbabaaaaabbab
noncomputable def r1baaabbbabbbabaaaaabbb : Panel := {r1baaabbbabbbabaaaaabb with xl := r1baaabbbabbbabaaaaabb.xl.mid r1baaabbbabbbabaaaaabb.xr}
noncomputable def hg1baaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabbb : SqPack.T5.Geo22.S61c0390521fc7df5.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c0390521fc7df5.valid
theorem cents1baaabbbabbbabaaaaabbb : SqPack.T5.Geo22.S61c0390521fc7df5.fees.pass 25 5 (select hg1baaabbbabbbabaaaaabbb hw) (select vg1baaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabbb hg1baaabbbabbbabaaaaabbb vg1baaabbbabbbabaaaaabbb cents1baaabbbabbbabaaaaabbb
theorem g1baaabbbabbbabaaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabb := cutX (region := r1baaabbbabbbabaaaaabb) g1baaabbbabbbabaaaaabba g1baaabbbabbbabaaaaabbb
theorem g1baaabbbabbbabaaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaab := cutY (region := r1baaabbbabbbabaaaaab) g1baaabbbabbbabaaaaaba g1baaabbbabbbabaaaaabb
theorem g1baaabbbabbbabaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaa := cutX (region := r1baaabbbabbbabaaaaa) g1baaabbbabbbabaaaaaa g1baaabbbabbbabaaaaab
noncomputable def r1baaabbbabbbabaaaab : Panel := {r1baaabbbabbbabaaaa with yl := r1baaabbbabbbabaaaa.yl.mid r1baaabbbabbbabaaaa.yr}
noncomputable def r1baaabbbabbbabaaaaba : Panel := {r1baaabbbabbbabaaaab with xr := r1baaabbbabbbabaaaab.xl.mid r1baaabbbabbbabaaaab.xr}
noncomputable def hg1baaabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaba : SqPack.T5.Geo22.S0d09d8294e9f6966.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d09d8294e9f6966.valid
theorem cents1baaabbbabbbabaaaaba : SqPack.T5.Geo22.S0d09d8294e9f6966.fees.pass 25 5 (select hg1baaabbbabbbabaaaaba hw) (select vg1baaabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaba hg1baaabbbabbbabaaaaba vg1baaabbbabbbabaaaaba cents1baaabbbabbbabaaaaba
noncomputable def r1baaabbbabbbabaaaabb : Panel := {r1baaabbbabbbabaaaab with xl := r1baaabbbabbbabaaaab.xl.mid r1baaabbbabbbabaaaab.xr}
noncomputable def hg1baaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaabb : SqPack.T5.Geo22.S3f2fb7199343a7af.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2fb7199343a7af.valid
theorem cents1baaabbbabbbabaaaabb : SqPack.T5.Geo22.S3f2fb7199343a7af.fees.pass 25 5 (select hg1baaabbbabbbabaaaabb hw) (select vg1baaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaabb hg1baaabbbabbbabaaaabb vg1baaabbbabbbabaaaabb cents1baaabbbabbbabaaaabb
theorem g1baaabbbabbbabaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaab := cutX (region := r1baaabbbabbbabaaaab) g1baaabbbabbbabaaaaba g1baaabbbabbbabaaaabb
theorem g1baaabbbabbbabaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaa := cutY (region := r1baaabbbabbbabaaaa) g1baaabbbabbbabaaaaa g1baaabbbabbbabaaaab
noncomputable def r1baaabbbabbbabaaab : Panel := {r1baaabbbabbbabaaa with xl := r1baaabbbabbbabaaa.xl.mid r1baaabbbabbbabaaa.xr}
noncomputable def hg1baaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaab : SqPack.T5.Geo22.S949a8c7763eef5e1.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S949a8c7763eef5e1.valid
theorem cents1baaabbbabbbabaaab : SqPack.T5.Geo22.S949a8c7763eef5e1.fees.pass 25 5 (select hg1baaabbbabbbabaaab hw) (select vg1baaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaab hg1baaabbbabbbabaaab vg1baaabbbabbbabaaab cents1baaabbbabbbabaaab
theorem g1baaabbbabbbabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaa := cutX (region := r1baaabbbabbbabaaa) g1baaabbbabbbabaaaa g1baaabbbabbbabaaab
noncomputable def r1baaabbbabbbabaab : Panel := {r1baaabbbabbbabaa with yl := r1baaabbbabbbabaa.yl.mid r1baaabbbabbbabaa.yr}
noncomputable def r1baaabbbabbbabaaba : Panel := {r1baaabbbabbbabaab with xr := r1baaabbbabbbabaab.xl.mid r1baaabbbabbbabaab.xr}
noncomputable def r1baaabbbabbbabaabaa : Panel := {r1baaabbbabbbabaaba with yr := r1baaabbbabbbabaaba.yl.mid r1baaabbbabbbabaaba.yr}
noncomputable def r1baaabbbabbbabaabaaa : Panel := {r1baaabbbabbbabaabaa with xr := r1baaabbbabbbabaabaa.xl.mid r1baaabbbabbbabaabaa.xr}
noncomputable def r1baaabbbabbbabaabaaaa : Panel := {r1baaabbbabbbabaabaaa with yr := r1baaabbbabbbabaabaaa.yl.mid r1baaabbbabbbabaabaaa.yr}
noncomputable def r1baaabbbabbbabaabaaaaa : Panel := {r1baaabbbabbbabaabaaaa with xr := r1baaabbbabbbabaabaaaa.xl.mid r1baaabbbabbbabaabaaaa.xr}
noncomputable def hg1baaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaaaa : SqPack.T5.Geo22.Sccd1e13c4236a104.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd1e13c4236a104.valid
theorem cents1baaabbbabbbabaabaaaaa : SqPack.T5.Geo22.Sccd1e13c4236a104.fees.pass 25 5 (select hg1baaabbbabbbabaabaaaaa hw) (select vg1baaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaaaa hg1baaabbbabbbabaabaaaaa vg1baaabbbabbbabaabaaaaa cents1baaabbbabbbabaabaaaaa
noncomputable def r1baaabbbabbbabaabaaaab : Panel := {r1baaabbbabbbabaabaaaa with xl := r1baaabbbabbbabaabaaaa.xl.mid r1baaabbbabbbabaabaaaa.xr}
noncomputable def hg1baaabbbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaaab : SqPack.T5.Geo22.S8216bf221f29e64e.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8216bf221f29e64e.valid
theorem cents1baaabbbabbbabaabaaaab : SqPack.T5.Geo22.S8216bf221f29e64e.fees.pass 25 5 (select hg1baaabbbabbbabaabaaaab hw) (select vg1baaabbbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaaab hg1baaabbbabbbabaabaaaab vg1baaabbbabbbabaabaaaab cents1baaabbbabbbabaabaaaab
theorem g1baaabbbabbbabaabaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaa := cutX (region := r1baaabbbabbbabaabaaaa) g1baaabbbabbbabaabaaaaa g1baaabbbabbbabaabaaaab
noncomputable def r1baaabbbabbbabaabaaab : Panel := {r1baaabbbabbbabaabaaa with yl := r1baaabbbabbbabaabaaa.yl.mid r1baaabbbabbbabaabaaa.yr}
noncomputable def r1baaabbbabbbabaabaaaba : Panel := {r1baaabbbabbbabaabaaab with xr := r1baaabbbabbbabaabaaab.xl.mid r1baaabbbabbbabaabaaab.xr}
noncomputable def hg1baaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaaba : SqPack.T5.Geo22.Sa1ba1a2a7c63b05d.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ba1a2a7c63b05d.valid
theorem cents1baaabbbabbbabaabaaaba : SqPack.T5.Geo22.Sa1ba1a2a7c63b05d.fees.pass 25 5 (select hg1baaabbbabbbabaabaaaba hw) (select vg1baaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaaba hg1baaabbbabbbabaabaaaba vg1baaabbbabbbabaabaaaba cents1baaabbbabbbabaabaaaba
noncomputable def r1baaabbbabbbabaabaaabb : Panel := {r1baaabbbabbbabaabaaab with xl := r1baaabbbabbbabaabaaab.xl.mid r1baaabbbabbbabaabaaab.xr}
noncomputable def hg1baaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaabb : SqPack.T5.Geo22.S12b5462ec4a1770e.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b5462ec4a1770e.valid
theorem cents1baaabbbabbbabaabaaabb : SqPack.T5.Geo22.S12b5462ec4a1770e.fees.pass 25 5 (select hg1baaabbbabbbabaabaaabb hw) (select vg1baaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaabb hg1baaabbbabbbabaabaaabb vg1baaabbbabbbabaabaaabb cents1baaabbbabbbabaabaaabb
theorem g1baaabbbabbbabaabaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaab := cutX (region := r1baaabbbabbbabaabaaab) g1baaabbbabbbabaabaaaba g1baaabbbabbbabaabaaabb
theorem g1baaabbbabbbabaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaa := cutY (region := r1baaabbbabbbabaabaaa) g1baaabbbabbbabaabaaaa g1baaabbbabbbabaabaaab
noncomputable def r1baaabbbabbbabaabaab : Panel := {r1baaabbbabbbabaabaa with xl := r1baaabbbabbbabaabaa.xl.mid r1baaabbbabbbabaabaa.xr}
noncomputable def hg1baaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaab : SqPack.T5.Geo22.Sb5f8ba02fcbf76a5.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f8ba02fcbf76a5.valid
theorem cents1baaabbbabbbabaabaab : SqPack.T5.Geo22.Sb5f8ba02fcbf76a5.fees.pass 25 5 (select hg1baaabbbabbbabaabaab hw) (select vg1baaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaab hg1baaabbbabbbabaabaab vg1baaabbbabbbabaabaab cents1baaabbbabbbabaabaab
theorem g1baaabbbabbbabaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaabaa := cutX (region := r1baaabbbabbbabaabaa) g1baaabbbabbbabaabaaa g1baaabbbabbbabaabaab
noncomputable def r1baaabbbabbbabaabab : Panel := {r1baaabbbabbbabaaba with yl := r1baaabbbabbbabaaba.yl.mid r1baaabbbabbbabaaba.yr}
noncomputable def r1baaabbbabbbabaababa : Panel := {r1baaabbbabbbabaabab with xr := r1baaabbbabbbabaabab.xl.mid r1baaabbbabbbabaabab.xr}
noncomputable def r1baaabbbabbbabaababaa : Panel := {r1baaabbbabbbabaababa with yr := r1baaabbbabbbabaababa.yl.mid r1baaabbbabbbabaababa.yr}
noncomputable def r1baaabbbabbbabaababaaa : Panel := {r1baaabbbabbbabaababaa with xr := r1baaabbbabbbabaababaa.xl.mid r1baaabbbabbbabaababaa.xr}
noncomputable def r1baaabbbabbbabaababaaaa : Panel := {r1baaabbbabbbabaababaaa with yr := r1baaabbbabbbabaababaaa.yl.mid r1baaabbbabbbabaababaaa.yr}
noncomputable def hg1baaabbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaababaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaababaaaa : SqPack.T5.Geo22.S0b49587ac846da41.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b49587ac846da41.valid
theorem cents1baaabbbabbbabaababaaaa : SqPack.T5.Geo22.S0b49587ac846da41.fees.pass 25 5 (select hg1baaabbbabbbabaababaaaa hw) (select vg1baaabbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaababaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaababaaaa hg1baaabbbabbbabaababaaaa vg1baaabbbabbbabaababaaaa cents1baaabbbabbbabaababaaaa
noncomputable def r1baaabbbabbbabaababaaab : Panel := {r1baaabbbabbbabaababaaa with yl := r1baaabbbabbbabaababaaa.yl.mid r1baaabbbabbbabaababaaa.yr}
noncomputable def hg1baaabbbabbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaababaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaababaaab : SqPack.T5.Geo22.S57da528506a65e43.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57da528506a65e43.valid
theorem cents1baaabbbabbbabaababaaab : SqPack.T5.Geo22.S57da528506a65e43.fees.pass 25 5 (select hg1baaabbbabbbabaababaaab hw) (select vg1baaabbbabbbabaababaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaababaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaababaaab hg1baaabbbabbbabaababaaab vg1baaabbbabbbabaababaaab cents1baaabbbabbbabaababaaab
theorem g1baaabbbabbbabaababaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaababaaa := cutY (region := r1baaabbbabbbabaababaaa) g1baaabbbabbbabaababaaaa g1baaabbbabbbabaababaaab
noncomputable def r1baaabbbabbbabaababaab : Panel := {r1baaabbbabbbabaababaa with xl := r1baaabbbabbbabaababaa.xl.mid r1baaabbbabbbabaababaa.xr}
noncomputable def hg1baaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaababaab : SqPack.T5.Geo22.S87da33b26878130d.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87da33b26878130d.valid
theorem cents1baaabbbabbbabaababaab : SqPack.T5.Geo22.S87da33b26878130d.fees.pass 25 5 (select hg1baaabbbabbbabaababaab hw) (select vg1baaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaababaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaababaab hg1baaabbbabbbabaababaab vg1baaabbbabbbabaababaab cents1baaabbbabbbabaababaab
theorem g1baaabbbabbbabaababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaababaa := cutX (region := r1baaabbbabbbabaababaa) g1baaabbbabbbabaababaaa g1baaabbbabbbabaababaab
noncomputable def r1baaabbbabbbabaababab : Panel := {r1baaabbbabbbabaababa with yl := r1baaabbbabbbabaababa.yl.mid r1baaabbbabbbabaababa.yr}
noncomputable def hg1baaabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaababab : SqPack.T5.Geo22.S519e456068bde63f.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519e456068bde63f.valid
theorem cents1baaabbbabbbabaababab : SqPack.T5.Geo22.S519e456068bde63f.fees.pass 25 5 (select hg1baaabbbabbbabaababab hw) (select vg1baaabbbabbbabaababab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaababab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaababab hg1baaabbbabbbabaababab vg1baaabbbabbbabaababab cents1baaabbbabbbabaababab
theorem g1baaabbbabbbabaababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaababa := cutY (region := r1baaabbbabbbabaababa) g1baaabbbabbbabaababaa g1baaabbbabbbabaababab
noncomputable def r1baaabbbabbbabaababb : Panel := {r1baaabbbabbbabaabab with xl := r1baaabbbabbbabaabab.xl.mid r1baaabbbabbbabaabab.xr}
noncomputable def hg1baaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaababb : SqPack.T5.Geo22.Sbacc81f72e4bb38a.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbacc81f72e4bb38a.valid
theorem cents1baaabbbabbbabaababb : SqPack.T5.Geo22.Sbacc81f72e4bb38a.fees.pass 25 5 (select hg1baaabbbabbbabaababb hw) (select vg1baaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaababb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaababb hg1baaabbbabbbabaababb vg1baaabbbabbbabaababb cents1baaabbbabbbabaababb
theorem g1baaabbbabbbabaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaabab := cutX (region := r1baaabbbabbbabaabab) g1baaabbbabbbabaababa g1baaabbbabbbabaababb
theorem g1baaabbbabbbabaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaba := cutY (region := r1baaabbbabbbabaaba) g1baaabbbabbbabaabaa g1baaabbbabbbabaabab
noncomputable def r1baaabbbabbbabaabb : Panel := {r1baaabbbabbbabaab with xl := r1baaabbbabbbabaab.xl.mid r1baaabbbabbbabaab.xr}
noncomputable def hg1baaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabb : SqPack.T5.Geo22.S27a920210fee89a5.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a920210fee89a5.valid
theorem cents1baaabbbabbbabaabb : SqPack.T5.Geo22.S27a920210fee89a5.fees.pass 25 5 (select hg1baaabbbabbbabaabb hw) (select vg1baaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabb hg1baaabbbabbbabaabb vg1baaabbbabbbabaabb cents1baaabbbabbbabaabb
theorem g1baaabbbabbbabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaab := cutX (region := r1baaabbbabbbabaab) g1baaabbbabbbabaaba g1baaabbbabbbabaabb
theorem g1baaabbbabbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaa := cutY (region := r1baaabbbabbbabaa) g1baaabbbabbbabaaa g1baaabbbabbbabaab
noncomputable def r1baaabbbabbbabab : Panel := {r1baaabbbabbbaba with xl := r1baaabbbabbbaba.xl.mid r1baaabbbabbbaba.xr}
noncomputable def hg1baaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabab : SqPack.T5.Geo22.Sfb5abfbbe358effd.fees.valid (11/32768) (3/8192) r1baaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb5abfbbe358effd.valid
theorem cents1baaabbbabbbabab : SqPack.T5.Geo22.Sfb5abfbbe358effd.fees.pass 25 5 (select hg1baaabbbabbbabab hw) (select vg1baaabbbabbbabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabab hg1baaabbbabbbabab vg1baaabbbabbbabab cents1baaabbbabbbabab
theorem g1baaabbbabbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaba := cutX (region := r1baaabbbabbbaba) g1baaabbbabbbabaa g1baaabbbabbbabab
noncomputable def r1baaabbbabbbabb : Panel := {r1baaabbbabbbab with yl := r1baaabbbabbbab.yl.mid r1baaabbbabbbab.yr}
noncomputable def hg1baaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabb : SqPack.T5.Geo22.Scb01ed082a02ae02.fees.valid (11/32768) (3/8192) r1baaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb01ed082a02ae02.valid
theorem cents1baaabbbabbbabb : SqPack.T5.Geo22.Scb01ed082a02ae02.fees.pass 25 5 (select hg1baaabbbabbbabb hw) (select vg1baaabbbabbbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabb hg1baaabbbabbbabb vg1baaabbbabbbabb cents1baaabbbabbbabb
theorem g1baaabbbabbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbab := cutY (region := r1baaabbbabbbab) g1baaabbbabbbaba g1baaabbbabbbabb
theorem g1baaabbbabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbba := cutX (region := r1baaabbbabbba) g1baaabbbabbbaa g1baaabbbabbbab
#print axioms g1baaabbbabbba
end SqPack.T5.Cell22.Cut25N5B0
