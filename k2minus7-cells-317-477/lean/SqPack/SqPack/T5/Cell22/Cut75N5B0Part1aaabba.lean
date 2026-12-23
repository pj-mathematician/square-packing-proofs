import SqPack.T5.Geo22.P05222
import SqPack.T5.Geo22.P05238
import SqPack.T5.Geo22.P05245
import SqPack.T5.Geo22.P05255
import SqPack.T5.Geo22.P05260
import SqPack.T5.Geo22.P05270
import SqPack.T5.Geo22.P05298
import SqPack.T5.Geo22.P05300
import SqPack.T5.Geo22.P05309
import SqPack.T5.Geo22.P05316
import SqPack.T5.Geo22.P05318
import SqPack.T5.Geo22.P05329
import SqPack.T5.Geo22.P05331
import SqPack.T5.Geo22.P05336
import SqPack.T5.Geo22.P05349
import SqPack.T5.Geo22.P05358
import SqPack.T5.Geo22.P05361
import SqPack.T5.Geo22.P05362
import SqPack.T5.Geo22.P05370
import SqPack.T5.Geo22.P05417
import SqPack.T5.Geo22.P05431
import SqPack.T5.Geo22.P05489
import SqPack.T5.Geo22.P05494
import SqPack.T5.Geo22.P05530
import SqPack.T5.Geo22.P05536
import SqPack.T5.Geo22.P05539
import SqPack.T5.Geo22.P05570
import SqPack.T5.Geo22.P05572
import SqPack.T5.Geo22.P06267
import SqPack.T5.Geo22.P06272
import SqPack.T5.Geo22.P06274
import SqPack.T5.Geo22.P06281
import SqPack.T5.Geo22.P06295
import SqPack.T5.Geo22.P06296
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame0
import SqPack.T5.Cell22.Cut75N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaaa : Panel := {r1aaabbaaa with yr := r1aaabbaaa.yl.mid r1aaabbaaa.yr}
noncomputable def r1aaabbaaaaa : Panel := {r1aaabbaaaa with xr := r1aaabbaaaa.xl.mid r1aaabbaaaa.xr}
noncomputable def hg1aaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaaa : SqPack.T5.Geo22.S6e9651660152b763.fees.valid (3/131072) (1/32768) r1aaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e9651660152b763.valid
theorem cents1aaabbaaaaa : SqPack.T5.Geo22.S6e9651660152b763.fees.pass 75 5 (select hg1aaabbaaaaa hw) (select vg1aaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaa hg1aaabbaaaaa vg1aaabbaaaaa cents1aaabbaaaaa
noncomputable def r1aaabbaaaab : Panel := {r1aaabbaaaa with xl := r1aaabbaaaa.xl.mid r1aaabbaaaa.xr}
noncomputable def r1aaabbaaaaba : Panel := {r1aaabbaaaab with yr := r1aaabbaaaab.yl.mid r1aaabbaaaab.yr}
noncomputable def r1aaabbaaaabaa : Panel := {r1aaabbaaaaba with xr := r1aaabbaaaaba.xl.mid r1aaabbaaaaba.xr}
noncomputable def hg1aaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaabaa : SqPack.T5.Geo22.Se62c2f850ba0b8b0.fees.valid (3/131072) (1/32768) r1aaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se62c2f850ba0b8b0.valid
theorem cents1aaabbaaaabaa : SqPack.T5.Geo22.Se62c2f850ba0b8b0.fees.pass 75 5 (select hg1aaabbaaaabaa hw) (select vg1aaabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaaaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabaa hg1aaabbaaaabaa vg1aaabbaaaabaa cents1aaabbaaaabaa
noncomputable def r1aaabbaaaabab : Panel := {r1aaabbaaaaba with xl := r1aaabbaaaaba.xl.mid r1aaabbaaaaba.xr}
noncomputable def hg1aaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabab : SqPack.T5.Geo22.S44c0932eb8bad098.fees.valid (3/131072) (1/32768) r1aaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c0932eb8bad098.valid
theorem cents1aaabbaaaabab : SqPack.T5.Geo22.S44c0932eb8bad098.fees.pass 75 5 (select hg1aaabbaaaabab hw) (select vg1aaabbaaaabab vw) = true := by decide +kernel
theorem g1aaabbaaaabab : At table 75 5 (3/131072) (1/32768) r1aaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabab hg1aaabbaaaabab vg1aaabbaaaabab cents1aaabbaaaabab
theorem g1aaabbaaaaba : At table 75 5 (3/131072) (1/32768) r1aaabbaaaaba := cutX (region := r1aaabbaaaaba) g1aaabbaaaabaa g1aaabbaaaabab
noncomputable def r1aaabbaaaabb : Panel := {r1aaabbaaaab with yl := r1aaabbaaaab.yl.mid r1aaabbaaaab.yr}
noncomputable def r1aaabbaaaabba : Panel := {r1aaabbaaaabb with xr := r1aaabbaaaabb.xl.mid r1aaabbaaaabb.xr}
noncomputable def hg1aaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaabba : SqPack.T5.Geo22.S6824e18553d8617d.fees.valid (3/131072) (1/32768) r1aaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6824e18553d8617d.valid
theorem cents1aaabbaaaabba : SqPack.T5.Geo22.S6824e18553d8617d.fees.pass 75 5 (select hg1aaabbaaaabba hw) (select vg1aaabbaaaabba vw) = true := by decide +kernel
theorem g1aaabbaaaabba : At table 75 5 (3/131072) (1/32768) r1aaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabba hg1aaabbaaaabba vg1aaabbaaaabba cents1aaabbaaaabba
noncomputable def r1aaabbaaaabbb : Panel := {r1aaabbaaaabb with xl := r1aaabbaaaabb.xl.mid r1aaabbaaaabb.xr}
noncomputable def hg1aaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabbb : SqPack.T5.Geo22.S04c3436cf1679bb1.fees.valid (3/131072) (1/32768) r1aaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c3436cf1679bb1.valid
theorem cents1aaabbaaaabbb : SqPack.T5.Geo22.S04c3436cf1679bb1.fees.pass 75 5 (select hg1aaabbaaaabbb hw) (select vg1aaabbaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaaaabbb : At table 75 5 (3/131072) (1/32768) r1aaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabbb hg1aaabbaaaabbb vg1aaabbaaaabbb cents1aaabbaaaabbb
theorem g1aaabbaaaabb : At table 75 5 (3/131072) (1/32768) r1aaabbaaaabb := cutX (region := r1aaabbaaaabb) g1aaabbaaaabba g1aaabbaaaabbb
theorem g1aaabbaaaab : At table 75 5 (3/131072) (1/32768) r1aaabbaaaab := cutY (region := r1aaabbaaaab) g1aaabbaaaaba g1aaabbaaaabb
theorem g1aaabbaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaaa := cutX (region := r1aaabbaaaa) g1aaabbaaaaa g1aaabbaaaab
noncomputable def r1aaabbaaab : Panel := {r1aaabbaaa with yl := r1aaabbaaa.yl.mid r1aaabbaaa.yr}
noncomputable def r1aaabbaaaba : Panel := {r1aaabbaaab with xr := r1aaabbaaab.xl.mid r1aaabbaaab.xr}
noncomputable def hg1aaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1aaabbaaaba : SqPack.T5.Geo22.Se8675c21e7f5e2ae.fees.valid (3/131072) (1/32768) r1aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8675c21e7f5e2ae.valid
theorem cents1aaabbaaaba : SqPack.T5.Geo22.Se8675c21e7f5e2ae.fees.pass 75 5 (select hg1aaabbaaaba hw) (select vg1aaabbaaaba vw) = true := by decide +kernel
theorem g1aaabbaaaba : At table 75 5 (3/131072) (1/32768) r1aaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaba hg1aaabbaaaba vg1aaabbaaaba cents1aaabbaaaba
noncomputable def r1aaabbaaabb : Panel := {r1aaabbaaab with xl := r1aaabbaaab.xl.mid r1aaabbaaab.xr}
noncomputable def hg1aaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabb : SqPack.T5.Geo22.S4a66d265c7096a3f.fees.valid (3/131072) (1/32768) r1aaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a66d265c7096a3f.valid
theorem cents1aaabbaaabb : SqPack.T5.Geo22.S4a66d265c7096a3f.fees.pass 75 5 (select hg1aaabbaaabb hw) (select vg1aaabbaaabb vw) = true := by decide +kernel
theorem g1aaabbaaabb : At table 75 5 (3/131072) (1/32768) r1aaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabb hg1aaabbaaabb vg1aaabbaaabb cents1aaabbaaabb
theorem g1aaabbaaab : At table 75 5 (3/131072) (1/32768) r1aaabbaaab := cutX (region := r1aaabbaaab) g1aaabbaaaba g1aaabbaaabb
theorem g1aaabbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaa := cutY (region := r1aaabbaaa) g1aaabbaaaa g1aaabbaaab
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaa : SqPack.T5.Geo22.S1063b1f7ec0c7a49.fees.valid (3/131072) (1/32768) r1aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1063b1f7ec0c7a49.valid
theorem cents1aaabbaabaa : SqPack.T5.Geo22.S1063b1f7ec0c7a49.fees.pass 75 5 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def r1aaabbaababa : Panel := {r1aaabbaabab with yr := r1aaabbaabab.yl.mid r1aaabbaabab.yr}
noncomputable def r1aaabbaababaa : Panel := {r1aaabbaababa with xr := r1aaabbaababa.xl.mid r1aaabbaababa.xr}
noncomputable def r1aaabbaababaaa : Panel := {r1aaabbaababaa with yr := r1aaabbaababaa.yl.mid r1aaabbaababaa.yr}
noncomputable def r1aaabbaababaaaa : Panel := {r1aaabbaababaaa with xr := r1aaabbaababaaa.xl.mid r1aaabbaababaaa.xr}
noncomputable def r1aaabbaababaaaaa : Panel := {r1aaabbaababaaaa with yr := r1aaabbaababaaaa.yl.mid r1aaabbaababaaaa.yr}
noncomputable def r1aaabbaababaaaaaa : Panel := {r1aaabbaababaaaaa with xr := r1aaabbaababaaaaa.xl.mid r1aaabbaababaaaaa.xr}
noncomputable def hg1aaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaaa : SqPack.T5.Geo22.S6a201ac41beff04b.fees.valid (3/131072) (1/32768) r1aaabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a201ac41beff04b.valid
theorem cents1aaabbaababaaaaaa : SqPack.T5.Geo22.S6a201ac41beff04b.fees.pass 75 5 (select hg1aaabbaababaaaaaa hw) (select vg1aaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaaa hg1aaabbaababaaaaaa vg1aaabbaababaaaaaa cents1aaabbaababaaaaaa
noncomputable def r1aaabbaababaaaaab : Panel := {r1aaabbaababaaaaa with xl := r1aaabbaababaaaaa.xl.mid r1aaabbaababaaaaa.xr}
noncomputable def r1aaabbaababaaaaaba : Panel := {r1aaabbaababaaaaab with yr := r1aaabbaababaaaaab.yl.mid r1aaabbaababaaaaab.yr}
noncomputable def hg1aaabbaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,1,0],[13,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaaba : SqPack.T5.Geo22.S4b823811bb1004de.fees.valid (3/131072) (1/32768) r1aaabbaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b823811bb1004de.valid
theorem cents1aaabbaababaaaaaba : SqPack.T5.Geo22.S4b823811bb1004de.fees.pass 75 5 (select hg1aaabbaababaaaaaba hw) (select vg1aaabbaababaaaaaba vw) = true := by decide +kernel
theorem g1aaabbaababaaaaaba : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaaba hg1aaabbaababaaaaaba vg1aaabbaababaaaaaba cents1aaabbaababaaaaaba
noncomputable def r1aaabbaababaaaaabb : Panel := {r1aaabbaababaaaaab with yl := r1aaabbaababaaaaab.yl.mid r1aaabbaababaaaaab.yr}
noncomputable def hg1aaabbaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabb : SqPack.T5.Geo22.Sa165787ea9551d10.fees.valid (3/131072) (1/32768) r1aaabbaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa165787ea9551d10.valid
theorem cents1aaabbaababaaaaabb : SqPack.T5.Geo22.Sa165787ea9551d10.fees.pass 75 5 (select hg1aaabbaababaaaaabb hw) (select vg1aaabbaababaaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabb : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabb hg1aaabbaababaaaaabb vg1aaabbaababaaaaabb cents1aaabbaababaaaaabb
theorem g1aaabbaababaaaaab : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaaaab := cutY (region := r1aaabbaababaaaaab) g1aaabbaababaaaaaba g1aaabbaababaaaaabb
theorem g1aaabbaababaaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaaaa := cutX (region := r1aaabbaababaaaaa) g1aaabbaababaaaaaa g1aaabbaababaaaaab
noncomputable def r1aaabbaababaaaab : Panel := {r1aaabbaababaaaa with yl := r1aaabbaababaaaa.yl.mid r1aaabbaababaaaa.yr}
noncomputable def r1aaabbaababaaaaba : Panel := {r1aaabbaababaaaab with xr := r1aaabbaababaaaab.xl.mid r1aaabbaababaaaab.xr}
noncomputable def hg1aaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaba : SqPack.T5.Geo22.S3000779b3b74c885.fees.valid (3/131072) (1/32768) r1aaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3000779b3b74c885.valid
theorem cents1aaabbaababaaaaba : SqPack.T5.Geo22.S3000779b3b74c885.fees.pass 75 5 (select hg1aaabbaababaaaaba hw) (select vg1aaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbaababaaaaba : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaba hg1aaabbaababaaaaba vg1aaabbaababaaaaba cents1aaabbaababaaaaba
noncomputable def r1aaabbaababaaaabb : Panel := {r1aaabbaababaaaab with xl := r1aaabbaababaaaab.xl.mid r1aaabbaababaaaab.xr}
noncomputable def hg1aaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabb : SqPack.T5.Geo22.Sa98e0efc4e4cb741.fees.valid (3/131072) (1/32768) r1aaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98e0efc4e4cb741.valid
theorem cents1aaabbaababaaaabb : SqPack.T5.Geo22.Sa98e0efc4e4cb741.fees.pass 75 5 (select hg1aaabbaababaaaabb hw) (select vg1aaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababaaaabb : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabb hg1aaabbaababaaaabb vg1aaabbaababaaaabb cents1aaabbaababaaaabb
theorem g1aaabbaababaaaab : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaaab := cutX (region := r1aaabbaababaaaab) g1aaabbaababaaaaba g1aaabbaababaaaabb
theorem g1aaabbaababaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaaa := cutY (region := r1aaabbaababaaaa) g1aaabbaababaaaaa g1aaabbaababaaaab
noncomputable def r1aaabbaababaaab : Panel := {r1aaabbaababaaa with xl := r1aaabbaababaaa.xl.mid r1aaabbaababaaa.xr}
noncomputable def hg1aaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaab : SqPack.T5.Geo22.S1c43b15e1d1bcc37.fees.valid (3/131072) (1/32768) r1aaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c43b15e1d1bcc37.valid
theorem cents1aaabbaababaaab : SqPack.T5.Geo22.S1c43b15e1d1bcc37.fees.pass 75 5 (select hg1aaabbaababaaab hw) (select vg1aaabbaababaaab vw) = true := by decide +kernel
theorem g1aaabbaababaaab : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaab hg1aaabbaababaaab vg1aaabbaababaaab cents1aaabbaababaaab
theorem g1aaabbaababaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaa := cutX (region := r1aaabbaababaaa) g1aaabbaababaaaa g1aaabbaababaaab
noncomputable def r1aaabbaababaab : Panel := {r1aaabbaababaa with yl := r1aaabbaababaa.yl.mid r1aaabbaababaa.yr}
noncomputable def hg1aaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaab : SqPack.T5.Geo22.Se2117212a6409dd5.fees.valid (3/131072) (1/32768) r1aaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2117212a6409dd5.valid
theorem cents1aaabbaababaab : SqPack.T5.Geo22.Se2117212a6409dd5.fees.pass 75 5 (select hg1aaabbaababaab hw) (select vg1aaabbaababaab vw) = true := by decide +kernel
theorem g1aaabbaababaab : At table 75 5 (3/131072) (1/32768) r1aaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaab hg1aaabbaababaab vg1aaabbaababaab cents1aaabbaababaab
theorem g1aaabbaababaa : At table 75 5 (3/131072) (1/32768) r1aaabbaababaa := cutY (region := r1aaabbaababaa) g1aaabbaababaaa g1aaabbaababaab
noncomputable def r1aaabbaababab : Panel := {r1aaabbaababa with xl := r1aaabbaababa.xl.mid r1aaabbaababa.xr}
noncomputable def hg1aaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababab : SqPack.T5.Geo22.S20159a2f37f1a075.fees.valid (3/131072) (1/32768) r1aaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20159a2f37f1a075.valid
theorem cents1aaabbaababab : SqPack.T5.Geo22.S20159a2f37f1a075.fees.pass 75 5 (select hg1aaabbaababab hw) (select vg1aaabbaababab vw) = true := by decide +kernel
theorem g1aaabbaababab : At table 75 5 (3/131072) (1/32768) r1aaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababab hg1aaabbaababab vg1aaabbaababab cents1aaabbaababab
theorem g1aaabbaababa : At table 75 5 (3/131072) (1/32768) r1aaabbaababa := cutX (region := r1aaabbaababa) g1aaabbaababaa g1aaabbaababab
noncomputable def r1aaabbaababb : Panel := {r1aaabbaabab with yl := r1aaabbaabab.yl.mid r1aaabbaabab.yr}
noncomputable def hg1aaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababb : SqPack.T5.Geo22.S56cba4ab4f1830bf.fees.valid (3/131072) (1/32768) r1aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56cba4ab4f1830bf.valid
theorem cents1aaabbaababb : SqPack.T5.Geo22.S56cba4ab4f1830bf.fees.pass 75 5 (select hg1aaabbaababb hw) (select vg1aaabbaababb vw) = true := by decide +kernel
theorem g1aaabbaababb : At table 75 5 (3/131072) (1/32768) r1aaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababb hg1aaabbaababb vg1aaabbaababb cents1aaabbaababb
theorem g1aaabbaabab : At table 75 5 (3/131072) (1/32768) r1aaabbaabab := cutY (region := r1aaabbaabab) g1aaabbaababa g1aaabbaababb
theorem g1aaabbaaba : At table 75 5 (3/131072) (1/32768) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def r1aaabbaabbaa : Panel := {r1aaabbaabba with yr := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaaa : Panel := {r1aaabbaabbaa with xr := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def hg1aaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaaa : SqPack.T5.Geo22.S8ec0923015109755.fees.valid (3/131072) (1/32768) r1aaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec0923015109755.valid
theorem cents1aaabbaabbaaa : SqPack.T5.Geo22.S8ec0923015109755.fees.pass 75 5 (select hg1aaabbaabbaaa hw) (select vg1aaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaaa hg1aaabbaabbaaa vg1aaabbaabbaaa cents1aaabbaabbaaa
noncomputable def r1aaabbaabbaab : Panel := {r1aaabbaabbaa with xl := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def r1aaabbaabbaaba : Panel := {r1aaabbaabbaab with yr := r1aaabbaabbaab.yl.mid r1aaabbaabbaab.yr}
noncomputable def r1aaabbaabbaabaa : Panel := {r1aaabbaabbaaba with xr := r1aaabbaabbaaba.xl.mid r1aaabbaabbaaba.xr}
noncomputable def hg1aaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaa : SqPack.T5.Geo22.S272d630488e17015.fees.valid (3/131072) (1/32768) r1aaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272d630488e17015.valid
theorem cents1aaabbaabbaabaa : SqPack.T5.Geo22.S272d630488e17015.fees.pass 75 5 (select hg1aaabbaabbaabaa hw) (select vg1aaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaa hg1aaabbaabbaabaa vg1aaabbaabbaabaa cents1aaabbaabbaabaa
noncomputable def r1aaabbaabbaabab : Panel := {r1aaabbaabbaaba with xl := r1aaabbaabbaaba.xl.mid r1aaabbaabbaaba.xr}
noncomputable def hg1aaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabab : SqPack.T5.Geo22.S5169fb0dcd9e8892.fees.valid (3/131072) (1/32768) r1aaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5169fb0dcd9e8892.valid
theorem cents1aaabbaabbaabab : SqPack.T5.Geo22.S5169fb0dcd9e8892.fees.pass 75 5 (select hg1aaabbaabbaabab hw) (select vg1aaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabbaabab : At table 75 5 (3/131072) (1/32768) r1aaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabab hg1aaabbaabbaabab vg1aaabbaabbaabab cents1aaabbaabbaabab
theorem g1aaabbaabbaaba : At table 75 5 (3/131072) (1/32768) r1aaabbaabbaaba := cutX (region := r1aaabbaabbaaba) g1aaabbaabbaabaa g1aaabbaabbaabab
noncomputable def r1aaabbaabbaabb : Panel := {r1aaabbaabbaab with yl := r1aaabbaabbaab.yl.mid r1aaabbaabbaab.yr}
noncomputable def hg1aaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabb : SqPack.T5.Geo22.S999c3c6ca4c8cccb.fees.valid (3/131072) (1/32768) r1aaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S999c3c6ca4c8cccb.valid
theorem cents1aaabbaabbaabb : SqPack.T5.Geo22.S999c3c6ca4c8cccb.fees.pass 75 5 (select hg1aaabbaabbaabb hw) (select vg1aaabbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabbaabb : At table 75 5 (3/131072) (1/32768) r1aaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabb hg1aaabbaabbaabb vg1aaabbaabbaabb cents1aaabbaabbaabb
theorem g1aaabbaabbaab : At table 75 5 (3/131072) (1/32768) r1aaabbaabbaab := cutY (region := r1aaabbaabbaab) g1aaabbaabbaaba g1aaabbaabbaabb
theorem g1aaabbaabbaa : At table 75 5 (3/131072) (1/32768) r1aaabbaabbaa := cutX (region := r1aaabbaabbaa) g1aaabbaabbaaa g1aaabbaabbaab
noncomputable def r1aaabbaabbab : Panel := {r1aaabbaabba with yl := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaba : Panel := {r1aaabbaabbab with xr := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aaabbaabbaba : SqPack.T5.Geo22.Sffdf41c07f58b0bd.fees.valid (3/131072) (1/32768) r1aaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffdf41c07f58b0bd.valid
theorem cents1aaabbaabbaba : SqPack.T5.Geo22.Sffdf41c07f58b0bd.fees.pass 75 5 (select hg1aaabbaabbaba hw) (select vg1aaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbaba : At table 75 5 (3/131072) (1/32768) r1aaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaba hg1aaabbaabbaba vg1aaabbaabbaba cents1aaabbaabbaba
noncomputable def r1aaabbaabbabb : Panel := {r1aaabbaabbab with xl := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabb : SqPack.T5.Geo22.S5fdeaaafa2dd2550.fees.valid (3/131072) (1/32768) r1aaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fdeaaafa2dd2550.valid
theorem cents1aaabbaabbabb : SqPack.T5.Geo22.S5fdeaaafa2dd2550.fees.pass 75 5 (select hg1aaabbaabbabb hw) (select vg1aaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbabb : At table 75 5 (3/131072) (1/32768) r1aaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabb hg1aaabbaabbabb vg1aaabbaabbabb cents1aaabbaabbabb
theorem g1aaabbaabbab : At table 75 5 (3/131072) (1/32768) r1aaabbaabbab := cutX (region := r1aaabbaabbab) g1aaabbaabbaba g1aaabbaabbabb
theorem g1aaabbaabba : At table 75 5 (3/131072) (1/32768) r1aaabbaabba := cutY (region := r1aaabbaabba) g1aaabbaabbaa g1aaabbaabbab
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with xl := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbb : SqPack.T5.Geo22.Sc7971ebf682b40d6.fees.valid (3/131072) (1/32768) r1aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7971ebf682b40d6.valid
theorem cents1aaabbaabbb : SqPack.T5.Geo22.Sc7971ebf682b40d6.fees.pass 75 5 (select hg1aaabbaabbb hw) (select vg1aaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbb : At table 75 5 (3/131072) (1/32768) r1aaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbb hg1aaabbaabbb vg1aaabbaabbb cents1aaabbaabbb
theorem g1aaabbaabb : At table 75 5 (3/131072) (1/32768) r1aaabbaabb := cutX (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 75 5 (3/131072) (1/32768) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 75 5 (3/131072) (1/32768) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with yr := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def r1aaabbabaaa : Panel := {r1aaabbabaa with xr := r1aaabbabaa.xl.mid r1aaabbabaa.xr}
noncomputable def hg1aaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbabaaa : SqPack.T5.Geo22.S52826373ef671136.fees.valid (3/131072) (1/32768) r1aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52826373ef671136.valid
theorem cents1aaabbabaaa : SqPack.T5.Geo22.S52826373ef671136.fees.pass 75 5 (select hg1aaabbabaaa hw) (select vg1aaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbabaaa : At table 75 5 (3/131072) (1/32768) r1aaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaa hg1aaabbabaaa vg1aaabbabaaa cents1aaabbabaaa
noncomputable def r1aaabbabaab : Panel := {r1aaabbabaa with xl := r1aaabbabaa.xl.mid r1aaabbabaa.xr}
noncomputable def hg1aaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aaabbabaab : SqPack.T5.Geo22.Sfe9a416df5e8f3f9.fees.valid (3/131072) (1/32768) r1aaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9a416df5e8f3f9.valid
theorem cents1aaabbabaab : SqPack.T5.Geo22.Sfe9a416df5e8f3f9.fees.pass 75 5 (select hg1aaabbabaab hw) (select vg1aaabbabaab vw) = true := by decide +kernel
theorem g1aaabbabaab : At table 75 5 (3/131072) (1/32768) r1aaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaab hg1aaabbabaab vg1aaabbabaab cents1aaabbabaab
theorem g1aaabbabaa : At table 75 5 (3/131072) (1/32768) r1aaabbabaa := cutX (region := r1aaabbabaa) g1aaabbabaaa g1aaabbabaab
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with yl := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def hg1aaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aaabbabab : SqPack.T5.Geo22.S690b0386419f3969.fees.valid (3/131072) (1/32768) r1aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S690b0386419f3969.valid
theorem cents1aaabbabab : SqPack.T5.Geo22.S690b0386419f3969.fees.pass 75 5 (select hg1aaabbabab hw) (select vg1aaabbabab vw) = true := by decide +kernel
theorem g1aaabbabab : At table 75 5 (3/131072) (1/32768) r1aaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabab hg1aaabbabab vg1aaabbabab cents1aaabbabab
theorem g1aaabbaba : At table 75 5 (3/131072) (1/32768) r1aaabbaba := cutY (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with yr := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def r1aaabbabbaa : Panel := {r1aaabbabba with xr := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def r1aaabbabbaaa : Panel := {r1aaabbabbaa with yr := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def r1aaabbabbaaaa : Panel := {r1aaabbabbaaa with xr := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def hg1aaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaa : SqPack.T5.Geo22.S157487edcc1067d1.fees.valid (3/131072) (1/32768) r1aaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157487edcc1067d1.valid
theorem cents1aaabbabbaaaa : SqPack.T5.Geo22.S157487edcc1067d1.fees.pass 75 5 (select hg1aaabbabbaaaa hw) (select vg1aaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaa hg1aaabbabbaaaa vg1aaabbabbaaaa cents1aaabbabbaaaa
noncomputable def r1aaabbabbaaab : Panel := {r1aaabbabbaaa with xl := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def hg1aaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aaabbabbaaab : SqPack.T5.Geo22.Sc4886bf40e830d85.fees.valid (3/131072) (1/32768) r1aaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4886bf40e830d85.valid
theorem cents1aaabbabbaaab : SqPack.T5.Geo22.Sc4886bf40e830d85.fees.pass 75 5 (select hg1aaabbabbaaab hw) (select vg1aaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbaaab : At table 75 5 (3/131072) (1/32768) r1aaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaab hg1aaabbabbaaab vg1aaabbabbaaab cents1aaabbabbaaab
theorem g1aaabbabbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbabbaaa := cutX (region := r1aaabbabbaaa) g1aaabbabbaaaa g1aaabbabbaaab
noncomputable def r1aaabbabbaab : Panel := {r1aaabbabbaa with yl := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def hg1aaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aaabbabbaab : SqPack.T5.Geo22.S66330a85d42e28de.fees.valid (3/131072) (1/32768) r1aaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66330a85d42e28de.valid
theorem cents1aaabbabbaab : SqPack.T5.Geo22.S66330a85d42e28de.fees.pass 75 5 (select hg1aaabbabbaab hw) (select vg1aaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbaab : At table 75 5 (3/131072) (1/32768) r1aaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaab hg1aaabbabbaab vg1aaabbabbaab cents1aaabbabbaab
theorem g1aaabbabbaa : At table 75 5 (3/131072) (1/32768) r1aaabbabbaa := cutY (region := r1aaabbabbaa) g1aaabbabbaaa g1aaabbabbaab
noncomputable def r1aaabbabbab : Panel := {r1aaabbabba with xl := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def hg1aaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbab : SqPack.T5.Geo22.S49a2847032d383e0.fees.valid (3/131072) (1/32768) r1aaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a2847032d383e0.valid
theorem cents1aaabbabbab : SqPack.T5.Geo22.S49a2847032d383e0.fees.pass 75 5 (select hg1aaabbabbab hw) (select vg1aaabbabbab vw) = true := by decide +kernel
theorem g1aaabbabbab : At table 75 5 (3/131072) (1/32768) r1aaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbab hg1aaabbabbab vg1aaabbabbab cents1aaabbabbab
theorem g1aaabbabba : At table 75 5 (3/131072) (1/32768) r1aaabbabba := cutX (region := r1aaabbabba) g1aaabbabbaa g1aaabbabbab
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with yl := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def r1aaabbabbba : Panel := {r1aaabbabbb with xr := r1aaabbabbb.xl.mid r1aaabbabbb.xr}
noncomputable def hg1aaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aaabbabbba : SqPack.T5.Geo22.S3c4a62a913ff61af.fees.valid (3/131072) (1/32768) r1aaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4a62a913ff61af.valid
theorem cents1aaabbabbba : SqPack.T5.Geo22.S3c4a62a913ff61af.fees.pass 75 5 (select hg1aaabbabbba hw) (select vg1aaabbabbba vw) = true := by decide +kernel
theorem g1aaabbabbba : At table 75 5 (3/131072) (1/32768) r1aaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbba hg1aaabbabbba vg1aaabbabbba cents1aaabbabbba
noncomputable def r1aaabbabbbb : Panel := {r1aaabbabbb with xl := r1aaabbabbb.xl.mid r1aaabbabbb.xr}
noncomputable def r1aaabbabbbba : Panel := {r1aaabbabbbb with yr := r1aaabbabbbb.yl.mid r1aaabbabbbb.yr}
noncomputable def hg1aaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbba : SqPack.T5.Geo22.S413a4912a696ba55.fees.valid (3/131072) (1/32768) r1aaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S413a4912a696ba55.valid
theorem cents1aaabbabbbba : SqPack.T5.Geo22.S413a4912a696ba55.fees.pass 75 5 (select hg1aaabbabbbba hw) (select vg1aaabbabbbba vw) = true := by decide +kernel
theorem g1aaabbabbbba : At table 75 5 (3/131072) (1/32768) r1aaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbba hg1aaabbabbbba vg1aaabbabbbba cents1aaabbabbbba
noncomputable def r1aaabbabbbbb : Panel := {r1aaabbabbbb with yl := r1aaabbabbbb.yl.mid r1aaabbabbbb.yr}
noncomputable def hg1aaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbb : SqPack.T5.Geo22.S3d5f00f84c21fec0.fees.valid (3/131072) (1/32768) r1aaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d5f00f84c21fec0.valid
theorem cents1aaabbabbbbb : SqPack.T5.Geo22.S3d5f00f84c21fec0.fees.pass 75 5 (select hg1aaabbabbbbb hw) (select vg1aaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbb : At table 75 5 (3/131072) (1/32768) r1aaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbb hg1aaabbabbbbb vg1aaabbabbbbb cents1aaabbabbbbb
theorem g1aaabbabbbb : At table 75 5 (3/131072) (1/32768) r1aaabbabbbb := cutY (region := r1aaabbabbbb) g1aaabbabbbba g1aaabbabbbbb
theorem g1aaabbabbb : At table 75 5 (3/131072) (1/32768) r1aaabbabbb := cutX (region := r1aaabbabbb) g1aaabbabbba g1aaabbabbbb
theorem g1aaabbabb : At table 75 5 (3/131072) (1/32768) r1aaabbabb := cutY (region := r1aaabbabb) g1aaabbabba g1aaabbabbb
theorem g1aaabbab : At table 75 5 (3/131072) (1/32768) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 75 5 (3/131072) (1/32768) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
#print axioms g1aaabba
end SqPack.T5.Cell22.Cut75N5B0
