import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00410
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00472
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00699
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00749
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00864
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P00965
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01108
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01462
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
noncomputable def r1aababbbabbbb : Panel := {r1aababbbabbb with yl := r1aababbbabbb.yl.mid r1aababbbabbb.yr}
noncomputable def r1aababbbabbbba : Panel := {r1aababbbabbbb with xr := r1aababbbabbbb.xl.mid r1aababbbabbbb.xr}
noncomputable def r1aababbbabbbbaa : Panel := {r1aababbbabbbba with yr := r1aababbbabbbba.yl.mid r1aababbbabbbba.yr}
noncomputable def r1aababbbabbbbaaa : Panel := {r1aababbbabbbbaa with xr := r1aababbbabbbbaa.xl.mid r1aababbbabbbbaa.xr}
noncomputable def hg1aababbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaaa : SqPack.T5.Geo22.S0338157503b0c1ee.fees.valid (11/262144) (3/65536) r1aababbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0338157503b0c1ee.valid
theorem cents1aababbbabbbbaaa : SqPack.T5.Geo22.S0338157503b0c1ee.fees.pass 15 5 (select hg1aababbbabbbbaaa hw) (select vg1aababbbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaaa hg1aababbbabbbbaaa vg1aababbbabbbbaaa cents1aababbbabbbbaaa
noncomputable def r1aababbbabbbbaab : Panel := {r1aababbbabbbbaa with xl := r1aababbbabbbbaa.xl.mid r1aababbbabbbbaa.xr}
noncomputable def r1aababbbabbbbaaba : Panel := {r1aababbbabbbbaab with yr := r1aababbbabbbbaab.yl.mid r1aababbbabbbbaab.yr}
noncomputable def r1aababbbabbbbaabaa : Panel := {r1aababbbabbbbaaba with xr := r1aababbbabbbbaaba.xl.mid r1aababbbabbbbaaba.xr}
noncomputable def r1aababbbabbbbaabaaa : Panel := {r1aababbbabbbbaabaa with yr := r1aababbbabbbbaabaa.yl.mid r1aababbbabbbbaabaa.yr}
noncomputable def hg1aababbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaaa : SqPack.T5.Geo22.S41f0cc2bc2388a4f.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f0cc2bc2388a4f.valid
theorem cents1aababbbabbbbaabaaa : SqPack.T5.Geo22.S41f0cc2bc2388a4f.fees.pass 15 5 (select hg1aababbbabbbbaabaaa hw) (select vg1aababbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaaa hg1aababbbabbbbaabaaa vg1aababbbabbbbaabaaa cents1aababbbabbbbaabaaa
noncomputable def r1aababbbabbbbaabaab : Panel := {r1aababbbabbbbaabaa with yl := r1aababbbabbbbaabaa.yl.mid r1aababbbabbbbaabaa.yr}
noncomputable def r1aababbbabbbbaabaaba : Panel := {r1aababbbabbbbaabaab with xr := r1aababbbabbbbaabaab.xl.mid r1aababbbabbbbaabaab.xr}
noncomputable def hg1aababbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaaba : SqPack.T5.Geo22.S015b11d653622dc1.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015b11d653622dc1.valid
theorem cents1aababbbabbbbaabaaba : SqPack.T5.Geo22.S015b11d653622dc1.fees.pass 15 5 (select hg1aababbbabbbbaabaaba hw) (select vg1aababbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaaba hg1aababbbabbbbaabaaba vg1aababbbabbbbaabaaba cents1aababbbabbbbaabaaba
noncomputable def r1aababbbabbbbaabaabb : Panel := {r1aababbbabbbbaabaab with xl := r1aababbbabbbbaabaab.xl.mid r1aababbbabbbbaabaab.xr}
noncomputable def r1aababbbabbbbaabaabba : Panel := {r1aababbbabbbbaabaabb with yr := r1aababbbabbbbaabaabb.yl.mid r1aababbbabbbbaabaabb.yr}
noncomputable def hg1aababbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaabba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaabba : SqPack.T5.Geo22.S275684a419dff975.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275684a419dff975.valid
theorem cents1aababbbabbbbaabaabba : SqPack.T5.Geo22.S275684a419dff975.fees.pass 15 5 (select hg1aababbbabbbbaabaabba hw) (select vg1aababbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaabba hg1aababbbabbbbaabaabba vg1aababbbabbbbaabaabba cents1aababbbabbbbaabaabba
noncomputable def r1aababbbabbbbaabaabbb : Panel := {r1aababbbabbbbaabaabb with yl := r1aababbbabbbbaabaabb.yl.mid r1aababbbabbbbaabaabb.yr}
noncomputable def r1aababbbabbbbaabaabbba : Panel := {r1aababbbabbbbaabaabbb with xr := r1aababbbabbbbaabaabbb.xl.mid r1aababbbabbbbaabaabbb.xr}
noncomputable def hg1aababbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaabbba : SqPack.T5.Geo22.Sba8c8677b8ffed8d.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8c8677b8ffed8d.valid
theorem cents1aababbbabbbbaabaabbba : SqPack.T5.Geo22.Sba8c8677b8ffed8d.fees.pass 15 5 (select hg1aababbbabbbbaabaabbba hw) (select vg1aababbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaabbba hg1aababbbabbbbaabaabbba vg1aababbbabbbbaabaabbba cents1aababbbabbbbaabaabbba
noncomputable def r1aababbbabbbbaabaabbbb : Panel := {r1aababbbabbbbaabaabbb with xl := r1aababbbabbbbaabaabbb.xl.mid r1aababbbabbbbaabaabbb.xr}
noncomputable def r1aababbbabbbbaabaabbbba : Panel := {r1aababbbabbbbaabaabbbb with yr := r1aababbbabbbbaabaabbbb.yl.mid r1aababbbabbbbaabaabbbb.yr}
noncomputable def r1aababbbabbbbaabaabbbbaa : Panel := {r1aababbbabbbbaabaabbbba with xr := r1aababbbabbbbaabaabbbba.xl.mid r1aababbbabbbbaabaabbbba.xr}
noncomputable def hg1aababbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaabbbbaa : SqPack.T5.Geo22.Sfc50f23b716a3736.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc50f23b716a3736.valid
theorem cents1aababbbabbbbaabaabbbbaa : SqPack.T5.Geo22.Sfc50f23b716a3736.fees.pass 15 5 (select hg1aababbbabbbbaabaabbbbaa hw) (select vg1aababbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaabbbbaa hg1aababbbabbbbaabaabbbbaa vg1aababbbabbbbaabaabbbbaa cents1aababbbabbbbaabaabbbbaa
noncomputable def r1aababbbabbbbaabaabbbbab : Panel := {r1aababbbabbbbaabaabbbba with xl := r1aababbbabbbbaabaabbbba.xl.mid r1aababbbabbbbaabaabbbba.xr}
noncomputable def hg1aababbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaabbbbab : SqPack.T5.Geo22.Sce8a65fb3e317751.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce8a65fb3e317751.valid
theorem cents1aababbbabbbbaabaabbbbab : SqPack.T5.Geo22.Sce8a65fb3e317751.fees.pass 15 5 (select hg1aababbbabbbbaabaabbbbab hw) (select vg1aababbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaabbbbab hg1aababbbabbbbaabaabbbbab vg1aababbbabbbbaabaabbbbab cents1aababbbabbbbaabaabbbbab
theorem g1aababbbabbbbaabaabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabbbba := cutX (region := r1aababbbabbbbaabaabbbba) g1aababbbabbbbaabaabbbbaa g1aababbbabbbbaabaabbbbab
noncomputable def r1aababbbabbbbaabaabbbbb : Panel := {r1aababbbabbbbaabaabbbb with yl := r1aababbbabbbbaabaabbbb.yl.mid r1aababbbabbbbaabaabbbb.yr}
noncomputable def hg1aababbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaabbbbb : SqPack.T5.Geo22.S7672d2f483d4c023.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7672d2f483d4c023.valid
theorem cents1aababbbabbbbaabaabbbbb : SqPack.T5.Geo22.S7672d2f483d4c023.fees.pass 15 5 (select hg1aababbbabbbbaabaabbbbb hw) (select vg1aababbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaabbbbb hg1aababbbabbbbaabaabbbbb vg1aababbbabbbbaabaabbbbb cents1aababbbabbbbaabaabbbbb
theorem g1aababbbabbbbaabaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabbbb := cutY (region := r1aababbbabbbbaabaabbbb) g1aababbbabbbbaabaabbbba g1aababbbabbbbaabaabbbbb
theorem g1aababbbabbbbaabaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabbb := cutX (region := r1aababbbabbbbaabaabbb) g1aababbbabbbbaabaabbba g1aababbbabbbbaabaabbbb
theorem g1aababbbabbbbaabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabb := cutY (region := r1aababbbabbbbaabaabb) g1aababbbabbbbaabaabba g1aababbbabbbbaabaabbb
theorem g1aababbbabbbbaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaab := cutX (region := r1aababbbabbbbaabaab) g1aababbbabbbbaabaaba g1aababbbabbbbaabaabb
theorem g1aababbbabbbbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaa := cutY (region := r1aababbbabbbbaabaa) g1aababbbabbbbaabaaa g1aababbbabbbbaabaab
noncomputable def r1aababbbabbbbaabab : Panel := {r1aababbbabbbbaaba with xl := r1aababbbabbbbaaba.xl.mid r1aababbbabbbbaaba.xr}
noncomputable def r1aababbbabbbbaababa : Panel := {r1aababbbabbbbaabab with yr := r1aababbbabbbbaabab.yl.mid r1aababbbabbbbaabab.yr}
noncomputable def r1aababbbabbbbaababaa : Panel := {r1aababbbabbbbaababa with xr := r1aababbbabbbbaababa.xl.mid r1aababbbabbbbaababa.xr}
noncomputable def r1aababbbabbbbaababaaa : Panel := {r1aababbbabbbbaababaa with yr := r1aababbbabbbbaababaa.yl.mid r1aababbbabbbbaababaa.yr}
noncomputable def r1aababbbabbbbaababaaaa : Panel := {r1aababbbabbbbaababaaa with xr := r1aababbbabbbbaababaaa.xl.mid r1aababbbabbbbaababaaa.xr}
noncomputable def r1aababbbabbbbaababaaaaa : Panel := {r1aababbbabbbbaababaaaa with yr := r1aababbbabbbbaababaaaa.yl.mid r1aababbbabbbbaababaaaa.yr}
noncomputable def r1aababbbabbbbaababaaaaaa : Panel := {r1aababbbabbbbaababaaaaa with xr := r1aababbbabbbbaababaaaaa.xl.mid r1aababbbabbbbaababaaaaa.xr}
noncomputable def hg1aababbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababaaaaaa : SqPack.T5.Geo22.S5566170ae878406c.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5566170ae878406c.valid
theorem cents1aababbbabbbbaababaaaaaa : SqPack.T5.Geo22.S5566170ae878406c.fees.pass 15 5 (select hg1aababbbabbbbaababaaaaaa hw) (select vg1aababbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaababaaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababaaaaaa hg1aababbbabbbbaababaaaaaa vg1aababbbabbbbaababaaaaaa cents1aababbbabbbbaababaaaaaa
noncomputable def r1aababbbabbbbaababaaaaab : Panel := {r1aababbbabbbbaababaaaaa with xl := r1aababbbabbbbaababaaaaa.xl.mid r1aababbbabbbbaababaaaaa.xr}
noncomputable def hg1aababbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababaaaaab : SqPack.T5.Geo22.S24621afdee362e92.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24621afdee362e92.valid
theorem cents1aababbbabbbbaababaaaaab : SqPack.T5.Geo22.S24621afdee362e92.fees.pass 15 5 (select hg1aababbbabbbbaababaaaaab hw) (select vg1aababbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aababbbabbbbaababaaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababaaaaab hg1aababbbabbbbaababaaaaab vg1aababbbabbbbaababaaaaab cents1aababbbabbbbaababaaaaab
theorem g1aababbbabbbbaababaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaaaaa := cutX (region := r1aababbbabbbbaababaaaaa) g1aababbbabbbbaababaaaaaa g1aababbbabbbbaababaaaaab
noncomputable def r1aababbbabbbbaababaaaab : Panel := {r1aababbbabbbbaababaaaa with yl := r1aababbbabbbbaababaaaa.yl.mid r1aababbbabbbbaababaaaa.yr}
noncomputable def r1aababbbabbbbaababaaaaba : Panel := {r1aababbbabbbbaababaaaab with xr := r1aababbbabbbbaababaaaab.xl.mid r1aababbbabbbbaababaaaab.xr}
noncomputable def hg1aababbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababaaaaba : SqPack.T5.Geo22.Sb34ee8526ecb31ae.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb34ee8526ecb31ae.valid
theorem cents1aababbbabbbbaababaaaaba : SqPack.T5.Geo22.Sb34ee8526ecb31ae.fees.pass 15 5 (select hg1aababbbabbbbaababaaaaba hw) (select vg1aababbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbbabbbbaababaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababaaaaba hg1aababbbabbbbaababaaaaba vg1aababbbabbbbaababaaaaba cents1aababbbabbbbaababaaaaba
noncomputable def r1aababbbabbbbaababaaaabb : Panel := {r1aababbbabbbbaababaaaab with xl := r1aababbbabbbbaababaaaab.xl.mid r1aababbbabbbbaababaaaab.xr}
noncomputable def hg1aababbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababaaaabb : SqPack.T5.Geo22.S810bb202a393534a.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810bb202a393534a.valid
theorem cents1aababbbabbbbaababaaaabb : SqPack.T5.Geo22.S810bb202a393534a.fees.pass 15 5 (select hg1aababbbabbbbaababaaaabb hw) (select vg1aababbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbbaababaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababaaaabb hg1aababbbabbbbaababaaaabb vg1aababbbabbbbaababaaaabb cents1aababbbabbbbaababaaaabb
theorem g1aababbbabbbbaababaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaaaab := cutX (region := r1aababbbabbbbaababaaaab) g1aababbbabbbbaababaaaaba g1aababbbabbbbaababaaaabb
theorem g1aababbbabbbbaababaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaaaa := cutY (region := r1aababbbabbbbaababaaaa) g1aababbbabbbbaababaaaaa g1aababbbabbbbaababaaaab
noncomputable def r1aababbbabbbbaababaaab : Panel := {r1aababbbabbbbaababaaa with xl := r1aababbbabbbbaababaaa.xl.mid r1aababbbabbbbaababaaa.xr}
noncomputable def hg1aababbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababaaab : SqPack.T5.Geo22.S0c680418afaff891.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c680418afaff891.valid
theorem cents1aababbbabbbbaababaaab : SqPack.T5.Geo22.S0c680418afaff891.fees.pass 15 5 (select hg1aababbbabbbbaababaaab hw) (select vg1aababbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbabbbbaababaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababaaab hg1aababbbabbbbaababaaab vg1aababbbabbbbaababaaab cents1aababbbabbbbaababaaab
theorem g1aababbbabbbbaababaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaaa := cutX (region := r1aababbbabbbbaababaaa) g1aababbbabbbbaababaaaa g1aababbbabbbbaababaaab
noncomputable def r1aababbbabbbbaababaab : Panel := {r1aababbbabbbbaababaa with yl := r1aababbbabbbbaababaa.yl.mid r1aababbbabbbbaababaa.yr}
noncomputable def hg1aababbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababaab : SqPack.T5.Geo22.S5bcc333d103c22e6.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bcc333d103c22e6.valid
theorem cents1aababbbabbbbaababaab : SqPack.T5.Geo22.S5bcc333d103c22e6.fees.pass 15 5 (select hg1aababbbabbbbaababaab hw) (select vg1aababbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aababbbabbbbaababaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababaab hg1aababbbabbbbaababaab vg1aababbbabbbbaababaab cents1aababbbabbbbaababaab
theorem g1aababbbabbbbaababaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaa := cutY (region := r1aababbbabbbbaababaa) g1aababbbabbbbaababaaa g1aababbbabbbbaababaab
noncomputable def r1aababbbabbbbaababab : Panel := {r1aababbbabbbbaababa with xl := r1aababbbabbbbaababa.xl.mid r1aababbbabbbbaababa.xr}
noncomputable def hg1aababbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababab : SqPack.T5.Geo22.Se2ad72c7acc80f93.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ad72c7acc80f93.valid
theorem cents1aababbbabbbbaababab : SqPack.T5.Geo22.Se2ad72c7acc80f93.fees.pass 15 5 (select hg1aababbbabbbbaababab hw) (select vg1aababbbabbbbaababab vw) = true := by decide +kernel
theorem g1aababbbabbbbaababab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababab hg1aababbbabbbbaababab vg1aababbbabbbbaababab cents1aababbbabbbbaababab
theorem g1aababbbabbbbaababa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababa := cutX (region := r1aababbbabbbbaababa) g1aababbbabbbbaababaa g1aababbbabbbbaababab
noncomputable def r1aababbbabbbbaababb : Panel := {r1aababbbabbbbaabab with yl := r1aababbbabbbbaabab.yl.mid r1aababbbabbbbaabab.yr}
noncomputable def hg1aababbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababb : SqPack.T5.Geo22.Sc33b600a9ed9e41d.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc33b600a9ed9e41d.valid
theorem cents1aababbbabbbbaababb : SqPack.T5.Geo22.Sc33b600a9ed9e41d.fees.pass 15 5 (select hg1aababbbabbbbaababb hw) (select vg1aababbbabbbbaababb vw) = true := by decide +kernel
theorem g1aababbbabbbbaababb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababb hg1aababbbabbbbaababb vg1aababbbabbbbaababb cents1aababbbabbbbaababb
theorem g1aababbbabbbbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabab := cutY (region := r1aababbbabbbbaabab) g1aababbbabbbbaababa g1aababbbabbbbaababb
theorem g1aababbbabbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaaba := cutX (region := r1aababbbabbbbaaba) g1aababbbabbbbaabaa g1aababbbabbbbaabab
noncomputable def r1aababbbabbbbaabb : Panel := {r1aababbbabbbbaab with yl := r1aababbbabbbbaab.yl.mid r1aababbbabbbbaab.yr}
noncomputable def r1aababbbabbbbaabba : Panel := {r1aababbbabbbbaabb with xr := r1aababbbabbbbaabb.xl.mid r1aababbbabbbbaabb.xr}
noncomputable def r1aababbbabbbbaabbaa : Panel := {r1aababbbabbbbaabba with yr := r1aababbbabbbbaabba.yl.mid r1aababbbabbbbaabba.yr}
noncomputable def r1aababbbabbbbaabbaaa : Panel := {r1aababbbabbbbaabbaa with xr := r1aababbbabbbbaabbaa.xl.mid r1aababbbabbbbaabbaa.xr}
noncomputable def hg1aababbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbaaa : SqPack.T5.Geo22.Sa93a2a195811eda8.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa93a2a195811eda8.valid
theorem cents1aababbbabbbbaabbaaa : SqPack.T5.Geo22.Sa93a2a195811eda8.fees.pass 15 5 (select hg1aababbbabbbbaabbaaa hw) (select vg1aababbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbaaa hg1aababbbabbbbaabbaaa vg1aababbbabbbbaabbaaa cents1aababbbabbbbaabbaaa
noncomputable def r1aababbbabbbbaabbaab : Panel := {r1aababbbabbbbaabbaa with xl := r1aababbbabbbbaabbaa.xl.mid r1aababbbabbbbaabbaa.xr}
noncomputable def r1aababbbabbbbaabbaaba : Panel := {r1aababbbabbbbaabbaab with yr := r1aababbbabbbbaabbaab.yl.mid r1aababbbabbbbaabbaab.yr}
noncomputable def r1aababbbabbbbaabbaabaa : Panel := {r1aababbbabbbbaabbaaba with xr := r1aababbbabbbbaabbaaba.xl.mid r1aababbbabbbbaabbaaba.xr}
noncomputable def hg1aababbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbaabaa : SqPack.T5.Geo22.Sad4b427155f5c8c5.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad4b427155f5c8c5.valid
theorem cents1aababbbabbbbaabbaabaa : SqPack.T5.Geo22.Sad4b427155f5c8c5.fees.pass 15 5 (select hg1aababbbabbbbaabbaabaa hw) (select vg1aababbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbaabaa hg1aababbbabbbbaabbaabaa vg1aababbbabbbbaabbaabaa cents1aababbbabbbbaabbaabaa
noncomputable def r1aababbbabbbbaabbaabab : Panel := {r1aababbbabbbbaabbaaba with xl := r1aababbbabbbbaabbaaba.xl.mid r1aababbbabbbbaabbaaba.xr}
noncomputable def hg1aababbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbaabab : SqPack.T5.Geo22.S00371531a37cc78a.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00371531a37cc78a.valid
theorem cents1aababbbabbbbaabbaabab : SqPack.T5.Geo22.S00371531a37cc78a.fees.pass 15 5 (select hg1aababbbabbbbaabbaabab hw) (select vg1aababbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbaabab hg1aababbbabbbbaabbaabab vg1aababbbabbbbaabbaabab cents1aababbbabbbbaabbaabab
theorem g1aababbbabbbbaabbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaaba := cutX (region := r1aababbbabbbbaabbaaba) g1aababbbabbbbaabbaabaa g1aababbbabbbbaabbaabab
noncomputable def r1aababbbabbbbaabbaabb : Panel := {r1aababbbabbbbaabbaab with yl := r1aababbbabbbbaabbaab.yl.mid r1aababbbabbbbaabbaab.yr}
noncomputable def r1aababbbabbbbaabbaabba : Panel := {r1aababbbabbbbaabbaabb with xr := r1aababbbabbbbaabbaabb.xl.mid r1aababbbabbbbaabbaabb.xr}
noncomputable def r1aababbbabbbbaabbaabbaa : Panel := {r1aababbbabbbbaabbaabba with yr := r1aababbbabbbbaabbaabba.yl.mid r1aababbbabbbbaabbaabba.yr}
noncomputable def hg1aababbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbaabbaa : SqPack.T5.Geo22.S2371ea2061a0dad8.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2371ea2061a0dad8.valid
theorem cents1aababbbabbbbaabbaabbaa : SqPack.T5.Geo22.S2371ea2061a0dad8.fees.pass 15 5 (select hg1aababbbabbbbaabbaabbaa hw) (select vg1aababbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbaabbaa hg1aababbbabbbbaabbaabbaa vg1aababbbabbbbaabbaabbaa cents1aababbbabbbbaabbaabbaa
noncomputable def r1aababbbabbbbaabbaabbab : Panel := {r1aababbbabbbbaabbaabba with yl := r1aababbbabbbbaabbaabba.yl.mid r1aababbbabbbbaabbaabba.yr}
noncomputable def r1aababbbabbbbaabbaabbaba : Panel := {r1aababbbabbbbaabbaabbab with xr := r1aababbbabbbbaabbaabbab.xl.mid r1aababbbabbbbaabbaabbab.xr}
noncomputable def hg1aababbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbaabbaba : SqPack.T5.Geo22.S885c2e08bb8b6d32.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S885c2e08bb8b6d32.valid
theorem cents1aababbbabbbbaabbaabbaba : SqPack.T5.Geo22.S885c2e08bb8b6d32.fees.pass 15 5 (select hg1aababbbabbbbaabbaabbaba hw) (select vg1aababbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbaabbaba hg1aababbbabbbbaabbaabbaba vg1aababbbabbbbaabbaabbaba cents1aababbbabbbbaabbaabbaba
noncomputable def r1aababbbabbbbaabbaabbabb : Panel := {r1aababbbabbbbaabbaabbab with xl := r1aababbbabbbbaabbaabbab.xl.mid r1aababbbabbbbaabbaabbab.xr}
noncomputable def hg1aababbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbaabbabb : SqPack.T5.Geo22.S81185845f1419f2a.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81185845f1419f2a.valid
theorem cents1aababbbabbbbaabbaabbabb : SqPack.T5.Geo22.S81185845f1419f2a.fees.pass 15 5 (select hg1aababbbabbbbaabbaabbabb hw) (select vg1aababbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbaabbabb hg1aababbbabbbbaabbaabbabb vg1aababbbabbbbaabbaabbabb cents1aababbbabbbbaabbaabbabb
theorem g1aababbbabbbbaabbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaabbab := cutX (region := r1aababbbabbbbaabbaabbab) g1aababbbabbbbaabbaabbaba g1aababbbabbbbaabbaabbabb
theorem g1aababbbabbbbaabbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaabba := cutY (region := r1aababbbabbbbaabbaabba) g1aababbbabbbbaabbaabbaa g1aababbbabbbbaabbaabbab
noncomputable def r1aababbbabbbbaabbaabbb : Panel := {r1aababbbabbbbaabbaabb with xl := r1aababbbabbbbaabbaabb.xl.mid r1aababbbabbbbaabbaabb.xr}
noncomputable def hg1aababbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbaabbb : SqPack.T5.Geo22.S5fd90ed7e9d5907c.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd90ed7e9d5907c.valid
theorem cents1aababbbabbbbaabbaabbb : SqPack.T5.Geo22.S5fd90ed7e9d5907c.fees.pass 15 5 (select hg1aababbbabbbbaabbaabbb hw) (select vg1aababbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbaabbb hg1aababbbabbbbaabbaabbb vg1aababbbabbbbaabbaabbb cents1aababbbabbbbaabbaabbb
theorem g1aababbbabbbbaabbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaabb := cutX (region := r1aababbbabbbbaabbaabb) g1aababbbabbbbaabbaabba g1aababbbabbbbaabbaabbb
theorem g1aababbbabbbbaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaab := cutY (region := r1aababbbabbbbaabbaab) g1aababbbabbbbaabbaaba g1aababbbabbbbaabbaabb
theorem g1aababbbabbbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaa := cutX (region := r1aababbbabbbbaabbaa) g1aababbbabbbbaabbaaa g1aababbbabbbbaabbaab
noncomputable def r1aababbbabbbbaabbab : Panel := {r1aababbbabbbbaabba with yl := r1aababbbabbbbaabba.yl.mid r1aababbbabbbbaabba.yr}
noncomputable def r1aababbbabbbbaabbaba : Panel := {r1aababbbabbbbaabbab with xr := r1aababbbabbbbaabbab.xl.mid r1aababbbabbbbaabbab.xr}
noncomputable def hg1aababbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbaba : SqPack.T5.Geo22.S686fab0b907fd29e.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686fab0b907fd29e.valid
theorem cents1aababbbabbbbaabbaba : SqPack.T5.Geo22.S686fab0b907fd29e.fees.pass 15 5 (select hg1aababbbabbbbaabbaba hw) (select vg1aababbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbaba hg1aababbbabbbbaabbaba vg1aababbbabbbbaabbaba cents1aababbbabbbbaabbaba
noncomputable def r1aababbbabbbbaabbabb : Panel := {r1aababbbabbbbaabbab with xl := r1aababbbabbbbaabbab.xl.mid r1aababbbabbbbaabbab.xr}
noncomputable def hg1aababbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbabb : SqPack.T5.Geo22.S9d52727b2976f76b.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d52727b2976f76b.valid
theorem cents1aababbbabbbbaabbabb : SqPack.T5.Geo22.S9d52727b2976f76b.fees.pass 15 5 (select hg1aababbbabbbbaabbabb hw) (select vg1aababbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbabb hg1aababbbabbbbaabbabb vg1aababbbabbbbaabbabb cents1aababbbabbbbaabbabb
theorem g1aababbbabbbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbab := cutX (region := r1aababbbabbbbaabbab) g1aababbbabbbbaabbaba g1aababbbabbbbaabbabb
theorem g1aababbbabbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabba := cutY (region := r1aababbbabbbbaabba) g1aababbbabbbbaabbaa g1aababbbabbbbaabbab
noncomputable def r1aababbbabbbbaabbb : Panel := {r1aababbbabbbbaabb with xl := r1aababbbabbbbaabb.xl.mid r1aababbbabbbbaabb.xr}
noncomputable def hg1aababbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbb : SqPack.T5.Geo22.Sb4575ee3c990cc25.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4575ee3c990cc25.valid
theorem cents1aababbbabbbbaabbb : SqPack.T5.Geo22.Sb4575ee3c990cc25.fees.pass 15 5 (select hg1aababbbabbbbaabbb hw) (select vg1aababbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbb hg1aababbbabbbbaabbb vg1aababbbabbbbaabbb cents1aababbbabbbbaabbb
theorem g1aababbbabbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabb := cutX (region := r1aababbbabbbbaabb) g1aababbbabbbbaabba g1aababbbabbbbaabbb
theorem g1aababbbabbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaab := cutY (region := r1aababbbabbbbaab) g1aababbbabbbbaaba g1aababbbabbbbaabb
theorem g1aababbbabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaa := cutX (region := r1aababbbabbbbaa) g1aababbbabbbbaaa g1aababbbabbbbaab
noncomputable def r1aababbbabbbbab : Panel := {r1aababbbabbbba with yl := r1aababbbabbbba.yl.mid r1aababbbabbbba.yr}
noncomputable def r1aababbbabbbbaba : Panel := {r1aababbbabbbbab with xr := r1aababbbabbbbab.xl.mid r1aababbbabbbbab.xr}
noncomputable def r1aababbbabbbbabaa : Panel := {r1aababbbabbbbaba with yr := r1aababbbabbbbaba.yl.mid r1aababbbabbbbaba.yr}
noncomputable def hg1aababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabaa : SqPack.T5.Geo22.S075ba0de39590150.fees.valid (11/262144) (3/65536) r1aababbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S075ba0de39590150.valid
theorem cents1aababbbabbbbabaa : SqPack.T5.Geo22.S075ba0de39590150.fees.pass 15 5 (select hg1aababbbabbbbabaa hw) (select vg1aababbbabbbbabaa vw) = true := by decide +kernel
theorem g1aababbbabbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabaa hg1aababbbabbbbabaa vg1aababbbabbbbabaa cents1aababbbabbbbabaa
noncomputable def r1aababbbabbbbabab : Panel := {r1aababbbabbbbaba with yl := r1aababbbabbbbaba.yl.mid r1aababbbabbbbaba.yr}
noncomputable def r1aababbbabbbbababa : Panel := {r1aababbbabbbbabab with xr := r1aababbbabbbbabab.xl.mid r1aababbbabbbbabab.xr}
noncomputable def hg1aababbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababa : SqPack.T5.Geo22.Sd5712445f88c3325.fees.valid (11/262144) (3/65536) r1aababbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5712445f88c3325.valid
theorem cents1aababbbabbbbababa : SqPack.T5.Geo22.Sd5712445f88c3325.fees.pass 15 5 (select hg1aababbbabbbbababa hw) (select vg1aababbbabbbbababa vw) = true := by decide +kernel
theorem g1aababbbabbbbababa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababa hg1aababbbabbbbababa vg1aababbbabbbbababa cents1aababbbabbbbababa
noncomputable def r1aababbbabbbbababb : Panel := {r1aababbbabbbbabab with xl := r1aababbbabbbbabab.xl.mid r1aababbbabbbbabab.xr}
noncomputable def r1aababbbabbbbababba : Panel := {r1aababbbabbbbababb with yr := r1aababbbabbbbababb.yl.mid r1aababbbabbbbababb.yr}
noncomputable def r1aababbbabbbbababbaa : Panel := {r1aababbbabbbbababba with xr := r1aababbbabbbbababba.xl.mid r1aababbbabbbbababba.xr}
noncomputable def hg1aababbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbaa : SqPack.T5.Geo22.S403c8f5fa406b5de.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403c8f5fa406b5de.valid
theorem cents1aababbbabbbbababbaa : SqPack.T5.Geo22.S403c8f5fa406b5de.fees.pass 15 5 (select hg1aababbbabbbbababbaa hw) (select vg1aababbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aababbbabbbbababbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbaa hg1aababbbabbbbababbaa vg1aababbbabbbbababbaa cents1aababbbabbbbababbaa
noncomputable def r1aababbbabbbbababbab : Panel := {r1aababbbabbbbababba with xl := r1aababbbabbbbababba.xl.mid r1aababbbabbbbababba.xr}
noncomputable def r1aababbbabbbbababbaba : Panel := {r1aababbbabbbbababbab with yr := r1aababbbabbbbababbab.yl.mid r1aababbbabbbbababbab.yr}
noncomputable def hg1aababbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbaba : SqPack.T5.Geo22.S846d85e26d57fb0a.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S846d85e26d57fb0a.valid
theorem cents1aababbbabbbbababbaba : SqPack.T5.Geo22.S846d85e26d57fb0a.fees.pass 15 5 (select hg1aababbbabbbbababbaba hw) (select vg1aababbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aababbbabbbbababbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbaba hg1aababbbabbbbababbaba vg1aababbbabbbbababbaba cents1aababbbabbbbababbaba
noncomputable def r1aababbbabbbbababbabb : Panel := {r1aababbbabbbbababbab with yl := r1aababbbabbbbababbab.yl.mid r1aababbbabbbbababbab.yr}
noncomputable def r1aababbbabbbbababbabba : Panel := {r1aababbbabbbbababbabb with xr := r1aababbbabbbbababbabb.xl.mid r1aababbbabbbbababbabb.xr}
noncomputable def hg1aababbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbabba : SqPack.T5.Geo22.Saf13e7e03e41a3ec.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf13e7e03e41a3ec.valid
theorem cents1aababbbabbbbababbabba : SqPack.T5.Geo22.Saf13e7e03e41a3ec.fees.pass 15 5 (select hg1aababbbabbbbababbabba hw) (select vg1aababbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aababbbabbbbababbabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbabba hg1aababbbabbbbababbabba vg1aababbbabbbbababbabba cents1aababbbabbbbababbabba
noncomputable def r1aababbbabbbbababbabbb : Panel := {r1aababbbabbbbababbabb with xl := r1aababbbabbbbababbabb.xl.mid r1aababbbabbbbababbabb.xr}
noncomputable def r1aababbbabbbbababbabbba : Panel := {r1aababbbabbbbababbabbb with yr := r1aababbbabbbbababbabbb.yl.mid r1aababbbabbbbababbabbb.yr}
noncomputable def r1aababbbabbbbababbabbbaa : Panel := {r1aababbbabbbbababbabbba with xr := r1aababbbabbbbababbabbba.xl.mid r1aababbbabbbbababbabbba.xr}
noncomputable def hg1aababbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbabbbaa : SqPack.T5.Geo22.S16120e72ec6f84fa.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16120e72ec6f84fa.valid
theorem cents1aababbbabbbbababbabbbaa : SqPack.T5.Geo22.S16120e72ec6f84fa.fees.pass 15 5 (select hg1aababbbabbbbababbabbbaa hw) (select vg1aababbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbbababbabbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbabbbaa hg1aababbbabbbbababbabbbaa vg1aababbbabbbbababbabbbaa cents1aababbbabbbbababbabbbaa
noncomputable def r1aababbbabbbbababbabbbab : Panel := {r1aababbbabbbbababbabbba with xl := r1aababbbabbbbababbabbba.xl.mid r1aababbbabbbbababbabbba.xr}
noncomputable def hg1aababbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbabbbab : SqPack.T5.Geo22.S8b6e859e6f28ba81.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6e859e6f28ba81.valid
theorem cents1aababbbabbbbababbabbbab : SqPack.T5.Geo22.S8b6e859e6f28ba81.fees.pass 15 5 (select hg1aababbbabbbbababbabbbab hw) (select vg1aababbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababbbabbbbababbabbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbabbbab hg1aababbbabbbbababbabbbab vg1aababbbabbbbababbabbbab cents1aababbbabbbbababbabbbab
theorem g1aababbbabbbbababbabbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbabbba := cutX (region := r1aababbbabbbbababbabbba) g1aababbbabbbbababbabbbaa g1aababbbabbbbababbabbbab
noncomputable def r1aababbbabbbbababbabbbb : Panel := {r1aababbbabbbbababbabbb with yl := r1aababbbabbbbababbabbb.yl.mid r1aababbbabbbbababbabbb.yr}
noncomputable def hg1aababbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbabbbb : SqPack.T5.Geo22.S148de20ed8e2b91f.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148de20ed8e2b91f.valid
theorem cents1aababbbabbbbababbabbbb : SqPack.T5.Geo22.S148de20ed8e2b91f.fees.pass 15 5 (select hg1aababbbabbbbababbabbbb hw) (select vg1aababbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababbbabbbbababbabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbabbbb hg1aababbbabbbbababbabbbb vg1aababbbabbbbababbabbbb cents1aababbbabbbbababbabbbb
theorem g1aababbbabbbbababbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbabbb := cutY (region := r1aababbbabbbbababbabbb) g1aababbbabbbbababbabbba g1aababbbabbbbababbabbbb
theorem g1aababbbabbbbababbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbabb := cutX (region := r1aababbbabbbbababbabb) g1aababbbabbbbababbabba g1aababbbabbbbababbabbb
theorem g1aababbbabbbbababbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbab := cutY (region := r1aababbbabbbbababbab) g1aababbbabbbbababbaba g1aababbbabbbbababbabb
theorem g1aababbbabbbbababba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababba := cutX (region := r1aababbbabbbbababba) g1aababbbabbbbababbaa g1aababbbabbbbababbab
noncomputable def r1aababbbabbbbababbb : Panel := {r1aababbbabbbbababb with yl := r1aababbbabbbbababb.yl.mid r1aababbbabbbbababb.yr}
noncomputable def r1aababbbabbbbababbba : Panel := {r1aababbbabbbbababbb with xr := r1aababbbabbbbababbb.xl.mid r1aababbbabbbbababbb.xr}
noncomputable def hg1aababbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbba : SqPack.T5.Geo22.S028f0f8bdda8db5a.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S028f0f8bdda8db5a.valid
theorem cents1aababbbabbbbababbba : SqPack.T5.Geo22.S028f0f8bdda8db5a.fees.pass 15 5 (select hg1aababbbabbbbababbba hw) (select vg1aababbbabbbbababbba vw) = true := by decide +kernel
theorem g1aababbbabbbbababbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbba hg1aababbbabbbbababbba vg1aababbbabbbbababbba cents1aababbbabbbbababbba
noncomputable def r1aababbbabbbbababbbb : Panel := {r1aababbbabbbbababbb with xl := r1aababbbabbbbababbb.xl.mid r1aababbbabbbbababbb.xr}
noncomputable def r1aababbbabbbbababbbba : Panel := {r1aababbbabbbbababbbb with yr := r1aababbbabbbbababbbb.yl.mid r1aababbbabbbbababbbb.yr}
noncomputable def r1aababbbabbbbababbbbaa : Panel := {r1aababbbabbbbababbbba with xr := r1aababbbabbbbababbbba.xl.mid r1aababbbabbbbababbbba.xr}
noncomputable def hg1aababbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbbbaa : SqPack.T5.Geo22.S7abef575e3297815.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7abef575e3297815.valid
theorem cents1aababbbabbbbababbbbaa : SqPack.T5.Geo22.S7abef575e3297815.fees.pass 15 5 (select hg1aababbbabbbbababbbbaa hw) (select vg1aababbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbbababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbbbaa hg1aababbbabbbbababbbbaa vg1aababbbabbbbababbbbaa cents1aababbbabbbbababbbbaa
noncomputable def r1aababbbabbbbababbbbab : Panel := {r1aababbbabbbbababbbba with xl := r1aababbbabbbbababbbba.xl.mid r1aababbbabbbbababbbba.xr}
noncomputable def hg1aababbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbbbab : SqPack.T5.Geo22.S23f196cdb6f42cfd.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f196cdb6f42cfd.valid
theorem cents1aababbbabbbbababbbbab : SqPack.T5.Geo22.S23f196cdb6f42cfd.fees.pass 15 5 (select hg1aababbbabbbbababbbbab hw) (select vg1aababbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbabbbbababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbbbab hg1aababbbabbbbababbbbab vg1aababbbabbbbababbbbab cents1aababbbabbbbababbbbab
theorem g1aababbbabbbbababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbba := cutX (region := r1aababbbabbbbababbbba) g1aababbbabbbbababbbbaa g1aababbbabbbbababbbbab
noncomputable def r1aababbbabbbbababbbbb : Panel := {r1aababbbabbbbababbbb with yl := r1aababbbabbbbababbbb.yl.mid r1aababbbabbbbababbbb.yr}
noncomputable def r1aababbbabbbbababbbbba : Panel := {r1aababbbabbbbababbbbb with xr := r1aababbbabbbbababbbbb.xl.mid r1aababbbabbbbababbbbb.xr}
noncomputable def r1aababbbabbbbababbbbbaa : Panel := {r1aababbbabbbbababbbbba with yr := r1aababbbabbbbababbbbba.yl.mid r1aababbbabbbbababbbbba.yr}
noncomputable def hg1aababbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbbbbaa : SqPack.T5.Geo22.Se4c2bdbff9f6751b.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c2bdbff9f6751b.valid
theorem cents1aababbbabbbbababbbbbaa : SqPack.T5.Geo22.Se4c2bdbff9f6751b.fees.pass 15 5 (select hg1aababbbabbbbababbbbbaa hw) (select vg1aababbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbbababbbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbbbbaa hg1aababbbabbbbababbbbbaa vg1aababbbabbbbababbbbbaa cents1aababbbabbbbababbbbbaa
noncomputable def r1aababbbabbbbababbbbbab : Panel := {r1aababbbabbbbababbbbba with yl := r1aababbbabbbbababbbbba.yl.mid r1aababbbabbbbababbbbba.yr}
noncomputable def r1aababbbabbbbababbbbbaba : Panel := {r1aababbbabbbbababbbbbab with xr := r1aababbbabbbbababbbbbab.xl.mid r1aababbbabbbbababbbbbab.xr}
noncomputable def hg1aababbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbbbbaba : SqPack.T5.Geo22.Se1c01ac541855171.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c01ac541855171.valid
theorem cents1aababbbabbbbababbbbbaba : SqPack.T5.Geo22.Se1c01ac541855171.fees.pass 15 5 (select hg1aababbbabbbbababbbbbaba hw) (select vg1aababbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababbbabbbbababbbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbbbbaba hg1aababbbabbbbababbbbbaba vg1aababbbabbbbababbbbbaba cents1aababbbabbbbababbbbbaba
noncomputable def r1aababbbabbbbababbbbbabb : Panel := {r1aababbbabbbbababbbbbab with xl := r1aababbbabbbbababbbbbab.xl.mid r1aababbbabbbbababbbbbab.xr}
noncomputable def hg1aababbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbbbbabb : SqPack.T5.Geo22.S79171e2b30faad45.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79171e2b30faad45.valid
theorem cents1aababbbabbbbababbbbbabb : SqPack.T5.Geo22.S79171e2b30faad45.fees.pass 15 5 (select hg1aababbbabbbbababbbbbabb hw) (select vg1aababbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbabbbbababbbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbbbbabb hg1aababbbabbbbababbbbbabb vg1aababbbabbbbababbbbbabb cents1aababbbabbbbababbbbbabb
theorem g1aababbbabbbbababbbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbbbab := cutX (region := r1aababbbabbbbababbbbbab) g1aababbbabbbbababbbbbaba g1aababbbabbbbababbbbbabb
theorem g1aababbbabbbbababbbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbbba := cutY (region := r1aababbbabbbbababbbbba) g1aababbbabbbbababbbbbaa g1aababbbabbbbababbbbbab
noncomputable def r1aababbbabbbbababbbbbb : Panel := {r1aababbbabbbbababbbbb with xl := r1aababbbabbbbababbbbb.xl.mid r1aababbbabbbbababbbbb.xr}
noncomputable def hg1aababbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbbbbb : SqPack.T5.Geo22.S4078fa92e34d1870.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4078fa92e34d1870.valid
theorem cents1aababbbabbbbababbbbbb : SqPack.T5.Geo22.S4078fa92e34d1870.fees.pass 15 5 (select hg1aababbbabbbbababbbbbb hw) (select vg1aababbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbbababbbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbbbbb hg1aababbbabbbbababbbbbb vg1aababbbabbbbababbbbbb cents1aababbbabbbbababbbbbb
theorem g1aababbbabbbbababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbbb := cutX (region := r1aababbbabbbbababbbbb) g1aababbbabbbbababbbbba g1aababbbabbbbababbbbbb
theorem g1aababbbabbbbababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbb := cutY (region := r1aababbbabbbbababbbb) g1aababbbabbbbababbbba g1aababbbabbbbababbbbb
theorem g1aababbbabbbbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbb := cutX (region := r1aababbbabbbbababbb) g1aababbbabbbbababbba g1aababbbabbbbababbbb
theorem g1aababbbabbbbababb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababb := cutY (region := r1aababbbabbbbababb) g1aababbbabbbbababba g1aababbbabbbbababbb
theorem g1aababbbabbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabab := cutX (region := r1aababbbabbbbabab) g1aababbbabbbbababa g1aababbbabbbbababb
theorem g1aababbbabbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaba := cutY (region := r1aababbbabbbbaba) g1aababbbabbbbabaa g1aababbbabbbbabab
noncomputable def r1aababbbabbbbabb : Panel := {r1aababbbabbbbab with xl := r1aababbbabbbbab.xl.mid r1aababbbabbbbab.xr}
noncomputable def r1aababbbabbbbabba : Panel := {r1aababbbabbbbabb with yr := r1aababbbabbbbabb.yl.mid r1aababbbabbbbabb.yr}
noncomputable def r1aababbbabbbbabbaa : Panel := {r1aababbbabbbbabba with xr := r1aababbbabbbbabba.xl.mid r1aababbbabbbbabba.xr}
noncomputable def r1aababbbabbbbabbaaa : Panel := {r1aababbbabbbbabbaa with yr := r1aababbbabbbbabbaa.yl.mid r1aababbbabbbbabbaa.yr}
noncomputable def r1aababbbabbbbabbaaaa : Panel := {r1aababbbabbbbabbaaa with xr := r1aababbbabbbbabbaaa.xl.mid r1aababbbabbbbabbaaa.xr}
noncomputable def r1aababbbabbbbabbaaaaa : Panel := {r1aababbbabbbbabbaaaa with yr := r1aababbbabbbbabbaaaa.yl.mid r1aababbbabbbbabbaaaa.yr}
noncomputable def r1aababbbabbbbabbaaaaaa : Panel := {r1aababbbabbbbabbaaaaa with xr := r1aababbbabbbbabbaaaaa.xl.mid r1aababbbabbbbabbaaaaa.xr}
noncomputable def hg1aababbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaaaaa : SqPack.T5.Geo22.S39b38902b0af33f9.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b38902b0af33f9.valid
theorem cents1aababbbabbbbabbaaaaaa : SqPack.T5.Geo22.S39b38902b0af33f9.fees.pass 15 5 (select hg1aababbbabbbbabbaaaaaa hw) (select vg1aababbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaaaaa hg1aababbbabbbbabbaaaaaa vg1aababbbabbbbabbaaaaaa cents1aababbbabbbbabbaaaaaa
noncomputable def r1aababbbabbbbabbaaaaab : Panel := {r1aababbbabbbbabbaaaaa with xl := r1aababbbabbbbabbaaaaa.xl.mid r1aababbbabbbbabbaaaaa.xr}
noncomputable def r1aababbbabbbbabbaaaaaba : Panel := {r1aababbbabbbbabbaaaaab with yr := r1aababbbabbbbabbaaaaab.yl.mid r1aababbbabbbbabbaaaaab.yr}
noncomputable def r1aababbbabbbbabbaaaaabaa : Panel := {r1aababbbabbbbabbaaaaaba with xr := r1aababbbabbbbabbaaaaaba.xl.mid r1aababbbabbbbabbaaaaaba.xr}
noncomputable def hg1aababbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaaaabaa : SqPack.T5.Geo22.S83eb131d44fee403.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83eb131d44fee403.valid
theorem cents1aababbbabbbbabbaaaaabaa : SqPack.T5.Geo22.S83eb131d44fee403.fees.pass 15 5 (select hg1aababbbabbbbabbaaaaabaa hw) (select vg1aababbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaaaabaa hg1aababbbabbbbabbaaaaabaa vg1aababbbabbbbabbaaaaabaa cents1aababbbabbbbabbaaaaabaa
noncomputable def r1aababbbabbbbabbaaaaabab : Panel := {r1aababbbabbbbabbaaaaaba with xl := r1aababbbabbbbabbaaaaaba.xl.mid r1aababbbabbbbabbaaaaaba.xr}
noncomputable def hg1aababbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaaaabab : SqPack.T5.Geo22.S76871501a84701dc.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76871501a84701dc.valid
theorem cents1aababbbabbbbabbaaaaabab : SqPack.T5.Geo22.S76871501a84701dc.fees.pass 15 5 (select hg1aababbbabbbbabbaaaaabab hw) (select vg1aababbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaaaabab hg1aababbbabbbbabbaaaaabab vg1aababbbabbbbabbaaaaabab cents1aababbbabbbbabbaaaaabab
theorem g1aababbbabbbbabbaaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaaaba := cutX (region := r1aababbbabbbbabbaaaaaba) g1aababbbabbbbabbaaaaabaa g1aababbbabbbbabbaaaaabab
noncomputable def r1aababbbabbbbabbaaaaabb : Panel := {r1aababbbabbbbabbaaaaab with yl := r1aababbbabbbbabbaaaaab.yl.mid r1aababbbabbbbabbaaaaab.yr}
noncomputable def hg1aababbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaaaabb : SqPack.T5.Geo22.S8f5b66d864a44630.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f5b66d864a44630.valid
theorem cents1aababbbabbbbabbaaaaabb : SqPack.T5.Geo22.S8f5b66d864a44630.fees.pass 15 5 (select hg1aababbbabbbbabbaaaaabb hw) (select vg1aababbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaaaabb hg1aababbbabbbbabbaaaaabb vg1aababbbabbbbabbaaaaabb cents1aababbbabbbbabbaaaaabb
theorem g1aababbbabbbbabbaaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaaab := cutY (region := r1aababbbabbbbabbaaaaab) g1aababbbabbbbabbaaaaaba g1aababbbabbbbabbaaaaabb
theorem g1aababbbabbbbabbaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaaa := cutX (region := r1aababbbabbbbabbaaaaa) g1aababbbabbbbabbaaaaaa g1aababbbabbbbabbaaaaab
noncomputable def r1aababbbabbbbabbaaaab : Panel := {r1aababbbabbbbabbaaaa with yl := r1aababbbabbbbabbaaaa.yl.mid r1aababbbabbbbabbaaaa.yr}
noncomputable def r1aababbbabbbbabbaaaaba : Panel := {r1aababbbabbbbabbaaaab with xr := r1aababbbabbbbabbaaaab.xl.mid r1aababbbabbbbabbaaaab.xr}
noncomputable def hg1aababbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaaaba : SqPack.T5.Geo22.S5d5916d7067a26a3.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5916d7067a26a3.valid
theorem cents1aababbbabbbbabbaaaaba : SqPack.T5.Geo22.S5d5916d7067a26a3.fees.pass 15 5 (select hg1aababbbabbbbabbaaaaba hw) (select vg1aababbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaaaba hg1aababbbabbbbabbaaaaba vg1aababbbabbbbabbaaaaba cents1aababbbabbbbabbaaaaba
noncomputable def r1aababbbabbbbabbaaaabb : Panel := {r1aababbbabbbbabbaaaab with xl := r1aababbbabbbbabbaaaab.xl.mid r1aababbbabbbbabbaaaab.xr}
noncomputable def hg1aababbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaaabb : SqPack.T5.Geo22.S97c210ea71ab7b0f.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c210ea71ab7b0f.valid
theorem cents1aababbbabbbbabbaaaabb : SqPack.T5.Geo22.S97c210ea71ab7b0f.fees.pass 15 5 (select hg1aababbbabbbbabbaaaabb hw) (select vg1aababbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaaabb hg1aababbbabbbbabbaaaabb vg1aababbbabbbbabbaaaabb cents1aababbbabbbbabbaaaabb
theorem g1aababbbabbbbabbaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaab := cutX (region := r1aababbbabbbbabbaaaab) g1aababbbabbbbabbaaaaba g1aababbbabbbbabbaaaabb
theorem g1aababbbabbbbabbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaa := cutY (region := r1aababbbabbbbabbaaaa) g1aababbbabbbbabbaaaaa g1aababbbabbbbabbaaaab
noncomputable def r1aababbbabbbbabbaaab : Panel := {r1aababbbabbbbabbaaa with xl := r1aababbbabbbbabbaaa.xl.mid r1aababbbabbbbabbaaa.xr}
noncomputable def hg1aababbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaab : SqPack.T5.Geo22.S9dd7e74d6d41a8ee.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dd7e74d6d41a8ee.valid
theorem cents1aababbbabbbbabbaaab : SqPack.T5.Geo22.S9dd7e74d6d41a8ee.fees.pass 15 5 (select hg1aababbbabbbbabbaaab hw) (select vg1aababbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaab hg1aababbbabbbbabbaaab vg1aababbbabbbbabbaaab cents1aababbbabbbbabbaaab
theorem g1aababbbabbbbabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaa := cutX (region := r1aababbbabbbbabbaaa) g1aababbbabbbbabbaaaa g1aababbbabbbbabbaaab
noncomputable def r1aababbbabbbbabbaab : Panel := {r1aababbbabbbbabbaa with yl := r1aababbbabbbbabbaa.yl.mid r1aababbbabbbbabbaa.yr}
noncomputable def r1aababbbabbbbabbaaba : Panel := {r1aababbbabbbbabbaab with xr := r1aababbbabbbbabbaab.xl.mid r1aababbbabbbbabbaab.xr}
noncomputable def r1aababbbabbbbabbaabaa : Panel := {r1aababbbabbbbabbaaba with yr := r1aababbbabbbbabbaaba.yl.mid r1aababbbabbbbabbaaba.yr}
noncomputable def r1aababbbabbbbabbaabaaa : Panel := {r1aababbbabbbbabbaabaa with xr := r1aababbbabbbbabbaabaa.xl.mid r1aababbbabbbbabbaabaa.xr}
noncomputable def r1aababbbabbbbabbaabaaaa : Panel := {r1aababbbabbbbabbaabaaa with yr := r1aababbbabbbbabbaabaaa.yl.mid r1aababbbabbbbabbaabaaa.yr}
noncomputable def hg1aababbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaabaaaa : SqPack.T5.Geo22.S0f20956242fdc10a.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f20956242fdc10a.valid
theorem cents1aababbbabbbbabbaabaaaa : SqPack.T5.Geo22.S0f20956242fdc10a.fees.pass 15 5 (select hg1aababbbabbbbabbaabaaaa hw) (select vg1aababbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaabaaaa hg1aababbbabbbbabbaabaaaa vg1aababbbabbbbabbaabaaaa cents1aababbbabbbbabbaabaaaa
noncomputable def r1aababbbabbbbabbaabaaab : Panel := {r1aababbbabbbbabbaabaaa with yl := r1aababbbabbbbabbaabaaa.yl.mid r1aababbbabbbbabbaabaaa.yr}
noncomputable def r1aababbbabbbbabbaabaaaba : Panel := {r1aababbbabbbbabbaabaaab with xr := r1aababbbabbbbabbaabaaab.xl.mid r1aababbbabbbbabbaabaaab.xr}
noncomputable def hg1aababbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaabaaaba : SqPack.T5.Geo22.Sca661c426520e026.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca661c426520e026.valid
theorem cents1aababbbabbbbabbaabaaaba : SqPack.T5.Geo22.Sca661c426520e026.fees.pass 15 5 (select hg1aababbbabbbbabbaabaaaba hw) (select vg1aababbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaabaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaabaaaba hg1aababbbabbbbabbaabaaaba vg1aababbbabbbbabbaabaaaba cents1aababbbabbbbabbaabaaaba
noncomputable def r1aababbbabbbbabbaabaaabb : Panel := {r1aababbbabbbbabbaabaaab with xl := r1aababbbabbbbabbaabaaab.xl.mid r1aababbbabbbbabbaabaaab.xr}
noncomputable def hg1aababbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaabaaabb : SqPack.T5.Geo22.Sd4ed02ae3c8ea79e.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ed02ae3c8ea79e.valid
theorem cents1aababbbabbbbabbaabaaabb : SqPack.T5.Geo22.Sd4ed02ae3c8ea79e.fees.pass 15 5 (select hg1aababbbabbbbabbaabaaabb hw) (select vg1aababbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaabaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaabaaabb hg1aababbbabbbbabbaabaaabb vg1aababbbabbbbabbaabaaabb cents1aababbbabbbbabbaabaaabb
theorem g1aababbbabbbbabbaabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaabaaab := cutX (region := r1aababbbabbbbabbaabaaab) g1aababbbabbbbabbaabaaaba g1aababbbabbbbabbaabaaabb
theorem g1aababbbabbbbabbaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaabaaa := cutY (region := r1aababbbabbbbabbaabaaa) g1aababbbabbbbabbaabaaaa g1aababbbabbbbabbaabaaab
noncomputable def r1aababbbabbbbabbaabaab : Panel := {r1aababbbabbbbabbaabaa with xl := r1aababbbabbbbabbaabaa.xl.mid r1aababbbabbbbabbaabaa.xr}
noncomputable def hg1aababbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaabaab : SqPack.T5.Geo22.S4328588d99db0f5f.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4328588d99db0f5f.valid
theorem cents1aababbbabbbbabbaabaab : SqPack.T5.Geo22.S4328588d99db0f5f.fees.pass 15 5 (select hg1aababbbabbbbabbaabaab hw) (select vg1aababbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaabaab hg1aababbbabbbbabbaabaab vg1aababbbabbbbabbaabaab cents1aababbbabbbbabbaabaab
theorem g1aababbbabbbbabbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaabaa := cutX (region := r1aababbbabbbbabbaabaa) g1aababbbabbbbabbaabaaa g1aababbbabbbbabbaabaab
noncomputable def r1aababbbabbbbabbaabab : Panel := {r1aababbbabbbbabbaaba with yl := r1aababbbabbbbabbaaba.yl.mid r1aababbbabbbbabbaaba.yr}
noncomputable def hg1aababbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaabab : SqPack.T5.Geo22.Sf938fe420f3fa1c7.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf938fe420f3fa1c7.valid
theorem cents1aababbbabbbbabbaabab : SqPack.T5.Geo22.Sf938fe420f3fa1c7.fees.pass 15 5 (select hg1aababbbabbbbabbaabab hw) (select vg1aababbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaabab hg1aababbbabbbbabbaabab vg1aababbbabbbbabbaabab cents1aababbbabbbbabbaabab
theorem g1aababbbabbbbabbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaba := cutY (region := r1aababbbabbbbabbaaba) g1aababbbabbbbabbaabaa g1aababbbabbbbabbaabab
noncomputable def r1aababbbabbbbabbaabb : Panel := {r1aababbbabbbbabbaab with xl := r1aababbbabbbbabbaab.xl.mid r1aababbbabbbbabbaab.xr}
noncomputable def hg1aababbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaabb : SqPack.T5.Geo22.S4851f6558ca941a4.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4851f6558ca941a4.valid
theorem cents1aababbbabbbbabbaabb : SqPack.T5.Geo22.S4851f6558ca941a4.fees.pass 15 5 (select hg1aababbbabbbbabbaabb hw) (select vg1aababbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaabb hg1aababbbabbbbabbaabb vg1aababbbabbbbabbaabb cents1aababbbabbbbabbaabb
theorem g1aababbbabbbbabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaab := cutX (region := r1aababbbabbbbabbaab) g1aababbbabbbbabbaaba g1aababbbabbbbabbaabb
theorem g1aababbbabbbbabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaa := cutY (region := r1aababbbabbbbabbaa) g1aababbbabbbbabbaaa g1aababbbabbbbabbaab
noncomputable def r1aababbbabbbbabbab : Panel := {r1aababbbabbbbabba with xl := r1aababbbabbbbabba.xl.mid r1aababbbabbbbabba.xr}
noncomputable def hg1aababbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbab : SqPack.T5.Geo22.Sb79540946be5743d.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb79540946be5743d.valid
theorem cents1aababbbabbbbabbab : SqPack.T5.Geo22.Sb79540946be5743d.fees.pass 15 5 (select hg1aababbbabbbbabbab hw) (select vg1aababbbabbbbabbab vw) = true := by decide +kernel
theorem g1aababbbabbbbabbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbab hg1aababbbabbbbabbab vg1aababbbabbbbabbab cents1aababbbabbbbabbab
theorem g1aababbbabbbbabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabba := cutX (region := r1aababbbabbbbabba) g1aababbbabbbbabbaa g1aababbbabbbbabbab
noncomputable def r1aababbbabbbbabbb : Panel := {r1aababbbabbbbabb with yl := r1aababbbabbbbabb.yl.mid r1aababbbabbbbabb.yr}
noncomputable def hg1aababbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbb : SqPack.T5.Geo22.S237e532a1939844b.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S237e532a1939844b.valid
theorem cents1aababbbabbbbabbb : SqPack.T5.Geo22.S237e532a1939844b.fees.pass 15 5 (select hg1aababbbabbbbabbb hw) (select vg1aababbbabbbbabbb vw) = true := by decide +kernel
theorem g1aababbbabbbbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbb hg1aababbbabbbbabbb vg1aababbbabbbbabbb cents1aababbbabbbbabbb
theorem g1aababbbabbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabb := cutY (region := r1aababbbabbbbabb) g1aababbbabbbbabba g1aababbbabbbbabbb
theorem g1aababbbabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbab := cutX (region := r1aababbbabbbbab) g1aababbbabbbbaba g1aababbbabbbbabb
theorem g1aababbbabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbba := cutY (region := r1aababbbabbbba) g1aababbbabbbbaa g1aababbbabbbbab
noncomputable def r1aababbbabbbbb : Panel := {r1aababbbabbbb with xl := r1aababbbabbbb.xl.mid r1aababbbabbbb.xr}
noncomputable def hg1aababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbb : SqPack.T5.Geo22.S5adcd4bb7a34adb2.fees.valid (11/262144) (3/65536) r1aababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5adcd4bb7a34adb2.valid
theorem cents1aababbbabbbbb : SqPack.T5.Geo22.S5adcd4bb7a34adb2.fees.pass 15 5 (select hg1aababbbabbbbb hw) (select vg1aababbbabbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbb hg1aababbbabbbbb vg1aababbbabbbbb cents1aababbbabbbbb
theorem g1aababbbabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbb := cutX (region := r1aababbbabbbb) g1aababbbabbbba g1aababbbabbbbb
#print axioms g1aababbbabbbb
end SqPack.T5.Cell22.Cut15N5B0
