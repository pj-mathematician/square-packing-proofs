import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00344
import SqPack.T5.Geo22.P00380
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00553
import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00819
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00850
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P00991
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01006
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P01279
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01333
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P01451
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P01456
import SqPack.T5.Geo22.P01474
import SqPack.T5.Geo22.P01479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with yl := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def r1babbbbbbba : Panel := {r1babbbbbbb with xr := r1babbbbbbb.xl.mid r1babbbbbbb.xr}
noncomputable def r1babbbbbbbaa : Panel := {r1babbbbbbba with yr := r1babbbbbbba.yl.mid r1babbbbbbba.yr}
noncomputable def r1babbbbbbbaaa : Panel := {r1babbbbbbbaa with xr := r1babbbbbbbaa.xl.mid r1babbbbbbbaa.xr}
noncomputable def hg1babbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaaa : SqPack.T5.Geo22.S71b16493f2fd3204.fees.valid (7/8192) (1/1024) r1babbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b16493f2fd3204.valid
theorem cents1babbbbbbbaaa : SqPack.T5.Geo22.S71b16493f2fd3204.fees.pass 15 5 (select hg1babbbbbbbaaa hw) (select vg1babbbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaaa hg1babbbbbbbaaa vg1babbbbbbbaaa cents1babbbbbbbaaa
noncomputable def r1babbbbbbbaab : Panel := {r1babbbbbbbaa with xl := r1babbbbbbbaa.xl.mid r1babbbbbbbaa.xr}
noncomputable def r1babbbbbbbaaba : Panel := {r1babbbbbbbaab with yr := r1babbbbbbbaab.yl.mid r1babbbbbbbaab.yr}
noncomputable def r1babbbbbbbaabaa : Panel := {r1babbbbbbbaaba with xr := r1babbbbbbbaaba.xl.mid r1babbbbbbbaaba.xr}
noncomputable def r1babbbbbbbaabaaa : Panel := {r1babbbbbbbaabaa with yr := r1babbbbbbbaabaa.yl.mid r1babbbbbbbaabaa.yr}
noncomputable def hg1babbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaaa : SqPack.T5.Geo22.Sc48cd3f6f09badce.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48cd3f6f09badce.valid
theorem cents1babbbbbbbaabaaa : SqPack.T5.Geo22.Sc48cd3f6f09badce.fees.pass 15 5 (select hg1babbbbbbbaabaaa hw) (select vg1babbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaaa hg1babbbbbbbaabaaa vg1babbbbbbbaabaaa cents1babbbbbbbaabaaa
noncomputable def r1babbbbbbbaabaab : Panel := {r1babbbbbbbaabaa with yl := r1babbbbbbbaabaa.yl.mid r1babbbbbbbaabaa.yr}
noncomputable def r1babbbbbbbaabaaba : Panel := {r1babbbbbbbaabaab with xr := r1babbbbbbbaabaab.xl.mid r1babbbbbbbaabaab.xr}
noncomputable def hg1babbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaaba : SqPack.T5.Geo22.Sfa26b4fd4ca1a395.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa26b4fd4ca1a395.valid
theorem cents1babbbbbbbaabaaba : SqPack.T5.Geo22.Sfa26b4fd4ca1a395.fees.pass 15 5 (select hg1babbbbbbbaabaaba hw) (select vg1babbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbbbbbaabaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaaba hg1babbbbbbbaabaaba vg1babbbbbbbaabaaba cents1babbbbbbbaabaaba
noncomputable def r1babbbbbbbaabaabb : Panel := {r1babbbbbbbaabaab with xl := r1babbbbbbbaabaab.xl.mid r1babbbbbbbaabaab.xr}
noncomputable def r1babbbbbbbaabaabba : Panel := {r1babbbbbbbaabaabb with yr := r1babbbbbbbaabaabb.yl.mid r1babbbbbbbaabaabb.yr}
noncomputable def hg1babbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabba : SqPack.T5.Geo22.Sdff73e1262f5c583.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdff73e1262f5c583.valid
theorem cents1babbbbbbbaabaabba : SqPack.T5.Geo22.Sdff73e1262f5c583.fees.pass 15 5 (select hg1babbbbbbbaabaabba hw) (select vg1babbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabba hg1babbbbbbbaabaabba vg1babbbbbbbaabaabba cents1babbbbbbbaabaabba
noncomputable def r1babbbbbbbaabaabbb : Panel := {r1babbbbbbbaabaabb with yl := r1babbbbbbbaabaabb.yl.mid r1babbbbbbbaabaabb.yr}
noncomputable def r1babbbbbbbaabaabbba : Panel := {r1babbbbbbbaabaabbb with xr := r1babbbbbbbaabaabbb.xl.mid r1babbbbbbbaabaabbb.xr}
noncomputable def hg1babbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabbba : SqPack.T5.Geo22.Sa3201a09bb957ec8.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3201a09bb957ec8.valid
theorem cents1babbbbbbbaabaabbba : SqPack.T5.Geo22.Sa3201a09bb957ec8.fees.pass 15 5 (select hg1babbbbbbbaabaabbba hw) (select vg1babbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabbba hg1babbbbbbbaabaabbba vg1babbbbbbbaabaabbba cents1babbbbbbbaabaabbba
noncomputable def r1babbbbbbbaabaabbbb : Panel := {r1babbbbbbbaabaabbb with xl := r1babbbbbbbaabaabbb.xl.mid r1babbbbbbbaabaabbb.xr}
noncomputable def r1babbbbbbbaabaabbbba : Panel := {r1babbbbbbbaabaabbbb with yr := r1babbbbbbbaabaabbbb.yl.mid r1babbbbbbbaabaabbbb.yr}
noncomputable def r1babbbbbbbaabaabbbbaa : Panel := {r1babbbbbbbaabaabbbba with xr := r1babbbbbbbaabaabbbba.xl.mid r1babbbbbbbaabaabbbba.xr}
noncomputable def hg1babbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Saa23aa130ba89ab5.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa23aa130ba89ab5.valid
theorem cents1babbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Saa23aa130ba89ab5.fees.pass 15 5 (select hg1babbbbbbbaabaabbbbaa hw) (select vg1babbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabbbbaa hg1babbbbbbbaabaabbbbaa vg1babbbbbbbaabaabbbbaa cents1babbbbbbbaabaabbbbaa
noncomputable def r1babbbbbbbaabaabbbbab : Panel := {r1babbbbbbbaabaabbbba with xl := r1babbbbbbbaabaabbbba.xl.mid r1babbbbbbbaabaabbbba.xr}
noncomputable def hg1babbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabbbbab : SqPack.T5.Geo22.S384732966f970790.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384732966f970790.valid
theorem cents1babbbbbbbaabaabbbbab : SqPack.T5.Geo22.S384732966f970790.fees.pass 15 5 (select hg1babbbbbbbaabaabbbbab hw) (select vg1babbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabbbbab hg1babbbbbbbaabaabbbbab vg1babbbbbbbaabaabbbbab cents1babbbbbbbaabaabbbbab
theorem g1babbbbbbbaabaabbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbba := cutX (region := r1babbbbbbbaabaabbbba) g1babbbbbbbaabaabbbbaa g1babbbbbbbaabaabbbbab
noncomputable def r1babbbbbbbaabaabbbbb : Panel := {r1babbbbbbbaabaabbbb with yl := r1babbbbbbbaabaabbbb.yl.mid r1babbbbbbbaabaabbbb.yr}
noncomputable def r1babbbbbbbaabaabbbbba : Panel := {r1babbbbbbbaabaabbbbb with xr := r1babbbbbbbaabaabbbbb.xl.mid r1babbbbbbbaabaabbbbb.xr}
noncomputable def hg1babbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabbbbba : SqPack.T5.Geo22.Sf9d5a73141880be8.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9d5a73141880be8.valid
theorem cents1babbbbbbbaabaabbbbba : SqPack.T5.Geo22.Sf9d5a73141880be8.fees.pass 15 5 (select hg1babbbbbbbaabaabbbbba hw) (select vg1babbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabbbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabbbbba hg1babbbbbbbaabaabbbbba vg1babbbbbbbaabaabbbbba cents1babbbbbbbaabaabbbbba
noncomputable def r1babbbbbbbaabaabbbbbb : Panel := {r1babbbbbbbaabaabbbbb with xl := r1babbbbbbbaabaabbbbb.xl.mid r1babbbbbbbaabaabbbbb.xr}
noncomputable def hg1babbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabbbbbb : SqPack.T5.Geo22.Sd47c7d80f7256f92.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47c7d80f7256f92.valid
theorem cents1babbbbbbbaabaabbbbbb : SqPack.T5.Geo22.Sd47c7d80f7256f92.fees.pass 15 5 (select hg1babbbbbbbaabaabbbbbb hw) (select vg1babbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabbbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabbbbbb hg1babbbbbbbaabaabbbbbb vg1babbbbbbbaabaabbbbbb cents1babbbbbbbaabaabbbbbb
theorem g1babbbbbbbaabaabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbbb := cutX (region := r1babbbbbbbaabaabbbbb) g1babbbbbbbaabaabbbbba g1babbbbbbbaabaabbbbbb
theorem g1babbbbbbbaabaabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbb := cutY (region := r1babbbbbbbaabaabbbb) g1babbbbbbbaabaabbbba g1babbbbbbbaabaabbbbb
theorem g1babbbbbbbaabaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbb := cutX (region := r1babbbbbbbaabaabbb) g1babbbbbbbaabaabbba g1babbbbbbbaabaabbbb
theorem g1babbbbbbbaabaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabb := cutY (region := r1babbbbbbbaabaabb) g1babbbbbbbaabaabba g1babbbbbbbaabaabbb
theorem g1babbbbbbbaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaab := cutX (region := r1babbbbbbbaabaab) g1babbbbbbbaabaaba g1babbbbbbbaabaabb
theorem g1babbbbbbbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaa := cutY (region := r1babbbbbbbaabaa) g1babbbbbbbaabaaa g1babbbbbbbaabaab
noncomputable def r1babbbbbbbaabab : Panel := {r1babbbbbbbaaba with xl := r1babbbbbbbaaba.xl.mid r1babbbbbbbaaba.xr}
noncomputable def r1babbbbbbbaababa : Panel := {r1babbbbbbbaabab with yr := r1babbbbbbbaabab.yl.mid r1babbbbbbbaabab.yr}
noncomputable def r1babbbbbbbaababaa : Panel := {r1babbbbbbbaababa with xr := r1babbbbbbbaababa.xl.mid r1babbbbbbbaababa.xr}
noncomputable def r1babbbbbbbaababaaa : Panel := {r1babbbbbbbaababaa with yr := r1babbbbbbbaababaa.yl.mid r1babbbbbbbaababaa.yr}
noncomputable def r1babbbbbbbaababaaaa : Panel := {r1babbbbbbbaababaaa with xr := r1babbbbbbbaababaaa.xl.mid r1babbbbbbbaababaaa.xr}
noncomputable def r1babbbbbbbaababaaaaa : Panel := {r1babbbbbbbaababaaaa with yr := r1babbbbbbbaababaaaa.yl.mid r1babbbbbbbaababaaaa.yr}
noncomputable def hg1babbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaaaaa : SqPack.T5.Geo22.Sbfa2ab2493802ada.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa2ab2493802ada.valid
theorem cents1babbbbbbbaababaaaaa : SqPack.T5.Geo22.Sbfa2ab2493802ada.fees.pass 15 5 (select hg1babbbbbbbaababaaaaa hw) (select vg1babbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaababaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaaaaa hg1babbbbbbbaababaaaaa vg1babbbbbbbaababaaaaa cents1babbbbbbbaababaaaaa
noncomputable def r1babbbbbbbaababaaaab : Panel := {r1babbbbbbbaababaaaa with yl := r1babbbbbbbaababaaaa.yl.mid r1babbbbbbbaababaaaa.yr}
noncomputable def r1babbbbbbbaababaaaaba : Panel := {r1babbbbbbbaababaaaab with xr := r1babbbbbbbaababaaaab.xl.mid r1babbbbbbbaababaaaab.xr}
noncomputable def hg1babbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaaaaba : SqPack.T5.Geo22.S5b7d758f6d671f83.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7d758f6d671f83.valid
theorem cents1babbbbbbbaababaaaaba : SqPack.T5.Geo22.S5b7d758f6d671f83.fees.pass 15 5 (select hg1babbbbbbbaababaaaaba hw) (select vg1babbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbbaababaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaaaaba hg1babbbbbbbaababaaaaba vg1babbbbbbbaababaaaaba cents1babbbbbbbaababaaaaba
noncomputable def r1babbbbbbbaababaaaabb : Panel := {r1babbbbbbbaababaaaab with xl := r1babbbbbbbaababaaaab.xl.mid r1babbbbbbbaababaaaab.xr}
noncomputable def hg1babbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaaaabb : SqPack.T5.Geo22.S5c7d62fce5f713d7.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c7d62fce5f713d7.valid
theorem cents1babbbbbbbaababaaaabb : SqPack.T5.Geo22.S5c7d62fce5f713d7.fees.pass 15 5 (select hg1babbbbbbbaababaaaabb hw) (select vg1babbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbbaababaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaaaabb hg1babbbbbbbaababaaaabb vg1babbbbbbbaababaaaabb cents1babbbbbbbaababaaaabb
theorem g1babbbbbbbaababaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaab := cutX (region := r1babbbbbbbaababaaaab) g1babbbbbbbaababaaaaba g1babbbbbbbaababaaaabb
theorem g1babbbbbbbaababaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaa := cutY (region := r1babbbbbbbaababaaaa) g1babbbbbbbaababaaaaa g1babbbbbbbaababaaaab
noncomputable def r1babbbbbbbaababaaab : Panel := {r1babbbbbbbaababaaa with xl := r1babbbbbbbaababaaa.xl.mid r1babbbbbbbaababaaa.xr}
noncomputable def hg1babbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaaab : SqPack.T5.Geo22.Sffefa8b86765267c.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffefa8b86765267c.valid
theorem cents1babbbbbbbaababaaab : SqPack.T5.Geo22.Sffefa8b86765267c.fees.pass 15 5 (select hg1babbbbbbbaababaaab hw) (select vg1babbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1babbbbbbbaababaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaaab hg1babbbbbbbaababaaab vg1babbbbbbbaababaaab cents1babbbbbbbaababaaab
theorem g1babbbbbbbaababaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaa := cutX (region := r1babbbbbbbaababaaa) g1babbbbbbbaababaaaa g1babbbbbbbaababaaab
noncomputable def r1babbbbbbbaababaab : Panel := {r1babbbbbbbaababaa with yl := r1babbbbbbbaababaa.yl.mid r1babbbbbbbaababaa.yr}
noncomputable def r1babbbbbbbaababaaba : Panel := {r1babbbbbbbaababaab with xr := r1babbbbbbbaababaab.xl.mid r1babbbbbbbaababaab.xr}
noncomputable def r1babbbbbbbaababaabaa : Panel := {r1babbbbbbbaababaaba with yr := r1babbbbbbbaababaaba.yl.mid r1babbbbbbbaababaaba.yr}
noncomputable def r1babbbbbbbaababaabaaa : Panel := {r1babbbbbbbaababaabaa with xr := r1babbbbbbbaababaabaa.xl.mid r1babbbbbbbaababaabaa.xr}
noncomputable def hg1babbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaabaaa : SqPack.T5.Geo22.S0ee7773a211bf545.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee7773a211bf545.valid
theorem cents1babbbbbbbaababaabaaa : SqPack.T5.Geo22.S0ee7773a211bf545.fees.pass 15 5 (select hg1babbbbbbbaababaabaaa hw) (select vg1babbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaababaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaabaaa hg1babbbbbbbaababaabaaa vg1babbbbbbbaababaabaaa cents1babbbbbbbaababaabaaa
noncomputable def r1babbbbbbbaababaabaab : Panel := {r1babbbbbbbaababaabaa with xl := r1babbbbbbbaababaabaa.xl.mid r1babbbbbbbaababaabaa.xr}
noncomputable def hg1babbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaabaab : SqPack.T5.Geo22.Sb589938c3cfdea75.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb589938c3cfdea75.valid
theorem cents1babbbbbbbaababaabaab : SqPack.T5.Geo22.Sb589938c3cfdea75.fees.pass 15 5 (select hg1babbbbbbbaababaabaab hw) (select vg1babbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1babbbbbbbaababaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaabaab hg1babbbbbbbaababaabaab vg1babbbbbbbaababaabaab cents1babbbbbbbaababaabaab
theorem g1babbbbbbbaababaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaabaa := cutX (region := r1babbbbbbbaababaabaa) g1babbbbbbbaababaabaaa g1babbbbbbbaababaabaab
noncomputable def r1babbbbbbbaababaabab : Panel := {r1babbbbbbbaababaaba with yl := r1babbbbbbbaababaaba.yl.mid r1babbbbbbbaababaaba.yr}
noncomputable def hg1babbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaabab : SqPack.T5.Geo22.S6e8a1fd4d0af4162.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8a1fd4d0af4162.valid
theorem cents1babbbbbbbaababaabab : SqPack.T5.Geo22.S6e8a1fd4d0af4162.fees.pass 15 5 (select hg1babbbbbbbaababaabab hw) (select vg1babbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1babbbbbbbaababaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaabab hg1babbbbbbbaababaabab vg1babbbbbbbaababaabab cents1babbbbbbbaababaabab
theorem g1babbbbbbbaababaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaba := cutY (region := r1babbbbbbbaababaaba) g1babbbbbbbaababaabaa g1babbbbbbbaababaabab
noncomputable def r1babbbbbbbaababaabb : Panel := {r1babbbbbbbaababaab with xl := r1babbbbbbbaababaab.xl.mid r1babbbbbbbaababaab.xr}
noncomputable def hg1babbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaabb : SqPack.T5.Geo22.Sfeb7ab6bbd20975c.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb7ab6bbd20975c.valid
theorem cents1babbbbbbbaababaabb : SqPack.T5.Geo22.Sfeb7ab6bbd20975c.fees.pass 15 5 (select hg1babbbbbbbaababaabb hw) (select vg1babbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1babbbbbbbaababaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaabb hg1babbbbbbbaababaabb vg1babbbbbbbaababaabb cents1babbbbbbbaababaabb
theorem g1babbbbbbbaababaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaab := cutX (region := r1babbbbbbbaababaab) g1babbbbbbbaababaaba g1babbbbbbbaababaabb
theorem g1babbbbbbbaababaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaa := cutY (region := r1babbbbbbbaababaa) g1babbbbbbbaababaaa g1babbbbbbbaababaab
noncomputable def r1babbbbbbbaababab : Panel := {r1babbbbbbbaababa with xl := r1babbbbbbbaababa.xl.mid r1babbbbbbbaababa.xr}
noncomputable def hg1babbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababab : SqPack.T5.Geo22.S9472810bbf0bd0c7.fees.valid (7/8192) (1/1024) r1babbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9472810bbf0bd0c7.valid
theorem cents1babbbbbbbaababab : SqPack.T5.Geo22.S9472810bbf0bd0c7.fees.pass 15 5 (select hg1babbbbbbbaababab hw) (select vg1babbbbbbbaababab vw) = true := by decide +kernel
theorem g1babbbbbbbaababab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababab hg1babbbbbbbaababab vg1babbbbbbbaababab cents1babbbbbbbaababab
theorem g1babbbbbbbaababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababa := cutX (region := r1babbbbbbbaababa) g1babbbbbbbaababaa g1babbbbbbbaababab
noncomputable def r1babbbbbbbaababb : Panel := {r1babbbbbbbaabab with yl := r1babbbbbbbaabab.yl.mid r1babbbbbbbaabab.yr}
noncomputable def hg1babbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababb : SqPack.T5.Geo22.S9c4139021e6d5775.fees.valid (7/8192) (1/1024) r1babbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4139021e6d5775.valid
theorem cents1babbbbbbbaababb : SqPack.T5.Geo22.S9c4139021e6d5775.fees.pass 15 5 (select hg1babbbbbbbaababb hw) (select vg1babbbbbbbaababb vw) = true := by decide +kernel
theorem g1babbbbbbbaababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababb hg1babbbbbbbaababb vg1babbbbbbbaababb cents1babbbbbbbaababb
theorem g1babbbbbbbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabab := cutY (region := r1babbbbbbbaabab) g1babbbbbbbaababa g1babbbbbbbaababb
theorem g1babbbbbbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaaba := cutX (region := r1babbbbbbbaaba) g1babbbbbbbaabaa g1babbbbbbbaabab
noncomputable def r1babbbbbbbaabb : Panel := {r1babbbbbbbaab with yl := r1babbbbbbbaab.yl.mid r1babbbbbbbaab.yr}
noncomputable def r1babbbbbbbaabba : Panel := {r1babbbbbbbaabb with xr := r1babbbbbbbaabb.xl.mid r1babbbbbbbaabb.xr}
noncomputable def r1babbbbbbbaabbaa : Panel := {r1babbbbbbbaabba with yr := r1babbbbbbbaabba.yl.mid r1babbbbbbbaabba.yr}
noncomputable def r1babbbbbbbaabbaaa : Panel := {r1babbbbbbbaabbaa with xr := r1babbbbbbbaabbaa.xl.mid r1babbbbbbbaabbaa.xr}
noncomputable def hg1babbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaaa : SqPack.T5.Geo22.S96e82c785a0a31ad.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e82c785a0a31ad.valid
theorem cents1babbbbbbbaabbaaa : SqPack.T5.Geo22.S96e82c785a0a31ad.fees.pass 15 5 (select hg1babbbbbbbaabbaaa hw) (select vg1babbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaaa hg1babbbbbbbaabbaaa vg1babbbbbbbaabbaaa cents1babbbbbbbaabbaaa
noncomputable def r1babbbbbbbaabbaab : Panel := {r1babbbbbbbaabbaa with xl := r1babbbbbbbaabbaa.xl.mid r1babbbbbbbaabbaa.xr}
noncomputable def r1babbbbbbbaabbaaba : Panel := {r1babbbbbbbaabbaab with yr := r1babbbbbbbaabbaab.yl.mid r1babbbbbbbaabbaab.yr}
noncomputable def r1babbbbbbbaabbaabaa : Panel := {r1babbbbbbbaabbaaba with xr := r1babbbbbbbaabbaaba.xl.mid r1babbbbbbbaabbaaba.xr}
noncomputable def hg1babbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabaa : SqPack.T5.Geo22.Sd3a8179521dbf0ee.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a8179521dbf0ee.valid
theorem cents1babbbbbbbaabbaabaa : SqPack.T5.Geo22.Sd3a8179521dbf0ee.fees.pass 15 5 (select hg1babbbbbbbaabbaabaa hw) (select vg1babbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabaa hg1babbbbbbbaabbaabaa vg1babbbbbbbaabbaabaa cents1babbbbbbbaabbaabaa
noncomputable def r1babbbbbbbaabbaabab : Panel := {r1babbbbbbbaabbaaba with xl := r1babbbbbbbaabbaaba.xl.mid r1babbbbbbbaabbaaba.xr}
noncomputable def hg1babbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabab : SqPack.T5.Geo22.S01f6e52be8d34dc4.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01f6e52be8d34dc4.valid
theorem cents1babbbbbbbaabbaabab : SqPack.T5.Geo22.S01f6e52be8d34dc4.fees.pass 15 5 (select hg1babbbbbbbaabbaabab hw) (select vg1babbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabab hg1babbbbbbbaabbaabab vg1babbbbbbbaabbaabab cents1babbbbbbbaabbaabab
theorem g1babbbbbbbaabbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaaba := cutX (region := r1babbbbbbbaabbaaba) g1babbbbbbbaabbaabaa g1babbbbbbbaabbaabab
noncomputable def r1babbbbbbbaabbaabb : Panel := {r1babbbbbbbaabbaab with yl := r1babbbbbbbaabbaab.yl.mid r1babbbbbbbaabbaab.yr}
noncomputable def r1babbbbbbbaabbaabba : Panel := {r1babbbbbbbaabbaabb with xr := r1babbbbbbbaabbaabb.xl.mid r1babbbbbbbaabbaabb.xr}
noncomputable def r1babbbbbbbaabbaabbaa : Panel := {r1babbbbbbbaabbaabba with yr := r1babbbbbbbaabbaabba.yl.mid r1babbbbbbbaabbaabba.yr}
noncomputable def hg1babbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabbaa : SqPack.T5.Geo22.Sf04a6f009ffcfb9f.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04a6f009ffcfb9f.valid
theorem cents1babbbbbbbaabbaabbaa : SqPack.T5.Geo22.Sf04a6f009ffcfb9f.fees.pass 15 5 (select hg1babbbbbbbaabbaabbaa hw) (select vg1babbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabbaa hg1babbbbbbbaabbaabbaa vg1babbbbbbbaabbaabbaa cents1babbbbbbbaabbaabbaa
noncomputable def r1babbbbbbbaabbaabbab : Panel := {r1babbbbbbbaabbaabba with yl := r1babbbbbbbaabbaabba.yl.mid r1babbbbbbbaabbaabba.yr}
noncomputable def r1babbbbbbbaabbaabbaba : Panel := {r1babbbbbbbaabbaabbab with xr := r1babbbbbbbaabbaabbab.xl.mid r1babbbbbbbaabbaabbab.xr}
noncomputable def hg1babbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabbaba : SqPack.T5.Geo22.S9887c59fac833d3a.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9887c59fac833d3a.valid
theorem cents1babbbbbbbaabbaabbaba : SqPack.T5.Geo22.S9887c59fac833d3a.fees.pass 15 5 (select hg1babbbbbbbaabbaabbaba hw) (select vg1babbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabbaba hg1babbbbbbbaabbaabbaba vg1babbbbbbbaabbaabbaba cents1babbbbbbbaabbaabbaba
noncomputable def r1babbbbbbbaabbaabbabb : Panel := {r1babbbbbbbaabbaabbab with xl := r1babbbbbbbaabbaabbab.xl.mid r1babbbbbbbaabbaabbab.xr}
noncomputable def hg1babbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabbabb : SqPack.T5.Geo22.S41706861e8804b39.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41706861e8804b39.valid
theorem cents1babbbbbbbaabbaabbabb : SqPack.T5.Geo22.S41706861e8804b39.fees.pass 15 5 (select hg1babbbbbbbaabbaabbabb hw) (select vg1babbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabbabb hg1babbbbbbbaabbaabbabb vg1babbbbbbbaabbaabbabb cents1babbbbbbbaabbaabbabb
theorem g1babbbbbbbaabbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabbab := cutX (region := r1babbbbbbbaabbaabbab) g1babbbbbbbaabbaabbaba g1babbbbbbbaabbaabbabb
theorem g1babbbbbbbaabbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabba := cutY (region := r1babbbbbbbaabbaabba) g1babbbbbbbaabbaabbaa g1babbbbbbbaabbaabbab
noncomputable def r1babbbbbbbaabbaabbb : Panel := {r1babbbbbbbaabbaabb with xl := r1babbbbbbbaabbaabb.xl.mid r1babbbbbbbaabbaabb.xr}
noncomputable def hg1babbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabbb : SqPack.T5.Geo22.Sf39059b0f040e09d.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39059b0f040e09d.valid
theorem cents1babbbbbbbaabbaabbb : SqPack.T5.Geo22.Sf39059b0f040e09d.fees.pass 15 5 (select hg1babbbbbbbaabbaabbb hw) (select vg1babbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabbb hg1babbbbbbbaabbaabbb vg1babbbbbbbaabbaabbb cents1babbbbbbbaabbaabbb
theorem g1babbbbbbbaabbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabb := cutX (region := r1babbbbbbbaabbaabb) g1babbbbbbbaabbaabba g1babbbbbbbaabbaabbb
theorem g1babbbbbbbaabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaab := cutY (region := r1babbbbbbbaabbaab) g1babbbbbbbaabbaaba g1babbbbbbbaabbaabb
theorem g1babbbbbbbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaa := cutX (region := r1babbbbbbbaabbaa) g1babbbbbbbaabbaaa g1babbbbbbbaabbaab
noncomputable def r1babbbbbbbaabbab : Panel := {r1babbbbbbbaabba with yl := r1babbbbbbbaabba.yl.mid r1babbbbbbbaabba.yr}
noncomputable def r1babbbbbbbaabbaba : Panel := {r1babbbbbbbaabbab with xr := r1babbbbbbbaabbab.xl.mid r1babbbbbbbaabbab.xr}
noncomputable def hg1babbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaba : SqPack.T5.Geo22.Sea4424215837fe10.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4424215837fe10.valid
theorem cents1babbbbbbbaabbaba : SqPack.T5.Geo22.Sea4424215837fe10.fees.pass 15 5 (select hg1babbbbbbbaabbaba hw) (select vg1babbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaba hg1babbbbbbbaabbaba vg1babbbbbbbaabbaba cents1babbbbbbbaabbaba
noncomputable def r1babbbbbbbaabbabb : Panel := {r1babbbbbbbaabbab with xl := r1babbbbbbbaabbab.xl.mid r1babbbbbbbaabbab.xr}
noncomputable def r1babbbbbbbaabbabba : Panel := {r1babbbbbbbaabbabb with yr := r1babbbbbbbaabbabb.yl.mid r1babbbbbbbaabbabb.yr}
noncomputable def r1babbbbbbbaabbabbaa : Panel := {r1babbbbbbbaabbabba with xr := r1babbbbbbbaabbabba.xl.mid r1babbbbbbbaabbabba.xr}
noncomputable def r1babbbbbbbaabbabbaaa : Panel := {r1babbbbbbbaabbabbaa with yr := r1babbbbbbbaabbabbaa.yl.mid r1babbbbbbbaabbabbaa.yr}
noncomputable def r1babbbbbbbaabbabbaaaa : Panel := {r1babbbbbbbaabbabbaaa with xr := r1babbbbbbbaabbabbaaa.xl.mid r1babbbbbbbaabbabbaaa.xr}
noncomputable def hg1babbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbaaaa : SqPack.T5.Geo22.S4d4d5baaf4981e04.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d4d5baaf4981e04.valid
theorem cents1babbbbbbbaabbabbaaaa : SqPack.T5.Geo22.S4d4d5baaf4981e04.fees.pass 15 5 (select hg1babbbbbbbaabbabbaaaa hw) (select vg1babbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbaaaa hg1babbbbbbbaabbabbaaaa vg1babbbbbbbaabbabbaaaa cents1babbbbbbbaabbabbaaaa
noncomputable def r1babbbbbbbaabbabbaaab : Panel := {r1babbbbbbbaabbabbaaa with xl := r1babbbbbbbaabbabbaaa.xl.mid r1babbbbbbbaabbabbaaa.xr}
noncomputable def hg1babbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbaaab : SqPack.T5.Geo22.S6538e3ebff92f3a7.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6538e3ebff92f3a7.valid
theorem cents1babbbbbbbaabbabbaaab : SqPack.T5.Geo22.S6538e3ebff92f3a7.fees.pass 15 5 (select hg1babbbbbbbaabbabbaaab hw) (select vg1babbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbaaab hg1babbbbbbbaabbabbaaab vg1babbbbbbbaabbabbaaab cents1babbbbbbbaabbabbaaab
theorem g1babbbbbbbaabbabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabbaaa := cutX (region := r1babbbbbbbaabbabbaaa) g1babbbbbbbaabbabbaaaa g1babbbbbbbaabbabbaaab
noncomputable def r1babbbbbbbaabbabbaab : Panel := {r1babbbbbbbaabbabbaa with yl := r1babbbbbbbaabbabbaa.yl.mid r1babbbbbbbaabbabbaa.yr}
noncomputable def hg1babbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbaab : SqPack.T5.Geo22.S38ddca7d8402232b.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ddca7d8402232b.valid
theorem cents1babbbbbbbaabbabbaab : SqPack.T5.Geo22.S38ddca7d8402232b.fees.pass 15 5 (select hg1babbbbbbbaabbabbaab hw) (select vg1babbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbaab hg1babbbbbbbaabbabbaab vg1babbbbbbbaabbabbaab cents1babbbbbbbaabbabbaab
theorem g1babbbbbbbaabbabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabbaa := cutY (region := r1babbbbbbbaabbabbaa) g1babbbbbbbaabbabbaaa g1babbbbbbbaabbabbaab
noncomputable def r1babbbbbbbaabbabbab : Panel := {r1babbbbbbbaabbabba with xl := r1babbbbbbbaabbabba.xl.mid r1babbbbbbbaabbabba.xr}
noncomputable def hg1babbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbab : SqPack.T5.Geo22.S3613769ddd646ddf.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3613769ddd646ddf.valid
theorem cents1babbbbbbbaabbabbab : SqPack.T5.Geo22.S3613769ddd646ddf.fees.pass 15 5 (select hg1babbbbbbbaabbabbab hw) (select vg1babbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbab hg1babbbbbbbaabbabbab vg1babbbbbbbaabbabbab cents1babbbbbbbaabbabbab
theorem g1babbbbbbbaabbabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabba := cutX (region := r1babbbbbbbaabbabba) g1babbbbbbbaabbabbaa g1babbbbbbbaabbabbab
noncomputable def r1babbbbbbbaabbabbb : Panel := {r1babbbbbbbaabbabb with yl := r1babbbbbbbaabbabb.yl.mid r1babbbbbbbaabbabb.yr}
noncomputable def hg1babbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbb : SqPack.T5.Geo22.Sb839114db84e685e.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb839114db84e685e.valid
theorem cents1babbbbbbbaabbabbb : SqPack.T5.Geo22.Sb839114db84e685e.fees.pass 15 5 (select hg1babbbbbbbaabbabbb hw) (select vg1babbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbb hg1babbbbbbbaabbabbb vg1babbbbbbbaabbabbb cents1babbbbbbbaabbabbb
theorem g1babbbbbbbaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabb := cutY (region := r1babbbbbbbaabbabb) g1babbbbbbbaabbabba g1babbbbbbbaabbabbb
theorem g1babbbbbbbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbab := cutX (region := r1babbbbbbbaabbab) g1babbbbbbbaabbaba g1babbbbbbbaabbabb
theorem g1babbbbbbbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabba := cutY (region := r1babbbbbbbaabba) g1babbbbbbbaabbaa g1babbbbbbbaabbab
noncomputable def r1babbbbbbbaabbb : Panel := {r1babbbbbbbaabb with xl := r1babbbbbbbaabb.xl.mid r1babbbbbbbaabb.xr}
noncomputable def hg1babbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbb : SqPack.T5.Geo22.S2f05951cdc7f767c.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f05951cdc7f767c.valid
theorem cents1babbbbbbbaabbb : SqPack.T5.Geo22.S2f05951cdc7f767c.fees.pass 15 5 (select hg1babbbbbbbaabbb hw) (select vg1babbbbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbb hg1babbbbbbbaabbb vg1babbbbbbbaabbb cents1babbbbbbbaabbb
theorem g1babbbbbbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabb := cutX (region := r1babbbbbbbaabb) g1babbbbbbbaabba g1babbbbbbbaabbb
theorem g1babbbbbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaab := cutY (region := r1babbbbbbbaab) g1babbbbbbbaaba g1babbbbbbbaabb
theorem g1babbbbbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaa := cutX (region := r1babbbbbbbaa) g1babbbbbbbaaa g1babbbbbbbaab
noncomputable def r1babbbbbbbab : Panel := {r1babbbbbbba with yl := r1babbbbbbba.yl.mid r1babbbbbbba.yr}
noncomputable def r1babbbbbbbaba : Panel := {r1babbbbbbbab with xr := r1babbbbbbbab.xl.mid r1babbbbbbbab.xr}
noncomputable def r1babbbbbbbabaa : Panel := {r1babbbbbbbaba with yr := r1babbbbbbbaba.yl.mid r1babbbbbbbaba.yr}
noncomputable def hg1babbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaa : SqPack.T5.Geo22.S3dca63bc79b41f67.fees.valid (7/8192) (1/1024) r1babbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dca63bc79b41f67.valid
theorem cents1babbbbbbbabaa : SqPack.T5.Geo22.S3dca63bc79b41f67.fees.pass 15 5 (select hg1babbbbbbbabaa hw) (select vg1babbbbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaa hg1babbbbbbbabaa vg1babbbbbbbabaa cents1babbbbbbbabaa
noncomputable def r1babbbbbbbabab : Panel := {r1babbbbbbbaba with yl := r1babbbbbbbaba.yl.mid r1babbbbbbbaba.yr}
noncomputable def r1babbbbbbbababa : Panel := {r1babbbbbbbabab with xr := r1babbbbbbbabab.xl.mid r1babbbbbbbabab.xr}
noncomputable def hg1babbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababa : SqPack.T5.Geo22.S0749eee459acff77.fees.valid (7/8192) (1/1024) r1babbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0749eee459acff77.valid
theorem cents1babbbbbbbababa : SqPack.T5.Geo22.S0749eee459acff77.fees.pass 15 5 (select hg1babbbbbbbababa hw) (select vg1babbbbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbbbababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababa hg1babbbbbbbababa vg1babbbbbbbababa cents1babbbbbbbababa
noncomputable def r1babbbbbbbababb : Panel := {r1babbbbbbbabab with xl := r1babbbbbbbabab.xl.mid r1babbbbbbbabab.xr}
noncomputable def r1babbbbbbbababba : Panel := {r1babbbbbbbababb with yr := r1babbbbbbbababb.yl.mid r1babbbbbbbababb.yr}
noncomputable def r1babbbbbbbababbaa : Panel := {r1babbbbbbbababba with xr := r1babbbbbbbababba.xl.mid r1babbbbbbbababba.xr}
noncomputable def hg1babbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbaa : SqPack.T5.Geo22.S90fe116f82eafd94.fees.valid (7/8192) (1/1024) r1babbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90fe116f82eafd94.valid
theorem cents1babbbbbbbababbaa : SqPack.T5.Geo22.S90fe116f82eafd94.fees.pass 15 5 (select hg1babbbbbbbababbaa hw) (select vg1babbbbbbbababbaa vw) = true := by decide +kernel
theorem g1babbbbbbbababbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbaa hg1babbbbbbbababbaa vg1babbbbbbbababbaa cents1babbbbbbbababbaa
noncomputable def r1babbbbbbbababbab : Panel := {r1babbbbbbbababba with xl := r1babbbbbbbababba.xl.mid r1babbbbbbbababba.xr}
noncomputable def r1babbbbbbbababbaba : Panel := {r1babbbbbbbababbab with yr := r1babbbbbbbababbab.yl.mid r1babbbbbbbababbab.yr}
noncomputable def hg1babbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbaba : SqPack.T5.Geo22.S8854bc662ab16fa2.fees.valid (7/8192) (1/1024) r1babbbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8854bc662ab16fa2.valid
theorem cents1babbbbbbbababbaba : SqPack.T5.Geo22.S8854bc662ab16fa2.fees.pass 15 5 (select hg1babbbbbbbababbaba hw) (select vg1babbbbbbbababbaba vw) = true := by decide +kernel
theorem g1babbbbbbbababbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbaba hg1babbbbbbbababbaba vg1babbbbbbbababbaba cents1babbbbbbbababbaba
noncomputable def r1babbbbbbbababbabb : Panel := {r1babbbbbbbababbab with yl := r1babbbbbbbababbab.yl.mid r1babbbbbbbababbab.yr}
noncomputable def r1babbbbbbbababbabba : Panel := {r1babbbbbbbababbabb with xr := r1babbbbbbbababbabb.xl.mid r1babbbbbbbababbabb.xr}
noncomputable def hg1babbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbabba : SqPack.T5.Geo22.Saa256a98836fff79.fees.valid (7/8192) (1/1024) r1babbbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa256a98836fff79.valid
theorem cents1babbbbbbbababbabba : SqPack.T5.Geo22.Saa256a98836fff79.fees.pass 15 5 (select hg1babbbbbbbababbabba hw) (select vg1babbbbbbbababbabba vw) = true := by decide +kernel
theorem g1babbbbbbbababbabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbabba hg1babbbbbbbababbabba vg1babbbbbbbababbabba cents1babbbbbbbababbabba
noncomputable def r1babbbbbbbababbabbb : Panel := {r1babbbbbbbababbabb with xl := r1babbbbbbbababbabb.xl.mid r1babbbbbbbababbabb.xr}
noncomputable def r1babbbbbbbababbabbba : Panel := {r1babbbbbbbababbabbb with yr := r1babbbbbbbababbabbb.yl.mid r1babbbbbbbababbabbb.yr}
noncomputable def hg1babbbbbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbabbba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbabbba : SqPack.T5.Geo22.S0333bd9c46bd3393.fees.valid (7/8192) (1/1024) r1babbbbbbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0333bd9c46bd3393.valid
theorem cents1babbbbbbbababbabbba : SqPack.T5.Geo22.S0333bd9c46bd3393.fees.pass 15 5 (select hg1babbbbbbbababbabbba hw) (select vg1babbbbbbbababbabbba vw) = true := by decide +kernel
theorem g1babbbbbbbababbabbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbabbba hg1babbbbbbbababbabbba vg1babbbbbbbababbabbba cents1babbbbbbbababbabbba
noncomputable def r1babbbbbbbababbabbbb : Panel := {r1babbbbbbbababbabbb with yl := r1babbbbbbbababbabbb.yl.mid r1babbbbbbbababbabbb.yr}
noncomputable def r1babbbbbbbababbabbbba : Panel := {r1babbbbbbbababbabbbb with xr := r1babbbbbbbababbabbbb.xl.mid r1babbbbbbbababbabbbb.xr}
noncomputable def hg1babbbbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbabbbba : SqPack.T5.Geo22.S275ebc66e56c4c91.fees.valid (7/8192) (1/1024) r1babbbbbbbababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275ebc66e56c4c91.valid
theorem cents1babbbbbbbababbabbbba : SqPack.T5.Geo22.S275ebc66e56c4c91.fees.pass 15 5 (select hg1babbbbbbbababbabbbba hw) (select vg1babbbbbbbababbabbbba vw) = true := by decide +kernel
theorem g1babbbbbbbababbabbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbabbbba hg1babbbbbbbababbabbbba vg1babbbbbbbababbabbbba cents1babbbbbbbababbabbbba
noncomputable def r1babbbbbbbababbabbbbb : Panel := {r1babbbbbbbababbabbbb with xl := r1babbbbbbbababbabbbb.xl.mid r1babbbbbbbababbabbbb.xr}
noncomputable def hg1babbbbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbabbbbb : SqPack.T5.Geo22.S1c985fb993da8e22.fees.valid (7/8192) (1/1024) r1babbbbbbbababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c985fb993da8e22.valid
theorem cents1babbbbbbbababbabbbbb : SqPack.T5.Geo22.S1c985fb993da8e22.fees.pass 15 5 (select hg1babbbbbbbababbabbbbb hw) (select vg1babbbbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbababbabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbabbbbb hg1babbbbbbbababbabbbbb vg1babbbbbbbababbabbbbb cents1babbbbbbbababbabbbbb
theorem g1babbbbbbbababbabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbabbbb := cutX (region := r1babbbbbbbababbabbbb) g1babbbbbbbababbabbbba g1babbbbbbbababbabbbbb
theorem g1babbbbbbbababbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbabbb := cutY (region := r1babbbbbbbababbabbb) g1babbbbbbbababbabbba g1babbbbbbbababbabbbb
theorem g1babbbbbbbababbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbabb := cutX (region := r1babbbbbbbababbabb) g1babbbbbbbababbabba g1babbbbbbbababbabbb
theorem g1babbbbbbbababbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbab := cutY (region := r1babbbbbbbababbab) g1babbbbbbbababbaba g1babbbbbbbababbabb
theorem g1babbbbbbbababba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababba := cutX (region := r1babbbbbbbababba) g1babbbbbbbababbaa g1babbbbbbbababbab
noncomputable def r1babbbbbbbababbb : Panel := {r1babbbbbbbababb with yl := r1babbbbbbbababb.yl.mid r1babbbbbbbababb.yr}
noncomputable def r1babbbbbbbababbba : Panel := {r1babbbbbbbababbb with xr := r1babbbbbbbababbb.xl.mid r1babbbbbbbababbb.xr}
noncomputable def hg1babbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbba : SqPack.T5.Geo22.S75c1931150356dba.fees.valid (7/8192) (1/1024) r1babbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75c1931150356dba.valid
theorem cents1babbbbbbbababbba : SqPack.T5.Geo22.S75c1931150356dba.fees.pass 15 5 (select hg1babbbbbbbababbba hw) (select vg1babbbbbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbbbababbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbba hg1babbbbbbbababbba vg1babbbbbbbababbba cents1babbbbbbbababbba
noncomputable def r1babbbbbbbababbbb : Panel := {r1babbbbbbbababbb with xl := r1babbbbbbbababbb.xl.mid r1babbbbbbbababbb.xr}
noncomputable def r1babbbbbbbababbbba : Panel := {r1babbbbbbbababbbb with yr := r1babbbbbbbababbbb.yl.mid r1babbbbbbbababbbb.yr}
noncomputable def r1babbbbbbbababbbbaa : Panel := {r1babbbbbbbababbbba with xr := r1babbbbbbbababbbba.xl.mid r1babbbbbbbababbbba.xr}
noncomputable def hg1babbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbbaa : SqPack.T5.Geo22.S848d2ab913d633b6.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S848d2ab913d633b6.valid
theorem cents1babbbbbbbababbbbaa : SqPack.T5.Geo22.S848d2ab913d633b6.fees.pass 15 5 (select hg1babbbbbbbababbbbaa hw) (select vg1babbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbbababbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbbaa hg1babbbbbbbababbbbaa vg1babbbbbbbababbbbaa cents1babbbbbbbababbbbaa
noncomputable def r1babbbbbbbababbbbab : Panel := {r1babbbbbbbababbbba with xl := r1babbbbbbbababbbba.xl.mid r1babbbbbbbababbbba.xr}
noncomputable def hg1babbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbbab : SqPack.T5.Geo22.S6f3d81488ca89566.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3d81488ca89566.valid
theorem cents1babbbbbbbababbbbab : SqPack.T5.Geo22.S6f3d81488ca89566.fees.pass 15 5 (select hg1babbbbbbbababbbbab hw) (select vg1babbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1babbbbbbbababbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbbab hg1babbbbbbbababbbbab vg1babbbbbbbababbbbab cents1babbbbbbbababbbbab
theorem g1babbbbbbbababbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbba := cutX (region := r1babbbbbbbababbbba) g1babbbbbbbababbbbaa g1babbbbbbbababbbbab
noncomputable def r1babbbbbbbababbbbb : Panel := {r1babbbbbbbababbbb with yl := r1babbbbbbbababbbb.yl.mid r1babbbbbbbababbbb.yr}
noncomputable def r1babbbbbbbababbbbba : Panel := {r1babbbbbbbababbbbb with xr := r1babbbbbbbababbbbb.xl.mid r1babbbbbbbababbbbb.xr}
noncomputable def hg1babbbbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbbba : SqPack.T5.Geo22.S23b15b6f2b308633.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b15b6f2b308633.valid
theorem cents1babbbbbbbababbbbba : SqPack.T5.Geo22.S23b15b6f2b308633.fees.pass 15 5 (select hg1babbbbbbbababbbbba hw) (select vg1babbbbbbbababbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbababbbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbbba hg1babbbbbbbababbbbba vg1babbbbbbbababbbbba cents1babbbbbbbababbbbba
noncomputable def r1babbbbbbbababbbbbb : Panel := {r1babbbbbbbababbbbb with xl := r1babbbbbbbababbbbb.xl.mid r1babbbbbbbababbbbb.xr}
noncomputable def hg1babbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbbbb : SqPack.T5.Geo22.Sfb0a7be6bafb20c9.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0a7be6bafb20c9.valid
theorem cents1babbbbbbbababbbbbb : SqPack.T5.Geo22.Sfb0a7be6bafb20c9.fees.pass 15 5 (select hg1babbbbbbbababbbbbb hw) (select vg1babbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbababbbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbbbb hg1babbbbbbbababbbbbb vg1babbbbbbbababbbbbb cents1babbbbbbbababbbbbb
theorem g1babbbbbbbababbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbb := cutX (region := r1babbbbbbbababbbbb) g1babbbbbbbababbbbba g1babbbbbbbababbbbbb
theorem g1babbbbbbbababbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbb := cutY (region := r1babbbbbbbababbbb) g1babbbbbbbababbbba g1babbbbbbbababbbbb
theorem g1babbbbbbbababbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbb := cutX (region := r1babbbbbbbababbb) g1babbbbbbbababbba g1babbbbbbbababbbb
theorem g1babbbbbbbababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababb := cutY (region := r1babbbbbbbababb) g1babbbbbbbababba g1babbbbbbbababbb
theorem g1babbbbbbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabab := cutX (region := r1babbbbbbbabab) g1babbbbbbbababa g1babbbbbbbababb
theorem g1babbbbbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaba := cutY (region := r1babbbbbbbaba) g1babbbbbbbabaa g1babbbbbbbabab
noncomputable def r1babbbbbbbabb : Panel := {r1babbbbbbbab with xl := r1babbbbbbbab.xl.mid r1babbbbbbbab.xr}
noncomputable def r1babbbbbbbabba : Panel := {r1babbbbbbbabb with yr := r1babbbbbbbabb.yl.mid r1babbbbbbbabb.yr}
noncomputable def r1babbbbbbbabbaa : Panel := {r1babbbbbbbabba with xr := r1babbbbbbbabba.xl.mid r1babbbbbbbabba.xr}
noncomputable def r1babbbbbbbabbaaa : Panel := {r1babbbbbbbabbaa with yr := r1babbbbbbbabbaa.yl.mid r1babbbbbbbabbaa.yr}
noncomputable def r1babbbbbbbabbaaaa : Panel := {r1babbbbbbbabbaaa with xr := r1babbbbbbbabbaaa.xl.mid r1babbbbbbbabbaaa.xr}
noncomputable def r1babbbbbbbabbaaaaa : Panel := {r1babbbbbbbabbaaaa with yr := r1babbbbbbbabbaaaa.yl.mid r1babbbbbbbabbaaaa.yr}
noncomputable def r1babbbbbbbabbaaaaaa : Panel := {r1babbbbbbbabbaaaaa with xr := r1babbbbbbbabbaaaaa.xl.mid r1babbbbbbbabbaaaaa.xr}
noncomputable def hg1babbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaaaa : SqPack.T5.Geo22.Scb987b806c4f1372.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb987b806c4f1372.valid
theorem cents1babbbbbbbabbaaaaaa : SqPack.T5.Geo22.Scb987b806c4f1372.fees.pass 15 5 (select hg1babbbbbbbabbaaaaaa hw) (select vg1babbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaaaa hg1babbbbbbbabbaaaaaa vg1babbbbbbbabbaaaaaa cents1babbbbbbbabbaaaaaa
noncomputable def r1babbbbbbbabbaaaaab : Panel := {r1babbbbbbbabbaaaaa with xl := r1babbbbbbbabbaaaaa.xl.mid r1babbbbbbbabbaaaaa.xr}
noncomputable def r1babbbbbbbabbaaaaaba : Panel := {r1babbbbbbbabbaaaaab with yr := r1babbbbbbbabbaaaaab.yl.mid r1babbbbbbbabbaaaaab.yr}
noncomputable def r1babbbbbbbabbaaaaabaa : Panel := {r1babbbbbbbabbaaaaaba with xr := r1babbbbbbbabbaaaaaba.xl.mid r1babbbbbbbabbaaaaaba.xr}
noncomputable def hg1babbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaaabaa : SqPack.T5.Geo22.S92f636a7953a23ba.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f636a7953a23ba.valid
theorem cents1babbbbbbbabbaaaaabaa : SqPack.T5.Geo22.S92f636a7953a23ba.fees.pass 15 5 (select hg1babbbbbbbabbaaaaabaa hw) (select vg1babbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaaabaa hg1babbbbbbbabbaaaaabaa vg1babbbbbbbabbaaaaabaa cents1babbbbbbbabbaaaaabaa
noncomputable def r1babbbbbbbabbaaaaabab : Panel := {r1babbbbbbbabbaaaaaba with xl := r1babbbbbbbabbaaaaaba.xl.mid r1babbbbbbbabbaaaaaba.xr}
noncomputable def hg1babbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaaabab : SqPack.T5.Geo22.S50d12ce2d53b59d8.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d12ce2d53b59d8.valid
theorem cents1babbbbbbbabbaaaaabab : SqPack.T5.Geo22.S50d12ce2d53b59d8.fees.pass 15 5 (select hg1babbbbbbbabbaaaaabab hw) (select vg1babbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaaabab hg1babbbbbbbabbaaaaabab vg1babbbbbbbabbaaaaabab cents1babbbbbbbabbaaaaabab
theorem g1babbbbbbbabbaaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaaba := cutX (region := r1babbbbbbbabbaaaaaba) g1babbbbbbbabbaaaaabaa g1babbbbbbbabbaaaaabab
noncomputable def r1babbbbbbbabbaaaaabb : Panel := {r1babbbbbbbabbaaaaab with yl := r1babbbbbbbabbaaaaab.yl.mid r1babbbbbbbabbaaaaab.yr}
noncomputable def r1babbbbbbbabbaaaaabba : Panel := {r1babbbbbbbabbaaaaabb with xr := r1babbbbbbbabbaaaaabb.xl.mid r1babbbbbbbabbaaaaabb.xr}
noncomputable def hg1babbbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaaabba : SqPack.T5.Geo22.S9532987683dd0a6f.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9532987683dd0a6f.valid
theorem cents1babbbbbbbabbaaaaabba : SqPack.T5.Geo22.S9532987683dd0a6f.fees.pass 15 5 (select hg1babbbbbbbabbaaaaabba hw) (select vg1babbbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaaabba hg1babbbbbbbabbaaaaabba vg1babbbbbbbabbaaaaabba cents1babbbbbbbabbaaaaabba
noncomputable def r1babbbbbbbabbaaaaabbb : Panel := {r1babbbbbbbabbaaaaabb with xl := r1babbbbbbbabbaaaaabb.xl.mid r1babbbbbbbabbaaaaabb.xr}
noncomputable def hg1babbbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaaabbb : SqPack.T5.Geo22.Scd41218b72af3f25.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd41218b72af3f25.valid
theorem cents1babbbbbbbabbaaaaabbb : SqPack.T5.Geo22.Scd41218b72af3f25.fees.pass 15 5 (select hg1babbbbbbbabbaaaaabbb hw) (select vg1babbbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaaabbb hg1babbbbbbbabbaaaaabbb vg1babbbbbbbabbaaaaabbb cents1babbbbbbbabbaaaaabbb
theorem g1babbbbbbbabbaaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaabb := cutX (region := r1babbbbbbbabbaaaaabb) g1babbbbbbbabbaaaaabba g1babbbbbbbabbaaaaabbb
theorem g1babbbbbbbabbaaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaab := cutY (region := r1babbbbbbbabbaaaaab) g1babbbbbbbabbaaaaaba g1babbbbbbbabbaaaaabb
theorem g1babbbbbbbabbaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaa := cutX (region := r1babbbbbbbabbaaaaa) g1babbbbbbbabbaaaaaa g1babbbbbbbabbaaaaab
noncomputable def r1babbbbbbbabbaaaab : Panel := {r1babbbbbbbabbaaaa with yl := r1babbbbbbbabbaaaa.yl.mid r1babbbbbbbabbaaaa.yr}
noncomputable def r1babbbbbbbabbaaaaba : Panel := {r1babbbbbbbabbaaaab with xr := r1babbbbbbbabbaaaab.xl.mid r1babbbbbbbabbaaaab.xr}
noncomputable def hg1babbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaaba : SqPack.T5.Geo22.S8fadc9dcae3bb312.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fadc9dcae3bb312.valid
theorem cents1babbbbbbbabbaaaaba : SqPack.T5.Geo22.S8fadc9dcae3bb312.fees.pass 15 5 (select hg1babbbbbbbabbaaaaba hw) (select vg1babbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaaba hg1babbbbbbbabbaaaaba vg1babbbbbbbabbaaaaba cents1babbbbbbbabbaaaaba
noncomputable def r1babbbbbbbabbaaaabb : Panel := {r1babbbbbbbabbaaaab with xl := r1babbbbbbbabbaaaab.xl.mid r1babbbbbbbabbaaaab.xr}
noncomputable def hg1babbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaabb : SqPack.T5.Geo22.Sce1328013369fc1e.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce1328013369fc1e.valid
theorem cents1babbbbbbbabbaaaabb : SqPack.T5.Geo22.Sce1328013369fc1e.fees.pass 15 5 (select hg1babbbbbbbabbaaaabb hw) (select vg1babbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaabb hg1babbbbbbbabbaaaabb vg1babbbbbbbabbaaaabb cents1babbbbbbbabbaaaabb
theorem g1babbbbbbbabbaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaab := cutX (region := r1babbbbbbbabbaaaab) g1babbbbbbbabbaaaaba g1babbbbbbbabbaaaabb
theorem g1babbbbbbbabbaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaa := cutY (region := r1babbbbbbbabbaaaa) g1babbbbbbbabbaaaaa g1babbbbbbbabbaaaab
noncomputable def r1babbbbbbbabbaaab : Panel := {r1babbbbbbbabbaaa with xl := r1babbbbbbbabbaaa.xl.mid r1babbbbbbbabbaaa.xr}
noncomputable def hg1babbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaab : SqPack.T5.Geo22.S9c8f9c97290600ce.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8f9c97290600ce.valid
theorem cents1babbbbbbbabbaaab : SqPack.T5.Geo22.S9c8f9c97290600ce.fees.pass 15 5 (select hg1babbbbbbbabbaaab hw) (select vg1babbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaab hg1babbbbbbbabbaaab vg1babbbbbbbabbaaab cents1babbbbbbbabbaaab
theorem g1babbbbbbbabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaa := cutX (region := r1babbbbbbbabbaaa) g1babbbbbbbabbaaaa g1babbbbbbbabbaaab
noncomputable def r1babbbbbbbabbaab : Panel := {r1babbbbbbbabbaa with yl := r1babbbbbbbabbaa.yl.mid r1babbbbbbbabbaa.yr}
noncomputable def r1babbbbbbbabbaaba : Panel := {r1babbbbbbbabbaab with xr := r1babbbbbbbabbaab.xl.mid r1babbbbbbbabbaab.xr}
noncomputable def r1babbbbbbbabbaabaa : Panel := {r1babbbbbbbabbaaba with yr := r1babbbbbbbabbaaba.yl.mid r1babbbbbbbabbaaba.yr}
noncomputable def r1babbbbbbbabbaabaaa : Panel := {r1babbbbbbbabbaabaa with xr := r1babbbbbbbabbaabaa.xl.mid r1babbbbbbbabbaabaa.xr}
noncomputable def hg1babbbbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaabaaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaabaaa : SqPack.T5.Geo22.Scb9a70709fe08059.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb9a70709fe08059.valid
theorem cents1babbbbbbbabbaabaaa : SqPack.T5.Geo22.Scb9a70709fe08059.fees.pass 15 5 (select hg1babbbbbbbabbaabaaa hw) (select vg1babbbbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabbaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaabaaa hg1babbbbbbbabbaabaaa vg1babbbbbbbabbaabaaa cents1babbbbbbbabbaabaaa
noncomputable def r1babbbbbbbabbaabaab : Panel := {r1babbbbbbbabbaabaa with xl := r1babbbbbbbabbaabaa.xl.mid r1babbbbbbbabbaabaa.xr}
noncomputable def hg1babbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaabaab : SqPack.T5.Geo22.Sbd354761cfeb6655.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd354761cfeb6655.valid
theorem cents1babbbbbbbabbaabaab : SqPack.T5.Geo22.Sbd354761cfeb6655.fees.pass 15 5 (select hg1babbbbbbbabbaabaab hw) (select vg1babbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaabaab hg1babbbbbbbabbaabaab vg1babbbbbbbabbaabaab cents1babbbbbbbabbaabaab
theorem g1babbbbbbbabbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaabaa := cutX (region := r1babbbbbbbabbaabaa) g1babbbbbbbabbaabaaa g1babbbbbbbabbaabaab
noncomputable def r1babbbbbbbabbaabab : Panel := {r1babbbbbbbabbaaba with yl := r1babbbbbbbabbaaba.yl.mid r1babbbbbbbabbaaba.yr}
noncomputable def r1babbbbbbbabbaababa : Panel := {r1babbbbbbbabbaabab with xr := r1babbbbbbbabbaabab.xl.mid r1babbbbbbbabbaabab.xr}
noncomputable def r1babbbbbbbabbaababaa : Panel := {r1babbbbbbbabbaababa with yr := r1babbbbbbbabbaababa.yl.mid r1babbbbbbbabbaababa.yr}
noncomputable def r1babbbbbbbabbaababaaa : Panel := {r1babbbbbbbabbaababaa with xr := r1babbbbbbbabbaababaa.xl.mid r1babbbbbbbabbaababaa.xr}
noncomputable def hg1babbbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaababaaa : SqPack.T5.Geo22.S81dce836dc6feb6a.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81dce836dc6feb6a.valid
theorem cents1babbbbbbbabbaababaaa : SqPack.T5.Geo22.S81dce836dc6feb6a.fees.pass 15 5 (select hg1babbbbbbbabbaababaaa hw) (select vg1babbbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabbaababaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaababaaa hg1babbbbbbbabbaababaaa vg1babbbbbbbabbaababaaa cents1babbbbbbbabbaababaaa
noncomputable def r1babbbbbbbabbaababaab : Panel := {r1babbbbbbbabbaababaa with xl := r1babbbbbbbabbaababaa.xl.mid r1babbbbbbbabbaababaa.xr}
noncomputable def hg1babbbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaababaab : SqPack.T5.Geo22.Sb2c7533b19922f85.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c7533b19922f85.valid
theorem cents1babbbbbbbabbaababaab : SqPack.T5.Geo22.Sb2c7533b19922f85.fees.pass 15 5 (select hg1babbbbbbbabbaababaab hw) (select vg1babbbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaababaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaababaab hg1babbbbbbbabbaababaab vg1babbbbbbbabbaababaab cents1babbbbbbbabbaababaab
theorem g1babbbbbbbabbaababaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaababaa := cutX (region := r1babbbbbbbabbaababaa) g1babbbbbbbabbaababaaa g1babbbbbbbabbaababaab
noncomputable def r1babbbbbbbabbaababab : Panel := {r1babbbbbbbabbaababa with yl := r1babbbbbbbabbaababa.yl.mid r1babbbbbbbabbaababa.yr}
noncomputable def hg1babbbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaababab : SqPack.T5.Geo22.S200da02feaa8f4bd.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S200da02feaa8f4bd.valid
theorem cents1babbbbbbbabbaababab : SqPack.T5.Geo22.S200da02feaa8f4bd.fees.pass 15 5 (select hg1babbbbbbbabbaababab hw) (select vg1babbbbbbbabbaababab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaababab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaababab hg1babbbbbbbabbaababab vg1babbbbbbbabbaababab cents1babbbbbbbabbaababab
theorem g1babbbbbbbabbaababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaababa := cutY (region := r1babbbbbbbabbaababa) g1babbbbbbbabbaababaa g1babbbbbbbabbaababab
noncomputable def r1babbbbbbbabbaababb : Panel := {r1babbbbbbbabbaabab with xl := r1babbbbbbbabbaabab.xl.mid r1babbbbbbbabbaabab.xr}
noncomputable def hg1babbbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaababb : SqPack.T5.Geo22.Saff992b0e38da260.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff992b0e38da260.valid
theorem cents1babbbbbbbabbaababb : SqPack.T5.Geo22.Saff992b0e38da260.fees.pass 15 5 (select hg1babbbbbbbabbaababb hw) (select vg1babbbbbbbabbaababb vw) = true := by decide +kernel
theorem g1babbbbbbbabbaababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaababb hg1babbbbbbbabbaababb vg1babbbbbbbabbaababb cents1babbbbbbbabbaababb
theorem g1babbbbbbbabbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaabab := cutX (region := r1babbbbbbbabbaabab) g1babbbbbbbabbaababa g1babbbbbbbabbaababb
theorem g1babbbbbbbabbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaba := cutY (region := r1babbbbbbbabbaaba) g1babbbbbbbabbaabaa g1babbbbbbbabbaabab
noncomputable def r1babbbbbbbabbaabb : Panel := {r1babbbbbbbabbaab with xl := r1babbbbbbbabbaab.xl.mid r1babbbbbbbabbaab.xr}
noncomputable def hg1babbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaabb : SqPack.T5.Geo22.S19cec0d4cf8d5de6.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19cec0d4cf8d5de6.valid
theorem cents1babbbbbbbabbaabb : SqPack.T5.Geo22.S19cec0d4cf8d5de6.fees.pass 15 5 (select hg1babbbbbbbabbaabb hw) (select vg1babbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1babbbbbbbabbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaabb hg1babbbbbbbabbaabb vg1babbbbbbbabbaabb cents1babbbbbbbabbaabb
theorem g1babbbbbbbabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaab := cutX (region := r1babbbbbbbabbaab) g1babbbbbbbabbaaba g1babbbbbbbabbaabb
theorem g1babbbbbbbabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaa := cutY (region := r1babbbbbbbabbaa) g1babbbbbbbabbaaa g1babbbbbbbabbaab
noncomputable def r1babbbbbbbabbab : Panel := {r1babbbbbbbabba with xl := r1babbbbbbbabba.xl.mid r1babbbbbbbabba.xr}
noncomputable def hg1babbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbab : SqPack.T5.Geo22.S4dcf1bc3b8f03cf3.fees.valid (7/8192) (1/1024) r1babbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dcf1bc3b8f03cf3.valid
theorem cents1babbbbbbbabbab : SqPack.T5.Geo22.S4dcf1bc3b8f03cf3.fees.pass 15 5 (select hg1babbbbbbbabbab hw) (select vg1babbbbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbbbabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbab hg1babbbbbbbabbab vg1babbbbbbbabbab cents1babbbbbbbabbab
theorem g1babbbbbbbabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabba := cutX (region := r1babbbbbbbabba) g1babbbbbbbabbaa g1babbbbbbbabbab
noncomputable def r1babbbbbbbabbb : Panel := {r1babbbbbbbabb with yl := r1babbbbbbbabb.yl.mid r1babbbbbbbabb.yr}
noncomputable def hg1babbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbb : SqPack.T5.Geo22.S195d04726a1ef83a.fees.valid (7/8192) (1/1024) r1babbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S195d04726a1ef83a.valid
theorem cents1babbbbbbbabbb : SqPack.T5.Geo22.S195d04726a1ef83a.fees.pass 15 5 (select hg1babbbbbbbabbb hw) (select vg1babbbbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbbbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbb hg1babbbbbbbabbb vg1babbbbbbbabbb cents1babbbbbbbabbb
theorem g1babbbbbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabb := cutY (region := r1babbbbbbbabb) g1babbbbbbbabba g1babbbbbbbabbb
theorem g1babbbbbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbab := cutX (region := r1babbbbbbbab) g1babbbbbbbaba g1babbbbbbbabb
theorem g1babbbbbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbba := cutY (region := r1babbbbbbba) g1babbbbbbbaa g1babbbbbbbab
noncomputable def r1babbbbbbbb : Panel := {r1babbbbbbb with xl := r1babbbbbbb.xl.mid r1babbbbbbb.xr}
noncomputable def hg1babbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbb : SqPack.T5.Geo22.Sddc35d61b0e6c22e.fees.valid (7/8192) (1/1024) r1babbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc35d61b0e6c22e.valid
theorem cents1babbbbbbbb : SqPack.T5.Geo22.Sddc35d61b0e6c22e.fees.pass 15 5 (select hg1babbbbbbbb hw) (select vg1babbbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbb hg1babbbbbbbb vg1babbbbbbbb cents1babbbbbbbb
theorem g1babbbbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbb := cutX (region := r1babbbbbbb) g1babbbbbbba g1babbbbbbbb
#print axioms g1babbbbbbb
end SqPack.T5.Cell22.Cut15N5B0
