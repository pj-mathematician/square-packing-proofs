import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04527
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
noncomputable def r1abaaabbba : Panel := {r1abaaabbb with xr := r1abaaabbb.xl.mid r1abaaabbb.xr}
noncomputable def r1abaaabbbaa : Panel := {r1abaaabbba with yr := r1abaaabbba.yl.mid r1abaaabbba.yr}
noncomputable def r1abaaabbbaaa : Panel := {r1abaaabbbaa with xr := r1abaaabbbaa.xl.mid r1abaaabbbaa.xr}
noncomputable def hg1abaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaa : SqPack.T5.Geo22.Sd12950bec0413efd.fees.valid (9/131072) (5/65536) r1abaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12950bec0413efd.valid
theorem cents1abaaabbbaaa : SqPack.T5.Geo22.Sd12950bec0413efd.fees.pass 25 5 (select hg1abaaabbbaaa hw) (select vg1abaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaa hg1abaaabbbaaa vg1abaaabbbaaa cents1abaaabbbaaa
noncomputable def r1abaaabbbaab : Panel := {r1abaaabbbaa with xl := r1abaaabbbaa.xl.mid r1abaaabbbaa.xr}
noncomputable def r1abaaabbbaaba : Panel := {r1abaaabbbaab with yr := r1abaaabbbaab.yl.mid r1abaaabbbaab.yr}
noncomputable def r1abaaabbbaabaa : Panel := {r1abaaabbbaaba with xr := r1abaaabbbaaba.xl.mid r1abaaabbbaaba.xr}
noncomputable def r1abaaabbbaabaaa : Panel := {r1abaaabbbaabaa with yr := r1abaaabbbaabaa.yl.mid r1abaaabbbaabaa.yr}
noncomputable def hg1abaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaa : SqPack.T5.Geo22.Sc777d1750cb0f7ce.fees.valid (9/131072) (5/65536) r1abaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc777d1750cb0f7ce.valid
theorem cents1abaaabbbaabaaa : SqPack.T5.Geo22.Sc777d1750cb0f7ce.fees.pass 25 5 (select hg1abaaabbbaabaaa hw) (select vg1abaaabbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaa hg1abaaabbbaabaaa vg1abaaabbbaabaaa cents1abaaabbbaabaaa
noncomputable def r1abaaabbbaabaab : Panel := {r1abaaabbbaabaa with yl := r1abaaabbbaabaa.yl.mid r1abaaabbbaabaa.yr}
noncomputable def r1abaaabbbaabaaba : Panel := {r1abaaabbbaabaab with xr := r1abaaabbbaabaab.xl.mid r1abaaabbbaabaab.xr}
noncomputable def hg1abaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaba : SqPack.T5.Geo22.Saae2c42dd51ec70e.fees.valid (9/131072) (5/65536) r1abaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae2c42dd51ec70e.valid
theorem cents1abaaabbbaabaaba : SqPack.T5.Geo22.Saae2c42dd51ec70e.fees.pass 25 5 (select hg1abaaabbbaabaaba hw) (select vg1abaaabbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbaabaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaba hg1abaaabbbaabaaba vg1abaaabbbaabaaba cents1abaaabbbaabaaba
noncomputable def r1abaaabbbaabaabb : Panel := {r1abaaabbbaabaab with xl := r1abaaabbbaabaab.xl.mid r1abaaabbbaabaab.xr}
noncomputable def r1abaaabbbaabaabba : Panel := {r1abaaabbbaabaabb with yr := r1abaaabbbaabaabb.yl.mid r1abaaabbbaabaabb.yr}
noncomputable def r1abaaabbbaabaabbaa : Panel := {r1abaaabbbaabaabba with xr := r1abaaabbbaabaabba.xl.mid r1abaaabbbaabaabba.xr}
noncomputable def hg1abaaabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabbaa : SqPack.T5.Geo22.Sb0f74a994eab2639.fees.valid (9/131072) (5/65536) r1abaaabbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f74a994eab2639.valid
theorem cents1abaaabbbaabaabbaa : SqPack.T5.Geo22.Sb0f74a994eab2639.fees.pass 25 5 (select hg1abaaabbbaabaabbaa hw) (select vg1abaaabbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabbaa hg1abaaabbbaabaabbaa vg1abaaabbbaabaabbaa cents1abaaabbbaabaabbaa
noncomputable def r1abaaabbbaabaabbab : Panel := {r1abaaabbbaabaabba with xl := r1abaaabbbaabaabba.xl.mid r1abaaabbbaabaabba.xr}
noncomputable def r1abaaabbbaabaabbaba : Panel := {r1abaaabbbaabaabbab with yr := r1abaaabbbaabaabbab.yl.mid r1abaaabbbaabaabbab.yr}
noncomputable def hg1abaaabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabbaba : SqPack.T5.Geo22.S4bdf7ab66f6f2cb2.fees.valid (9/131072) (5/65536) r1abaaabbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdf7ab66f6f2cb2.valid
theorem cents1abaaabbbaabaabbaba : SqPack.T5.Geo22.S4bdf7ab66f6f2cb2.fees.pass 25 5 (select hg1abaaabbbaabaabbaba hw) (select vg1abaaabbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabaabbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabbaba hg1abaaabbbaabaabbaba vg1abaaabbbaabaabbaba cents1abaaabbbaabaabbaba
noncomputable def r1abaaabbbaabaabbabb : Panel := {r1abaaabbbaabaabbab with yl := r1abaaabbbaabaabbab.yl.mid r1abaaabbbaabaabbab.yr}
noncomputable def r1abaaabbbaabaabbabba : Panel := {r1abaaabbbaabaabbabb with xr := r1abaaabbbaabaabbabb.xl.mid r1abaaabbbaabaabbabb.xr}
noncomputable def hg1abaaabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabbabba : SqPack.T5.Geo22.S5abbdc745ab258a6.fees.valid (9/131072) (5/65536) r1abaaabbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5abbdc745ab258a6.valid
theorem cents1abaaabbbaabaabbabba : SqPack.T5.Geo22.S5abbdc745ab258a6.fees.pass 25 5 (select hg1abaaabbbaabaabbabba hw) (select vg1abaaabbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbaabaabbabba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabbabba hg1abaaabbbaabaabbabba vg1abaaabbbaabaabbabba cents1abaaabbbaabaabbabba
noncomputable def r1abaaabbbaabaabbabbb : Panel := {r1abaaabbbaabaabbabb with xl := r1abaaabbbaabaabbabb.xl.mid r1abaaabbbaabaabbabb.xr}
noncomputable def hg1abaaabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabbabbb : SqPack.T5.Geo22.S48c721a1fbfee2b7.fees.valid (9/131072) (5/65536) r1abaaabbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48c721a1fbfee2b7.valid
theorem cents1abaaabbbaabaabbabbb : SqPack.T5.Geo22.S48c721a1fbfee2b7.fees.pass 25 5 (select hg1abaaabbbaabaabbabbb hw) (select vg1abaaabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbbaabaabbabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabbabbb hg1abaaabbbaabaabbabbb vg1abaaabbbaabaabbabbb cents1abaaabbbaabaabbabbb
theorem g1abaaabbbaabaabbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabbabb := cutX (region := r1abaaabbbaabaabbabb) g1abaaabbbaabaabbabba g1abaaabbbaabaabbabbb
theorem g1abaaabbbaabaabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabbab := cutY (region := r1abaaabbbaabaabbab) g1abaaabbbaabaabbaba g1abaaabbbaabaabbabb
theorem g1abaaabbbaabaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabba := cutX (region := r1abaaabbbaabaabba) g1abaaabbbaabaabbaa g1abaaabbbaabaabbab
noncomputable def r1abaaabbbaabaabbb : Panel := {r1abaaabbbaabaabb with yl := r1abaaabbbaabaabb.yl.mid r1abaaabbbaabaabb.yr}
noncomputable def r1abaaabbbaabaabbba : Panel := {r1abaaabbbaabaabbb with xr := r1abaaabbbaabaabbb.xl.mid r1abaaabbbaabaabbb.xr}
noncomputable def hg1abaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabbba : SqPack.T5.Geo22.Saab17a83554c391b.fees.valid (9/131072) (5/65536) r1abaaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saab17a83554c391b.valid
theorem cents1abaaabbbaabaabbba : SqPack.T5.Geo22.Saab17a83554c391b.fees.pass 25 5 (select hg1abaaabbbaabaabbba hw) (select vg1abaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbbaabaabbba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabbba hg1abaaabbbaabaabbba vg1abaaabbbaabaabbba cents1abaaabbbaabaabbba
noncomputable def r1abaaabbbaabaabbbb : Panel := {r1abaaabbbaabaabbb with xl := r1abaaabbbaabaabbb.xl.mid r1abaaabbbaabaabbb.xr}
noncomputable def r1abaaabbbaabaabbbba : Panel := {r1abaaabbbaabaabbbb with yr := r1abaaabbbaabaabbbb.yl.mid r1abaaabbbaabaabbbb.yr}
noncomputable def r1abaaabbbaabaabbbbaa : Panel := {r1abaaabbbaabaabbbba with xr := r1abaaabbbaabaabbbba.xl.mid r1abaaabbbaabaabbbba.xr}
noncomputable def hg1abaaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabbbbaa : SqPack.T5.Geo22.S95ce31bf3cf4388f.fees.valid (9/131072) (5/65536) r1abaaabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ce31bf3cf4388f.valid
theorem cents1abaaabbbaabaabbbbaa : SqPack.T5.Geo22.S95ce31bf3cf4388f.fees.pass 25 5 (select hg1abaaabbbaabaabbbbaa hw) (select vg1abaaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabaabbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabbbbaa hg1abaaabbbaabaabbbbaa vg1abaaabbbaabaabbbbaa cents1abaaabbbaabaabbbbaa
noncomputable def r1abaaabbbaabaabbbbab : Panel := {r1abaaabbbaabaabbbba with xl := r1abaaabbbaabaabbbba.xl.mid r1abaaabbbaabaabbbba.xr}
noncomputable def hg1abaaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabbbbab : SqPack.T5.Geo22.Sd8e3ee11434ee379.fees.valid (9/131072) (5/65536) r1abaaabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e3ee11434ee379.valid
theorem cents1abaaabbbaabaabbbbab : SqPack.T5.Geo22.Sd8e3ee11434ee379.fees.pass 25 5 (select hg1abaaabbbaabaabbbbab hw) (select vg1abaaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbaabaabbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabbbbab hg1abaaabbbaabaabbbbab vg1abaaabbbaabaabbbbab cents1abaaabbbaabaabbbbab
theorem g1abaaabbbaabaabbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabbbba := cutX (region := r1abaaabbbaabaabbbba) g1abaaabbbaabaabbbbaa g1abaaabbbaabaabbbbab
noncomputable def r1abaaabbbaabaabbbbb : Panel := {r1abaaabbbaabaabbbb with yl := r1abaaabbbaabaabbbb.yl.mid r1abaaabbbaabaabbbb.yr}
noncomputable def hg1abaaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabbbbb : SqPack.T5.Geo22.Sb710059b7ed092e7.fees.valid (9/131072) (5/65536) r1abaaabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb710059b7ed092e7.valid
theorem cents1abaaabbbaabaabbbbb : SqPack.T5.Geo22.Sb710059b7ed092e7.fees.pass 25 5 (select hg1abaaabbbaabaabbbbb hw) (select vg1abaaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabaabbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabbbbb hg1abaaabbbaabaabbbbb vg1abaaabbbaabaabbbbb cents1abaaabbbaabaabbbbb
theorem g1abaaabbbaabaabbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabbbb := cutY (region := r1abaaabbbaabaabbbb) g1abaaabbbaabaabbbba g1abaaabbbaabaabbbbb
theorem g1abaaabbbaabaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabbb := cutX (region := r1abaaabbbaabaabbb) g1abaaabbbaabaabbba g1abaaabbbaabaabbbb
theorem g1abaaabbbaabaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaabb := cutY (region := r1abaaabbbaabaabb) g1abaaabbbaabaabba g1abaaabbbaabaabbb
theorem g1abaaabbbaabaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaab := cutX (region := r1abaaabbbaabaab) g1abaaabbbaabaaba g1abaaabbbaabaabb
theorem g1abaaabbbaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabaa := cutY (region := r1abaaabbbaabaa) g1abaaabbbaabaaa g1abaaabbbaabaab
noncomputable def r1abaaabbbaabab : Panel := {r1abaaabbbaaba with xl := r1abaaabbbaaba.xl.mid r1abaaabbbaaba.xr}
noncomputable def r1abaaabbbaababa : Panel := {r1abaaabbbaabab with yr := r1abaaabbbaabab.yl.mid r1abaaabbbaabab.yr}
noncomputable def r1abaaabbbaababaa : Panel := {r1abaaabbbaababa with xr := r1abaaabbbaababa.xl.mid r1abaaabbbaababa.xr}
noncomputable def r1abaaabbbaababaaa : Panel := {r1abaaabbbaababaa with yr := r1abaaabbbaababaa.yl.mid r1abaaabbbaababaa.yr}
noncomputable def r1abaaabbbaababaaaa : Panel := {r1abaaabbbaababaaa with xr := r1abaaabbbaababaaa.xl.mid r1abaaabbbaababaaa.xr}
noncomputable def r1abaaabbbaababaaaaa : Panel := {r1abaaabbbaababaaaa with yr := r1abaaabbbaababaaaa.yl.mid r1abaaabbbaababaaaa.yr}
noncomputable def r1abaaabbbaababaaaaaa : Panel := {r1abaaabbbaababaaaaa with xr := r1abaaabbbaababaaaaa.xl.mid r1abaaabbbaababaaaaa.xr}
noncomputable def hg1abaaabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaaaaaa : SqPack.T5.Geo22.S9c2109898ed594bb.fees.valid (9/131072) (5/65536) r1abaaabbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2109898ed594bb.valid
theorem cents1abaaabbbaababaaaaaa : SqPack.T5.Geo22.S9c2109898ed594bb.fees.pass 25 5 (select hg1abaaabbbaababaaaaaa hw) (select vg1abaaabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaababaaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaaaaaa hg1abaaabbbaababaaaaaa vg1abaaabbbaababaaaaaa cents1abaaabbbaababaaaaaa
noncomputable def r1abaaabbbaababaaaaab : Panel := {r1abaaabbbaababaaaaa with xl := r1abaaabbbaababaaaaa.xl.mid r1abaaabbbaababaaaaa.xr}
noncomputable def hg1abaaabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaaaaab : SqPack.T5.Geo22.Sbef5bf112dea4ebc.fees.valid (9/131072) (5/65536) r1abaaabbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef5bf112dea4ebc.valid
theorem cents1abaaabbbaababaaaaab : SqPack.T5.Geo22.Sbef5bf112dea4ebc.fees.pass 25 5 (select hg1abaaabbbaababaaaaab hw) (select vg1abaaabbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaabbbaababaaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaaaaab hg1abaaabbbaababaaaaab vg1abaaabbbaababaaaaab cents1abaaabbbaababaaaaab
theorem g1abaaabbbaababaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaaaaa := cutX (region := r1abaaabbbaababaaaaa) g1abaaabbbaababaaaaaa g1abaaabbbaababaaaaab
noncomputable def r1abaaabbbaababaaaab : Panel := {r1abaaabbbaababaaaa with yl := r1abaaabbbaababaaaa.yl.mid r1abaaabbbaababaaaa.yr}
noncomputable def r1abaaabbbaababaaaaba : Panel := {r1abaaabbbaababaaaab with xr := r1abaaabbbaababaaaab.xl.mid r1abaaabbbaababaaaab.xr}
noncomputable def hg1abaaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaaaaba : SqPack.T5.Geo22.S6454ab76964f3dc1.fees.valid (9/131072) (5/65536) r1abaaabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6454ab76964f3dc1.valid
theorem cents1abaaabbbaababaaaaba : SqPack.T5.Geo22.S6454ab76964f3dc1.fees.pass 25 5 (select hg1abaaabbbaababaaaaba hw) (select vg1abaaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbaababaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaaaaba hg1abaaabbbaababaaaaba vg1abaaabbbaababaaaaba cents1abaaabbbaababaaaaba
noncomputable def r1abaaabbbaababaaaabb : Panel := {r1abaaabbbaababaaaab with xl := r1abaaabbbaababaaaab.xl.mid r1abaaabbbaababaaaab.xr}
noncomputable def hg1abaaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaaaabb : SqPack.T5.Geo22.Sa2dbeca03e482360.fees.valid (9/131072) (5/65536) r1abaaabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2dbeca03e482360.valid
theorem cents1abaaabbbaababaaaabb : SqPack.T5.Geo22.Sa2dbeca03e482360.fees.pass 25 5 (select hg1abaaabbbaababaaaabb hw) (select vg1abaaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbaababaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaaaabb hg1abaaabbbaababaaaabb vg1abaaabbbaababaaaabb cents1abaaabbbaababaaaabb
theorem g1abaaabbbaababaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaaaab := cutX (region := r1abaaabbbaababaaaab) g1abaaabbbaababaaaaba g1abaaabbbaababaaaabb
theorem g1abaaabbbaababaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaaaa := cutY (region := r1abaaabbbaababaaaa) g1abaaabbbaababaaaaa g1abaaabbbaababaaaab
noncomputable def r1abaaabbbaababaaab : Panel := {r1abaaabbbaababaaa with xl := r1abaaabbbaababaaa.xl.mid r1abaaabbbaababaaa.xr}
noncomputable def hg1abaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaaab : SqPack.T5.Geo22.Sc943c6c77aebec61.fees.valid (9/131072) (5/65536) r1abaaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc943c6c77aebec61.valid
theorem cents1abaaabbbaababaaab : SqPack.T5.Geo22.Sc943c6c77aebec61.fees.pass 25 5 (select hg1abaaabbbaababaaab hw) (select vg1abaaabbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbaababaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaaab hg1abaaabbbaababaaab vg1abaaabbbaababaaab cents1abaaabbbaababaaab
theorem g1abaaabbbaababaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaaa := cutX (region := r1abaaabbbaababaaa) g1abaaabbbaababaaaa g1abaaabbbaababaaab
noncomputable def r1abaaabbbaababaab : Panel := {r1abaaabbbaababaa with yl := r1abaaabbbaababaa.yl.mid r1abaaabbbaababaa.yr}
noncomputable def r1abaaabbbaababaaba : Panel := {r1abaaabbbaababaab with xr := r1abaaabbbaababaab.xl.mid r1abaaabbbaababaab.xr}
noncomputable def r1abaaabbbaababaabaa : Panel := {r1abaaabbbaababaaba with yr := r1abaaabbbaababaaba.yl.mid r1abaaabbbaababaaba.yr}
noncomputable def r1abaaabbbaababaabaaa : Panel := {r1abaaabbbaababaabaa with xr := r1abaaabbbaababaabaa.xl.mid r1abaaabbbaababaabaa.xr}
noncomputable def hg1abaaabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaabaaa : SqPack.T5.Geo22.S4b837aa5e7b3e241.fees.valid (9/131072) (5/65536) r1abaaabbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b837aa5e7b3e241.valid
theorem cents1abaaabbbaababaabaaa : SqPack.T5.Geo22.S4b837aa5e7b3e241.fees.pass 25 5 (select hg1abaaabbbaababaabaaa hw) (select vg1abaaabbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbaababaabaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaabaaa hg1abaaabbbaababaabaaa vg1abaaabbbaababaabaaa cents1abaaabbbaababaabaaa
noncomputable def r1abaaabbbaababaabaab : Panel := {r1abaaabbbaababaabaa with xl := r1abaaabbbaababaabaa.xl.mid r1abaaabbbaababaabaa.xr}
noncomputable def hg1abaaabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaabaab : SqPack.T5.Geo22.Sf0eac257777eb60d.fees.valid (9/131072) (5/65536) r1abaaabbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0eac257777eb60d.valid
theorem cents1abaaabbbaababaabaab : SqPack.T5.Geo22.Sf0eac257777eb60d.fees.pass 25 5 (select hg1abaaabbbaababaabaab hw) (select vg1abaaabbbaababaabaab vw) = true := by decide +kernel
theorem g1abaaabbbaababaabaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaabaab hg1abaaabbbaababaabaab vg1abaaabbbaababaabaab cents1abaaabbbaababaabaab
theorem g1abaaabbbaababaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaabaa := cutX (region := r1abaaabbbaababaabaa) g1abaaabbbaababaabaaa g1abaaabbbaababaabaab
noncomputable def r1abaaabbbaababaabab : Panel := {r1abaaabbbaababaaba with yl := r1abaaabbbaababaaba.yl.mid r1abaaabbbaababaaba.yr}
noncomputable def hg1abaaabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaabab : SqPack.T5.Geo22.S9ab254cc3549066b.fees.valid (9/131072) (5/65536) r1abaaabbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab254cc3549066b.valid
theorem cents1abaaabbbaababaabab : SqPack.T5.Geo22.S9ab254cc3549066b.fees.pass 25 5 (select hg1abaaabbbaababaabab hw) (select vg1abaaabbbaababaabab vw) = true := by decide +kernel
theorem g1abaaabbbaababaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaabab hg1abaaabbbaababaabab vg1abaaabbbaababaabab cents1abaaabbbaababaabab
theorem g1abaaabbbaababaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaaba := cutY (region := r1abaaabbbaababaaba) g1abaaabbbaababaabaa g1abaaabbbaababaabab
noncomputable def r1abaaabbbaababaabb : Panel := {r1abaaabbbaababaab with xl := r1abaaabbbaababaab.xl.mid r1abaaabbbaababaab.xr}
noncomputable def hg1abaaabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaabb : SqPack.T5.Geo22.Sd0bddfd8e7e0ea87.fees.valid (9/131072) (5/65536) r1abaaabbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0bddfd8e7e0ea87.valid
theorem cents1abaaabbbaababaabb : SqPack.T5.Geo22.Sd0bddfd8e7e0ea87.fees.pass 25 5 (select hg1abaaabbbaababaabb hw) (select vg1abaaabbbaababaabb vw) = true := by decide +kernel
theorem g1abaaabbbaababaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaabb hg1abaaabbbaababaabb vg1abaaabbbaababaabb cents1abaaabbbaababaabb
theorem g1abaaabbbaababaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaab := cutX (region := r1abaaabbbaababaab) g1abaaabbbaababaaba g1abaaabbbaababaabb
theorem g1abaaabbbaababaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababaa := cutY (region := r1abaaabbbaababaa) g1abaaabbbaababaaa g1abaaabbbaababaab
noncomputable def r1abaaabbbaababab : Panel := {r1abaaabbbaababa with xl := r1abaaabbbaababa.xl.mid r1abaaabbbaababa.xr}
noncomputable def hg1abaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababab : SqPack.T5.Geo22.S08689f28ebdc30fc.fees.valid (9/131072) (5/65536) r1abaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08689f28ebdc30fc.valid
theorem cents1abaaabbbaababab : SqPack.T5.Geo22.S08689f28ebdc30fc.fees.pass 25 5 (select hg1abaaabbbaababab hw) (select vg1abaaabbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbaababab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababab hg1abaaabbbaababab vg1abaaabbbaababab cents1abaaabbbaababab
theorem g1abaaabbbaababa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababa := cutX (region := r1abaaabbbaababa) g1abaaabbbaababaa g1abaaabbbaababab
noncomputable def r1abaaabbbaababb : Panel := {r1abaaabbbaabab with yl := r1abaaabbbaabab.yl.mid r1abaaabbbaabab.yr}
noncomputable def hg1abaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababb : SqPack.T5.Geo22.S602f0901ab2c29bd.fees.valid (9/131072) (5/65536) r1abaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S602f0901ab2c29bd.valid
theorem cents1abaaabbbaababb : SqPack.T5.Geo22.S602f0901ab2c29bd.fees.pass 25 5 (select hg1abaaabbbaababb hw) (select vg1abaaabbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbaababb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababb hg1abaaabbbaababb vg1abaaabbbaababb cents1abaaabbbaababb
theorem g1abaaabbbaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabab := cutY (region := r1abaaabbbaabab) g1abaaabbbaababa g1abaaabbbaababb
theorem g1abaaabbbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaaba := cutX (region := r1abaaabbbaaba) g1abaaabbbaabaa g1abaaabbbaabab
noncomputable def r1abaaabbbaabb : Panel := {r1abaaabbbaab with yl := r1abaaabbbaab.yl.mid r1abaaabbbaab.yr}
noncomputable def r1abaaabbbaabba : Panel := {r1abaaabbbaabb with xr := r1abaaabbbaabb.xl.mid r1abaaabbbaabb.xr}
noncomputable def r1abaaabbbaabbaa : Panel := {r1abaaabbbaabba with yr := r1abaaabbbaabba.yl.mid r1abaaabbbaabba.yr}
noncomputable def r1abaaabbbaabbaaa : Panel := {r1abaaabbbaabbaa with xr := r1abaaabbbaabbaa.xl.mid r1abaaabbbaabbaa.xr}
noncomputable def hg1abaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaaa : SqPack.T5.Geo22.S935af4cb21e15e8b.fees.valid (9/131072) (5/65536) r1abaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935af4cb21e15e8b.valid
theorem cents1abaaabbbaabbaaa : SqPack.T5.Geo22.S935af4cb21e15e8b.fees.pass 25 5 (select hg1abaaabbbaabbaaa hw) (select vg1abaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaaa hg1abaaabbbaabbaaa vg1abaaabbbaabbaaa cents1abaaabbbaabbaaa
noncomputable def r1abaaabbbaabbaab : Panel := {r1abaaabbbaabbaa with xl := r1abaaabbbaabbaa.xl.mid r1abaaabbbaabbaa.xr}
noncomputable def r1abaaabbbaabbaaba : Panel := {r1abaaabbbaabbaab with yr := r1abaaabbbaabbaab.yl.mid r1abaaabbbaabbaab.yr}
noncomputable def r1abaaabbbaabbaabaa : Panel := {r1abaaabbbaabbaaba with xr := r1abaaabbbaabbaaba.xl.mid r1abaaabbbaabbaaba.xr}
noncomputable def hg1abaaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaabaa : SqPack.T5.Geo22.S90043b34cb61b616.fees.valid (9/131072) (5/65536) r1abaaabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90043b34cb61b616.valid
theorem cents1abaaabbbaabbaabaa : SqPack.T5.Geo22.S90043b34cb61b616.fees.pass 25 5 (select hg1abaaabbbaabbaabaa hw) (select vg1abaaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaabaa hg1abaaabbbaabbaabaa vg1abaaabbbaabbaabaa cents1abaaabbbaabbaabaa
noncomputable def r1abaaabbbaabbaabab : Panel := {r1abaaabbbaabbaaba with xl := r1abaaabbbaabbaaba.xl.mid r1abaaabbbaabbaaba.xr}
noncomputable def hg1abaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaabab : SqPack.T5.Geo22.S7ace5cc3b1bac2b4.fees.valid (9/131072) (5/65536) r1abaaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ace5cc3b1bac2b4.valid
theorem cents1abaaabbbaabbaabab : SqPack.T5.Geo22.S7ace5cc3b1bac2b4.fees.pass 25 5 (select hg1abaaabbbaabbaabab hw) (select vg1abaaabbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbaabbaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaabab hg1abaaabbbaabbaabab vg1abaaabbbaabbaabab cents1abaaabbbaabbaabab
theorem g1abaaabbbaabbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbaaba := cutX (region := r1abaaabbbaabbaaba) g1abaaabbbaabbaabaa g1abaaabbbaabbaabab
noncomputable def r1abaaabbbaabbaabb : Panel := {r1abaaabbbaabbaab with yl := r1abaaabbbaabbaab.yl.mid r1abaaabbbaabbaab.yr}
noncomputable def r1abaaabbbaabbaabba : Panel := {r1abaaabbbaabbaabb with xr := r1abaaabbbaabbaabb.xl.mid r1abaaabbbaabbaabb.xr}
noncomputable def r1abaaabbbaabbaabbaa : Panel := {r1abaaabbbaabbaabba with yr := r1abaaabbbaabbaabba.yl.mid r1abaaabbbaabbaabba.yr}
noncomputable def hg1abaaabbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaabbaa : SqPack.T5.Geo22.S36728e36f598104a.fees.valid (9/131072) (5/65536) r1abaaabbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36728e36f598104a.valid
theorem cents1abaaabbbaabbaabbaa : SqPack.T5.Geo22.S36728e36f598104a.fees.pass 25 5 (select hg1abaaabbbaabbaabbaa hw) (select vg1abaaabbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaabbaa hg1abaaabbbaabbaabbaa vg1abaaabbbaabbaabbaa cents1abaaabbbaabbaabbaa
noncomputable def r1abaaabbbaabbaabbab : Panel := {r1abaaabbbaabbaabba with yl := r1abaaabbbaabbaabba.yl.mid r1abaaabbbaabbaabba.yr}
noncomputable def r1abaaabbbaabbaabbaba : Panel := {r1abaaabbbaabbaabbab with xr := r1abaaabbbaabbaabbab.xl.mid r1abaaabbbaabbaabbab.xr}
noncomputable def hg1abaaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaabbaba : SqPack.T5.Geo22.S051012e926e701f0.fees.valid (9/131072) (5/65536) r1abaaabbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S051012e926e701f0.valid
theorem cents1abaaabbbaabbaabbaba : SqPack.T5.Geo22.S051012e926e701f0.fees.pass 25 5 (select hg1abaaabbbaabbaabbaba hw) (select vg1abaaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbaabbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaabbaba hg1abaaabbbaabbaabbaba vg1abaaabbbaabbaabbaba cents1abaaabbbaabbaabbaba
noncomputable def r1abaaabbbaabbaabbabb : Panel := {r1abaaabbbaabbaabbab with xl := r1abaaabbbaabbaabbab.xl.mid r1abaaabbbaabbaabbab.xr}
noncomputable def hg1abaaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaabbabb : SqPack.T5.Geo22.Sefa15592f05e6b6c.fees.valid (9/131072) (5/65536) r1abaaabbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa15592f05e6b6c.valid
theorem cents1abaaabbbaabbaabbabb : SqPack.T5.Geo22.Sefa15592f05e6b6c.fees.pass 25 5 (select hg1abaaabbbaabbaabbabb hw) (select vg1abaaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbaabbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaabbabb hg1abaaabbbaabbaabbabb vg1abaaabbbaabbaabbabb cents1abaaabbbaabbaabbabb
theorem g1abaaabbbaabbaabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbaabbab := cutX (region := r1abaaabbbaabbaabbab) g1abaaabbbaabbaabbaba g1abaaabbbaabbaabbabb
theorem g1abaaabbbaabbaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbaabba := cutY (region := r1abaaabbbaabbaabba) g1abaaabbbaabbaabbaa g1abaaabbbaabbaabbab
noncomputable def r1abaaabbbaabbaabbb : Panel := {r1abaaabbbaabbaabb with xl := r1abaaabbbaabbaabb.xl.mid r1abaaabbbaabbaabb.xr}
noncomputable def hg1abaaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaabbb : SqPack.T5.Geo22.S7d5cc5d0fdcb4952.fees.valid (9/131072) (5/65536) r1abaaabbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d5cc5d0fdcb4952.valid
theorem cents1abaaabbbaabbaabbb : SqPack.T5.Geo22.S7d5cc5d0fdcb4952.fees.pass 25 5 (select hg1abaaabbbaabbaabbb hw) (select vg1abaaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaabbb hg1abaaabbbaabbaabbb vg1abaaabbbaabbaabbb cents1abaaabbbaabbaabbb
theorem g1abaaabbbaabbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbaabb := cutX (region := r1abaaabbbaabbaabb) g1abaaabbbaabbaabba g1abaaabbbaabbaabbb
theorem g1abaaabbbaabbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbaab := cutY (region := r1abaaabbbaabbaab) g1abaaabbbaabbaaba g1abaaabbbaabbaabb
theorem g1abaaabbbaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbaa := cutX (region := r1abaaabbbaabbaa) g1abaaabbbaabbaaa g1abaaabbbaabbaab
noncomputable def r1abaaabbbaabbab : Panel := {r1abaaabbbaabba with yl := r1abaaabbbaabba.yl.mid r1abaaabbbaabba.yr}
noncomputable def r1abaaabbbaabbaba : Panel := {r1abaaabbbaabbab with xr := r1abaaabbbaabbab.xl.mid r1abaaabbbaabbab.xr}
noncomputable def hg1abaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaba : SqPack.T5.Geo22.S3af854f7b19a485e.fees.valid (9/131072) (5/65536) r1abaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af854f7b19a485e.valid
theorem cents1abaaabbbaabbaba : SqPack.T5.Geo22.S3af854f7b19a485e.fees.pass 25 5 (select hg1abaaabbbaabbaba hw) (select vg1abaaabbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaba hg1abaaabbbaabbaba vg1abaaabbbaabbaba cents1abaaabbbaabbaba
noncomputable def r1abaaabbbaabbabb : Panel := {r1abaaabbbaabbab with xl := r1abaaabbbaabbab.xl.mid r1abaaabbbaabbab.xr}
noncomputable def hg1abaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabb : SqPack.T5.Geo22.S962d287ede253ea9.fees.valid (9/131072) (5/65536) r1abaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S962d287ede253ea9.valid
theorem cents1abaaabbbaabbabb : SqPack.T5.Geo22.S962d287ede253ea9.fees.pass 25 5 (select hg1abaaabbbaabbabb hw) (select vg1abaaabbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabb hg1abaaabbbaabbabb vg1abaaabbbaabbabb cents1abaaabbbaabbabb
theorem g1abaaabbbaabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbab := cutX (region := r1abaaabbbaabbab) g1abaaabbbaabbaba g1abaaabbbaabbabb
theorem g1abaaabbbaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabba := cutY (region := r1abaaabbbaabba) g1abaaabbbaabbaa g1abaaabbbaabbab
noncomputable def r1abaaabbbaabbb : Panel := {r1abaaabbbaabb with xl := r1abaaabbbaabb.xl.mid r1abaaabbbaabb.xr}
noncomputable def hg1abaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbb : SqPack.T5.Geo22.S7e96f49626f1d2c3.fees.valid (9/131072) (5/65536) r1abaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e96f49626f1d2c3.valid
theorem cents1abaaabbbaabbb : SqPack.T5.Geo22.S7e96f49626f1d2c3.fees.pass 25 5 (select hg1abaaabbbaabbb hw) (select vg1abaaabbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbb hg1abaaabbbaabbb vg1abaaabbbaabbb cents1abaaabbbaabbb
theorem g1abaaabbbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbaabb := cutX (region := r1abaaabbbaabb) g1abaaabbbaabba g1abaaabbbaabbb
theorem g1abaaabbbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbaab := cutY (region := r1abaaabbbaab) g1abaaabbbaaba g1abaaabbbaabb
theorem g1abaaabbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbaa := cutX (region := r1abaaabbbaa) g1abaaabbbaaa g1abaaabbbaab
noncomputable def r1abaaabbbab : Panel := {r1abaaabbba with yl := r1abaaabbba.yl.mid r1abaaabbba.yr}
noncomputable def r1abaaabbbaba : Panel := {r1abaaabbbab with xr := r1abaaabbbab.xl.mid r1abaaabbbab.xr}
noncomputable def r1abaaabbbabaa : Panel := {r1abaaabbbaba with yr := r1abaaabbbaba.yl.mid r1abaaabbbaba.yr}
noncomputable def hg1abaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaa : SqPack.T5.Geo22.Sbf49a24973f5c3a6.fees.valid (9/131072) (5/65536) r1abaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf49a24973f5c3a6.valid
theorem cents1abaaabbbabaa : SqPack.T5.Geo22.Sbf49a24973f5c3a6.fees.pass 25 5 (select hg1abaaabbbabaa hw) (select vg1abaaabbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaa hg1abaaabbbabaa vg1abaaabbbabaa cents1abaaabbbabaa
noncomputable def r1abaaabbbabab : Panel := {r1abaaabbbaba with yl := r1abaaabbbaba.yl.mid r1abaaabbbaba.yr}
noncomputable def r1abaaabbbababa : Panel := {r1abaaabbbabab with xr := r1abaaabbbabab.xl.mid r1abaaabbbabab.xr}
noncomputable def hg1abaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababa : SqPack.T5.Geo22.S6225e542eb0e6df4.fees.valid (9/131072) (5/65536) r1abaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6225e542eb0e6df4.valid
theorem cents1abaaabbbababa : SqPack.T5.Geo22.S6225e542eb0e6df4.fees.pass 25 5 (select hg1abaaabbbababa hw) (select vg1abaaabbbababa vw) = true := by decide +kernel
theorem g1abaaabbbababa : At table 25 5 (9/131072) (5/65536) r1abaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababa hg1abaaabbbababa vg1abaaabbbababa cents1abaaabbbababa
noncomputable def r1abaaabbbababb : Panel := {r1abaaabbbabab with xl := r1abaaabbbabab.xl.mid r1abaaabbbabab.xr}
noncomputable def r1abaaabbbababba : Panel := {r1abaaabbbababb with yr := r1abaaabbbababb.yl.mid r1abaaabbbababb.yr}
noncomputable def r1abaaabbbababbaa : Panel := {r1abaaabbbababba with xr := r1abaaabbbababba.xl.mid r1abaaabbbababba.xr}
noncomputable def hg1abaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbaa : SqPack.T5.Geo22.Sd8b17713c43ff505.fees.valid (9/131072) (5/65536) r1abaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b17713c43ff505.valid
theorem cents1abaaabbbababbaa : SqPack.T5.Geo22.Sd8b17713c43ff505.fees.pass 25 5 (select hg1abaaabbbababbaa hw) (select vg1abaaabbbababbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbaa hg1abaaabbbababbaa vg1abaaabbbababbaa cents1abaaabbbababbaa
noncomputable def r1abaaabbbababbab : Panel := {r1abaaabbbababba with xl := r1abaaabbbababba.xl.mid r1abaaabbbababba.xr}
noncomputable def r1abaaabbbababbaba : Panel := {r1abaaabbbababbab with yr := r1abaaabbbababbab.yl.mid r1abaaabbbababbab.yr}
noncomputable def hg1abaaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbaba : SqPack.T5.Geo22.S3f1b5fc1ed5c04b8.fees.valid (9/131072) (5/65536) r1abaaabbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f1b5fc1ed5c04b8.valid
theorem cents1abaaabbbababbaba : SqPack.T5.Geo22.S3f1b5fc1ed5c04b8.fees.pass 25 5 (select hg1abaaabbbababbaba hw) (select vg1abaaabbbababbaba vw) = true := by decide +kernel
theorem g1abaaabbbababbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbaba hg1abaaabbbababbaba vg1abaaabbbababbaba cents1abaaabbbababbaba
noncomputable def r1abaaabbbababbabb : Panel := {r1abaaabbbababbab with yl := r1abaaabbbababbab.yl.mid r1abaaabbbababbab.yr}
noncomputable def r1abaaabbbababbabba : Panel := {r1abaaabbbababbabb with xr := r1abaaabbbababbabb.xl.mid r1abaaabbbababbabb.xr}
noncomputable def hg1abaaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbabba : SqPack.T5.Geo22.S4365caff4908da42.fees.valid (9/131072) (5/65536) r1abaaabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4365caff4908da42.valid
theorem cents1abaaabbbababbabba : SqPack.T5.Geo22.S4365caff4908da42.fees.pass 25 5 (select hg1abaaabbbababbabba hw) (select vg1abaaabbbababbabba vw) = true := by decide +kernel
theorem g1abaaabbbababbabba : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbabba hg1abaaabbbababbabba vg1abaaabbbababbabba cents1abaaabbbababbabba
noncomputable def r1abaaabbbababbabbb : Panel := {r1abaaabbbababbabb with xl := r1abaaabbbababbabb.xl.mid r1abaaabbbababbabb.xr}
noncomputable def r1abaaabbbababbabbba : Panel := {r1abaaabbbababbabbb with yr := r1abaaabbbababbabbb.yl.mid r1abaaabbbababbabbb.yr}
noncomputable def r1abaaabbbababbabbbaa : Panel := {r1abaaabbbababbabbba with xr := r1abaaabbbababbabbba.xl.mid r1abaaabbbababbabbba.xr}
noncomputable def hg1abaaabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbabbbaa : SqPack.T5.Geo22.Se30540792271e5d0.fees.valid (9/131072) (5/65536) r1abaaabbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se30540792271e5d0.valid
theorem cents1abaaabbbababbabbbaa : SqPack.T5.Geo22.Se30540792271e5d0.fees.pass 25 5 (select hg1abaaabbbababbabbbaa hw) (select vg1abaaabbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbabbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbabbbaa hg1abaaabbbababbabbbaa vg1abaaabbbababbabbbaa cents1abaaabbbababbabbbaa
noncomputable def r1abaaabbbababbabbbab : Panel := {r1abaaabbbababbabbba with xl := r1abaaabbbababbabbba.xl.mid r1abaaabbbababbabbba.xr}
noncomputable def hg1abaaabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbabbbab : SqPack.T5.Geo22.S5a54e88d86896bca.fees.valid (9/131072) (5/65536) r1abaaabbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a54e88d86896bca.valid
theorem cents1abaaabbbababbabbbab : SqPack.T5.Geo22.S5a54e88d86896bca.fees.pass 25 5 (select hg1abaaabbbababbabbbab hw) (select vg1abaaabbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbababbabbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbabbbab hg1abaaabbbababbabbbab vg1abaaabbbababbabbbab cents1abaaabbbababbabbbab
theorem g1abaaabbbababbabbba : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbabbba := cutX (region := r1abaaabbbababbabbba) g1abaaabbbababbabbbaa g1abaaabbbababbabbbab
noncomputable def r1abaaabbbababbabbbb : Panel := {r1abaaabbbababbabbb with yl := r1abaaabbbababbabbb.yl.mid r1abaaabbbababbabbb.yr}
noncomputable def hg1abaaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbabbbb : SqPack.T5.Geo22.S0c2c3462ea06fab4.fees.valid (9/131072) (5/65536) r1abaaabbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c2c3462ea06fab4.valid
theorem cents1abaaabbbababbabbbb : SqPack.T5.Geo22.S0c2c3462ea06fab4.fees.pass 25 5 (select hg1abaaabbbababbabbbb hw) (select vg1abaaabbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbababbabbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbabbbb hg1abaaabbbababbabbbb vg1abaaabbbababbabbbb cents1abaaabbbababbabbbb
theorem g1abaaabbbababbabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbabbb := cutY (region := r1abaaabbbababbabbb) g1abaaabbbababbabbba g1abaaabbbababbabbbb
theorem g1abaaabbbababbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbabb := cutX (region := r1abaaabbbababbabb) g1abaaabbbababbabba g1abaaabbbababbabbb
theorem g1abaaabbbababbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbab := cutY (region := r1abaaabbbababbab) g1abaaabbbababbaba g1abaaabbbababbabb
theorem g1abaaabbbababba : At table 25 5 (9/131072) (5/65536) r1abaaabbbababba := cutX (region := r1abaaabbbababba) g1abaaabbbababbaa g1abaaabbbababbab
noncomputable def r1abaaabbbababbb : Panel := {r1abaaabbbababb with yl := r1abaaabbbababb.yl.mid r1abaaabbbababb.yr}
noncomputable def r1abaaabbbababbba : Panel := {r1abaaabbbababbb with xr := r1abaaabbbababbb.xl.mid r1abaaabbbababbb.xr}
noncomputable def hg1abaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbba : SqPack.T5.Geo22.S9c6716e869bc54c1.fees.valid (9/131072) (5/65536) r1abaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c6716e869bc54c1.valid
theorem cents1abaaabbbababbba : SqPack.T5.Geo22.S9c6716e869bc54c1.fees.pass 25 5 (select hg1abaaabbbababbba hw) (select vg1abaaabbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbababbba : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbba hg1abaaabbbababbba vg1abaaabbbababbba cents1abaaabbbababbba
noncomputable def r1abaaabbbababbbb : Panel := {r1abaaabbbababbb with xl := r1abaaabbbababbb.xl.mid r1abaaabbbababbb.xr}
noncomputable def r1abaaabbbababbbba : Panel := {r1abaaabbbababbbb with yr := r1abaaabbbababbbb.yl.mid r1abaaabbbababbbb.yr}
noncomputable def r1abaaabbbababbbbaa : Panel := {r1abaaabbbababbbba with xr := r1abaaabbbababbbba.xl.mid r1abaaabbbababbbba.xr}
noncomputable def hg1abaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaa : SqPack.T5.Geo22.Sf1c8825c80a978dd.fees.valid (9/131072) (5/65536) r1abaaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c8825c80a978dd.valid
theorem cents1abaaabbbababbbbaa : SqPack.T5.Geo22.Sf1c8825c80a978dd.fees.pass 25 5 (select hg1abaaabbbababbbbaa hw) (select vg1abaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaa hg1abaaabbbababbbbaa vg1abaaabbbababbbbaa cents1abaaabbbababbbbaa
noncomputable def r1abaaabbbababbbbab : Panel := {r1abaaabbbababbbba with xl := r1abaaabbbababbbba.xl.mid r1abaaabbbababbbba.xr}
noncomputable def hg1abaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbab : SqPack.T5.Geo22.Sfc4e962312610f49.fees.valid (9/131072) (5/65536) r1abaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc4e962312610f49.valid
theorem cents1abaaabbbababbbbab : SqPack.T5.Geo22.Sfc4e962312610f49.fees.pass 25 5 (select hg1abaaabbbababbbbab hw) (select vg1abaaabbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbab hg1abaaabbbababbbbab vg1abaaabbbababbbbab cents1abaaabbbababbbbab
theorem g1abaaabbbababbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbbba := cutX (region := r1abaaabbbababbbba) g1abaaabbbababbbbaa g1abaaabbbababbbbab
noncomputable def r1abaaabbbababbbbb : Panel := {r1abaaabbbababbbb with yl := r1abaaabbbababbbb.yl.mid r1abaaabbbababbbb.yr}
noncomputable def r1abaaabbbababbbbba : Panel := {r1abaaabbbababbbbb with xr := r1abaaabbbababbbbb.xl.mid r1abaaabbbababbbbb.xr}
noncomputable def r1abaaabbbababbbbbaa : Panel := {r1abaaabbbababbbbba with yr := r1abaaabbbababbbbba.yl.mid r1abaaabbbababbbbba.yr}
noncomputable def hg1abaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbbaa : SqPack.T5.Geo22.Sef5154fdd3aab79c.fees.valid (9/131072) (5/65536) r1abaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef5154fdd3aab79c.valid
theorem cents1abaaabbbababbbbbaa : SqPack.T5.Geo22.Sef5154fdd3aab79c.fees.pass 25 5 (select hg1abaaabbbababbbbbaa hw) (select vg1abaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbbaa hg1abaaabbbababbbbbaa vg1abaaabbbababbbbbaa cents1abaaabbbababbbbbaa
noncomputable def r1abaaabbbababbbbbab : Panel := {r1abaaabbbababbbbba with yl := r1abaaabbbababbbbba.yl.mid r1abaaabbbababbbbba.yr}
noncomputable def r1abaaabbbababbbbbaba : Panel := {r1abaaabbbababbbbbab with xr := r1abaaabbbababbbbbab.xl.mid r1abaaabbbababbbbbab.xr}
noncomputable def hg1abaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbbaba : SqPack.T5.Geo22.Se375adcfdba2619f.fees.valid (9/131072) (5/65536) r1abaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se375adcfdba2619f.valid
theorem cents1abaaabbbababbbbbaba : SqPack.T5.Geo22.Se375adcfdba2619f.fees.pass 25 5 (select hg1abaaabbbababbbbbaba hw) (select vg1abaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbababbbbbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbbaba hg1abaaabbbababbbbbaba vg1abaaabbbababbbbbaba cents1abaaabbbababbbbbaba
noncomputable def r1abaaabbbababbbbbabb : Panel := {r1abaaabbbababbbbbab with xl := r1abaaabbbababbbbbab.xl.mid r1abaaabbbababbbbbab.xr}
noncomputable def hg1abaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbbabb : SqPack.T5.Geo22.Sa6a6902ee093b90a.fees.valid (9/131072) (5/65536) r1abaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a6902ee093b90a.valid
theorem cents1abaaabbbababbbbbabb : SqPack.T5.Geo22.Sa6a6902ee093b90a.fees.pass 25 5 (select hg1abaaabbbababbbbbabb hw) (select vg1abaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbbabb hg1abaaabbbababbbbbabb vg1abaaabbbababbbbbabb cents1abaaabbbababbbbbabb
theorem g1abaaabbbababbbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbbbbab := cutX (region := r1abaaabbbababbbbbab) g1abaaabbbababbbbbaba g1abaaabbbababbbbbabb
theorem g1abaaabbbababbbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbbbba := cutY (region := r1abaaabbbababbbbba) g1abaaabbbababbbbbaa g1abaaabbbababbbbbab
noncomputable def r1abaaabbbababbbbbb : Panel := {r1abaaabbbababbbbb with xl := r1abaaabbbababbbbb.xl.mid r1abaaabbbababbbbb.xr}
noncomputable def hg1abaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbbb : SqPack.T5.Geo22.S64afc43da058bec6.fees.valid (9/131072) (5/65536) r1abaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64afc43da058bec6.valid
theorem cents1abaaabbbababbbbbb : SqPack.T5.Geo22.S64afc43da058bec6.fees.pass 25 5 (select hg1abaaabbbababbbbbb hw) (select vg1abaaabbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbbb hg1abaaabbbababbbbbb vg1abaaabbbababbbbbb cents1abaaabbbababbbbbb
theorem g1abaaabbbababbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbbbb := cutX (region := r1abaaabbbababbbbb) g1abaaabbbababbbbba g1abaaabbbababbbbbb
theorem g1abaaabbbababbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbbb := cutY (region := r1abaaabbbababbbb) g1abaaabbbababbbba g1abaaabbbababbbbb
theorem g1abaaabbbababbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbababbb := cutX (region := r1abaaabbbababbb) g1abaaabbbababbba g1abaaabbbababbbb
theorem g1abaaabbbababb : At table 25 5 (9/131072) (5/65536) r1abaaabbbababb := cutY (region := r1abaaabbbababb) g1abaaabbbababba g1abaaabbbababbb
theorem g1abaaabbbabab : At table 25 5 (9/131072) (5/65536) r1abaaabbbabab := cutX (region := r1abaaabbbabab) g1abaaabbbababa g1abaaabbbababb
theorem g1abaaabbbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbaba := cutY (region := r1abaaabbbaba) g1abaaabbbabaa g1abaaabbbabab
noncomputable def r1abaaabbbabb : Panel := {r1abaaabbbab with xl := r1abaaabbbab.xl.mid r1abaaabbbab.xr}
noncomputable def r1abaaabbbabba : Panel := {r1abaaabbbabb with yr := r1abaaabbbabb.yl.mid r1abaaabbbabb.yr}
noncomputable def r1abaaabbbabbaa : Panel := {r1abaaabbbabba with xr := r1abaaabbbabba.xl.mid r1abaaabbbabba.xr}
noncomputable def r1abaaabbbabbaaa : Panel := {r1abaaabbbabbaa with yr := r1abaaabbbabbaa.yl.mid r1abaaabbbabbaa.yr}
noncomputable def r1abaaabbbabbaaaa : Panel := {r1abaaabbbabbaaa with xr := r1abaaabbbabbaaa.xl.mid r1abaaabbbabbaaa.xr}
noncomputable def r1abaaabbbabbaaaaa : Panel := {r1abaaabbbabbaaaa with yr := r1abaaabbbabbaaaa.yl.mid r1abaaabbbabbaaaa.yr}
noncomputable def r1abaaabbbabbaaaaaa : Panel := {r1abaaabbbabbaaaaa with xr := r1abaaabbbabbaaaaa.xl.mid r1abaaabbbabbaaaaa.xr}
noncomputable def hg1abaaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaaaaaa : SqPack.T5.Geo22.S138e449dde8daee1.fees.valid (9/131072) (5/65536) r1abaaabbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138e449dde8daee1.valid
theorem cents1abaaabbbabbaaaaaa : SqPack.T5.Geo22.S138e449dde8daee1.fees.pass 25 5 (select hg1abaaabbbabbaaaaaa hw) (select vg1abaaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbaaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaaaaaa hg1abaaabbbabbaaaaaa vg1abaaabbbabbaaaaaa cents1abaaabbbabbaaaaaa
noncomputable def r1abaaabbbabbaaaaab : Panel := {r1abaaabbbabbaaaaa with xl := r1abaaabbbabbaaaaa.xl.mid r1abaaabbbabbaaaaa.xr}
noncomputable def r1abaaabbbabbaaaaaba : Panel := {r1abaaabbbabbaaaaab with yr := r1abaaabbbabbaaaaab.yl.mid r1abaaabbbabbaaaaab.yr}
noncomputable def r1abaaabbbabbaaaaabaa : Panel := {r1abaaabbbabbaaaaaba with xr := r1abaaabbbabbaaaaaba.xl.mid r1abaaabbbabbaaaaaba.xr}
noncomputable def hg1abaaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaaaaabaa : SqPack.T5.Geo22.S68b3632c201a15df.fees.valid (9/131072) (5/65536) r1abaaabbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b3632c201a15df.valid
theorem cents1abaaabbbabbaaaaabaa : SqPack.T5.Geo22.S68b3632c201a15df.fees.pass 25 5 (select hg1abaaabbbabbaaaaabaa hw) (select vg1abaaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbaaaaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaaaaabaa hg1abaaabbbabbaaaaabaa vg1abaaabbbabbaaaaabaa cents1abaaabbbabbaaaaabaa
noncomputable def r1abaaabbbabbaaaaabab : Panel := {r1abaaabbbabbaaaaaba with xl := r1abaaabbbabbaaaaaba.xl.mid r1abaaabbbabbaaaaaba.xr}
noncomputable def hg1abaaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaaaaabab : SqPack.T5.Geo22.Sa923c56ad35eca61.fees.valid (9/131072) (5/65536) r1abaaabbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa923c56ad35eca61.valid
theorem cents1abaaabbbabbaaaaabab : SqPack.T5.Geo22.Sa923c56ad35eca61.fees.pass 25 5 (select hg1abaaabbbabbaaaaabab hw) (select vg1abaaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbaaaaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaaaaabab hg1abaaabbbabbaaaaabab vg1abaaabbbabbaaaaabab cents1abaaabbbabbaaaaabab
theorem g1abaaabbbabbaaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaaaaaba := cutX (region := r1abaaabbbabbaaaaaba) g1abaaabbbabbaaaaabaa g1abaaabbbabbaaaaabab
noncomputable def r1abaaabbbabbaaaaabb : Panel := {r1abaaabbbabbaaaaab with yl := r1abaaabbbabbaaaaab.yl.mid r1abaaabbbabbaaaaab.yr}
noncomputable def hg1abaaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaaaaabb : SqPack.T5.Geo22.S98809651d8617c37.fees.valid (9/131072) (5/65536) r1abaaabbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98809651d8617c37.valid
theorem cents1abaaabbbabbaaaaabb : SqPack.T5.Geo22.S98809651d8617c37.fees.pass 25 5 (select hg1abaaabbbabbaaaaabb hw) (select vg1abaaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbaaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaaaaabb hg1abaaabbbabbaaaaabb vg1abaaabbbabbaaaaabb cents1abaaabbbabbaaaaabb
theorem g1abaaabbbabbaaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaaaaab := cutY (region := r1abaaabbbabbaaaaab) g1abaaabbbabbaaaaaba g1abaaabbbabbaaaaabb
theorem g1abaaabbbabbaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaaaaa := cutX (region := r1abaaabbbabbaaaaa) g1abaaabbbabbaaaaaa g1abaaabbbabbaaaaab
noncomputable def r1abaaabbbabbaaaab : Panel := {r1abaaabbbabbaaaa with yl := r1abaaabbbabbaaaa.yl.mid r1abaaabbbabbaaaa.yr}
noncomputable def r1abaaabbbabbaaaaba : Panel := {r1abaaabbbabbaaaab with xr := r1abaaabbbabbaaaab.xl.mid r1abaaabbbabbaaaab.xr}
noncomputable def hg1abaaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaaaaba : SqPack.T5.Geo22.Sefbd4be78559c451.fees.valid (9/131072) (5/65536) r1abaaabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefbd4be78559c451.valid
theorem cents1abaaabbbabbaaaaba : SqPack.T5.Geo22.Sefbd4be78559c451.fees.pass 25 5 (select hg1abaaabbbabbaaaaba hw) (select vg1abaaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaaaaba hg1abaaabbbabbaaaaba vg1abaaabbbabbaaaaba cents1abaaabbbabbaaaaba
noncomputable def r1abaaabbbabbaaaabb : Panel := {r1abaaabbbabbaaaab with xl := r1abaaabbbabbaaaab.xl.mid r1abaaabbbabbaaaab.xr}
noncomputable def hg1abaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaaaabb : SqPack.T5.Geo22.S66e52830f9851456.fees.valid (9/131072) (5/65536) r1abaaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e52830f9851456.valid
theorem cents1abaaabbbabbaaaabb : SqPack.T5.Geo22.S66e52830f9851456.fees.pass 25 5 (select hg1abaaabbbabbaaaabb hw) (select vg1abaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaaaabb hg1abaaabbbabbaaaabb vg1abaaabbbabbaaaabb cents1abaaabbbabbaaaabb
theorem g1abaaabbbabbaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaaaab := cutX (region := r1abaaabbbabbaaaab) g1abaaabbbabbaaaaba g1abaaabbbabbaaaabb
theorem g1abaaabbbabbaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaaaa := cutY (region := r1abaaabbbabbaaaa) g1abaaabbbabbaaaaa g1abaaabbbabbaaaab
noncomputable def r1abaaabbbabbaaab : Panel := {r1abaaabbbabbaaa with xl := r1abaaabbbabbaaa.xl.mid r1abaaabbbabbaaa.xr}
noncomputable def hg1abaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaaab : SqPack.T5.Geo22.Sc2dbc315b204d850.fees.valid (9/131072) (5/65536) r1abaaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2dbc315b204d850.valid
theorem cents1abaaabbbabbaaab : SqPack.T5.Geo22.Sc2dbc315b204d850.fees.pass 25 5 (select hg1abaaabbbabbaaab hw) (select vg1abaaabbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbabbaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaaab hg1abaaabbbabbaaab vg1abaaabbbabbaaab cents1abaaabbbabbaaab
theorem g1abaaabbbabbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaaa := cutX (region := r1abaaabbbabbaaa) g1abaaabbbabbaaaa g1abaaabbbabbaaab
noncomputable def r1abaaabbbabbaab : Panel := {r1abaaabbbabbaa with yl := r1abaaabbbabbaa.yl.mid r1abaaabbbabbaa.yr}
noncomputable def r1abaaabbbabbaaba : Panel := {r1abaaabbbabbaab with xr := r1abaaabbbabbaab.xl.mid r1abaaabbbabbaab.xr}
noncomputable def r1abaaabbbabbaabaa : Panel := {r1abaaabbbabbaaba with yr := r1abaaabbbabbaaba.yl.mid r1abaaabbbabbaaba.yr}
noncomputable def r1abaaabbbabbaabaaa : Panel := {r1abaaabbbabbaabaa with xr := r1abaaabbbabbaabaa.xl.mid r1abaaabbbabbaabaa.xr}
noncomputable def r1abaaabbbabbaabaaaa : Panel := {r1abaaabbbabbaabaaa with yr := r1abaaabbbabbaabaaa.yl.mid r1abaaabbbabbaabaaa.yr}
noncomputable def hg1abaaabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaabaaaa : SqPack.T5.Geo22.S520a88f5c68a85c8.fees.valid (9/131072) (5/65536) r1abaaabbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S520a88f5c68a85c8.valid
theorem cents1abaaabbbabbaabaaaa : SqPack.T5.Geo22.S520a88f5c68a85c8.fees.pass 25 5 (select hg1abaaabbbabbaabaaaa hw) (select vg1abaaabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbaabaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaabaaaa hg1abaaabbbabbaabaaaa vg1abaaabbbabbaabaaaa cents1abaaabbbabbaabaaaa
noncomputable def r1abaaabbbabbaabaaab : Panel := {r1abaaabbbabbaabaaa with yl := r1abaaabbbabbaabaaa.yl.mid r1abaaabbbabbaabaaa.yr}
noncomputable def r1abaaabbbabbaabaaaba : Panel := {r1abaaabbbabbaabaaab with xr := r1abaaabbbabbaabaaab.xl.mid r1abaaabbbabbaabaaab.xr}
noncomputable def hg1abaaabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaabaaaba : SqPack.T5.Geo22.Scf85e846ca4f7253.fees.valid (9/131072) (5/65536) r1abaaabbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf85e846ca4f7253.valid
theorem cents1abaaabbbabbaabaaaba : SqPack.T5.Geo22.Scf85e846ca4f7253.fees.pass 25 5 (select hg1abaaabbbabbaabaaaba hw) (select vg1abaaabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbaabaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaabaaaba hg1abaaabbbabbaabaaaba vg1abaaabbbabbaabaaaba cents1abaaabbbabbaabaaaba
noncomputable def r1abaaabbbabbaabaaabb : Panel := {r1abaaabbbabbaabaaab with xl := r1abaaabbbabbaabaaab.xl.mid r1abaaabbbabbaabaaab.xr}
noncomputable def hg1abaaabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaabaaabb : SqPack.T5.Geo22.S1db1aa076d358071.fees.valid (9/131072) (5/65536) r1abaaabbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db1aa076d358071.valid
theorem cents1abaaabbbabbaabaaabb : SqPack.T5.Geo22.S1db1aa076d358071.fees.pass 25 5 (select hg1abaaabbbabbaabaaabb hw) (select vg1abaaabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbaabaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaabaaabb hg1abaaabbbabbaabaaabb vg1abaaabbbabbaabaaabb cents1abaaabbbabbaabaaabb
theorem g1abaaabbbabbaabaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaabaaab := cutX (region := r1abaaabbbabbaabaaab) g1abaaabbbabbaabaaaba g1abaaabbbabbaabaaabb
theorem g1abaaabbbabbaabaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaabaaa := cutY (region := r1abaaabbbabbaabaaa) g1abaaabbbabbaabaaaa g1abaaabbbabbaabaaab
noncomputable def r1abaaabbbabbaabaab : Panel := {r1abaaabbbabbaabaa with xl := r1abaaabbbabbaabaa.xl.mid r1abaaabbbabbaabaa.xr}
noncomputable def hg1abaaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaabaab : SqPack.T5.Geo22.S2a0c28cee5b2a14e.fees.valid (9/131072) (5/65536) r1abaaabbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a0c28cee5b2a14e.valid
theorem cents1abaaabbbabbaabaab : SqPack.T5.Geo22.S2a0c28cee5b2a14e.fees.pass 25 5 (select hg1abaaabbbabbaabaab hw) (select vg1abaaabbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabbaabaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaabaab hg1abaaabbbabbaabaab vg1abaaabbbabbaabaab cents1abaaabbbabbaabaab
theorem g1abaaabbbabbaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaabaa := cutX (region := r1abaaabbbabbaabaa) g1abaaabbbabbaabaaa g1abaaabbbabbaabaab
noncomputable def r1abaaabbbabbaabab : Panel := {r1abaaabbbabbaaba with yl := r1abaaabbbabbaaba.yl.mid r1abaaabbbabbaaba.yr}
noncomputable def hg1abaaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaabab : SqPack.T5.Geo22.Sc9ffbe076c841f4d.fees.valid (9/131072) (5/65536) r1abaaabbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9ffbe076c841f4d.valid
theorem cents1abaaabbbabbaabab : SqPack.T5.Geo22.Sc9ffbe076c841f4d.fees.pass 25 5 (select hg1abaaabbbabbaabab hw) (select vg1abaaabbbabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaabab hg1abaaabbbabbaabab vg1abaaabbbabbaabab cents1abaaabbbabbaabab
theorem g1abaaabbbabbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaaba := cutY (region := r1abaaabbbabbaaba) g1abaaabbbabbaabaa g1abaaabbbabbaabab
noncomputable def r1abaaabbbabbaabb : Panel := {r1abaaabbbabbaab with xl := r1abaaabbbabbaab.xl.mid r1abaaabbbabbaab.xr}
noncomputable def hg1abaaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbaabb : SqPack.T5.Geo22.Safdc4246a316d0a4.fees.valid (9/131072) (5/65536) r1abaaabbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safdc4246a316d0a4.valid
theorem cents1abaaabbbabbaabb : SqPack.T5.Geo22.Safdc4246a316d0a4.fees.pass 25 5 (select hg1abaaabbbabbaabb hw) (select vg1abaaabbbabbaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbaabb hg1abaaabbbabbaabb vg1abaaabbbabbaabb cents1abaaabbbabbaabb
theorem g1abaaabbbabbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaab := cutX (region := r1abaaabbbabbaab) g1abaaabbbabbaaba g1abaaabbbabbaabb
theorem g1abaaabbbabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbaa := cutY (region := r1abaaabbbabbaa) g1abaaabbbabbaaa g1abaaabbbabbaab
noncomputable def r1abaaabbbabbab : Panel := {r1abaaabbbabba with xl := r1abaaabbbabba.xl.mid r1abaaabbbabba.xr}
noncomputable def hg1abaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbab : SqPack.T5.Geo22.S6a49ec8ce4435773.fees.valid (9/131072) (5/65536) r1abaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a49ec8ce4435773.valid
theorem cents1abaaabbbabbab : SqPack.T5.Geo22.S6a49ec8ce4435773.fees.pass 25 5 (select hg1abaaabbbabbab hw) (select vg1abaaabbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbab hg1abaaabbbabbab vg1abaaabbbabbab cents1abaaabbbabbab
theorem g1abaaabbbabba : At table 25 5 (9/131072) (5/65536) r1abaaabbbabba := cutX (region := r1abaaabbbabba) g1abaaabbbabbaa g1abaaabbbabbab
noncomputable def r1abaaabbbabbb : Panel := {r1abaaabbbabb with yl := r1abaaabbbabb.yl.mid r1abaaabbbabb.yr}
noncomputable def hg1abaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbb : SqPack.T5.Geo22.S7ef0c3c7ecd67443.fees.valid (9/131072) (5/65536) r1abaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef0c3c7ecd67443.valid
theorem cents1abaaabbbabbb : SqPack.T5.Geo22.S7ef0c3c7ecd67443.fees.pass 25 5 (select hg1abaaabbbabbb hw) (select vg1abaaabbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbb hg1abaaabbbabbb vg1abaaabbbabbb cents1abaaabbbabbb
theorem g1abaaabbbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbabb := cutY (region := r1abaaabbbabb) g1abaaabbbabba g1abaaabbbabbb
theorem g1abaaabbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbab := cutX (region := r1abaaabbbab) g1abaaabbbaba g1abaaabbbabb
theorem g1abaaabbba : At table 25 5 (9/131072) (5/65536) r1abaaabbba := cutY (region := r1abaaabbba) g1abaaabbbaa g1abaaabbbab
#print axioms g1abaaabbba
end SqPack.T5.Cell22.Cut25N5B0
