import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00668
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01193
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01295
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01383
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P01426
import SqPack.T5.Geo22.P01462
import SqPack.T5.Geo22.P01468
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
noncomputable def r1abaaaababababb : Panel := {r1abaaaabababab with yl := r1abaaaabababab.yl.mid r1abaaaabababab.yr}
noncomputable def r1abaaaababababba : Panel := {r1abaaaababababb with xr := r1abaaaababababb.xl.mid r1abaaaababababb.xr}
noncomputable def hg1abaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababba : SqPack.T5.Geo22.Sf37703bddbf2a80e.fees.valid (1/16384) (9/131072) r1abaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf37703bddbf2a80e.valid
theorem cents1abaaaababababba : SqPack.T5.Geo22.Sf37703bddbf2a80e.fees.pass 15 5 (select hg1abaaaababababba hw) (select vg1abaaaababababba vw) = true := by decide +kernel
theorem g1abaaaababababba : At table 15 5 (1/16384) (9/131072) r1abaaaababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababba hg1abaaaababababba vg1abaaaababababba cents1abaaaababababba
noncomputable def r1abaaaababababbb : Panel := {r1abaaaababababb with xl := r1abaaaababababb.xl.mid r1abaaaababababb.xr}
noncomputable def r1abaaaababababbba : Panel := {r1abaaaababababbb with yr := r1abaaaababababbb.yl.mid r1abaaaababababbb.yr}
noncomputable def r1abaaaababababbbaa : Panel := {r1abaaaababababbba with xr := r1abaaaababababbba.xl.mid r1abaaaababababbba.xr}
noncomputable def r1abaaaababababbbaaa : Panel := {r1abaaaababababbbaa with yr := r1abaaaababababbbaa.yl.mid r1abaaaababababbbaa.yr}
noncomputable def hg1abaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaaa : SqPack.T5.Geo22.S9935ac3a6eebeaac.fees.valid (1/16384) (9/131072) r1abaaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9935ac3a6eebeaac.valid
theorem cents1abaaaababababbbaaa : SqPack.T5.Geo22.S9935ac3a6eebeaac.fees.pass 15 5 (select hg1abaaaababababbbaaa hw) (select vg1abaaaababababbbaaa vw) = true := by decide +kernel
theorem g1abaaaababababbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaaa hg1abaaaababababbbaaa vg1abaaaababababbbaaa cents1abaaaababababbbaaa
noncomputable def r1abaaaababababbbaab : Panel := {r1abaaaababababbbaa with yl := r1abaaaababababbbaa.yl.mid r1abaaaababababbbaa.yr}
noncomputable def r1abaaaababababbbaaba : Panel := {r1abaaaababababbbaab with xr := r1abaaaababababbbaab.xl.mid r1abaaaababababbbaab.xr}
noncomputable def hg1abaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaaba : SqPack.T5.Geo22.S4c4fe3715d24ecdc.fees.valid (1/16384) (9/131072) r1abaaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c4fe3715d24ecdc.valid
theorem cents1abaaaababababbbaaba : SqPack.T5.Geo22.S4c4fe3715d24ecdc.fees.pass 15 5 (select hg1abaaaababababbbaaba hw) (select vg1abaaaababababbbaaba vw) = true := by decide +kernel
theorem g1abaaaababababbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaaba hg1abaaaababababbbaaba vg1abaaaababababbbaaba cents1abaaaababababbbaaba
noncomputable def r1abaaaababababbbaabb : Panel := {r1abaaaababababbbaab with xl := r1abaaaababababbbaab.xl.mid r1abaaaababababbbaab.xr}
noncomputable def r1abaaaababababbbaabba : Panel := {r1abaaaababababbbaabb with yr := r1abaaaababababbbaabb.yl.mid r1abaaaababababbbaabb.yr}
noncomputable def r1abaaaababababbbaabbaa : Panel := {r1abaaaababababbbaabba with xr := r1abaaaababababbbaabba.xl.mid r1abaaaababababbbaabba.xr}
noncomputable def hg1abaaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbaa : SqPack.T5.Geo22.Sc1e27e1b8bea1425.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e27e1b8bea1425.valid
theorem cents1abaaaababababbbaabbaa : SqPack.T5.Geo22.Sc1e27e1b8bea1425.fees.pass 15 5 (select hg1abaaaababababbbaabbaa hw) (select vg1abaaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbaa hg1abaaaababababbbaabbaa vg1abaaaababababbbaabbaa cents1abaaaababababbbaabbaa
noncomputable def r1abaaaababababbbaabbab : Panel := {r1abaaaababababbbaabba with xl := r1abaaaababababbbaabba.xl.mid r1abaaaababababbbaabba.xr}
noncomputable def r1abaaaababababbbaabbaba : Panel := {r1abaaaababababbbaabbab with yr := r1abaaaababababbbaabbab.yl.mid r1abaaaababababbbaabbab.yr}
noncomputable def hg1abaaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbaba : SqPack.T5.Geo22.Sb89d6c6201ffe926.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb89d6c6201ffe926.valid
theorem cents1abaaaababababbbaabbaba : SqPack.T5.Geo22.Sb89d6c6201ffe926.fees.pass 15 5 (select hg1abaaaababababbbaabbaba hw) (select vg1abaaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbaba hg1abaaaababababbbaabbaba vg1abaaaababababbbaabbaba cents1abaaaababababbbaabbaba
noncomputable def r1abaaaababababbbaabbabb : Panel := {r1abaaaababababbbaabbab with yl := r1abaaaababababbbaabbab.yl.mid r1abaaaababababbbaabbab.yr}
noncomputable def r1abaaaababababbbaabbabba : Panel := {r1abaaaababababbbaabbabb with xr := r1abaaaababababbbaabbabb.xl.mid r1abaaaababababbbaabbabb.xr}
noncomputable def hg1abaaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbabba : SqPack.T5.Geo22.S27328b4690d9c0ae.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27328b4690d9c0ae.valid
theorem cents1abaaaababababbbaabbabba : SqPack.T5.Geo22.S27328b4690d9c0ae.fees.pass 15 5 (select hg1abaaaababababbbaabbabba hw) (select vg1abaaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbabba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbabba hg1abaaaababababbbaabbabba vg1abaaaababababbbaabbabba cents1abaaaababababbbaabbabba
noncomputable def r1abaaaababababbbaabbabbb : Panel := {r1abaaaababababbbaabbabb with xl := r1abaaaababababbbaabbabb.xl.mid r1abaaaababababbbaabbabb.xr}
noncomputable def hg1abaaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbabbb : SqPack.T5.Geo22.S31418b1e4394ee9a.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31418b1e4394ee9a.valid
theorem cents1abaaaababababbbaabbabbb : SqPack.T5.Geo22.S31418b1e4394ee9a.fees.pass 15 5 (select hg1abaaaababababbbaabbabbb hw) (select vg1abaaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbabbb hg1abaaaababababbbaabbabbb vg1abaaaababababbbaabbabbb cents1abaaaababababbbaabbabbb
theorem g1abaaaababababbbaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbabb := cutX (region := r1abaaaababababbbaabbabb) g1abaaaababababbbaabbabba g1abaaaababababbbaabbabbb
theorem g1abaaaababababbbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbab := cutY (region := r1abaaaababababbbaabbab) g1abaaaababababbbaabbaba g1abaaaababababbbaabbabb
theorem g1abaaaababababbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabba := cutX (region := r1abaaaababababbbaabba) g1abaaaababababbbaabbaa g1abaaaababababbbaabbab
noncomputable def r1abaaaababababbbaabbb : Panel := {r1abaaaababababbbaabb with yl := r1abaaaababababbbaabb.yl.mid r1abaaaababababbbaabb.yr}
noncomputable def r1abaaaababababbbaabbba : Panel := {r1abaaaababababbbaabbb with xr := r1abaaaababababbbaabbb.xl.mid r1abaaaababababbbaabbb.xr}
noncomputable def hg1abaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbba : SqPack.T5.Geo22.S4efccfdd5cc21ab7.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4efccfdd5cc21ab7.valid
theorem cents1abaaaababababbbaabbba : SqPack.T5.Geo22.S4efccfdd5cc21ab7.fees.pass 15 5 (select hg1abaaaababababbbaabbba hw) (select vg1abaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbba hg1abaaaababababbbaabbba vg1abaaaababababbbaabbba cents1abaaaababababbbaabbba
noncomputable def r1abaaaababababbbaabbbb : Panel := {r1abaaaababababbbaabbb with xl := r1abaaaababababbbaabbb.xl.mid r1abaaaababababbbaabbb.xr}
noncomputable def r1abaaaababababbbaabbbba : Panel := {r1abaaaababababbbaabbbb with yr := r1abaaaababababbbaabbbb.yl.mid r1abaaaababababbbaabbbb.yr}
noncomputable def r1abaaaababababbbaabbbbaa : Panel := {r1abaaaababababbbaabbbba with xr := r1abaaaababababbbaabbbba.xl.mid r1abaaaababababbbaabbbba.xr}
noncomputable def hg1abaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbbbaa : SqPack.T5.Geo22.Se27bf662c4e40fae.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27bf662c4e40fae.valid
theorem cents1abaaaababababbbaabbbbaa : SqPack.T5.Geo22.Se27bf662c4e40fae.fees.pass 15 5 (select hg1abaaaababababbbaabbbbaa hw) (select vg1abaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbbbaa hg1abaaaababababbbaabbbbaa vg1abaaaababababbbaabbbbaa cents1abaaaababababbbaabbbbaa
noncomputable def r1abaaaababababbbaabbbbab : Panel := {r1abaaaababababbbaabbbba with xl := r1abaaaababababbbaabbbba.xl.mid r1abaaaababababbbaabbbba.xr}
noncomputable def hg1abaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbbbab : SqPack.T5.Geo22.Sf4646a9c91f4d876.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4646a9c91f4d876.valid
theorem cents1abaaaababababbbaabbbbab : SqPack.T5.Geo22.Sf4646a9c91f4d876.fees.pass 15 5 (select hg1abaaaababababbbaabbbbab hw) (select vg1abaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbbbab hg1abaaaababababbbaabbbbab vg1abaaaababababbbaabbbbab cents1abaaaababababbbaabbbbab
theorem g1abaaaababababbbaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbba := cutX (region := r1abaaaababababbbaabbbba) g1abaaaababababbbaabbbbaa g1abaaaababababbbaabbbbab
noncomputable def r1abaaaababababbbaabbbbb : Panel := {r1abaaaababababbbaabbbb with yl := r1abaaaababababbbaabbbb.yl.mid r1abaaaababababbbaabbbb.yr}
noncomputable def r1abaaaababababbbaabbbbba : Panel := {r1abaaaababababbbaabbbbb with xr := r1abaaaababababbbaabbbbb.xl.mid r1abaaaababababbbaabbbbb.xr}
noncomputable def r1abaaaababababbbaabbbbbaa : Panel := {r1abaaaababababbbaabbbbba with yr := r1abaaaababababbbaabbbbba.yl.mid r1abaaaababababbbaabbbbba.yr}
noncomputable def hg1abaaaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbbbbaa : SqPack.T5.Geo22.S873c0b3238b6710b.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S873c0b3238b6710b.valid
theorem cents1abaaaababababbbaabbbbbaa : SqPack.T5.Geo22.S873c0b3238b6710b.fees.pass 15 5 (select hg1abaaaababababbbaabbbbbaa hw) (select vg1abaaaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbbbbaa hg1abaaaababababbbaabbbbbaa vg1abaaaababababbbaabbbbbaa cents1abaaaababababbbaabbbbbaa
noncomputable def r1abaaaababababbbaabbbbbab : Panel := {r1abaaaababababbbaabbbbba with yl := r1abaaaababababbbaabbbbba.yl.mid r1abaaaababababbbaabbbbba.yr}
noncomputable def hg1abaaaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbbbbab : SqPack.T5.Geo22.S2897a80afd4edcc7.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2897a80afd4edcc7.valid
theorem cents1abaaaababababbbaabbbbbab : SqPack.T5.Geo22.S2897a80afd4edcc7.fees.pass 15 5 (select hg1abaaaababababbbaabbbbbab hw) (select vg1abaaaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbbbbab hg1abaaaababababbbaabbbbbab vg1abaaaababababbbaabbbbbab cents1abaaaababababbbaabbbbbab
theorem g1abaaaababababbbaabbbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbbba := cutY (region := r1abaaaababababbbaabbbbba) g1abaaaababababbbaabbbbbaa g1abaaaababababbbaabbbbbab
noncomputable def r1abaaaababababbbaabbbbbb : Panel := {r1abaaaababababbbaabbbbb with xl := r1abaaaababababbbaabbbbb.xl.mid r1abaaaababababbbaabbbbb.xr}
noncomputable def hg1abaaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbbbbb : SqPack.T5.Geo22.Sb2c9e34e3e7f9c3f.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c9e34e3e7f9c3f.valid
theorem cents1abaaaababababbbaabbbbbb : SqPack.T5.Geo22.Sb2c9e34e3e7f9c3f.fees.pass 15 5 (select hg1abaaaababababbbaabbbbbb hw) (select vg1abaaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbbbbb hg1abaaaababababbbaabbbbbb vg1abaaaababababbbaabbbbbb cents1abaaaababababbbaabbbbbb
theorem g1abaaaababababbbaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbbb := cutX (region := r1abaaaababababbbaabbbbb) g1abaaaababababbbaabbbbba g1abaaaababababbbaabbbbbb
theorem g1abaaaababababbbaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbb := cutY (region := r1abaaaababababbbaabbbb) g1abaaaababababbbaabbbba g1abaaaababababbbaabbbbb
theorem g1abaaaababababbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbb := cutX (region := r1abaaaababababbbaabbb) g1abaaaababababbbaabbba g1abaaaababababbbaabbbb
theorem g1abaaaababababbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabb := cutY (region := r1abaaaababababbbaabb) g1abaaaababababbbaabba g1abaaaababababbbaabbb
theorem g1abaaaababababbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaab := cutX (region := r1abaaaababababbbaab) g1abaaaababababbbaaba g1abaaaababababbbaabb
theorem g1abaaaababababbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaa := cutY (region := r1abaaaababababbbaa) g1abaaaababababbbaaa g1abaaaababababbbaab
noncomputable def r1abaaaababababbbab : Panel := {r1abaaaababababbba with xl := r1abaaaababababbba.xl.mid r1abaaaababababbba.xr}
noncomputable def r1abaaaababababbbaba : Panel := {r1abaaaababababbbab with yr := r1abaaaababababbbab.yl.mid r1abaaaababababbbab.yr}
noncomputable def r1abaaaababababbbabaa : Panel := {r1abaaaababababbbaba with xr := r1abaaaababababbbaba.xl.mid r1abaaaababababbbaba.xr}
noncomputable def r1abaaaababababbbabaaa : Panel := {r1abaaaababababbbabaa with yr := r1abaaaababababbbabaa.yl.mid r1abaaaababababbbabaa.yr}
noncomputable def r1abaaaababababbbabaaaa : Panel := {r1abaaaababababbbabaaa with xr := r1abaaaababababbbabaaa.xl.mid r1abaaaababababbbabaaa.xr}
noncomputable def r1abaaaababababbbabaaaaa : Panel := {r1abaaaababababbbabaaaa with yr := r1abaaaababababbbabaaaa.yl.mid r1abaaaababababbbabaaaa.yr}
noncomputable def r1abaaaababababbbabaaaaaa : Panel := {r1abaaaababababbbabaaaaa with xr := r1abaaaababababbbabaaaaa.xl.mid r1abaaaababababbbabaaaaa.xr}
noncomputable def hg1abaaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaaaaaa : SqPack.T5.Geo22.S871a46eafe7c5702.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871a46eafe7c5702.valid
theorem cents1abaaaababababbbabaaaaaa : SqPack.T5.Geo22.S871a46eafe7c5702.fees.pass 15 5 (select hg1abaaaababababbbabaaaaaa hw) (select vg1abaaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaababababbbabaaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaaaaaa hg1abaaaababababbbabaaaaaa vg1abaaaababababbbabaaaaaa cents1abaaaababababbbabaaaaaa
noncomputable def r1abaaaababababbbabaaaaab : Panel := {r1abaaaababababbbabaaaaa with xl := r1abaaaababababbbabaaaaa.xl.mid r1abaaaababababbbabaaaaa.xr}
noncomputable def hg1abaaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaaaaab : SqPack.T5.Geo22.Sfd7bda5a5695a434.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7bda5a5695a434.valid
theorem cents1abaaaababababbbabaaaaab : SqPack.T5.Geo22.Sfd7bda5a5695a434.fees.pass 15 5 (select hg1abaaaababababbbabaaaaab hw) (select vg1abaaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaaaababababbbabaaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaaaaab hg1abaaaababababbbabaaaaab vg1abaaaababababbbabaaaaab cents1abaaaababababbbabaaaaab
theorem g1abaaaababababbbabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaaaa := cutX (region := r1abaaaababababbbabaaaaa) g1abaaaababababbbabaaaaaa g1abaaaababababbbabaaaaab
noncomputable def r1abaaaababababbbabaaaab : Panel := {r1abaaaababababbbabaaaa with yl := r1abaaaababababbbabaaaa.yl.mid r1abaaaababababbbabaaaa.yr}
noncomputable def r1abaaaababababbbabaaaaba : Panel := {r1abaaaababababbbabaaaab with xr := r1abaaaababababbbabaaaab.xl.mid r1abaaaababababbbabaaaab.xr}
noncomputable def hg1abaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaaaaba : SqPack.T5.Geo22.S2fb2373a7ba9bbba.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb2373a7ba9bbba.valid
theorem cents1abaaaababababbbabaaaaba : SqPack.T5.Geo22.S2fb2373a7ba9bbba.fees.pass 15 5 (select hg1abaaaababababbbabaaaaba hw) (select vg1abaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaababababbbabaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaaaaba hg1abaaaababababbbabaaaaba vg1abaaaababababbbabaaaaba cents1abaaaababababbbabaaaaba
noncomputable def r1abaaaababababbbabaaaabb : Panel := {r1abaaaababababbbabaaaab with xl := r1abaaaababababbbabaaaab.xl.mid r1abaaaababababbbabaaaab.xr}
noncomputable def hg1abaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaaaabb : SqPack.T5.Geo22.Sea0873b4b306dec0.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea0873b4b306dec0.valid
theorem cents1abaaaababababbbabaaaabb : SqPack.T5.Geo22.Sea0873b4b306dec0.fees.pass 15 5 (select hg1abaaaababababbbabaaaabb hw) (select vg1abaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaababababbbabaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaaaabb hg1abaaaababababbbabaaaabb vg1abaaaababababbbabaaaabb cents1abaaaababababbbabaaaabb
theorem g1abaaaababababbbabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaaab := cutX (region := r1abaaaababababbbabaaaab) g1abaaaababababbbabaaaaba g1abaaaababababbbabaaaabb
theorem g1abaaaababababbbabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaaa := cutY (region := r1abaaaababababbbabaaaa) g1abaaaababababbbabaaaaa g1abaaaababababbbabaaaab
noncomputable def r1abaaaababababbbabaaab : Panel := {r1abaaaababababbbabaaa with xl := r1abaaaababababbbabaaa.xl.mid r1abaaaababababbbabaaa.xr}
noncomputable def hg1abaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaaab : SqPack.T5.Geo22.S47afc0849102f043.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47afc0849102f043.valid
theorem cents1abaaaababababbbabaaab : SqPack.T5.Geo22.S47afc0849102f043.fees.pass 15 5 (select hg1abaaaababababbbabaaab hw) (select vg1abaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaababababbbabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaaab hg1abaaaababababbbabaaab vg1abaaaababababbbabaaab cents1abaaaababababbbabaaab
theorem g1abaaaababababbbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaa := cutX (region := r1abaaaababababbbabaaa) g1abaaaababababbbabaaaa g1abaaaababababbbabaaab
noncomputable def r1abaaaababababbbabaab : Panel := {r1abaaaababababbbabaa with yl := r1abaaaababababbbabaa.yl.mid r1abaaaababababbbabaa.yr}
noncomputable def r1abaaaababababbbabaaba : Panel := {r1abaaaababababbbabaab with xr := r1abaaaababababbbabaab.xl.mid r1abaaaababababbbabaab.xr}
noncomputable def r1abaaaababababbbabaabaa : Panel := {r1abaaaababababbbabaaba with yr := r1abaaaababababbbabaaba.yl.mid r1abaaaababababbbabaaba.yr}
noncomputable def r1abaaaababababbbabaabaaa : Panel := {r1abaaaababababbbabaabaa with xr := r1abaaaababababbbabaabaa.xl.mid r1abaaaababababbbabaabaa.xr}
noncomputable def r1abaaaababababbbabaabaaaa : Panel := {r1abaaaababababbbabaabaaa with yr := r1abaaaababababbbabaabaaa.yl.mid r1abaaaababababbbabaabaaa.yr}
noncomputable def hg1abaaaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaabaaaa : SqPack.T5.Geo22.Se09bb09f8c474cf2.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se09bb09f8c474cf2.valid
theorem cents1abaaaababababbbabaabaaaa : SqPack.T5.Geo22.Se09bb09f8c474cf2.fees.pass 15 5 (select hg1abaaaababababbbabaabaaaa hw) (select vg1abaaaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaababababbbabaabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaabaaaa hg1abaaaababababbbabaabaaaa vg1abaaaababababbbabaabaaaa cents1abaaaababababbbabaabaaaa
noncomputable def r1abaaaababababbbabaabaaab : Panel := {r1abaaaababababbbabaabaaa with yl := r1abaaaababababbbabaabaaa.yl.mid r1abaaaababababbbabaabaaa.yr}
noncomputable def hg1abaaaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaabaaab : SqPack.T5.Geo22.Sb178430476de0cba.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb178430476de0cba.valid
theorem cents1abaaaababababbbabaabaaab : SqPack.T5.Geo22.Sb178430476de0cba.fees.pass 15 5 (select hg1abaaaababababbbabaabaaab hw) (select vg1abaaaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abaaaababababbbabaabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaabaaab hg1abaaaababababbbabaabaaab vg1abaaaababababbbabaabaaab cents1abaaaababababbbabaabaaab
theorem g1abaaaababababbbabaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaabaaa := cutY (region := r1abaaaababababbbabaabaaa) g1abaaaababababbbabaabaaaa g1abaaaababababbbabaabaaab
noncomputable def r1abaaaababababbbabaabaab : Panel := {r1abaaaababababbbabaabaa with xl := r1abaaaababababbbabaabaa.xl.mid r1abaaaababababbbabaabaa.xr}
noncomputable def hg1abaaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaabaab : SqPack.T5.Geo22.Sa9e7d394a6885b4e.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e7d394a6885b4e.valid
theorem cents1abaaaababababbbabaabaab : SqPack.T5.Geo22.Sa9e7d394a6885b4e.fees.pass 15 5 (select hg1abaaaababababbbabaabaab hw) (select vg1abaaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaababababbbabaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaabaab hg1abaaaababababbbabaabaab vg1abaaaababababbbabaabaab cents1abaaaababababbbabaabaab
theorem g1abaaaababababbbabaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaabaa := cutX (region := r1abaaaababababbbabaabaa) g1abaaaababababbbabaabaaa g1abaaaababababbbabaabaab
noncomputable def r1abaaaababababbbabaabab : Panel := {r1abaaaababababbbabaaba with yl := r1abaaaababababbbabaaba.yl.mid r1abaaaababababbbabaaba.yr}
noncomputable def hg1abaaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaabab : SqPack.T5.Geo22.Sdfb768354f000cb7.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb768354f000cb7.valid
theorem cents1abaaaababababbbabaabab : SqPack.T5.Geo22.Sdfb768354f000cb7.fees.pass 15 5 (select hg1abaaaababababbbabaabab hw) (select vg1abaaaababababbbabaabab vw) = true := by decide +kernel
theorem g1abaaaababababbbabaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaabab hg1abaaaababababbbabaabab vg1abaaaababababbbabaabab cents1abaaaababababbbabaabab
theorem g1abaaaababababbbabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaba := cutY (region := r1abaaaababababbbabaaba) g1abaaaababababbbabaabaa g1abaaaababababbbabaabab
noncomputable def r1abaaaababababbbabaabb : Panel := {r1abaaaababababbbabaab with xl := r1abaaaababababbbabaab.xl.mid r1abaaaababababbbabaab.xr}
noncomputable def hg1abaaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaabb : SqPack.T5.Geo22.S911bf23ac4332bb3.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911bf23ac4332bb3.valid
theorem cents1abaaaababababbbabaabb : SqPack.T5.Geo22.S911bf23ac4332bb3.fees.pass 15 5 (select hg1abaaaababababbbabaabb hw) (select vg1abaaaababababbbabaabb vw) = true := by decide +kernel
theorem g1abaaaababababbbabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaabb hg1abaaaababababbbabaabb vg1abaaaababababbbabaabb cents1abaaaababababbbabaabb
theorem g1abaaaababababbbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaab := cutX (region := r1abaaaababababbbabaab) g1abaaaababababbbabaaba g1abaaaababababbbabaabb
theorem g1abaaaababababbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaa := cutY (region := r1abaaaababababbbabaa) g1abaaaababababbbabaaa g1abaaaababababbbabaab
noncomputable def r1abaaaababababbbabab : Panel := {r1abaaaababababbbaba with xl := r1abaaaababababbbaba.xl.mid r1abaaaababababbbaba.xr}
noncomputable def hg1abaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabab : SqPack.T5.Geo22.Sd8068d117a20a83b.fees.valid (1/16384) (9/131072) r1abaaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8068d117a20a83b.valid
theorem cents1abaaaababababbbabab : SqPack.T5.Geo22.Sd8068d117a20a83b.fees.pass 15 5 (select hg1abaaaababababbbabab hw) (select vg1abaaaababababbbabab vw) = true := by decide +kernel
theorem g1abaaaababababbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabab hg1abaaaababababbbabab vg1abaaaababababbbabab cents1abaaaababababbbabab
theorem g1abaaaababababbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaba := cutX (region := r1abaaaababababbbaba) g1abaaaababababbbabaa g1abaaaababababbbabab
noncomputable def r1abaaaababababbbabb : Panel := {r1abaaaababababbbab with yl := r1abaaaababababbbab.yl.mid r1abaaaababababbbab.yr}
noncomputable def hg1abaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabb : SqPack.T5.Geo22.S0793d05f9e93c1df.fees.valid (1/16384) (9/131072) r1abaaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0793d05f9e93c1df.valid
theorem cents1abaaaababababbbabb : SqPack.T5.Geo22.S0793d05f9e93c1df.fees.pass 15 5 (select hg1abaaaababababbbabb hw) (select vg1abaaaababababbbabb vw) = true := by decide +kernel
theorem g1abaaaababababbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabb hg1abaaaababababbbabb vg1abaaaababababbbabb cents1abaaaababababbbabb
theorem g1abaaaababababbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbab := cutY (region := r1abaaaababababbbab) g1abaaaababababbbaba g1abaaaababababbbabb
theorem g1abaaaababababbba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbba := cutX (region := r1abaaaababababbba) g1abaaaababababbbaa g1abaaaababababbbab
noncomputable def r1abaaaababababbbb : Panel := {r1abaaaababababbb with yl := r1abaaaababababbb.yl.mid r1abaaaababababbb.yr}
noncomputable def r1abaaaababababbbba : Panel := {r1abaaaababababbbb with xr := r1abaaaababababbbb.xl.mid r1abaaaababababbbb.xr}
noncomputable def r1abaaaababababbbbaa : Panel := {r1abaaaababababbbba with yr := r1abaaaababababbbba.yl.mid r1abaaaababababbbba.yr}
noncomputable def r1abaaaababababbbbaaa : Panel := {r1abaaaababababbbbaa with xr := r1abaaaababababbbbaa.xl.mid r1abaaaababababbbbaa.xr}
noncomputable def hg1abaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbaaa : SqPack.T5.Geo22.S0f3a73d78b2784fc.fees.valid (1/16384) (9/131072) r1abaaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f3a73d78b2784fc.valid
theorem cents1abaaaababababbbbaaa : SqPack.T5.Geo22.S0f3a73d78b2784fc.fees.pass 15 5 (select hg1abaaaababababbbbaaa hw) (select vg1abaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaababababbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbaaa hg1abaaaababababbbbaaa vg1abaaaababababbbbaaa cents1abaaaababababbbbaaa
noncomputable def r1abaaaababababbbbaab : Panel := {r1abaaaababababbbbaa with xl := r1abaaaababababbbbaa.xl.mid r1abaaaababababbbbaa.xr}
noncomputable def r1abaaaababababbbbaaba : Panel := {r1abaaaababababbbbaab with yr := r1abaaaababababbbbaab.yl.mid r1abaaaababababbbbaab.yr}
noncomputable def r1abaaaababababbbbaabaa : Panel := {r1abaaaababababbbbaaba with xr := r1abaaaababababbbbaaba.xl.mid r1abaaaababababbbbaaba.xr}
noncomputable def hg1abaaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbaabaa : SqPack.T5.Geo22.S625cd89a03660419.fees.valid (1/16384) (9/131072) r1abaaaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625cd89a03660419.valid
theorem cents1abaaaababababbbbaabaa : SqPack.T5.Geo22.S625cd89a03660419.fees.pass 15 5 (select hg1abaaaababababbbbaabaa hw) (select vg1abaaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaababababbbbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbaabaa hg1abaaaababababbbbaabaa vg1abaaaababababbbbaabaa cents1abaaaababababbbbaabaa
noncomputable def r1abaaaababababbbbaabab : Panel := {r1abaaaababababbbbaaba with xl := r1abaaaababababbbbaaba.xl.mid r1abaaaababababbbbaaba.xr}
noncomputable def hg1abaaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbaabab : SqPack.T5.Geo22.S72f609310948b702.fees.valid (1/16384) (9/131072) r1abaaaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f609310948b702.valid
theorem cents1abaaaababababbbbaabab : SqPack.T5.Geo22.S72f609310948b702.fees.pass 15 5 (select hg1abaaaababababbbbaabab hw) (select vg1abaaaababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaaababababbbbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbaabab hg1abaaaababababbbbaabab vg1abaaaababababbbbaabab cents1abaaaababababbbbaabab
theorem g1abaaaababababbbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaaba := cutX (region := r1abaaaababababbbbaaba) g1abaaaababababbbbaabaa g1abaaaababababbbbaabab
noncomputable def r1abaaaababababbbbaabb : Panel := {r1abaaaababababbbbaab with yl := r1abaaaababababbbbaab.yl.mid r1abaaaababababbbbaab.yr}
noncomputable def r1abaaaababababbbbaabba : Panel := {r1abaaaababababbbbaabb with xr := r1abaaaababababbbbaabb.xl.mid r1abaaaababababbbbaabb.xr}
noncomputable def r1abaaaababababbbbaabbaa : Panel := {r1abaaaababababbbbaabba with yr := r1abaaaababababbbbaabba.yl.mid r1abaaaababababbbbaabba.yr}
noncomputable def r1abaaaababababbbbaabbaaa : Panel := {r1abaaaababababbbbaabbaa with xr := r1abaaaababababbbbaabbaa.xl.mid r1abaaaababababbbbaabbaa.xr}
noncomputable def hg1abaaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbaabbaaa : SqPack.T5.Geo22.S944cd1c779b19a82.fees.valid (1/16384) (9/131072) r1abaaaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S944cd1c779b19a82.valid
theorem cents1abaaaababababbbbaabbaaa : SqPack.T5.Geo22.S944cd1c779b19a82.fees.pass 15 5 (select hg1abaaaababababbbbaabbaaa hw) (select vg1abaaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaababababbbbaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbaabbaaa hg1abaaaababababbbbaabbaaa vg1abaaaababababbbbaabbaaa cents1abaaaababababbbbaabbaaa
noncomputable def r1abaaaababababbbbaabbaab : Panel := {r1abaaaababababbbbaabbaa with xl := r1abaaaababababbbbaabbaa.xl.mid r1abaaaababababbbbaabbaa.xr}
noncomputable def hg1abaaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbaabbaab : SqPack.T5.Geo22.S5dd0be0c6df4e178.fees.valid (1/16384) (9/131072) r1abaaaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd0be0c6df4e178.valid
theorem cents1abaaaababababbbbaabbaab : SqPack.T5.Geo22.S5dd0be0c6df4e178.fees.pass 15 5 (select hg1abaaaababababbbbaabbaab hw) (select vg1abaaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaaaababababbbbaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbaabbaab hg1abaaaababababbbbaabbaab vg1abaaaababababbbbaabbaab cents1abaaaababababbbbaabbaab
theorem g1abaaaababababbbbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabbaa := cutX (region := r1abaaaababababbbbaabbaa) g1abaaaababababbbbaabbaaa g1abaaaababababbbbaabbaab
noncomputable def r1abaaaababababbbbaabbab : Panel := {r1abaaaababababbbbaabba with yl := r1abaaaababababbbbaabba.yl.mid r1abaaaababababbbbaabba.yr}
noncomputable def r1abaaaababababbbbaabbaba : Panel := {r1abaaaababababbbbaabbab with xr := r1abaaaababababbbbaabbab.xl.mid r1abaaaababababbbbaabbab.xr}
noncomputable def hg1abaaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbaabbaba : SqPack.T5.Geo22.S859aa4e5230edc17.fees.valid (1/16384) (9/131072) r1abaaaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S859aa4e5230edc17.valid
theorem cents1abaaaababababbbbaabbaba : SqPack.T5.Geo22.S859aa4e5230edc17.fees.pass 15 5 (select hg1abaaaababababbbbaabbaba hw) (select vg1abaaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaababababbbbaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbaabbaba hg1abaaaababababbbbaabbaba vg1abaaaababababbbbaabbaba cents1abaaaababababbbbaabbaba
noncomputable def r1abaaaababababbbbaabbabb : Panel := {r1abaaaababababbbbaabbab with xl := r1abaaaababababbbbaabbab.xl.mid r1abaaaababababbbbaabbab.xr}
noncomputable def hg1abaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbaabbabb : SqPack.T5.Geo22.Sfc538f788ff6cd30.fees.valid (1/16384) (9/131072) r1abaaaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc538f788ff6cd30.valid
theorem cents1abaaaababababbbbaabbabb : SqPack.T5.Geo22.Sfc538f788ff6cd30.fees.pass 15 5 (select hg1abaaaababababbbbaabbabb hw) (select vg1abaaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaababababbbbaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbaabbabb hg1abaaaababababbbbaabbabb vg1abaaaababababbbbaabbabb cents1abaaaababababbbbaabbabb
theorem g1abaaaababababbbbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabbab := cutX (region := r1abaaaababababbbbaabbab) g1abaaaababababbbbaabbaba g1abaaaababababbbbaabbabb
theorem g1abaaaababababbbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabba := cutY (region := r1abaaaababababbbbaabba) g1abaaaababababbbbaabbaa g1abaaaababababbbbaabbab
noncomputable def r1abaaaababababbbbaabbb : Panel := {r1abaaaababababbbbaabb with xl := r1abaaaababababbbbaabb.xl.mid r1abaaaababababbbbaabb.xr}
noncomputable def hg1abaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbaabbb : SqPack.T5.Geo22.Sd29b4305e5c9cb13.fees.valid (1/16384) (9/131072) r1abaaaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29b4305e5c9cb13.valid
theorem cents1abaaaababababbbbaabbb : SqPack.T5.Geo22.Sd29b4305e5c9cb13.fees.pass 15 5 (select hg1abaaaababababbbbaabbb hw) (select vg1abaaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaababababbbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbaabbb hg1abaaaababababbbbaabbb vg1abaaaababababbbbaabbb cents1abaaaababababbbbaabbb
theorem g1abaaaababababbbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabb := cutX (region := r1abaaaababababbbbaabb) g1abaaaababababbbbaabba g1abaaaababababbbbaabbb
theorem g1abaaaababababbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaab := cutY (region := r1abaaaababababbbbaab) g1abaaaababababbbbaaba g1abaaaababababbbbaabb
theorem g1abaaaababababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaa := cutX (region := r1abaaaababababbbbaa) g1abaaaababababbbbaaa g1abaaaababababbbbaab
noncomputable def r1abaaaababababbbbab : Panel := {r1abaaaababababbbba with yl := r1abaaaababababbbba.yl.mid r1abaaaababababbbba.yr}
noncomputable def r1abaaaababababbbbaba : Panel := {r1abaaaababababbbbab with xr := r1abaaaababababbbbab.xl.mid r1abaaaababababbbbab.xr}
noncomputable def r1abaaaababababbbbabaa : Panel := {r1abaaaababababbbbaba with yr := r1abaaaababababbbbaba.yl.mid r1abaaaababababbbbaba.yr}
noncomputable def hg1abaaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbabaa : SqPack.T5.Geo22.S9947c55b9423d881.fees.valid (1/16384) (9/131072) r1abaaaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9947c55b9423d881.valid
theorem cents1abaaaababababbbbabaa : SqPack.T5.Geo22.S9947c55b9423d881.fees.pass 15 5 (select hg1abaaaababababbbbabaa hw) (select vg1abaaaababababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaababababbbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbabaa hg1abaaaababababbbbabaa vg1abaaaababababbbbabaa cents1abaaaababababbbbabaa
noncomputable def r1abaaaababababbbbabab : Panel := {r1abaaaababababbbbaba with yl := r1abaaaababababbbbaba.yl.mid r1abaaaababababbbbaba.yr}
noncomputable def r1abaaaababababbbbababa : Panel := {r1abaaaababababbbbabab with xr := r1abaaaababababbbbabab.xl.mid r1abaaaababababbbbabab.xr}
noncomputable def hg1abaaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbababa : SqPack.T5.Geo22.S35bcb2d20d2904cc.fees.valid (1/16384) (9/131072) r1abaaaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35bcb2d20d2904cc.valid
theorem cents1abaaaababababbbbababa : SqPack.T5.Geo22.S35bcb2d20d2904cc.fees.pass 15 5 (select hg1abaaaababababbbbababa hw) (select vg1abaaaababababbbbababa vw) = true := by decide +kernel
theorem g1abaaaababababbbbababa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbababa hg1abaaaababababbbbababa vg1abaaaababababbbbababa cents1abaaaababababbbbababa
noncomputable def r1abaaaababababbbbababb : Panel := {r1abaaaababababbbbabab with xl := r1abaaaababababbbbabab.xl.mid r1abaaaababababbbbabab.xr}
noncomputable def r1abaaaababababbbbababba : Panel := {r1abaaaababababbbbababb with yr := r1abaaaababababbbbababb.yl.mid r1abaaaababababbbbababb.yr}
noncomputable def hg1abaaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbababba : SqPack.T5.Geo22.S3583f21f5aa9aa5d.fees.valid (1/16384) (9/131072) r1abaaaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3583f21f5aa9aa5d.valid
theorem cents1abaaaababababbbbababba : SqPack.T5.Geo22.S3583f21f5aa9aa5d.fees.pass 15 5 (select hg1abaaaababababbbbababba hw) (select vg1abaaaababababbbbababba vw) = true := by decide +kernel
theorem g1abaaaababababbbbababba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbababba hg1abaaaababababbbbababba vg1abaaaababababbbbababba cents1abaaaababababbbbababba
noncomputable def r1abaaaababababbbbababbb : Panel := {r1abaaaababababbbbababb with yl := r1abaaaababababbbbababb.yl.mid r1abaaaababababbbbababb.yr}
noncomputable def r1abaaaababababbbbababbba : Panel := {r1abaaaababababbbbababbb with xr := r1abaaaababababbbbababbb.xl.mid r1abaaaababababbbbababbb.xr}
noncomputable def hg1abaaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbababbba : SqPack.T5.Geo22.Seb52d097d868909e.fees.valid (1/16384) (9/131072) r1abaaaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb52d097d868909e.valid
theorem cents1abaaaababababbbbababbba : SqPack.T5.Geo22.Seb52d097d868909e.fees.pass 15 5 (select hg1abaaaababababbbbababbba hw) (select vg1abaaaababababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaababababbbbababbba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbababbba hg1abaaaababababbbbababbba vg1abaaaababababbbbababbba cents1abaaaababababbbbababbba
noncomputable def r1abaaaababababbbbababbbb : Panel := {r1abaaaababababbbbababbb with xl := r1abaaaababababbbbababbb.xl.mid r1abaaaababababbbbababbb.xr}
noncomputable def hg1abaaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbababbbb : SqPack.T5.Geo22.Sd6ecadee41571b43.fees.valid (1/16384) (9/131072) r1abaaaababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ecadee41571b43.valid
theorem cents1abaaaababababbbbababbbb : SqPack.T5.Geo22.Sd6ecadee41571b43.fees.pass 15 5 (select hg1abaaaababababbbbababbbb hw) (select vg1abaaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1abaaaababababbbbababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbababbbb hg1abaaaababababbbbababbbb vg1abaaaababababbbbababbbb cents1abaaaababababbbbababbbb
theorem g1abaaaababababbbbababbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbababbb := cutX (region := r1abaaaababababbbbababbb) g1abaaaababababbbbababbba g1abaaaababababbbbababbbb
theorem g1abaaaababababbbbababb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbababb := cutY (region := r1abaaaababababbbbababb) g1abaaaababababbbbababba g1abaaaababababbbbababbb
theorem g1abaaaababababbbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbabab := cutX (region := r1abaaaababababbbbabab) g1abaaaababababbbbababa g1abaaaababababbbbababb
theorem g1abaaaababababbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaba := cutY (region := r1abaaaababababbbbaba) g1abaaaababababbbbabaa g1abaaaababababbbbabab
noncomputable def r1abaaaababababbbbabb : Panel := {r1abaaaababababbbbab with xl := r1abaaaababababbbbab.xl.mid r1abaaaababababbbbab.xr}
noncomputable def hg1abaaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbabb : SqPack.T5.Geo22.S93bd4be93f52ec70.fees.valid (1/16384) (9/131072) r1abaaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93bd4be93f52ec70.valid
theorem cents1abaaaababababbbbabb : SqPack.T5.Geo22.S93bd4be93f52ec70.fees.pass 15 5 (select hg1abaaaababababbbbabb hw) (select vg1abaaaababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaababababbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbabb hg1abaaaababababbbbabb vg1abaaaababababbbbabb cents1abaaaababababbbbabb
theorem g1abaaaababababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbab := cutX (region := r1abaaaababababbbbab) g1abaaaababababbbbaba g1abaaaababababbbbabb
theorem g1abaaaababababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbba := cutY (region := r1abaaaababababbbba) g1abaaaababababbbbaa g1abaaaababababbbbab
noncomputable def r1abaaaababababbbbb : Panel := {r1abaaaababababbbb with xl := r1abaaaababababbbb.xl.mid r1abaaaababababbbb.xr}
noncomputable def hg1abaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbb : SqPack.T5.Geo22.S944955baee444e0f.fees.valid (1/16384) (9/131072) r1abaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S944955baee444e0f.valid
theorem cents1abaaaababababbbbb : SqPack.T5.Geo22.S944955baee444e0f.fees.pass 15 5 (select hg1abaaaababababbbbb hw) (select vg1abaaaababababbbbb vw) = true := by decide +kernel
theorem g1abaaaababababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbb hg1abaaaababababbbbb vg1abaaaababababbbbb cents1abaaaababababbbbb
theorem g1abaaaababababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbb := cutX (region := r1abaaaababababbbb) g1abaaaababababbbba g1abaaaababababbbbb
theorem g1abaaaababababbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbb := cutY (region := r1abaaaababababbb) g1abaaaababababbba g1abaaaababababbbb
theorem g1abaaaababababb : At table 15 5 (1/16384) (9/131072) r1abaaaababababb := cutX (region := r1abaaaababababb) g1abaaaababababba g1abaaaababababbb
#print axioms g1abaaaababababb
end SqPack.T5.Cell22.Cut15N5B0
