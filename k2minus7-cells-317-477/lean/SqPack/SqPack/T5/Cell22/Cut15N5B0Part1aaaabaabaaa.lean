import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00366
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00819
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01419
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabaabaaa : Panel := {r1aaaabaabaa with yr := r1aaaabaabaa.yl.mid r1aaaabaabaa.yr}
noncomputable def r1aaaabaabaaaa : Panel := {r1aaaabaabaaa with xr := r1aaaabaabaaa.xl.mid r1aaaabaabaaa.xr}
noncomputable def r1aaaabaabaaaaa : Panel := {r1aaaabaabaaaa with yr := r1aaaabaabaaaa.yl.mid r1aaaabaabaaaa.yr}
noncomputable def r1aaaabaabaaaaaa : Panel := {r1aaaabaabaaaaa with xr := r1aaaabaabaaaaa.xl.mid r1aaaabaabaaaaa.xr}
noncomputable def hg1aaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaaa : SqPack.T5.Geo22.S838dd98ee5be626b.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S838dd98ee5be626b.valid
theorem cents1aaaabaabaaaaaa : SqPack.T5.Geo22.S838dd98ee5be626b.fees.pass 15 5 (select hg1aaaabaabaaaaaa hw) (select vg1aaaabaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaaa hg1aaaabaabaaaaaa vg1aaaabaabaaaaaa cents1aaaabaabaaaaaa
noncomputable def r1aaaabaabaaaaab : Panel := {r1aaaabaabaaaaa with xl := r1aaaabaabaaaaa.xl.mid r1aaaabaabaaaaa.xr}
noncomputable def r1aaaabaabaaaaaba : Panel := {r1aaaabaabaaaaab with yr := r1aaaabaabaaaaab.yl.mid r1aaaabaabaaaaab.yr}
noncomputable def r1aaaabaabaaaaabaa : Panel := {r1aaaabaabaaaaaba with xr := r1aaaabaabaaaaaba.xl.mid r1aaaabaabaaaaaba.xr}
noncomputable def r1aaaabaabaaaaabaaa : Panel := {r1aaaabaabaaaaabaa with yr := r1aaaabaabaaaaabaa.yl.mid r1aaaabaabaaaaabaa.yr}
noncomputable def hg1aaaabaabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabaaa : SqPack.T5.Geo22.Sbb3cf7818b41a283.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb3cf7818b41a283.valid
theorem cents1aaaabaabaaaaabaaa : SqPack.T5.Geo22.Sbb3cf7818b41a283.fees.pass 15 5 (select hg1aaaabaabaaaaabaaa hw) (select vg1aaaabaabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabaaa hg1aaaabaabaaaaabaaa vg1aaaabaabaaaaabaaa cents1aaaabaabaaaaabaaa
noncomputable def r1aaaabaabaaaaabaab : Panel := {r1aaaabaabaaaaabaa with yl := r1aaaabaabaaaaabaa.yl.mid r1aaaabaabaaaaabaa.yr}
noncomputable def r1aaaabaabaaaaabaaba : Panel := {r1aaaabaabaaaaabaab with xr := r1aaaabaabaaaaabaab.xl.mid r1aaaabaabaaaaabaab.xr}
noncomputable def hg1aaaabaabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabaaba : SqPack.T5.Geo22.S390f24e034cac1ca.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390f24e034cac1ca.valid
theorem cents1aaaabaabaaaaabaaba : SqPack.T5.Geo22.S390f24e034cac1ca.fees.pass 15 5 (select hg1aaaabaabaaaaabaaba hw) (select vg1aaaabaabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabaaba hg1aaaabaabaaaaabaaba vg1aaaabaabaaaaabaaba cents1aaaabaabaaaaabaaba
noncomputable def r1aaaabaabaaaaabaabb : Panel := {r1aaaabaabaaaaabaab with xl := r1aaaabaabaaaaabaab.xl.mid r1aaaabaabaaaaabaab.xr}
noncomputable def r1aaaabaabaaaaabaabba : Panel := {r1aaaabaabaaaaabaabb with yr := r1aaaabaabaaaaabaabb.yl.mid r1aaaabaabaaaaabaabb.yr}
noncomputable def hg1aaaabaabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabaabba : SqPack.T5.Geo22.S2a728a64a5652cac.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a728a64a5652cac.valid
theorem cents1aaaabaabaaaaabaabba : SqPack.T5.Geo22.S2a728a64a5652cac.fees.pass 15 5 (select hg1aaaabaabaaaaabaabba hw) (select vg1aaaabaabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabaabba hg1aaaabaabaaaaabaabba vg1aaaabaabaaaaabaabba cents1aaaabaabaaaaabaabba
noncomputable def r1aaaabaabaaaaabaabbb : Panel := {r1aaaabaabaaaaabaabb with yl := r1aaaabaabaaaaabaabb.yl.mid r1aaaabaabaaaaabaabb.yr}
noncomputable def r1aaaabaabaaaaabaabbba : Panel := {r1aaaabaabaaaaabaabbb with xr := r1aaaabaabaaaaabaabbb.xl.mid r1aaaabaabaaaaabaabbb.xr}
noncomputable def hg1aaaabaabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabaabbba : SqPack.T5.Geo22.Sbf698a94521b6348.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf698a94521b6348.valid
theorem cents1aaaabaabaaaaabaabbba : SqPack.T5.Geo22.Sbf698a94521b6348.fees.pass 15 5 (select hg1aaaabaabaaaaabaabbba hw) (select vg1aaaabaabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabaabbba hg1aaaabaabaaaaabaabbba vg1aaaabaabaaaaabaabbba cents1aaaabaabaaaaabaabbba
noncomputable def r1aaaabaabaaaaabaabbbb : Panel := {r1aaaabaabaaaaabaabbb with xl := r1aaaabaabaaaaabaabbb.xl.mid r1aaaabaabaaaaabaabbb.xr}
noncomputable def r1aaaabaabaaaaabaabbbba : Panel := {r1aaaabaabaaaaabaabbbb with yr := r1aaaabaabaaaaabaabbbb.yl.mid r1aaaabaabaaaaabaabbbb.yr}
noncomputable def r1aaaabaabaaaaabaabbbbaa : Panel := {r1aaaabaabaaaaabaabbbba with xr := r1aaaabaabaaaaabaabbbba.xl.mid r1aaaabaabaaaaabaabbbba.xr}
noncomputable def hg1aaaabaabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabaabbbbaa : SqPack.T5.Geo22.S993f6e28c9a0fabe.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993f6e28c9a0fabe.valid
theorem cents1aaaabaabaaaaabaabbbbaa : SqPack.T5.Geo22.S993f6e28c9a0fabe.fees.pass 15 5 (select hg1aaaabaabaaaaabaabbbbaa hw) (select vg1aaaabaabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabaabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabaabbbbaa hg1aaaabaabaaaaabaabbbbaa vg1aaaabaabaaaaabaabbbbaa cents1aaaabaabaaaaabaabbbbaa
noncomputable def r1aaaabaabaaaaabaabbbbab : Panel := {r1aaaabaabaaaaabaabbbba with xl := r1aaaabaabaaaaabaabbbba.xl.mid r1aaaabaabaaaaabaabbbba.xr}
noncomputable def hg1aaaabaabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabaabbbbab : SqPack.T5.Geo22.S00bb08b475be2143.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00bb08b475be2143.valid
theorem cents1aaaabaabaaaaabaabbbbab : SqPack.T5.Geo22.S00bb08b475be2143.fees.pass 15 5 (select hg1aaaabaabaaaaabaabbbbab hw) (select vg1aaaabaabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabaabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabaabbbbab hg1aaaabaabaaaaabaabbbbab vg1aaaabaabaaaaabaabbbbab cents1aaaabaabaaaaabaabbbbab
theorem g1aaaabaabaaaaabaabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabaabbbba := cutX (region := r1aaaabaabaaaaabaabbbba) g1aaaabaabaaaaabaabbbbaa g1aaaabaabaaaaabaabbbbab
noncomputable def r1aaaabaabaaaaabaabbbbb : Panel := {r1aaaabaabaaaaabaabbbb with yl := r1aaaabaabaaaaabaabbbb.yl.mid r1aaaabaabaaaaabaabbbb.yr}
noncomputable def hg1aaaabaabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabaabbbbb : SqPack.T5.Geo22.S463b4810abe0cf31.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S463b4810abe0cf31.valid
theorem cents1aaaabaabaaaaabaabbbbb : SqPack.T5.Geo22.S463b4810abe0cf31.fees.pass 15 5 (select hg1aaaabaabaaaaabaabbbbb hw) (select vg1aaaabaabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabaabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabaabbbbb hg1aaaabaabaaaaabaabbbbb vg1aaaabaabaaaaabaabbbbb cents1aaaabaabaaaaabaabbbbb
theorem g1aaaabaabaaaaabaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabaabbbb := cutY (region := r1aaaabaabaaaaabaabbbb) g1aaaabaabaaaaabaabbbba g1aaaabaabaaaaabaabbbbb
theorem g1aaaabaabaaaaabaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabaabbb := cutX (region := r1aaaabaabaaaaabaabbb) g1aaaabaabaaaaabaabbba g1aaaabaabaaaaabaabbbb
theorem g1aaaabaabaaaaabaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabaabb := cutY (region := r1aaaabaabaaaaabaabb) g1aaaabaabaaaaabaabba g1aaaabaabaaaaabaabbb
theorem g1aaaabaabaaaaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabaab := cutX (region := r1aaaabaabaaaaabaab) g1aaaabaabaaaaabaaba g1aaaabaabaaaaabaabb
theorem g1aaaabaabaaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabaa := cutY (region := r1aaaabaabaaaaabaa) g1aaaabaabaaaaabaaa g1aaaabaabaaaaabaab
noncomputable def r1aaaabaabaaaaabab : Panel := {r1aaaabaabaaaaaba with xl := r1aaaabaabaaaaaba.xl.mid r1aaaabaabaaaaaba.xr}
noncomputable def r1aaaabaabaaaaababa : Panel := {r1aaaabaabaaaaabab with yr := r1aaaabaabaaaaabab.yl.mid r1aaaabaabaaaaabab.yr}
noncomputable def r1aaaabaabaaaaababaa : Panel := {r1aaaabaabaaaaababa with xr := r1aaaabaabaaaaababa.xl.mid r1aaaabaabaaaaababa.xr}
noncomputable def r1aaaabaabaaaaababaaa : Panel := {r1aaaabaabaaaaababaa with yr := r1aaaabaabaaaaababaa.yl.mid r1aaaabaabaaaaababaa.yr}
noncomputable def r1aaaabaabaaaaababaaaa : Panel := {r1aaaabaabaaaaababaaa with xr := r1aaaabaabaaaaababaaa.xl.mid r1aaaabaabaaaaababaaa.xr}
noncomputable def r1aaaabaabaaaaababaaaaa : Panel := {r1aaaabaabaaaaababaaaa with yr := r1aaaabaabaaaaababaaaa.yl.mid r1aaaabaabaaaaababaaaa.yr}
noncomputable def r1aaaabaabaaaaababaaaaaa : Panel := {r1aaaabaabaaaaababaaaaa with xr := r1aaaabaabaaaaababaaaaa.xl.mid r1aaaabaabaaaaababaaaaa.xr}
noncomputable def hg1aaaabaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaaaaaa : SqPack.T5.Geo22.S8adcf85665452e8b.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8adcf85665452e8b.valid
theorem cents1aaaabaabaaaaababaaaaaa : SqPack.T5.Geo22.S8adcf85665452e8b.fees.pass 15 5 (select hg1aaaabaabaaaaababaaaaaa hw) (select vg1aaaabaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaaaaaa hg1aaaabaabaaaaababaaaaaa vg1aaaabaabaaaaababaaaaaa cents1aaaabaabaaaaababaaaaaa
noncomputable def r1aaaabaabaaaaababaaaaab : Panel := {r1aaaabaabaaaaababaaaaa with xl := r1aaaabaabaaaaababaaaaa.xl.mid r1aaaabaabaaaaababaaaaa.xr}
noncomputable def r1aaaabaabaaaaababaaaaaba : Panel := {r1aaaabaabaaaaababaaaaab with yr := r1aaaabaabaaaaababaaaaab.yl.mid r1aaaabaabaaaaababaaaaab.yr}
noncomputable def hg1aaaabaabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaaaaaba : SqPack.T5.Geo22.S3b0f0d8abde27344.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0f0d8abde27344.valid
theorem cents1aaaabaabaaaaababaaaaaba : SqPack.T5.Geo22.S3b0f0d8abde27344.fees.pass 15 5 (select hg1aaaabaabaaaaababaaaaaba hw) (select vg1aaaabaabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaaaaaba hg1aaaabaabaaaaababaaaaaba vg1aaaabaabaaaaababaaaaaba cents1aaaabaabaaaaababaaaaaba
noncomputable def r1aaaabaabaaaaababaaaaabb : Panel := {r1aaaabaabaaaaababaaaaab with yl := r1aaaabaabaaaaababaaaaab.yl.mid r1aaaabaabaaaaababaaaaab.yr}
noncomputable def hg1aaaabaabaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaaaaabb : SqPack.T5.Geo22.Se4f4929a20796c73.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f4929a20796c73.valid
theorem cents1aaaabaabaaaaababaaaaabb : SqPack.T5.Geo22.Se4f4929a20796c73.fees.pass 15 5 (select hg1aaaabaabaaaaababaaaaabb hw) (select vg1aaaabaabaaaaababaaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaaaaabb hg1aaaabaabaaaaababaaaaabb vg1aaaabaabaaaaababaaaaabb cents1aaaabaabaaaaababaaaaabb
theorem g1aaaabaabaaaaababaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaaaab := cutY (region := r1aaaabaabaaaaababaaaaab) g1aaaabaabaaaaababaaaaaba g1aaaabaabaaaaababaaaaabb
theorem g1aaaabaabaaaaababaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaaaa := cutX (region := r1aaaabaabaaaaababaaaaa) g1aaaabaabaaaaababaaaaaa g1aaaabaabaaaaababaaaaab
noncomputable def r1aaaabaabaaaaababaaaab : Panel := {r1aaaabaabaaaaababaaaa with yl := r1aaaabaabaaaaababaaaa.yl.mid r1aaaabaabaaaaababaaaa.yr}
noncomputable def r1aaaabaabaaaaababaaaaba : Panel := {r1aaaabaabaaaaababaaaab with xr := r1aaaabaabaaaaababaaaab.xl.mid r1aaaabaabaaaaababaaaab.xr}
noncomputable def hg1aaaabaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaaaaba : SqPack.T5.Geo22.S8482dcda857a2d5a.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8482dcda857a2d5a.valid
theorem cents1aaaabaabaaaaababaaaaba : SqPack.T5.Geo22.S8482dcda857a2d5a.fees.pass 15 5 (select hg1aaaabaabaaaaababaaaaba hw) (select vg1aaaabaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaaaaba hg1aaaabaabaaaaababaaaaba vg1aaaabaabaaaaababaaaaba cents1aaaabaabaaaaababaaaaba
noncomputable def r1aaaabaabaaaaababaaaabb : Panel := {r1aaaabaabaaaaababaaaab with xl := r1aaaabaabaaaaababaaaab.xl.mid r1aaaabaabaaaaababaaaab.xr}
noncomputable def hg1aaaabaabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaaaabb : SqPack.T5.Geo22.S39a13c1a98124481.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39a13c1a98124481.valid
theorem cents1aaaabaabaaaaababaaaabb : SqPack.T5.Geo22.S39a13c1a98124481.fees.pass 15 5 (select hg1aaaabaabaaaaababaaaabb hw) (select vg1aaaabaabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaaaabb hg1aaaabaabaaaaababaaaabb vg1aaaabaabaaaaababaaaabb cents1aaaabaabaaaaababaaaabb
theorem g1aaaabaabaaaaababaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaaab := cutX (region := r1aaaabaabaaaaababaaaab) g1aaaabaabaaaaababaaaaba g1aaaabaabaaaaababaaaabb
theorem g1aaaabaabaaaaababaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaaa := cutY (region := r1aaaabaabaaaaababaaaa) g1aaaabaabaaaaababaaaaa g1aaaabaabaaaaababaaaab
noncomputable def r1aaaabaabaaaaababaaab : Panel := {r1aaaabaabaaaaababaaa with xl := r1aaaabaabaaaaababaaa.xl.mid r1aaaabaabaaaaababaaa.xr}
noncomputable def hg1aaaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaaab : SqPack.T5.Geo22.Sb3bda7d86f425815.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3bda7d86f425815.valid
theorem cents1aaaabaabaaaaababaaab : SqPack.T5.Geo22.Sb3bda7d86f425815.fees.pass 15 5 (select hg1aaaabaabaaaaababaaab hw) (select vg1aaaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaaab hg1aaaabaabaaaaababaaab vg1aaaabaabaaaaababaaab cents1aaaabaabaaaaababaaab
theorem g1aaaabaabaaaaababaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaa := cutX (region := r1aaaabaabaaaaababaaa) g1aaaabaabaaaaababaaaa g1aaaabaabaaaaababaaab
noncomputable def r1aaaabaabaaaaababaab : Panel := {r1aaaabaabaaaaababaa with yl := r1aaaabaabaaaaababaa.yl.mid r1aaaabaabaaaaababaa.yr}
noncomputable def r1aaaabaabaaaaababaaba : Panel := {r1aaaabaabaaaaababaab with xr := r1aaaabaabaaaaababaab.xl.mid r1aaaabaabaaaaababaab.xr}
noncomputable def r1aaaabaabaaaaababaabaa : Panel := {r1aaaabaabaaaaababaaba with yr := r1aaaabaabaaaaababaaba.yl.mid r1aaaabaabaaaaababaaba.yr}
noncomputable def hg1aaaabaabaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaabaa : SqPack.T5.Geo22.Sa160a4683a85e33b.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa160a4683a85e33b.valid
theorem cents1aaaabaabaaaaababaabaa : SqPack.T5.Geo22.Sa160a4683a85e33b.fees.pass 15 5 (select hg1aaaabaabaaaaababaabaa hw) (select vg1aaaabaabaaaaababaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaabaa hg1aaaabaabaaaaababaabaa vg1aaaabaabaaaaababaabaa cents1aaaabaabaaaaababaabaa
noncomputable def r1aaaabaabaaaaababaabab : Panel := {r1aaaabaabaaaaababaaba with yl := r1aaaabaabaaaaababaaba.yl.mid r1aaaabaabaaaaababaaba.yr}
noncomputable def r1aaaabaabaaaaababaababa : Panel := {r1aaaabaabaaaaababaabab with xr := r1aaaabaabaaaaababaabab.xl.mid r1aaaabaabaaaaababaabab.xr}
noncomputable def r1aaaabaabaaaaababaababaa : Panel := {r1aaaabaabaaaaababaababa with yr := r1aaaabaabaaaaababaababa.yl.mid r1aaaabaabaaaaababaababa.yr}
noncomputable def hg1aaaabaabaaaaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaababaa : SqPack.T5.Geo22.S7117b2b2c8435def.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7117b2b2c8435def.valid
theorem cents1aaaabaabaaaaababaababaa : SqPack.T5.Geo22.S7117b2b2c8435def.fees.pass 15 5 (select hg1aaaabaabaaaaababaababaa hw) (select vg1aaaabaabaaaaababaababaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaababaa hg1aaaabaabaaaaababaababaa vg1aaaabaabaaaaababaababaa cents1aaaabaabaaaaababaababaa
noncomputable def r1aaaabaabaaaaababaababab : Panel := {r1aaaabaabaaaaababaababa with yl := r1aaaabaabaaaaababaababa.yl.mid r1aaaabaabaaaaababaababa.yr}
noncomputable def hg1aaaabaabaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaababab : SqPack.T5.Geo22.Sc0ed29b9753dcd75.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ed29b9753dcd75.valid
theorem cents1aaaabaabaaaaababaababab : SqPack.T5.Geo22.Sc0ed29b9753dcd75.fees.pass 15 5 (select hg1aaaabaabaaaaababaababab hw) (select vg1aaaabaabaaaaababaababab vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaababab hg1aaaabaabaaaaababaababab vg1aaaabaabaaaaababaababab cents1aaaabaabaaaaababaababab
theorem g1aaaabaabaaaaababaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaababa := cutY (region := r1aaaabaabaaaaababaababa) g1aaaabaabaaaaababaababaa g1aaaabaabaaaaababaababab
noncomputable def r1aaaabaabaaaaababaababb : Panel := {r1aaaabaabaaaaababaabab with xl := r1aaaabaabaaaaababaabab.xl.mid r1aaaabaabaaaaababaabab.xr}
noncomputable def hg1aaaabaabaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaababb : SqPack.T5.Geo22.Sbe572a3616ec3b6b.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe572a3616ec3b6b.valid
theorem cents1aaaabaabaaaaababaababb : SqPack.T5.Geo22.Sbe572a3616ec3b6b.fees.pass 15 5 (select hg1aaaabaabaaaaababaababb hw) (select vg1aaaabaabaaaaababaababb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaababb hg1aaaabaabaaaaababaababb vg1aaaabaabaaaaababaababb cents1aaaabaabaaaaababaababb
theorem g1aaaabaabaaaaababaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaabab := cutX (region := r1aaaabaabaaaaababaabab) g1aaaabaabaaaaababaababa g1aaaabaabaaaaababaababb
theorem g1aaaabaabaaaaababaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaba := cutY (region := r1aaaabaabaaaaababaaba) g1aaaabaabaaaaababaabaa g1aaaabaabaaaaababaabab
noncomputable def r1aaaabaabaaaaababaabb : Panel := {r1aaaabaabaaaaababaab with xl := r1aaaabaabaaaaababaab.xl.mid r1aaaabaabaaaaababaab.xr}
noncomputable def hg1aaaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaabb : SqPack.T5.Geo22.S1e800510e6245cb1.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e800510e6245cb1.valid
theorem cents1aaaabaabaaaaababaabb : SqPack.T5.Geo22.S1e800510e6245cb1.fees.pass 15 5 (select hg1aaaabaabaaaaababaabb hw) (select vg1aaaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaabb hg1aaaabaabaaaaababaabb vg1aaaabaabaaaaababaabb cents1aaaabaabaaaaababaabb
theorem g1aaaabaabaaaaababaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaab := cutX (region := r1aaaabaabaaaaababaab) g1aaaabaabaaaaababaaba g1aaaabaabaaaaababaabb
theorem g1aaaabaabaaaaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaa := cutY (region := r1aaaabaabaaaaababaa) g1aaaabaabaaaaababaaa g1aaaabaabaaaaababaab
noncomputable def r1aaaabaabaaaaababab : Panel := {r1aaaabaabaaaaababa with xl := r1aaaabaabaaaaababa.xl.mid r1aaaabaabaaaaababa.xr}
noncomputable def hg1aaaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababab : SqPack.T5.Geo22.S5b1a62b976da0390.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1a62b976da0390.valid
theorem cents1aaaabaabaaaaababab : SqPack.T5.Geo22.S5b1a62b976da0390.fees.pass 15 5 (select hg1aaaabaabaaaaababab hw) (select vg1aaaabaabaaaaababab vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababab hg1aaaabaabaaaaababab vg1aaaabaabaaaaababab cents1aaaabaabaaaaababab
theorem g1aaaabaabaaaaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababa := cutX (region := r1aaaabaabaaaaababa) g1aaaabaabaaaaababaa g1aaaabaabaaaaababab
noncomputable def r1aaaabaabaaaaababb : Panel := {r1aaaabaabaaaaabab with yl := r1aaaabaabaaaaabab.yl.mid r1aaaabaabaaaaabab.yr}
noncomputable def hg1aaaabaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababb : SqPack.T5.Geo22.S4e2ecd662044f647.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e2ecd662044f647.valid
theorem cents1aaaabaabaaaaababb : SqPack.T5.Geo22.S4e2ecd662044f647.fees.pass 15 5 (select hg1aaaabaabaaaaababb hw) (select vg1aaaabaabaaaaababb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababb hg1aaaabaabaaaaababb vg1aaaabaabaaaaababb cents1aaaabaabaaaaababb
theorem g1aaaabaabaaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabab := cutY (region := r1aaaabaabaaaaabab) g1aaaabaabaaaaababa g1aaaabaabaaaaababb
theorem g1aaaabaabaaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaaba := cutX (region := r1aaaabaabaaaaaba) g1aaaabaabaaaaabaa g1aaaabaabaaaaabab
noncomputable def r1aaaabaabaaaaabb : Panel := {r1aaaabaabaaaaab with yl := r1aaaabaabaaaaab.yl.mid r1aaaabaabaaaaab.yr}
noncomputable def r1aaaabaabaaaaabba : Panel := {r1aaaabaabaaaaabb with xr := r1aaaabaabaaaaabb.xl.mid r1aaaabaabaaaaabb.xr}
noncomputable def r1aaaabaabaaaaabbaa : Panel := {r1aaaabaabaaaaabba with yr := r1aaaabaabaaaaabba.yl.mid r1aaaabaabaaaaabba.yr}
noncomputable def r1aaaabaabaaaaabbaaa : Panel := {r1aaaabaabaaaaabbaa with xr := r1aaaabaabaaaaabbaa.xl.mid r1aaaabaabaaaaabbaa.xr}
noncomputable def hg1aaaabaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbaaa : SqPack.T5.Geo22.S5c8196306c5c3754.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8196306c5c3754.valid
theorem cents1aaaabaabaaaaabbaaa : SqPack.T5.Geo22.S5c8196306c5c3754.fees.pass 15 5 (select hg1aaaabaabaaaaabbaaa hw) (select vg1aaaabaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbaaa hg1aaaabaabaaaaabbaaa vg1aaaabaabaaaaabbaaa cents1aaaabaabaaaaabbaaa
noncomputable def r1aaaabaabaaaaabbaab : Panel := {r1aaaabaabaaaaabbaa with xl := r1aaaabaabaaaaabbaa.xl.mid r1aaaabaabaaaaabbaa.xr}
noncomputable def r1aaaabaabaaaaabbaaba : Panel := {r1aaaabaabaaaaabbaab with yr := r1aaaabaabaaaaabbaab.yl.mid r1aaaabaabaaaaabbaab.yr}
noncomputable def r1aaaabaabaaaaabbaabaa : Panel := {r1aaaabaabaaaaabbaaba with xr := r1aaaabaabaaaaabbaaba.xl.mid r1aaaabaabaaaaabbaaba.xr}
noncomputable def hg1aaaabaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbaabaa : SqPack.T5.Geo22.Sd3a1b7e6271050b1.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a1b7e6271050b1.valid
theorem cents1aaaabaabaaaaabbaabaa : SqPack.T5.Geo22.Sd3a1b7e6271050b1.fees.pass 15 5 (select hg1aaaabaabaaaaabbaabaa hw) (select vg1aaaabaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbaabaa hg1aaaabaabaaaaabbaabaa vg1aaaabaabaaaaabbaabaa cents1aaaabaabaaaaabbaabaa
noncomputable def r1aaaabaabaaaaabbaabab : Panel := {r1aaaabaabaaaaabbaaba with xl := r1aaaabaabaaaaabbaaba.xl.mid r1aaaabaabaaaaabbaaba.xr}
noncomputable def hg1aaaabaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbaabab : SqPack.T5.Geo22.Sf317e80daae3ef3d.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf317e80daae3ef3d.valid
theorem cents1aaaabaabaaaaabbaabab : SqPack.T5.Geo22.Sf317e80daae3ef3d.fees.pass 15 5 (select hg1aaaabaabaaaaabbaabab hw) (select vg1aaaabaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbaabab hg1aaaabaabaaaaabbaabab vg1aaaabaabaaaaabbaabab cents1aaaabaabaaaaabbaabab
theorem g1aaaabaabaaaaabbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaaba := cutX (region := r1aaaabaabaaaaabbaaba) g1aaaabaabaaaaabbaabaa g1aaaabaabaaaaabbaabab
noncomputable def r1aaaabaabaaaaabbaabb : Panel := {r1aaaabaabaaaaabbaab with yl := r1aaaabaabaaaaabbaab.yl.mid r1aaaabaabaaaaabbaab.yr}
noncomputable def hg1aaaabaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbaabb : SqPack.T5.Geo22.S057552b38aa5ab8a.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057552b38aa5ab8a.valid
theorem cents1aaaabaabaaaaabbaabb : SqPack.T5.Geo22.S057552b38aa5ab8a.fees.pass 15 5 (select hg1aaaabaabaaaaabbaabb hw) (select vg1aaaabaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbaabb hg1aaaabaabaaaaabbaabb vg1aaaabaabaaaaabbaabb cents1aaaabaabaaaaabbaabb
theorem g1aaaabaabaaaaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaab := cutY (region := r1aaaabaabaaaaabbaab) g1aaaabaabaaaaabbaaba g1aaaabaabaaaaabbaabb
theorem g1aaaabaabaaaaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaa := cutX (region := r1aaaabaabaaaaabbaa) g1aaaabaabaaaaabbaaa g1aaaabaabaaaaabbaab
noncomputable def r1aaaabaabaaaaabbab : Panel := {r1aaaabaabaaaaabba with yl := r1aaaabaabaaaaabba.yl.mid r1aaaabaabaaaaabba.yr}
noncomputable def r1aaaabaabaaaaabbaba : Panel := {r1aaaabaabaaaaabbab with xr := r1aaaabaabaaaaabbab.xl.mid r1aaaabaabaaaaabbab.xr}
noncomputable def hg1aaaabaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbaba : SqPack.T5.Geo22.S2628b16d8b8c2b56.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2628b16d8b8c2b56.valid
theorem cents1aaaabaabaaaaabbaba : SqPack.T5.Geo22.S2628b16d8b8c2b56.fees.pass 15 5 (select hg1aaaabaabaaaaabbaba hw) (select vg1aaaabaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbaba hg1aaaabaabaaaaabbaba vg1aaaabaabaaaaabbaba cents1aaaabaabaaaaabbaba
noncomputable def r1aaaabaabaaaaabbabb : Panel := {r1aaaabaabaaaaabbab with xl := r1aaaabaabaaaaabbab.xl.mid r1aaaabaabaaaaabbab.xr}
noncomputable def r1aaaabaabaaaaabbabba : Panel := {r1aaaabaabaaaaabbabb with yr := r1aaaabaabaaaaabbabb.yl.mid r1aaaabaabaaaaabbabb.yr}
noncomputable def r1aaaabaabaaaaabbabbaa : Panel := {r1aaaabaabaaaaabbabba with xr := r1aaaabaabaaaaabbabba.xl.mid r1aaaabaabaaaaabbabba.xr}
noncomputable def r1aaaabaabaaaaabbabbaaa : Panel := {r1aaaabaabaaaaabbabbaa with yr := r1aaaabaabaaaaabbabbaa.yl.mid r1aaaabaabaaaaabbabbaa.yr}
noncomputable def hg1aaaabaabaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbabbaaa : SqPack.T5.Geo22.S5dd2687c51d9bb3a.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd2687c51d9bb3a.valid
theorem cents1aaaabaabaaaaabbabbaaa : SqPack.T5.Geo22.S5dd2687c51d9bb3a.fees.pass 15 5 (select hg1aaaabaabaaaaabbabbaaa hw) (select vg1aaaabaabaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbabbaaa hg1aaaabaabaaaaabbabbaaa vg1aaaabaabaaaaabbabbaaa cents1aaaabaabaaaaabbabbaaa
noncomputable def r1aaaabaabaaaaabbabbaab : Panel := {r1aaaabaabaaaaabbabbaa with yl := r1aaaabaabaaaaabbabbaa.yl.mid r1aaaabaabaaaaabbabbaa.yr}
noncomputable def hg1aaaabaabaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbabbaab : SqPack.T5.Geo22.S4c965196fe759217.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c965196fe759217.valid
theorem cents1aaaabaabaaaaabbabbaab : SqPack.T5.Geo22.S4c965196fe759217.fees.pass 15 5 (select hg1aaaabaabaaaaabbabbaab hw) (select vg1aaaabaabaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbabbaab hg1aaaabaabaaaaabbabbaab vg1aaaabaabaaaaabbabbaab cents1aaaabaabaaaaabbabbaab
theorem g1aaaabaabaaaaabbabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbabbaa := cutY (region := r1aaaabaabaaaaabbabbaa) g1aaaabaabaaaaabbabbaaa g1aaaabaabaaaaabbabbaab
noncomputable def r1aaaabaabaaaaabbabbab : Panel := {r1aaaabaabaaaaabbabba with xl := r1aaaabaabaaaaabbabba.xl.mid r1aaaabaabaaaaabbabba.xr}
noncomputable def hg1aaaabaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbabbab : SqPack.T5.Geo22.S7d6fea63d87abe7e.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6fea63d87abe7e.valid
theorem cents1aaaabaabaaaaabbabbab : SqPack.T5.Geo22.S7d6fea63d87abe7e.fees.pass 15 5 (select hg1aaaabaabaaaaabbabbab hw) (select vg1aaaabaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbabbab hg1aaaabaabaaaaabbabbab vg1aaaabaabaaaaabbabbab cents1aaaabaabaaaaabbabbab
theorem g1aaaabaabaaaaabbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbabba := cutX (region := r1aaaabaabaaaaabbabba) g1aaaabaabaaaaabbabbaa g1aaaabaabaaaaabbabbab
noncomputable def r1aaaabaabaaaaabbabbb : Panel := {r1aaaabaabaaaaabbabb with yl := r1aaaabaabaaaaabbabb.yl.mid r1aaaabaabaaaaabbabb.yr}
noncomputable def hg1aaaabaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbabbb : SqPack.T5.Geo22.Sa8c80de3da1716cb.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c80de3da1716cb.valid
theorem cents1aaaabaabaaaaabbabbb : SqPack.T5.Geo22.Sa8c80de3da1716cb.fees.pass 15 5 (select hg1aaaabaabaaaaabbabbb hw) (select vg1aaaabaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbabbb hg1aaaabaabaaaaabbabbb vg1aaaabaabaaaaabbabbb cents1aaaabaabaaaaabbabbb
theorem g1aaaabaabaaaaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbabb := cutY (region := r1aaaabaabaaaaabbabb) g1aaaabaabaaaaabbabba g1aaaabaabaaaaabbabbb
theorem g1aaaabaabaaaaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbab := cutX (region := r1aaaabaabaaaaabbab) g1aaaabaabaaaaabbaba g1aaaabaabaaaaabbabb
theorem g1aaaabaabaaaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabba := cutY (region := r1aaaabaabaaaaabba) g1aaaabaabaaaaabbaa g1aaaabaabaaaaabbab
noncomputable def r1aaaabaabaaaaabbb : Panel := {r1aaaabaabaaaaabb with xl := r1aaaabaabaaaaabb.xl.mid r1aaaabaabaaaaabb.xr}
noncomputable def hg1aaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbb : SqPack.T5.Geo22.S6da8f17adcc9f358.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da8f17adcc9f358.valid
theorem cents1aaaabaabaaaaabbb : SqPack.T5.Geo22.S6da8f17adcc9f358.fees.pass 15 5 (select hg1aaaabaabaaaaabbb hw) (select vg1aaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbb hg1aaaabaabaaaaabbb vg1aaaabaabaaaaabbb cents1aaaabaabaaaaabbb
theorem g1aaaabaabaaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabb := cutX (region := r1aaaabaabaaaaabb) g1aaaabaabaaaaabba g1aaaabaabaaaaabbb
theorem g1aaaabaabaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaab := cutY (region := r1aaaabaabaaaaab) g1aaaabaabaaaaaba g1aaaabaabaaaaabb
theorem g1aaaabaabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaa := cutX (region := r1aaaabaabaaaaa) g1aaaabaabaaaaaa g1aaaabaabaaaaab
noncomputable def r1aaaabaabaaaab : Panel := {r1aaaabaabaaaa with yl := r1aaaabaabaaaa.yl.mid r1aaaabaabaaaa.yr}
noncomputable def r1aaaabaabaaaaba : Panel := {r1aaaabaabaaaab with xr := r1aaaabaabaaaab.xl.mid r1aaaabaabaaaab.xr}
noncomputable def r1aaaabaabaaaabaa : Panel := {r1aaaabaabaaaaba with yr := r1aaaabaabaaaaba.yl.mid r1aaaabaabaaaaba.yr}
noncomputable def hg1aaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabaa : SqPack.T5.Geo22.Sb19c2864926822f8.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19c2864926822f8.valid
theorem cents1aaaabaabaaaabaa : SqPack.T5.Geo22.Sb19c2864926822f8.fees.pass 15 5 (select hg1aaaabaabaaaabaa hw) (select vg1aaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabaa hg1aaaabaabaaaabaa vg1aaaabaabaaaabaa cents1aaaabaabaaaabaa
noncomputable def r1aaaabaabaaaabab : Panel := {r1aaaabaabaaaaba with yl := r1aaaabaabaaaaba.yl.mid r1aaaabaabaaaaba.yr}
noncomputable def r1aaaabaabaaaababa : Panel := {r1aaaabaabaaaabab with xr := r1aaaabaabaaaabab.xl.mid r1aaaabaabaaaabab.xr}
noncomputable def hg1aaaabaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaababa : SqPack.T5.Geo22.S546a8921a3b92f64.fees.valid (1/131072) (5/524288) r1aaaabaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546a8921a3b92f64.valid
theorem cents1aaaabaabaaaababa : SqPack.T5.Geo22.S546a8921a3b92f64.fees.pass 15 5 (select hg1aaaabaabaaaababa hw) (select vg1aaaabaabaaaababa vw) = true := by decide +kernel
theorem g1aaaabaabaaaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaababa hg1aaaabaabaaaababa vg1aaaabaabaaaababa cents1aaaabaabaaaababa
noncomputable def r1aaaabaabaaaababb : Panel := {r1aaaabaabaaaabab with xl := r1aaaabaabaaaabab.xl.mid r1aaaabaabaaaabab.xr}
noncomputable def r1aaaabaabaaaababba : Panel := {r1aaaabaabaaaababb with yr := r1aaaabaabaaaababb.yl.mid r1aaaabaabaaaababb.yr}
noncomputable def hg1aaaabaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaababba : SqPack.T5.Geo22.S5e211d890350fa0e.fees.valid (1/131072) (5/524288) r1aaaabaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e211d890350fa0e.valid
theorem cents1aaaabaabaaaababba : SqPack.T5.Geo22.S5e211d890350fa0e.fees.pass 15 5 (select hg1aaaabaabaaaababba hw) (select vg1aaaabaabaaaababba vw) = true := by decide +kernel
theorem g1aaaabaabaaaababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaababba hg1aaaabaabaaaababba vg1aaaabaabaaaababba cents1aaaabaabaaaababba
noncomputable def r1aaaabaabaaaababbb : Panel := {r1aaaabaabaaaababb with yl := r1aaaabaabaaaababb.yl.mid r1aaaabaabaaaababb.yr}
noncomputable def r1aaaabaabaaaababbba : Panel := {r1aaaabaabaaaababbb with xr := r1aaaabaabaaaababbb.xl.mid r1aaaabaabaaaababbb.xr}
noncomputable def hg1aaaabaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaababbba : SqPack.T5.Geo22.S71236c8890249151.fees.valid (1/131072) (5/524288) r1aaaabaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71236c8890249151.valid
theorem cents1aaaabaabaaaababbba : SqPack.T5.Geo22.S71236c8890249151.fees.pass 15 5 (select hg1aaaabaabaaaababbba hw) (select vg1aaaabaabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabaabaaaababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaababbba hg1aaaabaabaaaababbba vg1aaaabaabaaaababbba cents1aaaabaabaaaababbba
noncomputable def r1aaaabaabaaaababbbb : Panel := {r1aaaabaabaaaababbb with xl := r1aaaabaabaaaababbb.xl.mid r1aaaabaabaaaababbb.xr}
noncomputable def r1aaaabaabaaaababbbba : Panel := {r1aaaabaabaaaababbbb with yr := r1aaaabaabaaaababbbb.yl.mid r1aaaabaabaaaababbbb.yr}
noncomputable def r1aaaabaabaaaababbbbaa : Panel := {r1aaaabaabaaaababbbba with xr := r1aaaabaabaaaababbbba.xl.mid r1aaaabaabaaaababbbba.xr}
noncomputable def hg1aaaabaabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaababbbbaa : SqPack.T5.Geo22.S8fd5b5f12dd90eb6.fees.valid (1/131072) (5/524288) r1aaaabaabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd5b5f12dd90eb6.valid
theorem cents1aaaabaabaaaababbbbaa : SqPack.T5.Geo22.S8fd5b5f12dd90eb6.fees.pass 15 5 (select hg1aaaabaabaaaababbbbaa hw) (select vg1aaaabaabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaababbbbaa hg1aaaabaabaaaababbbbaa vg1aaaabaabaaaababbbbaa cents1aaaabaabaaaababbbbaa
noncomputable def r1aaaabaabaaaababbbbab : Panel := {r1aaaabaabaaaababbbba with xl := r1aaaabaabaaaababbbba.xl.mid r1aaaabaabaaaababbbba.xr}
noncomputable def hg1aaaabaabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaababbbbab : SqPack.T5.Geo22.S80aa6fee88161416.fees.valid (1/131072) (5/524288) r1aaaabaabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80aa6fee88161416.valid
theorem cents1aaaabaabaaaababbbbab : SqPack.T5.Geo22.S80aa6fee88161416.fees.pass 15 5 (select hg1aaaabaabaaaababbbbab hw) (select vg1aaaabaabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabaabaaaababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaababbbbab hg1aaaabaabaaaababbbbab vg1aaaabaabaaaababbbbab cents1aaaabaabaaaababbbbab
theorem g1aaaabaabaaaababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaababbbba := cutX (region := r1aaaabaabaaaababbbba) g1aaaabaabaaaababbbbaa g1aaaabaabaaaababbbbab
noncomputable def r1aaaabaabaaaababbbbb : Panel := {r1aaaabaabaaaababbbb with yl := r1aaaabaabaaaababbbb.yl.mid r1aaaabaabaaaababbbb.yr}
noncomputable def hg1aaaabaabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaababbbbb : SqPack.T5.Geo22.S8580cf1bfe3d183a.fees.valid (1/131072) (5/524288) r1aaaabaabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8580cf1bfe3d183a.valid
theorem cents1aaaabaabaaaababbbbb : SqPack.T5.Geo22.S8580cf1bfe3d183a.fees.pass 15 5 (select hg1aaaabaabaaaababbbbb hw) (select vg1aaaabaabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabaaaababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaababbbbb hg1aaaabaabaaaababbbbb vg1aaaabaabaaaababbbbb cents1aaaabaabaaaababbbbb
theorem g1aaaabaabaaaababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaababbbb := cutY (region := r1aaaabaabaaaababbbb) g1aaaabaabaaaababbbba g1aaaabaabaaaababbbbb
theorem g1aaaabaabaaaababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaababbb := cutX (region := r1aaaabaabaaaababbb) g1aaaabaabaaaababbba g1aaaabaabaaaababbbb
theorem g1aaaabaabaaaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaababb := cutY (region := r1aaaabaabaaaababb) g1aaaabaabaaaababba g1aaaabaabaaaababbb
theorem g1aaaabaabaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabab := cutX (region := r1aaaabaabaaaabab) g1aaaabaabaaaababa g1aaaabaabaaaababb
theorem g1aaaabaabaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaba := cutY (region := r1aaaabaabaaaaba) g1aaaabaabaaaabaa g1aaaabaabaaaabab
noncomputable def r1aaaabaabaaaabb : Panel := {r1aaaabaabaaaab with xl := r1aaaabaabaaaab.xl.mid r1aaaabaabaaaab.xr}
noncomputable def r1aaaabaabaaaabba : Panel := {r1aaaabaabaaaabb with yr := r1aaaabaabaaaabb.yl.mid r1aaaabaabaaaabb.yr}
noncomputable def r1aaaabaabaaaabbaa : Panel := {r1aaaabaabaaaabba with xr := r1aaaabaabaaaabba.xl.mid r1aaaabaabaaaabba.xr}
noncomputable def r1aaaabaabaaaabbaaa : Panel := {r1aaaabaabaaaabbaa with yr := r1aaaabaabaaaabbaa.yl.mid r1aaaabaabaaaabbaa.yr}
noncomputable def r1aaaabaabaaaabbaaaa : Panel := {r1aaaabaabaaaabbaaa with xr := r1aaaabaabaaaabbaaa.xl.mid r1aaaabaabaaaabbaaa.xr}
noncomputable def r1aaaabaabaaaabbaaaaa : Panel := {r1aaaabaabaaaabbaaaa with yr := r1aaaabaabaaaabbaaaa.yl.mid r1aaaabaabaaaabbaaaa.yr}
noncomputable def r1aaaabaabaaaabbaaaaaa : Panel := {r1aaaabaabaaaabbaaaaa with xr := r1aaaabaabaaaabbaaaaa.xl.mid r1aaaabaabaaaabbaaaaa.xr}
noncomputable def hg1aaaabaabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaaaaaa : SqPack.T5.Geo22.S837d71acf66ea305.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837d71acf66ea305.valid
theorem cents1aaaabaabaaaabbaaaaaa : SqPack.T5.Geo22.S837d71acf66ea305.fees.pass 15 5 (select hg1aaaabaabaaaabbaaaaaa hw) (select vg1aaaabaabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaaaaaa hg1aaaabaabaaaabbaaaaaa vg1aaaabaabaaaabbaaaaaa cents1aaaabaabaaaabbaaaaaa
noncomputable def r1aaaabaabaaaabbaaaaab : Panel := {r1aaaabaabaaaabbaaaaa with xl := r1aaaabaabaaaabbaaaaa.xl.mid r1aaaabaabaaaabbaaaaa.xr}
noncomputable def r1aaaabaabaaaabbaaaaaba : Panel := {r1aaaabaabaaaabbaaaaab with yr := r1aaaabaabaaaabbaaaaab.yl.mid r1aaaabaabaaaabbaaaaab.yr}
noncomputable def hg1aaaabaabaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaaaaaba : SqPack.T5.Geo22.S6b3f225dcb7674b4.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3f225dcb7674b4.valid
theorem cents1aaaabaabaaaabbaaaaaba : SqPack.T5.Geo22.S6b3f225dcb7674b4.fees.pass 15 5 (select hg1aaaabaabaaaabbaaaaaba hw) (select vg1aaaabaabaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaaaaaba hg1aaaabaabaaaabbaaaaaba vg1aaaabaabaaaabbaaaaaba cents1aaaabaabaaaabbaaaaaba
noncomputable def r1aaaabaabaaaabbaaaaabb : Panel := {r1aaaabaabaaaabbaaaaab with yl := r1aaaabaabaaaabbaaaaab.yl.mid r1aaaabaabaaaabbaaaaab.yr}
noncomputable def hg1aaaabaabaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaaaaabb : SqPack.T5.Geo22.S954dfc61ad258b32.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954dfc61ad258b32.valid
theorem cents1aaaabaabaaaabbaaaaabb : SqPack.T5.Geo22.S954dfc61ad258b32.fees.pass 15 5 (select hg1aaaabaabaaaabbaaaaabb hw) (select vg1aaaabaabaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaaaaabb hg1aaaabaabaaaabbaaaaabb vg1aaaabaabaaaabbaaaaabb cents1aaaabaabaaaabbaaaaabb
theorem g1aaaabaabaaaabbaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaaab := cutY (region := r1aaaabaabaaaabbaaaaab) g1aaaabaabaaaabbaaaaaba g1aaaabaabaaaabbaaaaabb
theorem g1aaaabaabaaaabbaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaaa := cutX (region := r1aaaabaabaaaabbaaaaa) g1aaaabaabaaaabbaaaaaa g1aaaabaabaaaabbaaaaab
noncomputable def r1aaaabaabaaaabbaaaab : Panel := {r1aaaabaabaaaabbaaaa with yl := r1aaaabaabaaaabbaaaa.yl.mid r1aaaabaabaaaabbaaaa.yr}
noncomputable def r1aaaabaabaaaabbaaaaba : Panel := {r1aaaabaabaaaabbaaaab with xr := r1aaaabaabaaaabbaaaab.xl.mid r1aaaabaabaaaabbaaaab.xr}
noncomputable def hg1aaaabaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaaaaba : SqPack.T5.Geo22.Sce55ebad4b000a92.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce55ebad4b000a92.valid
theorem cents1aaaabaabaaaabbaaaaba : SqPack.T5.Geo22.Sce55ebad4b000a92.fees.pass 15 5 (select hg1aaaabaabaaaabbaaaaba hw) (select vg1aaaabaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaaaaba hg1aaaabaabaaaabbaaaaba vg1aaaabaabaaaabbaaaaba cents1aaaabaabaaaabbaaaaba
noncomputable def r1aaaabaabaaaabbaaaabb : Panel := {r1aaaabaabaaaabbaaaab with xl := r1aaaabaabaaaabbaaaab.xl.mid r1aaaabaabaaaabbaaaab.xr}
noncomputable def hg1aaaabaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaaaabb : SqPack.T5.Geo22.S74f16cc89027d13b.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f16cc89027d13b.valid
theorem cents1aaaabaabaaaabbaaaabb : SqPack.T5.Geo22.S74f16cc89027d13b.fees.pass 15 5 (select hg1aaaabaabaaaabbaaaabb hw) (select vg1aaaabaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaaaabb hg1aaaabaabaaaabbaaaabb vg1aaaabaabaaaabbaaaabb cents1aaaabaabaaaabbaaaabb
theorem g1aaaabaabaaaabbaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaab := cutX (region := r1aaaabaabaaaabbaaaab) g1aaaabaabaaaabbaaaaba g1aaaabaabaaaabbaaaabb
theorem g1aaaabaabaaaabbaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaa := cutY (region := r1aaaabaabaaaabbaaaa) g1aaaabaabaaaabbaaaaa g1aaaabaabaaaabbaaaab
noncomputable def r1aaaabaabaaaabbaaab : Panel := {r1aaaabaabaaaabbaaa with xl := r1aaaabaabaaaabbaaa.xl.mid r1aaaabaabaaaabbaaa.xr}
noncomputable def hg1aaaabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaaab : SqPack.T5.Geo22.Sef49fe16beab96ab.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef49fe16beab96ab.valid
theorem cents1aaaabaabaaaabbaaab : SqPack.T5.Geo22.Sef49fe16beab96ab.fees.pass 15 5 (select hg1aaaabaabaaaabbaaab hw) (select vg1aaaabaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaaab hg1aaaabaabaaaabbaaab vg1aaaabaabaaaabbaaab cents1aaaabaabaaaabbaaab
theorem g1aaaabaabaaaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaa := cutX (region := r1aaaabaabaaaabbaaa) g1aaaabaabaaaabbaaaa g1aaaabaabaaaabbaaab
noncomputable def r1aaaabaabaaaabbaab : Panel := {r1aaaabaabaaaabbaa with yl := r1aaaabaabaaaabbaa.yl.mid r1aaaabaabaaaabbaa.yr}
noncomputable def r1aaaabaabaaaabbaaba : Panel := {r1aaaabaabaaaabbaab with xr := r1aaaabaabaaaabbaab.xl.mid r1aaaabaabaaaabbaab.xr}
noncomputable def r1aaaabaabaaaabbaabaa : Panel := {r1aaaabaabaaaabbaaba with yr := r1aaaabaabaaaabbaaba.yl.mid r1aaaabaabaaaabbaaba.yr}
noncomputable def hg1aaaabaabaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaabaa : SqPack.T5.Geo22.S6f5281daf7b960fd.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f5281daf7b960fd.valid
theorem cents1aaaabaabaaaabbaabaa : SqPack.T5.Geo22.S6f5281daf7b960fd.fees.pass 15 5 (select hg1aaaabaabaaaabbaabaa hw) (select vg1aaaabaabaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaabaa hg1aaaabaabaaaabbaabaa vg1aaaabaabaaaabbaabaa cents1aaaabaabaaaabbaabaa
noncomputable def r1aaaabaabaaaabbaabab : Panel := {r1aaaabaabaaaabbaaba with yl := r1aaaabaabaaaabbaaba.yl.mid r1aaaabaabaaaabbaaba.yr}
noncomputable def r1aaaabaabaaaabbaababa : Panel := {r1aaaabaabaaaabbaabab with xr := r1aaaabaabaaaabbaabab.xl.mid r1aaaabaabaaaabbaabab.xr}
noncomputable def r1aaaabaabaaaabbaababaa : Panel := {r1aaaabaabaaaabbaababa with yr := r1aaaabaabaaaabbaababa.yl.mid r1aaaabaabaaaabbaababa.yr}
noncomputable def hg1aaaabaabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaababaa : SqPack.T5.Geo22.S137c6b04202fe980.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S137c6b04202fe980.valid
theorem cents1aaaabaabaaaabbaababaa : SqPack.T5.Geo22.S137c6b04202fe980.fees.pass 15 5 (select hg1aaaabaabaaaabbaababaa hw) (select vg1aaaabaabaaaabbaababaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaababaa hg1aaaabaabaaaabbaababaa vg1aaaabaabaaaabbaababaa cents1aaaabaabaaaabbaababaa
noncomputable def r1aaaabaabaaaabbaababab : Panel := {r1aaaabaabaaaabbaababa with yl := r1aaaabaabaaaabbaababa.yl.mid r1aaaabaabaaaabbaababa.yr}
noncomputable def hg1aaaabaabaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaababab : SqPack.T5.Geo22.S324d7ae622f8ae3d.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S324d7ae622f8ae3d.valid
theorem cents1aaaabaabaaaabbaababab : SqPack.T5.Geo22.S324d7ae622f8ae3d.fees.pass 15 5 (select hg1aaaabaabaaaabbaababab hw) (select vg1aaaabaabaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaababab hg1aaaabaabaaaabbaababab vg1aaaabaabaaaabbaababab cents1aaaabaabaaaabbaababab
theorem g1aaaabaabaaaabbaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaababa := cutY (region := r1aaaabaabaaaabbaababa) g1aaaabaabaaaabbaababaa g1aaaabaabaaaabbaababab
noncomputable def r1aaaabaabaaaabbaababb : Panel := {r1aaaabaabaaaabbaabab with xl := r1aaaabaabaaaabbaabab.xl.mid r1aaaabaabaaaabbaabab.xr}
noncomputable def hg1aaaabaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaababb : SqPack.T5.Geo22.S4ddd9877e3b2e0c2.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ddd9877e3b2e0c2.valid
theorem cents1aaaabaabaaaabbaababb : SqPack.T5.Geo22.S4ddd9877e3b2e0c2.fees.pass 15 5 (select hg1aaaabaabaaaabbaababb hw) (select vg1aaaabaabaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaababb hg1aaaabaabaaaabbaababb vg1aaaabaabaaaabbaababb cents1aaaabaabaaaabbaababb
theorem g1aaaabaabaaaabbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaabab := cutX (region := r1aaaabaabaaaabbaabab) g1aaaabaabaaaabbaababa g1aaaabaabaaaabbaababb
theorem g1aaaabaabaaaabbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaba := cutY (region := r1aaaabaabaaaabbaaba) g1aaaabaabaaaabbaabaa g1aaaabaabaaaabbaabab
noncomputable def r1aaaabaabaaaabbaabb : Panel := {r1aaaabaabaaaabbaab with xl := r1aaaabaabaaaabbaab.xl.mid r1aaaabaabaaaabbaab.xr}
noncomputable def hg1aaaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaabb : SqPack.T5.Geo22.S4c3e7acb19c1c559.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3e7acb19c1c559.valid
theorem cents1aaaabaabaaaabbaabb : SqPack.T5.Geo22.S4c3e7acb19c1c559.fees.pass 15 5 (select hg1aaaabaabaaaabbaabb hw) (select vg1aaaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaabb hg1aaaabaabaaaabbaabb vg1aaaabaabaaaabbaabb cents1aaaabaabaaaabbaabb
theorem g1aaaabaabaaaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaab := cutX (region := r1aaaabaabaaaabbaab) g1aaaabaabaaaabbaaba g1aaaabaabaaaabbaabb
theorem g1aaaabaabaaaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaa := cutY (region := r1aaaabaabaaaabbaa) g1aaaabaabaaaabbaaa g1aaaabaabaaaabbaab
noncomputable def r1aaaabaabaaaabbab : Panel := {r1aaaabaabaaaabba with xl := r1aaaabaabaaaabba.xl.mid r1aaaabaabaaaabba.xr}
noncomputable def hg1aaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbab : SqPack.T5.Geo22.Sa608aa1fb5a2eba3.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa608aa1fb5a2eba3.valid
theorem cents1aaaabaabaaaabbab : SqPack.T5.Geo22.Sa608aa1fb5a2eba3.fees.pass 15 5 (select hg1aaaabaabaaaabbab hw) (select vg1aaaabaabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbab hg1aaaabaabaaaabbab vg1aaaabaabaaaabbab cents1aaaabaabaaaabbab
theorem g1aaaabaabaaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabba := cutX (region := r1aaaabaabaaaabba) g1aaaabaabaaaabbaa g1aaaabaabaaaabbab
noncomputable def r1aaaabaabaaaabbb : Panel := {r1aaaabaabaaaabb with yl := r1aaaabaabaaaabb.yl.mid r1aaaabaabaaaabb.yr}
noncomputable def hg1aaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbb : SqPack.T5.Geo22.Sae10b3ab9f6a80be.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae10b3ab9f6a80be.valid
theorem cents1aaaabaabaaaabbb : SqPack.T5.Geo22.Sae10b3ab9f6a80be.fees.pass 15 5 (select hg1aaaabaabaaaabbb hw) (select vg1aaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbb hg1aaaabaabaaaabbb vg1aaaabaabaaaabbb cents1aaaabaabaaaabbb
theorem g1aaaabaabaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabb := cutY (region := r1aaaabaabaaaabb) g1aaaabaabaaaabba g1aaaabaabaaaabbb
theorem g1aaaabaabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaab := cutX (region := r1aaaabaabaaaab) g1aaaabaabaaaaba g1aaaabaabaaaabb
theorem g1aaaabaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaa := cutY (region := r1aaaabaabaaaa) g1aaaabaabaaaaa g1aaaabaabaaaab
noncomputable def r1aaaabaabaaab : Panel := {r1aaaabaabaaa with xl := r1aaaabaabaaa.xl.mid r1aaaabaabaaa.xr}
noncomputable def hg1aaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaab : SqPack.T5.Geo22.S0bda6f997b99fe40.fees.valid (1/131072) (5/524288) r1aaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bda6f997b99fe40.valid
theorem cents1aaaabaabaaab : SqPack.T5.Geo22.S0bda6f997b99fe40.fees.pass 15 5 (select hg1aaaabaabaaab hw) (select vg1aaaabaabaaab vw) = true := by decide +kernel
theorem g1aaaabaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaab hg1aaaabaabaaab vg1aaaabaabaaab cents1aaaabaabaaab
theorem g1aaaabaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaa := cutX (region := r1aaaabaabaaa) g1aaaabaabaaaa g1aaaabaabaaab
#print axioms g1aaaabaabaaa
end SqPack.T5.Cell22.Cut15N5B0
