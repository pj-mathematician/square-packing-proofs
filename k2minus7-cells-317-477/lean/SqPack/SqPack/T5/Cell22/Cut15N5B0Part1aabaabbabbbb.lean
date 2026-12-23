import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00668
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00716
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00850
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00874
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01034
import SqPack.T5.Geo22.P01035
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P01443
import SqPack.T5.Geo22.P01466
import SqPack.T5.Geo22.P01479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaabbabbbb : Panel := {r1aabaabbabbb with yl := r1aabaabbabbb.yl.mid r1aabaabbabbb.yr}
noncomputable def r1aabaabbabbbba : Panel := {r1aabaabbabbbb with xr := r1aabaabbabbbb.xl.mid r1aabaabbabbbb.xr}
noncomputable def r1aabaabbabbbbaa : Panel := {r1aabaabbabbbba with yr := r1aabaabbabbbba.yl.mid r1aabaabbabbbba.yr}
noncomputable def r1aabaabbabbbbaaa : Panel := {r1aabaabbabbbbaa with xr := r1aabaabbabbbbaa.xl.mid r1aabaabbabbbbaa.xr}
noncomputable def hg1aabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaaa : SqPack.T5.Geo22.S843118c57cb9ff63.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843118c57cb9ff63.valid
theorem cents1aabaabbabbbbaaa : SqPack.T5.Geo22.S843118c57cb9ff63.fees.pass 15 5 (select hg1aabaabbabbbbaaa hw) (select vg1aabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaaa hg1aabaabbabbbbaaa vg1aabaabbabbbbaaa cents1aabaabbabbbbaaa
noncomputable def r1aabaabbabbbbaab : Panel := {r1aabaabbabbbbaa with xl := r1aabaabbabbbbaa.xl.mid r1aabaabbabbbbaa.xr}
noncomputable def r1aabaabbabbbbaaba : Panel := {r1aabaabbabbbbaab with yr := r1aabaabbabbbbaab.yl.mid r1aabaabbabbbbaab.yr}
noncomputable def r1aabaabbabbbbaabaa : Panel := {r1aabaabbabbbbaaba with xr := r1aabaabbabbbbaaba.xl.mid r1aabaabbabbbbaaba.xr}
noncomputable def r1aabaabbabbbbaabaaa : Panel := {r1aabaabbabbbbaabaa with yr := r1aabaabbabbbbaabaa.yl.mid r1aabaabbabbbbaabaa.yr}
noncomputable def hg1aabaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaaa : SqPack.T5.Geo22.Sf026666c221f3c81.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf026666c221f3c81.valid
theorem cents1aabaabbabbbbaabaaa : SqPack.T5.Geo22.Sf026666c221f3c81.fees.pass 15 5 (select hg1aabaabbabbbbaabaaa hw) (select vg1aabaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaaa hg1aabaabbabbbbaabaaa vg1aabaabbabbbbaabaaa cents1aabaabbabbbbaabaaa
noncomputable def r1aabaabbabbbbaabaab : Panel := {r1aabaabbabbbbaabaa with yl := r1aabaabbabbbbaabaa.yl.mid r1aabaabbabbbbaabaa.yr}
noncomputable def r1aabaabbabbbbaabaaba : Panel := {r1aabaabbabbbbaabaab with xr := r1aabaabbabbbbaabaab.xl.mid r1aabaabbabbbbaabaab.xr}
noncomputable def hg1aabaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaaba : SqPack.T5.Geo22.S7b787fdab4d0198f.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b787fdab4d0198f.valid
theorem cents1aabaabbabbbbaabaaba : SqPack.T5.Geo22.S7b787fdab4d0198f.fees.pass 15 5 (select hg1aabaabbabbbbaabaaba hw) (select vg1aabaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaaba hg1aabaabbabbbbaabaaba vg1aabaabbabbbbaabaaba cents1aabaabbabbbbaabaaba
noncomputable def r1aabaabbabbbbaabaabb : Panel := {r1aabaabbabbbbaabaab with xl := r1aabaabbabbbbaabaab.xl.mid r1aabaabbabbbbaabaab.xr}
noncomputable def r1aabaabbabbbbaabaabba : Panel := {r1aabaabbabbbbaabaabb with yr := r1aabaabbabbbbaabaabb.yl.mid r1aabaabbabbbbaabaabb.yr}
noncomputable def hg1aabaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaabba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaabba : SqPack.T5.Geo22.S7773133b00e1ecb1.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7773133b00e1ecb1.valid
theorem cents1aabaabbabbbbaabaabba : SqPack.T5.Geo22.S7773133b00e1ecb1.fees.pass 15 5 (select hg1aabaabbabbbbaabaabba hw) (select vg1aabaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaabba hg1aabaabbabbbbaabaabba vg1aabaabbabbbbaabaabba cents1aabaabbabbbbaabaabba
noncomputable def r1aabaabbabbbbaabaabbb : Panel := {r1aabaabbabbbbaabaabb with yl := r1aabaabbabbbbaabaabb.yl.mid r1aabaabbabbbbaabaabb.yr}
noncomputable def r1aabaabbabbbbaabaabbba : Panel := {r1aabaabbabbbbaabaabbb with xr := r1aabaabbabbbbaabaabbb.xl.mid r1aabaabbabbbbaabaabbb.xr}
noncomputable def hg1aabaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaabbba : SqPack.T5.Geo22.S9ec5e8c3bf0d9f94.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec5e8c3bf0d9f94.valid
theorem cents1aabaabbabbbbaabaabbba : SqPack.T5.Geo22.S9ec5e8c3bf0d9f94.fees.pass 15 5 (select hg1aabaabbabbbbaabaabbba hw) (select vg1aabaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaabbba hg1aabaabbabbbbaabaabbba vg1aabaabbabbbbaabaabbba cents1aabaabbabbbbaabaabbba
noncomputable def r1aabaabbabbbbaabaabbbb : Panel := {r1aabaabbabbbbaabaabbb with xl := r1aabaabbabbbbaabaabbb.xl.mid r1aabaabbabbbbaabaabbb.xr}
noncomputable def r1aabaabbabbbbaabaabbbba : Panel := {r1aabaabbabbbbaabaabbbb with yr := r1aabaabbabbbbaabaabbbb.yl.mid r1aabaabbabbbbaabaabbbb.yr}
noncomputable def r1aabaabbabbbbaabaabbbbaa : Panel := {r1aabaabbabbbbaabaabbbba with xr := r1aabaabbabbbbaabaabbbba.xl.mid r1aabaabbabbbbaabaabbbba.xr}
noncomputable def hg1aabaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaabbbbaa : SqPack.T5.Geo22.S75b8b2d4f7aa6b22.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b8b2d4f7aa6b22.valid
theorem cents1aabaabbabbbbaabaabbbbaa : SqPack.T5.Geo22.S75b8b2d4f7aa6b22.fees.pass 15 5 (select hg1aabaabbabbbbaabaabbbbaa hw) (select vg1aabaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaabbbbaa hg1aabaabbabbbbaabaabbbbaa vg1aabaabbabbbbaabaabbbbaa cents1aabaabbabbbbaabaabbbbaa
noncomputable def r1aabaabbabbbbaabaabbbbab : Panel := {r1aabaabbabbbbaabaabbbba with xl := r1aabaabbabbbbaabaabbbba.xl.mid r1aabaabbabbbbaabaabbbba.xr}
noncomputable def hg1aabaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaabbbbab : SqPack.T5.Geo22.S0dbdba2220569bd5.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dbdba2220569bd5.valid
theorem cents1aabaabbabbbbaabaabbbbab : SqPack.T5.Geo22.S0dbdba2220569bd5.fees.pass 15 5 (select hg1aabaabbabbbbaabaabbbbab hw) (select vg1aabaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaabbbbab hg1aabaabbabbbbaabaabbbbab vg1aabaabbabbbbaabaabbbbab cents1aabaabbabbbbaabaabbbbab
theorem g1aabaabbabbbbaabaabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabbbba := cutX (region := r1aabaabbabbbbaabaabbbba) g1aabaabbabbbbaabaabbbbaa g1aabaabbabbbbaabaabbbbab
noncomputable def r1aabaabbabbbbaabaabbbbb : Panel := {r1aabaabbabbbbaabaabbbb with yl := r1aabaabbabbbbaabaabbbb.yl.mid r1aabaabbabbbbaabaabbbb.yr}
noncomputable def hg1aabaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaabbbbb : SqPack.T5.Geo22.Sf17e348d778d385e.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf17e348d778d385e.valid
theorem cents1aabaabbabbbbaabaabbbbb : SqPack.T5.Geo22.Sf17e348d778d385e.fees.pass 15 5 (select hg1aabaabbabbbbaabaabbbbb hw) (select vg1aabaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaabbbbb hg1aabaabbabbbbaabaabbbbb vg1aabaabbabbbbaabaabbbbb cents1aabaabbabbbbaabaabbbbb
theorem g1aabaabbabbbbaabaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabbbb := cutY (region := r1aabaabbabbbbaabaabbbb) g1aabaabbabbbbaabaabbbba g1aabaabbabbbbaabaabbbbb
theorem g1aabaabbabbbbaabaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabbb := cutX (region := r1aabaabbabbbbaabaabbb) g1aabaabbabbbbaabaabbba g1aabaabbabbbbaabaabbbb
theorem g1aabaabbabbbbaabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabb := cutY (region := r1aabaabbabbbbaabaabb) g1aabaabbabbbbaabaabba g1aabaabbabbbbaabaabbb
theorem g1aabaabbabbbbaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaab := cutX (region := r1aabaabbabbbbaabaab) g1aabaabbabbbbaabaaba g1aabaabbabbbbaabaabb
theorem g1aabaabbabbbbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaa := cutY (region := r1aabaabbabbbbaabaa) g1aabaabbabbbbaabaaa g1aabaabbabbbbaabaab
noncomputable def r1aabaabbabbbbaabab : Panel := {r1aabaabbabbbbaaba with xl := r1aabaabbabbbbaaba.xl.mid r1aabaabbabbbbaaba.xr}
noncomputable def r1aabaabbabbbbaababa : Panel := {r1aabaabbabbbbaabab with yr := r1aabaabbabbbbaabab.yl.mid r1aabaabbabbbbaabab.yr}
noncomputable def r1aabaabbabbbbaababaa : Panel := {r1aabaabbabbbbaababa with xr := r1aabaabbabbbbaababa.xl.mid r1aabaabbabbbbaababa.xr}
noncomputable def r1aabaabbabbbbaababaaa : Panel := {r1aabaabbabbbbaababaa with yr := r1aabaabbabbbbaababaa.yl.mid r1aabaabbabbbbaababaa.yr}
noncomputable def r1aabaabbabbbbaababaaaa : Panel := {r1aabaabbabbbbaababaaa with xr := r1aabaabbabbbbaababaaa.xl.mid r1aabaabbabbbbaababaaa.xr}
noncomputable def r1aabaabbabbbbaababaaaaa : Panel := {r1aabaabbabbbbaababaaaa with yr := r1aabaabbabbbbaababaaaa.yl.mid r1aabaabbabbbbaababaaaa.yr}
noncomputable def r1aabaabbabbbbaababaaaaaa : Panel := {r1aabaabbabbbbaababaaaaa with xr := r1aabaabbabbbbaababaaaaa.xl.mid r1aabaabbabbbbaababaaaaa.xr}
noncomputable def hg1aabaabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababaaaaaa : SqPack.T5.Geo22.Sf1880eb58d7d91d5.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1880eb58d7d91d5.valid
theorem cents1aabaabbabbbbaababaaaaaa : SqPack.T5.Geo22.Sf1880eb58d7d91d5.fees.pass 15 5 (select hg1aabaabbabbbbaababaaaaaa hw) (select vg1aabaabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababaaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababaaaaaa hg1aabaabbabbbbaababaaaaaa vg1aabaabbabbbbaababaaaaaa cents1aabaabbabbbbaababaaaaaa
noncomputable def r1aabaabbabbbbaababaaaaab : Panel := {r1aabaabbabbbbaababaaaaa with xl := r1aabaabbabbbbaababaaaaa.xl.mid r1aabaabbabbbbaababaaaaa.xr}
noncomputable def hg1aabaabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababaaaaab : SqPack.T5.Geo22.Sbdc18b41fe7632a6.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc18b41fe7632a6.valid
theorem cents1aabaabbabbbbaababaaaaab : SqPack.T5.Geo22.Sbdc18b41fe7632a6.fees.pass 15 5 (select hg1aabaabbabbbbaababaaaaab hw) (select vg1aabaabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababaaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababaaaaab hg1aabaabbabbbbaababaaaaab vg1aabaabbabbbbaababaaaaab cents1aabaabbabbbbaababaaaaab
theorem g1aabaabbabbbbaababaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaaaaa := cutX (region := r1aabaabbabbbbaababaaaaa) g1aabaabbabbbbaababaaaaaa g1aabaabbabbbbaababaaaaab
noncomputable def r1aabaabbabbbbaababaaaab : Panel := {r1aabaabbabbbbaababaaaa with yl := r1aabaabbabbbbaababaaaa.yl.mid r1aabaabbabbbbaababaaaa.yr}
noncomputable def r1aabaabbabbbbaababaaaaba : Panel := {r1aabaabbabbbbaababaaaab with xr := r1aabaabbabbbbaababaaaab.xl.mid r1aabaabbabbbbaababaaaab.xr}
noncomputable def hg1aabaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababaaaaba : SqPack.T5.Geo22.S38ea468675d0e819.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ea468675d0e819.valid
theorem cents1aabaabbabbbbaababaaaaba : SqPack.T5.Geo22.S38ea468675d0e819.fees.pass 15 5 (select hg1aabaabbabbbbaababaaaaba hw) (select vg1aabaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababaaaaba hg1aabaabbabbbbaababaaaaba vg1aabaabbabbbbaababaaaaba cents1aabaabbabbbbaababaaaaba
noncomputable def r1aabaabbabbbbaababaaaabb : Panel := {r1aabaabbabbbbaababaaaab with xl := r1aabaabbabbbbaababaaaab.xl.mid r1aabaabbabbbbaababaaaab.xr}
noncomputable def hg1aabaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababaaaabb : SqPack.T5.Geo22.S9efdc1f6d87eec48.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9efdc1f6d87eec48.valid
theorem cents1aabaabbabbbbaababaaaabb : SqPack.T5.Geo22.S9efdc1f6d87eec48.fees.pass 15 5 (select hg1aabaabbabbbbaababaaaabb hw) (select vg1aabaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababaaaabb hg1aabaabbabbbbaababaaaabb vg1aabaabbabbbbaababaaaabb cents1aabaabbabbbbaababaaaabb
theorem g1aabaabbabbbbaababaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaaaab := cutX (region := r1aabaabbabbbbaababaaaab) g1aabaabbabbbbaababaaaaba g1aabaabbabbbbaababaaaabb
theorem g1aabaabbabbbbaababaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaaaa := cutY (region := r1aabaabbabbbbaababaaaa) g1aabaabbabbbbaababaaaaa g1aabaabbabbbbaababaaaab
noncomputable def r1aabaabbabbbbaababaaab : Panel := {r1aabaabbabbbbaababaaa with xl := r1aabaabbabbbbaababaaa.xl.mid r1aabaabbabbbbaababaaa.xr}
noncomputable def hg1aabaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababaaab : SqPack.T5.Geo22.S670877329f077986.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670877329f077986.valid
theorem cents1aabaabbabbbbaababaaab : SqPack.T5.Geo22.S670877329f077986.fees.pass 15 5 (select hg1aabaabbabbbbaababaaab hw) (select vg1aabaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababaaab hg1aabaabbabbbbaababaaab vg1aabaabbabbbbaababaaab cents1aabaabbabbbbaababaaab
theorem g1aabaabbabbbbaababaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaaa := cutX (region := r1aabaabbabbbbaababaaa) g1aabaabbabbbbaababaaaa g1aabaabbabbbbaababaaab
noncomputable def r1aabaabbabbbbaababaab : Panel := {r1aabaabbabbbbaababaa with yl := r1aabaabbabbbbaababaa.yl.mid r1aabaabbabbbbaababaa.yr}
noncomputable def hg1aabaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababaab : SqPack.T5.Geo22.Scca6c628f70117ae.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca6c628f70117ae.valid
theorem cents1aabaabbabbbbaababaab : SqPack.T5.Geo22.Scca6c628f70117ae.fees.pass 15 5 (select hg1aabaabbabbbbaababaab hw) (select vg1aabaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababaab hg1aabaabbabbbbaababaab vg1aabaabbabbbbaababaab cents1aabaabbabbbbaababaab
theorem g1aabaabbabbbbaababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaa := cutY (region := r1aabaabbabbbbaababaa) g1aabaabbabbbbaababaaa g1aabaabbabbbbaababaab
noncomputable def r1aabaabbabbbbaababab : Panel := {r1aabaabbabbbbaababa with xl := r1aabaabbabbbbaababa.xl.mid r1aabaabbabbbbaababa.xr}
noncomputable def hg1aabaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababab : SqPack.T5.Geo22.Sf3902c110ca4817b.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3902c110ca4817b.valid
theorem cents1aabaabbabbbbaababab : SqPack.T5.Geo22.Sf3902c110ca4817b.fees.pass 15 5 (select hg1aabaabbabbbbaababab hw) (select vg1aabaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababab hg1aabaabbabbbbaababab vg1aabaabbabbbbaababab cents1aabaabbabbbbaababab
theorem g1aabaabbabbbbaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababa := cutX (region := r1aabaabbabbbbaababa) g1aabaabbabbbbaababaa g1aabaabbabbbbaababab
noncomputable def r1aabaabbabbbbaababb : Panel := {r1aabaabbabbbbaabab with yl := r1aabaabbabbbbaabab.yl.mid r1aabaabbabbbbaabab.yr}
noncomputable def hg1aabaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababb : SqPack.T5.Geo22.S357d2cd22f563ef3.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357d2cd22f563ef3.valid
theorem cents1aabaabbabbbbaababb : SqPack.T5.Geo22.S357d2cd22f563ef3.fees.pass 15 5 (select hg1aabaabbabbbbaababb hw) (select vg1aabaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababb hg1aabaabbabbbbaababb vg1aabaabbabbbbaababb cents1aabaabbabbbbaababb
theorem g1aabaabbabbbbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabab := cutY (region := r1aabaabbabbbbaabab) g1aabaabbabbbbaababa g1aabaabbabbbbaababb
theorem g1aabaabbabbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaaba := cutX (region := r1aabaabbabbbbaaba) g1aabaabbabbbbaabaa g1aabaabbabbbbaabab
noncomputable def r1aabaabbabbbbaabb : Panel := {r1aabaabbabbbbaab with yl := r1aabaabbabbbbaab.yl.mid r1aabaabbabbbbaab.yr}
noncomputable def r1aabaabbabbbbaabba : Panel := {r1aabaabbabbbbaabb with xr := r1aabaabbabbbbaabb.xl.mid r1aabaabbabbbbaabb.xr}
noncomputable def r1aabaabbabbbbaabbaa : Panel := {r1aabaabbabbbbaabba with yr := r1aabaabbabbbbaabba.yl.mid r1aabaabbabbbbaabba.yr}
noncomputable def r1aabaabbabbbbaabbaaa : Panel := {r1aabaabbabbbbaabbaa with xr := r1aabaabbabbbbaabbaa.xl.mid r1aabaabbabbbbaabbaa.xr}
noncomputable def hg1aabaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbaaa : SqPack.T5.Geo22.S3c6adea316ae02a9.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c6adea316ae02a9.valid
theorem cents1aabaabbabbbbaabbaaa : SqPack.T5.Geo22.S3c6adea316ae02a9.fees.pass 15 5 (select hg1aabaabbabbbbaabbaaa hw) (select vg1aabaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbaaa hg1aabaabbabbbbaabbaaa vg1aabaabbabbbbaabbaaa cents1aabaabbabbbbaabbaaa
noncomputable def r1aabaabbabbbbaabbaab : Panel := {r1aabaabbabbbbaabbaa with xl := r1aabaabbabbbbaabbaa.xl.mid r1aabaabbabbbbaabbaa.xr}
noncomputable def r1aabaabbabbbbaabbaaba : Panel := {r1aabaabbabbbbaabbaab with yr := r1aabaabbabbbbaabbaab.yl.mid r1aabaabbabbbbaabbaab.yr}
noncomputable def r1aabaabbabbbbaabbaabaa : Panel := {r1aabaabbabbbbaabbaaba with xr := r1aabaabbabbbbaabbaaba.xl.mid r1aabaabbabbbbaabbaaba.xr}
noncomputable def hg1aabaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbaabaa : SqPack.T5.Geo22.Sab3edfc5515229e1.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab3edfc5515229e1.valid
theorem cents1aabaabbabbbbaabbaabaa : SqPack.T5.Geo22.Sab3edfc5515229e1.fees.pass 15 5 (select hg1aabaabbabbbbaabbaabaa hw) (select vg1aabaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbaabaa hg1aabaabbabbbbaabbaabaa vg1aabaabbabbbbaabbaabaa cents1aabaabbabbbbaabbaabaa
noncomputable def r1aabaabbabbbbaabbaabab : Panel := {r1aabaabbabbbbaabbaaba with xl := r1aabaabbabbbbaabbaaba.xl.mid r1aabaabbabbbbaabbaaba.xr}
noncomputable def hg1aabaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbaabab : SqPack.T5.Geo22.S4e09db8256b91a1a.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e09db8256b91a1a.valid
theorem cents1aabaabbabbbbaabbaabab : SqPack.T5.Geo22.S4e09db8256b91a1a.fees.pass 15 5 (select hg1aabaabbabbbbaabbaabab hw) (select vg1aabaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbaabab hg1aabaabbabbbbaabbaabab vg1aabaabbabbbbaabbaabab cents1aabaabbabbbbaabbaabab
theorem g1aabaabbabbbbaabbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaaba := cutX (region := r1aabaabbabbbbaabbaaba) g1aabaabbabbbbaabbaabaa g1aabaabbabbbbaabbaabab
noncomputable def r1aabaabbabbbbaabbaabb : Panel := {r1aabaabbabbbbaabbaab with yl := r1aabaabbabbbbaabbaab.yl.mid r1aabaabbabbbbaabbaab.yr}
noncomputable def r1aabaabbabbbbaabbaabba : Panel := {r1aabaabbabbbbaabbaabb with xr := r1aabaabbabbbbaabbaabb.xl.mid r1aabaabbabbbbaabbaabb.xr}
noncomputable def r1aabaabbabbbbaabbaabbaa : Panel := {r1aabaabbabbbbaabbaabba with yr := r1aabaabbabbbbaabbaabba.yl.mid r1aabaabbabbbbaabbaabba.yr}
noncomputable def hg1aabaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbaabbaa : SqPack.T5.Geo22.Sb4174a5f88b5d347.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4174a5f88b5d347.valid
theorem cents1aabaabbabbbbaabbaabbaa : SqPack.T5.Geo22.Sb4174a5f88b5d347.fees.pass 15 5 (select hg1aabaabbabbbbaabbaabbaa hw) (select vg1aabaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbaabbaa hg1aabaabbabbbbaabbaabbaa vg1aabaabbabbbbaabbaabbaa cents1aabaabbabbbbaabbaabbaa
noncomputable def r1aabaabbabbbbaabbaabbab : Panel := {r1aabaabbabbbbaabbaabba with yl := r1aabaabbabbbbaabbaabba.yl.mid r1aabaabbabbbbaabbaabba.yr}
noncomputable def r1aabaabbabbbbaabbaabbaba : Panel := {r1aabaabbabbbbaabbaabbab with xr := r1aabaabbabbbbaabbaabbab.xl.mid r1aabaabbabbbbaabbaabbab.xr}
noncomputable def hg1aabaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbaabbaba : SqPack.T5.Geo22.S43e836505a920fea.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e836505a920fea.valid
theorem cents1aabaabbabbbbaabbaabbaba : SqPack.T5.Geo22.S43e836505a920fea.fees.pass 15 5 (select hg1aabaabbabbbbaabbaabbaba hw) (select vg1aabaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbaabbaba hg1aabaabbabbbbaabbaabbaba vg1aabaabbabbbbaabbaabbaba cents1aabaabbabbbbaabbaabbaba
noncomputable def r1aabaabbabbbbaabbaabbabb : Panel := {r1aabaabbabbbbaabbaabbab with xl := r1aabaabbabbbbaabbaabbab.xl.mid r1aabaabbabbbbaabbaabbab.xr}
noncomputable def hg1aabaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbaabbabb : SqPack.T5.Geo22.Sd3b104ccbf7f51c4.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b104ccbf7f51c4.valid
theorem cents1aabaabbabbbbaabbaabbabb : SqPack.T5.Geo22.Sd3b104ccbf7f51c4.fees.pass 15 5 (select hg1aabaabbabbbbaabbaabbabb hw) (select vg1aabaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbaabbabb hg1aabaabbabbbbaabbaabbabb vg1aabaabbabbbbaabbaabbabb cents1aabaabbabbbbaabbaabbabb
theorem g1aabaabbabbbbaabbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaabbab := cutX (region := r1aabaabbabbbbaabbaabbab) g1aabaabbabbbbaabbaabbaba g1aabaabbabbbbaabbaabbabb
theorem g1aabaabbabbbbaabbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaabba := cutY (region := r1aabaabbabbbbaabbaabba) g1aabaabbabbbbaabbaabbaa g1aabaabbabbbbaabbaabbab
noncomputable def r1aabaabbabbbbaabbaabbb : Panel := {r1aabaabbabbbbaabbaabb with xl := r1aabaabbabbbbaabbaabb.xl.mid r1aabaabbabbbbaabbaabb.xr}
noncomputable def hg1aabaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbaabbb : SqPack.T5.Geo22.S4933bf102ced9cdd.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4933bf102ced9cdd.valid
theorem cents1aabaabbabbbbaabbaabbb : SqPack.T5.Geo22.S4933bf102ced9cdd.fees.pass 15 5 (select hg1aabaabbabbbbaabbaabbb hw) (select vg1aabaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbaabbb hg1aabaabbabbbbaabbaabbb vg1aabaabbabbbbaabbaabbb cents1aabaabbabbbbaabbaabbb
theorem g1aabaabbabbbbaabbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaabb := cutX (region := r1aabaabbabbbbaabbaabb) g1aabaabbabbbbaabbaabba g1aabaabbabbbbaabbaabbb
theorem g1aabaabbabbbbaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaab := cutY (region := r1aabaabbabbbbaabbaab) g1aabaabbabbbbaabbaaba g1aabaabbabbbbaabbaabb
theorem g1aabaabbabbbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaa := cutX (region := r1aabaabbabbbbaabbaa) g1aabaabbabbbbaabbaaa g1aabaabbabbbbaabbaab
noncomputable def r1aabaabbabbbbaabbab : Panel := {r1aabaabbabbbbaabba with yl := r1aabaabbabbbbaabba.yl.mid r1aabaabbabbbbaabba.yr}
noncomputable def r1aabaabbabbbbaabbaba : Panel := {r1aabaabbabbbbaabbab with xr := r1aabaabbabbbbaabbab.xl.mid r1aabaabbabbbbaabbab.xr}
noncomputable def hg1aabaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbaba : SqPack.T5.Geo22.S2cdeae030362c6f3.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cdeae030362c6f3.valid
theorem cents1aabaabbabbbbaabbaba : SqPack.T5.Geo22.S2cdeae030362c6f3.fees.pass 15 5 (select hg1aabaabbabbbbaabbaba hw) (select vg1aabaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbaba hg1aabaabbabbbbaabbaba vg1aabaabbabbbbaabbaba cents1aabaabbabbbbaabbaba
noncomputable def r1aabaabbabbbbaabbabb : Panel := {r1aabaabbabbbbaabbab with xl := r1aabaabbabbbbaabbab.xl.mid r1aabaabbabbbbaabbab.xr}
noncomputable def hg1aabaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbabb : SqPack.T5.Geo22.S490fa2b44887f971.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S490fa2b44887f971.valid
theorem cents1aabaabbabbbbaabbabb : SqPack.T5.Geo22.S490fa2b44887f971.fees.pass 15 5 (select hg1aabaabbabbbbaabbabb hw) (select vg1aabaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbabb hg1aabaabbabbbbaabbabb vg1aabaabbabbbbaabbabb cents1aabaabbabbbbaabbabb
theorem g1aabaabbabbbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbab := cutX (region := r1aabaabbabbbbaabbab) g1aabaabbabbbbaabbaba g1aabaabbabbbbaabbabb
theorem g1aabaabbabbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabba := cutY (region := r1aabaabbabbbbaabba) g1aabaabbabbbbaabbaa g1aabaabbabbbbaabbab
noncomputable def r1aabaabbabbbbaabbb : Panel := {r1aabaabbabbbbaabb with xl := r1aabaabbabbbbaabb.xl.mid r1aabaabbabbbbaabb.xr}
noncomputable def hg1aabaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbb : SqPack.T5.Geo22.Sf7fc258e296670b9.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7fc258e296670b9.valid
theorem cents1aabaabbabbbbaabbb : SqPack.T5.Geo22.Sf7fc258e296670b9.fees.pass 15 5 (select hg1aabaabbabbbbaabbb hw) (select vg1aabaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbb hg1aabaabbabbbbaabbb vg1aabaabbabbbbaabbb cents1aabaabbabbbbaabbb
theorem g1aabaabbabbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabb := cutX (region := r1aabaabbabbbbaabb) g1aabaabbabbbbaabba g1aabaabbabbbbaabbb
theorem g1aabaabbabbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaab := cutY (region := r1aabaabbabbbbaab) g1aabaabbabbbbaaba g1aabaabbabbbbaabb
theorem g1aabaabbabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaa := cutX (region := r1aabaabbabbbbaa) g1aabaabbabbbbaaa g1aabaabbabbbbaab
noncomputable def r1aabaabbabbbbab : Panel := {r1aabaabbabbbba with yl := r1aabaabbabbbba.yl.mid r1aabaabbabbbba.yr}
noncomputable def r1aabaabbabbbbaba : Panel := {r1aabaabbabbbbab with xr := r1aabaabbabbbbab.xl.mid r1aabaabbabbbbab.xr}
noncomputable def r1aabaabbabbbbabaa : Panel := {r1aabaabbabbbbaba with yr := r1aabaabbabbbbaba.yl.mid r1aabaabbabbbbaba.yr}
noncomputable def hg1aabaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabaa : SqPack.T5.Geo22.Sd10cd630847d54da.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd10cd630847d54da.valid
theorem cents1aabaabbabbbbabaa : SqPack.T5.Geo22.Sd10cd630847d54da.fees.pass 15 5 (select hg1aabaabbabbbbabaa hw) (select vg1aabaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabaa hg1aabaabbabbbbabaa vg1aabaabbabbbbabaa cents1aabaabbabbbbabaa
noncomputable def r1aabaabbabbbbabab : Panel := {r1aabaabbabbbbaba with yl := r1aabaabbabbbbaba.yl.mid r1aabaabbabbbbaba.yr}
noncomputable def r1aabaabbabbbbababa : Panel := {r1aabaabbabbbbabab with xr := r1aabaabbabbbbabab.xl.mid r1aabaabbabbbbabab.xr}
noncomputable def hg1aabaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababa : SqPack.T5.Geo22.Scc306111aea64e77.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc306111aea64e77.valid
theorem cents1aabaabbabbbbababa : SqPack.T5.Geo22.Scc306111aea64e77.fees.pass 15 5 (select hg1aabaabbabbbbababa hw) (select vg1aabaabbabbbbababa vw) = true := by decide +kernel
theorem g1aabaabbabbbbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababa hg1aabaabbabbbbababa vg1aabaabbabbbbababa cents1aabaabbabbbbababa
noncomputable def r1aabaabbabbbbababb : Panel := {r1aabaabbabbbbabab with xl := r1aabaabbabbbbabab.xl.mid r1aabaabbabbbbabab.xr}
noncomputable def r1aabaabbabbbbababba : Panel := {r1aabaabbabbbbababb with yr := r1aabaabbabbbbababb.yl.mid r1aabaabbabbbbababb.yr}
noncomputable def r1aabaabbabbbbababbaa : Panel := {r1aabaabbabbbbababba with xr := r1aabaabbabbbbababba.xl.mid r1aabaabbabbbbababba.xr}
noncomputable def hg1aabaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbaa : SqPack.T5.Geo22.S6faad13c87d90289.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6faad13c87d90289.valid
theorem cents1aabaabbabbbbababbaa : SqPack.T5.Geo22.S6faad13c87d90289.fees.pass 15 5 (select hg1aabaabbabbbbababbaa hw) (select vg1aabaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbaa hg1aabaabbabbbbababbaa vg1aabaabbabbbbababbaa cents1aabaabbabbbbababbaa
noncomputable def r1aabaabbabbbbababbab : Panel := {r1aabaabbabbbbababba with xl := r1aabaabbabbbbababba.xl.mid r1aabaabbabbbbababba.xr}
noncomputable def r1aabaabbabbbbababbaba : Panel := {r1aabaabbabbbbababbab with yr := r1aabaabbabbbbababbab.yl.mid r1aabaabbabbbbababbab.yr}
noncomputable def hg1aabaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbaba : SqPack.T5.Geo22.Sbb229fe5deca71cb.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb229fe5deca71cb.valid
theorem cents1aabaabbabbbbababbaba : SqPack.T5.Geo22.Sbb229fe5deca71cb.fees.pass 15 5 (select hg1aabaabbabbbbababbaba hw) (select vg1aabaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbaba hg1aabaabbabbbbababbaba vg1aabaabbabbbbababbaba cents1aabaabbabbbbababbaba
noncomputable def r1aabaabbabbbbababbabb : Panel := {r1aabaabbabbbbababbab with yl := r1aabaabbabbbbababbab.yl.mid r1aabaabbabbbbababbab.yr}
noncomputable def r1aabaabbabbbbababbabba : Panel := {r1aabaabbabbbbababbabb with xr := r1aabaabbabbbbababbabb.xl.mid r1aabaabbabbbbababbabb.xr}
noncomputable def hg1aabaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbabba : SqPack.T5.Geo22.Sa4a46ba4f7b0f118.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a46ba4f7b0f118.valid
theorem cents1aabaabbabbbbababbabba : SqPack.T5.Geo22.Sa4a46ba4f7b0f118.fees.pass 15 5 (select hg1aabaabbabbbbababbabba hw) (select vg1aabaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbabba hg1aabaabbabbbbababbabba vg1aabaabbabbbbababbabba cents1aabaabbabbbbababbabba
noncomputable def r1aabaabbabbbbababbabbb : Panel := {r1aabaabbabbbbababbabb with xl := r1aabaabbabbbbababbabb.xl.mid r1aabaabbabbbbababbabb.xr}
noncomputable def r1aabaabbabbbbababbabbba : Panel := {r1aabaabbabbbbababbabbb with yr := r1aabaabbabbbbababbabbb.yl.mid r1aabaabbabbbbababbabbb.yr}
noncomputable def r1aabaabbabbbbababbabbbaa : Panel := {r1aabaabbabbbbababbabbba with xr := r1aabaabbabbbbababbabbba.xl.mid r1aabaabbabbbbababbabbba.xr}
noncomputable def hg1aabaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbabbbaa : SqPack.T5.Geo22.S6ba2b49729e24fc5.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba2b49729e24fc5.valid
theorem cents1aabaabbabbbbababbabbbaa : SqPack.T5.Geo22.S6ba2b49729e24fc5.fees.pass 15 5 (select hg1aabaabbabbbbababbabbbaa hw) (select vg1aabaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbabbbaa hg1aabaabbabbbbababbabbbaa vg1aabaabbabbbbababbabbbaa cents1aabaabbabbbbababbabbbaa
noncomputable def r1aabaabbabbbbababbabbbab : Panel := {r1aabaabbabbbbababbabbba with xl := r1aabaabbabbbbababbabbba.xl.mid r1aabaabbabbbbababbabbba.xr}
noncomputable def hg1aabaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbabbbab : SqPack.T5.Geo22.Sab96a1fbc71c55f9.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab96a1fbc71c55f9.valid
theorem cents1aabaabbabbbbababbabbbab : SqPack.T5.Geo22.Sab96a1fbc71c55f9.fees.pass 15 5 (select hg1aabaabbabbbbababbabbbab hw) (select vg1aabaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbabbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbabbbab hg1aabaabbabbbbababbabbbab vg1aabaabbabbbbababbabbbab cents1aabaabbabbbbababbabbbab
theorem g1aabaabbabbbbababbabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbabbba := cutX (region := r1aabaabbabbbbababbabbba) g1aabaabbabbbbababbabbbaa g1aabaabbabbbbababbabbbab
noncomputable def r1aabaabbabbbbababbabbbb : Panel := {r1aabaabbabbbbababbabbb with yl := r1aabaabbabbbbababbabbb.yl.mid r1aabaabbabbbbababbabbb.yr}
noncomputable def hg1aabaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbabbbb : SqPack.T5.Geo22.S96a87605863c39cc.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a87605863c39cc.valid
theorem cents1aabaabbabbbbababbabbbb : SqPack.T5.Geo22.S96a87605863c39cc.fees.pass 15 5 (select hg1aabaabbabbbbababbabbbb hw) (select vg1aabaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbabbbb hg1aabaabbabbbbababbabbbb vg1aabaabbabbbbababbabbbb cents1aabaabbabbbbababbabbbb
theorem g1aabaabbabbbbababbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbabbb := cutY (region := r1aabaabbabbbbababbabbb) g1aabaabbabbbbababbabbba g1aabaabbabbbbababbabbbb
theorem g1aabaabbabbbbababbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbabb := cutX (region := r1aabaabbabbbbababbabb) g1aabaabbabbbbababbabba g1aabaabbabbbbababbabbb
theorem g1aabaabbabbbbababbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbab := cutY (region := r1aabaabbabbbbababbab) g1aabaabbabbbbababbaba g1aabaabbabbbbababbabb
theorem g1aabaabbabbbbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababba := cutX (region := r1aabaabbabbbbababba) g1aabaabbabbbbababbaa g1aabaabbabbbbababbab
noncomputable def r1aabaabbabbbbababbb : Panel := {r1aabaabbabbbbababb with yl := r1aabaabbabbbbababb.yl.mid r1aabaabbabbbbababb.yr}
noncomputable def r1aabaabbabbbbababbba : Panel := {r1aabaabbabbbbababbb with xr := r1aabaabbabbbbababbb.xl.mid r1aabaabbabbbbababbb.xr}
noncomputable def hg1aabaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbba : SqPack.T5.Geo22.Sdfe3965ef72a59f2.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe3965ef72a59f2.valid
theorem cents1aabaabbabbbbababbba : SqPack.T5.Geo22.Sdfe3965ef72a59f2.fees.pass 15 5 (select hg1aabaabbabbbbababbba hw) (select vg1aabaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbba hg1aabaabbabbbbababbba vg1aabaabbabbbbababbba cents1aabaabbabbbbababbba
noncomputable def r1aabaabbabbbbababbbb : Panel := {r1aabaabbabbbbababbb with xl := r1aabaabbabbbbababbb.xl.mid r1aabaabbabbbbababbb.xr}
noncomputable def r1aabaabbabbbbababbbba : Panel := {r1aabaabbabbbbababbbb with yr := r1aabaabbabbbbababbbb.yl.mid r1aabaabbabbbbababbbb.yr}
noncomputable def r1aabaabbabbbbababbbbaa : Panel := {r1aabaabbabbbbababbbba with xr := r1aabaabbabbbbababbbba.xl.mid r1aabaabbabbbbababbbba.xr}
noncomputable def hg1aabaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbbbaa : SqPack.T5.Geo22.S4ec7a8ea87465174.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec7a8ea87465174.valid
theorem cents1aabaabbabbbbababbbbaa : SqPack.T5.Geo22.S4ec7a8ea87465174.fees.pass 15 5 (select hg1aabaabbabbbbababbbbaa hw) (select vg1aabaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbbbaa hg1aabaabbabbbbababbbbaa vg1aabaabbabbbbababbbbaa cents1aabaabbabbbbababbbbaa
noncomputable def r1aabaabbabbbbababbbbab : Panel := {r1aabaabbabbbbababbbba with xl := r1aabaabbabbbbababbbba.xl.mid r1aabaabbabbbbababbbba.xr}
noncomputable def hg1aabaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbbbab : SqPack.T5.Geo22.S52ff3b56b289ee5f.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ff3b56b289ee5f.valid
theorem cents1aabaabbabbbbababbbbab : SqPack.T5.Geo22.S52ff3b56b289ee5f.fees.pass 15 5 (select hg1aabaabbabbbbababbbbab hw) (select vg1aabaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbbbab hg1aabaabbabbbbababbbbab vg1aabaabbabbbbababbbbab cents1aabaabbabbbbababbbbab
theorem g1aabaabbabbbbababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbba := cutX (region := r1aabaabbabbbbababbbba) g1aabaabbabbbbababbbbaa g1aabaabbabbbbababbbbab
noncomputable def r1aabaabbabbbbababbbbb : Panel := {r1aabaabbabbbbababbbb with yl := r1aabaabbabbbbababbbb.yl.mid r1aabaabbabbbbababbbb.yr}
noncomputable def r1aabaabbabbbbababbbbba : Panel := {r1aabaabbabbbbababbbbb with xr := r1aabaabbabbbbababbbbb.xl.mid r1aabaabbabbbbababbbbb.xr}
noncomputable def r1aabaabbabbbbababbbbbaa : Panel := {r1aabaabbabbbbababbbbba with yr := r1aabaabbabbbbababbbbba.yl.mid r1aabaabbabbbbababbbbba.yr}
noncomputable def hg1aabaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbbbbaa : SqPack.T5.Geo22.S38862f639d72e32c.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38862f639d72e32c.valid
theorem cents1aabaabbabbbbababbbbbaa : SqPack.T5.Geo22.S38862f639d72e32c.fees.pass 15 5 (select hg1aabaabbabbbbababbbbbaa hw) (select vg1aabaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbbbbaa hg1aabaabbabbbbababbbbbaa vg1aabaabbabbbbababbbbbaa cents1aabaabbabbbbababbbbbaa
noncomputable def r1aabaabbabbbbababbbbbab : Panel := {r1aabaabbabbbbababbbbba with yl := r1aabaabbabbbbababbbbba.yl.mid r1aabaabbabbbbababbbbba.yr}
noncomputable def r1aabaabbabbbbababbbbbaba : Panel := {r1aabaabbabbbbababbbbbab with xr := r1aabaabbabbbbababbbbbab.xl.mid r1aabaabbabbbbababbbbbab.xr}
noncomputable def hg1aabaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbbbbaba : SqPack.T5.Geo22.Sebec44eb2c3c5ac2.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebec44eb2c3c5ac2.valid
theorem cents1aabaabbabbbbababbbbbaba : SqPack.T5.Geo22.Sebec44eb2c3c5ac2.fees.pass 15 5 (select hg1aabaabbabbbbababbbbbaba hw) (select vg1aabaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbbbbaba hg1aabaabbabbbbababbbbbaba vg1aabaabbabbbbababbbbbaba cents1aabaabbabbbbababbbbbaba
noncomputable def r1aabaabbabbbbababbbbbabb : Panel := {r1aabaabbabbbbababbbbbab with xl := r1aabaabbabbbbababbbbbab.xl.mid r1aabaabbabbbbababbbbbab.xr}
noncomputable def hg1aabaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbbbbabb : SqPack.T5.Geo22.S1c84e6a4dedebd62.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c84e6a4dedebd62.valid
theorem cents1aabaabbabbbbababbbbbabb : SqPack.T5.Geo22.S1c84e6a4dedebd62.fees.pass 15 5 (select hg1aabaabbabbbbababbbbbabb hw) (select vg1aabaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbbbbabb hg1aabaabbabbbbababbbbbabb vg1aabaabbabbbbababbbbbabb cents1aabaabbabbbbababbbbbabb
theorem g1aabaabbabbbbababbbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbbbab := cutX (region := r1aabaabbabbbbababbbbbab) g1aabaabbabbbbababbbbbaba g1aabaabbabbbbababbbbbabb
theorem g1aabaabbabbbbababbbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbbba := cutY (region := r1aabaabbabbbbababbbbba) g1aabaabbabbbbababbbbbaa g1aabaabbabbbbababbbbbab
noncomputable def r1aabaabbabbbbababbbbbb : Panel := {r1aabaabbabbbbababbbbb with xl := r1aabaabbabbbbababbbbb.xl.mid r1aabaabbabbbbababbbbb.xr}
noncomputable def hg1aabaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbbbbb : SqPack.T5.Geo22.Sfd0cfa49f5d9c8b8.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd0cfa49f5d9c8b8.valid
theorem cents1aabaabbabbbbababbbbbb : SqPack.T5.Geo22.Sfd0cfa49f5d9c8b8.fees.pass 15 5 (select hg1aabaabbabbbbababbbbbb hw) (select vg1aabaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbbbbb hg1aabaabbabbbbababbbbbb vg1aabaabbabbbbababbbbbb cents1aabaabbabbbbababbbbbb
theorem g1aabaabbabbbbababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbbb := cutX (region := r1aabaabbabbbbababbbbb) g1aabaabbabbbbababbbbba g1aabaabbabbbbababbbbbb
theorem g1aabaabbabbbbababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbb := cutY (region := r1aabaabbabbbbababbbb) g1aabaabbabbbbababbbba g1aabaabbabbbbababbbbb
theorem g1aabaabbabbbbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbb := cutX (region := r1aabaabbabbbbababbb) g1aabaabbabbbbababbba g1aabaabbabbbbababbbb
theorem g1aabaabbabbbbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababb := cutY (region := r1aabaabbabbbbababb) g1aabaabbabbbbababba g1aabaabbabbbbababbb
theorem g1aabaabbabbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabab := cutX (region := r1aabaabbabbbbabab) g1aabaabbabbbbababa g1aabaabbabbbbababb
theorem g1aabaabbabbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaba := cutY (region := r1aabaabbabbbbaba) g1aabaabbabbbbabaa g1aabaabbabbbbabab
noncomputable def r1aabaabbabbbbabb : Panel := {r1aabaabbabbbbab with xl := r1aabaabbabbbbab.xl.mid r1aabaabbabbbbab.xr}
noncomputable def r1aabaabbabbbbabba : Panel := {r1aabaabbabbbbabb with yr := r1aabaabbabbbbabb.yl.mid r1aabaabbabbbbabb.yr}
noncomputable def r1aabaabbabbbbabbaa : Panel := {r1aabaabbabbbbabba with xr := r1aabaabbabbbbabba.xl.mid r1aabaabbabbbbabba.xr}
noncomputable def r1aabaabbabbbbabbaaa : Panel := {r1aabaabbabbbbabbaa with yr := r1aabaabbabbbbabbaa.yl.mid r1aabaabbabbbbabbaa.yr}
noncomputable def r1aabaabbabbbbabbaaaa : Panel := {r1aabaabbabbbbabbaaa with xr := r1aabaabbabbbbabbaaa.xl.mid r1aabaabbabbbbabbaaa.xr}
noncomputable def r1aabaabbabbbbabbaaaaa : Panel := {r1aabaabbabbbbabbaaaa with yr := r1aabaabbabbbbabbaaaa.yl.mid r1aabaabbabbbbabbaaaa.yr}
noncomputable def r1aabaabbabbbbabbaaaaaa : Panel := {r1aabaabbabbbbabbaaaaa with xr := r1aabaabbabbbbabbaaaaa.xl.mid r1aabaabbabbbbabbaaaaa.xr}
noncomputable def hg1aabaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaaaaa : SqPack.T5.Geo22.Sad143957902dcb11.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad143957902dcb11.valid
theorem cents1aabaabbabbbbabbaaaaaa : SqPack.T5.Geo22.Sad143957902dcb11.fees.pass 15 5 (select hg1aabaabbabbbbabbaaaaaa hw) (select vg1aabaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaaaaa hg1aabaabbabbbbabbaaaaaa vg1aabaabbabbbbabbaaaaaa cents1aabaabbabbbbabbaaaaaa
noncomputable def r1aabaabbabbbbabbaaaaab : Panel := {r1aabaabbabbbbabbaaaaa with xl := r1aabaabbabbbbabbaaaaa.xl.mid r1aabaabbabbbbabbaaaaa.xr}
noncomputable def r1aabaabbabbbbabbaaaaaba : Panel := {r1aabaabbabbbbabbaaaaab with yr := r1aabaabbabbbbabbaaaaab.yl.mid r1aabaabbabbbbabbaaaaab.yr}
noncomputable def r1aabaabbabbbbabbaaaaabaa : Panel := {r1aabaabbabbbbabbaaaaaba with xr := r1aabaabbabbbbabbaaaaaba.xl.mid r1aabaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sf37f35ee35805aae.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf37f35ee35805aae.valid
theorem cents1aabaabbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sf37f35ee35805aae.fees.pass 15 5 (select hg1aabaabbabbbbabbaaaaabaa hw) (select vg1aabaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaaaabaa hg1aabaabbabbbbabbaaaaabaa vg1aabaabbabbbbabbaaaaabaa cents1aabaabbabbbbabbaaaaabaa
noncomputable def r1aabaabbabbbbabbaaaaabab : Panel := {r1aabaabbabbbbabbaaaaaba with xl := r1aabaabbabbbbabbaaaaaba.xl.mid r1aabaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaaaabab : SqPack.T5.Geo22.S3f96ae70915ab68d.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f96ae70915ab68d.valid
theorem cents1aabaabbabbbbabbaaaaabab : SqPack.T5.Geo22.S3f96ae70915ab68d.fees.pass 15 5 (select hg1aabaabbabbbbabbaaaaabab hw) (select vg1aabaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaaaabab hg1aabaabbabbbbabbaaaaabab vg1aabaabbabbbbabbaaaaabab cents1aabaabbabbbbabbaaaaabab
theorem g1aabaabbabbbbabbaaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaaaba := cutX (region := r1aabaabbabbbbabbaaaaaba) g1aabaabbabbbbabbaaaaabaa g1aabaabbabbbbabbaaaaabab
noncomputable def r1aabaabbabbbbabbaaaaabb : Panel := {r1aabaabbabbbbabbaaaaab with yl := r1aabaabbabbbbabbaaaaab.yl.mid r1aabaabbabbbbabbaaaaab.yr}
noncomputable def hg1aabaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaaaabb : SqPack.T5.Geo22.S28e6265b8fb7e651.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e6265b8fb7e651.valid
theorem cents1aabaabbabbbbabbaaaaabb : SqPack.T5.Geo22.S28e6265b8fb7e651.fees.pass 15 5 (select hg1aabaabbabbbbabbaaaaabb hw) (select vg1aabaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaaaabb hg1aabaabbabbbbabbaaaaabb vg1aabaabbabbbbabbaaaaabb cents1aabaabbabbbbabbaaaaabb
theorem g1aabaabbabbbbabbaaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaaab := cutY (region := r1aabaabbabbbbabbaaaaab) g1aabaabbabbbbabbaaaaaba g1aabaabbabbbbabbaaaaabb
theorem g1aabaabbabbbbabbaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaaa := cutX (region := r1aabaabbabbbbabbaaaaa) g1aabaabbabbbbabbaaaaaa g1aabaabbabbbbabbaaaaab
noncomputable def r1aabaabbabbbbabbaaaab : Panel := {r1aabaabbabbbbabbaaaa with yl := r1aabaabbabbbbabbaaaa.yl.mid r1aabaabbabbbbabbaaaa.yr}
noncomputable def r1aabaabbabbbbabbaaaaba : Panel := {r1aabaabbabbbbabbaaaab with xr := r1aabaabbabbbbabbaaaab.xl.mid r1aabaabbabbbbabbaaaab.xr}
noncomputable def hg1aabaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaaaba : SqPack.T5.Geo22.S5ecbeecf004e041a.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ecbeecf004e041a.valid
theorem cents1aabaabbabbbbabbaaaaba : SqPack.T5.Geo22.S5ecbeecf004e041a.fees.pass 15 5 (select hg1aabaabbabbbbabbaaaaba hw) (select vg1aabaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaaaba hg1aabaabbabbbbabbaaaaba vg1aabaabbabbbbabbaaaaba cents1aabaabbabbbbabbaaaaba
noncomputable def r1aabaabbabbbbabbaaaabb : Panel := {r1aabaabbabbbbabbaaaab with xl := r1aabaabbabbbbabbaaaab.xl.mid r1aabaabbabbbbabbaaaab.xr}
noncomputable def hg1aabaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaaabb : SqPack.T5.Geo22.Sffd68c8a9db504fe.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd68c8a9db504fe.valid
theorem cents1aabaabbabbbbabbaaaabb : SqPack.T5.Geo22.Sffd68c8a9db504fe.fees.pass 15 5 (select hg1aabaabbabbbbabbaaaabb hw) (select vg1aabaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaaabb hg1aabaabbabbbbabbaaaabb vg1aabaabbabbbbabbaaaabb cents1aabaabbabbbbabbaaaabb
theorem g1aabaabbabbbbabbaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaab := cutX (region := r1aabaabbabbbbabbaaaab) g1aabaabbabbbbabbaaaaba g1aabaabbabbbbabbaaaabb
theorem g1aabaabbabbbbabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaa := cutY (region := r1aabaabbabbbbabbaaaa) g1aabaabbabbbbabbaaaaa g1aabaabbabbbbabbaaaab
noncomputable def r1aabaabbabbbbabbaaab : Panel := {r1aabaabbabbbbabbaaa with xl := r1aabaabbabbbbabbaaa.xl.mid r1aabaabbabbbbabbaaa.xr}
noncomputable def hg1aabaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaab : SqPack.T5.Geo22.S5434f7759861e084.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5434f7759861e084.valid
theorem cents1aabaabbabbbbabbaaab : SqPack.T5.Geo22.S5434f7759861e084.fees.pass 15 5 (select hg1aabaabbabbbbabbaaab hw) (select vg1aabaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaab hg1aabaabbabbbbabbaaab vg1aabaabbabbbbabbaaab cents1aabaabbabbbbabbaaab
theorem g1aabaabbabbbbabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaa := cutX (region := r1aabaabbabbbbabbaaa) g1aabaabbabbbbabbaaaa g1aabaabbabbbbabbaaab
noncomputable def r1aabaabbabbbbabbaab : Panel := {r1aabaabbabbbbabbaa with yl := r1aabaabbabbbbabbaa.yl.mid r1aabaabbabbbbabbaa.yr}
noncomputable def r1aabaabbabbbbabbaaba : Panel := {r1aabaabbabbbbabbaab with xr := r1aabaabbabbbbabbaab.xl.mid r1aabaabbabbbbabbaab.xr}
noncomputable def r1aabaabbabbbbabbaabaa : Panel := {r1aabaabbabbbbabbaaba with yr := r1aabaabbabbbbabbaaba.yl.mid r1aabaabbabbbbabbaaba.yr}
noncomputable def r1aabaabbabbbbabbaabaaa : Panel := {r1aabaabbabbbbabbaabaa with xr := r1aabaabbabbbbabbaabaa.xl.mid r1aabaabbabbbbabbaabaa.xr}
noncomputable def r1aabaabbabbbbabbaabaaaa : Panel := {r1aabaabbabbbbabbaabaaa with yr := r1aabaabbabbbbabbaabaaa.yl.mid r1aabaabbabbbbabbaabaaa.yr}
noncomputable def hg1aabaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaabaaaa : SqPack.T5.Geo22.S33595b30814daae5.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33595b30814daae5.valid
theorem cents1aabaabbabbbbabbaabaaaa : SqPack.T5.Geo22.S33595b30814daae5.fees.pass 15 5 (select hg1aabaabbabbbbabbaabaaaa hw) (select vg1aabaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaabaaaa hg1aabaabbabbbbabbaabaaaa vg1aabaabbabbbbabbaabaaaa cents1aabaabbabbbbabbaabaaaa
noncomputable def r1aabaabbabbbbabbaabaaab : Panel := {r1aabaabbabbbbabbaabaaa with yl := r1aabaabbabbbbabbaabaaa.yl.mid r1aabaabbabbbbabbaabaaa.yr}
noncomputable def r1aabaabbabbbbabbaabaaaba : Panel := {r1aabaabbabbbbabbaabaaab with xr := r1aabaabbabbbbabbaabaaab.xl.mid r1aabaabbabbbbabbaabaaab.xr}
noncomputable def hg1aabaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaabaaaba : SqPack.T5.Geo22.S49ec30c4a1b156ff.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ec30c4a1b156ff.valid
theorem cents1aabaabbabbbbabbaabaaaba : SqPack.T5.Geo22.S49ec30c4a1b156ff.fees.pass 15 5 (select hg1aabaabbabbbbabbaabaaaba hw) (select vg1aabaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaabaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaabaaaba hg1aabaabbabbbbabbaabaaaba vg1aabaabbabbbbabbaabaaaba cents1aabaabbabbbbabbaabaaaba
noncomputable def r1aabaabbabbbbabbaabaaabb : Panel := {r1aabaabbabbbbabbaabaaab with xl := r1aabaabbabbbbabbaabaaab.xl.mid r1aabaabbabbbbabbaabaaab.xr}
noncomputable def hg1aabaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaabaaabb : SqPack.T5.Geo22.Sd0cb74089df7308d.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0cb74089df7308d.valid
theorem cents1aabaabbabbbbabbaabaaabb : SqPack.T5.Geo22.Sd0cb74089df7308d.fees.pass 15 5 (select hg1aabaabbabbbbabbaabaaabb hw) (select vg1aabaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaabaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaabaaabb hg1aabaabbabbbbabbaabaaabb vg1aabaabbabbbbabbaabaaabb cents1aabaabbabbbbabbaabaaabb
theorem g1aabaabbabbbbabbaabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaabaaab := cutX (region := r1aabaabbabbbbabbaabaaab) g1aabaabbabbbbabbaabaaaba g1aabaabbabbbbabbaabaaabb
theorem g1aabaabbabbbbabbaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaabaaa := cutY (region := r1aabaabbabbbbabbaabaaa) g1aabaabbabbbbabbaabaaaa g1aabaabbabbbbabbaabaaab
noncomputable def r1aabaabbabbbbabbaabaab : Panel := {r1aabaabbabbbbabbaabaa with xl := r1aabaabbabbbbabbaabaa.xl.mid r1aabaabbabbbbabbaabaa.xr}
noncomputable def hg1aabaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaabaab : SqPack.T5.Geo22.S150252fd1a3eb042.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150252fd1a3eb042.valid
theorem cents1aabaabbabbbbabbaabaab : SqPack.T5.Geo22.S150252fd1a3eb042.fees.pass 15 5 (select hg1aabaabbabbbbabbaabaab hw) (select vg1aabaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaabaab hg1aabaabbabbbbabbaabaab vg1aabaabbabbbbabbaabaab cents1aabaabbabbbbabbaabaab
theorem g1aabaabbabbbbabbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaabaa := cutX (region := r1aabaabbabbbbabbaabaa) g1aabaabbabbbbabbaabaaa g1aabaabbabbbbabbaabaab
noncomputable def r1aabaabbabbbbabbaabab : Panel := {r1aabaabbabbbbabbaaba with yl := r1aabaabbabbbbabbaaba.yl.mid r1aabaabbabbbbabbaaba.yr}
noncomputable def hg1aabaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaabab : SqPack.T5.Geo22.S8e16241bd22c2adb.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e16241bd22c2adb.valid
theorem cents1aabaabbabbbbabbaabab : SqPack.T5.Geo22.S8e16241bd22c2adb.fees.pass 15 5 (select hg1aabaabbabbbbabbaabab hw) (select vg1aabaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaabab hg1aabaabbabbbbabbaabab vg1aabaabbabbbbabbaabab cents1aabaabbabbbbabbaabab
theorem g1aabaabbabbbbabbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaba := cutY (region := r1aabaabbabbbbabbaaba) g1aabaabbabbbbabbaabaa g1aabaabbabbbbabbaabab
noncomputable def r1aabaabbabbbbabbaabb : Panel := {r1aabaabbabbbbabbaab with xl := r1aabaabbabbbbabbaab.xl.mid r1aabaabbabbbbabbaab.xr}
noncomputable def hg1aabaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaabb : SqPack.T5.Geo22.Sc8863bfb90ce823a.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8863bfb90ce823a.valid
theorem cents1aabaabbabbbbabbaabb : SqPack.T5.Geo22.Sc8863bfb90ce823a.fees.pass 15 5 (select hg1aabaabbabbbbabbaabb hw) (select vg1aabaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaabb hg1aabaabbabbbbabbaabb vg1aabaabbabbbbabbaabb cents1aabaabbabbbbabbaabb
theorem g1aabaabbabbbbabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaab := cutX (region := r1aabaabbabbbbabbaab) g1aabaabbabbbbabbaaba g1aabaabbabbbbabbaabb
theorem g1aabaabbabbbbabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaa := cutY (region := r1aabaabbabbbbabbaa) g1aabaabbabbbbabbaaa g1aabaabbabbbbabbaab
noncomputable def r1aabaabbabbbbabbab : Panel := {r1aabaabbabbbbabba with xl := r1aabaabbabbbbabba.xl.mid r1aabaabbabbbbabba.xr}
noncomputable def hg1aabaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbab : SqPack.T5.Geo22.S80d74f8a573968ee.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d74f8a573968ee.valid
theorem cents1aabaabbabbbbabbab : SqPack.T5.Geo22.S80d74f8a573968ee.fees.pass 15 5 (select hg1aabaabbabbbbabbab hw) (select vg1aabaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbab hg1aabaabbabbbbabbab vg1aabaabbabbbbabbab cents1aabaabbabbbbabbab
theorem g1aabaabbabbbbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabba := cutX (region := r1aabaabbabbbbabba) g1aabaabbabbbbabbaa g1aabaabbabbbbabbab
noncomputable def r1aabaabbabbbbabbb : Panel := {r1aabaabbabbbbabb with yl := r1aabaabbabbbbabb.yl.mid r1aabaabbabbbbabb.yr}
noncomputable def hg1aabaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbb : SqPack.T5.Geo22.S5938e122a7befec1.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5938e122a7befec1.valid
theorem cents1aabaabbabbbbabbb : SqPack.T5.Geo22.S5938e122a7befec1.fees.pass 15 5 (select hg1aabaabbabbbbabbb hw) (select vg1aabaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbb hg1aabaabbabbbbabbb vg1aabaabbabbbbabbb cents1aabaabbabbbbabbb
theorem g1aabaabbabbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabb := cutY (region := r1aabaabbabbbbabb) g1aabaabbabbbbabba g1aabaabbabbbbabbb
theorem g1aabaabbabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbab := cutX (region := r1aabaabbabbbbab) g1aabaabbabbbbaba g1aabaabbabbbbabb
theorem g1aabaabbabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbba := cutY (region := r1aabaabbabbbba) g1aabaabbabbbbaa g1aabaabbabbbbab
noncomputable def r1aabaabbabbbbb : Panel := {r1aabaabbabbbb with xl := r1aabaabbabbbb.xl.mid r1aabaabbabbbb.xr}
noncomputable def hg1aabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbb : SqPack.T5.Geo22.Sbf748ed105ad418a.fees.valid (9/262144) (5/131072) r1aabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf748ed105ad418a.valid
theorem cents1aabaabbabbbbb : SqPack.T5.Geo22.Sbf748ed105ad418a.fees.pass 15 5 (select hg1aabaabbabbbbb hw) (select vg1aabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbb hg1aabaabbabbbbb vg1aabaabbabbbbb cents1aabaabbabbbbb
theorem g1aabaabbabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbb := cutX (region := r1aabaabbabbbb) g1aabaabbabbbba g1aabaabbabbbbb
#print axioms g1aabaabbabbbb
end SqPack.T5.Cell22.Cut15N5B0
