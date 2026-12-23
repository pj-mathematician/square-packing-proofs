import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04495
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaaaababaa : Panel := {r1abaaaababa with xr := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def r1abaaaababaaa : Panel := {r1abaaaababaa with yr := r1abaaaababaa.yl.mid r1abaaaababaa.yr}
noncomputable def r1abaaaababaaaa : Panel := {r1abaaaababaaa with xr := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def r1abaaaababaaaaa : Panel := {r1abaaaababaaaa with yr := r1abaaaababaaaa.yl.mid r1abaaaababaaaa.yr}
noncomputable def r1abaaaababaaaaaa : Panel := {r1abaaaababaaaaa with xr := r1abaaaababaaaaa.xl.mid r1abaaaababaaaaa.xr}
noncomputable def hg1abaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaaa : SqPack.T5.Geo22.S6e9346d19613d4f8.fees.valid (1/16384) (9/131072) r1abaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e9346d19613d4f8.valid
theorem cents1abaaaababaaaaaa : SqPack.T5.Geo22.S6e9346d19613d4f8.fees.pass 25 5 (select hg1abaaaababaaaaaa hw) (select vg1abaaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaaa hg1abaaaababaaaaaa vg1abaaaababaaaaaa cents1abaaaababaaaaaa
noncomputable def r1abaaaababaaaaab : Panel := {r1abaaaababaaaaa with xl := r1abaaaababaaaaa.xl.mid r1abaaaababaaaaa.xr}
noncomputable def r1abaaaababaaaaaba : Panel := {r1abaaaababaaaaab with yr := r1abaaaababaaaaab.yl.mid r1abaaaababaaaaab.yr}
noncomputable def r1abaaaababaaaaabaa : Panel := {r1abaaaababaaaaaba with xr := r1abaaaababaaaaaba.xl.mid r1abaaaababaaaaaba.xr}
noncomputable def r1abaaaababaaaaabaaa : Panel := {r1abaaaababaaaaabaa with yr := r1abaaaababaaaaabaa.yl.mid r1abaaaababaaaaabaa.yr}
noncomputable def hg1abaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabaaa : SqPack.T5.Geo22.Sc4645cf7b262bc8a.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4645cf7b262bc8a.valid
theorem cents1abaaaababaaaaabaaa : SqPack.T5.Geo22.Sc4645cf7b262bc8a.fees.pass 25 5 (select hg1abaaaababaaaaabaaa hw) (select vg1abaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaabaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabaaa hg1abaaaababaaaaabaaa vg1abaaaababaaaaabaaa cents1abaaaababaaaaabaaa
noncomputable def r1abaaaababaaaaabaab : Panel := {r1abaaaababaaaaabaa with yl := r1abaaaababaaaaabaa.yl.mid r1abaaaababaaaaabaa.yr}
noncomputable def r1abaaaababaaaaabaaba : Panel := {r1abaaaababaaaaabaab with xr := r1abaaaababaaaaabaab.xl.mid r1abaaaababaaaaabaab.xr}
noncomputable def hg1abaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabaaba : SqPack.T5.Geo22.S38f81e450b3b3ab3.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38f81e450b3b3ab3.valid
theorem cents1abaaaababaaaaabaaba : SqPack.T5.Geo22.S38f81e450b3b3ab3.fees.pass 25 5 (select hg1abaaaababaaaaabaaba hw) (select vg1abaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaababaaaaabaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabaaba hg1abaaaababaaaaabaaba vg1abaaaababaaaaabaaba cents1abaaaababaaaaabaaba
noncomputable def r1abaaaababaaaaabaabb : Panel := {r1abaaaababaaaaabaab with xl := r1abaaaababaaaaabaab.xl.mid r1abaaaababaaaaabaab.xr}
noncomputable def r1abaaaababaaaaabaabba : Panel := {r1abaaaababaaaaabaabb with yr := r1abaaaababaaaaabaabb.yl.mid r1abaaaababaaaaabaabb.yr}
noncomputable def hg1abaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabaabba : SqPack.T5.Geo22.Saf787253167ea431.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf787253167ea431.valid
theorem cents1abaaaababaaaaabaabba : SqPack.T5.Geo22.Saf787253167ea431.fees.pass 25 5 (select hg1abaaaababaaaaabaabba hw) (select vg1abaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaaababaaaaabaabba : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabaabba hg1abaaaababaaaaabaabba vg1abaaaababaaaaabaabba cents1abaaaababaaaaabaabba
noncomputable def r1abaaaababaaaaabaabbb : Panel := {r1abaaaababaaaaabaabb with yl := r1abaaaababaaaaabaabb.yl.mid r1abaaaababaaaaabaabb.yr}
noncomputable def r1abaaaababaaaaabaabbba : Panel := {r1abaaaababaaaaabaabbb with xr := r1abaaaababaaaaabaabbb.xl.mid r1abaaaababaaaaabaabbb.xr}
noncomputable def hg1abaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabaabbba : SqPack.T5.Geo22.Se591eb1713109c1a.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se591eb1713109c1a.valid
theorem cents1abaaaababaaaaabaabbba : SqPack.T5.Geo22.Se591eb1713109c1a.fees.pass 25 5 (select hg1abaaaababaaaaabaabbba hw) (select vg1abaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaababaaaaabaabbba : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabaabbba hg1abaaaababaaaaabaabbba vg1abaaaababaaaaabaabbba cents1abaaaababaaaaabaabbba
noncomputable def r1abaaaababaaaaabaabbbb : Panel := {r1abaaaababaaaaabaabbb with xl := r1abaaaababaaaaabaabbb.xl.mid r1abaaaababaaaaabaabbb.xr}
noncomputable def hg1abaaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabaabbbb : SqPack.T5.Geo22.S7cab8f745b434d21.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cab8f745b434d21.valid
theorem cents1abaaaababaaaaabaabbbb : SqPack.T5.Geo22.S7cab8f745b434d21.fees.pass 25 5 (select hg1abaaaababaaaaabaabbbb hw) (select vg1abaaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaaaababaaaaabaabbbb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabaabbbb hg1abaaaababaaaaabaabbbb vg1abaaaababaaaaabaabbbb cents1abaaaababaaaaabaabbbb
theorem g1abaaaababaaaaabaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabaabbb := cutX (region := r1abaaaababaaaaabaabbb) g1abaaaababaaaaabaabbba g1abaaaababaaaaabaabbbb
theorem g1abaaaababaaaaabaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabaabb := cutY (region := r1abaaaababaaaaabaabb) g1abaaaababaaaaabaabba g1abaaaababaaaaabaabbb
theorem g1abaaaababaaaaabaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabaab := cutX (region := r1abaaaababaaaaabaab) g1abaaaababaaaaabaaba g1abaaaababaaaaabaabb
theorem g1abaaaababaaaaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabaa := cutY (region := r1abaaaababaaaaabaa) g1abaaaababaaaaabaaa g1abaaaababaaaaabaab
noncomputable def r1abaaaababaaaaabab : Panel := {r1abaaaababaaaaaba with xl := r1abaaaababaaaaaba.xl.mid r1abaaaababaaaaaba.xr}
noncomputable def r1abaaaababaaaaababa : Panel := {r1abaaaababaaaaabab with yr := r1abaaaababaaaaabab.yl.mid r1abaaaababaaaaabab.yr}
noncomputable def r1abaaaababaaaaababaa : Panel := {r1abaaaababaaaaababa with xr := r1abaaaababaaaaababa.xl.mid r1abaaaababaaaaababa.xr}
noncomputable def r1abaaaababaaaaababaaa : Panel := {r1abaaaababaaaaababaa with yr := r1abaaaababaaaaababaa.yl.mid r1abaaaababaaaaababaa.yr}
noncomputable def r1abaaaababaaaaababaaaa : Panel := {r1abaaaababaaaaababaaa with xr := r1abaaaababaaaaababaaa.xl.mid r1abaaaababaaaaababaaa.xr}
noncomputable def hg1abaaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababaaaa : SqPack.T5.Geo22.S15d35f89211fe6c9.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d35f89211fe6c9.valid
theorem cents1abaaaababaaaaababaaaa : SqPack.T5.Geo22.S15d35f89211fe6c9.fees.pass 25 5 (select hg1abaaaababaaaaababaaaa hw) (select vg1abaaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaababaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababaaaa hg1abaaaababaaaaababaaaa vg1abaaaababaaaaababaaaa cents1abaaaababaaaaababaaaa
noncomputable def r1abaaaababaaaaababaaab : Panel := {r1abaaaababaaaaababaaa with xl := r1abaaaababaaaaababaaa.xl.mid r1abaaaababaaaaababaaa.xr}
noncomputable def hg1abaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababaaab : SqPack.T5.Geo22.S3239fb5bc55b6c85.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3239fb5bc55b6c85.valid
theorem cents1abaaaababaaaaababaaab : SqPack.T5.Geo22.S3239fb5bc55b6c85.fees.pass 25 5 (select hg1abaaaababaaaaababaaab hw) (select vg1abaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaababaaaaababaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababaaab hg1abaaaababaaaaababaaab vg1abaaaababaaaaababaaab cents1abaaaababaaaaababaaab
theorem g1abaaaababaaaaababaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaababaaa := cutX (region := r1abaaaababaaaaababaaa) g1abaaaababaaaaababaaaa g1abaaaababaaaaababaaab
noncomputable def r1abaaaababaaaaababaab : Panel := {r1abaaaababaaaaababaa with yl := r1abaaaababaaaaababaa.yl.mid r1abaaaababaaaaababaa.yr}
noncomputable def hg1abaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababaab : SqPack.T5.Geo22.S0f781cff3dd84d3c.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f781cff3dd84d3c.valid
theorem cents1abaaaababaaaaababaab : SqPack.T5.Geo22.S0f781cff3dd84d3c.fees.pass 25 5 (select hg1abaaaababaaaaababaab hw) (select vg1abaaaababaaaaababaab vw) = true := by decide +kernel
theorem g1abaaaababaaaaababaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababaab hg1abaaaababaaaaababaab vg1abaaaababaaaaababaab cents1abaaaababaaaaababaab
theorem g1abaaaababaaaaababaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaababaa := cutY (region := r1abaaaababaaaaababaa) g1abaaaababaaaaababaaa g1abaaaababaaaaababaab
noncomputable def r1abaaaababaaaaababab : Panel := {r1abaaaababaaaaababa with xl := r1abaaaababaaaaababa.xl.mid r1abaaaababaaaaababa.xr}
noncomputable def hg1abaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababab : SqPack.T5.Geo22.Sb6896e99ab72c217.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6896e99ab72c217.valid
theorem cents1abaaaababaaaaababab : SqPack.T5.Geo22.Sb6896e99ab72c217.fees.pass 25 5 (select hg1abaaaababaaaaababab hw) (select vg1abaaaababaaaaababab vw) = true := by decide +kernel
theorem g1abaaaababaaaaababab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababab hg1abaaaababaaaaababab vg1abaaaababaaaaababab cents1abaaaababaaaaababab
theorem g1abaaaababaaaaababa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaababa := cutX (region := r1abaaaababaaaaababa) g1abaaaababaaaaababaa g1abaaaababaaaaababab
noncomputable def r1abaaaababaaaaababb : Panel := {r1abaaaababaaaaabab with yl := r1abaaaababaaaaabab.yl.mid r1abaaaababaaaaabab.yr}
noncomputable def hg1abaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababb : SqPack.T5.Geo22.S63af93fa11d08fa2.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63af93fa11d08fa2.valid
theorem cents1abaaaababaaaaababb : SqPack.T5.Geo22.S63af93fa11d08fa2.fees.pass 25 5 (select hg1abaaaababaaaaababb hw) (select vg1abaaaababaaaaababb vw) = true := by decide +kernel
theorem g1abaaaababaaaaababb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababb hg1abaaaababaaaaababb vg1abaaaababaaaaababb cents1abaaaababaaaaababb
theorem g1abaaaababaaaaabab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabab := cutY (region := r1abaaaababaaaaabab) g1abaaaababaaaaababa g1abaaaababaaaaababb
theorem g1abaaaababaaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaaba := cutX (region := r1abaaaababaaaaaba) g1abaaaababaaaaabaa g1abaaaababaaaaabab
noncomputable def r1abaaaababaaaaabb : Panel := {r1abaaaababaaaaab with yl := r1abaaaababaaaaab.yl.mid r1abaaaababaaaaab.yr}
noncomputable def r1abaaaababaaaaabba : Panel := {r1abaaaababaaaaabb with xr := r1abaaaababaaaaabb.xl.mid r1abaaaababaaaaabb.xr}
noncomputable def r1abaaaababaaaaabbaa : Panel := {r1abaaaababaaaaabba with yr := r1abaaaababaaaaabba.yl.mid r1abaaaababaaaaabba.yr}
noncomputable def r1abaaaababaaaaabbaaa : Panel := {r1abaaaababaaaaabbaa with xr := r1abaaaababaaaaabbaa.xl.mid r1abaaaababaaaaabbaa.xr}
noncomputable def hg1abaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbaaa : SqPack.T5.Geo22.Se242b0535e1f39f7.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se242b0535e1f39f7.valid
theorem cents1abaaaababaaaaabbaaa : SqPack.T5.Geo22.Se242b0535e1f39f7.fees.pass 25 5 (select hg1abaaaababaaaaabbaaa hw) (select vg1abaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbaaa hg1abaaaababaaaaabbaaa vg1abaaaababaaaaabbaaa cents1abaaaababaaaaabbaaa
noncomputable def r1abaaaababaaaaabbaab : Panel := {r1abaaaababaaaaabbaa with xl := r1abaaaababaaaaabbaa.xl.mid r1abaaaababaaaaabbaa.xr}
noncomputable def r1abaaaababaaaaabbaaba : Panel := {r1abaaaababaaaaabbaab with yr := r1abaaaababaaaaabbaab.yl.mid r1abaaaababaaaaabbaab.yr}
noncomputable def r1abaaaababaaaaabbaabaa : Panel := {r1abaaaababaaaaabbaaba with xr := r1abaaaababaaaaabbaaba.xl.mid r1abaaaababaaaaabbaaba.xr}
noncomputable def hg1abaaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbaabaa : SqPack.T5.Geo22.S05d6d8457ccf73a5.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d6d8457ccf73a5.valid
theorem cents1abaaaababaaaaabbaabaa : SqPack.T5.Geo22.S05d6d8457ccf73a5.fees.pass 25 5 (select hg1abaaaababaaaaabbaabaa hw) (select vg1abaaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbaabaa hg1abaaaababaaaaabbaabaa vg1abaaaababaaaaabbaabaa cents1abaaaababaaaaabbaabaa
noncomputable def r1abaaaababaaaaabbaabab : Panel := {r1abaaaababaaaaabbaaba with xl := r1abaaaababaaaaabbaaba.xl.mid r1abaaaababaaaaabbaaba.xr}
noncomputable def hg1abaaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbaabab : SqPack.T5.Geo22.Se15441d9a6077ed5.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15441d9a6077ed5.valid
theorem cents1abaaaababaaaaabbaabab : SqPack.T5.Geo22.Se15441d9a6077ed5.fees.pass 25 5 (select hg1abaaaababaaaaabbaabab hw) (select vg1abaaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbaabab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbaabab hg1abaaaababaaaaabbaabab vg1abaaaababaaaaabbaabab cents1abaaaababaaaaabbaabab
theorem g1abaaaababaaaaabbaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabbaaba := cutX (region := r1abaaaababaaaaabbaaba) g1abaaaababaaaaabbaabaa g1abaaaababaaaaabbaabab
noncomputable def r1abaaaababaaaaabbaabb : Panel := {r1abaaaababaaaaabbaab with yl := r1abaaaababaaaaabbaab.yl.mid r1abaaaababaaaaabbaab.yr}
noncomputable def hg1abaaaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbaabb : SqPack.T5.Geo22.S825dc78a21bc342d.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825dc78a21bc342d.valid
theorem cents1abaaaababaaaaabbaabb : SqPack.T5.Geo22.S825dc78a21bc342d.fees.pass 25 5 (select hg1abaaaababaaaaabbaabb hw) (select vg1abaaaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbaabb hg1abaaaababaaaaabbaabb vg1abaaaababaaaaabbaabb cents1abaaaababaaaaabbaabb
theorem g1abaaaababaaaaabbaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabbaab := cutY (region := r1abaaaababaaaaabbaab) g1abaaaababaaaaabbaaba g1abaaaababaaaaabbaabb
theorem g1abaaaababaaaaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabbaa := cutX (region := r1abaaaababaaaaabbaa) g1abaaaababaaaaabbaaa g1abaaaababaaaaabbaab
noncomputable def r1abaaaababaaaaabbab : Panel := {r1abaaaababaaaaabba with yl := r1abaaaababaaaaabba.yl.mid r1abaaaababaaaaabba.yr}
noncomputable def r1abaaaababaaaaabbaba : Panel := {r1abaaaababaaaaabbab with xr := r1abaaaababaaaaabbab.xl.mid r1abaaaababaaaaabbab.xr}
noncomputable def hg1abaaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbaba : SqPack.T5.Geo22.Scaa8baa7f3065e71.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa8baa7f3065e71.valid
theorem cents1abaaaababaaaaabbaba : SqPack.T5.Geo22.Scaa8baa7f3065e71.fees.pass 25 5 (select hg1abaaaababaaaaabbaba hw) (select vg1abaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbaba : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbaba hg1abaaaababaaaaabbaba vg1abaaaababaaaaabbaba cents1abaaaababaaaaabbaba
noncomputable def r1abaaaababaaaaabbabb : Panel := {r1abaaaababaaaaabbab with xl := r1abaaaababaaaaabbab.xl.mid r1abaaaababaaaaabbab.xr}
noncomputable def hg1abaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbabb : SqPack.T5.Geo22.S48144e6a53702c9f.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48144e6a53702c9f.valid
theorem cents1abaaaababaaaaabbabb : SqPack.T5.Geo22.S48144e6a53702c9f.fees.pass 25 5 (select hg1abaaaababaaaaabbabb hw) (select vg1abaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbabb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbabb hg1abaaaababaaaaabbabb vg1abaaaababaaaaabbabb cents1abaaaababaaaaabbabb
theorem g1abaaaababaaaaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabbab := cutX (region := r1abaaaababaaaaabbab) g1abaaaababaaaaabbaba g1abaaaababaaaaabbabb
theorem g1abaaaababaaaaabba : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabba := cutY (region := r1abaaaababaaaaabba) g1abaaaababaaaaabbaa g1abaaaababaaaaabbab
noncomputable def r1abaaaababaaaaabbb : Panel := {r1abaaaababaaaaabb with xl := r1abaaaababaaaaabb.xl.mid r1abaaaababaaaaabb.xr}
noncomputable def hg1abaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbb : SqPack.T5.Geo22.Sdf39ff0ad5fd64ae.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf39ff0ad5fd64ae.valid
theorem cents1abaaaababaaaaabbb : SqPack.T5.Geo22.Sdf39ff0ad5fd64ae.fees.pass 25 5 (select hg1abaaaababaaaaabbb hw) (select vg1abaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbb hg1abaaaababaaaaabbb vg1abaaaababaaaaabbb cents1abaaaababaaaaabbb
theorem g1abaaaababaaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaabb := cutX (region := r1abaaaababaaaaabb) g1abaaaababaaaaabba g1abaaaababaaaaabbb
theorem g1abaaaababaaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaab := cutY (region := r1abaaaababaaaaab) g1abaaaababaaaaaba g1abaaaababaaaaabb
theorem g1abaaaababaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaa := cutX (region := r1abaaaababaaaaa) g1abaaaababaaaaaa g1abaaaababaaaaab
noncomputable def r1abaaaababaaaab : Panel := {r1abaaaababaaaa with yl := r1abaaaababaaaa.yl.mid r1abaaaababaaaa.yr}
noncomputable def r1abaaaababaaaaba : Panel := {r1abaaaababaaaab with xr := r1abaaaababaaaab.xl.mid r1abaaaababaaaab.xr}
noncomputable def r1abaaaababaaaabaa : Panel := {r1abaaaababaaaaba with yr := r1abaaaababaaaaba.yl.mid r1abaaaababaaaaba.yr}
noncomputable def hg1abaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabaa : SqPack.T5.Geo22.S45a0d40c953e02bc.fees.valid (1/16384) (9/131072) r1abaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a0d40c953e02bc.valid
theorem cents1abaaaababaaaabaa : SqPack.T5.Geo22.S45a0d40c953e02bc.fees.pass 25 5 (select hg1abaaaababaaaabaa hw) (select vg1abaaaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababaaaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabaa hg1abaaaababaaaabaa vg1abaaaababaaaabaa cents1abaaaababaaaabaa
noncomputable def r1abaaaababaaaabab : Panel := {r1abaaaababaaaaba with yl := r1abaaaababaaaaba.yl.mid r1abaaaababaaaaba.yr}
noncomputable def r1abaaaababaaaababa : Panel := {r1abaaaababaaaabab with xr := r1abaaaababaaaabab.xl.mid r1abaaaababaaaabab.xr}
noncomputable def hg1abaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaababa : SqPack.T5.Geo22.S94dbfe7ec7a61242.fees.valid (1/16384) (9/131072) r1abaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94dbfe7ec7a61242.valid
theorem cents1abaaaababaaaababa : SqPack.T5.Geo22.S94dbfe7ec7a61242.fees.pass 25 5 (select hg1abaaaababaaaababa hw) (select vg1abaaaababaaaababa vw) = true := by decide +kernel
theorem g1abaaaababaaaababa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaababa hg1abaaaababaaaababa vg1abaaaababaaaababa cents1abaaaababaaaababa
noncomputable def r1abaaaababaaaababb : Panel := {r1abaaaababaaaabab with xl := r1abaaaababaaaabab.xl.mid r1abaaaababaaaabab.xr}
noncomputable def r1abaaaababaaaababba : Panel := {r1abaaaababaaaababb with yr := r1abaaaababaaaababb.yl.mid r1abaaaababaaaababb.yr}
noncomputable def hg1abaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaababba : SqPack.T5.Geo22.Sa9c315ede03ee83b.fees.valid (1/16384) (9/131072) r1abaaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9c315ede03ee83b.valid
theorem cents1abaaaababaaaababba : SqPack.T5.Geo22.Sa9c315ede03ee83b.fees.pass 25 5 (select hg1abaaaababaaaababba hw) (select vg1abaaaababaaaababba vw) = true := by decide +kernel
theorem g1abaaaababaaaababba : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaababba hg1abaaaababaaaababba vg1abaaaababaaaababba cents1abaaaababaaaababba
noncomputable def r1abaaaababaaaababbb : Panel := {r1abaaaababaaaababb with yl := r1abaaaababaaaababb.yl.mid r1abaaaababaaaababb.yr}
noncomputable def r1abaaaababaaaababbba : Panel := {r1abaaaababaaaababbb with xr := r1abaaaababaaaababbb.xl.mid r1abaaaababaaaababbb.xr}
noncomputable def hg1abaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaababbba : SqPack.T5.Geo22.S6689ae83db113e8d.fees.valid (1/16384) (9/131072) r1abaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6689ae83db113e8d.valid
theorem cents1abaaaababaaaababbba : SqPack.T5.Geo22.S6689ae83db113e8d.fees.pass 25 5 (select hg1abaaaababaaaababbba hw) (select vg1abaaaababaaaababbba vw) = true := by decide +kernel
theorem g1abaaaababaaaababbba : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaababbba hg1abaaaababaaaababbba vg1abaaaababaaaababbba cents1abaaaababaaaababbba
noncomputable def r1abaaaababaaaababbbb : Panel := {r1abaaaababaaaababbb with xl := r1abaaaababaaaababbb.xl.mid r1abaaaababaaaababbb.xr}
noncomputable def r1abaaaababaaaababbbba : Panel := {r1abaaaababaaaababbbb with yr := r1abaaaababaaaababbbb.yl.mid r1abaaaababaaaababbbb.yr}
noncomputable def r1abaaaababaaaababbbbaa : Panel := {r1abaaaababaaaababbbba with xr := r1abaaaababaaaababbbba.xl.mid r1abaaaababaaaababbbba.xr}
noncomputable def hg1abaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaababbbbaa : SqPack.T5.Geo22.S455087f10e612013.fees.valid (1/16384) (9/131072) r1abaaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S455087f10e612013.valid
theorem cents1abaaaababaaaababbbbaa : SqPack.T5.Geo22.S455087f10e612013.fees.pass 25 5 (select hg1abaaaababaaaababbbbaa hw) (select vg1abaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaababaaaababbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaababbbbaa hg1abaaaababaaaababbbbaa vg1abaaaababaaaababbbbaa cents1abaaaababaaaababbbbaa
noncomputable def r1abaaaababaaaababbbbab : Panel := {r1abaaaababaaaababbbba with xl := r1abaaaababaaaababbbba.xl.mid r1abaaaababaaaababbbba.xr}
noncomputable def hg1abaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaababbbbab : SqPack.T5.Geo22.S5463c73a6956cd35.fees.valid (1/16384) (9/131072) r1abaaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5463c73a6956cd35.valid
theorem cents1abaaaababaaaababbbbab : SqPack.T5.Geo22.S5463c73a6956cd35.fees.pass 25 5 (select hg1abaaaababaaaababbbbab hw) (select vg1abaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaababaaaababbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaababbbbab hg1abaaaababaaaababbbbab vg1abaaaababaaaababbbbab cents1abaaaababaaaababbbbab
theorem g1abaaaababaaaababbbba : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaababbbba := cutX (region := r1abaaaababaaaababbbba) g1abaaaababaaaababbbbaa g1abaaaababaaaababbbbab
noncomputable def r1abaaaababaaaababbbbb : Panel := {r1abaaaababaaaababbbb with yl := r1abaaaababaaaababbbb.yl.mid r1abaaaababaaaababbbb.yr}
noncomputable def hg1abaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaababbbbb : SqPack.T5.Geo22.S3011b33efce5b1d5.fees.valid (1/16384) (9/131072) r1abaaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3011b33efce5b1d5.valid
theorem cents1abaaaababaaaababbbbb : SqPack.T5.Geo22.S3011b33efce5b1d5.fees.pass 25 5 (select hg1abaaaababaaaababbbbb hw) (select vg1abaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaababaaaababbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaababbbbb hg1abaaaababaaaababbbbb vg1abaaaababaaaababbbbb cents1abaaaababaaaababbbbb
theorem g1abaaaababaaaababbbb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaababbbb := cutY (region := r1abaaaababaaaababbbb) g1abaaaababaaaababbbba g1abaaaababaaaababbbbb
theorem g1abaaaababaaaababbb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaababbb := cutX (region := r1abaaaababaaaababbb) g1abaaaababaaaababbba g1abaaaababaaaababbbb
theorem g1abaaaababaaaababb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaababb := cutY (region := r1abaaaababaaaababb) g1abaaaababaaaababba g1abaaaababaaaababbb
theorem g1abaaaababaaaabab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabab := cutX (region := r1abaaaababaaaabab) g1abaaaababaaaababa g1abaaaababaaaababb
theorem g1abaaaababaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaaba := cutY (region := r1abaaaababaaaaba) g1abaaaababaaaabaa g1abaaaababaaaabab
noncomputable def r1abaaaababaaaabb : Panel := {r1abaaaababaaaab with xl := r1abaaaababaaaab.xl.mid r1abaaaababaaaab.xr}
noncomputable def r1abaaaababaaaabba : Panel := {r1abaaaababaaaabb with yr := r1abaaaababaaaabb.yl.mid r1abaaaababaaaabb.yr}
noncomputable def r1abaaaababaaaabbaa : Panel := {r1abaaaababaaaabba with xr := r1abaaaababaaaabba.xl.mid r1abaaaababaaaabba.xr}
noncomputable def r1abaaaababaaaabbaaa : Panel := {r1abaaaababaaaabbaa with yr := r1abaaaababaaaabbaa.yl.mid r1abaaaababaaaabbaa.yr}
noncomputable def r1abaaaababaaaabbaaaa : Panel := {r1abaaaababaaaabbaaa with xr := r1abaaaababaaaabbaaa.xl.mid r1abaaaababaaaabbaaa.xr}
noncomputable def r1abaaaababaaaabbaaaaa : Panel := {r1abaaaababaaaabbaaaa with yr := r1abaaaababaaaabbaaaa.yl.mid r1abaaaababaaaabbaaaa.yr}
noncomputable def r1abaaaababaaaabbaaaaaa : Panel := {r1abaaaababaaaabbaaaaa with xr := r1abaaaababaaaabbaaaaa.xl.mid r1abaaaababaaaabbaaaaa.xr}
noncomputable def hg1abaaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbaaaaaa : SqPack.T5.Geo22.S74185c331cbc18fa.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74185c331cbc18fa.valid
theorem cents1abaaaababaaaabbaaaaaa : SqPack.T5.Geo22.S74185c331cbc18fa.fees.pass 25 5 (select hg1abaaaababaaaabbaaaaaa hw) (select vg1abaaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaabbaaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbaaaaaa hg1abaaaababaaaabbaaaaaa vg1abaaaababaaaabbaaaaaa cents1abaaaababaaaabbaaaaaa
noncomputable def r1abaaaababaaaabbaaaaab : Panel := {r1abaaaababaaaabbaaaaa with xl := r1abaaaababaaaabbaaaaa.xl.mid r1abaaaababaaaabbaaaaa.xr}
noncomputable def hg1abaaaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbaaaaab : SqPack.T5.Geo22.S18d8e833cb161d6a.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d8e833cb161d6a.valid
theorem cents1abaaaababaaaabbaaaaab : SqPack.T5.Geo22.S18d8e833cb161d6a.fees.pass 25 5 (select hg1abaaaababaaaabbaaaaab hw) (select vg1abaaaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaaaababaaaabbaaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbaaaaab hg1abaaaababaaaabbaaaaab vg1abaaaababaaaabbaaaaab cents1abaaaababaaaabbaaaaab
theorem g1abaaaababaaaabbaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabbaaaaa := cutX (region := r1abaaaababaaaabbaaaaa) g1abaaaababaaaabbaaaaaa g1abaaaababaaaabbaaaaab
noncomputable def r1abaaaababaaaabbaaaab : Panel := {r1abaaaababaaaabbaaaa with yl := r1abaaaababaaaabbaaaa.yl.mid r1abaaaababaaaabbaaaa.yr}
noncomputable def r1abaaaababaaaabbaaaaba : Panel := {r1abaaaababaaaabbaaaab with xr := r1abaaaababaaaabbaaaab.xl.mid r1abaaaababaaaabbaaaab.xr}
noncomputable def hg1abaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbaaaaba : SqPack.T5.Geo22.S1bdc1ed72bc276ad.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdc1ed72bc276ad.valid
theorem cents1abaaaababaaaabbaaaaba : SqPack.T5.Geo22.S1bdc1ed72bc276ad.fees.pass 25 5 (select hg1abaaaababaaaabbaaaaba hw) (select vg1abaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaababaaaabbaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbaaaaba hg1abaaaababaaaabbaaaaba vg1abaaaababaaaabbaaaaba cents1abaaaababaaaabbaaaaba
noncomputable def r1abaaaababaaaabbaaaabb : Panel := {r1abaaaababaaaabbaaaab with xl := r1abaaaababaaaabbaaaab.xl.mid r1abaaaababaaaabbaaaab.xr}
noncomputable def hg1abaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbaaaabb : SqPack.T5.Geo22.S16a1bdf10831b081.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a1bdf10831b081.valid
theorem cents1abaaaababaaaabbaaaabb : SqPack.T5.Geo22.S16a1bdf10831b081.fees.pass 25 5 (select hg1abaaaababaaaabbaaaabb hw) (select vg1abaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaababaaaabbaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbaaaabb hg1abaaaababaaaabbaaaabb vg1abaaaababaaaabbaaaabb cents1abaaaababaaaabbaaaabb
theorem g1abaaaababaaaabbaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabbaaaab := cutX (region := r1abaaaababaaaabbaaaab) g1abaaaababaaaabbaaaaba g1abaaaababaaaabbaaaabb
theorem g1abaaaababaaaabbaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabbaaaa := cutY (region := r1abaaaababaaaabbaaaa) g1abaaaababaaaabbaaaaa g1abaaaababaaaabbaaaab
noncomputable def r1abaaaababaaaabbaaab : Panel := {r1abaaaababaaaabbaaa with xl := r1abaaaababaaaabbaaa.xl.mid r1abaaaababaaaabbaaa.xr}
noncomputable def hg1abaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbaaab : SqPack.T5.Geo22.S1a2858669fa88650.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a2858669fa88650.valid
theorem cents1abaaaababaaaabbaaab : SqPack.T5.Geo22.S1a2858669fa88650.fees.pass 25 5 (select hg1abaaaababaaaabbaaab hw) (select vg1abaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaababaaaabbaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbaaab hg1abaaaababaaaabbaaab vg1abaaaababaaaabbaaab cents1abaaaababaaaabbaaab
theorem g1abaaaababaaaabbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabbaaa := cutX (region := r1abaaaababaaaabbaaa) g1abaaaababaaaabbaaaa g1abaaaababaaaabbaaab
noncomputable def r1abaaaababaaaabbaab : Panel := {r1abaaaababaaaabbaa with yl := r1abaaaababaaaabbaa.yl.mid r1abaaaababaaaabbaa.yr}
noncomputable def hg1abaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbaab : SqPack.T5.Geo22.S8dcd465fa3eaf818.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dcd465fa3eaf818.valid
theorem cents1abaaaababaaaabbaab : SqPack.T5.Geo22.S8dcd465fa3eaf818.fees.pass 25 5 (select hg1abaaaababaaaabbaab hw) (select vg1abaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaababaaaabbaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbaab hg1abaaaababaaaabbaab vg1abaaaababaaaabbaab cents1abaaaababaaaabbaab
theorem g1abaaaababaaaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabbaa := cutY (region := r1abaaaababaaaabbaa) g1abaaaababaaaabbaaa g1abaaaababaaaabbaab
noncomputable def r1abaaaababaaaabbab : Panel := {r1abaaaababaaaabba with xl := r1abaaaababaaaabba.xl.mid r1abaaaababaaaabba.xr}
noncomputable def hg1abaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbab : SqPack.T5.Geo22.Se3995aad3bbf61bd.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3995aad3bbf61bd.valid
theorem cents1abaaaababaaaabbab : SqPack.T5.Geo22.Se3995aad3bbf61bd.fees.pass 25 5 (select hg1abaaaababaaaabbab hw) (select vg1abaaaababaaaabbab vw) = true := by decide +kernel
theorem g1abaaaababaaaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbab hg1abaaaababaaaabbab vg1abaaaababaaaabbab cents1abaaaababaaaabbab
theorem g1abaaaababaaaabba : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabba := cutX (region := r1abaaaababaaaabba) g1abaaaababaaaabbaa g1abaaaababaaaabbab
noncomputable def r1abaaaababaaaabbb : Panel := {r1abaaaababaaaabb with yl := r1abaaaababaaaabb.yl.mid r1abaaaababaaaabb.yr}
noncomputable def hg1abaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbb : SqPack.T5.Geo22.Saa8b5795b7ad59c3.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8b5795b7ad59c3.valid
theorem cents1abaaaababaaaabbb : SqPack.T5.Geo22.Saa8b5795b7ad59c3.fees.pass 25 5 (select hg1abaaaababaaaabbb hw) (select vg1abaaaababaaaabbb vw) = true := by decide +kernel
theorem g1abaaaababaaaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbb hg1abaaaababaaaabbb vg1abaaaababaaaabbb cents1abaaaababaaaabbb
theorem g1abaaaababaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaabb := cutY (region := r1abaaaababaaaabb) g1abaaaababaaaabba g1abaaaababaaaabbb
theorem g1abaaaababaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaab := cutX (region := r1abaaaababaaaab) g1abaaaababaaaaba g1abaaaababaaaabb
theorem g1abaaaababaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaaa := cutY (region := r1abaaaababaaaa) g1abaaaababaaaaa g1abaaaababaaaab
noncomputable def r1abaaaababaaab : Panel := {r1abaaaababaaa with xl := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def hg1abaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaab : SqPack.T5.Geo22.S5f39749b18dba76b.fees.valid (1/16384) (9/131072) r1abaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f39749b18dba76b.valid
theorem cents1abaaaababaaab : SqPack.T5.Geo22.S5f39749b18dba76b.fees.pass 25 5 (select hg1abaaaababaaab hw) (select vg1abaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaababaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaab hg1abaaaababaaab vg1abaaaababaaab cents1abaaaababaaab
theorem g1abaaaababaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaaa := cutX (region := r1abaaaababaaa) g1abaaaababaaaa g1abaaaababaaab
noncomputable def r1abaaaababaab : Panel := {r1abaaaababaa with yl := r1abaaaababaa.yl.mid r1abaaaababaa.yr}
noncomputable def r1abaaaababaaba : Panel := {r1abaaaababaab with xr := r1abaaaababaab.xl.mid r1abaaaababaab.xr}
noncomputable def r1abaaaababaabaa : Panel := {r1abaaaababaaba with yr := r1abaaaababaaba.yl.mid r1abaaaababaaba.yr}
noncomputable def r1abaaaababaabaaa : Panel := {r1abaaaababaabaa with xr := r1abaaaababaabaa.xl.mid r1abaaaababaabaa.xr}
noncomputable def r1abaaaababaabaaaa : Panel := {r1abaaaababaabaaa with yr := r1abaaaababaabaaa.yl.mid r1abaaaababaabaaa.yr}
noncomputable def r1abaaaababaabaaaaa : Panel := {r1abaaaababaabaaaa with xr := r1abaaaababaabaaaa.xl.mid r1abaaaababaabaaaa.xr}
noncomputable def hg1abaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaaa : SqPack.T5.Geo22.Se3fa95bd50507270.fees.valid (1/16384) (9/131072) r1abaaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3fa95bd50507270.valid
theorem cents1abaaaababaabaaaaa : SqPack.T5.Geo22.Se3fa95bd50507270.fees.pass 25 5 (select hg1abaaaababaabaaaaa hw) (select vg1abaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaababaabaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaaa hg1abaaaababaabaaaaa vg1abaaaababaabaaaaa cents1abaaaababaabaaaaa
noncomputable def r1abaaaababaabaaaab : Panel := {r1abaaaababaabaaaa with xl := r1abaaaababaabaaaa.xl.mid r1abaaaababaabaaaa.xr}
noncomputable def r1abaaaababaabaaaaba : Panel := {r1abaaaababaabaaaab with yr := r1abaaaababaabaaaab.yl.mid r1abaaaababaabaaaab.yr}
noncomputable def r1abaaaababaabaaaabaa : Panel := {r1abaaaababaabaaaaba with xr := r1abaaaababaabaaaaba.xl.mid r1abaaaababaabaaaaba.xr}
noncomputable def hg1abaaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaabaa : SqPack.T5.Geo22.S6375055b357a84ce.fees.valid (1/16384) (9/131072) r1abaaaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6375055b357a84ce.valid
theorem cents1abaaaababaabaaaabaa : SqPack.T5.Geo22.S6375055b357a84ce.fees.pass 25 5 (select hg1abaaaababaabaaaabaa hw) (select vg1abaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababaabaaaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaabaa hg1abaaaababaabaaaabaa vg1abaaaababaabaaaabaa cents1abaaaababaabaaaabaa
noncomputable def r1abaaaababaabaaaabab : Panel := {r1abaaaababaabaaaaba with xl := r1abaaaababaabaaaaba.xl.mid r1abaaaababaabaaaaba.xr}
noncomputable def hg1abaaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaabab : SqPack.T5.Geo22.S39d41af4c6078875.fees.valid (1/16384) (9/131072) r1abaaaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d41af4c6078875.valid
theorem cents1abaaaababaabaaaabab : SqPack.T5.Geo22.S39d41af4c6078875.fees.pass 25 5 (select hg1abaaaababaabaaaabab hw) (select vg1abaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaababaabaaaabab : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaabab hg1abaaaababaabaaaabab vg1abaaaababaabaaaabab cents1abaaaababaabaaaabab
theorem g1abaaaababaabaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaaaba := cutX (region := r1abaaaababaabaaaaba) g1abaaaababaabaaaabaa g1abaaaababaabaaaabab
noncomputable def r1abaaaababaabaaaabb : Panel := {r1abaaaababaabaaaab with yl := r1abaaaababaabaaaab.yl.mid r1abaaaababaabaaaab.yr}
noncomputable def r1abaaaababaabaaaabba : Panel := {r1abaaaababaabaaaabb with xr := r1abaaaababaabaaaabb.xl.mid r1abaaaababaabaaaabb.xr}
noncomputable def r1abaaaababaabaaaabbaa : Panel := {r1abaaaababaabaaaabba with yr := r1abaaaababaabaaaabba.yl.mid r1abaaaababaabaaaabba.yr}
noncomputable def hg1abaaaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaabbaa : SqPack.T5.Geo22.S915953e5eee78c47.fees.valid (1/16384) (9/131072) r1abaaaababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S915953e5eee78c47.valid
theorem cents1abaaaababaabaaaabbaa : SqPack.T5.Geo22.S915953e5eee78c47.fees.pass 25 5 (select hg1abaaaababaabaaaabbaa hw) (select vg1abaaaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaababaabaaaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaabbaa hg1abaaaababaabaaaabbaa vg1abaaaababaabaaaabbaa cents1abaaaababaabaaaabbaa
noncomputable def r1abaaaababaabaaaabbab : Panel := {r1abaaaababaabaaaabba with yl := r1abaaaababaabaaaabba.yl.mid r1abaaaababaabaaaabba.yr}
noncomputable def r1abaaaababaabaaaabbaba : Panel := {r1abaaaababaabaaaabbab with xr := r1abaaaababaabaaaabbab.xl.mid r1abaaaababaabaaaabbab.xr}
noncomputable def hg1abaaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaabbaba : SqPack.T5.Geo22.Sa01c01d468982ee4.fees.valid (1/16384) (9/131072) r1abaaaababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01c01d468982ee4.valid
theorem cents1abaaaababaabaaaabbaba : SqPack.T5.Geo22.Sa01c01d468982ee4.fees.pass 25 5 (select hg1abaaaababaabaaaabbaba hw) (select vg1abaaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaababaabaaaabbaba : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaabbaba hg1abaaaababaabaaaabbaba vg1abaaaababaabaaaabbaba cents1abaaaababaabaaaabbaba
noncomputable def r1abaaaababaabaaaabbabb : Panel := {r1abaaaababaabaaaabbab with xl := r1abaaaababaabaaaabbab.xl.mid r1abaaaababaabaaaabbab.xr}
noncomputable def hg1abaaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaabbabb : SqPack.T5.Geo22.S2700408f62534cdb.fees.valid (1/16384) (9/131072) r1abaaaababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2700408f62534cdb.valid
theorem cents1abaaaababaabaaaabbabb : SqPack.T5.Geo22.S2700408f62534cdb.fees.pass 25 5 (select hg1abaaaababaabaaaabbabb hw) (select vg1abaaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaababaabaaaabbabb : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaabbabb hg1abaaaababaabaaaabbabb vg1abaaaababaabaaaabbabb cents1abaaaababaabaaaabbabb
theorem g1abaaaababaabaaaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaaabbab := cutX (region := r1abaaaababaabaaaabbab) g1abaaaababaabaaaabbaba g1abaaaababaabaaaabbabb
theorem g1abaaaababaabaaaabba : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaaabba := cutY (region := r1abaaaababaabaaaabba) g1abaaaababaabaaaabbaa g1abaaaababaabaaaabbab
noncomputable def r1abaaaababaabaaaabbb : Panel := {r1abaaaababaabaaaabb with xl := r1abaaaababaabaaaabb.xl.mid r1abaaaababaabaaaabb.xr}
noncomputable def hg1abaaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaabbb : SqPack.T5.Geo22.Sb72032ae59979e77.fees.valid (1/16384) (9/131072) r1abaaaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72032ae59979e77.valid
theorem cents1abaaaababaabaaaabbb : SqPack.T5.Geo22.Sb72032ae59979e77.fees.pass 25 5 (select hg1abaaaababaabaaaabbb hw) (select vg1abaaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaababaabaaaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaabbb hg1abaaaababaabaaaabbb vg1abaaaababaabaaaabbb cents1abaaaababaabaaaabbb
theorem g1abaaaababaabaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaaabb := cutX (region := r1abaaaababaabaaaabb) g1abaaaababaabaaaabba g1abaaaababaabaaaabbb
theorem g1abaaaababaabaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaaab := cutY (region := r1abaaaababaabaaaab) g1abaaaababaabaaaaba g1abaaaababaabaaaabb
theorem g1abaaaababaabaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaaa := cutX (region := r1abaaaababaabaaaa) g1abaaaababaabaaaaa g1abaaaababaabaaaab
noncomputable def r1abaaaababaabaaab : Panel := {r1abaaaababaabaaa with yl := r1abaaaababaabaaa.yl.mid r1abaaaababaabaaa.yr}
noncomputable def r1abaaaababaabaaaba : Panel := {r1abaaaababaabaaab with xr := r1abaaaababaabaaab.xl.mid r1abaaaababaabaaab.xr}
noncomputable def hg1abaaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaba : SqPack.T5.Geo22.S3cd0df624a94ea6b.fees.valid (1/16384) (9/131072) r1abaaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd0df624a94ea6b.valid
theorem cents1abaaaababaabaaaba : SqPack.T5.Geo22.S3cd0df624a94ea6b.fees.pass 25 5 (select hg1abaaaababaabaaaba hw) (select vg1abaaaababaabaaaba vw) = true := by decide +kernel
theorem g1abaaaababaabaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaba hg1abaaaababaabaaaba vg1abaaaababaabaaaba cents1abaaaababaabaaaba
noncomputable def r1abaaaababaabaaabb : Panel := {r1abaaaababaabaaab with xl := r1abaaaababaabaaab.xl.mid r1abaaaababaabaaab.xr}
noncomputable def hg1abaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaabb : SqPack.T5.Geo22.Sbdb543b1f5ba5f01.fees.valid (1/16384) (9/131072) r1abaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb543b1f5ba5f01.valid
theorem cents1abaaaababaabaaabb : SqPack.T5.Geo22.Sbdb543b1f5ba5f01.fees.pass 25 5 (select hg1abaaaababaabaaabb hw) (select vg1abaaaababaabaaabb vw) = true := by decide +kernel
theorem g1abaaaababaabaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaabb hg1abaaaababaabaaabb vg1abaaaababaabaaabb cents1abaaaababaabaaabb
theorem g1abaaaababaabaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaab := cutX (region := r1abaaaababaabaaab) g1abaaaababaabaaaba g1abaaaababaabaaabb
theorem g1abaaaababaabaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaaa := cutY (region := r1abaaaababaabaaa) g1abaaaababaabaaaa g1abaaaababaabaaab
noncomputable def r1abaaaababaabaab : Panel := {r1abaaaababaabaa with xl := r1abaaaababaabaa.xl.mid r1abaaaababaabaa.xr}
noncomputable def hg1abaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaab : SqPack.T5.Geo22.S91c325b36ef7e7f3.fees.valid (1/16384) (9/131072) r1abaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c325b36ef7e7f3.valid
theorem cents1abaaaababaabaab : SqPack.T5.Geo22.S91c325b36ef7e7f3.fees.pass 25 5 (select hg1abaaaababaabaab hw) (select vg1abaaaababaabaab vw) = true := by decide +kernel
theorem g1abaaaababaabaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaab hg1abaaaababaabaab vg1abaaaababaabaab cents1abaaaababaabaab
theorem g1abaaaababaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaabaa := cutX (region := r1abaaaababaabaa) g1abaaaababaabaaa g1abaaaababaabaab
noncomputable def r1abaaaababaabab : Panel := {r1abaaaababaaba with yl := r1abaaaababaaba.yl.mid r1abaaaababaaba.yr}
noncomputable def r1abaaaababaababa : Panel := {r1abaaaababaabab with xr := r1abaaaababaabab.xl.mid r1abaaaababaabab.xr}
noncomputable def r1abaaaababaababaa : Panel := {r1abaaaababaababa with yr := r1abaaaababaababa.yl.mid r1abaaaababaababa.yr}
noncomputable def r1abaaaababaababaaa : Panel := {r1abaaaababaababaa with xr := r1abaaaababaababaa.xl.mid r1abaaaababaababaa.xr}
noncomputable def r1abaaaababaababaaaa : Panel := {r1abaaaababaababaaa with yr := r1abaaaababaababaaa.yl.mid r1abaaaababaababaaa.yr}
noncomputable def r1abaaaababaababaaaaa : Panel := {r1abaaaababaababaaaa with xr := r1abaaaababaababaaaa.xl.mid r1abaaaababaababaaaa.xr}
noncomputable def hg1abaaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaababaaaaa : SqPack.T5.Geo22.Sb62c71c23eb18b7c.fees.valid (1/16384) (9/131072) r1abaaaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb62c71c23eb18b7c.valid
theorem cents1abaaaababaababaaaaa : SqPack.T5.Geo22.Sb62c71c23eb18b7c.fees.pass 25 5 (select hg1abaaaababaababaaaaa hw) (select vg1abaaaababaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaababaababaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaababaaaaa hg1abaaaababaababaaaaa vg1abaaaababaababaaaaa cents1abaaaababaababaaaaa
noncomputable def r1abaaaababaababaaaab : Panel := {r1abaaaababaababaaaa with xl := r1abaaaababaababaaaa.xl.mid r1abaaaababaababaaaa.xr}
noncomputable def r1abaaaababaababaaaaba : Panel := {r1abaaaababaababaaaab with yr := r1abaaaababaababaaaab.yl.mid r1abaaaababaababaaaab.yr}
noncomputable def r1abaaaababaababaaaabaa : Panel := {r1abaaaababaababaaaaba with xr := r1abaaaababaababaaaaba.xl.mid r1abaaaababaababaaaaba.xr}
noncomputable def hg1abaaaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaababaaaabaa : SqPack.T5.Geo22.S09e6c8e418e74ddb.fees.valid (1/16384) (9/131072) r1abaaaababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e6c8e418e74ddb.valid
theorem cents1abaaaababaababaaaabaa : SqPack.T5.Geo22.S09e6c8e418e74ddb.fees.pass 25 5 (select hg1abaaaababaababaaaabaa hw) (select vg1abaaaababaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababaababaaaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaababaaaabaa hg1abaaaababaababaaaabaa vg1abaaaababaababaaaabaa cents1abaaaababaababaaaabaa
noncomputable def r1abaaaababaababaaaabab : Panel := {r1abaaaababaababaaaaba with xl := r1abaaaababaababaaaaba.xl.mid r1abaaaababaababaaaaba.xr}
noncomputable def hg1abaaaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaababaaaabab : SqPack.T5.Geo22.S24884e73784490dc.fees.valid (1/16384) (9/131072) r1abaaaababaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24884e73784490dc.valid
theorem cents1abaaaababaababaaaabab : SqPack.T5.Geo22.S24884e73784490dc.fees.pass 25 5 (select hg1abaaaababaababaaaabab hw) (select vg1abaaaababaababaaaabab vw) = true := by decide +kernel
theorem g1abaaaababaababaaaabab : At table 25 5 (1/16384) (9/131072) r1abaaaababaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaababaaaabab hg1abaaaababaababaaaabab vg1abaaaababaababaaaabab cents1abaaaababaababaaaabab
theorem g1abaaaababaababaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababaababaaaaba := cutX (region := r1abaaaababaababaaaaba) g1abaaaababaababaaaabaa g1abaaaababaababaaaabab
noncomputable def r1abaaaababaababaaaabb : Panel := {r1abaaaababaababaaaab with yl := r1abaaaababaababaaaab.yl.mid r1abaaaababaababaaaab.yr}
noncomputable def hg1abaaaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaababaaaabb : SqPack.T5.Geo22.Sc0580e7951e9e8a4.fees.valid (1/16384) (9/131072) r1abaaaababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0580e7951e9e8a4.valid
theorem cents1abaaaababaababaaaabb : SqPack.T5.Geo22.Sc0580e7951e9e8a4.fees.pass 25 5 (select hg1abaaaababaababaaaabb hw) (select vg1abaaaababaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaababaababaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaababaaaabb hg1abaaaababaababaaaabb vg1abaaaababaababaaaabb cents1abaaaababaababaaaabb
theorem g1abaaaababaababaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaababaaaab := cutY (region := r1abaaaababaababaaaab) g1abaaaababaababaaaaba g1abaaaababaababaaaabb
theorem g1abaaaababaababaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaababaaaa := cutX (region := r1abaaaababaababaaaa) g1abaaaababaababaaaaa g1abaaaababaababaaaab
noncomputable def r1abaaaababaababaaab : Panel := {r1abaaaababaababaaa with yl := r1abaaaababaababaaa.yl.mid r1abaaaababaababaaa.yr}
noncomputable def r1abaaaababaababaaaba : Panel := {r1abaaaababaababaaab with xr := r1abaaaababaababaaab.xl.mid r1abaaaababaababaaab.xr}
noncomputable def hg1abaaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaababaaaba : SqPack.T5.Geo22.Seb43c749bbfb4c67.fees.valid (1/16384) (9/131072) r1abaaaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb43c749bbfb4c67.valid
theorem cents1abaaaababaababaaaba : SqPack.T5.Geo22.Seb43c749bbfb4c67.fees.pass 25 5 (select hg1abaaaababaababaaaba hw) (select vg1abaaaababaababaaaba vw) = true := by decide +kernel
theorem g1abaaaababaababaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaababaaaba hg1abaaaababaababaaaba vg1abaaaababaababaaaba cents1abaaaababaababaaaba
noncomputable def r1abaaaababaababaaabb : Panel := {r1abaaaababaababaaab with xl := r1abaaaababaababaaab.xl.mid r1abaaaababaababaaab.xr}
noncomputable def hg1abaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaababaaabb : SqPack.T5.Geo22.S7fbb98c421103b2f.fees.valid (1/16384) (9/131072) r1abaaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fbb98c421103b2f.valid
theorem cents1abaaaababaababaaabb : SqPack.T5.Geo22.S7fbb98c421103b2f.fees.pass 25 5 (select hg1abaaaababaababaaabb hw) (select vg1abaaaababaababaaabb vw) = true := by decide +kernel
theorem g1abaaaababaababaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaababaaabb hg1abaaaababaababaaabb vg1abaaaababaababaaabb cents1abaaaababaababaaabb
theorem g1abaaaababaababaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaababaaab := cutX (region := r1abaaaababaababaaab) g1abaaaababaababaaaba g1abaaaababaababaaabb
theorem g1abaaaababaababaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaababaaa := cutY (region := r1abaaaababaababaaa) g1abaaaababaababaaaa g1abaaaababaababaaab
noncomputable def r1abaaaababaababaab : Panel := {r1abaaaababaababaa with xl := r1abaaaababaababaa.xl.mid r1abaaaababaababaa.xr}
noncomputable def hg1abaaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaababaab : SqPack.T5.Geo22.S8f53e33c3d296ec0.fees.valid (1/16384) (9/131072) r1abaaaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f53e33c3d296ec0.valid
theorem cents1abaaaababaababaab : SqPack.T5.Geo22.S8f53e33c3d296ec0.fees.pass 25 5 (select hg1abaaaababaababaab hw) (select vg1abaaaababaababaab vw) = true := by decide +kernel
theorem g1abaaaababaababaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaababaab hg1abaaaababaababaab vg1abaaaababaababaab cents1abaaaababaababaab
theorem g1abaaaababaababaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaababaa := cutX (region := r1abaaaababaababaa) g1abaaaababaababaaa g1abaaaababaababaab
noncomputable def r1abaaaababaababab : Panel := {r1abaaaababaababa with yl := r1abaaaababaababa.yl.mid r1abaaaababaababa.yr}
noncomputable def r1abaaaababaabababa : Panel := {r1abaaaababaababab with xr := r1abaaaababaababab.xl.mid r1abaaaababaababab.xr}
noncomputable def r1abaaaababaabababaa : Panel := {r1abaaaababaabababa with yr := r1abaaaababaabababa.yl.mid r1abaaaababaabababa.yr}
noncomputable def r1abaaaababaabababaaa : Panel := {r1abaaaababaabababaa with xr := r1abaaaababaabababaa.xl.mid r1abaaaababaabababaa.xr}
noncomputable def r1abaaaababaabababaaaa : Panel := {r1abaaaababaabababaaa with yr := r1abaaaababaabababaaa.yl.mid r1abaaaababaabababaaa.yr}
noncomputable def hg1abaaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabababaaaa : SqPack.T5.Geo22.S1d087f1d642682b0.fees.valid (1/16384) (9/131072) r1abaaaababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d087f1d642682b0.valid
theorem cents1abaaaababaabababaaaa : SqPack.T5.Geo22.S1d087f1d642682b0.fees.pass 25 5 (select hg1abaaaababaabababaaaa hw) (select vg1abaaaababaabababaaaa vw) = true := by decide +kernel
theorem g1abaaaababaabababaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabababaaaa hg1abaaaababaabababaaaa vg1abaaaababaabababaaaa cents1abaaaababaabababaaaa
noncomputable def r1abaaaababaabababaaab : Panel := {r1abaaaababaabababaaa with yl := r1abaaaababaabababaaa.yl.mid r1abaaaababaabababaaa.yr}
noncomputable def r1abaaaababaabababaaaba : Panel := {r1abaaaababaabababaaab with xr := r1abaaaababaabababaaab.xl.mid r1abaaaababaabababaaab.xr}
noncomputable def hg1abaaaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabababaaaba : SqPack.T5.Geo22.Sd9bf488f3dbbe2d8.fees.valid (1/16384) (9/131072) r1abaaaababaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9bf488f3dbbe2d8.valid
theorem cents1abaaaababaabababaaaba : SqPack.T5.Geo22.Sd9bf488f3dbbe2d8.fees.pass 25 5 (select hg1abaaaababaabababaaaba hw) (select vg1abaaaababaabababaaaba vw) = true := by decide +kernel
theorem g1abaaaababaabababaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabababaaaba hg1abaaaababaabababaaaba vg1abaaaababaabababaaaba cents1abaaaababaabababaaaba
noncomputable def r1abaaaababaabababaaabb : Panel := {r1abaaaababaabababaaab with xl := r1abaaaababaabababaaab.xl.mid r1abaaaababaabababaaab.xr}
noncomputable def hg1abaaaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabababaaabb : SqPack.T5.Geo22.Se53c6d6e931c5a67.fees.valid (1/16384) (9/131072) r1abaaaababaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53c6d6e931c5a67.valid
theorem cents1abaaaababaabababaaabb : SqPack.T5.Geo22.Se53c6d6e931c5a67.fees.pass 25 5 (select hg1abaaaababaabababaaabb hw) (select vg1abaaaababaabababaaabb vw) = true := by decide +kernel
theorem g1abaaaababaabababaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabababaaabb hg1abaaaababaabababaaabb vg1abaaaababaabababaaabb cents1abaaaababaabababaaabb
theorem g1abaaaababaabababaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaabababaaab := cutX (region := r1abaaaababaabababaaab) g1abaaaababaabababaaaba g1abaaaababaabababaaabb
theorem g1abaaaababaabababaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaabababaaa := cutY (region := r1abaaaababaabababaaa) g1abaaaababaabababaaaa g1abaaaababaabababaaab
noncomputable def r1abaaaababaabababaab : Panel := {r1abaaaababaabababaa with xl := r1abaaaababaabababaa.xl.mid r1abaaaababaabababaa.xr}
noncomputable def hg1abaaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabababaab : SqPack.T5.Geo22.S317aa90f06037d51.fees.valid (1/16384) (9/131072) r1abaaaababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S317aa90f06037d51.valid
theorem cents1abaaaababaabababaab : SqPack.T5.Geo22.S317aa90f06037d51.fees.pass 25 5 (select hg1abaaaababaabababaab hw) (select vg1abaaaababaabababaab vw) = true := by decide +kernel
theorem g1abaaaababaabababaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabababaab hg1abaaaababaabababaab vg1abaaaababaabababaab cents1abaaaababaabababaab
theorem g1abaaaababaabababaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaabababaa := cutX (region := r1abaaaababaabababaa) g1abaaaababaabababaaa g1abaaaababaabababaab
noncomputable def r1abaaaababaabababab : Panel := {r1abaaaababaabababa with yl := r1abaaaababaabababa.yl.mid r1abaaaababaabababa.yr}
noncomputable def hg1abaaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabababab : SqPack.T5.Geo22.S06b47f406ffd7364.fees.valid (1/16384) (9/131072) r1abaaaababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06b47f406ffd7364.valid
theorem cents1abaaaababaabababab : SqPack.T5.Geo22.S06b47f406ffd7364.fees.pass 25 5 (select hg1abaaaababaabababab hw) (select vg1abaaaababaabababab vw) = true := by decide +kernel
theorem g1abaaaababaabababab : At table 25 5 (1/16384) (9/131072) r1abaaaababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabababab hg1abaaaababaabababab vg1abaaaababaabababab cents1abaaaababaabababab
theorem g1abaaaababaabababa : At table 25 5 (1/16384) (9/131072) r1abaaaababaabababa := cutY (region := r1abaaaababaabababa) g1abaaaababaabababaa g1abaaaababaabababab
noncomputable def r1abaaaababaabababb : Panel := {r1abaaaababaababab with xl := r1abaaaababaababab.xl.mid r1abaaaababaababab.xr}
noncomputable def hg1abaaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabababb : SqPack.T5.Geo22.S1e6f6d98de5a7df4.fees.valid (1/16384) (9/131072) r1abaaaababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e6f6d98de5a7df4.valid
theorem cents1abaaaababaabababb : SqPack.T5.Geo22.S1e6f6d98de5a7df4.fees.pass 25 5 (select hg1abaaaababaabababb hw) (select vg1abaaaababaabababb vw) = true := by decide +kernel
theorem g1abaaaababaabababb : At table 25 5 (1/16384) (9/131072) r1abaaaababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabababb hg1abaaaababaabababb vg1abaaaababaabababb cents1abaaaababaabababb
theorem g1abaaaababaababab : At table 25 5 (1/16384) (9/131072) r1abaaaababaababab := cutX (region := r1abaaaababaababab) g1abaaaababaabababa g1abaaaababaabababb
theorem g1abaaaababaababa : At table 25 5 (1/16384) (9/131072) r1abaaaababaababa := cutY (region := r1abaaaababaababa) g1abaaaababaababaa g1abaaaababaababab
noncomputable def r1abaaaababaababb : Panel := {r1abaaaababaabab with xl := r1abaaaababaabab.xl.mid r1abaaaababaabab.xr}
noncomputable def hg1abaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaababb : SqPack.T5.Geo22.S6da31d8229bfbf88.fees.valid (1/16384) (9/131072) r1abaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da31d8229bfbf88.valid
theorem cents1abaaaababaababb : SqPack.T5.Geo22.S6da31d8229bfbf88.fees.pass 25 5 (select hg1abaaaababaababb hw) (select vg1abaaaababaababb vw) = true := by decide +kernel
theorem g1abaaaababaababb : At table 25 5 (1/16384) (9/131072) r1abaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaababb hg1abaaaababaababb vg1abaaaababaababb cents1abaaaababaababb
theorem g1abaaaababaabab : At table 25 5 (1/16384) (9/131072) r1abaaaababaabab := cutX (region := r1abaaaababaabab) g1abaaaababaababa g1abaaaababaababb
theorem g1abaaaababaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababaaba := cutY (region := r1abaaaababaaba) g1abaaaababaabaa g1abaaaababaabab
noncomputable def r1abaaaababaabb : Panel := {r1abaaaababaab with xl := r1abaaaababaab.xl.mid r1abaaaababaab.xr}
noncomputable def hg1abaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabb : SqPack.T5.Geo22.S2f9f19d587e9d51b.fees.valid (1/16384) (9/131072) r1abaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9f19d587e9d51b.valid
theorem cents1abaaaababaabb : SqPack.T5.Geo22.S2f9f19d587e9d51b.fees.pass 25 5 (select hg1abaaaababaabb hw) (select vg1abaaaababaabb vw) = true := by decide +kernel
theorem g1abaaaababaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabb hg1abaaaababaabb vg1abaaaababaabb cents1abaaaababaabb
theorem g1abaaaababaab : At table 25 5 (1/16384) (9/131072) r1abaaaababaab := cutX (region := r1abaaaababaab) g1abaaaababaaba g1abaaaababaabb
theorem g1abaaaababaa : At table 25 5 (1/16384) (9/131072) r1abaaaababaa := cutY (region := r1abaaaababaa) g1abaaaababaaa g1abaaaababaab
#print axioms g1abaaaababaa
end SqPack.T5.Cell22.Cut25N5B0
