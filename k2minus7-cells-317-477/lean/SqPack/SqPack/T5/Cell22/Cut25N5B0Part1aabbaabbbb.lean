import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01165
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04456
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbaabbbb : Panel := {r1aabbaabbb with yl := r1aabbaabbb.yl.mid r1aabbaabbb.yr}
noncomputable def r1aabbaabbbba : Panel := {r1aabbaabbbb with xr := r1aabbaabbbb.xl.mid r1aabbaabbbb.xr}
noncomputable def r1aabbaabbbbaa : Panel := {r1aabbaabbbba with yr := r1aabbaabbbba.yl.mid r1aabbaabbbba.yr}
noncomputable def r1aabbaabbbbaaa : Panel := {r1aabbaabbbbaa with xr := r1aabbaabbbbaa.xl.mid r1aabbaabbbbaa.xr}
noncomputable def hg1aabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaaa : SqPack.T5.Geo22.Sc41cea847756fe7c.fees.valid (3/65536) (13/262144) r1aabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41cea847756fe7c.valid
theorem cents1aabbaabbbbaaa : SqPack.T5.Geo22.Sc41cea847756fe7c.fees.pass 25 5 (select hg1aabbaabbbbaaa hw) (select vg1aabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaaa hg1aabbaabbbbaaa vg1aabbaabbbbaaa cents1aabbaabbbbaaa
noncomputable def r1aabbaabbbbaab : Panel := {r1aabbaabbbbaa with xl := r1aabbaabbbbaa.xl.mid r1aabbaabbbbaa.xr}
noncomputable def r1aabbaabbbbaaba : Panel := {r1aabbaabbbbaab with yr := r1aabbaabbbbaab.yl.mid r1aabbaabbbbaab.yr}
noncomputable def r1aabbaabbbbaabaa : Panel := {r1aabbaabbbbaaba with xr := r1aabbaabbbbaaba.xl.mid r1aabbaabbbbaaba.xr}
noncomputable def r1aabbaabbbbaabaaa : Panel := {r1aabbaabbbbaabaa with yr := r1aabbaabbbbaabaa.yl.mid r1aabbaabbbbaabaa.yr}
noncomputable def hg1aabbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaaa : SqPack.T5.Geo22.S51e95db93530b0d2.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e95db93530b0d2.valid
theorem cents1aabbaabbbbaabaaa : SqPack.T5.Geo22.S51e95db93530b0d2.fees.pass 25 5 (select hg1aabbaabbbbaabaaa hw) (select vg1aabbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaaa hg1aabbaabbbbaabaaa vg1aabbaabbbbaabaaa cents1aabbaabbbbaabaaa
noncomputable def r1aabbaabbbbaabaab : Panel := {r1aabbaabbbbaabaa with yl := r1aabbaabbbbaabaa.yl.mid r1aabbaabbbbaabaa.yr}
noncomputable def r1aabbaabbbbaabaaba : Panel := {r1aabbaabbbbaabaab with xr := r1aabbaabbbbaabaab.xl.mid r1aabbaabbbbaabaab.xr}
noncomputable def hg1aabbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaaba : SqPack.T5.Geo22.S0fed84c7ad138b78.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fed84c7ad138b78.valid
theorem cents1aabbaabbbbaabaaba : SqPack.T5.Geo22.S0fed84c7ad138b78.fees.pass 25 5 (select hg1aabbaabbbbaabaaba hw) (select vg1aabbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaaba hg1aabbaabbbbaabaaba vg1aabbaabbbbaabaaba cents1aabbaabbbbaabaaba
noncomputable def r1aabbaabbbbaabaabb : Panel := {r1aabbaabbbbaabaab with xl := r1aabbaabbbbaabaab.xl.mid r1aabbaabbbbaabaab.xr}
noncomputable def r1aabbaabbbbaabaabba : Panel := {r1aabbaabbbbaabaabb with yr := r1aabbaabbbbaabaabb.yl.mid r1aabbaabbbbaabaabb.yr}
noncomputable def hg1aabbaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabba : SqPack.T5.Geo22.Sa37fbd73be139bb9.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37fbd73be139bb9.valid
theorem cents1aabbaabbbbaabaabba : SqPack.T5.Geo22.Sa37fbd73be139bb9.fees.pass 25 5 (select hg1aabbaabbbbaabaabba hw) (select vg1aabbaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabba hg1aabbaabbbbaabaabba vg1aabbaabbbbaabaabba cents1aabbaabbbbaabaabba
noncomputable def r1aabbaabbbbaabaabbb : Panel := {r1aabbaabbbbaabaabb with yl := r1aabbaabbbbaabaabb.yl.mid r1aabbaabbbbaabaabb.yr}
noncomputable def r1aabbaabbbbaabaabbba : Panel := {r1aabbaabbbbaabaabbb with xr := r1aabbaabbbbaabaabbb.xl.mid r1aabbaabbbbaabaabbb.xr}
noncomputable def hg1aabbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbba : SqPack.T5.Geo22.S28ce9bb9dadbca27.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ce9bb9dadbca27.valid
theorem cents1aabbaabbbbaabaabbba : SqPack.T5.Geo22.S28ce9bb9dadbca27.fees.pass 25 5 (select hg1aabbaabbbbaabaabbba hw) (select vg1aabbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbba hg1aabbaabbbbaabaabbba vg1aabbaabbbbaabaabbba cents1aabbaabbbbaabaabbba
noncomputable def r1aabbaabbbbaabaabbbb : Panel := {r1aabbaabbbbaabaabbb with xl := r1aabbaabbbbaabaabbb.xl.mid r1aabbaabbbbaabaabbb.xr}
noncomputable def r1aabbaabbbbaabaabbbba : Panel := {r1aabbaabbbbaabaabbbb with yr := r1aabbaabbbbaabaabbbb.yl.mid r1aabbaabbbbaabaabbbb.yr}
noncomputable def r1aabbaabbbbaabaabbbbaa : Panel := {r1aabbaabbbbaabaabbbba with xr := r1aabbaabbbbaabaabbbba.xl.mid r1aabbaabbbbaabaabbbba.xr}
noncomputable def hg1aabbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbbbaa : SqPack.T5.Geo22.S9929081163b6c844.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9929081163b6c844.valid
theorem cents1aabbaabbbbaabaabbbbaa : SqPack.T5.Geo22.S9929081163b6c844.fees.pass 25 5 (select hg1aabbaabbbbaabaabbbbaa hw) (select vg1aabbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbbbaa hg1aabbaabbbbaabaabbbbaa vg1aabbaabbbbaabaabbbbaa cents1aabbaabbbbaabaabbbbaa
noncomputable def r1aabbaabbbbaabaabbbbab : Panel := {r1aabbaabbbbaabaabbbba with xl := r1aabbaabbbbaabaabbbba.xl.mid r1aabbaabbbbaabaabbbba.xr}
noncomputable def hg1aabbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbbbab : SqPack.T5.Geo22.S151bb27b51c5b461.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151bb27b51c5b461.valid
theorem cents1aabbaabbbbaabaabbbbab : SqPack.T5.Geo22.S151bb27b51c5b461.fees.pass 25 5 (select hg1aabbaabbbbaabaabbbbab hw) (select vg1aabbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbbbab hg1aabbaabbbbaabaabbbbab vg1aabbaabbbbaabaabbbbab cents1aabbaabbbbaabaabbbbab
theorem g1aabbaabbbbaabaabbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbba := cutX (region := r1aabbaabbbbaabaabbbba) g1aabbaabbbbaabaabbbbaa g1aabbaabbbbaabaabbbbab
noncomputable def r1aabbaabbbbaabaabbbbb : Panel := {r1aabbaabbbbaabaabbbb with yl := r1aabbaabbbbaabaabbbb.yl.mid r1aabbaabbbbaabaabbbb.yr}
noncomputable def hg1aabbaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbbbb : SqPack.T5.Geo22.S861ad6c3225acf86.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861ad6c3225acf86.valid
theorem cents1aabbaabbbbaabaabbbbb : SqPack.T5.Geo22.S861ad6c3225acf86.fees.pass 25 5 (select hg1aabbaabbbbaabaabbbbb hw) (select vg1aabbaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbbbb hg1aabbaabbbbaabaabbbbb vg1aabbaabbbbaabaabbbbb cents1aabbaabbbbaabaabbbbb
theorem g1aabbaabbbbaabaabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbb := cutY (region := r1aabbaabbbbaabaabbbb) g1aabbaabbbbaabaabbbba g1aabbaabbbbaabaabbbbb
theorem g1aabbaabbbbaabaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbb := cutX (region := r1aabbaabbbbaabaabbb) g1aabbaabbbbaabaabbba g1aabbaabbbbaabaabbbb
theorem g1aabbaabbbbaabaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabaabb := cutY (region := r1aabbaabbbbaabaabb) g1aabbaabbbbaabaabba g1aabbaabbbbaabaabbb
theorem g1aabbaabbbbaabaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabaab := cutX (region := r1aabbaabbbbaabaab) g1aabbaabbbbaabaaba g1aabbaabbbbaabaabb
theorem g1aabbaabbbbaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabaa := cutY (region := r1aabbaabbbbaabaa) g1aabbaabbbbaabaaa g1aabbaabbbbaabaab
noncomputable def r1aabbaabbbbaabab : Panel := {r1aabbaabbbbaaba with xl := r1aabbaabbbbaaba.xl.mid r1aabbaabbbbaaba.xr}
noncomputable def r1aabbaabbbbaababa : Panel := {r1aabbaabbbbaabab with yr := r1aabbaabbbbaabab.yl.mid r1aabbaabbbbaabab.yr}
noncomputable def r1aabbaabbbbaababaa : Panel := {r1aabbaabbbbaababa with xr := r1aabbaabbbbaababa.xl.mid r1aabbaabbbbaababa.xr}
noncomputable def r1aabbaabbbbaababaaa : Panel := {r1aabbaabbbbaababaa with yr := r1aabbaabbbbaababaa.yl.mid r1aabbaabbbbaababaa.yr}
noncomputable def r1aabbaabbbbaababaaaa : Panel := {r1aabbaabbbbaababaaa with xr := r1aabbaabbbbaababaaa.xl.mid r1aabbaabbbbaababaaa.xr}
noncomputable def r1aabbaabbbbaababaaaaa : Panel := {r1aabbaabbbbaababaaaa with yr := r1aabbaabbbbaababaaaa.yl.mid r1aabbaabbbbaababaaaa.yr}
noncomputable def hg1aabbaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaaaa : SqPack.T5.Geo22.S2195e49bff315146.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2195e49bff315146.valid
theorem cents1aabbaabbbbaababaaaaa : SqPack.T5.Geo22.S2195e49bff315146.fees.pass 25 5 (select hg1aabbaabbbbaababaaaaa hw) (select vg1aabbaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaaaa hg1aabbaabbbbaababaaaaa vg1aabbaabbbbaababaaaaa cents1aabbaabbbbaababaaaaa
noncomputable def r1aabbaabbbbaababaaaab : Panel := {r1aabbaabbbbaababaaaa with yl := r1aabbaabbbbaababaaaa.yl.mid r1aabbaabbbbaababaaaa.yr}
noncomputable def r1aabbaabbbbaababaaaaba : Panel := {r1aabbaabbbbaababaaaab with xr := r1aabbaabbbbaababaaaab.xl.mid r1aabbaabbbbaababaaaab.xr}
noncomputable def hg1aabbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaaaba : SqPack.T5.Geo22.Sa0126512b522a64b.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0126512b522a64b.valid
theorem cents1aabbaabbbbaababaaaaba : SqPack.T5.Geo22.Sa0126512b522a64b.fees.pass 25 5 (select hg1aabbaabbbbaababaaaaba hw) (select vg1aabbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaaaba hg1aabbaabbbbaababaaaaba vg1aabbaabbbbaababaaaaba cents1aabbaabbbbaababaaaaba
noncomputable def r1aabbaabbbbaababaaaabb : Panel := {r1aabbaabbbbaababaaaab with xl := r1aabbaabbbbaababaaaab.xl.mid r1aabbaabbbbaababaaaab.xr}
noncomputable def hg1aabbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaaabb : SqPack.T5.Geo22.S6019dde0b286a572.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6019dde0b286a572.valid
theorem cents1aabbaabbbbaababaaaabb : SqPack.T5.Geo22.S6019dde0b286a572.fees.pass 25 5 (select hg1aabbaabbbbaababaaaabb hw) (select vg1aabbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaaabb hg1aabbaabbbbaababaaaabb vg1aabbaabbbbaababaaaabb cents1aabbaabbbbaababaaaabb
theorem g1aabbaabbbbaababaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaab := cutX (region := r1aabbaabbbbaababaaaab) g1aabbaabbbbaababaaaaba g1aabbaabbbbaababaaaabb
theorem g1aabbaabbbbaababaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaa := cutY (region := r1aabbaabbbbaababaaaa) g1aabbaabbbbaababaaaaa g1aabbaabbbbaababaaaab
noncomputable def r1aabbaabbbbaababaaab : Panel := {r1aabbaabbbbaababaaa with xl := r1aabbaabbbbaababaaa.xl.mid r1aabbaabbbbaababaaa.xr}
noncomputable def hg1aabbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaab : SqPack.T5.Geo22.S425fd6b95d4292d5.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S425fd6b95d4292d5.valid
theorem cents1aabbaabbbbaababaaab : SqPack.T5.Geo22.S425fd6b95d4292d5.fees.pass 25 5 (select hg1aabbaabbbbaababaaab hw) (select vg1aabbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaab hg1aabbaabbbbaababaaab vg1aabbaabbbbaababaaab cents1aabbaabbbbaababaaab
theorem g1aabbaabbbbaababaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaababaaa := cutX (region := r1aabbaabbbbaababaaa) g1aabbaabbbbaababaaaa g1aabbaabbbbaababaaab
noncomputable def r1aabbaabbbbaababaab : Panel := {r1aabbaabbbbaababaa with yl := r1aabbaabbbbaababaa.yl.mid r1aabbaabbbbaababaa.yr}
noncomputable def hg1aabbaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaab : SqPack.T5.Geo22.S313e01b453f9af74.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313e01b453f9af74.valid
theorem cents1aabbaabbbbaababaab : SqPack.T5.Geo22.S313e01b453f9af74.fees.pass 25 5 (select hg1aabbaabbbbaababaab hw) (select vg1aabbaabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaab hg1aabbaabbbbaababaab vg1aabbaabbbbaababaab cents1aabbaabbbbaababaab
theorem g1aabbaabbbbaababaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaababaa := cutY (region := r1aabbaabbbbaababaa) g1aabbaabbbbaababaaa g1aabbaabbbbaababaab
noncomputable def r1aabbaabbbbaababab : Panel := {r1aabbaabbbbaababa with xl := r1aabbaabbbbaababa.xl.mid r1aabbaabbbbaababa.xr}
noncomputable def hg1aabbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababab : SqPack.T5.Geo22.S6f1da0d499a8f59f.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f1da0d499a8f59f.valid
theorem cents1aabbaabbbbaababab : SqPack.T5.Geo22.S6f1da0d499a8f59f.fees.pass 25 5 (select hg1aabbaabbbbaababab hw) (select vg1aabbaabbbbaababab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababab hg1aabbaabbbbaababab vg1aabbaabbbbaababab cents1aabbaabbbbaababab
theorem g1aabbaabbbbaababa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaababa := cutX (region := r1aabbaabbbbaababa) g1aabbaabbbbaababaa g1aabbaabbbbaababab
noncomputable def r1aabbaabbbbaababb : Panel := {r1aabbaabbbbaabab with yl := r1aabbaabbbbaabab.yl.mid r1aabbaabbbbaabab.yr}
noncomputable def hg1aabbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababb : SqPack.T5.Geo22.S25154f5386b1c794.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25154f5386b1c794.valid
theorem cents1aabbaabbbbaababb : SqPack.T5.Geo22.S25154f5386b1c794.fees.pass 25 5 (select hg1aabbaabbbbaababb hw) (select vg1aabbaabbbbaababb vw) = true := by decide +kernel
theorem g1aabbaabbbbaababb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababb hg1aabbaabbbbaababb vg1aabbaabbbbaababb cents1aabbaabbbbaababb
theorem g1aabbaabbbbaabab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabab := cutY (region := r1aabbaabbbbaabab) g1aabbaabbbbaababa g1aabbaabbbbaababb
theorem g1aabbaabbbbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaaba := cutX (region := r1aabbaabbbbaaba) g1aabbaabbbbaabaa g1aabbaabbbbaabab
noncomputable def r1aabbaabbbbaabb : Panel := {r1aabbaabbbbaab with yl := r1aabbaabbbbaab.yl.mid r1aabbaabbbbaab.yr}
noncomputable def r1aabbaabbbbaabba : Panel := {r1aabbaabbbbaabb with xr := r1aabbaabbbbaabb.xl.mid r1aabbaabbbbaabb.xr}
noncomputable def r1aabbaabbbbaabbaa : Panel := {r1aabbaabbbbaabba with yr := r1aabbaabbbbaabba.yl.mid r1aabbaabbbbaabba.yr}
noncomputable def r1aabbaabbbbaabbaaa : Panel := {r1aabbaabbbbaabbaa with xr := r1aabbaabbbbaabbaa.xl.mid r1aabbaabbbbaabbaa.xr}
noncomputable def hg1aabbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaaa : SqPack.T5.Geo22.S15b1517bd83cb4de.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b1517bd83cb4de.valid
theorem cents1aabbaabbbbaabbaaa : SqPack.T5.Geo22.S15b1517bd83cb4de.fees.pass 25 5 (select hg1aabbaabbbbaabbaaa hw) (select vg1aabbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaaa hg1aabbaabbbbaabbaaa vg1aabbaabbbbaabbaaa cents1aabbaabbbbaabbaaa
noncomputable def r1aabbaabbbbaabbaab : Panel := {r1aabbaabbbbaabbaa with xl := r1aabbaabbbbaabbaa.xl.mid r1aabbaabbbbaabbaa.xr}
noncomputable def r1aabbaabbbbaabbaaba : Panel := {r1aabbaabbbbaabbaab with yr := r1aabbaabbbbaabbaab.yl.mid r1aabbaabbbbaabbaab.yr}
noncomputable def r1aabbaabbbbaabbaabaa : Panel := {r1aabbaabbbbaabbaaba with xr := r1aabbaabbbbaabbaaba.xl.mid r1aabbaabbbbaabbaaba.xr}
noncomputable def hg1aabbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabaa : SqPack.T5.Geo22.S17142c700a322f34.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17142c700a322f34.valid
theorem cents1aabbaabbbbaabbaabaa : SqPack.T5.Geo22.S17142c700a322f34.fees.pass 25 5 (select hg1aabbaabbbbaabbaabaa hw) (select vg1aabbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabaa hg1aabbaabbbbaabbaabaa vg1aabbaabbbbaabbaabaa cents1aabbaabbbbaabbaabaa
noncomputable def r1aabbaabbbbaabbaabab : Panel := {r1aabbaabbbbaabbaaba with xl := r1aabbaabbbbaabbaaba.xl.mid r1aabbaabbbbaabbaaba.xr}
noncomputable def hg1aabbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabab : SqPack.T5.Geo22.Sa5c36510c1bd108b.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c36510c1bd108b.valid
theorem cents1aabbaabbbbaabbaabab : SqPack.T5.Geo22.Sa5c36510c1bd108b.fees.pass 25 5 (select hg1aabbaabbbbaabbaabab hw) (select vg1aabbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabab hg1aabbaabbbbaabbaabab vg1aabbaabbbbaabbaabab cents1aabbaabbbbaabbaabab
theorem g1aabbaabbbbaabbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbaaba := cutX (region := r1aabbaabbbbaabbaaba) g1aabbaabbbbaabbaabaa g1aabbaabbbbaabbaabab
noncomputable def r1aabbaabbbbaabbaabb : Panel := {r1aabbaabbbbaabbaab with yl := r1aabbaabbbbaabbaab.yl.mid r1aabbaabbbbaabbaab.yr}
noncomputable def r1aabbaabbbbaabbaabba : Panel := {r1aabbaabbbbaabbaabb with xr := r1aabbaabbbbaabbaabb.xl.mid r1aabbaabbbbaabbaabb.xr}
noncomputable def r1aabbaabbbbaabbaabbaa : Panel := {r1aabbaabbbbaabbaabba with yr := r1aabbaabbbbaabbaabba.yl.mid r1aabbaabbbbaabbaabba.yr}
noncomputable def hg1aabbaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabbaa : SqPack.T5.Geo22.Sa42d58c18b36fa05.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42d58c18b36fa05.valid
theorem cents1aabbaabbbbaabbaabbaa : SqPack.T5.Geo22.Sa42d58c18b36fa05.fees.pass 25 5 (select hg1aabbaabbbbaabbaabbaa hw) (select vg1aabbaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabbaa hg1aabbaabbbbaabbaabbaa vg1aabbaabbbbaabbaabbaa cents1aabbaabbbbaabbaabbaa
noncomputable def r1aabbaabbbbaabbaabbab : Panel := {r1aabbaabbbbaabbaabba with yl := r1aabbaabbbbaabbaabba.yl.mid r1aabbaabbbbaabbaabba.yr}
noncomputable def r1aabbaabbbbaabbaabbaba : Panel := {r1aabbaabbbbaabbaabbab with xr := r1aabbaabbbbaabbaabbab.xl.mid r1aabbaabbbbaabbaabbab.xr}
noncomputable def hg1aabbaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabbaba : SqPack.T5.Geo22.S2e1bf7bed8c8a2d3.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e1bf7bed8c8a2d3.valid
theorem cents1aabbaabbbbaabbaabbaba : SqPack.T5.Geo22.S2e1bf7bed8c8a2d3.fees.pass 25 5 (select hg1aabbaabbbbaabbaabbaba hw) (select vg1aabbaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabbaba hg1aabbaabbbbaabbaabbaba vg1aabbaabbbbaabbaabbaba cents1aabbaabbbbaabbaabbaba
noncomputable def r1aabbaabbbbaabbaabbabb : Panel := {r1aabbaabbbbaabbaabbab with xl := r1aabbaabbbbaabbaabbab.xl.mid r1aabbaabbbbaabbaabbab.xr}
noncomputable def hg1aabbaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabbabb : SqPack.T5.Geo22.S3527a4efb3082ae9.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3527a4efb3082ae9.valid
theorem cents1aabbaabbbbaabbaabbabb : SqPack.T5.Geo22.S3527a4efb3082ae9.fees.pass 25 5 (select hg1aabbaabbbbaabbaabbabb hw) (select vg1aabbaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabbabb hg1aabbaabbbbaabbaabbabb vg1aabbaabbbbaabbaabbabb cents1aabbaabbbbaabbaabbabb
theorem g1aabbaabbbbaabbaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabbab := cutX (region := r1aabbaabbbbaabbaabbab) g1aabbaabbbbaabbaabbaba g1aabbaabbbbaabbaabbabb
theorem g1aabbaabbbbaabbaabba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabba := cutY (region := r1aabbaabbbbaabbaabba) g1aabbaabbbbaabbaabbaa g1aabbaabbbbaabbaabbab
noncomputable def r1aabbaabbbbaabbaabbb : Panel := {r1aabbaabbbbaabbaabb with xl := r1aabbaabbbbaabbaabb.xl.mid r1aabbaabbbbaabbaabb.xr}
noncomputable def hg1aabbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabbb : SqPack.T5.Geo22.S3f07d267cc49cb20.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f07d267cc49cb20.valid
theorem cents1aabbaabbbbaabbaabbb : SqPack.T5.Geo22.S3f07d267cc49cb20.fees.pass 25 5 (select hg1aabbaabbbbaabbaabbb hw) (select vg1aabbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabbb hg1aabbaabbbbaabbaabbb vg1aabbaabbbbaabbaabbb cents1aabbaabbbbaabbaabbb
theorem g1aabbaabbbbaabbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabb := cutX (region := r1aabbaabbbbaabbaabb) g1aabbaabbbbaabbaabba g1aabbaabbbbaabbaabbb
theorem g1aabbaabbbbaabbaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbaab := cutY (region := r1aabbaabbbbaabbaab) g1aabbaabbbbaabbaaba g1aabbaabbbbaabbaabb
theorem g1aabbaabbbbaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbaa := cutX (region := r1aabbaabbbbaabbaa) g1aabbaabbbbaabbaaa g1aabbaabbbbaabbaab
noncomputable def r1aabbaabbbbaabbab : Panel := {r1aabbaabbbbaabba with yl := r1aabbaabbbbaabba.yl.mid r1aabbaabbbbaabba.yr}
noncomputable def r1aabbaabbbbaabbaba : Panel := {r1aabbaabbbbaabbab with xr := r1aabbaabbbbaabbab.xl.mid r1aabbaabbbbaabbab.xr}
noncomputable def hg1aabbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaba : SqPack.T5.Geo22.S24226900896344f7.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24226900896344f7.valid
theorem cents1aabbaabbbbaabbaba : SqPack.T5.Geo22.S24226900896344f7.fees.pass 25 5 (select hg1aabbaabbbbaabbaba hw) (select vg1aabbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaba hg1aabbaabbbbaabbaba vg1aabbaabbbbaabbaba cents1aabbaabbbbaabbaba
noncomputable def r1aabbaabbbbaabbabb : Panel := {r1aabbaabbbbaabbab with xl := r1aabbaabbbbaabbab.xl.mid r1aabbaabbbbaabbab.xr}
noncomputable def hg1aabbaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabb : SqPack.T5.Geo22.Sd655020f5442f449.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd655020f5442f449.valid
theorem cents1aabbaabbbbaabbabb : SqPack.T5.Geo22.Sd655020f5442f449.fees.pass 25 5 (select hg1aabbaabbbbaabbabb hw) (select vg1aabbaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabb hg1aabbaabbbbaabbabb vg1aabbaabbbbaabbabb cents1aabbaabbbbaabbabb
theorem g1aabbaabbbbaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbab := cutX (region := r1aabbaabbbbaabbab) g1aabbaabbbbaabbaba g1aabbaabbbbaabbabb
theorem g1aabbaabbbbaabba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabba := cutY (region := r1aabbaabbbbaabba) g1aabbaabbbbaabbaa g1aabbaabbbbaabbab
noncomputable def r1aabbaabbbbaabbb : Panel := {r1aabbaabbbbaabb with xl := r1aabbaabbbbaabb.xl.mid r1aabbaabbbbaabb.xr}
noncomputable def hg1aabbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbb : SqPack.T5.Geo22.S43fcb5bee9c4a253.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43fcb5bee9c4a253.valid
theorem cents1aabbaabbbbaabbb : SqPack.T5.Geo22.S43fcb5bee9c4a253.fees.pass 25 5 (select hg1aabbaabbbbaabbb hw) (select vg1aabbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbb hg1aabbaabbbbaabbb vg1aabbaabbbbaabbb cents1aabbaabbbbaabbb
theorem g1aabbaabbbbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaabb := cutX (region := r1aabbaabbbbaabb) g1aabbaabbbbaabba g1aabbaabbbbaabbb
theorem g1aabbaabbbbaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaab := cutY (region := r1aabbaabbbbaab) g1aabbaabbbbaaba g1aabbaabbbbaabb
theorem g1aabbaabbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaa := cutX (region := r1aabbaabbbbaa) g1aabbaabbbbaaa g1aabbaabbbbaab
noncomputable def r1aabbaabbbbab : Panel := {r1aabbaabbbba with yl := r1aabbaabbbba.yl.mid r1aabbaabbbba.yr}
noncomputable def r1aabbaabbbbaba : Panel := {r1aabbaabbbbab with xr := r1aabbaabbbbab.xl.mid r1aabbaabbbbab.xr}
noncomputable def r1aabbaabbbbabaa : Panel := {r1aabbaabbbbaba with yr := r1aabbaabbbbaba.yl.mid r1aabbaabbbbaba.yr}
noncomputable def hg1aabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaa : SqPack.T5.Geo22.S705d5b2b195d29b7.fees.valid (3/65536) (13/262144) r1aabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705d5b2b195d29b7.valid
theorem cents1aabbaabbbbabaa : SqPack.T5.Geo22.S705d5b2b195d29b7.fees.pass 25 5 (select hg1aabbaabbbbabaa hw) (select vg1aabbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaa hg1aabbaabbbbabaa vg1aabbaabbbbabaa cents1aabbaabbbbabaa
noncomputable def r1aabbaabbbbabab : Panel := {r1aabbaabbbbaba with yl := r1aabbaabbbbaba.yl.mid r1aabbaabbbbaba.yr}
noncomputable def r1aabbaabbbbababa : Panel := {r1aabbaabbbbabab with xr := r1aabbaabbbbabab.xl.mid r1aabbaabbbbabab.xr}
noncomputable def hg1aabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababa : SqPack.T5.Geo22.S8cb288efb72c57de.fees.valid (3/65536) (13/262144) r1aabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb288efb72c57de.valid
theorem cents1aabbaabbbbababa : SqPack.T5.Geo22.S8cb288efb72c57de.fees.pass 25 5 (select hg1aabbaabbbbababa hw) (select vg1aabbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbaabbbbababa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababa hg1aabbaabbbbababa vg1aabbaabbbbababa cents1aabbaabbbbababa
noncomputable def r1aabbaabbbbababb : Panel := {r1aabbaabbbbabab with xl := r1aabbaabbbbabab.xl.mid r1aabbaabbbbabab.xr}
noncomputable def r1aabbaabbbbababba : Panel := {r1aabbaabbbbababb with yr := r1aabbaabbbbababb.yl.mid r1aabbaabbbbababb.yr}
noncomputable def r1aabbaabbbbababbaa : Panel := {r1aabbaabbbbababba with xr := r1aabbaabbbbababba.xl.mid r1aabbaabbbbababba.xr}
noncomputable def hg1aabbaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbaa : SqPack.T5.Geo22.S711f71f6f05dd287.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S711f71f6f05dd287.valid
theorem cents1aabbaabbbbababbaa : SqPack.T5.Geo22.S711f71f6f05dd287.fees.pass 25 5 (select hg1aabbaabbbbababbaa hw) (select vg1aabbaabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbababbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbaa hg1aabbaabbbbababbaa vg1aabbaabbbbababbaa cents1aabbaabbbbababbaa
noncomputable def r1aabbaabbbbababbab : Panel := {r1aabbaabbbbababba with xl := r1aabbaabbbbababba.xl.mid r1aabbaabbbbababba.xr}
noncomputable def r1aabbaabbbbababbaba : Panel := {r1aabbaabbbbababbab with yr := r1aabbaabbbbababbab.yl.mid r1aabbaabbbbababbab.yr}
noncomputable def hg1aabbaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbaba : SqPack.T5.Geo22.S31c4900af594349f.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c4900af594349f.valid
theorem cents1aabbaabbbbababbaba : SqPack.T5.Geo22.S31c4900af594349f.fees.pass 25 5 (select hg1aabbaabbbbababbaba hw) (select vg1aabbaabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbababbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbaba hg1aabbaabbbbababbaba vg1aabbaabbbbababbaba cents1aabbaabbbbababbaba
noncomputable def r1aabbaabbbbababbabb : Panel := {r1aabbaabbbbababbab with yl := r1aabbaabbbbababbab.yl.mid r1aabbaabbbbababbab.yr}
noncomputable def r1aabbaabbbbababbabba : Panel := {r1aabbaabbbbababbabb with xr := r1aabbaabbbbababbabb.xl.mid r1aabbaabbbbababbabb.xr}
noncomputable def hg1aabbaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbabba : SqPack.T5.Geo22.S0f4dc2352472b33a.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4dc2352472b33a.valid
theorem cents1aabbaabbbbababbabba : SqPack.T5.Geo22.S0f4dc2352472b33a.fees.pass 25 5 (select hg1aabbaabbbbababbabba hw) (select vg1aabbaabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbaabbbbababbabba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbabba hg1aabbaabbbbababbabba vg1aabbaabbbbababbabba cents1aabbaabbbbababbabba
noncomputable def r1aabbaabbbbababbabbb : Panel := {r1aabbaabbbbababbabb with xl := r1aabbaabbbbababbabb.xl.mid r1aabbaabbbbababbabb.xr}
noncomputable def r1aabbaabbbbababbabbba : Panel := {r1aabbaabbbbababbabbb with yr := r1aabbaabbbbababbabbb.yl.mid r1aabbaabbbbababbabbb.yr}
noncomputable def r1aabbaabbbbababbabbbaa : Panel := {r1aabbaabbbbababbabbba with xr := r1aabbaabbbbababbabbba.xl.mid r1aabbaabbbbababbabbba.xr}
noncomputable def hg1aabbaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbabbbaa : SqPack.T5.Geo22.S2329d055c2b3dbf4.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2329d055c2b3dbf4.valid
theorem cents1aabbaabbbbababbabbbaa : SqPack.T5.Geo22.S2329d055c2b3dbf4.fees.pass 25 5 (select hg1aabbaabbbbababbabbbaa hw) (select vg1aabbaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbababbabbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbabbbaa hg1aabbaabbbbababbabbbaa vg1aabbaabbbbababbabbbaa cents1aabbaabbbbababbabbbaa
noncomputable def r1aabbaabbbbababbabbbab : Panel := {r1aabbaabbbbababbabbba with xl := r1aabbaabbbbababbabbba.xl.mid r1aabbaabbbbababbabbba.xr}
noncomputable def hg1aabbaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbabbbab : SqPack.T5.Geo22.Scef4d086dc211654.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef4d086dc211654.valid
theorem cents1aabbaabbbbababbabbbab : SqPack.T5.Geo22.Scef4d086dc211654.fees.pass 25 5 (select hg1aabbaabbbbababbabbbab hw) (select vg1aabbaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbababbabbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbabbbab hg1aabbaabbbbababbabbbab vg1aabbaabbbbababbabbbab cents1aabbaabbbbababbabbbab
theorem g1aabbaabbbbababbabbba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbabbba := cutX (region := r1aabbaabbbbababbabbba) g1aabbaabbbbababbabbbaa g1aabbaabbbbababbabbbab
noncomputable def r1aabbaabbbbababbabbbb : Panel := {r1aabbaabbbbababbabbb with yl := r1aabbaabbbbababbabbb.yl.mid r1aabbaabbbbababbabbb.yr}
noncomputable def hg1aabbaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbabbbb : SqPack.T5.Geo22.S63fd16b788a2a7aa.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63fd16b788a2a7aa.valid
theorem cents1aabbaabbbbababbabbbb : SqPack.T5.Geo22.S63fd16b788a2a7aa.fees.pass 25 5 (select hg1aabbaabbbbababbabbbb hw) (select vg1aabbaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbababbabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbabbbb hg1aabbaabbbbababbabbbb vg1aabbaabbbbababbabbbb cents1aabbaabbbbababbabbbb
theorem g1aabbaabbbbababbabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbabbb := cutY (region := r1aabbaabbbbababbabbb) g1aabbaabbbbababbabbba g1aabbaabbbbababbabbbb
theorem g1aabbaabbbbababbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbabb := cutX (region := r1aabbaabbbbababbabb) g1aabbaabbbbababbabba g1aabbaabbbbababbabbb
theorem g1aabbaabbbbababbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbab := cutY (region := r1aabbaabbbbababbab) g1aabbaabbbbababbaba g1aabbaabbbbababbabb
theorem g1aabbaabbbbababba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababba := cutX (region := r1aabbaabbbbababba) g1aabbaabbbbababbaa g1aabbaabbbbababbab
noncomputable def r1aabbaabbbbababbb : Panel := {r1aabbaabbbbababb with yl := r1aabbaabbbbababb.yl.mid r1aabbaabbbbababb.yr}
noncomputable def r1aabbaabbbbababbba : Panel := {r1aabbaabbbbababbb with xr := r1aabbaabbbbababbb.xl.mid r1aabbaabbbbababbb.xr}
noncomputable def hg1aabbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbba : SqPack.T5.Geo22.S354544a9e756b081.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S354544a9e756b081.valid
theorem cents1aabbaabbbbababbba : SqPack.T5.Geo22.S354544a9e756b081.fees.pass 25 5 (select hg1aabbaabbbbababbba hw) (select vg1aabbaabbbbababbba vw) = true := by decide +kernel
theorem g1aabbaabbbbababbba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbba hg1aabbaabbbbababbba vg1aabbaabbbbababbba cents1aabbaabbbbababbba
noncomputable def r1aabbaabbbbababbbb : Panel := {r1aabbaabbbbababbb with xl := r1aabbaabbbbababbb.xl.mid r1aabbaabbbbababbb.xr}
noncomputable def r1aabbaabbbbababbbba : Panel := {r1aabbaabbbbababbbb with yr := r1aabbaabbbbababbbb.yl.mid r1aabbaabbbbababbbb.yr}
noncomputable def r1aabbaabbbbababbbbaa : Panel := {r1aabbaabbbbababbbba with xr := r1aabbaabbbbababbbba.xl.mid r1aabbaabbbbababbbba.xr}
noncomputable def hg1aabbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbaa : SqPack.T5.Geo22.Sa34c2d5939fd1d85.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa34c2d5939fd1d85.valid
theorem cents1aabbaabbbbababbbbaa : SqPack.T5.Geo22.Sa34c2d5939fd1d85.fees.pass 25 5 (select hg1aabbaabbbbababbbbaa hw) (select vg1aabbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbaa hg1aabbaabbbbababbbbaa vg1aabbaabbbbababbbbaa cents1aabbaabbbbababbbbaa
noncomputable def r1aabbaabbbbababbbbab : Panel := {r1aabbaabbbbababbbba with xl := r1aabbaabbbbababbbba.xl.mid r1aabbaabbbbababbbba.xr}
noncomputable def hg1aabbaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbab : SqPack.T5.Geo22.S7844e4ff13f9018b.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7844e4ff13f9018b.valid
theorem cents1aabbaabbbbababbbbab : SqPack.T5.Geo22.S7844e4ff13f9018b.fees.pass 25 5 (select hg1aabbaabbbbababbbbab hw) (select vg1aabbaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbab hg1aabbaabbbbababbbbab vg1aabbaabbbbababbbbab cents1aabbaabbbbababbbbab
theorem g1aabbaabbbbababbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbbba := cutX (region := r1aabbaabbbbababbbba) g1aabbaabbbbababbbbaa g1aabbaabbbbababbbbab
noncomputable def r1aabbaabbbbababbbbb : Panel := {r1aabbaabbbbababbbb with yl := r1aabbaabbbbababbbb.yl.mid r1aabbaabbbbababbbb.yr}
noncomputable def r1aabbaabbbbababbbbba : Panel := {r1aabbaabbbbababbbbb with xr := r1aabbaabbbbababbbbb.xl.mid r1aabbaabbbbababbbbb.xr}
noncomputable def r1aabbaabbbbababbbbbaa : Panel := {r1aabbaabbbbababbbbba with yr := r1aabbaabbbbababbbbba.yl.mid r1aabbaabbbbababbbbba.yr}
noncomputable def hg1aabbaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbbaa : SqPack.T5.Geo22.S5f42e94f9b9bb6a8.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f42e94f9b9bb6a8.valid
theorem cents1aabbaabbbbababbbbbaa : SqPack.T5.Geo22.S5f42e94f9b9bb6a8.fees.pass 25 5 (select hg1aabbaabbbbababbbbbaa hw) (select vg1aabbaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbbaa hg1aabbaabbbbababbbbbaa vg1aabbaabbbbababbbbbaa cents1aabbaabbbbababbbbbaa
noncomputable def r1aabbaabbbbababbbbbab : Panel := {r1aabbaabbbbababbbbba with yl := r1aabbaabbbbababbbbba.yl.mid r1aabbaabbbbababbbbba.yr}
noncomputable def r1aabbaabbbbababbbbbaba : Panel := {r1aabbaabbbbababbbbbab with xr := r1aabbaabbbbababbbbbab.xl.mid r1aabbaabbbbababbbbbab.xr}
noncomputable def hg1aabbaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbbaba : SqPack.T5.Geo22.Sbdae794f31850601.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdae794f31850601.valid
theorem cents1aabbaabbbbababbbbbaba : SqPack.T5.Geo22.Sbdae794f31850601.fees.pass 25 5 (select hg1aabbaabbbbababbbbbaba hw) (select vg1aabbaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbbaba hg1aabbaabbbbababbbbbaba vg1aabbaabbbbababbbbbaba cents1aabbaabbbbababbbbbaba
noncomputable def r1aabbaabbbbababbbbbabb : Panel := {r1aabbaabbbbababbbbbab with xl := r1aabbaabbbbababbbbbab.xl.mid r1aabbaabbbbababbbbbab.xr}
noncomputable def hg1aabbaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbbabb : SqPack.T5.Geo22.Sbbac9ab96cd7fe0f.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbac9ab96cd7fe0f.valid
theorem cents1aabbaabbbbababbbbbabb : SqPack.T5.Geo22.Sbbac9ab96cd7fe0f.fees.pass 25 5 (select hg1aabbaabbbbababbbbbabb hw) (select vg1aabbaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbbabb hg1aabbaabbbbababbbbbabb vg1aabbaabbbbababbbbbabb cents1aabbaabbbbababbbbbabb
theorem g1aabbaabbbbababbbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbbbbab := cutX (region := r1aabbaabbbbababbbbbab) g1aabbaabbbbababbbbbaba g1aabbaabbbbababbbbbabb
theorem g1aabbaabbbbababbbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbbbba := cutY (region := r1aabbaabbbbababbbbba) g1aabbaabbbbababbbbbaa g1aabbaabbbbababbbbbab
noncomputable def r1aabbaabbbbababbbbbb : Panel := {r1aabbaabbbbababbbbb with xl := r1aabbaabbbbababbbbb.xl.mid r1aabbaabbbbababbbbb.xr}
noncomputable def hg1aabbaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbbb : SqPack.T5.Geo22.S166f0e15cb50552d.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166f0e15cb50552d.valid
theorem cents1aabbaabbbbababbbbbb : SqPack.T5.Geo22.S166f0e15cb50552d.fees.pass 25 5 (select hg1aabbaabbbbababbbbbb hw) (select vg1aabbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbbb hg1aabbaabbbbababbbbbb vg1aabbaabbbbababbbbbb cents1aabbaabbbbababbbbbb
theorem g1aabbaabbbbababbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbbbb := cutX (region := r1aabbaabbbbababbbbb) g1aabbaabbbbababbbbba g1aabbaabbbbababbbbbb
theorem g1aabbaabbbbababbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbbb := cutY (region := r1aabbaabbbbababbbb) g1aabbaabbbbababbbba g1aabbaabbbbababbbbb
theorem g1aabbaabbbbababbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababbb := cutX (region := r1aabbaabbbbababbb) g1aabbaabbbbababbba g1aabbaabbbbababbbb
theorem g1aabbaabbbbababb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbababb := cutY (region := r1aabbaabbbbababb) g1aabbaabbbbababba g1aabbaabbbbababbb
theorem g1aabbaabbbbabab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabab := cutX (region := r1aabbaabbbbabab) g1aabbaabbbbababa g1aabbaabbbbababb
theorem g1aabbaabbbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbaba := cutY (region := r1aabbaabbbbaba) g1aabbaabbbbabaa g1aabbaabbbbabab
noncomputable def r1aabbaabbbbabb : Panel := {r1aabbaabbbbab with xl := r1aabbaabbbbab.xl.mid r1aabbaabbbbab.xr}
noncomputable def r1aabbaabbbbabba : Panel := {r1aabbaabbbbabb with yr := r1aabbaabbbbabb.yl.mid r1aabbaabbbbabb.yr}
noncomputable def r1aabbaabbbbabbaa : Panel := {r1aabbaabbbbabba with xr := r1aabbaabbbbabba.xl.mid r1aabbaabbbbabba.xr}
noncomputable def r1aabbaabbbbabbaaa : Panel := {r1aabbaabbbbabbaa with yr := r1aabbaabbbbabbaa.yl.mid r1aabbaabbbbabbaa.yr}
noncomputable def r1aabbaabbbbabbaaaa : Panel := {r1aabbaabbbbabbaaa with xr := r1aabbaabbbbabbaaa.xl.mid r1aabbaabbbbabbaaa.xr}
noncomputable def r1aabbaabbbbabbaaaaa : Panel := {r1aabbaabbbbabbaaaa with yr := r1aabbaabbbbabbaaaa.yl.mid r1aabbaabbbbabbaaaa.yr}
noncomputable def r1aabbaabbbbabbaaaaaa : Panel := {r1aabbaabbbbabbaaaaa with xr := r1aabbaabbbbabbaaaaa.xl.mid r1aabbaabbbbabbaaaaa.xr}
noncomputable def hg1aabbaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaaaa : SqPack.T5.Geo22.Sc9616e35d6f0e8ea.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9616e35d6f0e8ea.valid
theorem cents1aabbaabbbbabbaaaaaa : SqPack.T5.Geo22.Sc9616e35d6f0e8ea.fees.pass 25 5 (select hg1aabbaabbbbabbaaaaaa hw) (select vg1aabbaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaaaa hg1aabbaabbbbabbaaaaaa vg1aabbaabbbbabbaaaaaa cents1aabbaabbbbabbaaaaaa
noncomputable def r1aabbaabbbbabbaaaaab : Panel := {r1aabbaabbbbabbaaaaa with xl := r1aabbaabbbbabbaaaaa.xl.mid r1aabbaabbbbabbaaaaa.xr}
noncomputable def r1aabbaabbbbabbaaaaaba : Panel := {r1aabbaabbbbabbaaaaab with yr := r1aabbaabbbbabbaaaaab.yl.mid r1aabbaabbbbabbaaaaab.yr}
noncomputable def r1aabbaabbbbabbaaaaabaa : Panel := {r1aabbaabbbbabbaaaaaba with xr := r1aabbaabbbbabbaaaaaba.xl.mid r1aabbaabbbbabbaaaaaba.xr}
noncomputable def hg1aabbaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaaabaa : SqPack.T5.Geo22.Sd9ee89b622663bff.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ee89b622663bff.valid
theorem cents1aabbaabbbbabbaaaaabaa : SqPack.T5.Geo22.Sd9ee89b622663bff.fees.pass 25 5 (select hg1aabbaabbbbabbaaaaabaa hw) (select vg1aabbaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaaabaa hg1aabbaabbbbabbaaaaabaa vg1aabbaabbbbabbaaaaabaa cents1aabbaabbbbabbaaaaabaa
noncomputable def r1aabbaabbbbabbaaaaabab : Panel := {r1aabbaabbbbabbaaaaaba with xl := r1aabbaabbbbabbaaaaaba.xl.mid r1aabbaabbbbabbaaaaaba.xr}
noncomputable def hg1aabbaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaaabab : SqPack.T5.Geo22.Sa7c059d422dec63b.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c059d422dec63b.valid
theorem cents1aabbaabbbbabbaaaaabab : SqPack.T5.Geo22.Sa7c059d422dec63b.fees.pass 25 5 (select hg1aabbaabbbbabbaaaaabab hw) (select vg1aabbaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaaabab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaaabab hg1aabbaabbbbabbaaaaabab vg1aabbaabbbbabbaaaaabab cents1aabbaabbbbabbaaaaabab
theorem g1aabbaabbbbabbaaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaaba := cutX (region := r1aabbaabbbbabbaaaaaba) g1aabbaabbbbabbaaaaabaa g1aabbaabbbbabbaaaaabab
noncomputable def r1aabbaabbbbabbaaaaabb : Panel := {r1aabbaabbbbabbaaaaab with yl := r1aabbaabbbbabbaaaaab.yl.mid r1aabbaabbbbabbaaaaab.yr}
noncomputable def hg1aabbaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaaabb : SqPack.T5.Geo22.S116d546f20f817e0.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116d546f20f817e0.valid
theorem cents1aabbaabbbbabbaaaaabb : SqPack.T5.Geo22.S116d546f20f817e0.fees.pass 25 5 (select hg1aabbaabbbbabbaaaaabb hw) (select vg1aabbaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaaabb hg1aabbaabbbbabbaaaaabb vg1aabbaabbbbabbaaaaabb cents1aabbaabbbbabbaaaaabb
theorem g1aabbaabbbbabbaaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaab := cutY (region := r1aabbaabbbbabbaaaaab) g1aabbaabbbbabbaaaaaba g1aabbaabbbbabbaaaaabb
theorem g1aabbaabbbbabbaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaa := cutX (region := r1aabbaabbbbabbaaaaa) g1aabbaabbbbabbaaaaaa g1aabbaabbbbabbaaaaab
noncomputable def r1aabbaabbbbabbaaaab : Panel := {r1aabbaabbbbabbaaaa with yl := r1aabbaabbbbabbaaaa.yl.mid r1aabbaabbbbabbaaaa.yr}
noncomputable def r1aabbaabbbbabbaaaaba : Panel := {r1aabbaabbbbabbaaaab with xr := r1aabbaabbbbabbaaaab.xl.mid r1aabbaabbbbabbaaaab.xr}
noncomputable def hg1aabbaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaaba : SqPack.T5.Geo22.S5d5654d921922eb1.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5654d921922eb1.valid
theorem cents1aabbaabbbbabbaaaaba : SqPack.T5.Geo22.S5d5654d921922eb1.fees.pass 25 5 (select hg1aabbaabbbbabbaaaaba hw) (select vg1aabbaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaaba hg1aabbaabbbbabbaaaaba vg1aabbaabbbbabbaaaaba cents1aabbaabbbbabbaaaaba
noncomputable def r1aabbaabbbbabbaaaabb : Panel := {r1aabbaabbbbabbaaaab with xl := r1aabbaabbbbabbaaaab.xl.mid r1aabbaabbbbabbaaaab.xr}
noncomputable def hg1aabbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaabb : SqPack.T5.Geo22.Sba8412edb23dae96.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8412edb23dae96.valid
theorem cents1aabbaabbbbabbaaaabb : SqPack.T5.Geo22.Sba8412edb23dae96.fees.pass 25 5 (select hg1aabbaabbbbabbaaaabb hw) (select vg1aabbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaabb hg1aabbaabbbbabbaaaabb vg1aabbaabbbbabbaaaabb cents1aabbaabbbbabbaaaabb
theorem g1aabbaabbbbabbaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaab := cutX (region := r1aabbaabbbbabbaaaab) g1aabbaabbbbabbaaaaba g1aabbaabbbbabbaaaabb
theorem g1aabbaabbbbabbaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaa := cutY (region := r1aabbaabbbbabbaaaa) g1aabbaabbbbabbaaaaa g1aabbaabbbbabbaaaab
noncomputable def r1aabbaabbbbabbaaab : Panel := {r1aabbaabbbbabbaaa with xl := r1aabbaabbbbabbaaa.xl.mid r1aabbaabbbbabbaaa.xr}
noncomputable def hg1aabbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaab : SqPack.T5.Geo22.Sb43fd373563b6882.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43fd373563b6882.valid
theorem cents1aabbaabbbbabbaaab : SqPack.T5.Geo22.Sb43fd373563b6882.fees.pass 25 5 (select hg1aabbaabbbbabbaaab hw) (select vg1aabbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaab hg1aabbaabbbbabbaaab vg1aabbaabbbbabbaaab cents1aabbaabbbbabbaaab
theorem g1aabbaabbbbabbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaaa := cutX (region := r1aabbaabbbbabbaaa) g1aabbaabbbbabbaaaa g1aabbaabbbbabbaaab
noncomputable def r1aabbaabbbbabbaab : Panel := {r1aabbaabbbbabbaa with yl := r1aabbaabbbbabbaa.yl.mid r1aabbaabbbbabbaa.yr}
noncomputable def r1aabbaabbbbabbaaba : Panel := {r1aabbaabbbbabbaab with xr := r1aabbaabbbbabbaab.xl.mid r1aabbaabbbbabbaab.xr}
noncomputable def r1aabbaabbbbabbaabaa : Panel := {r1aabbaabbbbabbaaba with yr := r1aabbaabbbbabbaaba.yl.mid r1aabbaabbbbabbaaba.yr}
noncomputable def r1aabbaabbbbabbaabaaa : Panel := {r1aabbaabbbbabbaabaa with xr := r1aabbaabbbbabbaabaa.xl.mid r1aabbaabbbbabbaabaa.xr}
noncomputable def r1aabbaabbbbabbaabaaaa : Panel := {r1aabbaabbbbabbaabaaa with yr := r1aabbaabbbbabbaabaaa.yl.mid r1aabbaabbbbabbaabaaa.yr}
noncomputable def hg1aabbaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaabaaaa : SqPack.T5.Geo22.S8cfb1d924e2f4f55.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cfb1d924e2f4f55.valid
theorem cents1aabbaabbbbabbaabaaaa : SqPack.T5.Geo22.S8cfb1d924e2f4f55.fees.pass 25 5 (select hg1aabbaabbbbabbaabaaaa hw) (select vg1aabbaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaabaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaabaaaa hg1aabbaabbbbabbaabaaaa vg1aabbaabbbbabbaabaaaa cents1aabbaabbbbabbaabaaaa
noncomputable def r1aabbaabbbbabbaabaaab : Panel := {r1aabbaabbbbabbaabaaa with yl := r1aabbaabbbbabbaabaaa.yl.mid r1aabbaabbbbabbaabaaa.yr}
noncomputable def r1aabbaabbbbabbaabaaaba : Panel := {r1aabbaabbbbabbaabaaab with xr := r1aabbaabbbbabbaabaaab.xl.mid r1aabbaabbbbabbaabaaab.xr}
noncomputable def hg1aabbaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaabaaaba : SqPack.T5.Geo22.S15c88dae101a39b1.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15c88dae101a39b1.valid
theorem cents1aabbaabbbbabbaabaaaba : SqPack.T5.Geo22.S15c88dae101a39b1.fees.pass 25 5 (select hg1aabbaabbbbabbaabaaaba hw) (select vg1aabbaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaabaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaabaaaba hg1aabbaabbbbabbaabaaaba vg1aabbaabbbbabbaabaaaba cents1aabbaabbbbabbaabaaaba
noncomputable def r1aabbaabbbbabbaabaaabb : Panel := {r1aabbaabbbbabbaabaaab with xl := r1aabbaabbbbabbaabaaab.xl.mid r1aabbaabbbbabbaabaaab.xr}
noncomputable def hg1aabbaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaabaaabb : SqPack.T5.Geo22.Sb94c7bb2bf14517c.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb94c7bb2bf14517c.valid
theorem cents1aabbaabbbbabbaabaaabb : SqPack.T5.Geo22.Sb94c7bb2bf14517c.fees.pass 25 5 (select hg1aabbaabbbbabbaabaaabb hw) (select vg1aabbaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaabaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaabaaabb hg1aabbaabbbbabbaabaaabb vg1aabbaabbbbabbaabaaabb cents1aabbaabbbbabbaabaaabb
theorem g1aabbaabbbbabbaabaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaaab := cutX (region := r1aabbaabbbbabbaabaaab) g1aabbaabbbbabbaabaaaba g1aabbaabbbbabbaabaaabb
theorem g1aabbaabbbbabbaabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaaa := cutY (region := r1aabbaabbbbabbaabaaa) g1aabbaabbbbabbaabaaaa g1aabbaabbbbabbaabaaab
noncomputable def r1aabbaabbbbabbaabaab : Panel := {r1aabbaabbbbabbaabaa with xl := r1aabbaabbbbabbaabaa.xl.mid r1aabbaabbbbabbaabaa.xr}
noncomputable def hg1aabbaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaabaab : SqPack.T5.Geo22.Sf3b6644d5e270e58.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b6644d5e270e58.valid
theorem cents1aabbaabbbbabbaabaab : SqPack.T5.Geo22.Sf3b6644d5e270e58.fees.pass 25 5 (select hg1aabbaabbbbabbaabaab hw) (select vg1aabbaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaabaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaabaab hg1aabbaabbbbabbaabaab vg1aabbaabbbbabbaabaab cents1aabbaabbbbabbaabaab
theorem g1aabbaabbbbabbaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaa := cutX (region := r1aabbaabbbbabbaabaa) g1aabbaabbbbabbaabaaa g1aabbaabbbbabbaabaab
noncomputable def r1aabbaabbbbabbaabab : Panel := {r1aabbaabbbbabbaaba with yl := r1aabbaabbbbabbaaba.yl.mid r1aabbaabbbbabbaaba.yr}
noncomputable def hg1aabbaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaabab : SqPack.T5.Geo22.Sa042916b6e72f67f.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa042916b6e72f67f.valid
theorem cents1aabbaabbbbabbaabab : SqPack.T5.Geo22.Sa042916b6e72f67f.fees.pass 25 5 (select hg1aabbaabbbbabbaabab hw) (select vg1aabbaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaabab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaabab hg1aabbaabbbbabbaabab vg1aabbaabbbbabbaabab cents1aabbaabbbbabbaabab
theorem g1aabbaabbbbabbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaaba := cutY (region := r1aabbaabbbbabbaaba) g1aabbaabbbbabbaabaa g1aabbaabbbbabbaabab
noncomputable def r1aabbaabbbbabbaabb : Panel := {r1aabbaabbbbabbaab with xl := r1aabbaabbbbabbaab.xl.mid r1aabbaabbbbabbaab.xr}
noncomputable def hg1aabbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaabb : SqPack.T5.Geo22.S9fce84699a9d1568.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fce84699a9d1568.valid
theorem cents1aabbaabbbbabbaabb : SqPack.T5.Geo22.S9fce84699a9d1568.fees.pass 25 5 (select hg1aabbaabbbbabbaabb hw) (select vg1aabbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaabb hg1aabbaabbbbabbaabb vg1aabbaabbbbabbaabb cents1aabbaabbbbabbaabb
theorem g1aabbaabbbbabbaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaab := cutX (region := r1aabbaabbbbabbaab) g1aabbaabbbbabbaaba g1aabbaabbbbabbaabb
theorem g1aabbaabbbbabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbaa := cutY (region := r1aabbaabbbbabbaa) g1aabbaabbbbabbaaa g1aabbaabbbbabbaab
noncomputable def r1aabbaabbbbabbab : Panel := {r1aabbaabbbbabba with xl := r1aabbaabbbbabba.xl.mid r1aabbaabbbbabba.xr}
noncomputable def hg1aabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbab : SqPack.T5.Geo22.S3d6cf226df60833b.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6cf226df60833b.valid
theorem cents1aabbaabbbbabbab : SqPack.T5.Geo22.S3d6cf226df60833b.fees.pass 25 5 (select hg1aabbaabbbbabbab hw) (select vg1aabbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbab hg1aabbaabbbbabbab vg1aabbaabbbbabbab cents1aabbaabbbbabbab
theorem g1aabbaabbbbabba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabba := cutX (region := r1aabbaabbbbabba) g1aabbaabbbbabbaa g1aabbaabbbbabbab
noncomputable def r1aabbaabbbbabbb : Panel := {r1aabbaabbbbabb with yl := r1aabbaabbbbabb.yl.mid r1aabbaabbbbabb.yr}
noncomputable def hg1aabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbb : SqPack.T5.Geo22.S15ad533fad4468cc.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ad533fad4468cc.valid
theorem cents1aabbaabbbbabbb : SqPack.T5.Geo22.S15ad533fad4468cc.fees.pass 25 5 (select hg1aabbaabbbbabbb hw) (select vg1aabbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbb hg1aabbaabbbbabbb vg1aabbaabbbbabbb cents1aabbaabbbbabbb
theorem g1aabbaabbbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbabb := cutY (region := r1aabbaabbbbabb) g1aabbaabbbbabba g1aabbaabbbbabbb
theorem g1aabbaabbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbab := cutX (region := r1aabbaabbbbab) g1aabbaabbbbaba g1aabbaabbbbabb
theorem g1aabbaabbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabbbba := cutY (region := r1aabbaabbbba) g1aabbaabbbbaa g1aabbaabbbbab
noncomputable def r1aabbaabbbbb : Panel := {r1aabbaabbbb with xl := r1aabbaabbbb.xl.mid r1aabbaabbbb.xr}
noncomputable def hg1aabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbb : SqPack.T5.Geo22.S2405d59afb0710cb.fees.valid (3/65536) (13/262144) r1aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2405d59afb0710cb.valid
theorem cents1aabbaabbbbb : SqPack.T5.Geo22.S2405d59afb0710cb.fees.pass 25 5 (select hg1aabbaabbbbb hw) (select vg1aabbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbb hg1aabbaabbbbb vg1aabbaabbbbb cents1aabbaabbbbb
theorem g1aabbaabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbbb := cutX (region := r1aabbaabbbb) g1aabbaabbbba g1aabbaabbbbb
#print axioms g1aabbaabbbb
end SqPack.T5.Cell22.Cut25N5B0
