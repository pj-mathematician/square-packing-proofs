import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00941
import SqPack.T5.Geo22.P00991
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01188
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01436
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01457
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with xr := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def r1abaaaabaaa : Panel := {r1abaaaabaa with yr := r1abaaaabaa.yl.mid r1abaaaabaa.yr}
noncomputable def r1abaaaabaaaa : Panel := {r1abaaaabaaa with xr := r1abaaaabaaa.xl.mid r1abaaaabaaa.xr}
noncomputable def r1abaaaabaaaaa : Panel := {r1abaaaabaaaa with yr := r1abaaaabaaaa.yl.mid r1abaaaabaaaa.yr}
noncomputable def r1abaaaabaaaaaa : Panel := {r1abaaaabaaaaa with xr := r1abaaaabaaaaa.xl.mid r1abaaaabaaaaa.xr}
noncomputable def hg1abaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaaa : SqPack.T5.Geo22.Sfb352943fbfccab2.fees.valid (1/16384) (9/131072) r1abaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb352943fbfccab2.valid
theorem cents1abaaaabaaaaaa : SqPack.T5.Geo22.Sfb352943fbfccab2.fees.pass 15 5 (select hg1abaaaabaaaaaa hw) (select vg1abaaaabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabaaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaaa hg1abaaaabaaaaaa vg1abaaaabaaaaaa cents1abaaaabaaaaaa
noncomputable def r1abaaaabaaaaab : Panel := {r1abaaaabaaaaa with xl := r1abaaaabaaaaa.xl.mid r1abaaaabaaaaa.xr}
noncomputable def r1abaaaabaaaaaba : Panel := {r1abaaaabaaaaab with yr := r1abaaaabaaaaab.yl.mid r1abaaaabaaaaab.yr}
noncomputable def r1abaaaabaaaaabaa : Panel := {r1abaaaabaaaaaba with xr := r1abaaaabaaaaaba.xl.mid r1abaaaabaaaaaba.xr}
noncomputable def r1abaaaabaaaaabaaa : Panel := {r1abaaaabaaaaabaa with yr := r1abaaaabaaaaabaa.yl.mid r1abaaaabaaaaabaa.yr}
noncomputable def hg1abaaaabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabaaa : SqPack.T5.Geo22.Sf18d0c5823a38a87.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18d0c5823a38a87.valid
theorem cents1abaaaabaaaaabaaa : SqPack.T5.Geo22.Sf18d0c5823a38a87.fees.pass 15 5 (select hg1abaaaabaaaaabaaa hw) (select vg1abaaaabaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabaaaaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabaaa hg1abaaaabaaaaabaaa vg1abaaaabaaaaabaaa cents1abaaaabaaaaabaaa
noncomputable def r1abaaaabaaaaabaab : Panel := {r1abaaaabaaaaabaa with yl := r1abaaaabaaaaabaa.yl.mid r1abaaaabaaaaabaa.yr}
noncomputable def r1abaaaabaaaaabaaba : Panel := {r1abaaaabaaaaabaab with xr := r1abaaaabaaaaabaab.xl.mid r1abaaaabaaaaabaab.xr}
noncomputable def hg1abaaaabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabaaba : SqPack.T5.Geo22.S6ee77a57dac9bfca.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee77a57dac9bfca.valid
theorem cents1abaaaabaaaaabaaba : SqPack.T5.Geo22.S6ee77a57dac9bfca.fees.pass 15 5 (select hg1abaaaabaaaaabaaba hw) (select vg1abaaaabaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabaaaaabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabaaba hg1abaaaabaaaaabaaba vg1abaaaabaaaaabaaba cents1abaaaabaaaaabaaba
noncomputable def r1abaaaabaaaaabaabb : Panel := {r1abaaaabaaaaabaab with xl := r1abaaaabaaaaabaab.xl.mid r1abaaaabaaaaabaab.xr}
noncomputable def r1abaaaabaaaaabaabba : Panel := {r1abaaaabaaaaabaabb with yr := r1abaaaabaaaaabaabb.yl.mid r1abaaaabaaaaabaabb.yr}
noncomputable def hg1abaaaabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabaabba : SqPack.T5.Geo22.S64b7c0cce00dd4ee.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b7c0cce00dd4ee.valid
theorem cents1abaaaabaaaaabaabba : SqPack.T5.Geo22.S64b7c0cce00dd4ee.fees.pass 15 5 (select hg1abaaaabaaaaabaabba hw) (select vg1abaaaabaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaaabaaaaabaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabaabba hg1abaaaabaaaaabaabba vg1abaaaabaaaaabaabba cents1abaaaabaaaaabaabba
noncomputable def r1abaaaabaaaaabaabbb : Panel := {r1abaaaabaaaaabaabb with yl := r1abaaaabaaaaabaabb.yl.mid r1abaaaabaaaaabaabb.yr}
noncomputable def r1abaaaabaaaaabaabbba : Panel := {r1abaaaabaaaaabaabbb with xr := r1abaaaabaaaaabaabbb.xl.mid r1abaaaabaaaaabaabbb.xr}
noncomputable def hg1abaaaabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabaabbba : SqPack.T5.Geo22.Se522f0c4d68f036a.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se522f0c4d68f036a.valid
theorem cents1abaaaabaaaaabaabbba : SqPack.T5.Geo22.Se522f0c4d68f036a.fees.pass 15 5 (select hg1abaaaabaaaaabaabbba hw) (select vg1abaaaabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabaaaaabaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabaabbba hg1abaaaabaaaaabaabbba vg1abaaaabaaaaabaabbba cents1abaaaabaaaaabaabbba
noncomputable def r1abaaaabaaaaabaabbbb : Panel := {r1abaaaabaaaaabaabbb with xl := r1abaaaabaaaaabaabbb.xl.mid r1abaaaabaaaaabaabbb.xr}
noncomputable def r1abaaaabaaaaabaabbbba : Panel := {r1abaaaabaaaaabaabbbb with yr := r1abaaaabaaaaabaabbbb.yl.mid r1abaaaabaaaaabaabbbb.yr}
noncomputable def r1abaaaabaaaaabaabbbbaa : Panel := {r1abaaaabaaaaabaabbbba with xr := r1abaaaabaaaaabaabbbba.xl.mid r1abaaaabaaaaabaabbbba.xr}
noncomputable def hg1abaaaabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabaabbbbaa : SqPack.T5.Geo22.S0a6fe3133c669c94.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a6fe3133c669c94.valid
theorem cents1abaaaabaaaaabaabbbbaa : SqPack.T5.Geo22.S0a6fe3133c669c94.fees.pass 15 5 (select hg1abaaaabaaaaabaabbbbaa hw) (select vg1abaaaabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabaaaaabaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabaabbbbaa hg1abaaaabaaaaabaabbbbaa vg1abaaaabaaaaabaabbbbaa cents1abaaaabaaaaabaabbbbaa
noncomputable def r1abaaaabaaaaabaabbbbab : Panel := {r1abaaaabaaaaabaabbbba with xl := r1abaaaabaaaaabaabbbba.xl.mid r1abaaaabaaaaabaabbbba.xr}
noncomputable def hg1abaaaabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabaabbbbab : SqPack.T5.Geo22.S1ffc1455f8f369b0.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ffc1455f8f369b0.valid
theorem cents1abaaaabaaaaabaabbbbab : SqPack.T5.Geo22.S1ffc1455f8f369b0.fees.pass 15 5 (select hg1abaaaabaaaaabaabbbbab hw) (select vg1abaaaabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabaaaaabaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabaabbbbab hg1abaaaabaaaaabaabbbbab vg1abaaaabaaaaabaabbbbab cents1abaaaabaaaaabaabbbbab
theorem g1abaaaabaaaaabaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabaabbbba := cutX (region := r1abaaaabaaaaabaabbbba) g1abaaaabaaaaabaabbbbaa g1abaaaabaaaaabaabbbbab
noncomputable def r1abaaaabaaaaabaabbbbb : Panel := {r1abaaaabaaaaabaabbbb with yl := r1abaaaabaaaaabaabbbb.yl.mid r1abaaaabaaaaabaabbbb.yr}
noncomputable def hg1abaaaabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabaabbbbb : SqPack.T5.Geo22.Sd4cdd949b9ab5587.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4cdd949b9ab5587.valid
theorem cents1abaaaabaaaaabaabbbbb : SqPack.T5.Geo22.Sd4cdd949b9ab5587.fees.pass 15 5 (select hg1abaaaabaaaaabaabbbbb hw) (select vg1abaaaabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabaaaaabaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabaabbbbb hg1abaaaabaaaaabaabbbbb vg1abaaaabaaaaabaabbbbb cents1abaaaabaaaaabaabbbbb
theorem g1abaaaabaaaaabaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabaabbbb := cutY (region := r1abaaaabaaaaabaabbbb) g1abaaaabaaaaabaabbbba g1abaaaabaaaaabaabbbbb
theorem g1abaaaabaaaaabaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabaabbb := cutX (region := r1abaaaabaaaaabaabbb) g1abaaaabaaaaabaabbba g1abaaaabaaaaabaabbbb
theorem g1abaaaabaaaaabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabaabb := cutY (region := r1abaaaabaaaaabaabb) g1abaaaabaaaaabaabba g1abaaaabaaaaabaabbb
theorem g1abaaaabaaaaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabaab := cutX (region := r1abaaaabaaaaabaab) g1abaaaabaaaaabaaba g1abaaaabaaaaabaabb
theorem g1abaaaabaaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabaa := cutY (region := r1abaaaabaaaaabaa) g1abaaaabaaaaabaaa g1abaaaabaaaaabaab
noncomputable def r1abaaaabaaaaabab : Panel := {r1abaaaabaaaaaba with xl := r1abaaaabaaaaaba.xl.mid r1abaaaabaaaaaba.xr}
noncomputable def r1abaaaabaaaaababa : Panel := {r1abaaaabaaaaabab with yr := r1abaaaabaaaaabab.yl.mid r1abaaaabaaaaabab.yr}
noncomputable def r1abaaaabaaaaababaa : Panel := {r1abaaaabaaaaababa with xr := r1abaaaabaaaaababa.xl.mid r1abaaaabaaaaababa.xr}
noncomputable def r1abaaaabaaaaababaaa : Panel := {r1abaaaabaaaaababaa with yr := r1abaaaabaaaaababaa.yl.mid r1abaaaabaaaaababaa.yr}
noncomputable def r1abaaaabaaaaababaaaa : Panel := {r1abaaaabaaaaababaaa with xr := r1abaaaabaaaaababaaa.xl.mid r1abaaaabaaaaababaaa.xr}
noncomputable def r1abaaaabaaaaababaaaaa : Panel := {r1abaaaabaaaaababaaaa with yr := r1abaaaabaaaaababaaaa.yl.mid r1abaaaabaaaaababaaaa.yr}
noncomputable def hg1abaaaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaababaaaaa : SqPack.T5.Geo22.S3f2dff6e5fb9c918.fees.valid (1/16384) (9/131072) r1abaaaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2dff6e5fb9c918.valid
theorem cents1abaaaabaaaaababaaaaa : SqPack.T5.Geo22.S3f2dff6e5fb9c918.fees.pass 15 5 (select hg1abaaaabaaaaababaaaaa hw) (select vg1abaaaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaabaaaaababaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaababaaaaa hg1abaaaabaaaaababaaaaa vg1abaaaabaaaaababaaaaa cents1abaaaabaaaaababaaaaa
noncomputable def r1abaaaabaaaaababaaaab : Panel := {r1abaaaabaaaaababaaaa with yl := r1abaaaabaaaaababaaaa.yl.mid r1abaaaabaaaaababaaaa.yr}
noncomputable def r1abaaaabaaaaababaaaaba : Panel := {r1abaaaabaaaaababaaaab with xr := r1abaaaabaaaaababaaaab.xl.mid r1abaaaabaaaaababaaaab.xr}
noncomputable def hg1abaaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaababaaaaba : SqPack.T5.Geo22.Sa2cd845487e91c96.fees.valid (1/16384) (9/131072) r1abaaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2cd845487e91c96.valid
theorem cents1abaaaabaaaaababaaaaba : SqPack.T5.Geo22.Sa2cd845487e91c96.fees.pass 15 5 (select hg1abaaaabaaaaababaaaaba hw) (select vg1abaaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaabaaaaababaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaababaaaaba hg1abaaaabaaaaababaaaaba vg1abaaaabaaaaababaaaaba cents1abaaaabaaaaababaaaaba
noncomputable def r1abaaaabaaaaababaaaabb : Panel := {r1abaaaabaaaaababaaaab with xl := r1abaaaabaaaaababaaaab.xl.mid r1abaaaabaaaaababaaaab.xr}
noncomputable def hg1abaaaabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaababaaaabb : SqPack.T5.Geo22.Sbc21a9753b16ae33.fees.valid (1/16384) (9/131072) r1abaaaabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc21a9753b16ae33.valid
theorem cents1abaaaabaaaaababaaaabb : SqPack.T5.Geo22.Sbc21a9753b16ae33.fees.pass 15 5 (select hg1abaaaabaaaaababaaaabb hw) (select vg1abaaaabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabaaaaababaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaababaaaabb hg1abaaaabaaaaababaaaabb vg1abaaaabaaaaababaaaabb cents1abaaaabaaaaababaaaabb
theorem g1abaaaabaaaaababaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababaaaab := cutX (region := r1abaaaabaaaaababaaaab) g1abaaaabaaaaababaaaaba g1abaaaabaaaaababaaaabb
theorem g1abaaaabaaaaababaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababaaaa := cutY (region := r1abaaaabaaaaababaaaa) g1abaaaabaaaaababaaaaa g1abaaaabaaaaababaaaab
noncomputable def r1abaaaabaaaaababaaab : Panel := {r1abaaaabaaaaababaaa with xl := r1abaaaabaaaaababaaa.xl.mid r1abaaaabaaaaababaaa.xr}
noncomputable def hg1abaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaababaaab : SqPack.T5.Geo22.Sa13598f9cc5516e9.fees.valid (1/16384) (9/131072) r1abaaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa13598f9cc5516e9.valid
theorem cents1abaaaabaaaaababaaab : SqPack.T5.Geo22.Sa13598f9cc5516e9.fees.pass 15 5 (select hg1abaaaabaaaaababaaab hw) (select vg1abaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaabaaaaababaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaababaaab hg1abaaaabaaaaababaaab vg1abaaaabaaaaababaaab cents1abaaaabaaaaababaaab
theorem g1abaaaabaaaaababaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababaaa := cutX (region := r1abaaaabaaaaababaaa) g1abaaaabaaaaababaaaa g1abaaaabaaaaababaaab
noncomputable def r1abaaaabaaaaababaab : Panel := {r1abaaaabaaaaababaa with yl := r1abaaaabaaaaababaa.yl.mid r1abaaaabaaaaababaa.yr}
noncomputable def r1abaaaabaaaaababaaba : Panel := {r1abaaaabaaaaababaab with xr := r1abaaaabaaaaababaab.xl.mid r1abaaaabaaaaababaab.xr}
noncomputable def r1abaaaabaaaaababaabaa : Panel := {r1abaaaabaaaaababaaba with yr := r1abaaaabaaaaababaaba.yl.mid r1abaaaabaaaaababaaba.yr}
noncomputable def hg1abaaaabaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaababaabaa : SqPack.T5.Geo22.S8987f3e2af68d42d.fees.valid (1/16384) (9/131072) r1abaaaabaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8987f3e2af68d42d.valid
theorem cents1abaaaabaaaaababaabaa : SqPack.T5.Geo22.S8987f3e2af68d42d.fees.pass 15 5 (select hg1abaaaabaaaaababaabaa hw) (select vg1abaaaabaaaaababaabaa vw) = true := by decide +kernel
theorem g1abaaaabaaaaababaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaababaabaa hg1abaaaabaaaaababaabaa vg1abaaaabaaaaababaabaa cents1abaaaabaaaaababaabaa
noncomputable def r1abaaaabaaaaababaabab : Panel := {r1abaaaabaaaaababaaba with yl := r1abaaaabaaaaababaaba.yl.mid r1abaaaabaaaaababaaba.yr}
noncomputable def hg1abaaaabaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaababaabab : SqPack.T5.Geo22.S364a75b4cd4bb2d8.fees.valid (1/16384) (9/131072) r1abaaaabaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S364a75b4cd4bb2d8.valid
theorem cents1abaaaabaaaaababaabab : SqPack.T5.Geo22.S364a75b4cd4bb2d8.fees.pass 15 5 (select hg1abaaaabaaaaababaabab hw) (select vg1abaaaabaaaaababaabab vw) = true := by decide +kernel
theorem g1abaaaabaaaaababaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaababaabab hg1abaaaabaaaaababaabab vg1abaaaabaaaaababaabab cents1abaaaabaaaaababaabab
theorem g1abaaaabaaaaababaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababaaba := cutY (region := r1abaaaabaaaaababaaba) g1abaaaabaaaaababaabaa g1abaaaabaaaaababaabab
noncomputable def r1abaaaabaaaaababaabb : Panel := {r1abaaaabaaaaababaab with xl := r1abaaaabaaaaababaab.xl.mid r1abaaaabaaaaababaab.xr}
noncomputable def hg1abaaaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaababaabb : SqPack.T5.Geo22.Se23e47a94991d392.fees.valid (1/16384) (9/131072) r1abaaaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se23e47a94991d392.valid
theorem cents1abaaaabaaaaababaabb : SqPack.T5.Geo22.Se23e47a94991d392.fees.pass 15 5 (select hg1abaaaabaaaaababaabb hw) (select vg1abaaaabaaaaababaabb vw) = true := by decide +kernel
theorem g1abaaaabaaaaababaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaababaabb hg1abaaaabaaaaababaabb vg1abaaaabaaaaababaabb cents1abaaaabaaaaababaabb
theorem g1abaaaabaaaaababaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababaab := cutX (region := r1abaaaabaaaaababaab) g1abaaaabaaaaababaaba g1abaaaabaaaaababaabb
theorem g1abaaaabaaaaababaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababaa := cutY (region := r1abaaaabaaaaababaa) g1abaaaabaaaaababaaa g1abaaaabaaaaababaab
noncomputable def r1abaaaabaaaaababab : Panel := {r1abaaaabaaaaababa with xl := r1abaaaabaaaaababa.xl.mid r1abaaaabaaaaababa.xr}
noncomputable def hg1abaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaababab : SqPack.T5.Geo22.S63884551e57541a7.fees.valid (1/16384) (9/131072) r1abaaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63884551e57541a7.valid
theorem cents1abaaaabaaaaababab : SqPack.T5.Geo22.S63884551e57541a7.fees.pass 15 5 (select hg1abaaaabaaaaababab hw) (select vg1abaaaabaaaaababab vw) = true := by decide +kernel
theorem g1abaaaabaaaaababab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaababab hg1abaaaabaaaaababab vg1abaaaabaaaaababab cents1abaaaabaaaaababab
theorem g1abaaaabaaaaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababa := cutX (region := r1abaaaabaaaaababa) g1abaaaabaaaaababaa g1abaaaabaaaaababab
noncomputable def r1abaaaabaaaaababb : Panel := {r1abaaaabaaaaabab with yl := r1abaaaabaaaaabab.yl.mid r1abaaaabaaaaabab.yr}
noncomputable def hg1abaaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaababb : SqPack.T5.Geo22.Sb8fcdcb4b5f81a39.fees.valid (1/16384) (9/131072) r1abaaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8fcdcb4b5f81a39.valid
theorem cents1abaaaabaaaaababb : SqPack.T5.Geo22.Sb8fcdcb4b5f81a39.fees.pass 15 5 (select hg1abaaaabaaaaababb hw) (select vg1abaaaabaaaaababb vw) = true := by decide +kernel
theorem g1abaaaabaaaaababb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaababb hg1abaaaabaaaaababb vg1abaaaabaaaaababb cents1abaaaabaaaaababb
theorem g1abaaaabaaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabab := cutY (region := r1abaaaabaaaaabab) g1abaaaabaaaaababa g1abaaaabaaaaababb
theorem g1abaaaabaaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaaba := cutX (region := r1abaaaabaaaaaba) g1abaaaabaaaaabaa g1abaaaabaaaaabab
noncomputable def r1abaaaabaaaaabb : Panel := {r1abaaaabaaaaab with yl := r1abaaaabaaaaab.yl.mid r1abaaaabaaaaab.yr}
noncomputable def r1abaaaabaaaaabba : Panel := {r1abaaaabaaaaabb with xr := r1abaaaabaaaaabb.xl.mid r1abaaaabaaaaabb.xr}
noncomputable def r1abaaaabaaaaabbaa : Panel := {r1abaaaabaaaaabba with yr := r1abaaaabaaaaabba.yl.mid r1abaaaabaaaaabba.yr}
noncomputable def r1abaaaabaaaaabbaaa : Panel := {r1abaaaabaaaaabbaa with xr := r1abaaaabaaaaabbaa.xl.mid r1abaaaabaaaaabbaa.xr}
noncomputable def hg1abaaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabbaaa : SqPack.T5.Geo22.S5c35d020efd89c5d.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c35d020efd89c5d.valid
theorem cents1abaaaabaaaaabbaaa : SqPack.T5.Geo22.S5c35d020efd89c5d.fees.pass 15 5 (select hg1abaaaabaaaaabbaaa hw) (select vg1abaaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabaaaaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabbaaa hg1abaaaabaaaaabbaaa vg1abaaaabaaaaabbaaa cents1abaaaabaaaaabbaaa
noncomputable def r1abaaaabaaaaabbaab : Panel := {r1abaaaabaaaaabbaa with xl := r1abaaaabaaaaabbaa.xl.mid r1abaaaabaaaaabbaa.xr}
noncomputable def r1abaaaabaaaaabbaaba : Panel := {r1abaaaabaaaaabbaab with yr := r1abaaaabaaaaabbaab.yl.mid r1abaaaabaaaaabbaab.yr}
noncomputable def r1abaaaabaaaaabbaabaa : Panel := {r1abaaaabaaaaabbaaba with xr := r1abaaaabaaaaabbaaba.xl.mid r1abaaaabaaaaabbaaba.xr}
noncomputable def hg1abaaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabbaabaa : SqPack.T5.Geo22.S66d5d50e0ff9a28f.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66d5d50e0ff9a28f.valid
theorem cents1abaaaabaaaaabbaabaa : SqPack.T5.Geo22.S66d5d50e0ff9a28f.fees.pass 15 5 (select hg1abaaaabaaaaabbaabaa hw) (select vg1abaaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabaaaaabbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabbaabaa hg1abaaaabaaaaabbaabaa vg1abaaaabaaaaabbaabaa cents1abaaaabaaaaabbaabaa
noncomputable def r1abaaaabaaaaabbaabab : Panel := {r1abaaaabaaaaabbaaba with xl := r1abaaaabaaaaabbaaba.xl.mid r1abaaaabaaaaabbaaba.xr}
noncomputable def hg1abaaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabbaabab : SqPack.T5.Geo22.Sf69060668cee63ed.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf69060668cee63ed.valid
theorem cents1abaaaabaaaaabbaabab : SqPack.T5.Geo22.Sf69060668cee63ed.fees.pass 15 5 (select hg1abaaaabaaaaabbaabab hw) (select vg1abaaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabaaaaabbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabbaabab hg1abaaaabaaaaabbaabab vg1abaaaabaaaaabbaabab cents1abaaaabaaaaabbaabab
theorem g1abaaaabaaaaabbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbaaba := cutX (region := r1abaaaabaaaaabbaaba) g1abaaaabaaaaabbaabaa g1abaaaabaaaaabbaabab
noncomputable def r1abaaaabaaaaabbaabb : Panel := {r1abaaaabaaaaabbaab with yl := r1abaaaabaaaaabbaab.yl.mid r1abaaaabaaaaabbaab.yr}
noncomputable def hg1abaaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabbaabb : SqPack.T5.Geo22.Sbb11c6cd7dbde69c.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb11c6cd7dbde69c.valid
theorem cents1abaaaabaaaaabbaabb : SqPack.T5.Geo22.Sbb11c6cd7dbde69c.fees.pass 15 5 (select hg1abaaaabaaaaabbaabb hw) (select vg1abaaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaabaaaaabbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabbaabb hg1abaaaabaaaaabbaabb vg1abaaaabaaaaabbaabb cents1abaaaabaaaaabbaabb
theorem g1abaaaabaaaaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbaab := cutY (region := r1abaaaabaaaaabbaab) g1abaaaabaaaaabbaaba g1abaaaabaaaaabbaabb
theorem g1abaaaabaaaaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbaa := cutX (region := r1abaaaabaaaaabbaa) g1abaaaabaaaaabbaaa g1abaaaabaaaaabbaab
noncomputable def r1abaaaabaaaaabbab : Panel := {r1abaaaabaaaaabba with yl := r1abaaaabaaaaabba.yl.mid r1abaaaabaaaaabba.yr}
noncomputable def r1abaaaabaaaaabbaba : Panel := {r1abaaaabaaaaabbab with xr := r1abaaaabaaaaabbab.xl.mid r1abaaaabaaaaabbab.xr}
noncomputable def hg1abaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabbaba : SqPack.T5.Geo22.S677e0189b7690264.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677e0189b7690264.valid
theorem cents1abaaaabaaaaabbaba : SqPack.T5.Geo22.S677e0189b7690264.fees.pass 15 5 (select hg1abaaaabaaaaabbaba hw) (select vg1abaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabaaaaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabbaba hg1abaaaabaaaaabbaba vg1abaaaabaaaaabbaba cents1abaaaabaaaaabbaba
noncomputable def r1abaaaabaaaaabbabb : Panel := {r1abaaaabaaaaabbab with xl := r1abaaaabaaaaabbab.xl.mid r1abaaaabaaaaabbab.xr}
noncomputable def r1abaaaabaaaaabbabba : Panel := {r1abaaaabaaaaabbabb with yr := r1abaaaabaaaaabbabb.yl.mid r1abaaaabaaaaabbabb.yr}
noncomputable def r1abaaaabaaaaabbabbaa : Panel := {r1abaaaabaaaaabbabba with xr := r1abaaaabaaaaabbabba.xl.mid r1abaaaabaaaaabbabba.xr}
noncomputable def r1abaaaabaaaaabbabbaaa : Panel := {r1abaaaabaaaaabbabbaa with yr := r1abaaaabaaaaabbabbaa.yl.mid r1abaaaabaaaaabbabbaa.yr}
noncomputable def hg1abaaaabaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabbabbaaa : SqPack.T5.Geo22.Sf0758b5304509301.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0758b5304509301.valid
theorem cents1abaaaabaaaaabbabbaaa : SqPack.T5.Geo22.Sf0758b5304509301.fees.pass 15 5 (select hg1abaaaabaaaaabbabbaaa hw) (select vg1abaaaabaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1abaaaabaaaaabbabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabbabbaaa hg1abaaaabaaaaabbabbaaa vg1abaaaabaaaaabbabbaaa cents1abaaaabaaaaabbabbaaa
noncomputable def r1abaaaabaaaaabbabbaab : Panel := {r1abaaaabaaaaabbabbaa with yl := r1abaaaabaaaaabbabbaa.yl.mid r1abaaaabaaaaabbabbaa.yr}
noncomputable def hg1abaaaabaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabbabbaab : SqPack.T5.Geo22.S9c1a3b48f9fa9bc4.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1a3b48f9fa9bc4.valid
theorem cents1abaaaabaaaaabbabbaab : SqPack.T5.Geo22.S9c1a3b48f9fa9bc4.fees.pass 15 5 (select hg1abaaaabaaaaabbabbaab hw) (select vg1abaaaabaaaaabbabbaab vw) = true := by decide +kernel
theorem g1abaaaabaaaaabbabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabbabbaab hg1abaaaabaaaaabbabbaab vg1abaaaabaaaaabbabbaab cents1abaaaabaaaaabbabbaab
theorem g1abaaaabaaaaabbabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbabbaa := cutY (region := r1abaaaabaaaaabbabbaa) g1abaaaabaaaaabbabbaaa g1abaaaabaaaaabbabbaab
noncomputable def r1abaaaabaaaaabbabbab : Panel := {r1abaaaabaaaaabbabba with xl := r1abaaaabaaaaabbabba.xl.mid r1abaaaabaaaaabbabba.xr}
noncomputable def hg1abaaaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabbabbab : SqPack.T5.Geo22.S665883f3536ccb40.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665883f3536ccb40.valid
theorem cents1abaaaabaaaaabbabbab : SqPack.T5.Geo22.S665883f3536ccb40.fees.pass 15 5 (select hg1abaaaabaaaaabbabbab hw) (select vg1abaaaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1abaaaabaaaaabbabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabbabbab hg1abaaaabaaaaabbabbab vg1abaaaabaaaaabbabbab cents1abaaaabaaaaabbabbab
theorem g1abaaaabaaaaabbabba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbabba := cutX (region := r1abaaaabaaaaabbabba) g1abaaaabaaaaabbabbaa g1abaaaabaaaaabbabbab
noncomputable def r1abaaaabaaaaabbabbb : Panel := {r1abaaaabaaaaabbabb with yl := r1abaaaabaaaaabbabb.yl.mid r1abaaaabaaaaabbabb.yr}
noncomputable def hg1abaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabbabbb : SqPack.T5.Geo22.S5a48beb1094fb523.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a48beb1094fb523.valid
theorem cents1abaaaabaaaaabbabbb : SqPack.T5.Geo22.S5a48beb1094fb523.fees.pass 15 5 (select hg1abaaaabaaaaabbabbb hw) (select vg1abaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabaaaaabbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabbabbb hg1abaaaabaaaaabbabbb vg1abaaaabaaaaabbabbb cents1abaaaabaaaaabbabbb
theorem g1abaaaabaaaaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbabb := cutY (region := r1abaaaabaaaaabbabb) g1abaaaabaaaaabbabba g1abaaaabaaaaabbabbb
theorem g1abaaaabaaaaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbab := cutX (region := r1abaaaabaaaaabbab) g1abaaaabaaaaabbaba g1abaaaabaaaaabbabb
theorem g1abaaaabaaaaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabba := cutY (region := r1abaaaabaaaaabba) g1abaaaabaaaaabbaa g1abaaaabaaaaabbab
noncomputable def r1abaaaabaaaaabbb : Panel := {r1abaaaabaaaaabb with xl := r1abaaaabaaaaabb.xl.mid r1abaaaabaaaaabb.xr}
noncomputable def hg1abaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaabbb : SqPack.T5.Geo22.Sdace43441bdd3142.fees.valid (1/16384) (9/131072) r1abaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdace43441bdd3142.valid
theorem cents1abaaaabaaaaabbb : SqPack.T5.Geo22.Sdace43441bdd3142.fees.pass 15 5 (select hg1abaaaabaaaaabbb hw) (select vg1abaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabaaaaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaabbb hg1abaaaabaaaaabbb vg1abaaaabaaaaabbb cents1abaaaabaaaaabbb
theorem g1abaaaabaaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaabb := cutX (region := r1abaaaabaaaaabb) g1abaaaabaaaaabba g1abaaaabaaaaabbb
theorem g1abaaaabaaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaab := cutY (region := r1abaaaabaaaaab) g1abaaaabaaaaaba g1abaaaabaaaaabb
theorem g1abaaaabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaa := cutX (region := r1abaaaabaaaaa) g1abaaaabaaaaaa g1abaaaabaaaaab
noncomputable def r1abaaaabaaaab : Panel := {r1abaaaabaaaa with yl := r1abaaaabaaaa.yl.mid r1abaaaabaaaa.yr}
noncomputable def r1abaaaabaaaaba : Panel := {r1abaaaabaaaab with xr := r1abaaaabaaaab.xl.mid r1abaaaabaaaab.xr}
noncomputable def r1abaaaabaaaabaa : Panel := {r1abaaaabaaaaba with yr := r1abaaaabaaaaba.yl.mid r1abaaaabaaaaba.yr}
noncomputable def hg1abaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabaa : SqPack.T5.Geo22.S59aff123bab80250.fees.valid (1/16384) (9/131072) r1abaaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59aff123bab80250.valid
theorem cents1abaaaabaaaabaa : SqPack.T5.Geo22.S59aff123bab80250.fees.pass 15 5 (select hg1abaaaabaaaabaa hw) (select vg1abaaaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabaa hg1abaaaabaaaabaa vg1abaaaabaaaabaa cents1abaaaabaaaabaa
noncomputable def r1abaaaabaaaabab : Panel := {r1abaaaabaaaaba with yl := r1abaaaabaaaaba.yl.mid r1abaaaabaaaaba.yr}
noncomputable def r1abaaaabaaaababa : Panel := {r1abaaaabaaaabab with xr := r1abaaaabaaaabab.xl.mid r1abaaaabaaaabab.xr}
noncomputable def hg1abaaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaababa : SqPack.T5.Geo22.S2849414aed12cc8d.fees.valid (1/16384) (9/131072) r1abaaaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2849414aed12cc8d.valid
theorem cents1abaaaabaaaababa : SqPack.T5.Geo22.S2849414aed12cc8d.fees.pass 15 5 (select hg1abaaaabaaaababa hw) (select vg1abaaaabaaaababa vw) = true := by decide +kernel
theorem g1abaaaabaaaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaababa hg1abaaaabaaaababa vg1abaaaabaaaababa cents1abaaaabaaaababa
noncomputable def r1abaaaabaaaababb : Panel := {r1abaaaabaaaabab with xl := r1abaaaabaaaabab.xl.mid r1abaaaabaaaabab.xr}
noncomputable def r1abaaaabaaaababba : Panel := {r1abaaaabaaaababb with yr := r1abaaaabaaaababb.yl.mid r1abaaaabaaaababb.yr}
noncomputable def hg1abaaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaababba : SqPack.T5.Geo22.S6145d8b642fa8cea.fees.valid (1/16384) (9/131072) r1abaaaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6145d8b642fa8cea.valid
theorem cents1abaaaabaaaababba : SqPack.T5.Geo22.S6145d8b642fa8cea.fees.pass 15 5 (select hg1abaaaabaaaababba hw) (select vg1abaaaabaaaababba vw) = true := by decide +kernel
theorem g1abaaaabaaaababba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaababba hg1abaaaabaaaababba vg1abaaaabaaaababba cents1abaaaabaaaababba
noncomputable def r1abaaaabaaaababbb : Panel := {r1abaaaabaaaababb with yl := r1abaaaabaaaababb.yl.mid r1abaaaabaaaababb.yr}
noncomputable def r1abaaaabaaaababbba : Panel := {r1abaaaabaaaababbb with xr := r1abaaaabaaaababbb.xl.mid r1abaaaabaaaababbb.xr}
noncomputable def hg1abaaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaababbba : SqPack.T5.Geo22.S37ff67f5c6197089.fees.valid (1/16384) (9/131072) r1abaaaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ff67f5c6197089.valid
theorem cents1abaaaabaaaababbba : SqPack.T5.Geo22.S37ff67f5c6197089.fees.pass 15 5 (select hg1abaaaabaaaababbba hw) (select vg1abaaaabaaaababbba vw) = true := by decide +kernel
theorem g1abaaaabaaaababbba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaababbba hg1abaaaabaaaababbba vg1abaaaabaaaababbba cents1abaaaabaaaababbba
noncomputable def r1abaaaabaaaababbbb : Panel := {r1abaaaabaaaababbb with xl := r1abaaaabaaaababbb.xl.mid r1abaaaabaaaababbb.xr}
noncomputable def r1abaaaabaaaababbbba : Panel := {r1abaaaabaaaababbbb with yr := r1abaaaabaaaababbbb.yl.mid r1abaaaabaaaababbbb.yr}
noncomputable def r1abaaaabaaaababbbbaa : Panel := {r1abaaaabaaaababbbba with xr := r1abaaaabaaaababbbba.xl.mid r1abaaaabaaaababbbba.xr}
noncomputable def hg1abaaaabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaababbbbaa : SqPack.T5.Geo22.S691a8ac4ed82fd42.fees.valid (1/16384) (9/131072) r1abaaaabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S691a8ac4ed82fd42.valid
theorem cents1abaaaabaaaababbbbaa : SqPack.T5.Geo22.S691a8ac4ed82fd42.fees.pass 15 5 (select hg1abaaaabaaaababbbbaa hw) (select vg1abaaaabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabaaaababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaababbbbaa hg1abaaaabaaaababbbbaa vg1abaaaabaaaababbbbaa cents1abaaaabaaaababbbbaa
noncomputable def r1abaaaabaaaababbbbab : Panel := {r1abaaaabaaaababbbba with xl := r1abaaaabaaaababbbba.xl.mid r1abaaaabaaaababbbba.xr}
noncomputable def hg1abaaaabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaababbbbab : SqPack.T5.Geo22.Sbbf1f095c6c2688e.fees.valid (1/16384) (9/131072) r1abaaaabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbf1f095c6c2688e.valid
theorem cents1abaaaabaaaababbbbab : SqPack.T5.Geo22.Sbbf1f095c6c2688e.fees.pass 15 5 (select hg1abaaaabaaaababbbbab hw) (select vg1abaaaabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaabaaaababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaababbbbab hg1abaaaabaaaababbbbab vg1abaaaabaaaababbbbab cents1abaaaabaaaababbbbab
theorem g1abaaaabaaaababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaababbbba := cutX (region := r1abaaaabaaaababbbba) g1abaaaabaaaababbbbaa g1abaaaabaaaababbbbab
noncomputable def r1abaaaabaaaababbbbb : Panel := {r1abaaaabaaaababbbb with yl := r1abaaaabaaaababbbb.yl.mid r1abaaaabaaaababbbb.yr}
noncomputable def hg1abaaaabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaababbbbb : SqPack.T5.Geo22.S145fb55081f8316c.fees.valid (1/16384) (9/131072) r1abaaaabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S145fb55081f8316c.valid
theorem cents1abaaaabaaaababbbbb : SqPack.T5.Geo22.S145fb55081f8316c.fees.pass 15 5 (select hg1abaaaabaaaababbbbb hw) (select vg1abaaaabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaabaaaababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaababbbbb hg1abaaaabaaaababbbbb vg1abaaaabaaaababbbbb cents1abaaaabaaaababbbbb
theorem g1abaaaabaaaababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaababbbb := cutY (region := r1abaaaabaaaababbbb) g1abaaaabaaaababbbba g1abaaaabaaaababbbbb
theorem g1abaaaabaaaababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaababbb := cutX (region := r1abaaaabaaaababbb) g1abaaaabaaaababbba g1abaaaabaaaababbbb
theorem g1abaaaabaaaababb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaababb := cutY (region := r1abaaaabaaaababb) g1abaaaabaaaababba g1abaaaabaaaababbb
theorem g1abaaaabaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabab := cutX (region := r1abaaaabaaaabab) g1abaaaabaaaababa g1abaaaabaaaababb
theorem g1abaaaabaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaaba := cutY (region := r1abaaaabaaaaba) g1abaaaabaaaabaa g1abaaaabaaaabab
noncomputable def r1abaaaabaaaabb : Panel := {r1abaaaabaaaab with xl := r1abaaaabaaaab.xl.mid r1abaaaabaaaab.xr}
noncomputable def r1abaaaabaaaabba : Panel := {r1abaaaabaaaabb with yr := r1abaaaabaaaabb.yl.mid r1abaaaabaaaabb.yr}
noncomputable def r1abaaaabaaaabbaa : Panel := {r1abaaaabaaaabba with xr := r1abaaaabaaaabba.xl.mid r1abaaaabaaaabba.xr}
noncomputable def r1abaaaabaaaabbaaa : Panel := {r1abaaaabaaaabbaa with yr := r1abaaaabaaaabbaa.yl.mid r1abaaaabaaaabbaa.yr}
noncomputable def r1abaaaabaaaabbaaaa : Panel := {r1abaaaabaaaabbaaa with xr := r1abaaaabaaaabbaaa.xl.mid r1abaaaabaaaabbaaa.xr}
noncomputable def r1abaaaabaaaabbaaaaa : Panel := {r1abaaaabaaaabbaaaa with yr := r1abaaaabaaaabbaaaa.yl.mid r1abaaaabaaaabbaaaa.yr}
noncomputable def r1abaaaabaaaabbaaaaaa : Panel := {r1abaaaabaaaabbaaaaa with xr := r1abaaaabaaaabbaaaaa.xl.mid r1abaaaabaaaabbaaaaa.xr}
noncomputable def hg1abaaaabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabbaaaaaa : SqPack.T5.Geo22.S0757c20390802dda.fees.valid (1/16384) (9/131072) r1abaaaabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0757c20390802dda.valid
theorem cents1abaaaabaaaabbaaaaaa : SqPack.T5.Geo22.S0757c20390802dda.fees.pass 15 5 (select hg1abaaaabaaaabbaaaaaa hw) (select vg1abaaaabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabaaaabbaaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabbaaaaaa hg1abaaaabaaaabbaaaaaa vg1abaaaabaaaabbaaaaaa cents1abaaaabaaaabbaaaaaa
noncomputable def r1abaaaabaaaabbaaaaab : Panel := {r1abaaaabaaaabbaaaaa with xl := r1abaaaabaaaabbaaaaa.xl.mid r1abaaaabaaaabbaaaaa.xr}
noncomputable def r1abaaaabaaaabbaaaaaba : Panel := {r1abaaaabaaaabbaaaaab with yr := r1abaaaabaaaabbaaaaab.yl.mid r1abaaaabaaaabbaaaaab.yr}
noncomputable def hg1abaaaabaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabbaaaaaba : SqPack.T5.Geo22.S7a920168ea68df98.fees.valid (1/16384) (9/131072) r1abaaaabaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a920168ea68df98.valid
theorem cents1abaaaabaaaabbaaaaaba : SqPack.T5.Geo22.S7a920168ea68df98.fees.pass 15 5 (select hg1abaaaabaaaabbaaaaaba hw) (select vg1abaaaabaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1abaaaabaaaabbaaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabbaaaaaba hg1abaaaabaaaabbaaaaaba vg1abaaaabaaaabbaaaaaba cents1abaaaabaaaabbaaaaaba
noncomputable def r1abaaaabaaaabbaaaaabb : Panel := {r1abaaaabaaaabbaaaaab with yl := r1abaaaabaaaabbaaaaab.yl.mid r1abaaaabaaaabbaaaaab.yr}
noncomputable def hg1abaaaabaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabbaaaaabb : SqPack.T5.Geo22.Sc9d8e26f295a6cbb.fees.valid (1/16384) (9/131072) r1abaaaabaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9d8e26f295a6cbb.valid
theorem cents1abaaaabaaaabbaaaaabb : SqPack.T5.Geo22.Sc9d8e26f295a6cbb.fees.pass 15 5 (select hg1abaaaabaaaabbaaaaabb hw) (select vg1abaaaabaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaaabaaaabbaaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabbaaaaabb hg1abaaaabaaaabbaaaaabb vg1abaaaabaaaabbaaaaabb cents1abaaaabaaaabbaaaaabb
theorem g1abaaaabaaaabbaaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaaaaab := cutY (region := r1abaaaabaaaabbaaaaab) g1abaaaabaaaabbaaaaaba g1abaaaabaaaabbaaaaabb
theorem g1abaaaabaaaabbaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaaaaa := cutX (region := r1abaaaabaaaabbaaaaa) g1abaaaabaaaabbaaaaaa g1abaaaabaaaabbaaaaab
noncomputable def r1abaaaabaaaabbaaaab : Panel := {r1abaaaabaaaabbaaaa with yl := r1abaaaabaaaabbaaaa.yl.mid r1abaaaabaaaabbaaaa.yr}
noncomputable def r1abaaaabaaaabbaaaaba : Panel := {r1abaaaabaaaabbaaaab with xr := r1abaaaabaaaabbaaaab.xl.mid r1abaaaabaaaabbaaaab.xr}
noncomputable def hg1abaaaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabbaaaaba : SqPack.T5.Geo22.S2e68f9797ff25553.fees.valid (1/16384) (9/131072) r1abaaaabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e68f9797ff25553.valid
theorem cents1abaaaabaaaabbaaaaba : SqPack.T5.Geo22.S2e68f9797ff25553.fees.pass 15 5 (select hg1abaaaabaaaabbaaaaba hw) (select vg1abaaaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabaaaabbaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabbaaaaba hg1abaaaabaaaabbaaaaba vg1abaaaabaaaabbaaaaba cents1abaaaabaaaabbaaaaba
noncomputable def r1abaaaabaaaabbaaaabb : Panel := {r1abaaaabaaaabbaaaab with xl := r1abaaaabaaaabbaaaab.xl.mid r1abaaaabaaaabbaaaab.xr}
noncomputable def hg1abaaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabbaaaabb : SqPack.T5.Geo22.Sc0af32cb877bc282.fees.valid (1/16384) (9/131072) r1abaaaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0af32cb877bc282.valid
theorem cents1abaaaabaaaabbaaaabb : SqPack.T5.Geo22.Sc0af32cb877bc282.fees.pass 15 5 (select hg1abaaaabaaaabbaaaabb hw) (select vg1abaaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabaaaabbaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabbaaaabb hg1abaaaabaaaabbaaaabb vg1abaaaabaaaabbaaaabb cents1abaaaabaaaabbaaaabb
theorem g1abaaaabaaaabbaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaaaab := cutX (region := r1abaaaabaaaabbaaaab) g1abaaaabaaaabbaaaaba g1abaaaabaaaabbaaaabb
theorem g1abaaaabaaaabbaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaaaa := cutY (region := r1abaaaabaaaabbaaaa) g1abaaaabaaaabbaaaaa g1abaaaabaaaabbaaaab
noncomputable def r1abaaaabaaaabbaaab : Panel := {r1abaaaabaaaabbaaa with xl := r1abaaaabaaaabbaaa.xl.mid r1abaaaabaaaabbaaa.xr}
noncomputable def hg1abaaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabbaaab : SqPack.T5.Geo22.S9548587ec1dee08b.fees.valid (1/16384) (9/131072) r1abaaaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9548587ec1dee08b.valid
theorem cents1abaaaabaaaabbaaab : SqPack.T5.Geo22.S9548587ec1dee08b.fees.pass 15 5 (select hg1abaaaabaaaabbaaab hw) (select vg1abaaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabaaaabbaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabbaaab hg1abaaaabaaaabbaaab vg1abaaaabaaaabbaaab cents1abaaaabaaaabbaaab
theorem g1abaaaabaaaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaaa := cutX (region := r1abaaaabaaaabbaaa) g1abaaaabaaaabbaaaa g1abaaaabaaaabbaaab
noncomputable def r1abaaaabaaaabbaab : Panel := {r1abaaaabaaaabbaa with yl := r1abaaaabaaaabbaa.yl.mid r1abaaaabaaaabbaa.yr}
noncomputable def r1abaaaabaaaabbaaba : Panel := {r1abaaaabaaaabbaab with xr := r1abaaaabaaaabbaab.xl.mid r1abaaaabaaaabbaab.xr}
noncomputable def r1abaaaabaaaabbaabaa : Panel := {r1abaaaabaaaabbaaba with yr := r1abaaaabaaaabbaaba.yl.mid r1abaaaabaaaabbaaba.yr}
noncomputable def hg1abaaaabaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabbaabaa : SqPack.T5.Geo22.Se12a64d4c14ee418.fees.valid (1/16384) (9/131072) r1abaaaabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12a64d4c14ee418.valid
theorem cents1abaaaabaaaabbaabaa : SqPack.T5.Geo22.Se12a64d4c14ee418.fees.pass 15 5 (select hg1abaaaabaaaabbaabaa hw) (select vg1abaaaabaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabaaaabbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabbaabaa hg1abaaaabaaaabbaabaa vg1abaaaabaaaabbaabaa cents1abaaaabaaaabbaabaa
noncomputable def r1abaaaabaaaabbaabab : Panel := {r1abaaaabaaaabbaaba with yl := r1abaaaabaaaabbaaba.yl.mid r1abaaaabaaaabbaaba.yr}
noncomputable def r1abaaaabaaaabbaababa : Panel := {r1abaaaabaaaabbaabab with xr := r1abaaaabaaaabbaabab.xl.mid r1abaaaabaaaabbaabab.xr}
noncomputable def r1abaaaabaaaabbaababaa : Panel := {r1abaaaabaaaabbaababa with yr := r1abaaaabaaaabbaababa.yl.mid r1abaaaabaaaabbaababa.yr}
noncomputable def hg1abaaaabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabbaababaa : SqPack.T5.Geo22.S41f888b3a318dda5.fees.valid (1/16384) (9/131072) r1abaaaabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f888b3a318dda5.valid
theorem cents1abaaaabaaaabbaababaa : SqPack.T5.Geo22.S41f888b3a318dda5.fees.pass 15 5 (select hg1abaaaabaaaabbaababaa hw) (select vg1abaaaabaaaabbaababaa vw) = true := by decide +kernel
theorem g1abaaaabaaaabbaababaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabbaababaa hg1abaaaabaaaabbaababaa vg1abaaaabaaaabbaababaa cents1abaaaabaaaabbaababaa
noncomputable def r1abaaaabaaaabbaababab : Panel := {r1abaaaabaaaabbaababa with yl := r1abaaaabaaaabbaababa.yl.mid r1abaaaabaaaabbaababa.yr}
noncomputable def hg1abaaaabaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabbaababab : SqPack.T5.Geo22.S7a24fc51e5645f68.fees.valid (1/16384) (9/131072) r1abaaaabaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a24fc51e5645f68.valid
theorem cents1abaaaabaaaabbaababab : SqPack.T5.Geo22.S7a24fc51e5645f68.fees.pass 15 5 (select hg1abaaaabaaaabbaababab hw) (select vg1abaaaabaaaabbaababab vw) = true := by decide +kernel
theorem g1abaaaabaaaabbaababab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabbaababab hg1abaaaabaaaabbaababab vg1abaaaabaaaabbaababab cents1abaaaabaaaabbaababab
theorem g1abaaaabaaaabbaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaababa := cutY (region := r1abaaaabaaaabbaababa) g1abaaaabaaaabbaababaa g1abaaaabaaaabbaababab
noncomputable def r1abaaaabaaaabbaababb : Panel := {r1abaaaabaaaabbaabab with xl := r1abaaaabaaaabbaabab.xl.mid r1abaaaabaaaabbaabab.xr}
noncomputable def hg1abaaaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabbaababb : SqPack.T5.Geo22.Se24b98e11460a9e0.fees.valid (1/16384) (9/131072) r1abaaaabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se24b98e11460a9e0.valid
theorem cents1abaaaabaaaabbaababb : SqPack.T5.Geo22.Se24b98e11460a9e0.fees.pass 15 5 (select hg1abaaaabaaaabbaababb hw) (select vg1abaaaabaaaabbaababb vw) = true := by decide +kernel
theorem g1abaaaabaaaabbaababb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabbaababb hg1abaaaabaaaabbaababb vg1abaaaabaaaabbaababb cents1abaaaabaaaabbaababb
theorem g1abaaaabaaaabbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaabab := cutX (region := r1abaaaabaaaabbaabab) g1abaaaabaaaabbaababa g1abaaaabaaaabbaababb
theorem g1abaaaabaaaabbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaaba := cutY (region := r1abaaaabaaaabbaaba) g1abaaaabaaaabbaabaa g1abaaaabaaaabbaabab
noncomputable def r1abaaaabaaaabbaabb : Panel := {r1abaaaabaaaabbaab with xl := r1abaaaabaaaabbaab.xl.mid r1abaaaabaaaabbaab.xr}
noncomputable def hg1abaaaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabbaabb : SqPack.T5.Geo22.Seace2b4b210445ad.fees.valid (1/16384) (9/131072) r1abaaaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seace2b4b210445ad.valid
theorem cents1abaaaabaaaabbaabb : SqPack.T5.Geo22.Seace2b4b210445ad.fees.pass 15 5 (select hg1abaaaabaaaabbaabb hw) (select vg1abaaaabaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaabaaaabbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabbaabb hg1abaaaabaaaabbaabb vg1abaaaabaaaabbaabb cents1abaaaabaaaabbaabb
theorem g1abaaaabaaaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaab := cutX (region := r1abaaaabaaaabbaab) g1abaaaabaaaabbaaba g1abaaaabaaaabbaabb
theorem g1abaaaabaaaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbaa := cutY (region := r1abaaaabaaaabbaa) g1abaaaabaaaabbaaa g1abaaaabaaaabbaab
noncomputable def r1abaaaabaaaabbab : Panel := {r1abaaaabaaaabba with xl := r1abaaaabaaaabba.xl.mid r1abaaaabaaaabba.xr}
noncomputable def hg1abaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabbab : SqPack.T5.Geo22.S3681fe02cde06f69.fees.valid (1/16384) (9/131072) r1abaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3681fe02cde06f69.valid
theorem cents1abaaaabaaaabbab : SqPack.T5.Geo22.S3681fe02cde06f69.fees.pass 15 5 (select hg1abaaaabaaaabbab hw) (select vg1abaaaabaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabaaaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabbab hg1abaaaabaaaabbab vg1abaaaabaaaabbab cents1abaaaabaaaabbab
theorem g1abaaaabaaaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabba := cutX (region := r1abaaaabaaaabba) g1abaaaabaaaabbaa g1abaaaabaaaabbab
noncomputable def r1abaaaabaaaabbb : Panel := {r1abaaaabaaaabb with yl := r1abaaaabaaaabb.yl.mid r1abaaaabaaaabb.yr}
noncomputable def hg1abaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabbb : SqPack.T5.Geo22.Sb625691937791a20.fees.valid (1/16384) (9/131072) r1abaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb625691937791a20.valid
theorem cents1abaaaabaaaabbb : SqPack.T5.Geo22.Sb625691937791a20.fees.pass 15 5 (select hg1abaaaabaaaabbb hw) (select vg1abaaaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabaaaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabbb hg1abaaaabaaaabbb vg1abaaaabaaaabbb cents1abaaaabaaaabbb
theorem g1abaaaabaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaabb := cutY (region := r1abaaaabaaaabb) g1abaaaabaaaabba g1abaaaabaaaabbb
theorem g1abaaaabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaab := cutX (region := r1abaaaabaaaab) g1abaaaabaaaaba g1abaaaabaaaabb
theorem g1abaaaabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaaa := cutY (region := r1abaaaabaaaa) g1abaaaabaaaaa g1abaaaabaaaab
noncomputable def r1abaaaabaaab : Panel := {r1abaaaabaaa with xl := r1abaaaabaaa.xl.mid r1abaaaabaaa.xr}
noncomputable def hg1abaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaab : SqPack.T5.Geo22.Sad3fd853026b5844.fees.valid (1/16384) (9/131072) r1abaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3fd853026b5844.valid
theorem cents1abaaaabaaab : SqPack.T5.Geo22.Sad3fd853026b5844.fees.pass 15 5 (select hg1abaaaabaaab hw) (select vg1abaaaabaaab vw) = true := by decide +kernel
theorem g1abaaaabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaab hg1abaaaabaaab vg1abaaaabaaab cents1abaaaabaaab
theorem g1abaaaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaaa := cutX (region := r1abaaaabaaa) g1abaaaabaaaa g1abaaaabaaab
noncomputable def r1abaaaabaab : Panel := {r1abaaaabaa with yl := r1abaaaabaa.yl.mid r1abaaaabaa.yr}
noncomputable def r1abaaaabaaba : Panel := {r1abaaaabaab with xr := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def r1abaaaabaabaa : Panel := {r1abaaaabaaba with yr := r1abaaaabaaba.yl.mid r1abaaaabaaba.yr}
noncomputable def r1abaaaabaabaaa : Panel := {r1abaaaabaabaa with xr := r1abaaaabaabaa.xl.mid r1abaaaabaabaa.xr}
noncomputable def r1abaaaabaabaaaa : Panel := {r1abaaaabaabaaa with yr := r1abaaaabaabaaa.yl.mid r1abaaaabaabaaa.yr}
noncomputable def r1abaaaabaabaaaaa : Panel := {r1abaaaabaabaaaa with xr := r1abaaaabaabaaaa.xl.mid r1abaaaabaabaaaa.xr}
noncomputable def hg1abaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabaaaaa : SqPack.T5.Geo22.S7607985388c76ddb.fees.valid (1/16384) (9/131072) r1abaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7607985388c76ddb.valid
theorem cents1abaaaabaabaaaaa : SqPack.T5.Geo22.S7607985388c76ddb.fees.pass 15 5 (select hg1abaaaabaabaaaaa hw) (select vg1abaaaabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabaabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabaaaaa hg1abaaaabaabaaaaa vg1abaaaabaabaaaaa cents1abaaaabaabaaaaa
noncomputable def r1abaaaabaabaaaab : Panel := {r1abaaaabaabaaaa with xl := r1abaaaabaabaaaa.xl.mid r1abaaaabaabaaaa.xr}
noncomputable def r1abaaaabaabaaaaba : Panel := {r1abaaaabaabaaaab with yr := r1abaaaabaabaaaab.yl.mid r1abaaaabaabaaaab.yr}
noncomputable def r1abaaaabaabaaaabaa : Panel := {r1abaaaabaabaaaaba with xr := r1abaaaabaabaaaaba.xl.mid r1abaaaabaabaaaaba.xr}
noncomputable def hg1abaaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabaaaabaa : SqPack.T5.Geo22.S9f9599efc64c8506.fees.valid (1/16384) (9/131072) r1abaaaabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f9599efc64c8506.valid
theorem cents1abaaaabaabaaaabaa : SqPack.T5.Geo22.S9f9599efc64c8506.fees.pass 15 5 (select hg1abaaaabaabaaaabaa hw) (select vg1abaaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabaabaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabaaaabaa hg1abaaaabaabaaaabaa vg1abaaaabaabaaaabaa cents1abaaaabaabaaaabaa
noncomputable def r1abaaaabaabaaaabab : Panel := {r1abaaaabaabaaaaba with xl := r1abaaaabaabaaaaba.xl.mid r1abaaaabaabaaaaba.xr}
noncomputable def hg1abaaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabaaaabab : SqPack.T5.Geo22.Sae68d5abdcb66f34.fees.valid (1/16384) (9/131072) r1abaaaabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae68d5abdcb66f34.valid
theorem cents1abaaaabaabaaaabab : SqPack.T5.Geo22.Sae68d5abdcb66f34.fees.pass 15 5 (select hg1abaaaabaabaaaabab hw) (select vg1abaaaabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaabaabaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabaaaabab hg1abaaaabaabaaaabab vg1abaaaabaabaaaabab cents1abaaaabaabaaaabab
theorem g1abaaaabaabaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabaabaaaaba := cutX (region := r1abaaaabaabaaaaba) g1abaaaabaabaaaabaa g1abaaaabaabaaaabab
noncomputable def r1abaaaabaabaaaabb : Panel := {r1abaaaabaabaaaab with yl := r1abaaaabaabaaaab.yl.mid r1abaaaabaabaaaab.yr}
noncomputable def hg1abaaaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabaaaabb : SqPack.T5.Geo22.S2c443b3d9c31d4e1.fees.valid (1/16384) (9/131072) r1abaaaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c443b3d9c31d4e1.valid
theorem cents1abaaaabaabaaaabb : SqPack.T5.Geo22.S2c443b3d9c31d4e1.fees.pass 15 5 (select hg1abaaaabaabaaaabb hw) (select vg1abaaaabaabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabaabaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabaaaabb hg1abaaaabaabaaaabb vg1abaaaabaabaaaabb cents1abaaaabaabaaaabb
theorem g1abaaaabaabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaabaaaab := cutY (region := r1abaaaabaabaaaab) g1abaaaabaabaaaaba g1abaaaabaabaaaabb
theorem g1abaaaabaabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaabaaaa := cutX (region := r1abaaaabaabaaaa) g1abaaaabaabaaaaa g1abaaaabaabaaaab
noncomputable def r1abaaaabaabaaab : Panel := {r1abaaaabaabaaa with yl := r1abaaaabaabaaa.yl.mid r1abaaaabaabaaa.yr}
noncomputable def r1abaaaabaabaaaba : Panel := {r1abaaaabaabaaab with xr := r1abaaaabaabaaab.xl.mid r1abaaaabaabaaab.xr}
noncomputable def hg1abaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabaaaba : SqPack.T5.Geo22.S5d5c3a389e679535.fees.valid (1/16384) (9/131072) r1abaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5c3a389e679535.valid
theorem cents1abaaaabaabaaaba : SqPack.T5.Geo22.S5d5c3a389e679535.fees.pass 15 5 (select hg1abaaaabaabaaaba hw) (select vg1abaaaabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabaabaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabaaaba hg1abaaaabaabaaaba vg1abaaaabaabaaaba cents1abaaaabaabaaaba
noncomputable def r1abaaaabaabaaabb : Panel := {r1abaaaabaabaaab with xl := r1abaaaabaabaaab.xl.mid r1abaaaabaabaaab.xr}
noncomputable def hg1abaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabaaabb : SqPack.T5.Geo22.S81accb34add6c7b6.fees.valid (1/16384) (9/131072) r1abaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81accb34add6c7b6.valid
theorem cents1abaaaabaabaaabb : SqPack.T5.Geo22.S81accb34add6c7b6.fees.pass 15 5 (select hg1abaaaabaabaaabb hw) (select vg1abaaaabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabaabaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabaaabb hg1abaaaabaabaaabb vg1abaaaabaabaaabb cents1abaaaabaabaaabb
theorem g1abaaaabaabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaabaaab := cutX (region := r1abaaaabaabaaab) g1abaaaabaabaaaba g1abaaaabaabaaabb
theorem g1abaaaabaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaabaaa := cutY (region := r1abaaaabaabaaa) g1abaaaabaabaaaa g1abaaaabaabaaab
noncomputable def r1abaaaabaabaab : Panel := {r1abaaaabaabaa with xl := r1abaaaabaabaa.xl.mid r1abaaaabaabaa.xr}
noncomputable def hg1abaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabaab : SqPack.T5.Geo22.Sa9963ddd3b910618.fees.valid (1/16384) (9/131072) r1abaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9963ddd3b910618.valid
theorem cents1abaaaabaabaab : SqPack.T5.Geo22.Sa9963ddd3b910618.fees.pass 15 5 (select hg1abaaaabaabaab hw) (select vg1abaaaabaabaab vw) = true := by decide +kernel
theorem g1abaaaabaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabaab hg1abaaaabaabaab vg1abaaaabaabaab cents1abaaaabaabaab
theorem g1abaaaabaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaabaa := cutX (region := r1abaaaabaabaa) g1abaaaabaabaaa g1abaaaabaabaab
noncomputable def r1abaaaabaabab : Panel := {r1abaaaabaaba with yl := r1abaaaabaaba.yl.mid r1abaaaabaaba.yr}
noncomputable def r1abaaaabaababa : Panel := {r1abaaaabaabab with xr := r1abaaaabaabab.xl.mid r1abaaaabaabab.xr}
noncomputable def r1abaaaabaababaa : Panel := {r1abaaaabaababa with yr := r1abaaaabaababa.yl.mid r1abaaaabaababa.yr}
noncomputable def r1abaaaabaababaaa : Panel := {r1abaaaabaababaa with xr := r1abaaaabaababaa.xl.mid r1abaaaabaababaa.xr}
noncomputable def r1abaaaabaababaaaa : Panel := {r1abaaaabaababaaa with yr := r1abaaaabaababaaa.yl.mid r1abaaaabaababaaa.yr}
noncomputable def r1abaaaabaababaaaaa : Panel := {r1abaaaabaababaaaa with xr := r1abaaaabaababaaaa.xl.mid r1abaaaabaababaaaa.xr}
noncomputable def hg1abaaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaababaaaaa : SqPack.T5.Geo22.Sb4af5455a68e7e13.fees.valid (1/16384) (9/131072) r1abaaaabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4af5455a68e7e13.valid
theorem cents1abaaaabaababaaaaa : SqPack.T5.Geo22.Sb4af5455a68e7e13.fees.pass 15 5 (select hg1abaaaabaababaaaaa hw) (select vg1abaaaabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaabaababaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaababaaaaa hg1abaaaabaababaaaaa vg1abaaaabaababaaaaa cents1abaaaabaababaaaaa
noncomputable def r1abaaaabaababaaaab : Panel := {r1abaaaabaababaaaa with xl := r1abaaaabaababaaaa.xl.mid r1abaaaabaababaaaa.xr}
noncomputable def hg1abaaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaababaaaab : SqPack.T5.Geo22.Sb3a03ee09868dddc.fees.valid (1/16384) (9/131072) r1abaaaabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a03ee09868dddc.valid
theorem cents1abaaaabaababaaaab : SqPack.T5.Geo22.Sb3a03ee09868dddc.fees.pass 15 5 (select hg1abaaaabaababaaaab hw) (select vg1abaaaabaababaaaab vw) = true := by decide +kernel
theorem g1abaaaabaababaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaababaaaab hg1abaaaabaababaaaab vg1abaaaabaababaaaab cents1abaaaabaababaaaab
theorem g1abaaaabaababaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaababaaaa := cutX (region := r1abaaaabaababaaaa) g1abaaaabaababaaaaa g1abaaaabaababaaaab
noncomputable def r1abaaaabaababaaab : Panel := {r1abaaaabaababaaa with yl := r1abaaaabaababaaa.yl.mid r1abaaaabaababaaa.yr}
noncomputable def r1abaaaabaababaaaba : Panel := {r1abaaaabaababaaab with xr := r1abaaaabaababaaab.xl.mid r1abaaaabaababaaab.xr}
noncomputable def hg1abaaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaababaaaba : SqPack.T5.Geo22.S43f10fcf59eada64.fees.valid (1/16384) (9/131072) r1abaaaabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f10fcf59eada64.valid
theorem cents1abaaaabaababaaaba : SqPack.T5.Geo22.S43f10fcf59eada64.fees.pass 15 5 (select hg1abaaaabaababaaaba hw) (select vg1abaaaabaababaaaba vw) = true := by decide +kernel
theorem g1abaaaabaababaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaababaaaba hg1abaaaabaababaaaba vg1abaaaabaababaaaba cents1abaaaabaababaaaba
noncomputable def r1abaaaabaababaaabb : Panel := {r1abaaaabaababaaab with xl := r1abaaaabaababaaab.xl.mid r1abaaaabaababaaab.xr}
noncomputable def hg1abaaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaababaaabb : SqPack.T5.Geo22.S89b437fbb3caf05b.fees.valid (1/16384) (9/131072) r1abaaaabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b437fbb3caf05b.valid
theorem cents1abaaaabaababaaabb : SqPack.T5.Geo22.S89b437fbb3caf05b.fees.pass 15 5 (select hg1abaaaabaababaaabb hw) (select vg1abaaaabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaabaababaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaababaaabb hg1abaaaabaababaaabb vg1abaaaabaababaaabb cents1abaaaabaababaaabb
theorem g1abaaaabaababaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaababaaab := cutX (region := r1abaaaabaababaaab) g1abaaaabaababaaaba g1abaaaabaababaaabb
theorem g1abaaaabaababaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaababaaa := cutY (region := r1abaaaabaababaaa) g1abaaaabaababaaaa g1abaaaabaababaaab
noncomputable def r1abaaaabaababaab : Panel := {r1abaaaabaababaa with xl := r1abaaaabaababaa.xl.mid r1abaaaabaababaa.xr}
noncomputable def hg1abaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaababaab : SqPack.T5.Geo22.Sdce1bfb847bb2023.fees.valid (1/16384) (9/131072) r1abaaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdce1bfb847bb2023.valid
theorem cents1abaaaabaababaab : SqPack.T5.Geo22.Sdce1bfb847bb2023.fees.pass 15 5 (select hg1abaaaabaababaab hw) (select vg1abaaaabaababaab vw) = true := by decide +kernel
theorem g1abaaaabaababaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaababaab hg1abaaaabaababaab vg1abaaaabaababaab cents1abaaaabaababaab
theorem g1abaaaabaababaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaababaa := cutX (region := r1abaaaabaababaa) g1abaaaabaababaaa g1abaaaabaababaab
noncomputable def r1abaaaabaababab : Panel := {r1abaaaabaababa with yl := r1abaaaabaababa.yl.mid r1abaaaabaababa.yr}
noncomputable def hg1abaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaababab : SqPack.T5.Geo22.S1220f4176981f74a.fees.valid (1/16384) (9/131072) r1abaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1220f4176981f74a.valid
theorem cents1abaaaabaababab : SqPack.T5.Geo22.S1220f4176981f74a.fees.pass 15 5 (select hg1abaaaabaababab hw) (select vg1abaaaabaababab vw) = true := by decide +kernel
theorem g1abaaaabaababab : At table 15 5 (1/16384) (9/131072) r1abaaaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaababab hg1abaaaabaababab vg1abaaaabaababab cents1abaaaabaababab
theorem g1abaaaabaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabaababa := cutY (region := r1abaaaabaababa) g1abaaaabaababaa g1abaaaabaababab
noncomputable def r1abaaaabaababb : Panel := {r1abaaaabaabab with xl := r1abaaaabaabab.xl.mid r1abaaaabaabab.xr}
noncomputable def hg1abaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabaababb : SqPack.T5.Geo22.Sf73b02f272f78439.fees.valid (1/16384) (9/131072) r1abaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73b02f272f78439.valid
theorem cents1abaaaabaababb : SqPack.T5.Geo22.Sf73b02f272f78439.fees.pass 15 5 (select hg1abaaaabaababb hw) (select vg1abaaaabaababb vw) = true := by decide +kernel
theorem g1abaaaabaababb : At table 15 5 (1/16384) (9/131072) r1abaaaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaababb hg1abaaaabaababb vg1abaaaabaababb cents1abaaaabaababb
theorem g1abaaaabaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabaabab := cutX (region := r1abaaaabaabab) g1abaaaabaababa g1abaaaabaababb
theorem g1abaaaabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabaaba := cutY (region := r1abaaaabaaba) g1abaaaabaabaa g1abaaaabaabab
noncomputable def r1abaaaabaabb : Panel := {r1abaaaabaab with xl := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def hg1abaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabb : SqPack.T5.Geo22.S42e9661c52a16efa.fees.valid (1/16384) (9/131072) r1abaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e9661c52a16efa.valid
theorem cents1abaaaabaabb : SqPack.T5.Geo22.S42e9661c52a16efa.fees.pass 15 5 (select hg1abaaaabaabb hw) (select vg1abaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabb hg1abaaaabaabb vg1abaaaabaabb cents1abaaaabaabb
theorem g1abaaaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabaab := cutX (region := r1abaaaabaab) g1abaaaabaaba g1abaaaabaabb
theorem g1abaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaa := cutY (region := r1abaaaabaa) g1abaaaabaaa g1abaaaabaab
#print axioms g1abaaaabaa
end SqPack.T5.Cell22.Cut15N5B0
