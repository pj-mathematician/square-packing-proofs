import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00744
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01119
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01346
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01426
import SqPack.T5.Geo22.P01440
import SqPack.T5.Geo22.P01442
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
noncomputable def r1bababbbabbba : Panel := {r1bababbbabbb with yr := r1bababbbabbb.yl.mid r1bababbbabbb.yr}
noncomputable def r1bababbbabbbaa : Panel := {r1bababbbabbba with xr := r1bababbbabbba.xl.mid r1bababbbabbba.xr}
noncomputable def r1bababbbabbbaaa : Panel := {r1bababbbabbbaa with yr := r1bababbbabbbaa.yl.mid r1bababbbabbbaa.yr}
noncomputable def hg1bababbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaaa : SqPack.T5.Geo22.Se2f04ad68ac2c957.fees.valid (11/16384) (3/4096) r1bababbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f04ad68ac2c957.valid
theorem cents1bababbbabbbaaa : SqPack.T5.Geo22.Se2f04ad68ac2c957.fees.pass 15 5 (select hg1bababbbabbbaaa hw) (select vg1bababbbabbbaaa vw) = true := by decide +kernel
theorem g1bababbbabbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaaa hg1bababbbabbbaaa vg1bababbbabbbaaa cents1bababbbabbbaaa
noncomputable def r1bababbbabbbaab : Panel := {r1bababbbabbbaa with yl := r1bababbbabbbaa.yl.mid r1bababbbabbbaa.yr}
noncomputable def r1bababbbabbbaaba : Panel := {r1bababbbabbbaab with xr := r1bababbbabbbaab.xl.mid r1bababbbabbbaab.xr}
noncomputable def hg1bababbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaaba : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaaba : SqPack.T5.Geo22.Sf46a59f12b1235c7.fees.valid (11/16384) (3/4096) r1bababbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf46a59f12b1235c7.valid
theorem cents1bababbbabbbaaba : SqPack.T5.Geo22.Sf46a59f12b1235c7.fees.pass 15 5 (select hg1bababbbabbbaaba hw) (select vg1bababbbabbbaaba vw) = true := by decide +kernel
theorem g1bababbbabbbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaaba hg1bababbbabbbaaba vg1bababbbabbbaaba cents1bababbbabbbaaba
noncomputable def r1bababbbabbbaabb : Panel := {r1bababbbabbbaab with xl := r1bababbbabbbaab.xl.mid r1bababbbabbbaab.xr}
noncomputable def r1bababbbabbbaabba : Panel := {r1bababbbabbbaabb with yr := r1bababbbabbbaabb.yl.mid r1bababbbabbbaabb.yr}
noncomputable def r1bababbbabbbaabbaa : Panel := {r1bababbbabbbaabba with xr := r1bababbbabbbaabba.xl.mid r1bababbbabbbaabba.xr}
noncomputable def hg1bababbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbaa : SqPack.T5.Geo22.Sbed0a1d0b0f8b91e.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed0a1d0b0f8b91e.valid
theorem cents1bababbbabbbaabbaa : SqPack.T5.Geo22.Sbed0a1d0b0f8b91e.fees.pass 15 5 (select hg1bababbbabbbaabbaa hw) (select vg1bababbbabbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbabbbaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbaa hg1bababbbabbbaabbaa vg1bababbbabbbaabbaa cents1bababbbabbbaabbaa
noncomputable def r1bababbbabbbaabbab : Panel := {r1bababbbabbbaabba with xl := r1bababbbabbbaabba.xl.mid r1bababbbabbbaabba.xr}
noncomputable def r1bababbbabbbaabbaba : Panel := {r1bababbbabbbaabbab with yr := r1bababbbabbbaabbab.yl.mid r1bababbbabbbaabbab.yr}
noncomputable def r1bababbbabbbaabbabaa : Panel := {r1bababbbabbbaabbaba with xr := r1bababbbabbbaabbaba.xl.mid r1bababbbabbbaabbaba.xr}
noncomputable def hg1bababbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbabaa : SqPack.T5.Geo22.S2f791af70ea71a60.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f791af70ea71a60.valid
theorem cents1bababbbabbbaabbabaa : SqPack.T5.Geo22.S2f791af70ea71a60.fees.pass 15 5 (select hg1bababbbabbbaabbabaa hw) (select vg1bababbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1bababbbabbbaabbabaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbabaa hg1bababbbabbbaabbabaa vg1bababbbabbbaabbabaa cents1bababbbabbbaabbabaa
noncomputable def r1bababbbabbbaabbabab : Panel := {r1bababbbabbbaabbaba with xl := r1bababbbabbbaabbaba.xl.mid r1bababbbabbbaabbaba.xr}
noncomputable def r1bababbbabbbaabbababa : Panel := {r1bababbbabbbaabbabab with yr := r1bababbbabbbaabbabab.yl.mid r1bababbbabbbaabbabab.yr}
noncomputable def hg1bababbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbababa : SqPack.T5.Geo22.S6cd37164e65d534e.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd37164e65d534e.valid
theorem cents1bababbbabbbaabbababa : SqPack.T5.Geo22.S6cd37164e65d534e.fees.pass 15 5 (select hg1bababbbabbbaabbababa hw) (select vg1bababbbabbbaabbababa vw) = true := by decide +kernel
theorem g1bababbbabbbaabbababa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbababa hg1bababbbabbbaabbababa vg1bababbbabbbaabbababa cents1bababbbabbbaabbababa
noncomputable def r1bababbbabbbaabbababb : Panel := {r1bababbbabbbaabbabab with yl := r1bababbbabbbaabbabab.yl.mid r1bababbbabbbaabbabab.yr}
noncomputable def r1bababbbabbbaabbababba : Panel := {r1bababbbabbbaabbababb with xr := r1bababbbabbbaabbababb.xl.mid r1bababbbabbbaabbababb.xr}
noncomputable def hg1bababbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbababba : SqPack.T5.Geo22.S5cb367e535bfee4a.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb367e535bfee4a.valid
theorem cents1bababbbabbbaabbababba : SqPack.T5.Geo22.S5cb367e535bfee4a.fees.pass 15 5 (select hg1bababbbabbbaabbababba hw) (select vg1bababbbabbbaabbababba vw) = true := by decide +kernel
theorem g1bababbbabbbaabbababba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbababba hg1bababbbabbbaabbababba vg1bababbbabbbaabbababba cents1bababbbabbbaabbababba
noncomputable def r1bababbbabbbaabbababbb : Panel := {r1bababbbabbbaabbababb with xl := r1bababbbabbbaabbababb.xl.mid r1bababbbabbbaabbababb.xr}
noncomputable def hg1bababbbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbababbb : SqPack.T5.Geo22.S42582c5d611513a7.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42582c5d611513a7.valid
theorem cents1bababbbabbbaabbababbb : SqPack.T5.Geo22.S42582c5d611513a7.fees.pass 15 5 (select hg1bababbbabbbaabbababbb hw) (select vg1bababbbabbbaabbababbb vw) = true := by decide +kernel
theorem g1bababbbabbbaabbababbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbababbb hg1bababbbabbbaabbababbb vg1bababbbabbbaabbababbb cents1bababbbabbbaabbababbb
theorem g1bababbbabbbaabbababb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbababb := cutX (region := r1bababbbabbbaabbababb) g1bababbbabbbaabbababba g1bababbbabbbaabbababbb
theorem g1bababbbabbbaabbabab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbabab := cutY (region := r1bababbbabbbaabbabab) g1bababbbabbbaabbababa g1bababbbabbbaabbababb
theorem g1bababbbabbbaabbaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbaba := cutX (region := r1bababbbabbbaabbaba) g1bababbbabbbaabbabaa g1bababbbabbbaabbabab
noncomputable def r1bababbbabbbaabbabb : Panel := {r1bababbbabbbaabbab with yl := r1bababbbabbbaabbab.yl.mid r1bababbbabbbaabbab.yr}
noncomputable def r1bababbbabbbaabbabba : Panel := {r1bababbbabbbaabbabb with xr := r1bababbbabbbaabbabb.xl.mid r1bababbbabbbaabbabb.xr}
noncomputable def hg1bababbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbabba : SqPack.T5.Geo22.Se7f7bae93b5d2e89.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f7bae93b5d2e89.valid
theorem cents1bababbbabbbaabbabba : SqPack.T5.Geo22.Se7f7bae93b5d2e89.fees.pass 15 5 (select hg1bababbbabbbaabbabba hw) (select vg1bababbbabbbaabbabba vw) = true := by decide +kernel
theorem g1bababbbabbbaabbabba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbabba hg1bababbbabbbaabbabba vg1bababbbabbbaabbabba cents1bababbbabbbaabbabba
noncomputable def r1bababbbabbbaabbabbb : Panel := {r1bababbbabbbaabbabb with xl := r1bababbbabbbaabbabb.xl.mid r1bababbbabbbaabbabb.xr}
noncomputable def r1bababbbabbbaabbabbba : Panel := {r1bababbbabbbaabbabbb with yr := r1bababbbabbbaabbabbb.yl.mid r1bababbbabbbaabbabbb.yr}
noncomputable def r1bababbbabbbaabbabbbaa : Panel := {r1bababbbabbbaabbabbba with xr := r1bababbbabbbaabbabbba.xl.mid r1bababbbabbbaabbabbba.xr}
noncomputable def hg1bababbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbabbbaa : SqPack.T5.Geo22.Sf77b4d6866358603.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77b4d6866358603.valid
theorem cents1bababbbabbbaabbabbbaa : SqPack.T5.Geo22.Sf77b4d6866358603.fees.pass 15 5 (select hg1bababbbabbbaabbabbbaa hw) (select vg1bababbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bababbbabbbaabbabbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbabbbaa hg1bababbbabbbaabbabbbaa vg1bababbbabbbaabbabbbaa cents1bababbbabbbaabbabbbaa
noncomputable def r1bababbbabbbaabbabbbab : Panel := {r1bababbbabbbaabbabbba with xl := r1bababbbabbbaabbabbba.xl.mid r1bababbbabbbaabbabbba.xr}
noncomputable def hg1bababbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbabbbab : SqPack.T5.Geo22.S5efae4f6fe70e9c9.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5efae4f6fe70e9c9.valid
theorem cents1bababbbabbbaabbabbbab : SqPack.T5.Geo22.S5efae4f6fe70e9c9.fees.pass 15 5 (select hg1bababbbabbbaabbabbbab hw) (select vg1bababbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bababbbabbbaabbabbbab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbabbbab hg1bababbbabbbaabbabbbab vg1bababbbabbbaabbabbbab cents1bababbbabbbaabbabbbab
theorem g1bababbbabbbaabbabbba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbabbba := cutX (region := r1bababbbabbbaabbabbba) g1bababbbabbbaabbabbbaa g1bababbbabbbaabbabbbab
noncomputable def r1bababbbabbbaabbabbbb : Panel := {r1bababbbabbbaabbabbb with yl := r1bababbbabbbaabbabbb.yl.mid r1bababbbabbbaabbabbb.yr}
noncomputable def r1bababbbabbbaabbabbbba : Panel := {r1bababbbabbbaabbabbbb with xr := r1bababbbabbbaabbabbbb.xl.mid r1bababbbabbbaabbabbbb.xr}
noncomputable def r1bababbbabbbaabbabbbbaa : Panel := {r1bababbbabbbaabbabbbba with yr := r1bababbbabbbaabbabbbba.yl.mid r1bababbbabbbaabbabbbba.yr}
noncomputable def hg1bababbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbabbbbaa : SqPack.T5.Geo22.Sf7c7064a19bea105.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c7064a19bea105.valid
theorem cents1bababbbabbbaabbabbbbaa : SqPack.T5.Geo22.Sf7c7064a19bea105.fees.pass 15 5 (select hg1bababbbabbbaabbabbbbaa hw) (select vg1bababbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1bababbbabbbaabbabbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbabbbbaa hg1bababbbabbbaabbabbbbaa vg1bababbbabbbaabbabbbbaa cents1bababbbabbbaabbabbbbaa
noncomputable def r1bababbbabbbaabbabbbbab : Panel := {r1bababbbabbbaabbabbbba with yl := r1bababbbabbbaabbabbbba.yl.mid r1bababbbabbbaabbabbbba.yr}
noncomputable def hg1bababbbabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbabbbbab : SqPack.T5.Geo22.S7bb4f512471f7eaa.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb4f512471f7eaa.valid
theorem cents1bababbbabbbaabbabbbbab : SqPack.T5.Geo22.S7bb4f512471f7eaa.fees.pass 15 5 (select hg1bababbbabbbaabbabbbbab hw) (select vg1bababbbabbbaabbabbbbab vw) = true := by decide +kernel
theorem g1bababbbabbbaabbabbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbabbbbab hg1bababbbabbbaabbabbbbab vg1bababbbabbbaabbabbbbab cents1bababbbabbbaabbabbbbab
theorem g1bababbbabbbaabbabbbba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbabbbba := cutY (region := r1bababbbabbbaabbabbbba) g1bababbbabbbaabbabbbbaa g1bababbbabbbaabbabbbbab
noncomputable def r1bababbbabbbaabbabbbbb : Panel := {r1bababbbabbbaabbabbbb with xl := r1bababbbabbbaabbabbbb.xl.mid r1bababbbabbbaabbabbbb.xr}
noncomputable def hg1bababbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbabbbbb : SqPack.T5.Geo22.S2e0cced08076d56e.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e0cced08076d56e.valid
theorem cents1bababbbabbbaabbabbbbb : SqPack.T5.Geo22.S2e0cced08076d56e.fees.pass 15 5 (select hg1bababbbabbbaabbabbbbb hw) (select vg1bababbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bababbbabbbaabbabbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbabbbbb hg1bababbbabbbaabbabbbbb vg1bababbbabbbaabbabbbbb cents1bababbbabbbaabbabbbbb
theorem g1bababbbabbbaabbabbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbabbbb := cutX (region := r1bababbbabbbaabbabbbb) g1bababbbabbbaabbabbbba g1bababbbabbbaabbabbbbb
theorem g1bababbbabbbaabbabbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbabbb := cutY (region := r1bababbbabbbaabbabbb) g1bababbbabbbaabbabbba g1bababbbabbbaabbabbbb
theorem g1bababbbabbbaabbabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbabb := cutX (region := r1bababbbabbbaabbabb) g1bababbbabbbaabbabba g1bababbbabbbaabbabbb
theorem g1bababbbabbbaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbab := cutY (region := r1bababbbabbbaabbab) g1bababbbabbbaabbaba g1bababbbabbbaabbabb
theorem g1bababbbabbbaabba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabba := cutX (region := r1bababbbabbbaabba) g1bababbbabbbaabbaa g1bababbbabbbaabbab
noncomputable def r1bababbbabbbaabbb : Panel := {r1bababbbabbbaabb with yl := r1bababbbabbbaabb.yl.mid r1bababbbabbbaabb.yr}
noncomputable def r1bababbbabbbaabbba : Panel := {r1bababbbabbbaabbb with xr := r1bababbbabbbaabbb.xl.mid r1bababbbabbbaabbb.xr}
noncomputable def hg1bababbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbba : SqPack.T5.Geo22.Scce80d563be22fb3.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scce80d563be22fb3.valid
theorem cents1bababbbabbbaabbba : SqPack.T5.Geo22.Scce80d563be22fb3.fees.pass 15 5 (select hg1bababbbabbbaabbba hw) (select vg1bababbbabbbaabbba vw) = true := by decide +kernel
theorem g1bababbbabbbaabbba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbba hg1bababbbabbbaabbba vg1bababbbabbbaabbba cents1bababbbabbbaabbba
noncomputable def r1bababbbabbbaabbbb : Panel := {r1bababbbabbbaabbb with xl := r1bababbbabbbaabbb.xl.mid r1bababbbabbbaabbb.xr}
noncomputable def r1bababbbabbbaabbbba : Panel := {r1bababbbabbbaabbbb with yr := r1bababbbabbbaabbbb.yl.mid r1bababbbabbbaabbbb.yr}
noncomputable def r1bababbbabbbaabbbbaa : Panel := {r1bababbbabbbaabbbba with xr := r1bababbbabbbaabbbba.xl.mid r1bababbbabbbaabbbba.xr}
noncomputable def hg1bababbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbbbaa : SqPack.T5.Geo22.S4b517ff1f2989d0e.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b517ff1f2989d0e.valid
theorem cents1bababbbabbbaabbbbaa : SqPack.T5.Geo22.S4b517ff1f2989d0e.fees.pass 15 5 (select hg1bababbbabbbaabbbbaa hw) (select vg1bababbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbabbbaabbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbbbaa hg1bababbbabbbaabbbbaa vg1bababbbabbbaabbbbaa cents1bababbbabbbaabbbbaa
noncomputable def r1bababbbabbbaabbbbab : Panel := {r1bababbbabbbaabbbba with xl := r1bababbbabbbaabbbba.xl.mid r1bababbbabbbaabbbba.xr}
noncomputable def hg1bababbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbbbab : SqPack.T5.Geo22.Sef4e9f98d61bd52e.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef4e9f98d61bd52e.valid
theorem cents1bababbbabbbaabbbbab : SqPack.T5.Geo22.Sef4e9f98d61bd52e.fees.pass 15 5 (select hg1bababbbabbbaabbbbab hw) (select vg1bababbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bababbbabbbaabbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbbbab hg1bababbbabbbaabbbbab vg1bababbbabbbaabbbbab cents1bababbbabbbaabbbbab
theorem g1bababbbabbbaabbbba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbbba := cutX (region := r1bababbbabbbaabbbba) g1bababbbabbbaabbbbaa g1bababbbabbbaabbbbab
noncomputable def r1bababbbabbbaabbbbb : Panel := {r1bababbbabbbaabbbb with yl := r1bababbbabbbaabbbb.yl.mid r1bababbbabbbaabbbb.yr}
noncomputable def r1bababbbabbbaabbbbba : Panel := {r1bababbbabbbaabbbbb with xr := r1bababbbabbbaabbbbb.xl.mid r1bababbbabbbaabbbbb.xr}
noncomputable def r1bababbbabbbaabbbbbaa : Panel := {r1bababbbabbbaabbbbba with yr := r1bababbbabbbaabbbbba.yl.mid r1bababbbabbbaabbbbba.yr}
noncomputable def r1bababbbabbbaabbbbbaaa : Panel := {r1bababbbabbbaabbbbbaa with xr := r1bababbbabbbaabbbbbaa.xl.mid r1bababbbabbbaabbbbbaa.xr}
noncomputable def hg1bababbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbbbbaaa : SqPack.T5.Geo22.S9bc1057278780dd0.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bc1057278780dd0.valid
theorem cents1bababbbabbbaabbbbbaaa : SqPack.T5.Geo22.S9bc1057278780dd0.fees.pass 15 5 (select hg1bababbbabbbaabbbbbaaa hw) (select vg1bababbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbabbbaabbbbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbbbbaaa hg1bababbbabbbaabbbbbaaa vg1bababbbabbbaabbbbbaaa cents1bababbbabbbaabbbbbaaa
noncomputable def r1bababbbabbbaabbbbbaab : Panel := {r1bababbbabbbaabbbbbaa with xl := r1bababbbabbbaabbbbbaa.xl.mid r1bababbbabbbaabbbbbaa.xr}
noncomputable def hg1bababbbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbbbbaab : SqPack.T5.Geo22.S01da4a89295fe60b.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01da4a89295fe60b.valid
theorem cents1bababbbabbbaabbbbbaab : SqPack.T5.Geo22.S01da4a89295fe60b.fees.pass 15 5 (select hg1bababbbabbbaabbbbbaab hw) (select vg1bababbbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bababbbabbbaabbbbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbbbbaab hg1bababbbabbbaabbbbbaab vg1bababbbabbbaabbbbbaab cents1bababbbabbbaabbbbbaab
theorem g1bababbbabbbaabbbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbbbbaa := cutX (region := r1bababbbabbbaabbbbbaa) g1bababbbabbbaabbbbbaaa g1bababbbabbbaabbbbbaab
noncomputable def r1bababbbabbbaabbbbbab : Panel := {r1bababbbabbbaabbbbba with yl := r1bababbbabbbaabbbbba.yl.mid r1bababbbabbbaabbbbba.yr}
noncomputable def r1bababbbabbbaabbbbbaba : Panel := {r1bababbbabbbaabbbbbab with xr := r1bababbbabbbaabbbbbab.xl.mid r1bababbbabbbaabbbbbab.xr}
noncomputable def hg1bababbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbbbbaba : SqPack.T5.Geo22.S926b02200d32190a.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926b02200d32190a.valid
theorem cents1bababbbabbbaabbbbbaba : SqPack.T5.Geo22.S926b02200d32190a.fees.pass 15 5 (select hg1bababbbabbbaabbbbbaba hw) (select vg1bababbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bababbbabbbaabbbbbaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbbbbaba hg1bababbbabbbaabbbbbaba vg1bababbbabbbaabbbbbaba cents1bababbbabbbaabbbbbaba
noncomputable def r1bababbbabbbaabbbbbabb : Panel := {r1bababbbabbbaabbbbbab with xl := r1bababbbabbbaabbbbbab.xl.mid r1bababbbabbbaabbbbbab.xr}
noncomputable def hg1bababbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbbbbabb : SqPack.T5.Geo22.S944260973ad2bb3d.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S944260973ad2bb3d.valid
theorem cents1bababbbabbbaabbbbbabb : SqPack.T5.Geo22.S944260973ad2bb3d.fees.pass 15 5 (select hg1bababbbabbbaabbbbbabb hw) (select vg1bababbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bababbbabbbaabbbbbabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbbbbabb hg1bababbbabbbaabbbbbabb vg1bababbbabbbaabbbbbabb cents1bababbbabbbaabbbbbabb
theorem g1bababbbabbbaabbbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbbbbab := cutX (region := r1bababbbabbbaabbbbbab) g1bababbbabbbaabbbbbaba g1bababbbabbbaabbbbbabb
theorem g1bababbbabbbaabbbbba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbbbba := cutY (region := r1bababbbabbbaabbbbba) g1bababbbabbbaabbbbbaa g1bababbbabbbaabbbbbab
noncomputable def r1bababbbabbbaabbbbbb : Panel := {r1bababbbabbbaabbbbb with xl := r1bababbbabbbaabbbbb.xl.mid r1bababbbabbbaabbbbb.xr}
noncomputable def hg1bababbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbaabbbbbb : SqPack.T5.Geo22.Sc5ebf2c11ac2415b.fees.valid (11/16384) (3/4096) r1bababbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5ebf2c11ac2415b.valid
theorem cents1bababbbabbbaabbbbbb : SqPack.T5.Geo22.Sc5ebf2c11ac2415b.fees.pass 15 5 (select hg1bababbbabbbaabbbbbb hw) (select vg1bababbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bababbbabbbaabbbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbaabbbbbb hg1bababbbabbbaabbbbbb vg1bababbbabbbaabbbbbb cents1bababbbabbbaabbbbbb
theorem g1bababbbabbbaabbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbbbb := cutX (region := r1bababbbabbbaabbbbb) g1bababbbabbbaabbbbba g1bababbbabbbaabbbbbb
theorem g1bababbbabbbaabbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbbb := cutY (region := r1bababbbabbbaabbbb) g1bababbbabbbaabbbba g1bababbbabbbaabbbbb
theorem g1bababbbabbbaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabbb := cutX (region := r1bababbbabbbaabbb) g1bababbbabbbaabbba g1bababbbabbbaabbbb
theorem g1bababbbabbbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaabb := cutY (region := r1bababbbabbbaabb) g1bababbbabbbaabba g1bababbbabbbaabbb
theorem g1bababbbabbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaab := cutX (region := r1bababbbabbbaab) g1bababbbabbbaaba g1bababbbabbbaabb
theorem g1bababbbabbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaa := cutY (region := r1bababbbabbbaa) g1bababbbabbbaaa g1bababbbabbbaab
noncomputable def r1bababbbabbbab : Panel := {r1bababbbabbba with xl := r1bababbbabbba.xl.mid r1bababbbabbba.xr}
noncomputable def r1bababbbabbbaba : Panel := {r1bababbbabbbab with yr := r1bababbbabbbab.yl.mid r1bababbbabbbab.yr}
noncomputable def r1bababbbabbbabaa : Panel := {r1bababbbabbbaba with xr := r1bababbbabbbaba.xl.mid r1bababbbabbbaba.xr}
noncomputable def r1bababbbabbbabaaa : Panel := {r1bababbbabbbabaa with yr := r1bababbbabbbabaa.yl.mid r1bababbbabbbabaa.yr}
noncomputable def r1bababbbabbbabaaaa : Panel := {r1bababbbabbbabaaa with xr := r1bababbbabbbabaaa.xl.mid r1bababbbabbbabaaa.xr}
noncomputable def r1bababbbabbbabaaaaa : Panel := {r1bababbbabbbabaaaa with yr := r1bababbbabbbabaaaa.yl.mid r1bababbbabbbabaaaa.yr}
noncomputable def r1bababbbabbbabaaaaaa : Panel := {r1bababbbabbbabaaaaa with xr := r1bababbbabbbabaaaaa.xl.mid r1bababbbabbbabaaaaa.xr}
noncomputable def hg1bababbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaaaaaa : SqPack.T5.Geo22.S44b8de6524bdd9d3.fees.valid (11/16384) (3/4096) r1bababbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b8de6524bdd9d3.valid
theorem cents1bababbbabbbabaaaaaa : SqPack.T5.Geo22.S44b8de6524bdd9d3.fees.pass 15 5 (select hg1bababbbabbbabaaaaaa hw) (select vg1bababbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbbabbbabaaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaaaaaa hg1bababbbabbbabaaaaaa vg1bababbbabbbabaaaaaa cents1bababbbabbbabaaaaaa
noncomputable def r1bababbbabbbabaaaaab : Panel := {r1bababbbabbbabaaaaa with xl := r1bababbbabbbabaaaaa.xl.mid r1bababbbabbbabaaaaa.xr}
noncomputable def r1bababbbabbbabaaaaaba : Panel := {r1bababbbabbbabaaaaab with yr := r1bababbbabbbabaaaaab.yl.mid r1bababbbabbbabaaaaab.yr}
noncomputable def r1bababbbabbbabaaaaabaa : Panel := {r1bababbbabbbabaaaaaba with xr := r1bababbbabbbabaaaaaba.xl.mid r1bababbbabbbabaaaaaba.xr}
noncomputable def hg1bababbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaaaaabaa : SqPack.T5.Geo22.S767a0f752e4cfa73.fees.valid (11/16384) (3/4096) r1bababbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767a0f752e4cfa73.valid
theorem cents1bababbbabbbabaaaaabaa : SqPack.T5.Geo22.S767a0f752e4cfa73.fees.pass 15 5 (select hg1bababbbabbbabaaaaabaa hw) (select vg1bababbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bababbbabbbabaaaaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaaaaabaa hg1bababbbabbbabaaaaabaa vg1bababbbabbbabaaaaabaa cents1bababbbabbbabaaaaabaa
noncomputable def r1bababbbabbbabaaaaabab : Panel := {r1bababbbabbbabaaaaaba with xl := r1bababbbabbbabaaaaaba.xl.mid r1bababbbabbbabaaaaaba.xr}
noncomputable def hg1bababbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaaaaabab : SqPack.T5.Geo22.S7bea609c58e27dc0.fees.valid (11/16384) (3/4096) r1bababbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bea609c58e27dc0.valid
theorem cents1bababbbabbbabaaaaabab : SqPack.T5.Geo22.S7bea609c58e27dc0.fees.pass 15 5 (select hg1bababbbabbbabaaaaabab hw) (select vg1bababbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bababbbabbbabaaaaabab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaaaaabab hg1bababbbabbbabaaaaabab vg1bababbbabbbabaaaaabab cents1bababbbabbbabaaaaabab
theorem g1bababbbabbbabaaaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaaaba := cutX (region := r1bababbbabbbabaaaaaba) g1bababbbabbbabaaaaabaa g1bababbbabbbabaaaaabab
noncomputable def r1bababbbabbbabaaaaabb : Panel := {r1bababbbabbbabaaaaab with yl := r1bababbbabbbabaaaaab.yl.mid r1bababbbabbbabaaaaab.yr}
noncomputable def r1bababbbabbbabaaaaabba : Panel := {r1bababbbabbbabaaaaabb with xr := r1bababbbabbbabaaaaabb.xl.mid r1bababbbabbbabaaaaabb.xr}
noncomputable def r1bababbbabbbabaaaaabbaa : Panel := {r1bababbbabbbabaaaaabba with yr := r1bababbbabbbabaaaaabba.yl.mid r1bababbbabbbabaaaaabba.yr}
noncomputable def r1bababbbabbbabaaaaabbaaa : Panel := {r1bababbbabbbabaaaaabbaa with xr := r1bababbbabbbabaaaaabbaa.xl.mid r1bababbbabbbabaaaaabbaa.xr}
noncomputable def hg1bababbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaaaaabbaaa : SqPack.T5.Geo22.S3296a8bce30f9ef8.fees.valid (11/16384) (3/4096) r1bababbbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3296a8bce30f9ef8.valid
theorem cents1bababbbabbbabaaaaabbaaa : SqPack.T5.Geo22.S3296a8bce30f9ef8.fees.pass 15 5 (select hg1bababbbabbbabaaaaabbaaa hw) (select vg1bababbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bababbbabbbabaaaaabbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaaaaabbaaa hg1bababbbabbbabaaaaabbaaa vg1bababbbabbbabaaaaabbaaa cents1bababbbabbbabaaaaabbaaa
noncomputable def r1bababbbabbbabaaaaabbaab : Panel := {r1bababbbabbbabaaaaabbaa with xl := r1bababbbabbbabaaaaabbaa.xl.mid r1bababbbabbbabaaaaabbaa.xr}
noncomputable def hg1bababbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaaaaabbaab : SqPack.T5.Geo22.Sd080cc14a2cedbc5.fees.valid (11/16384) (3/4096) r1bababbbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd080cc14a2cedbc5.valid
theorem cents1bababbbabbbabaaaaabbaab : SqPack.T5.Geo22.Sd080cc14a2cedbc5.fees.pass 15 5 (select hg1bababbbabbbabaaaaabbaab hw) (select vg1bababbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1bababbbabbbabaaaaabbaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaaaaabbaab hg1bababbbabbbabaaaaabbaab vg1bababbbabbbabaaaaabbaab cents1bababbbabbbabaaaaabbaab
theorem g1bababbbabbbabaaaaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaaabbaa := cutX (region := r1bababbbabbbabaaaaabbaa) g1bababbbabbbabaaaaabbaaa g1bababbbabbbabaaaaabbaab
noncomputable def r1bababbbabbbabaaaaabbab : Panel := {r1bababbbabbbabaaaaabba with yl := r1bababbbabbbabaaaaabba.yl.mid r1bababbbabbbabaaaaabba.yr}
noncomputable def hg1bababbbabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaaaaabbab : SqPack.T5.Geo22.Sd6aea5ffd90947be.fees.valid (11/16384) (3/4096) r1bababbbabbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6aea5ffd90947be.valid
theorem cents1bababbbabbbabaaaaabbab : SqPack.T5.Geo22.Sd6aea5ffd90947be.fees.pass 15 5 (select hg1bababbbabbbabaaaaabbab hw) (select vg1bababbbabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1bababbbabbbabaaaaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaaaaabbab hg1bababbbabbbabaaaaabbab vg1bababbbabbbabaaaaabbab cents1bababbbabbbabaaaaabbab
theorem g1bababbbabbbabaaaaabba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaaabba := cutY (region := r1bababbbabbbabaaaaabba) g1bababbbabbbabaaaaabbaa g1bababbbabbbabaaaaabbab
noncomputable def r1bababbbabbbabaaaaabbb : Panel := {r1bababbbabbbabaaaaabb with xl := r1bababbbabbbabaaaaabb.xl.mid r1bababbbabbbabaaaaabb.xr}
noncomputable def hg1bababbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaaaaabbb : SqPack.T5.Geo22.S5b1a512da3c334e4.fees.valid (11/16384) (3/4096) r1bababbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1a512da3c334e4.valid
theorem cents1bababbbabbbabaaaaabbb : SqPack.T5.Geo22.S5b1a512da3c334e4.fees.pass 15 5 (select hg1bababbbabbbabaaaaabbb hw) (select vg1bababbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bababbbabbbabaaaaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaaaaabbb hg1bababbbabbbabaaaaabbb vg1bababbbabbbabaaaaabbb cents1bababbbabbbabaaaaabbb
theorem g1bababbbabbbabaaaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaaabb := cutX (region := r1bababbbabbbabaaaaabb) g1bababbbabbbabaaaaabba g1bababbbabbbabaaaaabbb
theorem g1bababbbabbbabaaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaaab := cutY (region := r1bababbbabbbabaaaaab) g1bababbbabbbabaaaaaba g1bababbbabbbabaaaaabb
theorem g1bababbbabbbabaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaaa := cutX (region := r1bababbbabbbabaaaaa) g1bababbbabbbabaaaaaa g1bababbbabbbabaaaaab
noncomputable def r1bababbbabbbabaaaab : Panel := {r1bababbbabbbabaaaa with yl := r1bababbbabbbabaaaa.yl.mid r1bababbbabbbabaaaa.yr}
noncomputable def r1bababbbabbbabaaaaba : Panel := {r1bababbbabbbabaaaab with xr := r1bababbbabbbabaaaab.xl.mid r1bababbbabbbabaaaab.xr}
noncomputable def r1bababbbabbbabaaaabaa : Panel := {r1bababbbabbbabaaaaba with yr := r1bababbbabbbabaaaaba.yl.mid r1bababbbabbbabaaaaba.yr}
noncomputable def hg1bababbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaaaabaa : SqPack.T5.Geo22.Sb1465b3f2e5ad0de.fees.valid (11/16384) (3/4096) r1bababbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1465b3f2e5ad0de.valid
theorem cents1bababbbabbbabaaaabaa : SqPack.T5.Geo22.Sb1465b3f2e5ad0de.fees.pass 15 5 (select hg1bababbbabbbabaaaabaa hw) (select vg1bababbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bababbbabbbabaaaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaaaabaa hg1bababbbabbbabaaaabaa vg1bababbbabbbabaaaabaa cents1bababbbabbbabaaaabaa
noncomputable def r1bababbbabbbabaaaabab : Panel := {r1bababbbabbbabaaaaba with yl := r1bababbbabbbabaaaaba.yl.mid r1bababbbabbbabaaaaba.yr}
noncomputable def r1bababbbabbbabaaaababa : Panel := {r1bababbbabbbabaaaabab with xr := r1bababbbabbbabaaaabab.xl.mid r1bababbbabbbabaaaabab.xr}
noncomputable def hg1bababbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaaaababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaaaababa : SqPack.T5.Geo22.S898fabecaed6f7ff.fees.valid (11/16384) (3/4096) r1bababbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898fabecaed6f7ff.valid
theorem cents1bababbbabbbabaaaababa : SqPack.T5.Geo22.S898fabecaed6f7ff.fees.pass 15 5 (select hg1bababbbabbbabaaaababa hw) (select vg1bababbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1bababbbabbbabaaaababa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaaaababa hg1bababbbabbbabaaaababa vg1bababbbabbbabaaaababa cents1bababbbabbbabaaaababa
noncomputable def r1bababbbabbbabaaaababb : Panel := {r1bababbbabbbabaaaabab with xl := r1bababbbabbbabaaaabab.xl.mid r1bababbbabbbabaaaabab.xr}
noncomputable def r1bababbbabbbabaaaababba : Panel := {r1bababbbabbbabaaaababb with yr := r1bababbbabbbabaaaababb.yl.mid r1bababbbabbbabaaaababb.yr}
noncomputable def hg1bababbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaaaababba : SqPack.T5.Geo22.S5654e0a4a82e343b.fees.valid (11/16384) (3/4096) r1bababbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5654e0a4a82e343b.valid
theorem cents1bababbbabbbabaaaababba : SqPack.T5.Geo22.S5654e0a4a82e343b.fees.pass 15 5 (select hg1bababbbabbbabaaaababba hw) (select vg1bababbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1bababbbabbbabaaaababba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaaaababba hg1bababbbabbbabaaaababba vg1bababbbabbbabaaaababba cents1bababbbabbbabaaaababba
noncomputable def r1bababbbabbbabaaaababbb : Panel := {r1bababbbabbbabaaaababb with yl := r1bababbbabbbabaaaababb.yl.mid r1bababbbabbbabaaaababb.yr}
noncomputable def r1bababbbabbbabaaaababbba : Panel := {r1bababbbabbbabaaaababbb with xr := r1bababbbabbbabaaaababbb.xl.mid r1bababbbabbbabaaaababbb.xr}
noncomputable def hg1bababbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaaaababbba : SqPack.T5.Geo22.Saedf02a2ea4a976f.fees.valid (11/16384) (3/4096) r1bababbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saedf02a2ea4a976f.valid
theorem cents1bababbbabbbabaaaababbba : SqPack.T5.Geo22.Saedf02a2ea4a976f.fees.pass 15 5 (select hg1bababbbabbbabaaaababbba hw) (select vg1bababbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1bababbbabbbabaaaababbba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaaaababbba hg1bababbbabbbabaaaababbba vg1bababbbabbbabaaaababbba cents1bababbbabbbabaaaababbba
noncomputable def r1bababbbabbbabaaaababbbb : Panel := {r1bababbbabbbabaaaababbb with xl := r1bababbbabbbabaaaababbb.xl.mid r1bababbbabbbabaaaababbb.xr}
noncomputable def hg1bababbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaaaababbbb : SqPack.T5.Geo22.Sef73c5577037b763.fees.valid (11/16384) (3/4096) r1bababbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef73c5577037b763.valid
theorem cents1bababbbabbbabaaaababbbb : SqPack.T5.Geo22.Sef73c5577037b763.fees.pass 15 5 (select hg1bababbbabbbabaaaababbbb hw) (select vg1bababbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1bababbbabbbabaaaababbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaaaababbbb hg1bababbbabbbabaaaababbbb vg1bababbbabbbabaaaababbbb cents1bababbbabbbabaaaababbbb
theorem g1bababbbabbbabaaaababbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaababbb := cutX (region := r1bababbbabbbabaaaababbb) g1bababbbabbbabaaaababbba g1bababbbabbbabaaaababbbb
theorem g1bababbbabbbabaaaababb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaababb := cutY (region := r1bababbbabbbabaaaababb) g1bababbbabbbabaaaababba g1bababbbabbbabaaaababbb
theorem g1bababbbabbbabaaaabab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaabab := cutX (region := r1bababbbabbbabaaaabab) g1bababbbabbbabaaaababa g1bababbbabbbabaaaababb
theorem g1bababbbabbbabaaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaaba := cutY (region := r1bababbbabbbabaaaaba) g1bababbbabbbabaaaabaa g1bababbbabbbabaaaabab
noncomputable def r1bababbbabbbabaaaabb : Panel := {r1bababbbabbbabaaaab with xl := r1bababbbabbbabaaaab.xl.mid r1bababbbabbbabaaaab.xr}
noncomputable def hg1bababbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaaaabb : SqPack.T5.Geo22.S81d8b47603ad0527.fees.valid (11/16384) (3/4096) r1bababbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d8b47603ad0527.valid
theorem cents1bababbbabbbabaaaabb : SqPack.T5.Geo22.S81d8b47603ad0527.fees.pass 15 5 (select hg1bababbbabbbabaaaabb hw) (select vg1bababbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbbabbbabaaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaaaabb hg1bababbbabbbabaaaabb vg1bababbbabbbabaaaabb cents1bababbbabbbabaaaabb
theorem g1bababbbabbbabaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaab := cutX (region := r1bababbbabbbabaaaab) g1bababbbabbbabaaaaba g1bababbbabbbabaaaabb
theorem g1bababbbabbbabaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaaa := cutY (region := r1bababbbabbbabaaaa) g1bababbbabbbabaaaaa g1bababbbabbbabaaaab
noncomputable def r1bababbbabbbabaaab : Panel := {r1bababbbabbbabaaa with xl := r1bababbbabbbabaaa.xl.mid r1bababbbabbbabaaa.xr}
noncomputable def hg1bababbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaaab : SqPack.T5.Geo22.Sdad6b6923696ed7f.fees.valid (11/16384) (3/4096) r1bababbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad6b6923696ed7f.valid
theorem cents1bababbbabbbabaaab : SqPack.T5.Geo22.Sdad6b6923696ed7f.fees.pass 15 5 (select hg1bababbbabbbabaaab hw) (select vg1bababbbabbbabaaab vw) = true := by decide +kernel
theorem g1bababbbabbbabaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaaab hg1bababbbabbbabaaab vg1bababbbabbbabaaab cents1bababbbabbbabaaab
theorem g1bababbbabbbabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaa := cutX (region := r1bababbbabbbabaaa) g1bababbbabbbabaaaa g1bababbbabbbabaaab
noncomputable def r1bababbbabbbabaab : Panel := {r1bababbbabbbabaa with yl := r1bababbbabbbabaa.yl.mid r1bababbbabbbabaa.yr}
noncomputable def r1bababbbabbbabaaba : Panel := {r1bababbbabbbabaab with xr := r1bababbbabbbabaab.xl.mid r1bababbbabbbabaab.xr}
noncomputable def r1bababbbabbbabaabaa : Panel := {r1bababbbabbbabaaba with yr := r1bababbbabbbabaaba.yl.mid r1bababbbabbbabaaba.yr}
noncomputable def r1bababbbabbbabaabaaa : Panel := {r1bababbbabbbabaabaa with xr := r1bababbbabbbabaabaa.xl.mid r1bababbbabbbabaabaa.xr}
noncomputable def r1bababbbabbbabaabaaaa : Panel := {r1bababbbabbbabaabaaa with yr := r1bababbbabbbabaabaaa.yl.mid r1bababbbabbbabaabaaa.yr}
noncomputable def r1bababbbabbbabaabaaaaa : Panel := {r1bababbbabbbabaabaaaa with xr := r1bababbbabbbabaabaaaa.xl.mid r1bababbbabbbabaabaaaa.xr}
noncomputable def hg1bababbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaabaaaaa : SqPack.T5.Geo22.S2aa1f515fc3f0f1a.fees.valid (11/16384) (3/4096) r1bababbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa1f515fc3f0f1a.valid
theorem cents1bababbbabbbabaabaaaaa : SqPack.T5.Geo22.S2aa1f515fc3f0f1a.fees.pass 15 5 (select hg1bababbbabbbabaabaaaaa hw) (select vg1bababbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bababbbabbbabaabaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaabaaaaa hg1bababbbabbbabaabaaaaa vg1bababbbabbbabaabaaaaa cents1bababbbabbbabaabaaaaa
noncomputable def r1bababbbabbbabaabaaaab : Panel := {r1bababbbabbbabaabaaaa with xl := r1bababbbabbbabaabaaaa.xl.mid r1bababbbabbbabaabaaaa.xr}
noncomputable def hg1bababbbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaabaaaab : SqPack.T5.Geo22.S3030cdd1e61b1120.fees.valid (11/16384) (3/4096) r1bababbbabbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3030cdd1e61b1120.valid
theorem cents1bababbbabbbabaabaaaab : SqPack.T5.Geo22.S3030cdd1e61b1120.fees.pass 15 5 (select hg1bababbbabbbabaabaaaab hw) (select vg1bababbbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1bababbbabbbabaabaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaabaaaab hg1bababbbabbbabaabaaaab vg1bababbbabbbabaabaaaab cents1bababbbabbbabaabaaaab
theorem g1bababbbabbbabaabaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaabaaaa := cutX (region := r1bababbbabbbabaabaaaa) g1bababbbabbbabaabaaaaa g1bababbbabbbabaabaaaab
noncomputable def r1bababbbabbbabaabaaab : Panel := {r1bababbbabbbabaabaaa with yl := r1bababbbabbbabaabaaa.yl.mid r1bababbbabbbabaabaaa.yr}
noncomputable def r1bababbbabbbabaabaaaba : Panel := {r1bababbbabbbabaabaaab with xr := r1bababbbabbbabaabaaab.xl.mid r1bababbbabbbabaabaaab.xr}
noncomputable def hg1bababbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaabaaaba : SqPack.T5.Geo22.S64e3056d7299ce2f.fees.valid (11/16384) (3/4096) r1bababbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e3056d7299ce2f.valid
theorem cents1bababbbabbbabaabaaaba : SqPack.T5.Geo22.S64e3056d7299ce2f.fees.pass 15 5 (select hg1bababbbabbbabaabaaaba hw) (select vg1bababbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bababbbabbbabaabaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaabaaaba hg1bababbbabbbabaabaaaba vg1bababbbabbbabaabaaaba cents1bababbbabbbabaabaaaba
noncomputable def r1bababbbabbbabaabaaabb : Panel := {r1bababbbabbbabaabaaab with xl := r1bababbbabbbabaabaaab.xl.mid r1bababbbabbbabaabaaab.xr}
noncomputable def hg1bababbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaabaaabb : SqPack.T5.Geo22.S3990c47db8cfb97f.fees.valid (11/16384) (3/4096) r1bababbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3990c47db8cfb97f.valid
theorem cents1bababbbabbbabaabaaabb : SqPack.T5.Geo22.S3990c47db8cfb97f.fees.pass 15 5 (select hg1bababbbabbbabaabaaabb hw) (select vg1bababbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bababbbabbbabaabaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaabaaabb hg1bababbbabbbabaabaaabb vg1bababbbabbbabaabaaabb cents1bababbbabbbabaabaaabb
theorem g1bababbbabbbabaabaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaabaaab := cutX (region := r1bababbbabbbabaabaaab) g1bababbbabbbabaabaaaba g1bababbbabbbabaabaaabb
theorem g1bababbbabbbabaabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaabaaa := cutY (region := r1bababbbabbbabaabaaa) g1bababbbabbbabaabaaaa g1bababbbabbbabaabaaab
noncomputable def r1bababbbabbbabaabaab : Panel := {r1bababbbabbbabaabaa with xl := r1bababbbabbbabaabaa.xl.mid r1bababbbabbbabaabaa.xr}
noncomputable def hg1bababbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaabaab : SqPack.T5.Geo22.S18235b943aba0ffe.fees.valid (11/16384) (3/4096) r1bababbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18235b943aba0ffe.valid
theorem cents1bababbbabbbabaabaab : SqPack.T5.Geo22.S18235b943aba0ffe.fees.pass 15 5 (select hg1bababbbabbbabaabaab hw) (select vg1bababbbabbbabaabaab vw) = true := by decide +kernel
theorem g1bababbbabbbabaabaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaabaab hg1bababbbabbbabaabaab vg1bababbbabbbabaabaab cents1bababbbabbbabaabaab
theorem g1bababbbabbbabaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaabaa := cutX (region := r1bababbbabbbabaabaa) g1bababbbabbbabaabaaa g1bababbbabbbabaabaab
noncomputable def r1bababbbabbbabaabab : Panel := {r1bababbbabbbabaaba with yl := r1bababbbabbbabaaba.yl.mid r1bababbbabbbabaaba.yr}
noncomputable def r1bababbbabbbabaababa : Panel := {r1bababbbabbbabaabab with xr := r1bababbbabbbabaabab.xl.mid r1bababbbabbbabaabab.xr}
noncomputable def r1bababbbabbbabaababaa : Panel := {r1bababbbabbbabaababa with yr := r1bababbbabbbabaababa.yl.mid r1bababbbabbbabaababa.yr}
noncomputable def r1bababbbabbbabaababaaa : Panel := {r1bababbbabbbabaababaa with xr := r1bababbbabbbabaababaa.xl.mid r1bababbbabbbabaababaa.xr}
noncomputable def r1bababbbabbbabaababaaaa : Panel := {r1bababbbabbbabaababaaa with yr := r1bababbbabbbabaababaaa.yl.mid r1bababbbabbbabaababaaa.yr}
noncomputable def r1bababbbabbbabaababaaaaa : Panel := {r1bababbbabbbabaababaaaa with xr := r1bababbbabbbabaababaaaa.xl.mid r1bababbbabbbabaababaaaa.xr}
noncomputable def hg1bababbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaababaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaababaaaaa : SqPack.T5.Geo22.S7cf1589be668fdf7.fees.valid (11/16384) (3/4096) r1bababbbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cf1589be668fdf7.valid
theorem cents1bababbbabbbabaababaaaaa : SqPack.T5.Geo22.S7cf1589be668fdf7.fees.pass 15 5 (select hg1bababbbabbbabaababaaaaa hw) (select vg1bababbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1bababbbabbbabaababaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaababaaaaa hg1bababbbabbbabaababaaaaa vg1bababbbabbbabaababaaaaa cents1bababbbabbbabaababaaaaa
noncomputable def r1bababbbabbbabaababaaaab : Panel := {r1bababbbabbbabaababaaaa with xl := r1bababbbabbbabaababaaaa.xl.mid r1bababbbabbbabaababaaaa.xr}
noncomputable def hg1bababbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaababaaaab : SqPack.T5.Geo22.Sf7c6ec8df3096a47.fees.valid (11/16384) (3/4096) r1bababbbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c6ec8df3096a47.valid
theorem cents1bababbbabbbabaababaaaab : SqPack.T5.Geo22.Sf7c6ec8df3096a47.fees.pass 15 5 (select hg1bababbbabbbabaababaaaab hw) (select vg1bababbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1bababbbabbbabaababaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaababaaaab hg1bababbbabbbabaababaaaab vg1bababbbabbbabaababaaaab cents1bababbbabbbabaababaaaab
theorem g1bababbbabbbabaababaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaababaaaa := cutX (region := r1bababbbabbbabaababaaaa) g1bababbbabbbabaababaaaaa g1bababbbabbbabaababaaaab
noncomputable def r1bababbbabbbabaababaaab : Panel := {r1bababbbabbbabaababaaa with yl := r1bababbbabbbabaababaaa.yl.mid r1bababbbabbbabaababaaa.yr}
noncomputable def hg1bababbbabbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaababaaab : SqPack.T5.Geo22.Safe66558101a3dfb.fees.valid (11/16384) (3/4096) r1bababbbabbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe66558101a3dfb.valid
theorem cents1bababbbabbbabaababaaab : SqPack.T5.Geo22.Safe66558101a3dfb.fees.pass 15 5 (select hg1bababbbabbbabaababaaab hw) (select vg1bababbbabbbabaababaaab vw) = true := by decide +kernel
theorem g1bababbbabbbabaababaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaababaaab hg1bababbbabbbabaababaaab vg1bababbbabbbabaababaaab cents1bababbbabbbabaababaaab
theorem g1bababbbabbbabaababaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaababaaa := cutY (region := r1bababbbabbbabaababaaa) g1bababbbabbbabaababaaaa g1bababbbabbbabaababaaab
noncomputable def r1bababbbabbbabaababaab : Panel := {r1bababbbabbbabaababaa with xl := r1bababbbabbbabaababaa.xl.mid r1bababbbabbbabaababaa.xr}
noncomputable def hg1bababbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaababaab : SqPack.T5.Geo22.S402272d13a2b1b87.fees.valid (11/16384) (3/4096) r1bababbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S402272d13a2b1b87.valid
theorem cents1bababbbabbbabaababaab : SqPack.T5.Geo22.S402272d13a2b1b87.fees.pass 15 5 (select hg1bababbbabbbabaababaab hw) (select vg1bababbbabbbabaababaab vw) = true := by decide +kernel
theorem g1bababbbabbbabaababaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaababaab hg1bababbbabbbabaababaab vg1bababbbabbbabaababaab cents1bababbbabbbabaababaab
theorem g1bababbbabbbabaababaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaababaa := cutX (region := r1bababbbabbbabaababaa) g1bababbbabbbabaababaaa g1bababbbabbbabaababaab
noncomputable def r1bababbbabbbabaababab : Panel := {r1bababbbabbbabaababa with yl := r1bababbbabbbabaababa.yl.mid r1bababbbabbbabaababa.yr}
noncomputable def hg1bababbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaababab : SqPack.T5.Geo22.S39a28641691ebe9d.fees.valid (11/16384) (3/4096) r1bababbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39a28641691ebe9d.valid
theorem cents1bababbbabbbabaababab : SqPack.T5.Geo22.S39a28641691ebe9d.fees.pass 15 5 (select hg1bababbbabbbabaababab hw) (select vg1bababbbabbbabaababab vw) = true := by decide +kernel
theorem g1bababbbabbbabaababab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaababab hg1bababbbabbbabaababab vg1bababbbabbbabaababab cents1bababbbabbbabaababab
theorem g1bababbbabbbabaababa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaababa := cutY (region := r1bababbbabbbabaababa) g1bababbbabbbabaababaa g1bababbbabbbabaababab
noncomputable def r1bababbbabbbabaababb : Panel := {r1bababbbabbbabaabab with xl := r1bababbbabbbabaabab.xl.mid r1bababbbabbbabaabab.xr}
noncomputable def hg1bababbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaababb : SqPack.T5.Geo22.S551a1b02d1212e03.fees.valid (11/16384) (3/4096) r1bababbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S551a1b02d1212e03.valid
theorem cents1bababbbabbbabaababb : SqPack.T5.Geo22.S551a1b02d1212e03.fees.pass 15 5 (select hg1bababbbabbbabaababb hw) (select vg1bababbbabbbabaababb vw) = true := by decide +kernel
theorem g1bababbbabbbabaababb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaababb hg1bababbbabbbabaababb vg1bababbbabbbabaababb cents1bababbbabbbabaababb
theorem g1bababbbabbbabaabab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaabab := cutX (region := r1bababbbabbbabaabab) g1bababbbabbbabaababa g1bababbbabbbabaababb
theorem g1bababbbabbbabaaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaaba := cutY (region := r1bababbbabbbabaaba) g1bababbbabbbabaabaa g1bababbbabbbabaabab
noncomputable def r1bababbbabbbabaabb : Panel := {r1bababbbabbbabaab with xl := r1bababbbabbbabaab.xl.mid r1bababbbabbbabaab.xr}
noncomputable def hg1bababbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabaabb : SqPack.T5.Geo22.S45ee42ee84207c2c.fees.valid (11/16384) (3/4096) r1bababbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ee42ee84207c2c.valid
theorem cents1bababbbabbbabaabb : SqPack.T5.Geo22.S45ee42ee84207c2c.fees.pass 15 5 (select hg1bababbbabbbabaabb hw) (select vg1bababbbabbbabaabb vw) = true := by decide +kernel
theorem g1bababbbabbbabaabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabaabb hg1bababbbabbbabaabb vg1bababbbabbbabaabb cents1bababbbabbbabaabb
theorem g1bababbbabbbabaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaab := cutX (region := r1bababbbabbbabaab) g1bababbbabbbabaaba g1bababbbabbbabaabb
theorem g1bababbbabbbabaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabaa := cutY (region := r1bababbbabbbabaa) g1bababbbabbbabaaa g1bababbbabbbabaab
noncomputable def r1bababbbabbbabab : Panel := {r1bababbbabbbaba with xl := r1bababbbabbbaba.xl.mid r1bababbbabbbaba.xr}
noncomputable def hg1bababbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabab : SqPack.T5.Geo22.S00214c5b5b1d6cca.fees.valid (11/16384) (3/4096) r1bababbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00214c5b5b1d6cca.valid
theorem cents1bababbbabbbabab : SqPack.T5.Geo22.S00214c5b5b1d6cca.fees.pass 15 5 (select hg1bababbbabbbabab hw) (select vg1bababbbabbbabab vw) = true := by decide +kernel
theorem g1bababbbabbbabab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabab hg1bababbbabbbabab vg1bababbbabbbabab cents1bababbbabbbabab
theorem g1bababbbabbbaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbaba := cutX (region := r1bababbbabbbaba) g1bababbbabbbabaa g1bababbbabbbabab
noncomputable def r1bababbbabbbabb : Panel := {r1bababbbabbbab with yl := r1bababbbabbbab.yl.mid r1bababbbabbbab.yr}
noncomputable def hg1bababbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbabb : SqPack.T5.Geo22.S468f19a25b6f4957.fees.valid (11/16384) (3/4096) r1bababbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468f19a25b6f4957.valid
theorem cents1bababbbabbbabb : SqPack.T5.Geo22.S468f19a25b6f4957.fees.pass 15 5 (select hg1bababbbabbbabb hw) (select vg1bababbbabbbabb vw) = true := by decide +kernel
theorem g1bababbbabbbabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbabb hg1bababbbabbbabb vg1bababbbabbbabb cents1bababbbabbbabb
theorem g1bababbbabbbab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbab := cutY (region := r1bababbbabbbab) g1bababbbabbbaba g1bababbbabbbabb
theorem g1bababbbabbba : At table 15 5 (11/16384) (3/4096) r1bababbbabbba := cutX (region := r1bababbbabbba) g1bababbbabbbaa g1bababbbabbbab
#print axioms g1bababbbabbba
end SqPack.T5.Cell22.Cut15N5B0
