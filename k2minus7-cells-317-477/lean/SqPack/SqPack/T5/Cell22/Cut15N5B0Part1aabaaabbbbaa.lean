import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00424
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00632
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P01010
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01188
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01401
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
noncomputable def r1aabaaabbbbaa : Panel := {r1aabaaabbbba with yr := r1aabaaabbbba.yl.mid r1aabaaabbbba.yr}
noncomputable def r1aabaaabbbbaaa : Panel := {r1aabaaabbbbaa with xr := r1aabaaabbbbaa.xl.mid r1aabaaabbbbaa.xr}
noncomputable def hg1aabaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaaa : SqPack.T5.Geo22.S0b31b69f7f371027.fees.valid (1/32768) (9/262144) r1aabaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b31b69f7f371027.valid
theorem cents1aabaaabbbbaaa : SqPack.T5.Geo22.S0b31b69f7f371027.fees.pass 15 5 (select hg1aabaaabbbbaaa hw) (select vg1aabaaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaaa hg1aabaaabbbbaaa vg1aabaaabbbbaaa cents1aabaaabbbbaaa
noncomputable def r1aabaaabbbbaab : Panel := {r1aabaaabbbbaa with xl := r1aabaaabbbbaa.xl.mid r1aabaaabbbbaa.xr}
noncomputable def r1aabaaabbbbaaba : Panel := {r1aabaaabbbbaab with yr := r1aabaaabbbbaab.yl.mid r1aabaaabbbbaab.yr}
noncomputable def r1aabaaabbbbaabaa : Panel := {r1aabaaabbbbaaba with xr := r1aabaaabbbbaaba.xl.mid r1aabaaabbbbaaba.xr}
noncomputable def r1aabaaabbbbaabaaa : Panel := {r1aabaaabbbbaabaa with yr := r1aabaaabbbbaabaa.yl.mid r1aabaaabbbbaabaa.yr}
noncomputable def hg1aabaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaaa : SqPack.T5.Geo22.S59742f00a39c073d.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59742f00a39c073d.valid
theorem cents1aabaaabbbbaabaaa : SqPack.T5.Geo22.S59742f00a39c073d.fees.pass 15 5 (select hg1aabaaabbbbaabaaa hw) (select vg1aabaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaaa hg1aabaaabbbbaabaaa vg1aabaaabbbbaabaaa cents1aabaaabbbbaabaaa
noncomputable def r1aabaaabbbbaabaab : Panel := {r1aabaaabbbbaabaa with yl := r1aabaaabbbbaabaa.yl.mid r1aabaaabbbbaabaa.yr}
noncomputable def r1aabaaabbbbaabaaba : Panel := {r1aabaaabbbbaabaab with xr := r1aabaaabbbbaabaab.xl.mid r1aabaaabbbbaabaab.xr}
noncomputable def hg1aabaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaaba : SqPack.T5.Geo22.S6bb6389fe913b1e6.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb6389fe913b1e6.valid
theorem cents1aabaaabbbbaabaaba : SqPack.T5.Geo22.S6bb6389fe913b1e6.fees.pass 15 5 (select hg1aabaaabbbbaabaaba hw) (select vg1aabaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaaba hg1aabaaabbbbaabaaba vg1aabaaabbbbaabaaba cents1aabaaabbbbaabaaba
noncomputable def r1aabaaabbbbaabaabb : Panel := {r1aabaaabbbbaabaab with xl := r1aabaaabbbbaabaab.xl.mid r1aabaaabbbbaabaab.xr}
noncomputable def r1aabaaabbbbaabaabba : Panel := {r1aabaaabbbbaabaabb with yr := r1aabaaabbbbaabaabb.yl.mid r1aabaaabbbbaabaabb.yr}
noncomputable def r1aabaaabbbbaabaabbaa : Panel := {r1aabaaabbbbaabaabba with xr := r1aabaaabbbbaabaabba.xl.mid r1aabaaabbbbaabaabba.xr}
noncomputable def hg1aabaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbaa : SqPack.T5.Geo22.Se026f280f0496490.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se026f280f0496490.valid
theorem cents1aabaaabbbbaabaabbaa : SqPack.T5.Geo22.Se026f280f0496490.fees.pass 15 5 (select hg1aabaaabbbbaabaabbaa hw) (select vg1aabaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbaa hg1aabaaabbbbaabaabbaa vg1aabaaabbbbaabaabbaa cents1aabaaabbbbaabaabbaa
noncomputable def r1aabaaabbbbaabaabbab : Panel := {r1aabaaabbbbaabaabba with xl := r1aabaaabbbbaabaabba.xl.mid r1aabaaabbbbaabaabba.xr}
noncomputable def r1aabaaabbbbaabaabbaba : Panel := {r1aabaaabbbbaabaabbab with yr := r1aabaaabbbbaabaabbab.yl.mid r1aabaaabbbbaabaabbab.yr}
noncomputable def hg1aabaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbaba : SqPack.T5.Geo22.Sddd83f4dedc7849d.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddd83f4dedc7849d.valid
theorem cents1aabaaabbbbaabaabbaba : SqPack.T5.Geo22.Sddd83f4dedc7849d.fees.pass 15 5 (select hg1aabaaabbbbaabaabbaba hw) (select vg1aabaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbaba hg1aabaaabbbbaabaabbaba vg1aabaaabbbbaabaabbaba cents1aabaaabbbbaabaabbaba
noncomputable def r1aabaaabbbbaabaabbabb : Panel := {r1aabaaabbbbaabaabbab with yl := r1aabaaabbbbaabaabbab.yl.mid r1aabaaabbbbaabaabbab.yr}
noncomputable def r1aabaaabbbbaabaabbabba : Panel := {r1aabaaabbbbaabaabbabb with xr := r1aabaaabbbbaabaabbabb.xl.mid r1aabaaabbbbaabaabbabb.xr}
noncomputable def hg1aabaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbabba : SqPack.T5.Geo22.Sc0982ca87d7b873f.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0982ca87d7b873f.valid
theorem cents1aabaaabbbbaabaabbabba : SqPack.T5.Geo22.Sc0982ca87d7b873f.fees.pass 15 5 (select hg1aabaaabbbbaabaabbabba hw) (select vg1aabaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbabba hg1aabaaabbbbaabaabbabba vg1aabaaabbbbaabaabbabba cents1aabaaabbbbaabaabbabba
noncomputable def r1aabaaabbbbaabaabbabbb : Panel := {r1aabaaabbbbaabaabbabb with xl := r1aabaaabbbbaabaabbabb.xl.mid r1aabaaabbbbaabaabbabb.xr}
noncomputable def hg1aabaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbabbb : SqPack.T5.Geo22.S00e7f4f6e5f1f506.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00e7f4f6e5f1f506.valid
theorem cents1aabaaabbbbaabaabbabbb : SqPack.T5.Geo22.S00e7f4f6e5f1f506.fees.pass 15 5 (select hg1aabaaabbbbaabaabbabbb hw) (select vg1aabaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbabbb hg1aabaaabbbbaabaabbabbb vg1aabaaabbbbaabaabbabbb cents1aabaaabbbbaabaabbabbb
theorem g1aabaaabbbbaabaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbabb := cutX (region := r1aabaaabbbbaabaabbabb) g1aabaaabbbbaabaabbabba g1aabaaabbbbaabaabbabbb
theorem g1aabaaabbbbaabaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbab := cutY (region := r1aabaaabbbbaabaabbab) g1aabaaabbbbaabaabbaba g1aabaaabbbbaabaabbabb
theorem g1aabaaabbbbaabaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabba := cutX (region := r1aabaaabbbbaabaabba) g1aabaaabbbbaabaabbaa g1aabaaabbbbaabaabbab
noncomputable def r1aabaaabbbbaabaabbb : Panel := {r1aabaaabbbbaabaabb with yl := r1aabaaabbbbaabaabb.yl.mid r1aabaaabbbbaabaabb.yr}
noncomputable def r1aabaaabbbbaabaabbba : Panel := {r1aabaaabbbbaabaabbb with xr := r1aabaaabbbbaabaabbb.xl.mid r1aabaaabbbbaabaabbb.xr}
noncomputable def hg1aabaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbba : SqPack.T5.Geo22.S3b8c950b5e949654.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8c950b5e949654.valid
theorem cents1aabaaabbbbaabaabbba : SqPack.T5.Geo22.S3b8c950b5e949654.fees.pass 15 5 (select hg1aabaaabbbbaabaabbba hw) (select vg1aabaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbba hg1aabaaabbbbaabaabbba vg1aabaaabbbbaabaabbba cents1aabaaabbbbaabaabbba
noncomputable def r1aabaaabbbbaabaabbbb : Panel := {r1aabaaabbbbaabaabbb with xl := r1aabaaabbbbaabaabbb.xl.mid r1aabaaabbbbaabaabbb.xr}
noncomputable def r1aabaaabbbbaabaabbbba : Panel := {r1aabaaabbbbaabaabbbb with yr := r1aabaaabbbbaabaabbbb.yl.mid r1aabaaabbbbaabaabbbb.yr}
noncomputable def r1aabaaabbbbaabaabbbbaa : Panel := {r1aabaaabbbbaabaabbbba with xr := r1aabaaabbbbaabaabbbba.xl.mid r1aabaaabbbbaabaabbbba.xr}
noncomputable def hg1aabaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sb1d3d622de127a88.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d3d622de127a88.valid
theorem cents1aabaaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sb1d3d622de127a88.fees.pass 15 5 (select hg1aabaaabbbbaabaabbbbaa hw) (select vg1aabaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbbbaa hg1aabaaabbbbaabaabbbbaa vg1aabaaabbbbaabaabbbbaa cents1aabaaabbbbaabaabbbbaa
noncomputable def r1aabaaabbbbaabaabbbbab : Panel := {r1aabaaabbbbaabaabbbba with xl := r1aabaaabbbbaabaabbbba.xl.mid r1aabaaabbbbaabaabbbba.xr}
noncomputable def hg1aabaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbbbab : SqPack.T5.Geo22.Se35f2e1de3d91711.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35f2e1de3d91711.valid
theorem cents1aabaaabbbbaabaabbbbab : SqPack.T5.Geo22.Se35f2e1de3d91711.fees.pass 15 5 (select hg1aabaaabbbbaabaabbbbab hw) (select vg1aabaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbbbab hg1aabaaabbbbaabaabbbbab vg1aabaaabbbbaabaabbbbab cents1aabaaabbbbaabaabbbbab
theorem g1aabaaabbbbaabaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbba := cutX (region := r1aabaaabbbbaabaabbbba) g1aabaaabbbbaabaabbbbaa g1aabaaabbbbaabaabbbbab
noncomputable def r1aabaaabbbbaabaabbbbb : Panel := {r1aabaaabbbbaabaabbbb with yl := r1aabaaabbbbaabaabbbb.yl.mid r1aabaaabbbbaabaabbbb.yr}
noncomputable def r1aabaaabbbbaabaabbbbba : Panel := {r1aabaaabbbbaabaabbbbb with xr := r1aabaaabbbbaabaabbbbb.xl.mid r1aabaaabbbbaabaabbbbb.xr}
noncomputable def r1aabaaabbbbaabaabbbbbaa : Panel := {r1aabaaabbbbaabaabbbbba with yr := r1aabaaabbbbaabaabbbbba.yl.mid r1aabaaabbbbaabaabbbbba.yr}
noncomputable def hg1aabaaabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbbbbaa : SqPack.T5.Geo22.Sde5f1b79d6c9f26d.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde5f1b79d6c9f26d.valid
theorem cents1aabaaabbbbaabaabbbbbaa : SqPack.T5.Geo22.Sde5f1b79d6c9f26d.fees.pass 15 5 (select hg1aabaaabbbbaabaabbbbbaa hw) (select vg1aabaaabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbbbbaa hg1aabaaabbbbaabaabbbbbaa vg1aabaaabbbbaabaabbbbbaa cents1aabaaabbbbaabaabbbbbaa
noncomputable def r1aabaaabbbbaabaabbbbbab : Panel := {r1aabaaabbbbaabaabbbbba with yl := r1aabaaabbbbaabaabbbbba.yl.mid r1aabaaabbbbaabaabbbbba.yr}
noncomputable def hg1aabaaabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbbbbab : SqPack.T5.Geo22.S72a9ae3045a9e8e4.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a9ae3045a9e8e4.valid
theorem cents1aabaaabbbbaabaabbbbbab : SqPack.T5.Geo22.S72a9ae3045a9e8e4.fees.pass 15 5 (select hg1aabaaabbbbaabaabbbbbab hw) (select vg1aabaaabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbbbbab hg1aabaaabbbbaabaabbbbbab vg1aabaaabbbbaabaabbbbbab cents1aabaaabbbbaabaabbbbbab
theorem g1aabaaabbbbaabaabbbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbbba := cutY (region := r1aabaaabbbbaabaabbbbba) g1aabaaabbbbaabaabbbbbaa g1aabaaabbbbaabaabbbbbab
noncomputable def r1aabaaabbbbaabaabbbbbb : Panel := {r1aabaaabbbbaabaabbbbb with xl := r1aabaaabbbbaabaabbbbb.xl.mid r1aabaaabbbbaabaabbbbb.xr}
noncomputable def hg1aabaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbbbbb : SqPack.T5.Geo22.Sae0950ef66b8fe27.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0950ef66b8fe27.valid
theorem cents1aabaaabbbbaabaabbbbbb : SqPack.T5.Geo22.Sae0950ef66b8fe27.fees.pass 15 5 (select hg1aabaaabbbbaabaabbbbbb hw) (select vg1aabaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbbbbb hg1aabaaabbbbaabaabbbbbb vg1aabaaabbbbaabaabbbbbb cents1aabaaabbbbaabaabbbbbb
theorem g1aabaaabbbbaabaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbbb := cutX (region := r1aabaaabbbbaabaabbbbb) g1aabaaabbbbaabaabbbbba g1aabaaabbbbaabaabbbbbb
theorem g1aabaaabbbbaabaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbb := cutY (region := r1aabaaabbbbaabaabbbb) g1aabaaabbbbaabaabbbba g1aabaaabbbbaabaabbbbb
theorem g1aabaaabbbbaabaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbb := cutX (region := r1aabaaabbbbaabaabbb) g1aabaaabbbbaabaabbba g1aabaaabbbbaabaabbbb
theorem g1aabaaabbbbaabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaabb := cutY (region := r1aabaaabbbbaabaabb) g1aabaaabbbbaabaabba g1aabaaabbbbaabaabbb
theorem g1aabaaabbbbaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaab := cutX (region := r1aabaaabbbbaabaab) g1aabaaabbbbaabaaba g1aabaaabbbbaabaabb
theorem g1aabaaabbbbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabaa := cutY (region := r1aabaaabbbbaabaa) g1aabaaabbbbaabaaa g1aabaaabbbbaabaab
noncomputable def r1aabaaabbbbaabab : Panel := {r1aabaaabbbbaaba with xl := r1aabaaabbbbaaba.xl.mid r1aabaaabbbbaaba.xr}
noncomputable def r1aabaaabbbbaababa : Panel := {r1aabaaabbbbaabab with yr := r1aabaaabbbbaabab.yl.mid r1aabaaabbbbaabab.yr}
noncomputable def r1aabaaabbbbaababaa : Panel := {r1aabaaabbbbaababa with xr := r1aabaaabbbbaababa.xl.mid r1aabaaabbbbaababa.xr}
noncomputable def r1aabaaabbbbaababaaa : Panel := {r1aabaaabbbbaababaa with yr := r1aabaaabbbbaababaa.yl.mid r1aabaaabbbbaababaa.yr}
noncomputable def r1aabaaabbbbaababaaaa : Panel := {r1aabaaabbbbaababaaa with xr := r1aabaaabbbbaababaaa.xl.mid r1aabaaabbbbaababaaa.xr}
noncomputable def r1aabaaabbbbaababaaaaa : Panel := {r1aabaaabbbbaababaaaa with yr := r1aabaaabbbbaababaaaa.yl.mid r1aabaaabbbbaababaaaa.yr}
noncomputable def r1aabaaabbbbaababaaaaaa : Panel := {r1aabaaabbbbaababaaaaa with xr := r1aabaaabbbbaababaaaaa.xl.mid r1aabaaabbbbaababaaaaa.xr}
noncomputable def hg1aabaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaaaaa : SqPack.T5.Geo22.Seb9259c913287713.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb9259c913287713.valid
theorem cents1aabaaabbbbaababaaaaaa : SqPack.T5.Geo22.Seb9259c913287713.fees.pass 15 5 (select hg1aabaaabbbbaababaaaaaa hw) (select vg1aabaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaaaaa hg1aabaaabbbbaababaaaaaa vg1aabaaabbbbaababaaaaaa cents1aabaaabbbbaababaaaaaa
noncomputable def r1aabaaabbbbaababaaaaab : Panel := {r1aabaaabbbbaababaaaaa with xl := r1aabaaabbbbaababaaaaa.xl.mid r1aabaaabbbbaababaaaaa.xr}
noncomputable def hg1aabaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaaaab : SqPack.T5.Geo22.S4fabe96bbf0a5a8a.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fabe96bbf0a5a8a.valid
theorem cents1aabaaabbbbaababaaaaab : SqPack.T5.Geo22.S4fabe96bbf0a5a8a.fees.pass 15 5 (select hg1aabaaabbbbaababaaaaab hw) (select vg1aabaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaaaab hg1aabaaabbbbaababaaaaab vg1aabaaabbbbaababaaaaab cents1aabaaabbbbaababaaaaab
theorem g1aabaaabbbbaababaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaaa := cutX (region := r1aabaaabbbbaababaaaaa) g1aabaaabbbbaababaaaaaa g1aabaaabbbbaababaaaaab
noncomputable def r1aabaaabbbbaababaaaab : Panel := {r1aabaaabbbbaababaaaa with yl := r1aabaaabbbbaababaaaa.yl.mid r1aabaaabbbbaababaaaa.yr}
noncomputable def r1aabaaabbbbaababaaaaba : Panel := {r1aabaaabbbbaababaaaab with xr := r1aabaaabbbbaababaaaab.xl.mid r1aabaaabbbbaababaaaab.xr}
noncomputable def hg1aabaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaaaba : SqPack.T5.Geo22.S7d267e2cf3d75a9e.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d267e2cf3d75a9e.valid
theorem cents1aabaaabbbbaababaaaaba : SqPack.T5.Geo22.S7d267e2cf3d75a9e.fees.pass 15 5 (select hg1aabaaabbbbaababaaaaba hw) (select vg1aabaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaaaba hg1aabaaabbbbaababaaaaba vg1aabaaabbbbaababaaaaba cents1aabaaabbbbaababaaaaba
noncomputable def r1aabaaabbbbaababaaaabb : Panel := {r1aabaaabbbbaababaaaab with xl := r1aabaaabbbbaababaaaab.xl.mid r1aabaaabbbbaababaaaab.xr}
noncomputable def hg1aabaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaaabb : SqPack.T5.Geo22.S5d4b27cb3003e70f.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d4b27cb3003e70f.valid
theorem cents1aabaaabbbbaababaaaabb : SqPack.T5.Geo22.S5d4b27cb3003e70f.fees.pass 15 5 (select hg1aabaaabbbbaababaaaabb hw) (select vg1aabaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaaabb hg1aabaaabbbbaababaaaabb vg1aabaaabbbbaababaaaabb cents1aabaaabbbbaababaaaabb
theorem g1aabaaabbbbaababaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaab := cutX (region := r1aabaaabbbbaababaaaab) g1aabaaabbbbaababaaaaba g1aabaaabbbbaababaaaabb
theorem g1aabaaabbbbaababaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaa := cutY (region := r1aabaaabbbbaababaaaa) g1aabaaabbbbaababaaaaa g1aabaaabbbbaababaaaab
noncomputable def r1aabaaabbbbaababaaab : Panel := {r1aabaaabbbbaababaaa with xl := r1aabaaabbbbaababaaa.xl.mid r1aabaaabbbbaababaaa.xr}
noncomputable def hg1aabaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaab : SqPack.T5.Geo22.S8cb17900a0e8cef2.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb17900a0e8cef2.valid
theorem cents1aabaaabbbbaababaaab : SqPack.T5.Geo22.S8cb17900a0e8cef2.fees.pass 15 5 (select hg1aabaaabbbbaababaaab hw) (select vg1aabaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaab hg1aabaaabbbbaababaaab vg1aabaaabbbbaababaaab cents1aabaaabbbbaababaaab
theorem g1aabaaabbbbaababaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaa := cutX (region := r1aabaaabbbbaababaaa) g1aabaaabbbbaababaaaa g1aabaaabbbbaababaaab
noncomputable def r1aabaaabbbbaababaab : Panel := {r1aabaaabbbbaababaa with yl := r1aabaaabbbbaababaa.yl.mid r1aabaaabbbbaababaa.yr}
noncomputable def r1aabaaabbbbaababaaba : Panel := {r1aabaaabbbbaababaab with xr := r1aabaaabbbbaababaab.xl.mid r1aabaaabbbbaababaab.xr}
noncomputable def r1aabaaabbbbaababaabaa : Panel := {r1aabaaabbbbaababaaba with yr := r1aabaaabbbbaababaaba.yl.mid r1aabaaabbbbaababaaba.yr}
noncomputable def r1aabaaabbbbaababaabaaa : Panel := {r1aabaaabbbbaababaabaa with xr := r1aabaaabbbbaababaabaa.xl.mid r1aabaaabbbbaababaabaa.xr}
noncomputable def r1aabaaabbbbaababaabaaaa : Panel := {r1aabaaabbbbaababaabaaa with yr := r1aabaaabbbbaababaabaaa.yl.mid r1aabaaabbbbaababaabaaa.yr}
noncomputable def hg1aabaaabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaabaaaa : SqPack.T5.Geo22.Seea7996de8e51edf.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea7996de8e51edf.valid
theorem cents1aabaaabbbbaababaabaaaa : SqPack.T5.Geo22.Seea7996de8e51edf.fees.pass 15 5 (select hg1aabaaabbbbaababaabaaaa hw) (select vg1aabaaabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaabaaaa hg1aabaaabbbbaababaabaaaa vg1aabaaabbbbaababaabaaaa cents1aabaaabbbbaababaabaaaa
noncomputable def r1aabaaabbbbaababaabaaab : Panel := {r1aabaaabbbbaababaabaaa with yl := r1aabaaabbbbaababaabaaa.yl.mid r1aabaaabbbbaababaabaaa.yr}
noncomputable def hg1aabaaabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaabaaab : SqPack.T5.Geo22.Sec511edf3f0a8490.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec511edf3f0a8490.valid
theorem cents1aabaaabbbbaababaabaaab : SqPack.T5.Geo22.Sec511edf3f0a8490.fees.pass 15 5 (select hg1aabaaabbbbaababaabaaab hw) (select vg1aabaaabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaabaaab hg1aabaaabbbbaababaabaaab vg1aabaaabbbbaababaabaaab cents1aabaaabbbbaababaabaaab
theorem g1aabaaabbbbaababaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaabaaa := cutY (region := r1aabaaabbbbaababaabaaa) g1aabaaabbbbaababaabaaaa g1aabaaabbbbaababaabaaab
noncomputable def r1aabaaabbbbaababaabaab : Panel := {r1aabaaabbbbaababaabaa with xl := r1aabaaabbbbaababaabaa.xl.mid r1aabaaabbbbaababaabaa.xr}
noncomputable def hg1aabaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaabaab : SqPack.T5.Geo22.Sa37ac2709c8020ff.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37ac2709c8020ff.valid
theorem cents1aabaaabbbbaababaabaab : SqPack.T5.Geo22.Sa37ac2709c8020ff.fees.pass 15 5 (select hg1aabaaabbbbaababaabaab hw) (select vg1aabaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaabaab hg1aabaaabbbbaababaabaab vg1aabaaabbbbaababaabaab cents1aabaaabbbbaababaabaab
theorem g1aabaaabbbbaababaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaabaa := cutX (region := r1aabaaabbbbaababaabaa) g1aabaaabbbbaababaabaaa g1aabaaabbbbaababaabaab
noncomputable def r1aabaaabbbbaababaabab : Panel := {r1aabaaabbbbaababaaba with yl := r1aabaaabbbbaababaaba.yl.mid r1aabaaabbbbaababaaba.yr}
noncomputable def hg1aabaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaabab : SqPack.T5.Geo22.S51d8082560d9d449.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d8082560d9d449.valid
theorem cents1aabaaabbbbaababaabab : SqPack.T5.Geo22.S51d8082560d9d449.fees.pass 15 5 (select hg1aabaaabbbbaababaabab hw) (select vg1aabaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaabab hg1aabaaabbbbaababaabab vg1aabaaabbbbaababaabab cents1aabaaabbbbaababaabab
theorem g1aabaaabbbbaababaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaaba := cutY (region := r1aabaaabbbbaababaaba) g1aabaaabbbbaababaabaa g1aabaaabbbbaababaabab
noncomputable def r1aabaaabbbbaababaabb : Panel := {r1aabaaabbbbaababaab with xl := r1aabaaabbbbaababaab.xl.mid r1aabaaabbbbaababaab.xr}
noncomputable def hg1aabaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaabb : SqPack.T5.Geo22.Seee8f73bbbf099e5.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee8f73bbbf099e5.valid
theorem cents1aabaaabbbbaababaabb : SqPack.T5.Geo22.Seee8f73bbbf099e5.fees.pass 15 5 (select hg1aabaaabbbbaababaabb hw) (select vg1aabaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaabb hg1aabaaabbbbaababaabb vg1aabaaabbbbaababaabb cents1aabaaabbbbaababaabb
theorem g1aabaaabbbbaababaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaab := cutX (region := r1aabaaabbbbaababaab) g1aabaaabbbbaababaaba g1aabaaabbbbaababaabb
theorem g1aabaaabbbbaababaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababaa := cutY (region := r1aabaaabbbbaababaa) g1aabaaabbbbaababaaa g1aabaaabbbbaababaab
noncomputable def r1aabaaabbbbaababab : Panel := {r1aabaaabbbbaababa with xl := r1aabaaabbbbaababa.xl.mid r1aabaaabbbbaababa.xr}
noncomputable def hg1aabaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababab : SqPack.T5.Geo22.S28f9ff17f55d81f3.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f9ff17f55d81f3.valid
theorem cents1aabaaabbbbaababab : SqPack.T5.Geo22.S28f9ff17f55d81f3.fees.pass 15 5 (select hg1aabaaabbbbaababab hw) (select vg1aabaaabbbbaababab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababab hg1aabaaabbbbaababab vg1aabaaabbbbaababab cents1aabaaabbbbaababab
theorem g1aabaaabbbbaababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababa := cutX (region := r1aabaaabbbbaababa) g1aabaaabbbbaababaa g1aabaaabbbbaababab
noncomputable def r1aabaaabbbbaababb : Panel := {r1aabaaabbbbaabab with yl := r1aabaaabbbbaabab.yl.mid r1aabaaabbbbaabab.yr}
noncomputable def hg1aabaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababb : SqPack.T5.Geo22.S8ed17b8d5f77ba57.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed17b8d5f77ba57.valid
theorem cents1aabaaabbbbaababb : SqPack.T5.Geo22.S8ed17b8d5f77ba57.fees.pass 15 5 (select hg1aabaaabbbbaababb hw) (select vg1aabaaabbbbaababb vw) = true := by decide +kernel
theorem g1aabaaabbbbaababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababb hg1aabaaabbbbaababb vg1aabaaabbbbaababb cents1aabaaabbbbaababb
theorem g1aabaaabbbbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabab := cutY (region := r1aabaaabbbbaabab) g1aabaaabbbbaababa g1aabaaabbbbaababb
theorem g1aabaaabbbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaaba := cutX (region := r1aabaaabbbbaaba) g1aabaaabbbbaabaa g1aabaaabbbbaabab
noncomputable def r1aabaaabbbbaabb : Panel := {r1aabaaabbbbaab with yl := r1aabaaabbbbaab.yl.mid r1aabaaabbbbaab.yr}
noncomputable def r1aabaaabbbbaabba : Panel := {r1aabaaabbbbaabb with xr := r1aabaaabbbbaabb.xl.mid r1aabaaabbbbaabb.xr}
noncomputable def r1aabaaabbbbaabbaa : Panel := {r1aabaaabbbbaabba with yr := r1aabaaabbbbaabba.yl.mid r1aabaaabbbbaabba.yr}
noncomputable def r1aabaaabbbbaabbaaa : Panel := {r1aabaaabbbbaabbaa with xr := r1aabaaabbbbaabbaa.xl.mid r1aabaaabbbbaabbaa.xr}
noncomputable def hg1aabaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaaa : SqPack.T5.Geo22.S56f00ec2fd9070de.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f00ec2fd9070de.valid
theorem cents1aabaaabbbbaabbaaa : SqPack.T5.Geo22.S56f00ec2fd9070de.fees.pass 15 5 (select hg1aabaaabbbbaabbaaa hw) (select vg1aabaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaaa hg1aabaaabbbbaabbaaa vg1aabaaabbbbaabbaaa cents1aabaaabbbbaabbaaa
noncomputable def r1aabaaabbbbaabbaab : Panel := {r1aabaaabbbbaabbaa with xl := r1aabaaabbbbaabbaa.xl.mid r1aabaaabbbbaabbaa.xr}
noncomputable def r1aabaaabbbbaabbaaba : Panel := {r1aabaaabbbbaabbaab with yr := r1aabaaabbbbaabbaab.yl.mid r1aabaaabbbbaabbaab.yr}
noncomputable def r1aabaaabbbbaabbaabaa : Panel := {r1aabaaabbbbaabbaaba with xr := r1aabaaabbbbaabbaaba.xl.mid r1aabaaabbbbaabbaaba.xr}
noncomputable def hg1aabaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabaa : SqPack.T5.Geo22.S86fb573137a641c0.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86fb573137a641c0.valid
theorem cents1aabaaabbbbaabbaabaa : SqPack.T5.Geo22.S86fb573137a641c0.fees.pass 15 5 (select hg1aabaaabbbbaabbaabaa hw) (select vg1aabaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabaa hg1aabaaabbbbaabbaabaa vg1aabaaabbbbaabbaabaa cents1aabaaabbbbaabbaabaa
noncomputable def r1aabaaabbbbaabbaabab : Panel := {r1aabaaabbbbaabbaaba with xl := r1aabaaabbbbaabbaaba.xl.mid r1aabaaabbbbaabbaaba.xr}
noncomputable def hg1aabaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabab : SqPack.T5.Geo22.S5d2134905b28bbee.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2134905b28bbee.valid
theorem cents1aabaaabbbbaabbaabab : SqPack.T5.Geo22.S5d2134905b28bbee.fees.pass 15 5 (select hg1aabaaabbbbaabbaabab hw) (select vg1aabaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabab hg1aabaaabbbbaabbaabab vg1aabaaabbbbaabbaabab cents1aabaaabbbbaabbaabab
theorem g1aabaaabbbbaabbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaaba := cutX (region := r1aabaaabbbbaabbaaba) g1aabaaabbbbaabbaabaa g1aabaaabbbbaabbaabab
noncomputable def r1aabaaabbbbaabbaabb : Panel := {r1aabaaabbbbaabbaab with yl := r1aabaaabbbbaabbaab.yl.mid r1aabaaabbbbaabbaab.yr}
noncomputable def r1aabaaabbbbaabbaabba : Panel := {r1aabaaabbbbaabbaabb with xr := r1aabaaabbbbaabbaabb.xl.mid r1aabaaabbbbaabbaabb.xr}
noncomputable def r1aabaaabbbbaabbaabbaa : Panel := {r1aabaaabbbbaabbaabba with yr := r1aabaaabbbbaabbaabba.yl.mid r1aabaaabbbbaabbaabba.yr}
noncomputable def r1aabaaabbbbaabbaabbaaa : Panel := {r1aabaaabbbbaabbaabbaa with xr := r1aabaaabbbbaabbaabbaa.xl.mid r1aabaaabbbbaabbaabbaa.xr}
noncomputable def hg1aabaaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabbaaa : SqPack.T5.Geo22.S72a10b728030eae1.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a10b728030eae1.valid
theorem cents1aabaaabbbbaabbaabbaaa : SqPack.T5.Geo22.S72a10b728030eae1.fees.pass 15 5 (select hg1aabaaabbbbaabbaabbaaa hw) (select vg1aabaaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabbaaa hg1aabaaabbbbaabbaabbaaa vg1aabaaabbbbaabbaabbaaa cents1aabaaabbbbaabbaabbaaa
noncomputable def r1aabaaabbbbaabbaabbaab : Panel := {r1aabaaabbbbaabbaabbaa with xl := r1aabaaabbbbaabbaabbaa.xl.mid r1aabaaabbbbaabbaabbaa.xr}
noncomputable def hg1aabaaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabbaab : SqPack.T5.Geo22.S9969785006401f74.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9969785006401f74.valid
theorem cents1aabaaabbbbaabbaabbaab : SqPack.T5.Geo22.S9969785006401f74.fees.pass 15 5 (select hg1aabaaabbbbaabbaabbaab hw) (select vg1aabaaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabbaab hg1aabaaabbbbaabbaabbaab vg1aabaaabbbbaabbaabbaab cents1aabaaabbbbaabbaabbaab
theorem g1aabaaabbbbaabbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabbaa := cutX (region := r1aabaaabbbbaabbaabbaa) g1aabaaabbbbaabbaabbaaa g1aabaaabbbbaabbaabbaab
noncomputable def r1aabaaabbbbaabbaabbab : Panel := {r1aabaaabbbbaabbaabba with yl := r1aabaaabbbbaabbaabba.yl.mid r1aabaaabbbbaabbaabba.yr}
noncomputable def r1aabaaabbbbaabbaabbaba : Panel := {r1aabaaabbbbaabbaabbab with xr := r1aabaaabbbbaabbaabbab.xl.mid r1aabaaabbbbaabbaabbab.xr}
noncomputable def hg1aabaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabbaba : SqPack.T5.Geo22.S6c2fc39db5429f1a.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c2fc39db5429f1a.valid
theorem cents1aabaaabbbbaabbaabbaba : SqPack.T5.Geo22.S6c2fc39db5429f1a.fees.pass 15 5 (select hg1aabaaabbbbaabbaabbaba hw) (select vg1aabaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabbaba hg1aabaaabbbbaabbaabbaba vg1aabaaabbbbaabbaabbaba cents1aabaaabbbbaabbaabbaba
noncomputable def r1aabaaabbbbaabbaabbabb : Panel := {r1aabaaabbbbaabbaabbab with xl := r1aabaaabbbbaabbaabbab.xl.mid r1aabaaabbbbaabbaabbab.xr}
noncomputable def hg1aabaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabbabb : SqPack.T5.Geo22.Scb967e3c09d7c85e.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb967e3c09d7c85e.valid
theorem cents1aabaaabbbbaabbaabbabb : SqPack.T5.Geo22.Scb967e3c09d7c85e.fees.pass 15 5 (select hg1aabaaabbbbaabbaabbabb hw) (select vg1aabaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabbabb hg1aabaaabbbbaabbaabbabb vg1aabaaabbbbaabbaabbabb cents1aabaaabbbbaabbaabbabb
theorem g1aabaaabbbbaabbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabbab := cutX (region := r1aabaaabbbbaabbaabbab) g1aabaaabbbbaabbaabbaba g1aabaaabbbbaabbaabbabb
theorem g1aabaaabbbbaabbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabba := cutY (region := r1aabaaabbbbaabbaabba) g1aabaaabbbbaabbaabbaa g1aabaaabbbbaabbaabbab
noncomputable def r1aabaaabbbbaabbaabbb : Panel := {r1aabaaabbbbaabbaabb with xl := r1aabaaabbbbaabbaabb.xl.mid r1aabaaabbbbaabbaabb.xr}
noncomputable def hg1aabaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabbb : SqPack.T5.Geo22.S70c9fc041665c903.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c9fc041665c903.valid
theorem cents1aabaaabbbbaabbaabbb : SqPack.T5.Geo22.S70c9fc041665c903.fees.pass 15 5 (select hg1aabaaabbbbaabbaabbb hw) (select vg1aabaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabbb hg1aabaaabbbbaabbaabbb vg1aabaaabbbbaabbaabbb cents1aabaaabbbbaabbaabbb
theorem g1aabaaabbbbaabbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabb := cutX (region := r1aabaaabbbbaabbaabb) g1aabaaabbbbaabbaabba g1aabaaabbbbaabbaabbb
theorem g1aabaaabbbbaabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaab := cutY (region := r1aabaaabbbbaabbaab) g1aabaaabbbbaabbaaba g1aabaaabbbbaabbaabb
theorem g1aabaaabbbbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaa := cutX (region := r1aabaaabbbbaabbaa) g1aabaaabbbbaabbaaa g1aabaaabbbbaabbaab
noncomputable def r1aabaaabbbbaabbab : Panel := {r1aabaaabbbbaabba with yl := r1aabaaabbbbaabba.yl.mid r1aabaaabbbbaabba.yr}
noncomputable def r1aabaaabbbbaabbaba : Panel := {r1aabaaabbbbaabbab with xr := r1aabaaabbbbaabbab.xl.mid r1aabaaabbbbaabbab.xr}
noncomputable def r1aabaaabbbbaabbabaa : Panel := {r1aabaaabbbbaabbaba with yr := r1aabaaabbbbaabbaba.yl.mid r1aabaaabbbbaabbaba.yr}
noncomputable def hg1aabaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabaa : SqPack.T5.Geo22.Sadfb54c765723578.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadfb54c765723578.valid
theorem cents1aabaaabbbbaabbabaa : SqPack.T5.Geo22.Sadfb54c765723578.fees.pass 15 5 (select hg1aabaaabbbbaabbabaa hw) (select vg1aabaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabaa hg1aabaaabbbbaabbabaa vg1aabaaabbbbaabbabaa cents1aabaaabbbbaabbabaa
noncomputable def r1aabaaabbbbaabbabab : Panel := {r1aabaaabbbbaabbaba with yl := r1aabaaabbbbaabbaba.yl.mid r1aabaaabbbbaabbaba.yr}
noncomputable def r1aabaaabbbbaabbababa : Panel := {r1aabaaabbbbaabbabab with xr := r1aabaaabbbbaabbabab.xl.mid r1aabaaabbbbaabbabab.xr}
noncomputable def hg1aabaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababa : SqPack.T5.Geo22.S0e182bb7e6f9af86.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e182bb7e6f9af86.valid
theorem cents1aabaaabbbbaabbababa : SqPack.T5.Geo22.S0e182bb7e6f9af86.fees.pass 15 5 (select hg1aabaaabbbbaabbababa hw) (select vg1aabaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababa hg1aabaaabbbbaabbababa vg1aabaaabbbbaabbababa cents1aabaaabbbbaabbababa
noncomputable def r1aabaaabbbbaabbababb : Panel := {r1aabaaabbbbaabbabab with xl := r1aabaaabbbbaabbabab.xl.mid r1aabaaabbbbaabbabab.xr}
noncomputable def r1aabaaabbbbaabbababba : Panel := {r1aabaaabbbbaabbababb with yr := r1aabaaabbbbaabbababb.yl.mid r1aabaaabbbbaabbababb.yr}
noncomputable def hg1aabaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababba : SqPack.T5.Geo22.S5e466b923e773e4c.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e466b923e773e4c.valid
theorem cents1aabaaabbbbaabbababba : SqPack.T5.Geo22.S5e466b923e773e4c.fees.pass 15 5 (select hg1aabaaabbbbaabbababba hw) (select vg1aabaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababba hg1aabaaabbbbaabbababba vg1aabaaabbbbaabbababba cents1aabaaabbbbaabbababba
noncomputable def r1aabaaabbbbaabbababbb : Panel := {r1aabaaabbbbaabbababb with yl := r1aabaaabbbbaabbababb.yl.mid r1aabaaabbbbaabbababb.yr}
noncomputable def r1aabaaabbbbaabbababbba : Panel := {r1aabaaabbbbaabbababbb with xr := r1aabaaabbbbaabbababbb.xl.mid r1aabaaabbbbaabbababbb.xr}
noncomputable def hg1aabaaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababbba : SqPack.T5.Geo22.S46d9586201eb857f.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d9586201eb857f.valid
theorem cents1aabaaabbbbaabbababbba : SqPack.T5.Geo22.S46d9586201eb857f.fees.pass 15 5 (select hg1aabaaabbbbaabbababbba hw) (select vg1aabaaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababbba hg1aabaaabbbbaabbababbba vg1aabaaabbbbaabbababbba cents1aabaaabbbbaabbababbba
noncomputable def r1aabaaabbbbaabbababbbb : Panel := {r1aabaaabbbbaabbababbb with xl := r1aabaaabbbbaabbababbb.xl.mid r1aabaaabbbbaabbababbb.xr}
noncomputable def hg1aabaaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababbbb : SqPack.T5.Geo22.S56d5417c7f0db580.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d5417c7f0db580.valid
theorem cents1aabaaabbbbaabbababbbb : SqPack.T5.Geo22.S56d5417c7f0db580.fees.pass 15 5 (select hg1aabaaabbbbaabbababbbb hw) (select vg1aabaaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababbbb hg1aabaaabbbbaabbababbbb vg1aabaaabbbbaabbababbbb cents1aabaaabbbbaabbababbbb
theorem g1aabaaabbbbaabbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbababbb := cutX (region := r1aabaaabbbbaabbababbb) g1aabaaabbbbaabbababbba g1aabaaabbbbaabbababbbb
theorem g1aabaaabbbbaabbababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbababb := cutY (region := r1aabaaabbbbaabbababb) g1aabaaabbbbaabbababba g1aabaaabbbbaabbababbb
theorem g1aabaaabbbbaabbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabab := cutX (region := r1aabaaabbbbaabbabab) g1aabaaabbbbaabbababa g1aabaaabbbbaabbababb
theorem g1aabaaabbbbaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbaba := cutY (region := r1aabaaabbbbaabbaba) g1aabaaabbbbaabbabaa g1aabaaabbbbaabbabab
noncomputable def r1aabaaabbbbaabbabb : Panel := {r1aabaaabbbbaabbab with xl := r1aabaaabbbbaabbab.xl.mid r1aabaaabbbbaabbab.xr}
noncomputable def r1aabaaabbbbaabbabba : Panel := {r1aabaaabbbbaabbabb with yr := r1aabaaabbbbaabbabb.yl.mid r1aabaaabbbbaabbabb.yr}
noncomputable def r1aabaaabbbbaabbabbaa : Panel := {r1aabaaabbbbaabbabba with xr := r1aabaaabbbbaabbabba.xl.mid r1aabaaabbbbaabbabba.xr}
noncomputable def r1aabaaabbbbaabbabbaaa : Panel := {r1aabaaabbbbaabbabbaa with yr := r1aabaaabbbbaabbabbaa.yl.mid r1aabaaabbbbaabbabbaa.yr}
noncomputable def r1aabaaabbbbaabbabbaaaa : Panel := {r1aabaaabbbbaabbabbaaa with xr := r1aabaaabbbbaabbabbaaa.xl.mid r1aabaaabbbbaabbabbaaa.xr}
noncomputable def hg1aabaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbaaaa : List (List ℕ) := [[1,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbaaaa : SqPack.T5.Geo22.Saef04addd18c8193.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef04addd18c8193.valid
theorem cents1aabaaabbbbaabbabbaaaa : SqPack.T5.Geo22.Saef04addd18c8193.fees.pass 15 5 (select hg1aabaaabbbbaabbabbaaaa hw) (select vg1aabaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbaaaa hg1aabaaabbbbaabbabbaaaa vg1aabaaabbbbaabbabbaaaa cents1aabaaabbbbaabbabbaaaa
noncomputable def r1aabaaabbbbaabbabbaaab : Panel := {r1aabaaabbbbaabbabbaaa with xl := r1aabaaabbbbaabbabbaaa.xl.mid r1aabaaabbbbaabbabbaaa.xr}
noncomputable def hg1aabaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbaaab : SqPack.T5.Geo22.S4e0b3683cd53a074.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0b3683cd53a074.valid
theorem cents1aabaaabbbbaabbabbaaab : SqPack.T5.Geo22.S4e0b3683cd53a074.fees.pass 15 5 (select hg1aabaaabbbbaabbabbaaab hw) (select vg1aabaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbaaab hg1aabaaabbbbaabbabbaaab vg1aabaaabbbbaabbabbaaab cents1aabaaabbbbaabbabbaaab
theorem g1aabaaabbbbaabbabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabbaaa := cutX (region := r1aabaaabbbbaabbabbaaa) g1aabaaabbbbaabbabbaaaa g1aabaaabbbbaabbabbaaab
noncomputable def r1aabaaabbbbaabbabbaab : Panel := {r1aabaaabbbbaabbabbaa with yl := r1aabaaabbbbaabbabbaa.yl.mid r1aabaaabbbbaabbabbaa.yr}
noncomputable def hg1aabaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbaab : SqPack.T5.Geo22.S67070a60df0525a8.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67070a60df0525a8.valid
theorem cents1aabaaabbbbaabbabbaab : SqPack.T5.Geo22.S67070a60df0525a8.fees.pass 15 5 (select hg1aabaaabbbbaabbabbaab hw) (select vg1aabaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbaab hg1aabaaabbbbaabbabbaab vg1aabaaabbbbaabbabbaab cents1aabaaabbbbaabbabbaab
theorem g1aabaaabbbbaabbabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabbaa := cutY (region := r1aabaaabbbbaabbabbaa) g1aabaaabbbbaabbabbaaa g1aabaaabbbbaabbabbaab
noncomputable def r1aabaaabbbbaabbabbab : Panel := {r1aabaaabbbbaabbabba with xl := r1aabaaabbbbaabbabba.xl.mid r1aabaaabbbbaabbabba.xr}
noncomputable def hg1aabaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbab : SqPack.T5.Geo22.S9a5185ab0b2e1325.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a5185ab0b2e1325.valid
theorem cents1aabaaabbbbaabbabbab : SqPack.T5.Geo22.S9a5185ab0b2e1325.fees.pass 15 5 (select hg1aabaaabbbbaabbabbab hw) (select vg1aabaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbab hg1aabaaabbbbaabbabbab vg1aabaaabbbbaabbabbab cents1aabaaabbbbaabbabbab
theorem g1aabaaabbbbaabbabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabba := cutX (region := r1aabaaabbbbaabbabba) g1aabaaabbbbaabbabbaa g1aabaaabbbbaabbabbab
noncomputable def r1aabaaabbbbaabbabbb : Panel := {r1aabaaabbbbaabbabb with yl := r1aabaaabbbbaabbabb.yl.mid r1aabaaabbbbaabbabb.yr}
noncomputable def hg1aabaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbb : SqPack.T5.Geo22.S5d3932d5303663da.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3932d5303663da.valid
theorem cents1aabaaabbbbaabbabbb : SqPack.T5.Geo22.S5d3932d5303663da.fees.pass 15 5 (select hg1aabaaabbbbaabbabbb hw) (select vg1aabaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbb hg1aabaaabbbbaabbabbb vg1aabaaabbbbaabbabbb cents1aabaaabbbbaabbabbb
theorem g1aabaaabbbbaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbabb := cutY (region := r1aabaaabbbbaabbabb) g1aabaaabbbbaabbabba g1aabaaabbbbaabbabbb
theorem g1aabaaabbbbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbab := cutX (region := r1aabaaabbbbaabbab) g1aabaaabbbbaabbaba g1aabaaabbbbaabbabb
theorem g1aabaaabbbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabba := cutY (region := r1aabaaabbbbaabba) g1aabaaabbbbaabbaa g1aabaaabbbbaabbab
noncomputable def r1aabaaabbbbaabbb : Panel := {r1aabaaabbbbaabb with xl := r1aabaaabbbbaabb.xl.mid r1aabaaabbbbaabb.xr}
noncomputable def hg1aabaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbb : SqPack.T5.Geo22.S1925cdc6f780d58f.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1925cdc6f780d58f.valid
theorem cents1aabaaabbbbaabbb : SqPack.T5.Geo22.S1925cdc6f780d58f.fees.pass 15 5 (select hg1aabaaabbbbaabbb hw) (select vg1aabaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbb hg1aabaaabbbbaabbb vg1aabaaabbbbaabbb cents1aabaaabbbbaabbb
theorem g1aabaaabbbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaabb := cutX (region := r1aabaaabbbbaabb) g1aabaaabbbbaabba g1aabaaabbbbaabbb
theorem g1aabaaabbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaab := cutY (region := r1aabaaabbbbaab) g1aabaaabbbbaaba g1aabaaabbbbaabb
theorem g1aabaaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaa := cutX (region := r1aabaaabbbbaa) g1aabaaabbbbaaa g1aabaaabbbbaab
#print axioms g1aabaaabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
