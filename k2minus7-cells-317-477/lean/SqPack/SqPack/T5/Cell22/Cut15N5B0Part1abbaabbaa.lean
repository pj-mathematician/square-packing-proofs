import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00588
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P00965
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01006
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01188
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01296
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01410
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with xr := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with yr := r1abbaabbaa.yl.mid r1abbaabbaa.yr}
noncomputable def r1abbaabbaaaa : Panel := {r1abbaabbaaa with xr := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def r1abbaabbaaaaa : Panel := {r1abbaabbaaaa with yr := r1abbaabbaaaa.yl.mid r1abbaabbaaaa.yr}
noncomputable def r1abbaabbaaaaaa : Panel := {r1abbaabbaaaaa with xr := r1abbaabbaaaaa.xl.mid r1abbaabbaaaaa.xr}
noncomputable def hg1abbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaaa : SqPack.T5.Geo22.Sbfe96beb352121fc.fees.valid (9/65536) (5/32768) r1abbaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe96beb352121fc.valid
theorem cents1abbaabbaaaaaa : SqPack.T5.Geo22.Sbfe96beb352121fc.fees.pass 15 5 (select hg1abbaabbaaaaaa hw) (select vg1abbaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaaa hg1abbaabbaaaaaa vg1abbaabbaaaaaa cents1abbaabbaaaaaa
noncomputable def r1abbaabbaaaaab : Panel := {r1abbaabbaaaaa with xl := r1abbaabbaaaaa.xl.mid r1abbaabbaaaaa.xr}
noncomputable def r1abbaabbaaaaaba : Panel := {r1abbaabbaaaaab with yr := r1abbaabbaaaaab.yl.mid r1abbaabbaaaaab.yr}
noncomputable def r1abbaabbaaaaabaa : Panel := {r1abbaabbaaaaaba with xr := r1abbaabbaaaaaba.xl.mid r1abbaabbaaaaaba.xr}
noncomputable def r1abbaabbaaaaabaaa : Panel := {r1abbaabbaaaaabaa with yr := r1abbaabbaaaaabaa.yl.mid r1abbaabbaaaaabaa.yr}
noncomputable def hg1abbaabbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabaaa : SqPack.T5.Geo22.Sb7ae4754ded2d229.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ae4754ded2d229.valid
theorem cents1abbaabbaaaaabaaa : SqPack.T5.Geo22.Sb7ae4754ded2d229.fees.pass 15 5 (select hg1abbaabbaaaaabaaa hw) (select vg1abbaabbaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabaaa hg1abbaabbaaaaabaaa vg1abbaabbaaaaabaaa cents1abbaabbaaaaabaaa
noncomputable def r1abbaabbaaaaabaab : Panel := {r1abbaabbaaaaabaa with yl := r1abbaabbaaaaabaa.yl.mid r1abbaabbaaaaabaa.yr}
noncomputable def r1abbaabbaaaaabaaba : Panel := {r1abbaabbaaaaabaab with xr := r1abbaabbaaaaabaab.xl.mid r1abbaabbaaaaabaab.xr}
noncomputable def hg1abbaabbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabaaba : SqPack.T5.Geo22.S32d2039c58fc7a28.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d2039c58fc7a28.valid
theorem cents1abbaabbaaaaabaaba : SqPack.T5.Geo22.S32d2039c58fc7a28.fees.pass 15 5 (select hg1abbaabbaaaaabaaba hw) (select vg1abbaabbaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaabbaaaaabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabaaba hg1abbaabbaaaaabaaba vg1abbaabbaaaaabaaba cents1abbaabbaaaaabaaba
noncomputable def r1abbaabbaaaaabaabb : Panel := {r1abbaabbaaaaabaab with xl := r1abbaabbaaaaabaab.xl.mid r1abbaabbaaaaabaab.xr}
noncomputable def r1abbaabbaaaaabaabba : Panel := {r1abbaabbaaaaabaabb with yr := r1abbaabbaaaaabaabb.yl.mid r1abbaabbaaaaabaabb.yr}
noncomputable def hg1abbaabbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabaabba : SqPack.T5.Geo22.S49907441b89a449d.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49907441b89a449d.valid
theorem cents1abbaabbaaaaabaabba : SqPack.T5.Geo22.S49907441b89a449d.fees.pass 15 5 (select hg1abbaabbaaaaabaabba hw) (select vg1abbaabbaaaaabaabba vw) = true := by decide +kernel
theorem g1abbaabbaaaaabaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabaabba hg1abbaabbaaaaabaabba vg1abbaabbaaaaabaabba cents1abbaabbaaaaabaabba
noncomputable def r1abbaabbaaaaabaabbb : Panel := {r1abbaabbaaaaabaabb with yl := r1abbaabbaaaaabaabb.yl.mid r1abbaabbaaaaabaabb.yr}
noncomputable def r1abbaabbaaaaabaabbba : Panel := {r1abbaabbaaaaabaabbb with xr := r1abbaabbaaaaabaabbb.xl.mid r1abbaabbaaaaabaabbb.xr}
noncomputable def hg1abbaabbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabaabbba : SqPack.T5.Geo22.Sd4531c89cc22d58d.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4531c89cc22d58d.valid
theorem cents1abbaabbaaaaabaabbba : SqPack.T5.Geo22.Sd4531c89cc22d58d.fees.pass 15 5 (select hg1abbaabbaaaaabaabbba hw) (select vg1abbaabbaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbaaaaabaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabaabbba hg1abbaabbaaaaabaabbba vg1abbaabbaaaaabaabbba cents1abbaabbaaaaabaabbba
noncomputable def r1abbaabbaaaaabaabbbb : Panel := {r1abbaabbaaaaabaabbb with xl := r1abbaabbaaaaabaabbb.xl.mid r1abbaabbaaaaabaabbb.xr}
noncomputable def r1abbaabbaaaaabaabbbba : Panel := {r1abbaabbaaaaabaabbbb with yr := r1abbaabbaaaaabaabbbb.yl.mid r1abbaabbaaaaabaabbbb.yr}
noncomputable def hg1abbaabbaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabaabbbba : SqPack.T5.Geo22.S12775450d869f869.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12775450d869f869.valid
theorem cents1abbaabbaaaaabaabbbba : SqPack.T5.Geo22.S12775450d869f869.fees.pass 15 5 (select hg1abbaabbaaaaabaabbbba hw) (select vg1abbaabbaaaaabaabbbba vw) = true := by decide +kernel
theorem g1abbaabbaaaaabaabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabaabbbba hg1abbaabbaaaaabaabbbba vg1abbaabbaaaaabaabbbba cents1abbaabbaaaaabaabbbba
noncomputable def r1abbaabbaaaaabaabbbbb : Panel := {r1abbaabbaaaaabaabbbb with yl := r1abbaabbaaaaabaabbbb.yl.mid r1abbaabbaaaaabaabbbb.yr}
noncomputable def hg1abbaabbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabaabbbbb : SqPack.T5.Geo22.S3d82422170523ea6.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d82422170523ea6.valid
theorem cents1abbaabbaaaaabaabbbbb : SqPack.T5.Geo22.S3d82422170523ea6.fees.pass 15 5 (select hg1abbaabbaaaaabaabbbbb hw) (select vg1abbaabbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbaaaaabaabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabaabbbbb hg1abbaabbaaaaabaabbbbb vg1abbaabbaaaaabaabbbbb cents1abbaabbaaaaabaabbbbb
theorem g1abbaabbaaaaabaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabaabbbb := cutY (region := r1abbaabbaaaaabaabbbb) g1abbaabbaaaaabaabbbba g1abbaabbaaaaabaabbbbb
theorem g1abbaabbaaaaabaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabaabbb := cutX (region := r1abbaabbaaaaabaabbb) g1abbaabbaaaaabaabbba g1abbaabbaaaaabaabbbb
theorem g1abbaabbaaaaabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabaabb := cutY (region := r1abbaabbaaaaabaabb) g1abbaabbaaaaabaabba g1abbaabbaaaaabaabbb
theorem g1abbaabbaaaaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabaab := cutX (region := r1abbaabbaaaaabaab) g1abbaabbaaaaabaaba g1abbaabbaaaaabaabb
theorem g1abbaabbaaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabaa := cutY (region := r1abbaabbaaaaabaa) g1abbaabbaaaaabaaa g1abbaabbaaaaabaab
noncomputable def r1abbaabbaaaaabab : Panel := {r1abbaabbaaaaaba with xl := r1abbaabbaaaaaba.xl.mid r1abbaabbaaaaaba.xr}
noncomputable def r1abbaabbaaaaababa : Panel := {r1abbaabbaaaaabab with yr := r1abbaabbaaaaabab.yl.mid r1abbaabbaaaaabab.yr}
noncomputable def r1abbaabbaaaaababaa : Panel := {r1abbaabbaaaaababa with xr := r1abbaabbaaaaababa.xl.mid r1abbaabbaaaaababa.xr}
noncomputable def r1abbaabbaaaaababaaa : Panel := {r1abbaabbaaaaababaa with yr := r1abbaabbaaaaababaa.yl.mid r1abbaabbaaaaababaa.yr}
noncomputable def r1abbaabbaaaaababaaaa : Panel := {r1abbaabbaaaaababaaa with xr := r1abbaabbaaaaababaaa.xl.mid r1abbaabbaaaaababaaa.xr}
noncomputable def r1abbaabbaaaaababaaaaa : Panel := {r1abbaabbaaaaababaaaa with yr := r1abbaabbaaaaababaaaa.yl.mid r1abbaabbaaaaababaaaa.yr}
noncomputable def hg1abbaabbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaababaaaaa : SqPack.T5.Geo22.Sc8ac5ed67bdce397.fees.valid (9/65536) (5/32768) r1abbaabbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ac5ed67bdce397.valid
theorem cents1abbaabbaaaaababaaaaa : SqPack.T5.Geo22.Sc8ac5ed67bdce397.fees.pass 15 5 (select hg1abbaabbaaaaababaaaaa hw) (select vg1abbaabbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaababaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaababaaaaa hg1abbaabbaaaaababaaaaa vg1abbaabbaaaaababaaaaa cents1abbaabbaaaaababaaaaa
noncomputable def r1abbaabbaaaaababaaaab : Panel := {r1abbaabbaaaaababaaaa with yl := r1abbaabbaaaaababaaaa.yl.mid r1abbaabbaaaaababaaaa.yr}
noncomputable def r1abbaabbaaaaababaaaaba : Panel := {r1abbaabbaaaaababaaaab with xr := r1abbaabbaaaaababaaaab.xl.mid r1abbaabbaaaaababaaaab.xr}
noncomputable def hg1abbaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaababaaaaba : SqPack.T5.Geo22.S98984b06d2c6d6b7.fees.valid (9/65536) (5/32768) r1abbaabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98984b06d2c6d6b7.valid
theorem cents1abbaabbaaaaababaaaaba : SqPack.T5.Geo22.S98984b06d2c6d6b7.fees.pass 15 5 (select hg1abbaabbaaaaababaaaaba hw) (select vg1abbaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abbaabbaaaaababaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaababaaaaba hg1abbaabbaaaaababaaaaba vg1abbaabbaaaaababaaaaba cents1abbaabbaaaaababaaaaba
noncomputable def r1abbaabbaaaaababaaaabb : Panel := {r1abbaabbaaaaababaaaab with xl := r1abbaabbaaaaababaaaab.xl.mid r1abbaabbaaaaababaaaab.xr}
noncomputable def hg1abbaabbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaababaaaabb : SqPack.T5.Geo22.Sb7d3bda8c6816e46.fees.valid (9/65536) (5/32768) r1abbaabbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d3bda8c6816e46.valid
theorem cents1abbaabbaaaaababaaaabb : SqPack.T5.Geo22.Sb7d3bda8c6816e46.fees.pass 15 5 (select hg1abbaabbaaaaababaaaabb hw) (select vg1abbaabbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abbaabbaaaaababaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaababaaaabb hg1abbaabbaaaaababaaaabb vg1abbaabbaaaaababaaaabb cents1abbaabbaaaaababaaaabb
theorem g1abbaabbaaaaababaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababaaaab := cutX (region := r1abbaabbaaaaababaaaab) g1abbaabbaaaaababaaaaba g1abbaabbaaaaababaaaabb
theorem g1abbaabbaaaaababaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababaaaa := cutY (region := r1abbaabbaaaaababaaaa) g1abbaabbaaaaababaaaaa g1abbaabbaaaaababaaaab
noncomputable def r1abbaabbaaaaababaaab : Panel := {r1abbaabbaaaaababaaa with xl := r1abbaabbaaaaababaaa.xl.mid r1abbaabbaaaaababaaa.xr}
noncomputable def hg1abbaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaababaaab : SqPack.T5.Geo22.S371942f724742ed2.fees.valid (9/65536) (5/32768) r1abbaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S371942f724742ed2.valid
theorem cents1abbaabbaaaaababaaab : SqPack.T5.Geo22.S371942f724742ed2.fees.pass 15 5 (select hg1abbaabbaaaaababaaab hw) (select vg1abbaabbaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaabbaaaaababaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaababaaab hg1abbaabbaaaaababaaab vg1abbaabbaaaaababaaab cents1abbaabbaaaaababaaab
theorem g1abbaabbaaaaababaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababaaa := cutX (region := r1abbaabbaaaaababaaa) g1abbaabbaaaaababaaaa g1abbaabbaaaaababaaab
noncomputable def r1abbaabbaaaaababaab : Panel := {r1abbaabbaaaaababaa with yl := r1abbaabbaaaaababaa.yl.mid r1abbaabbaaaaababaa.yr}
noncomputable def hg1abbaabbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaababaab : SqPack.T5.Geo22.S8e5c0bbfa45b5303.fees.valid (9/65536) (5/32768) r1abbaabbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e5c0bbfa45b5303.valid
theorem cents1abbaabbaaaaababaab : SqPack.T5.Geo22.S8e5c0bbfa45b5303.fees.pass 15 5 (select hg1abbaabbaaaaababaab hw) (select vg1abbaabbaaaaababaab vw) = true := by decide +kernel
theorem g1abbaabbaaaaababaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaababaab hg1abbaabbaaaaababaab vg1abbaabbaaaaababaab cents1abbaabbaaaaababaab
theorem g1abbaabbaaaaababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababaa := cutY (region := r1abbaabbaaaaababaa) g1abbaabbaaaaababaaa g1abbaabbaaaaababaab
noncomputable def r1abbaabbaaaaababab : Panel := {r1abbaabbaaaaababa with xl := r1abbaabbaaaaababa.xl.mid r1abbaabbaaaaababa.xr}
noncomputable def hg1abbaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaababab : SqPack.T5.Geo22.S6d84c5f8b40d17dd.fees.valid (9/65536) (5/32768) r1abbaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d84c5f8b40d17dd.valid
theorem cents1abbaabbaaaaababab : SqPack.T5.Geo22.S6d84c5f8b40d17dd.fees.pass 15 5 (select hg1abbaabbaaaaababab hw) (select vg1abbaabbaaaaababab vw) = true := by decide +kernel
theorem g1abbaabbaaaaababab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaababab hg1abbaabbaaaaababab vg1abbaabbaaaaababab cents1abbaabbaaaaababab
theorem g1abbaabbaaaaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababa := cutX (region := r1abbaabbaaaaababa) g1abbaabbaaaaababaa g1abbaabbaaaaababab
noncomputable def r1abbaabbaaaaababb : Panel := {r1abbaabbaaaaabab with yl := r1abbaabbaaaaabab.yl.mid r1abbaabbaaaaabab.yr}
noncomputable def hg1abbaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaababb : SqPack.T5.Geo22.Sd820ebaab7887f7b.fees.valid (9/65536) (5/32768) r1abbaabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd820ebaab7887f7b.valid
theorem cents1abbaabbaaaaababb : SqPack.T5.Geo22.Sd820ebaab7887f7b.fees.pass 15 5 (select hg1abbaabbaaaaababb hw) (select vg1abbaabbaaaaababb vw) = true := by decide +kernel
theorem g1abbaabbaaaaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaababb hg1abbaabbaaaaababb vg1abbaabbaaaaababb cents1abbaabbaaaaababb
theorem g1abbaabbaaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabab := cutY (region := r1abbaabbaaaaabab) g1abbaabbaaaaababa g1abbaabbaaaaababb
theorem g1abbaabbaaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaaba := cutX (region := r1abbaabbaaaaaba) g1abbaabbaaaaabaa g1abbaabbaaaaabab
noncomputable def r1abbaabbaaaaabb : Panel := {r1abbaabbaaaaab with yl := r1abbaabbaaaaab.yl.mid r1abbaabbaaaaab.yr}
noncomputable def r1abbaabbaaaaabba : Panel := {r1abbaabbaaaaabb with xr := r1abbaabbaaaaabb.xl.mid r1abbaabbaaaaabb.xr}
noncomputable def r1abbaabbaaaaabbaa : Panel := {r1abbaabbaaaaabba with yr := r1abbaabbaaaaabba.yl.mid r1abbaabbaaaaabba.yr}
noncomputable def r1abbaabbaaaaabbaaa : Panel := {r1abbaabbaaaaabbaa with xr := r1abbaabbaaaaabbaa.xl.mid r1abbaabbaaaaabbaa.xr}
noncomputable def hg1abbaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbaaa : SqPack.T5.Geo22.Sc0999b4c909144a5.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0999b4c909144a5.valid
theorem cents1abbaabbaaaaabbaaa : SqPack.T5.Geo22.Sc0999b4c909144a5.fees.pass 15 5 (select hg1abbaabbaaaaabbaaa hw) (select vg1abbaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbaaa hg1abbaabbaaaaabbaaa vg1abbaabbaaaaabbaaa cents1abbaabbaaaaabbaaa
noncomputable def r1abbaabbaaaaabbaab : Panel := {r1abbaabbaaaaabbaa with xl := r1abbaabbaaaaabbaa.xl.mid r1abbaabbaaaaabbaa.xr}
noncomputable def r1abbaabbaaaaabbaaba : Panel := {r1abbaabbaaaaabbaab with yr := r1abbaabbaaaaabbaab.yl.mid r1abbaabbaaaaabbaab.yr}
noncomputable def r1abbaabbaaaaabbaabaa : Panel := {r1abbaabbaaaaabbaaba with xr := r1abbaabbaaaaabbaaba.xl.mid r1abbaabbaaaaabbaaba.xr}
noncomputable def hg1abbaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbaabaa : SqPack.T5.Geo22.Sacb0b2c178ce9f06.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb0b2c178ce9f06.valid
theorem cents1abbaabbaaaaabbaabaa : SqPack.T5.Geo22.Sacb0b2c178ce9f06.fees.pass 15 5 (select hg1abbaabbaaaaabbaabaa hw) (select vg1abbaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbaabaa hg1abbaabbaaaaabbaabaa vg1abbaabbaaaaabbaabaa cents1abbaabbaaaaabbaabaa
noncomputable def r1abbaabbaaaaabbaabab : Panel := {r1abbaabbaaaaabbaaba with xl := r1abbaabbaaaaabbaaba.xl.mid r1abbaabbaaaaabbaaba.xr}
noncomputable def hg1abbaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbaabab : SqPack.T5.Geo22.Sc5a44f676cf7b4b3.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a44f676cf7b4b3.valid
theorem cents1abbaabbaaaaabbaabab : SqPack.T5.Geo22.Sc5a44f676cf7b4b3.fees.pass 15 5 (select hg1abbaabbaaaaabbaabab hw) (select vg1abbaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbaabab hg1abbaabbaaaaabbaabab vg1abbaabbaaaaabbaabab cents1abbaabbaaaaabbaabab
theorem g1abbaabbaaaaabbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbaaba := cutX (region := r1abbaabbaaaaabbaaba) g1abbaabbaaaaabbaabaa g1abbaabbaaaaabbaabab
noncomputable def r1abbaabbaaaaabbaabb : Panel := {r1abbaabbaaaaabbaab with yl := r1abbaabbaaaaabbaab.yl.mid r1abbaabbaaaaabbaab.yr}
noncomputable def hg1abbaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbaabb : SqPack.T5.Geo22.S4bfc7b354e639461.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bfc7b354e639461.valid
theorem cents1abbaabbaaaaabbaabb : SqPack.T5.Geo22.S4bfc7b354e639461.fees.pass 15 5 (select hg1abbaabbaaaaabbaabb hw) (select vg1abbaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbaabb hg1abbaabbaaaaabbaabb vg1abbaabbaaaaabbaabb cents1abbaabbaaaaabbaabb
theorem g1abbaabbaaaaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbaab := cutY (region := r1abbaabbaaaaabbaab) g1abbaabbaaaaabbaaba g1abbaabbaaaaabbaabb
theorem g1abbaabbaaaaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbaa := cutX (region := r1abbaabbaaaaabbaa) g1abbaabbaaaaabbaaa g1abbaabbaaaaabbaab
noncomputable def r1abbaabbaaaaabbab : Panel := {r1abbaabbaaaaabba with yl := r1abbaabbaaaaabba.yl.mid r1abbaabbaaaaabba.yr}
noncomputable def r1abbaabbaaaaabbaba : Panel := {r1abbaabbaaaaabbab with xr := r1abbaabbaaaaabbab.xl.mid r1abbaabbaaaaabbab.xr}
noncomputable def hg1abbaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbaba : SqPack.T5.Geo22.Sd5a5a881ffbbaa77.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5a5a881ffbbaa77.valid
theorem cents1abbaabbaaaaabbaba : SqPack.T5.Geo22.Sd5a5a881ffbbaa77.fees.pass 15 5 (select hg1abbaabbaaaaabbaba hw) (select vg1abbaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbaba hg1abbaabbaaaaabbaba vg1abbaabbaaaaabbaba cents1abbaabbaaaaabbaba
noncomputable def r1abbaabbaaaaabbabb : Panel := {r1abbaabbaaaaabbab with xl := r1abbaabbaaaaabbab.xl.mid r1abbaabbaaaaabbab.xr}
noncomputable def r1abbaabbaaaaabbabba : Panel := {r1abbaabbaaaaabbabb with yr := r1abbaabbaaaaabbabb.yl.mid r1abbaabbaaaaabbabb.yr}
noncomputable def hg1abbaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbabba : SqPack.T5.Geo22.S63b5ff328fcf05a8.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b5ff328fcf05a8.valid
theorem cents1abbaabbaaaaabbabba : SqPack.T5.Geo22.S63b5ff328fcf05a8.fees.pass 15 5 (select hg1abbaabbaaaaabbabba hw) (select vg1abbaabbaaaaabbabba vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbabba hg1abbaabbaaaaabbabba vg1abbaabbaaaaabbabba cents1abbaabbaaaaabbabba
noncomputable def r1abbaabbaaaaabbabbb : Panel := {r1abbaabbaaaaabbabb with yl := r1abbaabbaaaaabbabb.yl.mid r1abbaabbaaaaabbabb.yr}
noncomputable def hg1abbaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbabbb : SqPack.T5.Geo22.S9c0b0cfefa330f6b.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c0b0cfefa330f6b.valid
theorem cents1abbaabbaaaaabbabbb : SqPack.T5.Geo22.S9c0b0cfefa330f6b.fees.pass 15 5 (select hg1abbaabbaaaaabbabbb hw) (select vg1abbaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbabbb hg1abbaabbaaaaabbabbb vg1abbaabbaaaaabbabbb cents1abbaabbaaaaabbabbb
theorem g1abbaabbaaaaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbabb := cutY (region := r1abbaabbaaaaabbabb) g1abbaabbaaaaabbabba g1abbaabbaaaaabbabbb
theorem g1abbaabbaaaaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbab := cutX (region := r1abbaabbaaaaabbab) g1abbaabbaaaaabbaba g1abbaabbaaaaabbabb
theorem g1abbaabbaaaaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabba := cutY (region := r1abbaabbaaaaabba) g1abbaabbaaaaabbaa g1abbaabbaaaaabbab
noncomputable def r1abbaabbaaaaabbb : Panel := {r1abbaabbaaaaabb with xl := r1abbaabbaaaaabb.xl.mid r1abbaabbaaaaabb.xr}
noncomputable def hg1abbaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbb : SqPack.T5.Geo22.Scef5d9887887d51d.fees.valid (9/65536) (5/32768) r1abbaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef5d9887887d51d.valid
theorem cents1abbaabbaaaaabbb : SqPack.T5.Geo22.Scef5d9887887d51d.fees.pass 15 5 (select hg1abbaabbaaaaabbb hw) (select vg1abbaabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbb hg1abbaabbaaaaabbb vg1abbaabbaaaaabbb cents1abbaabbaaaaabbb
theorem g1abbaabbaaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaabb := cutX (region := r1abbaabbaaaaabb) g1abbaabbaaaaabba g1abbaabbaaaaabbb
theorem g1abbaabbaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaab := cutY (region := r1abbaabbaaaaab) g1abbaabbaaaaaba g1abbaabbaaaaabb
theorem g1abbaabbaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaa := cutX (region := r1abbaabbaaaaa) g1abbaabbaaaaaa g1abbaabbaaaaab
noncomputable def r1abbaabbaaaab : Panel := {r1abbaabbaaaa with yl := r1abbaabbaaaa.yl.mid r1abbaabbaaaa.yr}
noncomputable def r1abbaabbaaaaba : Panel := {r1abbaabbaaaab with xr := r1abbaabbaaaab.xl.mid r1abbaabbaaaab.xr}
noncomputable def r1abbaabbaaaabaa : Panel := {r1abbaabbaaaaba with yr := r1abbaabbaaaaba.yl.mid r1abbaabbaaaaba.yr}
noncomputable def hg1abbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabaa : SqPack.T5.Geo22.S036b7281a6141e74.fees.valid (9/65536) (5/32768) r1abbaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S036b7281a6141e74.valid
theorem cents1abbaabbaaaabaa : SqPack.T5.Geo22.S036b7281a6141e74.fees.pass 15 5 (select hg1abbaabbaaaabaa hw) (select vg1abbaabbaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabaa hg1abbaabbaaaabaa vg1abbaabbaaaabaa cents1abbaabbaaaabaa
noncomputable def r1abbaabbaaaabab : Panel := {r1abbaabbaaaaba with yl := r1abbaabbaaaaba.yl.mid r1abbaabbaaaaba.yr}
noncomputable def r1abbaabbaaaababa : Panel := {r1abbaabbaaaabab with xr := r1abbaabbaaaabab.xl.mid r1abbaabbaaaabab.xr}
noncomputable def hg1abbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaababa : SqPack.T5.Geo22.S2662f1e2fdaa7538.fees.valid (9/65536) (5/32768) r1abbaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2662f1e2fdaa7538.valid
theorem cents1abbaabbaaaababa : SqPack.T5.Geo22.S2662f1e2fdaa7538.fees.pass 15 5 (select hg1abbaabbaaaababa hw) (select vg1abbaabbaaaababa vw) = true := by decide +kernel
theorem g1abbaabbaaaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaababa hg1abbaabbaaaababa vg1abbaabbaaaababa cents1abbaabbaaaababa
noncomputable def r1abbaabbaaaababb : Panel := {r1abbaabbaaaabab with xl := r1abbaabbaaaabab.xl.mid r1abbaabbaaaabab.xr}
noncomputable def r1abbaabbaaaababba : Panel := {r1abbaabbaaaababb with yr := r1abbaabbaaaababb.yl.mid r1abbaabbaaaababb.yr}
noncomputable def hg1abbaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaababba : SqPack.T5.Geo22.Sd0ef30017e14ccab.fees.valid (9/65536) (5/32768) r1abbaabbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ef30017e14ccab.valid
theorem cents1abbaabbaaaababba : SqPack.T5.Geo22.Sd0ef30017e14ccab.fees.pass 15 5 (select hg1abbaabbaaaababba hw) (select vg1abbaabbaaaababba vw) = true := by decide +kernel
theorem g1abbaabbaaaababba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaababba hg1abbaabbaaaababba vg1abbaabbaaaababba cents1abbaabbaaaababba
noncomputable def r1abbaabbaaaababbb : Panel := {r1abbaabbaaaababb with yl := r1abbaabbaaaababb.yl.mid r1abbaabbaaaababb.yr}
noncomputable def r1abbaabbaaaababbba : Panel := {r1abbaabbaaaababbb with xr := r1abbaabbaaaababbb.xl.mid r1abbaabbaaaababbb.xr}
noncomputable def hg1abbaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaababbba : SqPack.T5.Geo22.Sb12203c970591751.fees.valid (9/65536) (5/32768) r1abbaabbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12203c970591751.valid
theorem cents1abbaabbaaaababbba : SqPack.T5.Geo22.Sb12203c970591751.fees.pass 15 5 (select hg1abbaabbaaaababbba hw) (select vg1abbaabbaaaababbba vw) = true := by decide +kernel
theorem g1abbaabbaaaababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaababbba hg1abbaabbaaaababbba vg1abbaabbaaaababbba cents1abbaabbaaaababbba
noncomputable def r1abbaabbaaaababbbb : Panel := {r1abbaabbaaaababbb with xl := r1abbaabbaaaababbb.xl.mid r1abbaabbaaaababbb.xr}
noncomputable def r1abbaabbaaaababbbba : Panel := {r1abbaabbaaaababbbb with yr := r1abbaabbaaaababbbb.yl.mid r1abbaabbaaaababbbb.yr}
noncomputable def r1abbaabbaaaababbbbaa : Panel := {r1abbaabbaaaababbbba with xr := r1abbaabbaaaababbbba.xl.mid r1abbaabbaaaababbbba.xr}
noncomputable def hg1abbaabbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaababbbbaa : SqPack.T5.Geo22.S15a100c64b6011f1.fees.valid (9/65536) (5/32768) r1abbaabbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15a100c64b6011f1.valid
theorem cents1abbaabbaaaababbbbaa : SqPack.T5.Geo22.S15a100c64b6011f1.fees.pass 15 5 (select hg1abbaabbaaaababbbbaa hw) (select vg1abbaabbaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbaaaababbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaababbbbaa hg1abbaabbaaaababbbbaa vg1abbaabbaaaababbbbaa cents1abbaabbaaaababbbbaa
noncomputable def r1abbaabbaaaababbbbab : Panel := {r1abbaabbaaaababbbba with xl := r1abbaabbaaaababbbba.xl.mid r1abbaabbaaaababbbba.xr}
noncomputable def hg1abbaabbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaababbbbab : SqPack.T5.Geo22.S05868e944b356c4f.fees.valid (9/65536) (5/32768) r1abbaabbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05868e944b356c4f.valid
theorem cents1abbaabbaaaababbbbab : SqPack.T5.Geo22.S05868e944b356c4f.fees.pass 15 5 (select hg1abbaabbaaaababbbbab hw) (select vg1abbaabbaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaabbaaaababbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaababbbbab hg1abbaabbaaaababbbbab vg1abbaabbaaaababbbbab cents1abbaabbaaaababbbbab
theorem g1abbaabbaaaababbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaababbbba := cutX (region := r1abbaabbaaaababbbba) g1abbaabbaaaababbbbaa g1abbaabbaaaababbbbab
noncomputable def r1abbaabbaaaababbbbb : Panel := {r1abbaabbaaaababbbb with yl := r1abbaabbaaaababbbb.yl.mid r1abbaabbaaaababbbb.yr}
noncomputable def hg1abbaabbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaababbbbb : SqPack.T5.Geo22.S0e1c3edb38c16d63.fees.valid (9/65536) (5/32768) r1abbaabbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1c3edb38c16d63.valid
theorem cents1abbaabbaaaababbbbb : SqPack.T5.Geo22.S0e1c3edb38c16d63.fees.pass 15 5 (select hg1abbaabbaaaababbbbb hw) (select vg1abbaabbaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaabbaaaababbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaababbbbb hg1abbaabbaaaababbbbb vg1abbaabbaaaababbbbb cents1abbaabbaaaababbbbb
theorem g1abbaabbaaaababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaababbbb := cutY (region := r1abbaabbaaaababbbb) g1abbaabbaaaababbbba g1abbaabbaaaababbbbb
theorem g1abbaabbaaaababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaababbb := cutX (region := r1abbaabbaaaababbb) g1abbaabbaaaababbba g1abbaabbaaaababbbb
theorem g1abbaabbaaaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaababb := cutY (region := r1abbaabbaaaababb) g1abbaabbaaaababba g1abbaabbaaaababbb
theorem g1abbaabbaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabab := cutX (region := r1abbaabbaaaabab) g1abbaabbaaaababa g1abbaabbaaaababb
theorem g1abbaabbaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaaba := cutY (region := r1abbaabbaaaaba) g1abbaabbaaaabaa g1abbaabbaaaabab
noncomputable def r1abbaabbaaaabb : Panel := {r1abbaabbaaaab with xl := r1abbaabbaaaab.xl.mid r1abbaabbaaaab.xr}
noncomputable def r1abbaabbaaaabba : Panel := {r1abbaabbaaaabb with yr := r1abbaabbaaaabb.yl.mid r1abbaabbaaaabb.yr}
noncomputable def r1abbaabbaaaabbaa : Panel := {r1abbaabbaaaabba with xr := r1abbaabbaaaabba.xl.mid r1abbaabbaaaabba.xr}
noncomputable def r1abbaabbaaaabbaaa : Panel := {r1abbaabbaaaabbaa with yr := r1abbaabbaaaabbaa.yl.mid r1abbaabbaaaabbaa.yr}
noncomputable def r1abbaabbaaaabbaaaa : Panel := {r1abbaabbaaaabbaaa with xr := r1abbaabbaaaabbaaa.xl.mid r1abbaabbaaaabbaaa.xr}
noncomputable def r1abbaabbaaaabbaaaaa : Panel := {r1abbaabbaaaabbaaaa with yr := r1abbaabbaaaabbaaaa.yl.mid r1abbaabbaaaabbaaaa.yr}
noncomputable def hg1abbaabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbaaaaa : SqPack.T5.Geo22.S311c3523eb352816.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311c3523eb352816.valid
theorem cents1abbaabbaaaabbaaaaa : SqPack.T5.Geo22.S311c3523eb352816.fees.pass 15 5 (select hg1abbaabbaaaabbaaaaa hw) (select vg1abbaabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaabbaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbaaaaa hg1abbaabbaaaabbaaaaa vg1abbaabbaaaabbaaaaa cents1abbaabbaaaabbaaaaa
noncomputable def r1abbaabbaaaabbaaaab : Panel := {r1abbaabbaaaabbaaaa with yl := r1abbaabbaaaabbaaaa.yl.mid r1abbaabbaaaabbaaaa.yr}
noncomputable def r1abbaabbaaaabbaaaaba : Panel := {r1abbaabbaaaabbaaaab with xr := r1abbaabbaaaabbaaaab.xl.mid r1abbaabbaaaabbaaaab.xr}
noncomputable def hg1abbaabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbaaaaba : SqPack.T5.Geo22.Sc0dcc72114e62400.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0dcc72114e62400.valid
theorem cents1abbaabbaaaabbaaaaba : SqPack.T5.Geo22.Sc0dcc72114e62400.fees.pass 15 5 (select hg1abbaabbaaaabbaaaaba hw) (select vg1abbaabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbaaaabbaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbaaaaba hg1abbaabbaaaabbaaaaba vg1abbaabbaaaabbaaaaba cents1abbaabbaaaabbaaaaba
noncomputable def r1abbaabbaaaabbaaaabb : Panel := {r1abbaabbaaaabbaaaab with xl := r1abbaabbaaaabbaaaab.xl.mid r1abbaabbaaaabbaaaab.xr}
noncomputable def hg1abbaabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbaaaabb : SqPack.T5.Geo22.S0e4c28f510d24e9c.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e4c28f510d24e9c.valid
theorem cents1abbaabbaaaabbaaaabb : SqPack.T5.Geo22.S0e4c28f510d24e9c.fees.pass 15 5 (select hg1abbaabbaaaabbaaaabb hw) (select vg1abbaabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbaaaabbaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbaaaabb hg1abbaabbaaaabbaaaabb vg1abbaabbaaaabbaaaabb cents1abbaabbaaaabbaaaabb
theorem g1abbaabbaaaabbaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaaaab := cutX (region := r1abbaabbaaaabbaaaab) g1abbaabbaaaabbaaaaba g1abbaabbaaaabbaaaabb
theorem g1abbaabbaaaabbaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaaaa := cutY (region := r1abbaabbaaaabbaaaa) g1abbaabbaaaabbaaaaa g1abbaabbaaaabbaaaab
noncomputable def r1abbaabbaaaabbaaab : Panel := {r1abbaabbaaaabbaaa with xl := r1abbaabbaaaabbaaa.xl.mid r1abbaabbaaaabbaaa.xr}
noncomputable def hg1abbaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbaaab : SqPack.T5.Geo22.S656da116a9df133e.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S656da116a9df133e.valid
theorem cents1abbaabbaaaabbaaab : SqPack.T5.Geo22.S656da116a9df133e.fees.pass 15 5 (select hg1abbaabbaaaabbaaab hw) (select vg1abbaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbaaaabbaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbaaab hg1abbaabbaaaabbaaab vg1abbaabbaaaabbaaab cents1abbaabbaaaabbaaab
theorem g1abbaabbaaaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaaa := cutX (region := r1abbaabbaaaabbaaa) g1abbaabbaaaabbaaaa g1abbaabbaaaabbaaab
noncomputable def r1abbaabbaaaabbaab : Panel := {r1abbaabbaaaabbaa with yl := r1abbaabbaaaabbaa.yl.mid r1abbaabbaaaabbaa.yr}
noncomputable def r1abbaabbaaaabbaaba : Panel := {r1abbaabbaaaabbaab with xr := r1abbaabbaaaabbaab.xl.mid r1abbaabbaaaabbaab.xr}
noncomputable def r1abbaabbaaaabbaabaa : Panel := {r1abbaabbaaaabbaaba with yr := r1abbaabbaaaabbaaba.yl.mid r1abbaabbaaaabbaaba.yr}
noncomputable def hg1abbaabbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbaabaa : SqPack.T5.Geo22.Sb7031cb060778956.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7031cb060778956.valid
theorem cents1abbaabbaaaabbaabaa : SqPack.T5.Geo22.Sb7031cb060778956.fees.pass 15 5 (select hg1abbaabbaaaabbaabaa hw) (select vg1abbaabbaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaaaabbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbaabaa hg1abbaabbaaaabbaabaa vg1abbaabbaaaabbaabaa cents1abbaabbaaaabbaabaa
noncomputable def r1abbaabbaaaabbaabab : Panel := {r1abbaabbaaaabbaaba with yl := r1abbaabbaaaabbaaba.yl.mid r1abbaabbaaaabbaaba.yr}
noncomputable def hg1abbaabbaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbaabab : SqPack.T5.Geo22.S8a403848b7ace551.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a403848b7ace551.valid
theorem cents1abbaabbaaaabbaabab : SqPack.T5.Geo22.S8a403848b7ace551.fees.pass 15 5 (select hg1abbaabbaaaabbaabab hw) (select vg1abbaabbaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbaaaabbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbaabab hg1abbaabbaaaabbaabab vg1abbaabbaaaabbaabab cents1abbaabbaaaabbaabab
theorem g1abbaabbaaaabbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaaba := cutY (region := r1abbaabbaaaabbaaba) g1abbaabbaaaabbaabaa g1abbaabbaaaabbaabab
noncomputable def r1abbaabbaaaabbaabb : Panel := {r1abbaabbaaaabbaab with xl := r1abbaabbaaaabbaab.xl.mid r1abbaabbaaaabbaab.xr}
noncomputable def hg1abbaabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbaabb : SqPack.T5.Geo22.Sbdb285a47615a26a.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb285a47615a26a.valid
theorem cents1abbaabbaaaabbaabb : SqPack.T5.Geo22.Sbdb285a47615a26a.fees.pass 15 5 (select hg1abbaabbaaaabbaabb hw) (select vg1abbaabbaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaaaabbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbaabb hg1abbaabbaaaabbaabb vg1abbaabbaaaabbaabb cents1abbaabbaaaabbaabb
theorem g1abbaabbaaaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaab := cutX (region := r1abbaabbaaaabbaab) g1abbaabbaaaabbaaba g1abbaabbaaaabbaabb
theorem g1abbaabbaaaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbaa := cutY (region := r1abbaabbaaaabbaa) g1abbaabbaaaabbaaa g1abbaabbaaaabbaab
noncomputable def r1abbaabbaaaabbab : Panel := {r1abbaabbaaaabba with xl := r1abbaabbaaaabba.xl.mid r1abbaabbaaaabba.xr}
noncomputable def hg1abbaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbab : SqPack.T5.Geo22.Sadfbd02471972e9f.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadfbd02471972e9f.valid
theorem cents1abbaabbaaaabbab : SqPack.T5.Geo22.Sadfbd02471972e9f.fees.pass 15 5 (select hg1abbaabbaaaabbab hw) (select vg1abbaabbaaaabbab vw) = true := by decide +kernel
theorem g1abbaabbaaaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbab hg1abbaabbaaaabbab vg1abbaabbaaaabbab cents1abbaabbaaaabbab
theorem g1abbaabbaaaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabba := cutX (region := r1abbaabbaaaabba) g1abbaabbaaaabbaa g1abbaabbaaaabbab
noncomputable def r1abbaabbaaaabbb : Panel := {r1abbaabbaaaabb with yl := r1abbaabbaaaabb.yl.mid r1abbaabbaaaabb.yr}
noncomputable def hg1abbaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabbb : SqPack.T5.Geo22.S8f191a79970f9918.fees.valid (9/65536) (5/32768) r1abbaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f191a79970f9918.valid
theorem cents1abbaabbaaaabbb : SqPack.T5.Geo22.S8f191a79970f9918.fees.pass 15 5 (select hg1abbaabbaaaabbb hw) (select vg1abbaabbaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbaaaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabbb hg1abbaabbaaaabbb vg1abbaabbaaaabbb cents1abbaabbaaaabbb
theorem g1abbaabbaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaabb := cutY (region := r1abbaabbaaaabb) g1abbaabbaaaabba g1abbaabbaaaabbb
theorem g1abbaabbaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaab := cutX (region := r1abbaabbaaaab) g1abbaabbaaaaba g1abbaabbaaaabb
theorem g1abbaabbaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaaa := cutY (region := r1abbaabbaaaa) g1abbaabbaaaaa g1abbaabbaaaab
noncomputable def r1abbaabbaaab : Panel := {r1abbaabbaaa with xl := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def hg1abbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaab : SqPack.T5.Geo22.S92dae1aa418e41e7.fees.valid (9/65536) (5/32768) r1abbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92dae1aa418e41e7.valid
theorem cents1abbaabbaaab : SqPack.T5.Geo22.S92dae1aa418e41e7.fees.pass 15 5 (select hg1abbaabbaaab hw) (select vg1abbaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaab hg1abbaabbaaab vg1abbaabbaaab cents1abbaabbaaab
theorem g1abbaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaaa := cutX (region := r1abbaabbaaa) g1abbaabbaaaa g1abbaabbaaab
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with yl := r1abbaabbaa.yl.mid r1abbaabbaa.yr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with xr := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with yr := r1abbaabbaaba.yl.mid r1abbaabbaaba.yr}
noncomputable def r1abbaabbaabaaa : Panel := {r1abbaabbaabaa with xr := r1abbaabbaabaa.xl.mid r1abbaabbaabaa.xr}
noncomputable def r1abbaabbaabaaaa : Panel := {r1abbaabbaabaaa with yr := r1abbaabbaabaaa.yl.mid r1abbaabbaabaaa.yr}
noncomputable def r1abbaabbaabaaaaa : Panel := {r1abbaabbaabaaaa with xr := r1abbaabbaabaaaa.xl.mid r1abbaabbaabaaaa.xr}
noncomputable def hg1abbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaaa : SqPack.T5.Geo22.Sf0dd6b60348e462c.fees.valid (9/65536) (5/32768) r1abbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0dd6b60348e462c.valid
theorem cents1abbaabbaabaaaaa : SqPack.T5.Geo22.Sf0dd6b60348e462c.fees.pass 15 5 (select hg1abbaabbaabaaaaa hw) (select vg1abbaabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaaa hg1abbaabbaabaaaaa vg1abbaabbaabaaaaa cents1abbaabbaabaaaaa
noncomputable def r1abbaabbaabaaaab : Panel := {r1abbaabbaabaaaa with xl := r1abbaabbaabaaaa.xl.mid r1abbaabbaabaaaa.xr}
noncomputable def r1abbaabbaabaaaaba : Panel := {r1abbaabbaabaaaab with yr := r1abbaabbaabaaaab.yl.mid r1abbaabbaabaaaab.yr}
noncomputable def r1abbaabbaabaaaabaa : Panel := {r1abbaabbaabaaaaba with xr := r1abbaabbaabaaaaba.xl.mid r1abbaabbaabaaaaba.xr}
noncomputable def hg1abbaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaabaa : SqPack.T5.Geo22.S43fb6545a0ec819d.fees.valid (9/65536) (5/32768) r1abbaabbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43fb6545a0ec819d.valid
theorem cents1abbaabbaabaaaabaa : SqPack.T5.Geo22.S43fb6545a0ec819d.fees.pass 15 5 (select hg1abbaabbaabaaaabaa hw) (select vg1abbaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaabaa hg1abbaabbaabaaaabaa vg1abbaabbaabaaaabaa cents1abbaabbaabaaaabaa
noncomputable def r1abbaabbaabaaaabab : Panel := {r1abbaabbaabaaaaba with xl := r1abbaabbaabaaaaba.xl.mid r1abbaabbaabaaaaba.xr}
noncomputable def hg1abbaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaabab : SqPack.T5.Geo22.S39501a2c2e2c639b.fees.valid (9/65536) (5/32768) r1abbaabbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39501a2c2e2c639b.valid
theorem cents1abbaabbaabaaaabab : SqPack.T5.Geo22.S39501a2c2e2c639b.fees.pass 15 5 (select hg1abbaabbaabaaaabab hw) (select vg1abbaabbaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbaabaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaabab hg1abbaabbaabaaaabab vg1abbaabbaabaaaabab cents1abbaabbaabaaaabab
theorem g1abbaabbaabaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaaaba := cutX (region := r1abbaabbaabaaaaba) g1abbaabbaabaaaabaa g1abbaabbaabaaaabab
noncomputable def r1abbaabbaabaaaabb : Panel := {r1abbaabbaabaaaab with yl := r1abbaabbaabaaaab.yl.mid r1abbaabbaabaaaab.yr}
noncomputable def hg1abbaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaabb : SqPack.T5.Geo22.S0e1d0207d323634d.fees.valid (9/65536) (5/32768) r1abbaabbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1d0207d323634d.valid
theorem cents1abbaabbaabaaaabb : SqPack.T5.Geo22.S0e1d0207d323634d.fees.pass 15 5 (select hg1abbaabbaabaaaabb hw) (select vg1abbaabbaabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbaabaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaabb hg1abbaabbaabaaaabb vg1abbaabbaabaaaabb cents1abbaabbaabaaaabb
theorem g1abbaabbaabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaaab := cutY (region := r1abbaabbaabaaaab) g1abbaabbaabaaaaba g1abbaabbaabaaaabb
theorem g1abbaabbaabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaaa := cutX (region := r1abbaabbaabaaaa) g1abbaabbaabaaaaa g1abbaabbaabaaaab
noncomputable def r1abbaabbaabaaab : Panel := {r1abbaabbaabaaa with yl := r1abbaabbaabaaa.yl.mid r1abbaabbaabaaa.yr}
noncomputable def r1abbaabbaabaaaba : Panel := {r1abbaabbaabaaab with xr := r1abbaabbaabaaab.xl.mid r1abbaabbaabaaab.xr}
noncomputable def hg1abbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaba : SqPack.T5.Geo22.Scce36479870d716b.fees.valid (9/65536) (5/32768) r1abbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scce36479870d716b.valid
theorem cents1abbaabbaabaaaba : SqPack.T5.Geo22.Scce36479870d716b.fees.pass 15 5 (select hg1abbaabbaabaaaba hw) (select vg1abbaabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbaabaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaba hg1abbaabbaabaaaba vg1abbaabbaabaaaba cents1abbaabbaabaaaba
noncomputable def r1abbaabbaabaaabb : Panel := {r1abbaabbaabaaab with xl := r1abbaabbaabaaab.xl.mid r1abbaabbaabaaab.xr}
noncomputable def hg1abbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaabb : SqPack.T5.Geo22.S78e814063d8b02e2.fees.valid (9/65536) (5/32768) r1abbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e814063d8b02e2.valid
theorem cents1abbaabbaabaaabb : SqPack.T5.Geo22.S78e814063d8b02e2.fees.pass 15 5 (select hg1abbaabbaabaaabb hw) (select vg1abbaabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbaabaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaabb hg1abbaabbaabaaabb vg1abbaabbaabaaabb cents1abbaabbaabaaabb
theorem g1abbaabbaabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaab := cutX (region := r1abbaabbaabaaab) g1abbaabbaabaaaba g1abbaabbaabaaabb
theorem g1abbaabbaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaaa := cutY (region := r1abbaabbaabaaa) g1abbaabbaabaaaa g1abbaabbaabaaab
noncomputable def r1abbaabbaabaab : Panel := {r1abbaabbaabaa with xl := r1abbaabbaabaa.xl.mid r1abbaabbaabaa.xr}
noncomputable def hg1abbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaab : SqPack.T5.Geo22.S6864333f0dab4c54.fees.valid (9/65536) (5/32768) r1abbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6864333f0dab4c54.valid
theorem cents1abbaabbaabaab : SqPack.T5.Geo22.S6864333f0dab4c54.fees.pass 15 5 (select hg1abbaabbaabaab hw) (select vg1abbaabbaabaab vw) = true := by decide +kernel
theorem g1abbaabbaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaab hg1abbaabbaabaab vg1abbaabbaabaab cents1abbaabbaabaab
theorem g1abbaabbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaabaa := cutX (region := r1abbaabbaabaa) g1abbaabbaabaaa g1abbaabbaabaab
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with yl := r1abbaabbaaba.yl.mid r1abbaabbaaba.yr}
noncomputable def r1abbaabbaababa : Panel := {r1abbaabbaabab with xr := r1abbaabbaabab.xl.mid r1abbaabbaabab.xr}
noncomputable def r1abbaabbaababaa : Panel := {r1abbaabbaababa with yr := r1abbaabbaababa.yl.mid r1abbaabbaababa.yr}
noncomputable def r1abbaabbaababaaa : Panel := {r1abbaabbaababaa with xr := r1abbaabbaababaa.xl.mid r1abbaabbaababaa.xr}
noncomputable def r1abbaabbaababaaaa : Panel := {r1abbaabbaababaaa with yr := r1abbaabbaababaaa.yl.mid r1abbaabbaababaaa.yr}
noncomputable def r1abbaabbaababaaaaa : Panel := {r1abbaabbaababaaaa with xr := r1abbaabbaababaaaa.xl.mid r1abbaabbaababaaaa.xr}
noncomputable def hg1abbaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaaaaa : SqPack.T5.Geo22.Sf081391632beaab4.fees.valid (9/65536) (5/32768) r1abbaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf081391632beaab4.valid
theorem cents1abbaabbaababaaaaa : SqPack.T5.Geo22.Sf081391632beaab4.fees.pass 15 5 (select hg1abbaabbaababaaaaa hw) (select vg1abbaabbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaababaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaaaaa hg1abbaabbaababaaaaa vg1abbaabbaababaaaaa cents1abbaabbaababaaaaa
noncomputable def r1abbaabbaababaaaab : Panel := {r1abbaabbaababaaaa with xl := r1abbaabbaababaaaa.xl.mid r1abbaabbaababaaaa.xr}
noncomputable def hg1abbaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaaaab : SqPack.T5.Geo22.S82b7ce8977dc8dc4.fees.valid (9/65536) (5/32768) r1abbaabbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82b7ce8977dc8dc4.valid
theorem cents1abbaabbaababaaaab : SqPack.T5.Geo22.S82b7ce8977dc8dc4.fees.pass 15 5 (select hg1abbaabbaababaaaab hw) (select vg1abbaabbaababaaaab vw) = true := by decide +kernel
theorem g1abbaabbaababaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaaaab hg1abbaabbaababaaaab vg1abbaabbaababaaaab cents1abbaabbaababaaaab
theorem g1abbaabbaababaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaababaaaa := cutX (region := r1abbaabbaababaaaa) g1abbaabbaababaaaaa g1abbaabbaababaaaab
noncomputable def r1abbaabbaababaaab : Panel := {r1abbaabbaababaaa with yl := r1abbaabbaababaaa.yl.mid r1abbaabbaababaaa.yr}
noncomputable def r1abbaabbaababaaaba : Panel := {r1abbaabbaababaaab with xr := r1abbaabbaababaaab.xl.mid r1abbaabbaababaaab.xr}
noncomputable def hg1abbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaaaba : SqPack.T5.Geo22.S95d7a995aba7cb3e.fees.valid (9/65536) (5/32768) r1abbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d7a995aba7cb3e.valid
theorem cents1abbaabbaababaaaba : SqPack.T5.Geo22.S95d7a995aba7cb3e.fees.pass 15 5 (select hg1abbaabbaababaaaba hw) (select vg1abbaabbaababaaaba vw) = true := by decide +kernel
theorem g1abbaabbaababaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaaaba hg1abbaabbaababaaaba vg1abbaabbaababaaaba cents1abbaabbaababaaaba
noncomputable def r1abbaabbaababaaabb : Panel := {r1abbaabbaababaaab with xl := r1abbaabbaababaaab.xl.mid r1abbaabbaababaaab.xr}
noncomputable def hg1abbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaaabb : SqPack.T5.Geo22.Sd74f83cec16e1730.fees.valid (9/65536) (5/32768) r1abbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74f83cec16e1730.valid
theorem cents1abbaabbaababaaabb : SqPack.T5.Geo22.Sd74f83cec16e1730.fees.pass 15 5 (select hg1abbaabbaababaaabb hw) (select vg1abbaabbaababaaabb vw) = true := by decide +kernel
theorem g1abbaabbaababaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaaabb hg1abbaabbaababaaabb vg1abbaabbaababaaabb cents1abbaabbaababaaabb
theorem g1abbaabbaababaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaababaaab := cutX (region := r1abbaabbaababaaab) g1abbaabbaababaaaba g1abbaabbaababaaabb
theorem g1abbaabbaababaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaababaaa := cutY (region := r1abbaabbaababaaa) g1abbaabbaababaaaa g1abbaabbaababaaab
noncomputable def r1abbaabbaababaab : Panel := {r1abbaabbaababaa with xl := r1abbaabbaababaa.xl.mid r1abbaabbaababaa.xr}
noncomputable def hg1abbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaab : SqPack.T5.Geo22.S502434bc90f60f3f.fees.valid (9/65536) (5/32768) r1abbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S502434bc90f60f3f.valid
theorem cents1abbaabbaababaab : SqPack.T5.Geo22.S502434bc90f60f3f.fees.pass 15 5 (select hg1abbaabbaababaab hw) (select vg1abbaabbaababaab vw) = true := by decide +kernel
theorem g1abbaabbaababaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaab hg1abbaabbaababaab vg1abbaabbaababaab cents1abbaabbaababaab
theorem g1abbaabbaababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaababaa := cutX (region := r1abbaabbaababaa) g1abbaabbaababaaa g1abbaabbaababaab
noncomputable def r1abbaabbaababab : Panel := {r1abbaabbaababa with yl := r1abbaabbaababa.yl.mid r1abbaabbaababa.yr}
noncomputable def hg1abbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababab : SqPack.T5.Geo22.S28def8be76aeafde.fees.valid (9/65536) (5/32768) r1abbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28def8be76aeafde.valid
theorem cents1abbaabbaababab : SqPack.T5.Geo22.S28def8be76aeafde.fees.pass 15 5 (select hg1abbaabbaababab hw) (select vg1abbaabbaababab vw) = true := by decide +kernel
theorem g1abbaabbaababab : At table 15 5 (9/65536) (5/32768) r1abbaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababab hg1abbaabbaababab vg1abbaabbaababab cents1abbaabbaababab
theorem g1abbaabbaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbaababa := cutY (region := r1abbaabbaababa) g1abbaabbaababaa g1abbaabbaababab
noncomputable def r1abbaabbaababb : Panel := {r1abbaabbaabab with xl := r1abbaabbaabab.xl.mid r1abbaabbaabab.xr}
noncomputable def hg1abbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababb : SqPack.T5.Geo22.S2849387442767d25.fees.valid (9/65536) (5/32768) r1abbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2849387442767d25.valid
theorem cents1abbaabbaababb : SqPack.T5.Geo22.S2849387442767d25.fees.pass 15 5 (select hg1abbaabbaababb hw) (select vg1abbaabbaababb vw) = true := by decide +kernel
theorem g1abbaabbaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababb hg1abbaabbaababb vg1abbaabbaababb cents1abbaabbaababb
theorem g1abbaabbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbaabab := cutX (region := r1abbaabbaabab) g1abbaabbaababa g1abbaabbaababb
theorem g1abbaabbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbaaba := cutY (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with xl := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def hg1abbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabb : SqPack.T5.Geo22.Sc376db91c5f24ae4.fees.valid (9/65536) (5/32768) r1abbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc376db91c5f24ae4.valid
theorem cents1abbaabbaabb : SqPack.T5.Geo22.Sc376db91c5f24ae4.fees.pass 15 5 (select hg1abbaabbaabb hw) (select vg1abbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabb hg1abbaabbaabb vg1abbaabbaabb cents1abbaabbaabb
theorem g1abbaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbaab := cutX (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaa := cutY (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
#print axioms g1abbaabbaa
end SqPack.T5.Cell22.Cut15N5B0
