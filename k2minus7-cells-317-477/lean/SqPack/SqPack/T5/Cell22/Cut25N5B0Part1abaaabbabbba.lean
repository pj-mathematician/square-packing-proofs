import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00352
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01396
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04522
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
noncomputable def r1abaaabbabbba : Panel := {r1abaaabbabbb with yr := r1abaaabbabbb.yl.mid r1abaaabbabbb.yr}
noncomputable def r1abaaabbabbbaa : Panel := {r1abaaabbabbba with xr := r1abaaabbabbba.xl.mid r1abaaabbabbba.xr}
noncomputable def r1abaaabbabbbaaa : Panel := {r1abaaabbabbbaa with yr := r1abaaabbabbbaa.yl.mid r1abaaabbabbbaa.yr}
noncomputable def hg1abaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaaa : SqPack.T5.Geo22.S1427f469a622d234.fees.valid (9/131072) (5/65536) r1abaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1427f469a622d234.valid
theorem cents1abaaabbabbbaaa : SqPack.T5.Geo22.S1427f469a622d234.fees.pass 25 5 (select hg1abaaabbabbbaaa hw) (select vg1abaaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaaa hg1abaaabbabbbaaa vg1abaaabbabbbaaa cents1abaaabbabbbaaa
noncomputable def r1abaaabbabbbaab : Panel := {r1abaaabbabbbaa with yl := r1abaaabbabbbaa.yl.mid r1abaaabbabbbaa.yr}
noncomputable def r1abaaabbabbbaaba : Panel := {r1abaaabbabbbaab with xr := r1abaaabbabbbaab.xl.mid r1abaaabbabbbaab.xr}
noncomputable def hg1abaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaaba : SqPack.T5.Geo22.S028ba0a2fa0290f0.fees.valid (9/131072) (5/65536) r1abaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S028ba0a2fa0290f0.valid
theorem cents1abaaabbabbbaaba : SqPack.T5.Geo22.S028ba0a2fa0290f0.fees.pass 25 5 (select hg1abaaabbabbbaaba hw) (select vg1abaaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaaba hg1abaaabbabbbaaba vg1abaaabbabbbaaba cents1abaaabbabbbaaba
noncomputable def r1abaaabbabbbaabb : Panel := {r1abaaabbabbbaab with xl := r1abaaabbabbbaab.xl.mid r1abaaabbabbbaab.xr}
noncomputable def r1abaaabbabbbaabba : Panel := {r1abaaabbabbbaabb with yr := r1abaaabbabbbaabb.yl.mid r1abaaabbabbbaabb.yr}
noncomputable def r1abaaabbabbbaabbaa : Panel := {r1abaaabbabbbaabba with xr := r1abaaabbabbbaabba.xl.mid r1abaaabbabbbaabba.xr}
noncomputable def hg1abaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbaa : SqPack.T5.Geo22.S0ab9c8f04da6b4f8.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab9c8f04da6b4f8.valid
theorem cents1abaaabbabbbaabbaa : SqPack.T5.Geo22.S0ab9c8f04da6b4f8.fees.pass 25 5 (select hg1abaaabbabbbaabbaa hw) (select vg1abaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbaa hg1abaaabbabbbaabbaa vg1abaaabbabbbaabbaa cents1abaaabbabbbaabbaa
noncomputable def r1abaaabbabbbaabbab : Panel := {r1abaaabbabbbaabba with xl := r1abaaabbabbbaabba.xl.mid r1abaaabbabbbaabba.xr}
noncomputable def r1abaaabbabbbaabbaba : Panel := {r1abaaabbabbbaabbab with yr := r1abaaabbabbbaabbab.yl.mid r1abaaabbabbbaabbab.yr}
noncomputable def r1abaaabbabbbaabbabaa : Panel := {r1abaaabbabbbaabbaba with xr := r1abaaabbabbbaabbaba.xl.mid r1abaaabbabbbaabbaba.xr}
noncomputable def hg1abaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabaa : SqPack.T5.Geo22.Sd1486abe314e8d69.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1486abe314e8d69.valid
theorem cents1abaaabbabbbaabbabaa : SqPack.T5.Geo22.Sd1486abe314e8d69.fees.pass 25 5 (select hg1abaaabbabbbaabbabaa hw) (select vg1abaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabaa hg1abaaabbabbbaabbabaa vg1abaaabbabbbaabbabaa cents1abaaabbabbbaabbabaa
noncomputable def r1abaaabbabbbaabbabab : Panel := {r1abaaabbabbbaabbaba with xl := r1abaaabbabbbaabbaba.xl.mid r1abaaabbabbbaabbaba.xr}
noncomputable def r1abaaabbabbbaabbababa : Panel := {r1abaaabbabbbaabbabab with yr := r1abaaabbabbbaabbabab.yl.mid r1abaaabbabbbaabbabab.yr}
noncomputable def hg1abaaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbababa : SqPack.T5.Geo22.Saee176b9e3567b80.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee176b9e3567b80.valid
theorem cents1abaaabbabbbaabbababa : SqPack.T5.Geo22.Saee176b9e3567b80.fees.pass 25 5 (select hg1abaaabbabbbaabbababa hw) (select vg1abaaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbababa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbababa hg1abaaabbabbbaabbababa vg1abaaabbabbbaabbababa cents1abaaabbabbbaabbababa
noncomputable def r1abaaabbabbbaabbababb : Panel := {r1abaaabbabbbaabbabab with yl := r1abaaabbabbbaabbabab.yl.mid r1abaaabbabbbaabbabab.yr}
noncomputable def r1abaaabbabbbaabbababba : Panel := {r1abaaabbabbbaabbababb with xr := r1abaaabbabbbaabbababb.xl.mid r1abaaabbabbbaabbababb.xr}
noncomputable def hg1abaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbababba : SqPack.T5.Geo22.Sa8b1f02f8e796198.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b1f02f8e796198.valid
theorem cents1abaaabbabbbaabbababba : SqPack.T5.Geo22.Sa8b1f02f8e796198.fees.pass 25 5 (select hg1abaaabbabbbaabbababba hw) (select vg1abaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbababba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbababba hg1abaaabbabbbaabbababba vg1abaaabbabbbaabbababba cents1abaaabbabbbaabbababba
noncomputable def r1abaaabbabbbaabbababbb : Panel := {r1abaaabbabbbaabbababb with xl := r1abaaabbabbbaabbababb.xl.mid r1abaaabbabbbaabbababb.xr}
noncomputable def r1abaaabbabbbaabbababbba : Panel := {r1abaaabbabbbaabbababbb with yr := r1abaaabbabbbaabbababbb.yl.mid r1abaaabbabbbaabbababbb.yr}
noncomputable def r1abaaabbabbbaabbababbbaa : Panel := {r1abaaabbabbbaabbababbba with xr := r1abaaabbabbbaabbababbba.xl.mid r1abaaabbabbbaabbababbba.xr}
noncomputable def hg1abaaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbababbbaa : SqPack.T5.Geo22.Sa5a00ea5624464d7.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a00ea5624464d7.valid
theorem cents1abaaabbabbbaabbababbbaa : SqPack.T5.Geo22.Sa5a00ea5624464d7.fees.pass 25 5 (select hg1abaaabbabbbaabbababbbaa hw) (select vg1abaaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbababbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbababbbaa hg1abaaabbabbbaabbababbbaa vg1abaaabbabbbaabbababbbaa cents1abaaabbabbbaabbababbbaa
noncomputable def r1abaaabbabbbaabbababbbab : Panel := {r1abaaabbabbbaabbababbba with xl := r1abaaabbabbbaabbababbba.xl.mid r1abaaabbabbbaabbababbba.xr}
noncomputable def hg1abaaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbababbbab : SqPack.T5.Geo22.S0d14ed4cc500452e.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d14ed4cc500452e.valid
theorem cents1abaaabbabbbaabbababbbab : SqPack.T5.Geo22.S0d14ed4cc500452e.fees.pass 25 5 (select hg1abaaabbabbbaabbababbbab hw) (select vg1abaaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbababbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbababbbab hg1abaaabbabbbaabbababbbab vg1abaaabbabbbaabbababbbab cents1abaaabbabbbaabbababbbab
theorem g1abaaabbabbbaabbababbba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbababbba := cutX (region := r1abaaabbabbbaabbababbba) g1abaaabbabbbaabbababbbaa g1abaaabbabbbaabbababbbab
noncomputable def r1abaaabbabbbaabbababbbb : Panel := {r1abaaabbabbbaabbababbb with yl := r1abaaabbabbbaabbababbb.yl.mid r1abaaabbabbbaabbababbb.yr}
noncomputable def hg1abaaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbababbbb : SqPack.T5.Geo22.S0803c0a93ec9bd61.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0803c0a93ec9bd61.valid
theorem cents1abaaabbabbbaabbababbbb : SqPack.T5.Geo22.S0803c0a93ec9bd61.fees.pass 25 5 (select hg1abaaabbabbbaabbababbbb hw) (select vg1abaaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbababbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbababbbb hg1abaaabbabbbaabbababbbb vg1abaaabbabbbaabbababbbb cents1abaaabbabbbaabbababbbb
theorem g1abaaabbabbbaabbababbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbababbb := cutY (region := r1abaaabbabbbaabbababbb) g1abaaabbabbbaabbababbba g1abaaabbabbbaabbababbbb
theorem g1abaaabbabbbaabbababb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbababb := cutX (region := r1abaaabbabbbaabbababb) g1abaaabbabbbaabbababba g1abaaabbabbbaabbababbb
theorem g1abaaabbabbbaabbabab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabab := cutY (region := r1abaaabbabbbaabbabab) g1abaaabbabbbaabbababa g1abaaabbabbbaabbababb
theorem g1abaaabbabbbaabbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbaba := cutX (region := r1abaaabbabbbaabbaba) g1abaaabbabbbaabbabaa g1abaaabbabbbaabbabab
noncomputable def r1abaaabbabbbaabbabb : Panel := {r1abaaabbabbbaabbab with yl := r1abaaabbabbbaabbab.yl.mid r1abaaabbabbbaabbab.yr}
noncomputable def r1abaaabbabbbaabbabba : Panel := {r1abaaabbabbbaabbabb with xr := r1abaaabbabbbaabbabb.xl.mid r1abaaabbabbbaabbabb.xr}
noncomputable def hg1abaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabba : SqPack.T5.Geo22.S59e6c48ad50b43f4.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e6c48ad50b43f4.valid
theorem cents1abaaabbabbbaabbabba : SqPack.T5.Geo22.S59e6c48ad50b43f4.fees.pass 25 5 (select hg1abaaabbabbbaabbabba hw) (select vg1abaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabba hg1abaaabbabbbaabbabba vg1abaaabbabbbaabbabba cents1abaaabbabbbaabbabba
noncomputable def r1abaaabbabbbaabbabbb : Panel := {r1abaaabbabbbaabbabb with xl := r1abaaabbabbbaabbabb.xl.mid r1abaaabbabbbaabbabb.xr}
noncomputable def r1abaaabbabbbaabbabbba : Panel := {r1abaaabbabbbaabbabbb with yr := r1abaaabbabbbaabbabbb.yl.mid r1abaaabbabbbaabbabbb.yr}
noncomputable def r1abaaabbabbbaabbabbbaa : Panel := {r1abaaabbabbbaabbabbba with xr := r1abaaabbabbbaabbabbba.xl.mid r1abaaabbabbbaabbabbba.xr}
noncomputable def hg1abaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbaa : SqPack.T5.Geo22.Sedf442a6b2a3703a.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf442a6b2a3703a.valid
theorem cents1abaaabbabbbaabbabbbaa : SqPack.T5.Geo22.Sedf442a6b2a3703a.fees.pass 25 5 (select hg1abaaabbabbbaabbabbbaa hw) (select vg1abaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbaa hg1abaaabbabbbaabbabbbaa vg1abaaabbabbbaabbabbbaa cents1abaaabbabbbaabbabbbaa
noncomputable def r1abaaabbabbbaabbabbbab : Panel := {r1abaaabbabbbaabbabbba with xl := r1abaaabbabbbaabbabbba.xl.mid r1abaaabbabbbaabbabbba.xr}
noncomputable def hg1abaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbab : SqPack.T5.Geo22.S5c46bb7fedab008e.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c46bb7fedab008e.valid
theorem cents1abaaabbabbbaabbabbbab : SqPack.T5.Geo22.S5c46bb7fedab008e.fees.pass 25 5 (select hg1abaaabbabbbaabbabbbab hw) (select vg1abaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbab hg1abaaabbabbbaabbabbbab vg1abaaabbabbbaabbabbbab cents1abaaabbabbbaabbabbbab
theorem g1abaaabbabbbaabbabbba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbba := cutX (region := r1abaaabbabbbaabbabbba) g1abaaabbabbbaabbabbbaa g1abaaabbabbbaabbabbbab
noncomputable def r1abaaabbabbbaabbabbbb : Panel := {r1abaaabbabbbaabbabbb with yl := r1abaaabbabbbaabbabbb.yl.mid r1abaaabbabbbaabbabbb.yr}
noncomputable def r1abaaabbabbbaabbabbbba : Panel := {r1abaaabbabbbaabbabbbb with xr := r1abaaabbabbbaabbabbbb.xl.mid r1abaaabbabbbaabbabbbb.xr}
noncomputable def r1abaaabbabbbaabbabbbbaa : Panel := {r1abaaabbabbbaabbabbbba with yr := r1abaaabbabbbaabbabbbba.yl.mid r1abaaabbabbbaabbabbbba.yr}
noncomputable def hg1abaaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbbaa : SqPack.T5.Geo22.Sb422857628d82e3b.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb422857628d82e3b.valid
theorem cents1abaaabbabbbaabbabbbbaa : SqPack.T5.Geo22.Sb422857628d82e3b.fees.pass 25 5 (select hg1abaaabbabbbaabbabbbbaa hw) (select vg1abaaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbbaa hg1abaaabbabbbaabbabbbbaa vg1abaaabbabbbaabbabbbbaa cents1abaaabbabbbaabbabbbbaa
noncomputable def r1abaaabbabbbaabbabbbbab : Panel := {r1abaaabbabbbaabbabbbba with yl := r1abaaabbabbbaabbabbbba.yl.mid r1abaaabbabbbaabbabbbba.yr}
noncomputable def r1abaaabbabbbaabbabbbbaba : Panel := {r1abaaabbabbbaabbabbbbab with xr := r1abaaabbabbbaabbabbbbab.xl.mid r1abaaabbabbbaabbabbbbab.xr}
noncomputable def hg1abaaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbbaba : SqPack.T5.Geo22.Sde4d3caa92af86f8.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde4d3caa92af86f8.valid
theorem cents1abaaabbabbbaabbabbbbaba : SqPack.T5.Geo22.Sde4d3caa92af86f8.fees.pass 25 5 (select hg1abaaabbabbbaabbabbbbaba hw) (select vg1abaaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbbaba hg1abaaabbabbbaabbabbbbaba vg1abaaabbabbbaabbabbbbaba cents1abaaabbabbbaabbabbbbaba
noncomputable def r1abaaabbabbbaabbabbbbabb : Panel := {r1abaaabbabbbaabbabbbbab with xl := r1abaaabbabbbaabbabbbbab.xl.mid r1abaaabbabbbaabbabbbbab.xr}
noncomputable def hg1abaaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbbabb : SqPack.T5.Geo22.S2d1a7af7ddd12873.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d1a7af7ddd12873.valid
theorem cents1abaaabbabbbaabbabbbbabb : SqPack.T5.Geo22.S2d1a7af7ddd12873.fees.pass 25 5 (select hg1abaaabbabbbaabbabbbbabb hw) (select vg1abaaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbbabb hg1abaaabbabbbaabbabbbbabb vg1abaaabbabbbaabbabbbbabb cents1abaaabbabbbaabbabbbbabb
theorem g1abaaabbabbbaabbabbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbbab := cutX (region := r1abaaabbabbbaabbabbbbab) g1abaaabbabbbaabbabbbbaba g1abaaabbabbbaabbabbbbabb
theorem g1abaaabbabbbaabbabbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbba := cutY (region := r1abaaabbabbbaabbabbbba) g1abaaabbabbbaabbabbbbaa g1abaaabbabbbaabbabbbbab
noncomputable def r1abaaabbabbbaabbabbbbb : Panel := {r1abaaabbabbbaabbabbbb with xl := r1abaaabbabbbaabbabbbb.xl.mid r1abaaabbabbbaabbabbbb.xr}
noncomputable def hg1abaaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbbb : SqPack.T5.Geo22.S8b460a86d6118cd3.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b460a86d6118cd3.valid
theorem cents1abaaabbabbbaabbabbbbb : SqPack.T5.Geo22.S8b460a86d6118cd3.fees.pass 25 5 (select hg1abaaabbabbbaabbabbbbb hw) (select vg1abaaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbbb hg1abaaabbabbbaabbabbbbb vg1abaaabbabbbaabbabbbbb cents1abaaabbabbbaabbabbbbb
theorem g1abaaabbabbbaabbabbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbb := cutX (region := r1abaaabbabbbaabbabbbb) g1abaaabbabbbaabbabbbba g1abaaabbabbbaabbabbbbb
theorem g1abaaabbabbbaabbabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbb := cutY (region := r1abaaabbabbbaabbabbb) g1abaaabbabbbaabbabbba g1abaaabbabbbaabbabbbb
theorem g1abaaabbabbbaabbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbabb := cutX (region := r1abaaabbabbbaabbabb) g1abaaabbabbbaabbabba g1abaaabbabbbaabbabbb
theorem g1abaaabbabbbaabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbab := cutY (region := r1abaaabbabbbaabbab) g1abaaabbabbbaabbaba g1abaaabbabbbaabbabb
theorem g1abaaabbabbbaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabba := cutX (region := r1abaaabbabbbaabba) g1abaaabbabbbaabbaa g1abaaabbabbbaabbab
noncomputable def r1abaaabbabbbaabbb : Panel := {r1abaaabbabbbaabb with yl := r1abaaabbabbbaabb.yl.mid r1abaaabbabbbaabb.yr}
noncomputable def r1abaaabbabbbaabbba : Panel := {r1abaaabbabbbaabbb with xr := r1abaaabbabbbaabbb.xl.mid r1abaaabbabbbaabbb.xr}
noncomputable def hg1abaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbba : SqPack.T5.Geo22.Sba3e295d16d7c9a5.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3e295d16d7c9a5.valid
theorem cents1abaaabbabbbaabbba : SqPack.T5.Geo22.Sba3e295d16d7c9a5.fees.pass 25 5 (select hg1abaaabbabbbaabbba hw) (select vg1abaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbba hg1abaaabbabbbaabbba vg1abaaabbabbbaabbba cents1abaaabbabbbaabbba
noncomputable def r1abaaabbabbbaabbbb : Panel := {r1abaaabbabbbaabbb with xl := r1abaaabbabbbaabbb.xl.mid r1abaaabbabbbaabbb.xr}
noncomputable def r1abaaabbabbbaabbbba : Panel := {r1abaaabbabbbaabbbb with yr := r1abaaabbabbbaabbbb.yl.mid r1abaaabbabbbaabbbb.yr}
noncomputable def r1abaaabbabbbaabbbbaa : Panel := {r1abaaabbabbbaabbbba with xr := r1abaaabbabbbaabbbba.xl.mid r1abaaabbabbbaabbbba.xr}
noncomputable def hg1abaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbaa : SqPack.T5.Geo22.Sca9ea9f91a510258.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9ea9f91a510258.valid
theorem cents1abaaabbabbbaabbbbaa : SqPack.T5.Geo22.Sca9ea9f91a510258.fees.pass 25 5 (select hg1abaaabbabbbaabbbbaa hw) (select vg1abaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbaa hg1abaaabbabbbaabbbbaa vg1abaaabbabbbaabbbbaa cents1abaaabbabbbaabbbbaa
noncomputable def r1abaaabbabbbaabbbbab : Panel := {r1abaaabbabbbaabbbba with xl := r1abaaabbabbbaabbbba.xl.mid r1abaaabbabbbaabbbba.xr}
noncomputable def hg1abaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbab : SqPack.T5.Geo22.S631be0eee7ed7b7a.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631be0eee7ed7b7a.valid
theorem cents1abaaabbabbbaabbbbab : SqPack.T5.Geo22.S631be0eee7ed7b7a.fees.pass 25 5 (select hg1abaaabbabbbaabbbbab hw) (select vg1abaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbab hg1abaaabbabbbaabbbbab vg1abaaabbabbbaabbbbab cents1abaaabbabbbaabbbbab
theorem g1abaaabbabbbaabbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbba := cutX (region := r1abaaabbabbbaabbbba) g1abaaabbabbbaabbbbaa g1abaaabbabbbaabbbbab
noncomputable def r1abaaabbabbbaabbbbb : Panel := {r1abaaabbabbbaabbbb with yl := r1abaaabbabbbaabbbb.yl.mid r1abaaabbabbbaabbbb.yr}
noncomputable def r1abaaabbabbbaabbbbba : Panel := {r1abaaabbabbbaabbbbb with xr := r1abaaabbabbbaabbbbb.xl.mid r1abaaabbabbbaabbbbb.xr}
noncomputable def r1abaaabbabbbaabbbbbaa : Panel := {r1abaaabbabbbaabbbbba with yr := r1abaaabbabbbaabbbbba.yl.mid r1abaaabbabbbaabbbbba.yr}
noncomputable def r1abaaabbabbbaabbbbbaaa : Panel := {r1abaaabbabbbaabbbbbaa with xr := r1abaaabbabbbaabbbbbaa.xl.mid r1abaaabbabbbaabbbbbaa.xr}
noncomputable def hg1abaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbbaaa : SqPack.T5.Geo22.S8568de444413ec37.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8568de444413ec37.valid
theorem cents1abaaabbabbbaabbbbbaaa : SqPack.T5.Geo22.S8568de444413ec37.fees.pass 25 5 (select hg1abaaabbabbbaabbbbbaaa hw) (select vg1abaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbbaaa hg1abaaabbabbbaabbbbbaaa vg1abaaabbabbbaabbbbbaaa cents1abaaabbabbbaabbbbbaaa
noncomputable def r1abaaabbabbbaabbbbbaab : Panel := {r1abaaabbabbbaabbbbbaa with xl := r1abaaabbabbbaabbbbbaa.xl.mid r1abaaabbabbbaabbbbbaa.xr}
noncomputable def r1abaaabbabbbaabbbbbaaba : Panel := {r1abaaabbabbbaabbbbbaab with yr := r1abaaabbabbbaabbbbbaab.yl.mid r1abaaabbabbbaabbbbbaab.yr}
noncomputable def r1abaaabbabbbaabbbbbaabaa : Panel := {r1abaaabbabbbaabbbbbaaba with xr := r1abaaabbabbbaabbbbbaaba.xl.mid r1abaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abaaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sdf97655a8bee7c04.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf97655a8bee7c04.valid
theorem cents1abaaabbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sdf97655a8bee7c04.fees.pass 25 5 (select hg1abaaabbabbbaabbbbbaabaa hw) (select vg1abaaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbbaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbbaabaa hg1abaaabbabbbaabbbbbaabaa vg1abaaabbabbbaabbbbbaabaa cents1abaaabbabbbaabbbbbaabaa
noncomputable def r1abaaabbabbbaabbbbbaabab : Panel := {r1abaaabbabbbaabbbbbaaba with xl := r1abaaabbabbbaabbbbbaaba.xl.mid r1abaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abaaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbbaabab : SqPack.T5.Geo22.Sc48e6c5566c86247.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48e6c5566c86247.valid
theorem cents1abaaabbabbbaabbbbbaabab : SqPack.T5.Geo22.Sc48e6c5566c86247.fees.pass 25 5 (select hg1abaaabbabbbaabbbbbaabab hw) (select vg1abaaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbbaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbbaabab hg1abaaabbabbbaabbbbbaabab vg1abaaabbabbbaabbbbbaabab cents1abaaabbabbbaabbbbbaabab
theorem g1abaaabbabbbaabbbbbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaaba := cutX (region := r1abaaabbabbbaabbbbbaaba) g1abaaabbabbbaabbbbbaabaa g1abaaabbabbbaabbbbbaabab
noncomputable def r1abaaabbabbbaabbbbbaabb : Panel := {r1abaaabbabbbaabbbbbaab with yl := r1abaaabbabbbaabbbbbaab.yl.mid r1abaaabbabbbaabbbbbaab.yr}
noncomputable def hg1abaaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbbaabb : SqPack.T5.Geo22.S00f61c2cdae00729.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f61c2cdae00729.valid
theorem cents1abaaabbabbbaabbbbbaabb : SqPack.T5.Geo22.S00f61c2cdae00729.fees.pass 25 5 (select hg1abaaabbabbbaabbbbbaabb hw) (select vg1abaaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbbaabb hg1abaaabbabbbaabbbbbaabb vg1abaaabbabbbaabbbbbaabb cents1abaaabbabbbaabbbbbaabb
theorem g1abaaabbabbbaabbbbbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaab := cutY (region := r1abaaabbabbbaabbbbbaab) g1abaaabbabbbaabbbbbaaba g1abaaabbabbbaabbbbbaabb
theorem g1abaaabbabbbaabbbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaa := cutX (region := r1abaaabbabbbaabbbbbaa) g1abaaabbabbbaabbbbbaaa g1abaaabbabbbaabbbbbaab
noncomputable def r1abaaabbabbbaabbbbbab : Panel := {r1abaaabbabbbaabbbbba with yl := r1abaaabbabbbaabbbbba.yl.mid r1abaaabbabbbaabbbbba.yr}
noncomputable def r1abaaabbabbbaabbbbbaba : Panel := {r1abaaabbabbbaabbbbbab with xr := r1abaaabbabbbaabbbbbab.xl.mid r1abaaabbabbbaabbbbbab.xr}
noncomputable def hg1abaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbbaba : SqPack.T5.Geo22.Sedd556e4bbfebfde.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd556e4bbfebfde.valid
theorem cents1abaaabbabbbaabbbbbaba : SqPack.T5.Geo22.Sedd556e4bbfebfde.fees.pass 25 5 (select hg1abaaabbabbbaabbbbbaba hw) (select vg1abaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbbaba hg1abaaabbabbbaabbbbbaba vg1abaaabbabbbaabbbbbaba cents1abaaabbabbbaabbbbbaba
noncomputable def r1abaaabbabbbaabbbbbabb : Panel := {r1abaaabbabbbaabbbbbab with xl := r1abaaabbabbbaabbbbbab.xl.mid r1abaaabbabbbaabbbbbab.xr}
noncomputable def hg1abaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbbabb : SqPack.T5.Geo22.Sc666288d80523026.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc666288d80523026.valid
theorem cents1abaaabbabbbaabbbbbabb : SqPack.T5.Geo22.Sc666288d80523026.fees.pass 25 5 (select hg1abaaabbabbbaabbbbbabb hw) (select vg1abaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbbabb hg1abaaabbabbbaabbbbbabb vg1abaaabbabbbaabbbbbabb cents1abaaabbabbbaabbbbbabb
theorem g1abaaabbabbbaabbbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbab := cutX (region := r1abaaabbabbbaabbbbbab) g1abaaabbabbbaabbbbbaba g1abaaabbabbbaabbbbbabb
theorem g1abaaabbabbbaabbbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbba := cutY (region := r1abaaabbabbbaabbbbba) g1abaaabbabbbaabbbbbaa g1abaaabbabbbaabbbbbab
noncomputable def r1abaaabbabbbaabbbbbb : Panel := {r1abaaabbabbbaabbbbb with xl := r1abaaabbabbbaabbbbb.xl.mid r1abaaabbabbbaabbbbb.xr}
noncomputable def hg1abaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbbb : SqPack.T5.Geo22.S80c11c8fc8990b5a.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80c11c8fc8990b5a.valid
theorem cents1abaaabbabbbaabbbbbb : SqPack.T5.Geo22.S80c11c8fc8990b5a.fees.pass 25 5 (select hg1abaaabbabbbaabbbbbb hw) (select vg1abaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbbb hg1abaaabbabbbaabbbbbb vg1abaaabbabbbaabbbbbb cents1abaaabbabbbaabbbbbb
theorem g1abaaabbabbbaabbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbb := cutX (region := r1abaaabbabbbaabbbbb) g1abaaabbabbbaabbbbba g1abaaabbabbbaabbbbbb
theorem g1abaaabbabbbaabbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbbb := cutY (region := r1abaaabbabbbaabbbb) g1abaaabbabbbaabbbba g1abaaabbabbbaabbbbb
theorem g1abaaabbabbbaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabbb := cutX (region := r1abaaabbabbbaabbb) g1abaaabbabbbaabbba g1abaaabbabbbaabbbb
theorem g1abaaabbabbbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaabb := cutY (region := r1abaaabbabbbaabb) g1abaaabbabbbaabba g1abaaabbabbbaabbb
theorem g1abaaabbabbbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaab := cutX (region := r1abaaabbabbbaab) g1abaaabbabbbaaba g1abaaabbabbbaabb
theorem g1abaaabbabbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaa := cutY (region := r1abaaabbabbbaa) g1abaaabbabbbaaa g1abaaabbabbbaab
noncomputable def r1abaaabbabbbab : Panel := {r1abaaabbabbba with xl := r1abaaabbabbba.xl.mid r1abaaabbabbba.xr}
noncomputable def r1abaaabbabbbaba : Panel := {r1abaaabbabbbab with yr := r1abaaabbabbbab.yl.mid r1abaaabbabbbab.yr}
noncomputable def r1abaaabbabbbabaa : Panel := {r1abaaabbabbbaba with xr := r1abaaabbabbbaba.xl.mid r1abaaabbabbbaba.xr}
noncomputable def r1abaaabbabbbabaaa : Panel := {r1abaaabbabbbabaa with yr := r1abaaabbabbbabaa.yl.mid r1abaaabbabbbabaa.yr}
noncomputable def r1abaaabbabbbabaaaa : Panel := {r1abaaabbabbbabaaa with xr := r1abaaabbabbbabaaa.xl.mid r1abaaabbabbbabaaa.xr}
noncomputable def r1abaaabbabbbabaaaaa : Panel := {r1abaaabbabbbabaaaa with yr := r1abaaabbabbbabaaaa.yl.mid r1abaaabbabbbabaaaa.yr}
noncomputable def r1abaaabbabbbabaaaaaa : Panel := {r1abaaabbabbbabaaaaa with xr := r1abaaabbabbbabaaaaa.xl.mid r1abaaabbabbbabaaaaa.xr}
noncomputable def hg1abaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaaa : SqPack.T5.Geo22.S43e212649aaa0761.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e212649aaa0761.valid
theorem cents1abaaabbabbbabaaaaaa : SqPack.T5.Geo22.S43e212649aaa0761.fees.pass 25 5 (select hg1abaaabbabbbabaaaaaa hw) (select vg1abaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaaa hg1abaaabbabbbabaaaaaa vg1abaaabbabbbabaaaaaa cents1abaaabbabbbabaaaaaa
noncomputable def r1abaaabbabbbabaaaaab : Panel := {r1abaaabbabbbabaaaaa with xl := r1abaaabbabbbabaaaaa.xl.mid r1abaaabbabbbabaaaaa.xr}
noncomputable def r1abaaabbabbbabaaaaaba : Panel := {r1abaaabbabbbabaaaaab with yr := r1abaaabbabbbabaaaaab.yl.mid r1abaaabbabbbabaaaaab.yr}
noncomputable def r1abaaabbabbbabaaaaabaa : Panel := {r1abaaabbabbbabaaaaaba with xr := r1abaaabbabbbabaaaaaba.xl.mid r1abaaabbabbbabaaaaaba.xr}
noncomputable def hg1abaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabaa : SqPack.T5.Geo22.S43825a5c60410bef.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43825a5c60410bef.valid
theorem cents1abaaabbabbbabaaaaabaa : SqPack.T5.Geo22.S43825a5c60410bef.fees.pass 25 5 (select hg1abaaabbabbbabaaaaabaa hw) (select vg1abaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabaa hg1abaaabbabbbabaaaaabaa vg1abaaabbabbbabaaaaabaa cents1abaaabbabbbabaaaaabaa
noncomputable def r1abaaabbabbbabaaaaabab : Panel := {r1abaaabbabbbabaaaaaba with xl := r1abaaabbabbbabaaaaaba.xl.mid r1abaaabbabbbabaaaaaba.xr}
noncomputable def hg1abaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabab : SqPack.T5.Geo22.Seab8f6f22836685c.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab8f6f22836685c.valid
theorem cents1abaaabbabbbabaaaaabab : SqPack.T5.Geo22.Seab8f6f22836685c.fees.pass 25 5 (select hg1abaaabbabbbabaaaaabab hw) (select vg1abaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabab hg1abaaabbabbbabaaaaabab vg1abaaabbabbbabaaaaabab cents1abaaabbabbbabaaaaabab
theorem g1abaaabbabbbabaaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaaba := cutX (region := r1abaaabbabbbabaaaaaba) g1abaaabbabbbabaaaaabaa g1abaaabbabbbabaaaaabab
noncomputable def r1abaaabbabbbabaaaaabb : Panel := {r1abaaabbabbbabaaaaab with yl := r1abaaabbabbbabaaaaab.yl.mid r1abaaabbabbbabaaaaab.yr}
noncomputable def r1abaaabbabbbabaaaaabba : Panel := {r1abaaabbabbbabaaaaabb with xr := r1abaaabbabbbabaaaaabb.xl.mid r1abaaabbabbbabaaaaabb.xr}
noncomputable def r1abaaabbabbbabaaaaabbaa : Panel := {r1abaaabbabbbabaaaaabba with yr := r1abaaabbabbbabaaaaabba.yl.mid r1abaaabbabbbabaaaaabba.yr}
noncomputable def hg1abaaabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabbaa : SqPack.T5.Geo22.S73790448e841b2d6.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73790448e841b2d6.valid
theorem cents1abaaabbabbbabaaaaabbaa : SqPack.T5.Geo22.S73790448e841b2d6.fees.pass 25 5 (select hg1abaaabbabbbabaaaaabbaa hw) (select vg1abaaabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabbaa hg1abaaabbabbbabaaaaabbaa vg1abaaabbabbbabaaaaabbaa cents1abaaabbabbbabaaaaabbaa
noncomputable def r1abaaabbabbbabaaaaabbab : Panel := {r1abaaabbabbbabaaaaabba with yl := r1abaaabbabbbabaaaaabba.yl.mid r1abaaabbabbbabaaaaabba.yr}
noncomputable def r1abaaabbabbbabaaaaabbaba : Panel := {r1abaaabbabbbabaaaaabbab with xr := r1abaaabbabbbabaaaaabbab.xl.mid r1abaaabbabbbabaaaaabbab.xr}
noncomputable def hg1abaaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S44a62cd22f935274.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a62cd22f935274.valid
theorem cents1abaaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S44a62cd22f935274.fees.pass 25 5 (select hg1abaaabbabbbabaaaaabbaba hw) (select vg1abaaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabbaba hg1abaaabbabbbabaaaaabbaba vg1abaaabbabbbabaaaaabbaba cents1abaaabbabbbabaaaaabbaba
noncomputable def r1abaaabbabbbabaaaaabbabb : Panel := {r1abaaabbabbbabaaaaabbab with xl := r1abaaabbabbbabaaaaabbab.xl.mid r1abaaabbabbbabaaaaabbab.xr}
noncomputable def hg1abaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabbabb : SqPack.T5.Geo22.Sd063b170e58b55b5.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd063b170e58b55b5.valid
theorem cents1abaaabbabbbabaaaaabbabb : SqPack.T5.Geo22.Sd063b170e58b55b5.fees.pass 25 5 (select hg1abaaabbabbbabaaaaabbabb hw) (select vg1abaaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabbabb hg1abaaabbabbbabaaaaabbabb vg1abaaabbabbbabaaaaabbabb cents1abaaabbabbbabaaaaabbabb
theorem g1abaaabbabbbabaaaaabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabbab := cutX (region := r1abaaabbabbbabaaaaabbab) g1abaaabbabbbabaaaaabbaba g1abaaabbabbbabaaaaabbabb
theorem g1abaaabbabbbabaaaaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabba := cutY (region := r1abaaabbabbbabaaaaabba) g1abaaabbabbbabaaaaabbaa g1abaaabbabbbabaaaaabbab
noncomputable def r1abaaabbabbbabaaaaabbb : Panel := {r1abaaabbabbbabaaaaabb with xl := r1abaaabbabbbabaaaaabb.xl.mid r1abaaabbabbbabaaaaabb.xr}
noncomputable def hg1abaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabbb : SqPack.T5.Geo22.S730332c4066e98f6.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S730332c4066e98f6.valid
theorem cents1abaaabbabbbabaaaaabbb : SqPack.T5.Geo22.S730332c4066e98f6.fees.pass 25 5 (select hg1abaaabbabbbabaaaaabbb hw) (select vg1abaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabbb hg1abaaabbabbbabaaaaabbb vg1abaaabbabbbabaaaaabbb cents1abaaabbabbbabaaaaabbb
theorem g1abaaabbabbbabaaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabb := cutX (region := r1abaaabbabbbabaaaaabb) g1abaaabbabbbabaaaaabba g1abaaabbabbbabaaaaabbb
theorem g1abaaabbabbbabaaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaab := cutY (region := r1abaaabbabbbabaaaaab) g1abaaabbabbbabaaaaaba g1abaaabbabbbabaaaaabb
theorem g1abaaabbabbbabaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaa := cutX (region := r1abaaabbabbbabaaaaa) g1abaaabbabbbabaaaaaa g1abaaabbabbbabaaaaab
noncomputable def r1abaaabbabbbabaaaab : Panel := {r1abaaabbabbbabaaaa with yl := r1abaaabbabbbabaaaa.yl.mid r1abaaabbabbbabaaaa.yr}
noncomputable def r1abaaabbabbbabaaaaba : Panel := {r1abaaabbabbbabaaaab with xr := r1abaaabbabbbabaaaab.xl.mid r1abaaabbabbbabaaaab.xr}
noncomputable def hg1abaaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaba : SqPack.T5.Geo22.Sf9d212c01a01266c.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9d212c01a01266c.valid
theorem cents1abaaabbabbbabaaaaba : SqPack.T5.Geo22.Sf9d212c01a01266c.fees.pass 25 5 (select hg1abaaabbabbbabaaaaba hw) (select vg1abaaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaba hg1abaaabbabbbabaaaaba vg1abaaabbabbbabaaaaba cents1abaaabbabbbabaaaaba
noncomputable def r1abaaabbabbbabaaaabb : Panel := {r1abaaabbabbbabaaaab with xl := r1abaaabbabbbabaaaab.xl.mid r1abaaabbabbbabaaaab.xr}
noncomputable def hg1abaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaabb : SqPack.T5.Geo22.S04e280212bece8d6.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e280212bece8d6.valid
theorem cents1abaaabbabbbabaaaabb : SqPack.T5.Geo22.S04e280212bece8d6.fees.pass 25 5 (select hg1abaaabbabbbabaaaabb hw) (select vg1abaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaabb hg1abaaabbabbbabaaaabb vg1abaaabbabbbabaaaabb cents1abaaabbabbbabaaaabb
theorem g1abaaabbabbbabaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaab := cutX (region := r1abaaabbabbbabaaaab) g1abaaabbabbbabaaaaba g1abaaabbabbbabaaaabb
theorem g1abaaabbabbbabaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaaa := cutY (region := r1abaaabbabbbabaaaa) g1abaaabbabbbabaaaaa g1abaaabbabbbabaaaab
noncomputable def r1abaaabbabbbabaaab : Panel := {r1abaaabbabbbabaaa with xl := r1abaaabbabbbabaaa.xl.mid r1abaaabbabbbabaaa.xr}
noncomputable def hg1abaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaab : SqPack.T5.Geo22.S8c2e599352f63c76.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c2e599352f63c76.valid
theorem cents1abaaabbabbbabaaab : SqPack.T5.Geo22.S8c2e599352f63c76.fees.pass 25 5 (select hg1abaaabbabbbabaaab hw) (select vg1abaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaab hg1abaaabbabbbabaaab vg1abaaabbabbbabaaab cents1abaaabbabbbabaaab
theorem g1abaaabbabbbabaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaa := cutX (region := r1abaaabbabbbabaaa) g1abaaabbabbbabaaaa g1abaaabbabbbabaaab
noncomputable def r1abaaabbabbbabaab : Panel := {r1abaaabbabbbabaa with yl := r1abaaabbabbbabaa.yl.mid r1abaaabbabbbabaa.yr}
noncomputable def r1abaaabbabbbabaaba : Panel := {r1abaaabbabbbabaab with xr := r1abaaabbabbbabaab.xl.mid r1abaaabbabbbabaab.xr}
noncomputable def r1abaaabbabbbabaabaa : Panel := {r1abaaabbabbbabaaba with yr := r1abaaabbabbbabaaba.yl.mid r1abaaabbabbbabaaba.yr}
noncomputable def r1abaaabbabbbabaabaaa : Panel := {r1abaaabbabbbabaabaa with xr := r1abaaabbabbbabaabaa.xl.mid r1abaaabbabbbabaabaa.xr}
noncomputable def r1abaaabbabbbabaabaaaa : Panel := {r1abaaabbabbbabaabaaa with yr := r1abaaabbabbbabaabaaa.yl.mid r1abaaabbabbbabaabaaa.yr}
noncomputable def r1abaaabbabbbabaabaaaaa : Panel := {r1abaaabbabbbabaabaaaa with xr := r1abaaabbabbbabaabaaaa.xl.mid r1abaaabbabbbabaabaaaa.xr}
noncomputable def hg1abaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaaaa : SqPack.T5.Geo22.S304b0d4f05e2a214.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304b0d4f05e2a214.valid
theorem cents1abaaabbabbbabaabaaaaa : SqPack.T5.Geo22.S304b0d4f05e2a214.fees.pass 25 5 (select hg1abaaabbabbbabaabaaaaa hw) (select vg1abaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaaaa hg1abaaabbabbbabaabaaaaa vg1abaaabbabbbabaabaaaaa cents1abaaabbabbbabaabaaaaa
noncomputable def r1abaaabbabbbabaabaaaab : Panel := {r1abaaabbabbbabaabaaaa with xl := r1abaaabbabbbabaabaaaa.xl.mid r1abaaabbabbbabaabaaaa.xr}
noncomputable def r1abaaabbabbbabaabaaaaba : Panel := {r1abaaabbabbbabaabaaaab with yr := r1abaaabbabbbabaabaaaab.yl.mid r1abaaabbabbbabaabaaaab.yr}
noncomputable def r1abaaabbabbbabaabaaaabaa : Panel := {r1abaaabbabbbabaabaaaaba with xr := r1abaaabbabbbabaabaaaaba.xl.mid r1abaaabbabbbabaabaaaaba.xr}
noncomputable def hg1abaaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaaabaa : SqPack.T5.Geo22.S4f1f169dc877eaf7.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f1f169dc877eaf7.valid
theorem cents1abaaabbabbbabaabaaaabaa : SqPack.T5.Geo22.S4f1f169dc877eaf7.fees.pass 25 5 (select hg1abaaabbabbbabaabaaaabaa hw) (select vg1abaaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaaabaa hg1abaaabbabbbabaabaaaabaa vg1abaaabbabbbabaabaaaabaa cents1abaaabbabbbabaabaaaabaa
noncomputable def r1abaaabbabbbabaabaaaabab : Panel := {r1abaaabbabbbabaabaaaaba with xl := r1abaaabbabbbabaabaaaaba.xl.mid r1abaaabbabbbabaabaaaaba.xr}
noncomputable def hg1abaaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaaabab : SqPack.T5.Geo22.Sb0e1a17fc91f18b2.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e1a17fc91f18b2.valid
theorem cents1abaaabbabbbabaabaaaabab : SqPack.T5.Geo22.Sb0e1a17fc91f18b2.fees.pass 25 5 (select hg1abaaabbabbbabaabaaaabab hw) (select vg1abaaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaaabab hg1abaaabbabbbabaabaaaabab vg1abaaabbabbbabaabaaaabab cents1abaaabbabbbabaabaaaabab
theorem g1abaaabbabbbabaabaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaaba := cutX (region := r1abaaabbabbbabaabaaaaba) g1abaaabbabbbabaabaaaabaa g1abaaabbabbbabaabaaaabab
noncomputable def r1abaaabbabbbabaabaaaabb : Panel := {r1abaaabbabbbabaabaaaab with yl := r1abaaabbabbbabaabaaaab.yl.mid r1abaaabbabbbabaabaaaab.yr}
noncomputable def hg1abaaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaaabb : SqPack.T5.Geo22.S6c488fc1b1d04e31.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c488fc1b1d04e31.valid
theorem cents1abaaabbabbbabaabaaaabb : SqPack.T5.Geo22.S6c488fc1b1d04e31.fees.pass 25 5 (select hg1abaaabbabbbabaabaaaabb hw) (select vg1abaaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaaabb hg1abaaabbabbbabaabaaaabb vg1abaaabbabbbabaabaaaabb cents1abaaabbabbbabaabaaaabb
theorem g1abaaabbabbbabaabaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaab := cutY (region := r1abaaabbabbbabaabaaaab) g1abaaabbabbbabaabaaaaba g1abaaabbabbbabaabaaaabb
theorem g1abaaabbabbbabaabaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaa := cutX (region := r1abaaabbabbbabaabaaaa) g1abaaabbabbbabaabaaaaa g1abaaabbabbbabaabaaaab
noncomputable def r1abaaabbabbbabaabaaab : Panel := {r1abaaabbabbbabaabaaa with yl := r1abaaabbabbbabaabaaa.yl.mid r1abaaabbabbbabaabaaa.yr}
noncomputable def r1abaaabbabbbabaabaaaba : Panel := {r1abaaabbabbbabaabaaab with xr := r1abaaabbabbbabaabaaab.xl.mid r1abaaabbabbbabaabaaab.xr}
noncomputable def hg1abaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaaba : SqPack.T5.Geo22.S836ddb998f316f4d.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836ddb998f316f4d.valid
theorem cents1abaaabbabbbabaabaaaba : SqPack.T5.Geo22.S836ddb998f316f4d.fees.pass 25 5 (select hg1abaaabbabbbabaabaaaba hw) (select vg1abaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaaba hg1abaaabbabbbabaabaaaba vg1abaaabbabbbabaabaaaba cents1abaaabbabbbabaabaaaba
noncomputable def r1abaaabbabbbabaabaaabb : Panel := {r1abaaabbabbbabaabaaab with xl := r1abaaabbabbbabaabaaab.xl.mid r1abaaabbabbbabaabaaab.xr}
noncomputable def hg1abaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaabb : SqPack.T5.Geo22.Sb209ba49311f1045.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb209ba49311f1045.valid
theorem cents1abaaabbabbbabaabaaabb : SqPack.T5.Geo22.Sb209ba49311f1045.fees.pass 25 5 (select hg1abaaabbabbbabaabaaabb hw) (select vg1abaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaabb hg1abaaabbabbbabaabaaabb vg1abaaabbabbbabaabaaabb cents1abaaabbabbbabaabaaabb
theorem g1abaaabbabbbabaabaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaab := cutX (region := r1abaaabbabbbabaabaaab) g1abaaabbabbbabaabaaaba g1abaaabbabbbabaabaaabb
theorem g1abaaabbabbbabaabaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaa := cutY (region := r1abaaabbabbbabaabaaa) g1abaaabbabbbabaabaaaa g1abaaabbabbbabaabaaab
noncomputable def r1abaaabbabbbabaabaab : Panel := {r1abaaabbabbbabaabaa with xl := r1abaaabbabbbabaabaa.xl.mid r1abaaabbabbbabaabaa.xr}
noncomputable def hg1abaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaab : SqPack.T5.Geo22.S116b36da7422cc7a.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116b36da7422cc7a.valid
theorem cents1abaaabbabbbabaabaab : SqPack.T5.Geo22.S116b36da7422cc7a.fees.pass 25 5 (select hg1abaaabbabbbabaabaab hw) (select vg1abaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaab hg1abaaabbabbbabaabaab vg1abaaabbabbbabaabaab cents1abaaabbabbbabaabaab
theorem g1abaaabbabbbabaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabaa := cutX (region := r1abaaabbabbbabaabaa) g1abaaabbabbbabaabaaa g1abaaabbabbbabaabaab
noncomputable def r1abaaabbabbbabaabab : Panel := {r1abaaabbabbbabaaba with yl := r1abaaabbabbbabaaba.yl.mid r1abaaabbabbbabaaba.yr}
noncomputable def r1abaaabbabbbabaababa : Panel := {r1abaaabbabbbabaabab with xr := r1abaaabbabbbabaabab.xl.mid r1abaaabbabbbabaabab.xr}
noncomputable def r1abaaabbabbbabaababaa : Panel := {r1abaaabbabbbabaababa with yr := r1abaaabbabbbabaababa.yl.mid r1abaaabbabbbabaababa.yr}
noncomputable def r1abaaabbabbbabaababaaa : Panel := {r1abaaabbabbbabaababaa with xr := r1abaaabbabbbabaababaa.xl.mid r1abaaabbabbbabaababaa.xr}
noncomputable def r1abaaabbabbbabaababaaaa : Panel := {r1abaaabbabbbabaababaaa with yr := r1abaaabbabbbabaababaaa.yl.mid r1abaaabbabbbabaababaaa.yr}
noncomputable def hg1abaaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaababaaaa : SqPack.T5.Geo22.S2edd25cc0343202c.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edd25cc0343202c.valid
theorem cents1abaaabbabbbabaababaaaa : SqPack.T5.Geo22.S2edd25cc0343202c.fees.pass 25 5 (select hg1abaaabbabbbabaababaaaa hw) (select vg1abaaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaababaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaababaaaa hg1abaaabbabbbabaababaaaa vg1abaaabbabbbabaababaaaa cents1abaaabbabbbabaababaaaa
noncomputable def r1abaaabbabbbabaababaaab : Panel := {r1abaaabbabbbabaababaaa with yl := r1abaaabbabbbabaababaaa.yl.mid r1abaaabbabbbabaababaaa.yr}
noncomputable def r1abaaabbabbbabaababaaaba : Panel := {r1abaaabbabbbabaababaaab with xr := r1abaaabbabbbabaababaaab.xl.mid r1abaaabbabbbabaababaaab.xr}
noncomputable def hg1abaaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaababaaaba : SqPack.T5.Geo22.S1db8924871703935.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db8924871703935.valid
theorem cents1abaaabbabbbabaababaaaba : SqPack.T5.Geo22.S1db8924871703935.fees.pass 25 5 (select hg1abaaabbabbbabaababaaaba hw) (select vg1abaaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbabaababaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaababaaaba hg1abaaabbabbbabaababaaaba vg1abaaabbabbbabaababaaaba cents1abaaabbabbbabaababaaaba
noncomputable def r1abaaabbabbbabaababaaabb : Panel := {r1abaaabbabbbabaababaaab with xl := r1abaaabbabbbabaababaaab.xl.mid r1abaaabbabbbabaababaaab.xr}
noncomputable def hg1abaaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaababaaabb : SqPack.T5.Geo22.Sb7d5a8861a215ddf.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d5a8861a215ddf.valid
theorem cents1abaaabbabbbabaababaaabb : SqPack.T5.Geo22.Sb7d5a8861a215ddf.fees.pass 25 5 (select hg1abaaabbabbbabaababaaabb hw) (select vg1abaaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaababaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaababaaabb hg1abaaabbabbbabaababaaabb vg1abaaabbabbbabaababaaabb cents1abaaabbabbbabaababaaabb
theorem g1abaaabbabbbabaababaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaababaaab := cutX (region := r1abaaabbabbbabaababaaab) g1abaaabbabbbabaababaaaba g1abaaabbabbbabaababaaabb
theorem g1abaaabbabbbabaababaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaababaaa := cutY (region := r1abaaabbabbbabaababaaa) g1abaaabbabbbabaababaaaa g1abaaabbabbbabaababaaab
noncomputable def r1abaaabbabbbabaababaab : Panel := {r1abaaabbabbbabaababaa with xl := r1abaaabbabbbabaababaa.xl.mid r1abaaabbabbbabaababaa.xr}
noncomputable def hg1abaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaababaab : SqPack.T5.Geo22.Sa05152a982710ea1.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05152a982710ea1.valid
theorem cents1abaaabbabbbabaababaab : SqPack.T5.Geo22.Sa05152a982710ea1.fees.pass 25 5 (select hg1abaaabbabbbabaababaab hw) (select vg1abaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaababaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaababaab hg1abaaabbabbbabaababaab vg1abaaabbabbbabaababaab cents1abaaabbabbbabaababaab
theorem g1abaaabbabbbabaababaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaababaa := cutX (region := r1abaaabbabbbabaababaa) g1abaaabbabbbabaababaaa g1abaaabbabbbabaababaab
noncomputable def r1abaaabbabbbabaababab : Panel := {r1abaaabbabbbabaababa with yl := r1abaaabbabbbabaababa.yl.mid r1abaaabbabbbabaababa.yr}
noncomputable def hg1abaaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaababab : SqPack.T5.Geo22.S291ee2d1d021e311.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291ee2d1d021e311.valid
theorem cents1abaaabbabbbabaababab : SqPack.T5.Geo22.S291ee2d1d021e311.fees.pass 25 5 (select hg1abaaabbabbbabaababab hw) (select vg1abaaabbabbbabaababab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaababab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaababab hg1abaaabbabbbabaababab vg1abaaabbabbbabaababab cents1abaaabbabbbabaababab
theorem g1abaaabbabbbabaababa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaababa := cutY (region := r1abaaabbabbbabaababa) g1abaaabbabbbabaababaa g1abaaabbabbbabaababab
noncomputable def r1abaaabbabbbabaababb : Panel := {r1abaaabbabbbabaabab with xl := r1abaaabbabbbabaabab.xl.mid r1abaaabbabbbabaabab.xr}
noncomputable def hg1abaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaababb : SqPack.T5.Geo22.S09195af9ef69fb78.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09195af9ef69fb78.valid
theorem cents1abaaabbabbbabaababb : SqPack.T5.Geo22.S09195af9ef69fb78.fees.pass 25 5 (select hg1abaaabbabbbabaababb hw) (select vg1abaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaababb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaababb hg1abaaabbabbbabaababb vg1abaaabbabbbabaababb cents1abaaabbabbbabaababb
theorem g1abaaabbabbbabaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabab := cutX (region := r1abaaabbabbbabaabab) g1abaaabbabbbabaababa g1abaaabbabbbabaababb
theorem g1abaaabbabbbabaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaaba := cutY (region := r1abaaabbabbbabaaba) g1abaaabbabbbabaabaa g1abaaabbabbbabaabab
noncomputable def r1abaaabbabbbabaabb : Panel := {r1abaaabbabbbabaab with xl := r1abaaabbabbbabaab.xl.mid r1abaaabbabbbabaab.xr}
noncomputable def hg1abaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabb : SqPack.T5.Geo22.S3bd594a1a781f394.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd594a1a781f394.valid
theorem cents1abaaabbabbbabaabb : SqPack.T5.Geo22.S3bd594a1a781f394.fees.pass 25 5 (select hg1abaaabbabbbabaabb hw) (select vg1abaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabb hg1abaaabbabbbabaabb vg1abaaabbabbbabaabb cents1abaaabbabbbabaabb
theorem g1abaaabbabbbabaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaab := cutX (region := r1abaaabbabbbabaab) g1abaaabbabbbabaaba g1abaaabbabbbabaabb
theorem g1abaaabbabbbabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabaa := cutY (region := r1abaaabbabbbabaa) g1abaaabbabbbabaaa g1abaaabbabbbabaab
noncomputable def r1abaaabbabbbabab : Panel := {r1abaaabbabbbaba with xl := r1abaaabbabbbaba.xl.mid r1abaaabbabbbaba.xr}
noncomputable def hg1abaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabab : SqPack.T5.Geo22.S33d946120d7780ef.fees.valid (9/131072) (5/65536) r1abaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d946120d7780ef.valid
theorem cents1abaaabbabbbabab : SqPack.T5.Geo22.S33d946120d7780ef.fees.pass 25 5 (select hg1abaaabbabbbabab hw) (select vg1abaaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaabbabbbabab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabab hg1abaaabbabbbabab vg1abaaabbabbbabab cents1abaaabbabbbabab
theorem g1abaaabbabbbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbaba := cutX (region := r1abaaabbabbbaba) g1abaaabbabbbabaa g1abaaabbabbbabab
noncomputable def r1abaaabbabbbabb : Panel := {r1abaaabbabbbab with yl := r1abaaabbabbbab.yl.mid r1abaaabbabbbab.yr}
noncomputable def hg1abaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabb : SqPack.T5.Geo22.S30c3c0a282876206.fees.valid (9/131072) (5/65536) r1abaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c3c0a282876206.valid
theorem cents1abaaabbabbbabb : SqPack.T5.Geo22.S30c3c0a282876206.fees.pass 25 5 (select hg1abaaabbabbbabb hw) (select vg1abaaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabb hg1abaaabbabbbabb vg1abaaabbabbbabb cents1abaaabbabbbabb
theorem g1abaaabbabbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbabbbab := cutY (region := r1abaaabbabbbab) g1abaaabbabbbaba g1abaaabbabbbabb
theorem g1abaaabbabbba : At table 25 5 (9/131072) (5/65536) r1abaaabbabbba := cutX (region := r1abaaabbabbba) g1abaaabbabbbaa g1abaaabbabbbab
#print axioms g1abaaabbabbba
end SqPack.T5.Cell22.Cut25N5B0
