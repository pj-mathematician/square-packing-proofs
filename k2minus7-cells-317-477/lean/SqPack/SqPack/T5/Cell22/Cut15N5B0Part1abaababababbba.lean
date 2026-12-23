import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00795
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01442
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
noncomputable def r1abaababababbba : Panel := {r1abaababababbb with yr := r1abaababababbb.yl.mid r1abaababababbb.yr}
noncomputable def r1abaababababbbaa : Panel := {r1abaababababbba with xr := r1abaababababbba.xl.mid r1abaababababbba.xr}
noncomputable def r1abaababababbbaaa : Panel := {r1abaababababbbaa with yr := r1abaababababbbaa.yl.mid r1abaababababbbaa.yr}
noncomputable def hg1abaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaaa : SqPack.T5.Geo22.S5ae77913b75c22e6.fees.valid (5/65536) (11/131072) r1abaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae77913b75c22e6.valid
theorem cents1abaababababbbaaa : SqPack.T5.Geo22.S5ae77913b75c22e6.fees.pass 15 5 (select hg1abaababababbbaaa hw) (select vg1abaababababbbaaa vw) = true := by decide +kernel
theorem g1abaababababbbaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaaa hg1abaababababbbaaa vg1abaababababbbaaa cents1abaababababbbaaa
noncomputable def r1abaababababbbaab : Panel := {r1abaababababbbaa with yl := r1abaababababbbaa.yl.mid r1abaababababbbaa.yr}
noncomputable def r1abaababababbbaaba : Panel := {r1abaababababbbaab with xr := r1abaababababbbaab.xl.mid r1abaababababbbaab.xr}
noncomputable def hg1abaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaaba : SqPack.T5.Geo22.S695949a4fb690947.fees.valid (5/65536) (11/131072) r1abaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695949a4fb690947.valid
theorem cents1abaababababbbaaba : SqPack.T5.Geo22.S695949a4fb690947.fees.pass 15 5 (select hg1abaababababbbaaba hw) (select vg1abaababababbbaaba vw) = true := by decide +kernel
theorem g1abaababababbbaaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaaba hg1abaababababbbaaba vg1abaababababbbaaba cents1abaababababbbaaba
noncomputable def r1abaababababbbaabb : Panel := {r1abaababababbbaab with xl := r1abaababababbbaab.xl.mid r1abaababababbbaab.xr}
noncomputable def r1abaababababbbaabba : Panel := {r1abaababababbbaabb with yr := r1abaababababbbaabb.yl.mid r1abaababababbbaabb.yr}
noncomputable def r1abaababababbbaabbaa : Panel := {r1abaababababbbaabba with xr := r1abaababababbbaabba.xl.mid r1abaababababbbaabba.xr}
noncomputable def hg1abaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbaa : SqPack.T5.Geo22.Se9dff2aeae11cc62.fees.valid (5/65536) (11/131072) r1abaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9dff2aeae11cc62.valid
theorem cents1abaababababbbaabbaa : SqPack.T5.Geo22.Se9dff2aeae11cc62.fees.pass 15 5 (select hg1abaababababbbaabbaa hw) (select vg1abaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaababababbbaabbaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbaa hg1abaababababbbaabbaa vg1abaababababbbaabbaa cents1abaababababbbaabbaa
noncomputable def r1abaababababbbaabbab : Panel := {r1abaababababbbaabba with xl := r1abaababababbbaabba.xl.mid r1abaababababbbaabba.xr}
noncomputable def r1abaababababbbaabbaba : Panel := {r1abaababababbbaabbab with yr := r1abaababababbbaabbab.yl.mid r1abaababababbbaabbab.yr}
noncomputable def r1abaababababbbaabbabaa : Panel := {r1abaababababbbaabbaba with xr := r1abaababababbbaabbaba.xl.mid r1abaababababbbaabbaba.xr}
noncomputable def hg1abaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbabaa : SqPack.T5.Geo22.S6925f16931a5d8d0.fees.valid (5/65536) (11/131072) r1abaababababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6925f16931a5d8d0.valid
theorem cents1abaababababbbaabbabaa : SqPack.T5.Geo22.S6925f16931a5d8d0.fees.pass 15 5 (select hg1abaababababbbaabbabaa hw) (select vg1abaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaababababbbaabbabaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbabaa hg1abaababababbbaabbabaa vg1abaababababbbaabbabaa cents1abaababababbbaabbabaa
noncomputable def r1abaababababbbaabbabab : Panel := {r1abaababababbbaabbaba with xl := r1abaababababbbaabbaba.xl.mid r1abaababababbbaabbaba.xr}
noncomputable def r1abaababababbbaabbababa : Panel := {r1abaababababbbaabbabab with yr := r1abaababababbbaabbabab.yl.mid r1abaababababbbaabbabab.yr}
noncomputable def hg1abaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbababa : SqPack.T5.Geo22.S6ee3ee3181307306.fees.valid (5/65536) (11/131072) r1abaababababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee3ee3181307306.valid
theorem cents1abaababababbbaabbababa : SqPack.T5.Geo22.S6ee3ee3181307306.fees.pass 15 5 (select hg1abaababababbbaabbababa hw) (select vg1abaababababbbaabbababa vw) = true := by decide +kernel
theorem g1abaababababbbaabbababa : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbababa hg1abaababababbbaabbababa vg1abaababababbbaabbababa cents1abaababababbbaabbababa
noncomputable def r1abaababababbbaabbababb : Panel := {r1abaababababbbaabbabab with yl := r1abaababababbbaabbabab.yl.mid r1abaababababbbaabbabab.yr}
noncomputable def r1abaababababbbaabbababba : Panel := {r1abaababababbbaabbababb with xr := r1abaababababbbaabbababb.xl.mid r1abaababababbbaabbababb.xr}
noncomputable def hg1abaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbababba : SqPack.T5.Geo22.Sb27bb29cf2412367.fees.valid (5/65536) (11/131072) r1abaababababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27bb29cf2412367.valid
theorem cents1abaababababbbaabbababba : SqPack.T5.Geo22.Sb27bb29cf2412367.fees.pass 15 5 (select hg1abaababababbbaabbababba hw) (select vg1abaababababbbaabbababba vw) = true := by decide +kernel
theorem g1abaababababbbaabbababba : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbababba hg1abaababababbbaabbababba vg1abaababababbbaabbababba cents1abaababababbbaabbababba
noncomputable def r1abaababababbbaabbababbb : Panel := {r1abaababababbbaabbababb with xl := r1abaababababbbaabbababb.xl.mid r1abaababababbbaabbababb.xr}
noncomputable def hg1abaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbababbb : SqPack.T5.Geo22.Se1dd6e0274b103dc.fees.valid (5/65536) (11/131072) r1abaababababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1dd6e0274b103dc.valid
theorem cents1abaababababbbaabbababbb : SqPack.T5.Geo22.Se1dd6e0274b103dc.fees.pass 15 5 (select hg1abaababababbbaabbababbb hw) (select vg1abaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaababababbbaabbababbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbababbb hg1abaababababbbaabbababbb vg1abaababababbbaabbababbb cents1abaababababbbaabbababbb
theorem g1abaababababbbaabbababb : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbababb := cutX (region := r1abaababababbbaabbababb) g1abaababababbbaabbababba g1abaababababbbaabbababbb
theorem g1abaababababbbaabbabab : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbabab := cutY (region := r1abaababababbbaabbabab) g1abaababababbbaabbababa g1abaababababbbaabbababb
theorem g1abaababababbbaabbaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbaba := cutX (region := r1abaababababbbaabbaba) g1abaababababbbaabbabaa g1abaababababbbaabbabab
noncomputable def r1abaababababbbaabbabb : Panel := {r1abaababababbbaabbab with yl := r1abaababababbbaabbab.yl.mid r1abaababababbbaabbab.yr}
noncomputable def r1abaababababbbaabbabba : Panel := {r1abaababababbbaabbabb with xr := r1abaababababbbaabbabb.xl.mid r1abaababababbbaabbabb.xr}
noncomputable def hg1abaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbabba : SqPack.T5.Geo22.S1391fddf7b675a52.fees.valid (5/65536) (11/131072) r1abaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1391fddf7b675a52.valid
theorem cents1abaababababbbaabbabba : SqPack.T5.Geo22.S1391fddf7b675a52.fees.pass 15 5 (select hg1abaababababbbaabbabba hw) (select vg1abaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaababababbbaabbabba : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbabba hg1abaababababbbaabbabba vg1abaababababbbaabbabba cents1abaababababbbaabbabba
noncomputable def r1abaababababbbaabbabbb : Panel := {r1abaababababbbaabbabb with xl := r1abaababababbbaabbabb.xl.mid r1abaababababbbaabbabb.xr}
noncomputable def r1abaababababbbaabbabbba : Panel := {r1abaababababbbaabbabbb with yr := r1abaababababbbaabbabbb.yl.mid r1abaababababbbaabbabbb.yr}
noncomputable def r1abaababababbbaabbabbbaa : Panel := {r1abaababababbbaabbabbba with xr := r1abaababababbbaabbabbba.xl.mid r1abaababababbbaabbabbba.xr}
noncomputable def hg1abaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbabbbaa : SqPack.T5.Geo22.S4976d060dbdf9823.fees.valid (5/65536) (11/131072) r1abaababababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4976d060dbdf9823.valid
theorem cents1abaababababbbaabbabbbaa : SqPack.T5.Geo22.S4976d060dbdf9823.fees.pass 15 5 (select hg1abaababababbbaabbabbbaa hw) (select vg1abaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaababababbbaabbabbbaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbabbbaa hg1abaababababbbaabbabbbaa vg1abaababababbbaabbabbbaa cents1abaababababbbaabbabbbaa
noncomputable def r1abaababababbbaabbabbbab : Panel := {r1abaababababbbaabbabbba with xl := r1abaababababbbaabbabbba.xl.mid r1abaababababbbaabbabbba.xr}
noncomputable def hg1abaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbabbbab : SqPack.T5.Geo22.S5278be17e70ed40e.fees.valid (5/65536) (11/131072) r1abaababababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5278be17e70ed40e.valid
theorem cents1abaababababbbaabbabbbab : SqPack.T5.Geo22.S5278be17e70ed40e.fees.pass 15 5 (select hg1abaababababbbaabbabbbab hw) (select vg1abaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaababababbbaabbabbbab : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbabbbab hg1abaababababbbaabbabbbab vg1abaababababbbaabbabbbab cents1abaababababbbaabbabbbab
theorem g1abaababababbbaabbabbba : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbabbba := cutX (region := r1abaababababbbaabbabbba) g1abaababababbbaabbabbbaa g1abaababababbbaabbabbbab
noncomputable def r1abaababababbbaabbabbbb : Panel := {r1abaababababbbaabbabbb with yl := r1abaababababbbaabbabbb.yl.mid r1abaababababbbaabbabbb.yr}
noncomputable def hg1abaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbabbbb : SqPack.T5.Geo22.S41708f868025dca0.fees.valid (5/65536) (11/131072) r1abaababababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41708f868025dca0.valid
theorem cents1abaababababbbaabbabbbb : SqPack.T5.Geo22.S41708f868025dca0.fees.pass 15 5 (select hg1abaababababbbaabbabbbb hw) (select vg1abaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaababababbbaabbabbbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbabbbb hg1abaababababbbaabbabbbb vg1abaababababbbaabbabbbb cents1abaababababbbaabbabbbb
theorem g1abaababababbbaabbabbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbabbb := cutY (region := r1abaababababbbaabbabbb) g1abaababababbbaabbabbba g1abaababababbbaabbabbbb
theorem g1abaababababbbaabbabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbabb := cutX (region := r1abaababababbbaabbabb) g1abaababababbbaabbabba g1abaababababbbaabbabbb
theorem g1abaababababbbaabbab : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbab := cutY (region := r1abaababababbbaabbab) g1abaababababbbaabbaba g1abaababababbbaabbabb
theorem g1abaababababbbaabba : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabba := cutX (region := r1abaababababbbaabba) g1abaababababbbaabbaa g1abaababababbbaabbab
noncomputable def r1abaababababbbaabbb : Panel := {r1abaababababbbaabb with yl := r1abaababababbbaabb.yl.mid r1abaababababbbaabb.yr}
noncomputable def r1abaababababbbaabbba : Panel := {r1abaababababbbaabbb with xr := r1abaababababbbaabbb.xl.mid r1abaababababbbaabbb.xr}
noncomputable def hg1abaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbba : SqPack.T5.Geo22.S091e938a03b0e322.fees.valid (5/65536) (11/131072) r1abaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S091e938a03b0e322.valid
theorem cents1abaababababbbaabbba : SqPack.T5.Geo22.S091e938a03b0e322.fees.pass 15 5 (select hg1abaababababbbaabbba hw) (select vg1abaababababbbaabbba vw) = true := by decide +kernel
theorem g1abaababababbbaabbba : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbba hg1abaababababbbaabbba vg1abaababababbbaabbba cents1abaababababbbaabbba
noncomputable def r1abaababababbbaabbbb : Panel := {r1abaababababbbaabbb with xl := r1abaababababbbaabbb.xl.mid r1abaababababbbaabbb.xr}
noncomputable def r1abaababababbbaabbbba : Panel := {r1abaababababbbaabbbb with yr := r1abaababababbbaabbbb.yl.mid r1abaababababbbaabbbb.yr}
noncomputable def r1abaababababbbaabbbbaa : Panel := {r1abaababababbbaabbbba with xr := r1abaababababbbaabbbba.xl.mid r1abaababababbbaabbbba.xr}
noncomputable def hg1abaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbbbaa : SqPack.T5.Geo22.S3f379ffd12dc372d.fees.valid (5/65536) (11/131072) r1abaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f379ffd12dc372d.valid
theorem cents1abaababababbbaabbbbaa : SqPack.T5.Geo22.S3f379ffd12dc372d.fees.pass 15 5 (select hg1abaababababbbaabbbbaa hw) (select vg1abaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaababababbbaabbbbaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbbbaa hg1abaababababbbaabbbbaa vg1abaababababbbaabbbbaa cents1abaababababbbaabbbbaa
noncomputable def r1abaababababbbaabbbbab : Panel := {r1abaababababbbaabbbba with xl := r1abaababababbbaabbbba.xl.mid r1abaababababbbaabbbba.xr}
noncomputable def hg1abaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbbbab : SqPack.T5.Geo22.S69f4d31c3de64aeb.fees.valid (5/65536) (11/131072) r1abaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f4d31c3de64aeb.valid
theorem cents1abaababababbbaabbbbab : SqPack.T5.Geo22.S69f4d31c3de64aeb.fees.pass 15 5 (select hg1abaababababbbaabbbbab hw) (select vg1abaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaababababbbaabbbbab : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbbbab hg1abaababababbbaabbbbab vg1abaababababbbaabbbbab cents1abaababababbbaabbbbab
theorem g1abaababababbbaabbbba : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbbba := cutX (region := r1abaababababbbaabbbba) g1abaababababbbaabbbbaa g1abaababababbbaabbbbab
noncomputable def r1abaababababbbaabbbbb : Panel := {r1abaababababbbaabbbb with yl := r1abaababababbbaabbbb.yl.mid r1abaababababbbaabbbb.yr}
noncomputable def r1abaababababbbaabbbbba : Panel := {r1abaababababbbaabbbbb with xr := r1abaababababbbaabbbbb.xl.mid r1abaababababbbaabbbbb.xr}
noncomputable def r1abaababababbbaabbbbbaa : Panel := {r1abaababababbbaabbbbba with yr := r1abaababababbbaabbbbba.yl.mid r1abaababababbbaabbbbba.yr}
noncomputable def r1abaababababbbaabbbbbaaa : Panel := {r1abaababababbbaabbbbbaa with xr := r1abaababababbbaabbbbbaa.xl.mid r1abaababababbbaabbbbbaa.xr}
noncomputable def hg1abaababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbbbbaaa : SqPack.T5.Geo22.Sb19fe7c41bad8b8b.fees.valid (5/65536) (11/131072) r1abaababababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19fe7c41bad8b8b.valid
theorem cents1abaababababbbaabbbbbaaa : SqPack.T5.Geo22.Sb19fe7c41bad8b8b.fees.pass 15 5 (select hg1abaababababbbaabbbbbaaa hw) (select vg1abaababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaababababbbaabbbbbaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbbbbaaa hg1abaababababbbaabbbbbaaa vg1abaababababbbaabbbbbaaa cents1abaababababbbaabbbbbaaa
noncomputable def r1abaababababbbaabbbbbaab : Panel := {r1abaababababbbaabbbbbaa with xl := r1abaababababbbaabbbbbaa.xl.mid r1abaababababbbaabbbbbaa.xr}
noncomputable def hg1abaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbbbbaab : SqPack.T5.Geo22.S0118aceb87cf11e3.fees.valid (5/65536) (11/131072) r1abaababababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0118aceb87cf11e3.valid
theorem cents1abaababababbbaabbbbbaab : SqPack.T5.Geo22.S0118aceb87cf11e3.fees.pass 15 5 (select hg1abaababababbbaabbbbbaab hw) (select vg1abaababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaababababbbaabbbbbaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbbbbaab hg1abaababababbbaabbbbbaab vg1abaababababbbaabbbbbaab cents1abaababababbbaabbbbbaab
theorem g1abaababababbbaabbbbbaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbbbbaa := cutX (region := r1abaababababbbaabbbbbaa) g1abaababababbbaabbbbbaaa g1abaababababbbaabbbbbaab
noncomputable def r1abaababababbbaabbbbbab : Panel := {r1abaababababbbaabbbbba with yl := r1abaababababbbaabbbbba.yl.mid r1abaababababbbaabbbbba.yr}
noncomputable def r1abaababababbbaabbbbbaba : Panel := {r1abaababababbbaabbbbbab with xr := r1abaababababbbaabbbbbab.xl.mid r1abaababababbbaabbbbbab.xr}
noncomputable def hg1abaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbbbbaba : SqPack.T5.Geo22.S57af7cceb041d131.fees.valid (5/65536) (11/131072) r1abaababababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57af7cceb041d131.valid
theorem cents1abaababababbbaabbbbbaba : SqPack.T5.Geo22.S57af7cceb041d131.fees.pass 15 5 (select hg1abaababababbbaabbbbbaba hw) (select vg1abaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaababababbbaabbbbbaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbbbbaba hg1abaababababbbaabbbbbaba vg1abaababababbbaabbbbbaba cents1abaababababbbaabbbbbaba
noncomputable def r1abaababababbbaabbbbbabb : Panel := {r1abaababababbbaabbbbbab with xl := r1abaababababbbaabbbbbab.xl.mid r1abaababababbbaabbbbbab.xr}
noncomputable def hg1abaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbbbbabb : SqPack.T5.Geo22.S5a7dc9456a953e74.fees.valid (5/65536) (11/131072) r1abaababababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7dc9456a953e74.valid
theorem cents1abaababababbbaabbbbbabb : SqPack.T5.Geo22.S5a7dc9456a953e74.fees.pass 15 5 (select hg1abaababababbbaabbbbbabb hw) (select vg1abaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaababababbbaabbbbbabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbbbbabb hg1abaababababbbaabbbbbabb vg1abaababababbbaabbbbbabb cents1abaababababbbaabbbbbabb
theorem g1abaababababbbaabbbbbab : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbbbbab := cutX (region := r1abaababababbbaabbbbbab) g1abaababababbbaabbbbbaba g1abaababababbbaabbbbbabb
theorem g1abaababababbbaabbbbba : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbbbba := cutY (region := r1abaababababbbaabbbbba) g1abaababababbbaabbbbbaa g1abaababababbbaabbbbbab
noncomputable def r1abaababababbbaabbbbbb : Panel := {r1abaababababbbaabbbbb with xl := r1abaababababbbaabbbbb.xl.mid r1abaababababbbaabbbbb.xr}
noncomputable def hg1abaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbbbbb : SqPack.T5.Geo22.S69cd4d113e24d1cb.fees.valid (5/65536) (11/131072) r1abaababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69cd4d113e24d1cb.valid
theorem cents1abaababababbbaabbbbbb : SqPack.T5.Geo22.S69cd4d113e24d1cb.fees.pass 15 5 (select hg1abaababababbbaabbbbbb hw) (select vg1abaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaababababbbaabbbbbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbbbbb hg1abaababababbbaabbbbbb vg1abaababababbbaabbbbbb cents1abaababababbbaabbbbbb
theorem g1abaababababbbaabbbbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbbbb := cutX (region := r1abaababababbbaabbbbb) g1abaababababbbaabbbbba g1abaababababbbaabbbbbb
theorem g1abaababababbbaabbbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbbb := cutY (region := r1abaababababbbaabbbb) g1abaababababbbaabbbba g1abaababababbbaabbbbb
theorem g1abaababababbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabbb := cutX (region := r1abaababababbbaabbb) g1abaababababbbaabbba g1abaababababbbaabbbb
theorem g1abaababababbbaabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbaabb := cutY (region := r1abaababababbbaabb) g1abaababababbbaabba g1abaababababbbaabbb
theorem g1abaababababbbaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbaab := cutX (region := r1abaababababbbaab) g1abaababababbbaaba g1abaababababbbaabb
theorem g1abaababababbbaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbaa := cutY (region := r1abaababababbbaa) g1abaababababbbaaa g1abaababababbbaab
noncomputable def r1abaababababbbab : Panel := {r1abaababababbba with xl := r1abaababababbba.xl.mid r1abaababababbba.xr}
noncomputable def r1abaababababbbaba : Panel := {r1abaababababbbab with yr := r1abaababababbbab.yl.mid r1abaababababbbab.yr}
noncomputable def r1abaababababbbabaa : Panel := {r1abaababababbbaba with xr := r1abaababababbbaba.xl.mid r1abaababababbbaba.xr}
noncomputable def r1abaababababbbabaaa : Panel := {r1abaababababbbabaa with yr := r1abaababababbbabaa.yl.mid r1abaababababbbabaa.yr}
noncomputable def r1abaababababbbabaaaa : Panel := {r1abaababababbbabaaa with xr := r1abaababababbbabaaa.xl.mid r1abaababababbbabaaa.xr}
noncomputable def r1abaababababbbabaaaaa : Panel := {r1abaababababbbabaaaa with yr := r1abaababababbbabaaaa.yl.mid r1abaababababbbabaaaa.yr}
noncomputable def r1abaababababbbabaaaaaa : Panel := {r1abaababababbbabaaaaa with xr := r1abaababababbbabaaaaa.xl.mid r1abaababababbbabaaaaa.xr}
noncomputable def hg1abaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaaaa : SqPack.T5.Geo22.S3effbf72bd18e37e.fees.valid (5/65536) (11/131072) r1abaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3effbf72bd18e37e.valid
theorem cents1abaababababbbabaaaaaa : SqPack.T5.Geo22.S3effbf72bd18e37e.fees.pass 15 5 (select hg1abaababababbbabaaaaaa hw) (select vg1abaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaababababbbabaaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaaaa hg1abaababababbbabaaaaaa vg1abaababababbbabaaaaaa cents1abaababababbbabaaaaaa
noncomputable def r1abaababababbbabaaaaab : Panel := {r1abaababababbbabaaaaa with xl := r1abaababababbbabaaaaa.xl.mid r1abaababababbbabaaaaa.xr}
noncomputable def r1abaababababbbabaaaaaba : Panel := {r1abaababababbbabaaaaab with yr := r1abaababababbbabaaaaab.yl.mid r1abaababababbbabaaaaab.yr}
noncomputable def r1abaababababbbabaaaaabaa : Panel := {r1abaababababbbabaaaaaba with xr := r1abaababababbbabaaaaaba.xl.mid r1abaababababbbabaaaaaba.xr}
noncomputable def hg1abaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaaabaa : SqPack.T5.Geo22.Se83256b88f35691f.fees.valid (5/65536) (11/131072) r1abaababababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83256b88f35691f.valid
theorem cents1abaababababbbabaaaaabaa : SqPack.T5.Geo22.Se83256b88f35691f.fees.pass 15 5 (select hg1abaababababbbabaaaaabaa hw) (select vg1abaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaababababbbabaaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaaabaa hg1abaababababbbabaaaaabaa vg1abaababababbbabaaaaabaa cents1abaababababbbabaaaaabaa
noncomputable def r1abaababababbbabaaaaabab : Panel := {r1abaababababbbabaaaaaba with xl := r1abaababababbbabaaaaaba.xl.mid r1abaababababbbabaaaaaba.xr}
noncomputable def hg1abaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaaabab : SqPack.T5.Geo22.S6816423e8db57b0e.fees.valid (5/65536) (11/131072) r1abaababababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6816423e8db57b0e.valid
theorem cents1abaababababbbabaaaaabab : SqPack.T5.Geo22.S6816423e8db57b0e.fees.pass 15 5 (select hg1abaababababbbabaaaaabab hw) (select vg1abaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaababababbbabaaaaabab : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaaabab hg1abaababababbbabaaaaabab vg1abaababababbbabaaaaabab cents1abaababababbbabaaaaabab
theorem g1abaababababbbabaaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaaaaaba := cutX (region := r1abaababababbbabaaaaaba) g1abaababababbbabaaaaabaa g1abaababababbbabaaaaabab
noncomputable def r1abaababababbbabaaaaabb : Panel := {r1abaababababbbabaaaaab with yl := r1abaababababbbabaaaaab.yl.mid r1abaababababbbabaaaaab.yr}
noncomputable def hg1abaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaaabb : SqPack.T5.Geo22.Sea5a8c00fc96f3cf.fees.valid (5/65536) (11/131072) r1abaababababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5a8c00fc96f3cf.valid
theorem cents1abaababababbbabaaaaabb : SqPack.T5.Geo22.Sea5a8c00fc96f3cf.fees.pass 15 5 (select hg1abaababababbbabaaaaabb hw) (select vg1abaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaababababbbabaaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaaabb hg1abaababababbbabaaaaabb vg1abaababababbbabaaaaabb cents1abaababababbbabaaaaabb
theorem g1abaababababbbabaaaaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaaaaab := cutY (region := r1abaababababbbabaaaaab) g1abaababababbbabaaaaaba g1abaababababbbabaaaaabb
theorem g1abaababababbbabaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaaaaa := cutX (region := r1abaababababbbabaaaaa) g1abaababababbbabaaaaaa g1abaababababbbabaaaaab
noncomputable def r1abaababababbbabaaaab : Panel := {r1abaababababbbabaaaa with yl := r1abaababababbbabaaaa.yl.mid r1abaababababbbabaaaa.yr}
noncomputable def r1abaababababbbabaaaaba : Panel := {r1abaababababbbabaaaab with xr := r1abaababababbbabaaaab.xl.mid r1abaababababbbabaaaab.xr}
noncomputable def hg1abaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaaba : SqPack.T5.Geo22.Secbb64dcdebb217e.fees.valid (5/65536) (11/131072) r1abaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secbb64dcdebb217e.valid
theorem cents1abaababababbbabaaaaba : SqPack.T5.Geo22.Secbb64dcdebb217e.fees.pass 15 5 (select hg1abaababababbbabaaaaba hw) (select vg1abaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaababababbbabaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaaba hg1abaababababbbabaaaaba vg1abaababababbbabaaaaba cents1abaababababbbabaaaaba
noncomputable def r1abaababababbbabaaaabb : Panel := {r1abaababababbbabaaaab with xl := r1abaababababbbabaaaab.xl.mid r1abaababababbbabaaaab.xr}
noncomputable def hg1abaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaabb : SqPack.T5.Geo22.S1c844299a792f23a.fees.valid (5/65536) (11/131072) r1abaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c844299a792f23a.valid
theorem cents1abaababababbbabaaaabb : SqPack.T5.Geo22.S1c844299a792f23a.fees.pass 15 5 (select hg1abaababababbbabaaaabb hw) (select vg1abaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaababababbbabaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaabb hg1abaababababbbabaaaabb vg1abaababababbbabaaaabb cents1abaababababbbabaaaabb
theorem g1abaababababbbabaaaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaaaab := cutX (region := r1abaababababbbabaaaab) g1abaababababbbabaaaaba g1abaababababbbabaaaabb
theorem g1abaababababbbabaaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaaaa := cutY (region := r1abaababababbbabaaaa) g1abaababababbbabaaaaa g1abaababababbbabaaaab
noncomputable def r1abaababababbbabaaab : Panel := {r1abaababababbbabaaa with xl := r1abaababababbbabaaa.xl.mid r1abaababababbbabaaa.xr}
noncomputable def hg1abaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaab : SqPack.T5.Geo22.S2eec8ddee075d2a8.fees.valid (5/65536) (11/131072) r1abaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eec8ddee075d2a8.valid
theorem cents1abaababababbbabaaab : SqPack.T5.Geo22.S2eec8ddee075d2a8.fees.pass 15 5 (select hg1abaababababbbabaaab hw) (select vg1abaababababbbabaaab vw) = true := by decide +kernel
theorem g1abaababababbbabaaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaab hg1abaababababbbabaaab vg1abaababababbbabaaab cents1abaababababbbabaaab
theorem g1abaababababbbabaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaaa := cutX (region := r1abaababababbbabaaa) g1abaababababbbabaaaa g1abaababababbbabaaab
noncomputable def r1abaababababbbabaab : Panel := {r1abaababababbbabaa with yl := r1abaababababbbabaa.yl.mid r1abaababababbbabaa.yr}
noncomputable def r1abaababababbbabaaba : Panel := {r1abaababababbbabaab with xr := r1abaababababbbabaab.xl.mid r1abaababababbbabaab.xr}
noncomputable def r1abaababababbbabaabaa : Panel := {r1abaababababbbabaaba with yr := r1abaababababbbabaaba.yl.mid r1abaababababbbabaaba.yr}
noncomputable def r1abaababababbbabaabaaa : Panel := {r1abaababababbbabaabaa with xr := r1abaababababbbabaabaa.xl.mid r1abaababababbbabaabaa.xr}
noncomputable def r1abaababababbbabaabaaaa : Panel := {r1abaababababbbabaabaaa with yr := r1abaababababbbabaabaaa.yl.mid r1abaababababbbabaabaaa.yr}
noncomputable def r1abaababababbbabaabaaaaa : Panel := {r1abaababababbbabaabaaaa with xr := r1abaababababbbabaabaaaa.xl.mid r1abaababababbbabaabaaaa.xr}
noncomputable def hg1abaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaabaaaaa : SqPack.T5.Geo22.S3c93aa3bf7260b99.fees.valid (5/65536) (11/131072) r1abaababababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c93aa3bf7260b99.valid
theorem cents1abaababababbbabaabaaaaa : SqPack.T5.Geo22.S3c93aa3bf7260b99.fees.pass 15 5 (select hg1abaababababbbabaabaaaaa hw) (select vg1abaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaababababbbabaabaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaabaaaaa hg1abaababababbbabaabaaaaa vg1abaababababbbabaabaaaaa cents1abaababababbbabaabaaaaa
noncomputable def r1abaababababbbabaabaaaab : Panel := {r1abaababababbbabaabaaaa with xl := r1abaababababbbabaabaaaa.xl.mid r1abaababababbbabaabaaaa.xr}
noncomputable def hg1abaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaabaaaab : SqPack.T5.Geo22.Sf7cc75c4374336ea.fees.valid (5/65536) (11/131072) r1abaababababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7cc75c4374336ea.valid
theorem cents1abaababababbbabaabaaaab : SqPack.T5.Geo22.Sf7cc75c4374336ea.fees.pass 15 5 (select hg1abaababababbbabaabaaaab hw) (select vg1abaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaababababbbabaabaaaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaabaaaab hg1abaababababbbabaabaaaab vg1abaababababbbabaabaaaab cents1abaababababbbabaabaaaab
theorem g1abaababababbbabaabaaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaabaaaa := cutX (region := r1abaababababbbabaabaaaa) g1abaababababbbabaabaaaaa g1abaababababbbabaabaaaab
noncomputable def r1abaababababbbabaabaaab : Panel := {r1abaababababbbabaabaaa with yl := r1abaababababbbabaabaaa.yl.mid r1abaababababbbabaabaaa.yr}
noncomputable def r1abaababababbbabaabaaaba : Panel := {r1abaababababbbabaabaaab with xr := r1abaababababbbabaabaaab.xl.mid r1abaababababbbabaabaaab.xr}
noncomputable def hg1abaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaabaaaba : SqPack.T5.Geo22.S4c13fac49734a64b.fees.valid (5/65536) (11/131072) r1abaababababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c13fac49734a64b.valid
theorem cents1abaababababbbabaabaaaba : SqPack.T5.Geo22.S4c13fac49734a64b.fees.pass 15 5 (select hg1abaababababbbabaabaaaba hw) (select vg1abaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaababababbbabaabaaaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaabaaaba hg1abaababababbbabaabaaaba vg1abaababababbbabaabaaaba cents1abaababababbbabaabaaaba
noncomputable def r1abaababababbbabaabaaabb : Panel := {r1abaababababbbabaabaaab with xl := r1abaababababbbabaabaaab.xl.mid r1abaababababbbabaabaaab.xr}
noncomputable def hg1abaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaabaaabb : SqPack.T5.Geo22.S9c8d3cf79b02bd32.fees.valid (5/65536) (11/131072) r1abaababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8d3cf79b02bd32.valid
theorem cents1abaababababbbabaabaaabb : SqPack.T5.Geo22.S9c8d3cf79b02bd32.fees.pass 15 5 (select hg1abaababababbbabaabaaabb hw) (select vg1abaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaababababbbabaabaaabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaabaaabb hg1abaababababbbabaabaaabb vg1abaababababbbabaabaaabb cents1abaababababbbabaabaaabb
theorem g1abaababababbbabaabaaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaabaaab := cutX (region := r1abaababababbbabaabaaab) g1abaababababbbabaabaaaba g1abaababababbbabaabaaabb
theorem g1abaababababbbabaabaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaabaaa := cutY (region := r1abaababababbbabaabaaa) g1abaababababbbabaabaaaa g1abaababababbbabaabaaab
noncomputable def r1abaababababbbabaabaab : Panel := {r1abaababababbbabaabaa with xl := r1abaababababbbabaabaa.xl.mid r1abaababababbbabaabaa.xr}
noncomputable def hg1abaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaabaab : SqPack.T5.Geo22.S00876ad22bb050a5.fees.valid (5/65536) (11/131072) r1abaababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00876ad22bb050a5.valid
theorem cents1abaababababbbabaabaab : SqPack.T5.Geo22.S00876ad22bb050a5.fees.pass 15 5 (select hg1abaababababbbabaabaab hw) (select vg1abaababababbbabaabaab vw) = true := by decide +kernel
theorem g1abaababababbbabaabaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaabaab hg1abaababababbbabaabaab vg1abaababababbbabaabaab cents1abaababababbbabaabaab
theorem g1abaababababbbabaabaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaabaa := cutX (region := r1abaababababbbabaabaa) g1abaababababbbabaabaaa g1abaababababbbabaabaab
noncomputable def r1abaababababbbabaabab : Panel := {r1abaababababbbabaaba with yl := r1abaababababbbabaaba.yl.mid r1abaababababbbabaaba.yr}
noncomputable def hg1abaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaabab : SqPack.T5.Geo22.Sa3204abe828ba367.fees.valid (5/65536) (11/131072) r1abaababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3204abe828ba367.valid
theorem cents1abaababababbbabaabab : SqPack.T5.Geo22.Sa3204abe828ba367.fees.pass 15 5 (select hg1abaababababbbabaabab hw) (select vg1abaababababbbabaabab vw) = true := by decide +kernel
theorem g1abaababababbbabaabab : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaabab hg1abaababababbbabaabab vg1abaababababbbabaabab cents1abaababababbbabaabab
theorem g1abaababababbbabaaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaaba := cutY (region := r1abaababababbbabaaba) g1abaababababbbabaabaa g1abaababababbbabaabab
noncomputable def r1abaababababbbabaabb : Panel := {r1abaababababbbabaab with xl := r1abaababababbbabaab.xl.mid r1abaababababbbabaab.xr}
noncomputable def hg1abaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaabb : SqPack.T5.Geo22.Sbd9de95735b5d0bc.fees.valid (5/65536) (11/131072) r1abaababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9de95735b5d0bc.valid
theorem cents1abaababababbbabaabb : SqPack.T5.Geo22.Sbd9de95735b5d0bc.fees.pass 15 5 (select hg1abaababababbbabaabb hw) (select vg1abaababababbbabaabb vw) = true := by decide +kernel
theorem g1abaababababbbabaabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaabb hg1abaababababbbabaabb vg1abaababababbbabaabb cents1abaababababbbabaabb
theorem g1abaababababbbabaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaab := cutX (region := r1abaababababbbabaab) g1abaababababbbabaaba g1abaababababbbabaabb
theorem g1abaababababbbabaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbabaa := cutY (region := r1abaababababbbabaa) g1abaababababbbabaaa g1abaababababbbabaab
noncomputable def r1abaababababbbabab : Panel := {r1abaababababbbaba with xl := r1abaababababbbaba.xl.mid r1abaababababbbaba.xr}
noncomputable def hg1abaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabab : SqPack.T5.Geo22.Sbfa029dfcd6c0c0a.fees.valid (5/65536) (11/131072) r1abaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa029dfcd6c0c0a.valid
theorem cents1abaababababbbabab : SqPack.T5.Geo22.Sbfa029dfcd6c0c0a.fees.pass 15 5 (select hg1abaababababbbabab hw) (select vg1abaababababbbabab vw) = true := by decide +kernel
theorem g1abaababababbbabab : At table 15 5 (5/65536) (11/131072) r1abaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabab hg1abaababababbbabab vg1abaababababbbabab cents1abaababababbbabab
theorem g1abaababababbbaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbaba := cutX (region := r1abaababababbbaba) g1abaababababbbabaa g1abaababababbbabab
noncomputable def r1abaababababbbabb : Panel := {r1abaababababbbab with yl := r1abaababababbbab.yl.mid r1abaababababbbab.yr}
noncomputable def hg1abaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabb : SqPack.T5.Geo22.Se12ad7640d584eca.fees.valid (5/65536) (11/131072) r1abaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12ad7640d584eca.valid
theorem cents1abaababababbbabb : SqPack.T5.Geo22.Se12ad7640d584eca.fees.pass 15 5 (select hg1abaababababbbabb hw) (select vg1abaababababbbabb vw) = true := by decide +kernel
theorem g1abaababababbbabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabb hg1abaababababbbabb vg1abaababababbbabb cents1abaababababbbabb
theorem g1abaababababbbab : At table 15 5 (5/65536) (11/131072) r1abaababababbbab := cutY (region := r1abaababababbbab) g1abaababababbbaba g1abaababababbbabb
theorem g1abaababababbba : At table 15 5 (5/65536) (11/131072) r1abaababababbba := cutX (region := r1abaababababbba) g1abaababababbbaa g1abaababababbbab
#print axioms g1abaababababbba
end SqPack.T5.Cell22.Cut15N5B0
