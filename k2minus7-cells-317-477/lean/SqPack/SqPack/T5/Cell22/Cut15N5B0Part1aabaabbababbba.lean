import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00874
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01475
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
noncomputable def r1aabaabbababbba : Panel := {r1aabaabbababbb with yr := r1aabaabbababbb.yl.mid r1aabaabbababbb.yr}
noncomputable def r1aabaabbababbbaa : Panel := {r1aabaabbababbba with xr := r1aabaabbababbba.xl.mid r1aabaabbababbba.xr}
noncomputable def r1aabaabbababbbaaa : Panel := {r1aabaabbababbbaa with yr := r1aabaabbababbbaa.yl.mid r1aabaabbababbbaa.yr}
noncomputable def hg1aabaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaaa : SqPack.T5.Geo22.Sc2c8b7fa97b75a3c.fees.valid (9/262144) (5/131072) r1aabaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c8b7fa97b75a3c.valid
theorem cents1aabaabbababbbaaa : SqPack.T5.Geo22.Sc2c8b7fa97b75a3c.fees.pass 15 5 (select hg1aabaabbababbbaaa hw) (select vg1aabaabbababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaaa hg1aabaabbababbbaaa vg1aabaabbababbbaaa cents1aabaabbababbbaaa
noncomputable def r1aabaabbababbbaab : Panel := {r1aabaabbababbbaa with yl := r1aabaabbababbbaa.yl.mid r1aabaabbababbbaa.yr}
noncomputable def r1aabaabbababbbaaba : Panel := {r1aabaabbababbbaab with xr := r1aabaabbababbbaab.xl.mid r1aabaabbababbbaab.xr}
noncomputable def hg1aabaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaaba : SqPack.T5.Geo22.Sdbe046091ab28173.fees.valid (9/262144) (5/131072) r1aabaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe046091ab28173.valid
theorem cents1aabaabbababbbaaba : SqPack.T5.Geo22.Sdbe046091ab28173.fees.pass 15 5 (select hg1aabaabbababbbaaba hw) (select vg1aabaabbababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbababbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaaba hg1aabaabbababbbaaba vg1aabaabbababbbaaba cents1aabaabbababbbaaba
noncomputable def r1aabaabbababbbaabb : Panel := {r1aabaabbababbbaab with xl := r1aabaabbababbbaab.xl.mid r1aabaabbababbbaab.xr}
noncomputable def r1aabaabbababbbaabba : Panel := {r1aabaabbababbbaabb with yr := r1aabaabbababbbaabb.yl.mid r1aabaabbababbbaabb.yr}
noncomputable def r1aabaabbababbbaabbaa : Panel := {r1aabaabbababbbaabba with xr := r1aabaabbababbbaabba.xl.mid r1aabaabbababbbaabba.xr}
noncomputable def hg1aabaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbaa : SqPack.T5.Geo22.S1b025a0d35804355.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b025a0d35804355.valid
theorem cents1aabaabbababbbaabbaa : SqPack.T5.Geo22.S1b025a0d35804355.fees.pass 15 5 (select hg1aabaabbababbbaabbaa hw) (select vg1aabaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbaa hg1aabaabbababbbaabbaa vg1aabaabbababbbaabbaa cents1aabaabbababbbaabbaa
noncomputable def r1aabaabbababbbaabbab : Panel := {r1aabaabbababbbaabba with xl := r1aabaabbababbbaabba.xl.mid r1aabaabbababbbaabba.xr}
noncomputable def r1aabaabbababbbaabbaba : Panel := {r1aabaabbababbbaabbab with yr := r1aabaabbababbbaabbab.yl.mid r1aabaabbababbbaabbab.yr}
noncomputable def r1aabaabbababbbaabbabaa : Panel := {r1aabaabbababbbaabbaba with xr := r1aabaabbababbbaabbaba.xl.mid r1aabaabbababbbaabbaba.xr}
noncomputable def hg1aabaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbabaa : SqPack.T5.Geo22.S5acc0cadba97fcc8.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5acc0cadba97fcc8.valid
theorem cents1aabaabbababbbaabbabaa : SqPack.T5.Geo22.S5acc0cadba97fcc8.fees.pass 15 5 (select hg1aabaabbababbbaabbabaa hw) (select vg1aabaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbabaa hg1aabaabbababbbaabbabaa vg1aabaabbababbbaabbabaa cents1aabaabbababbbaabbabaa
noncomputable def r1aabaabbababbbaabbabab : Panel := {r1aabaabbababbbaabbaba with xl := r1aabaabbababbbaabbaba.xl.mid r1aabaabbababbbaabbaba.xr}
noncomputable def r1aabaabbababbbaabbababa : Panel := {r1aabaabbababbbaabbabab with yr := r1aabaabbababbbaabbabab.yl.mid r1aabaabbababbbaabbabab.yr}
noncomputable def hg1aabaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbababa : SqPack.T5.Geo22.S107085002a1284c6.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107085002a1284c6.valid
theorem cents1aabaabbababbbaabbababa : SqPack.T5.Geo22.S107085002a1284c6.fees.pass 15 5 (select hg1aabaabbababbbaabbababa hw) (select vg1aabaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbababa hg1aabaabbababbbaabbababa vg1aabaabbababbbaabbababa cents1aabaabbababbbaabbababa
noncomputable def r1aabaabbababbbaabbababb : Panel := {r1aabaabbababbbaabbabab with yl := r1aabaabbababbbaabbabab.yl.mid r1aabaabbababbbaabbabab.yr}
noncomputable def r1aabaabbababbbaabbababba : Panel := {r1aabaabbababbbaabbababb with xr := r1aabaabbababbbaabbababb.xl.mid r1aabaabbababbbaabbababb.xr}
noncomputable def hg1aabaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbababba : SqPack.T5.Geo22.S40c7ad07ac15abc2.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c7ad07ac15abc2.valid
theorem cents1aabaabbababbbaabbababba : SqPack.T5.Geo22.S40c7ad07ac15abc2.fees.pass 15 5 (select hg1aabaabbababbbaabbababba hw) (select vg1aabaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbababba hg1aabaabbababbbaabbababba vg1aabaabbababbbaabbababba cents1aabaabbababbbaabbababba
noncomputable def r1aabaabbababbbaabbababbb : Panel := {r1aabaabbababbbaabbababb with xl := r1aabaabbababbbaabbababb.xl.mid r1aabaabbababbbaabbababb.xr}
noncomputable def hg1aabaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbababbb : SqPack.T5.Geo22.Sb45525e01f1831db.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb45525e01f1831db.valid
theorem cents1aabaabbababbbaabbababbb : SqPack.T5.Geo22.Sb45525e01f1831db.fees.pass 15 5 (select hg1aabaabbababbbaabbababbb hw) (select vg1aabaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbababbb hg1aabaabbababbbaabbababbb vg1aabaabbababbbaabbababbb cents1aabaabbababbbaabbababbb
theorem g1aabaabbababbbaabbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbababb := cutX (region := r1aabaabbababbbaabbababb) g1aabaabbababbbaabbababba g1aabaabbababbbaabbababbb
theorem g1aabaabbababbbaabbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbabab := cutY (region := r1aabaabbababbbaabbabab) g1aabaabbababbbaabbababa g1aabaabbababbbaabbababb
theorem g1aabaabbababbbaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbaba := cutX (region := r1aabaabbababbbaabbaba) g1aabaabbababbbaabbabaa g1aabaabbababbbaabbabab
noncomputable def r1aabaabbababbbaabbabb : Panel := {r1aabaabbababbbaabbab with yl := r1aabaabbababbbaabbab.yl.mid r1aabaabbababbbaabbab.yr}
noncomputable def r1aabaabbababbbaabbabba : Panel := {r1aabaabbababbbaabbabb with xr := r1aabaabbababbbaabbabb.xl.mid r1aabaabbababbbaabbabb.xr}
noncomputable def hg1aabaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbabba : SqPack.T5.Geo22.S0de8d602ef1b1add.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de8d602ef1b1add.valid
theorem cents1aabaabbababbbaabbabba : SqPack.T5.Geo22.S0de8d602ef1b1add.fees.pass 15 5 (select hg1aabaabbababbbaabbabba hw) (select vg1aabaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbabba hg1aabaabbababbbaabbabba vg1aabaabbababbbaabbabba cents1aabaabbababbbaabbabba
noncomputable def r1aabaabbababbbaabbabbb : Panel := {r1aabaabbababbbaabbabb with xl := r1aabaabbababbbaabbabb.xl.mid r1aabaabbababbbaabbabb.xr}
noncomputable def r1aabaabbababbbaabbabbba : Panel := {r1aabaabbababbbaabbabbb with yr := r1aabaabbababbbaabbabbb.yl.mid r1aabaabbababbbaabbabbb.yr}
noncomputable def r1aabaabbababbbaabbabbbaa : Panel := {r1aabaabbababbbaabbabbba with xr := r1aabaabbababbbaabbabbba.xl.mid r1aabaabbababbbaabbabbba.xr}
noncomputable def hg1aabaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbabbbaa : SqPack.T5.Geo22.S015b6a339f44c5df.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015b6a339f44c5df.valid
theorem cents1aabaabbababbbaabbabbbaa : SqPack.T5.Geo22.S015b6a339f44c5df.fees.pass 15 5 (select hg1aabaabbababbbaabbabbbaa hw) (select vg1aabaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbabbbaa hg1aabaabbababbbaabbabbbaa vg1aabaabbababbbaabbabbbaa cents1aabaabbababbbaabbabbbaa
noncomputable def r1aabaabbababbbaabbabbbab : Panel := {r1aabaabbababbbaabbabbba with xl := r1aabaabbababbbaabbabbba.xl.mid r1aabaabbababbbaabbabbba.xr}
noncomputable def hg1aabaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbabbbab : SqPack.T5.Geo22.S7b6d66a01b02473d.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6d66a01b02473d.valid
theorem cents1aabaabbababbbaabbabbbab : SqPack.T5.Geo22.S7b6d66a01b02473d.fees.pass 15 5 (select hg1aabaabbababbbaabbabbbab hw) (select vg1aabaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbabbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbabbbab hg1aabaabbababbbaabbabbbab vg1aabaabbababbbaabbabbbab cents1aabaabbababbbaabbabbbab
theorem g1aabaabbababbbaabbabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbabbba := cutX (region := r1aabaabbababbbaabbabbba) g1aabaabbababbbaabbabbbaa g1aabaabbababbbaabbabbbab
noncomputable def r1aabaabbababbbaabbabbbb : Panel := {r1aabaabbababbbaabbabbb with yl := r1aabaabbababbbaabbabbb.yl.mid r1aabaabbababbbaabbabbb.yr}
noncomputable def hg1aabaabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbabbbb : SqPack.T5.Geo22.Sed1a96c33e55c0c7.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1a96c33e55c0c7.valid
theorem cents1aabaabbababbbaabbabbbb : SqPack.T5.Geo22.Sed1a96c33e55c0c7.fees.pass 15 5 (select hg1aabaabbababbbaabbabbbb hw) (select vg1aabaabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbabbbb hg1aabaabbababbbaabbabbbb vg1aabaabbababbbaabbabbbb cents1aabaabbababbbaabbabbbb
theorem g1aabaabbababbbaabbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbabbb := cutY (region := r1aabaabbababbbaabbabbb) g1aabaabbababbbaabbabbba g1aabaabbababbbaabbabbbb
theorem g1aabaabbababbbaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbabb := cutX (region := r1aabaabbababbbaabbabb) g1aabaabbababbbaabbabba g1aabaabbababbbaabbabbb
theorem g1aabaabbababbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbab := cutY (region := r1aabaabbababbbaabbab) g1aabaabbababbbaabbaba g1aabaabbababbbaabbabb
theorem g1aabaabbababbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabba := cutX (region := r1aabaabbababbbaabba) g1aabaabbababbbaabbaa g1aabaabbababbbaabbab
noncomputable def r1aabaabbababbbaabbb : Panel := {r1aabaabbababbbaabb with yl := r1aabaabbababbbaabb.yl.mid r1aabaabbababbbaabb.yr}
noncomputable def r1aabaabbababbbaabbba : Panel := {r1aabaabbababbbaabbb with xr := r1aabaabbababbbaabbb.xl.mid r1aabaabbababbbaabbb.xr}
noncomputable def hg1aabaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbba : SqPack.T5.Geo22.S4f30ccf3f7ca5087.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f30ccf3f7ca5087.valid
theorem cents1aabaabbababbbaabbba : SqPack.T5.Geo22.S4f30ccf3f7ca5087.fees.pass 15 5 (select hg1aabaabbababbbaabbba hw) (select vg1aabaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbba hg1aabaabbababbbaabbba vg1aabaabbababbbaabbba cents1aabaabbababbbaabbba
noncomputable def r1aabaabbababbbaabbbb : Panel := {r1aabaabbababbbaabbb with xl := r1aabaabbababbbaabbb.xl.mid r1aabaabbababbbaabbb.xr}
noncomputable def r1aabaabbababbbaabbbba : Panel := {r1aabaabbababbbaabbbb with yr := r1aabaabbababbbaabbbb.yl.mid r1aabaabbababbbaabbbb.yr}
noncomputable def r1aabaabbababbbaabbbbaa : Panel := {r1aabaabbababbbaabbbba with xr := r1aabaabbababbbaabbbba.xl.mid r1aabaabbababbbaabbbba.xr}
noncomputable def hg1aabaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbaa : SqPack.T5.Geo22.S05ee63ecd7247552.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ee63ecd7247552.valid
theorem cents1aabaabbababbbaabbbbaa : SqPack.T5.Geo22.S05ee63ecd7247552.fees.pass 15 5 (select hg1aabaabbababbbaabbbbaa hw) (select vg1aabaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbaa hg1aabaabbababbbaabbbbaa vg1aabaabbababbbaabbbbaa cents1aabaabbababbbaabbbbaa
noncomputable def r1aabaabbababbbaabbbbab : Panel := {r1aabaabbababbbaabbbba with xl := r1aabaabbababbbaabbbba.xl.mid r1aabaabbababbbaabbbba.xr}
noncomputable def hg1aabaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbab : SqPack.T5.Geo22.Sa96627864aad1d07.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96627864aad1d07.valid
theorem cents1aabaabbababbbaabbbbab : SqPack.T5.Geo22.Sa96627864aad1d07.fees.pass 15 5 (select hg1aabaabbababbbaabbbbab hw) (select vg1aabaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbab hg1aabaabbababbbaabbbbab vg1aabaabbababbbaabbbbab cents1aabaabbababbbaabbbbab
theorem g1aabaabbababbbaabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbba := cutX (region := r1aabaabbababbbaabbbba) g1aabaabbababbbaabbbbaa g1aabaabbababbbaabbbbab
noncomputable def r1aabaabbababbbaabbbbb : Panel := {r1aabaabbababbbaabbbb with yl := r1aabaabbababbbaabbbb.yl.mid r1aabaabbababbbaabbbb.yr}
noncomputable def r1aabaabbababbbaabbbbba : Panel := {r1aabaabbababbbaabbbbb with xr := r1aabaabbababbbaabbbbb.xl.mid r1aabaabbababbbaabbbbb.xr}
noncomputable def r1aabaabbababbbaabbbbbaa : Panel := {r1aabaabbababbbaabbbbba with yr := r1aabaabbababbbaabbbbba.yl.mid r1aabaabbababbbaabbbbba.yr}
noncomputable def r1aabaabbababbbaabbbbbaaa : Panel := {r1aabaabbababbbaabbbbbaa with xr := r1aabaabbababbbaabbbbbaa.xl.mid r1aabaabbababbbaabbbbbaa.xr}
noncomputable def hg1aabaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbbaaa : SqPack.T5.Geo22.Sa76e04bf418b4570.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76e04bf418b4570.valid
theorem cents1aabaabbababbbaabbbbbaaa : SqPack.T5.Geo22.Sa76e04bf418b4570.fees.pass 15 5 (select hg1aabaabbababbbaabbbbbaaa hw) (select vg1aabaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbbaaa hg1aabaabbababbbaabbbbbaaa vg1aabaabbababbbaabbbbbaaa cents1aabaabbababbbaabbbbbaaa
noncomputable def r1aabaabbababbbaabbbbbaab : Panel := {r1aabaabbababbbaabbbbbaa with xl := r1aabaabbababbbaabbbbbaa.xl.mid r1aabaabbababbbaabbbbbaa.xr}
noncomputable def hg1aabaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbbaab : SqPack.T5.Geo22.S1bdd50f8fda9e3af.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdd50f8fda9e3af.valid
theorem cents1aabaabbababbbaabbbbbaab : SqPack.T5.Geo22.S1bdd50f8fda9e3af.fees.pass 15 5 (select hg1aabaabbababbbaabbbbbaab hw) (select vg1aabaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbbaab hg1aabaabbababbbaabbbbbaab vg1aabaabbababbbaabbbbbaab cents1aabaabbababbbaabbbbbaab
theorem g1aabaabbababbbaabbbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbbaa := cutX (region := r1aabaabbababbbaabbbbbaa) g1aabaabbababbbaabbbbbaaa g1aabaabbababbbaabbbbbaab
noncomputable def r1aabaabbababbbaabbbbbab : Panel := {r1aabaabbababbbaabbbbba with yl := r1aabaabbababbbaabbbbba.yl.mid r1aabaabbababbbaabbbbba.yr}
noncomputable def r1aabaabbababbbaabbbbbaba : Panel := {r1aabaabbababbbaabbbbbab with xr := r1aabaabbababbbaabbbbbab.xl.mid r1aabaabbababbbaabbbbbab.xr}
noncomputable def hg1aabaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbbaba : SqPack.T5.Geo22.S469598ddd8a59559.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S469598ddd8a59559.valid
theorem cents1aabaabbababbbaabbbbbaba : SqPack.T5.Geo22.S469598ddd8a59559.fees.pass 15 5 (select hg1aabaabbababbbaabbbbbaba hw) (select vg1aabaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbbaba hg1aabaabbababbbaabbbbbaba vg1aabaabbababbbaabbbbbaba cents1aabaabbababbbaabbbbbaba
noncomputable def r1aabaabbababbbaabbbbbabb : Panel := {r1aabaabbababbbaabbbbbab with xl := r1aabaabbababbbaabbbbbab.xl.mid r1aabaabbababbbaabbbbbab.xr}
noncomputable def hg1aabaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbbabb : SqPack.T5.Geo22.S5a447cc1b272673e.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a447cc1b272673e.valid
theorem cents1aabaabbababbbaabbbbbabb : SqPack.T5.Geo22.S5a447cc1b272673e.fees.pass 15 5 (select hg1aabaabbababbbaabbbbbabb hw) (select vg1aabaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbbabb hg1aabaabbababbbaabbbbbabb vg1aabaabbababbbaabbbbbabb cents1aabaabbababbbaabbbbbabb
theorem g1aabaabbababbbaabbbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbbab := cutX (region := r1aabaabbababbbaabbbbbab) g1aabaabbababbbaabbbbbaba g1aabaabbababbbaabbbbbabb
theorem g1aabaabbababbbaabbbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbba := cutY (region := r1aabaabbababbbaabbbbba) g1aabaabbababbbaabbbbbaa g1aabaabbababbbaabbbbbab
noncomputable def r1aabaabbababbbaabbbbbb : Panel := {r1aabaabbababbbaabbbbb with xl := r1aabaabbababbbaabbbbb.xl.mid r1aabaabbababbbaabbbbb.xr}
noncomputable def hg1aabaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbbb : SqPack.T5.Geo22.Scb6fdc8d2d4e305f.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb6fdc8d2d4e305f.valid
theorem cents1aabaabbababbbaabbbbbb : SqPack.T5.Geo22.Scb6fdc8d2d4e305f.fees.pass 15 5 (select hg1aabaabbababbbaabbbbbb hw) (select vg1aabaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbbb hg1aabaabbababbbaabbbbbb vg1aabaabbababbbaabbbbbb cents1aabaabbababbbaabbbbbb
theorem g1aabaabbababbbaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbb := cutX (region := r1aabaabbababbbaabbbbb) g1aabaabbababbbaabbbbba g1aabaabbababbbaabbbbbb
theorem g1aabaabbababbbaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbb := cutY (region := r1aabaabbababbbaabbbb) g1aabaabbababbbaabbbba g1aabaabbababbbaabbbbb
theorem g1aabaabbababbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbb := cutX (region := r1aabaabbababbbaabbb) g1aabaabbababbbaabbba g1aabaabbababbbaabbbb
theorem g1aabaabbababbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabb := cutY (region := r1aabaabbababbbaabb) g1aabaabbababbbaabba g1aabaabbababbbaabbb
theorem g1aabaabbababbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaab := cutX (region := r1aabaabbababbbaab) g1aabaabbababbbaaba g1aabaabbababbbaabb
theorem g1aabaabbababbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaa := cutY (region := r1aabaabbababbbaa) g1aabaabbababbbaaa g1aabaabbababbbaab
noncomputable def r1aabaabbababbbab : Panel := {r1aabaabbababbba with xl := r1aabaabbababbba.xl.mid r1aabaabbababbba.xr}
noncomputable def r1aabaabbababbbaba : Panel := {r1aabaabbababbbab with yr := r1aabaabbababbbab.yl.mid r1aabaabbababbbab.yr}
noncomputable def r1aabaabbababbbabaa : Panel := {r1aabaabbababbbaba with xr := r1aabaabbababbbaba.xl.mid r1aabaabbababbbaba.xr}
noncomputable def r1aabaabbababbbabaaa : Panel := {r1aabaabbababbbabaa with yr := r1aabaabbababbbabaa.yl.mid r1aabaabbababbbabaa.yr}
noncomputable def r1aabaabbababbbabaaaa : Panel := {r1aabaabbababbbabaaa with xr := r1aabaabbababbbabaaa.xl.mid r1aabaabbababbbabaaa.xr}
noncomputable def r1aabaabbababbbabaaaaa : Panel := {r1aabaabbababbbabaaaa with yr := r1aabaabbababbbabaaaa.yl.mid r1aabaabbababbbabaaaa.yr}
noncomputable def r1aabaabbababbbabaaaaaa : Panel := {r1aabaabbababbbabaaaaa with xr := r1aabaabbababbbabaaaaa.xl.mid r1aabaabbababbbabaaaaa.xr}
noncomputable def hg1aabaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaaaa : SqPack.T5.Geo22.S883a99b1fb22c7a1.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S883a99b1fb22c7a1.valid
theorem cents1aabaabbababbbabaaaaaa : SqPack.T5.Geo22.S883a99b1fb22c7a1.fees.pass 15 5 (select hg1aabaabbababbbabaaaaaa hw) (select vg1aabaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaaaa hg1aabaabbababbbabaaaaaa vg1aabaabbababbbabaaaaaa cents1aabaabbababbbabaaaaaa
noncomputable def r1aabaabbababbbabaaaaab : Panel := {r1aabaabbababbbabaaaaa with xl := r1aabaabbababbbabaaaaa.xl.mid r1aabaabbababbbabaaaaa.xr}
noncomputable def r1aabaabbababbbabaaaaaba : Panel := {r1aabaabbababbbabaaaaab with yr := r1aabaabbababbbabaaaaab.yl.mid r1aabaabbababbbabaaaaab.yr}
noncomputable def r1aabaabbababbbabaaaaabaa : Panel := {r1aabaabbababbbabaaaaaba with xr := r1aabaabbababbbabaaaaaba.xl.mid r1aabaabbababbbabaaaaaba.xr}
noncomputable def hg1aabaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaaabaa : SqPack.T5.Geo22.S627276b94bf4a0d5.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627276b94bf4a0d5.valid
theorem cents1aabaabbababbbabaaaaabaa : SqPack.T5.Geo22.S627276b94bf4a0d5.fees.pass 15 5 (select hg1aabaabbababbbabaaaaabaa hw) (select vg1aabaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaaabaa hg1aabaabbababbbabaaaaabaa vg1aabaabbababbbabaaaaabaa cents1aabaabbababbbabaaaaabaa
noncomputable def r1aabaabbababbbabaaaaabab : Panel := {r1aabaabbababbbabaaaaaba with xl := r1aabaabbababbbabaaaaaba.xl.mid r1aabaabbababbbabaaaaaba.xr}
noncomputable def hg1aabaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaaabab : SqPack.T5.Geo22.S35ba5dab7bf17ccd.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ba5dab7bf17ccd.valid
theorem cents1aabaabbababbbabaaaaabab : SqPack.T5.Geo22.S35ba5dab7bf17ccd.fees.pass 15 5 (select hg1aabaabbababbbabaaaaabab hw) (select vg1aabaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaaabab hg1aabaabbababbbabaaaaabab vg1aabaabbababbbabaaaaabab cents1aabaabbababbbabaaaaabab
theorem g1aabaabbababbbabaaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaaba := cutX (region := r1aabaabbababbbabaaaaaba) g1aabaabbababbbabaaaaabaa g1aabaabbababbbabaaaaabab
noncomputable def r1aabaabbababbbabaaaaabb : Panel := {r1aabaabbababbbabaaaaab with yl := r1aabaabbababbbabaaaaab.yl.mid r1aabaabbababbbabaaaaab.yr}
noncomputable def r1aabaabbababbbabaaaaabba : Panel := {r1aabaabbababbbabaaaaabb with xr := r1aabaabbababbbabaaaaabb.xl.mid r1aabaabbababbbabaaaaabb.xr}
noncomputable def r1aabaabbababbbabaaaaabbaa : Panel := {r1aabaabbababbbabaaaaabba with yr := r1aabaabbababbbabaaaaabba.yl.mid r1aabaabbababbbabaaaaabba.yr}
noncomputable def hg1aabaabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaaabbaa : SqPack.T5.Geo22.S672b4c505323f219.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672b4c505323f219.valid
theorem cents1aabaabbababbbabaaaaabbaa : SqPack.T5.Geo22.S672b4c505323f219.fees.pass 15 5 (select hg1aabaabbababbbabaaaaabbaa hw) (select vg1aabaabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaaabbaa hg1aabaabbababbbabaaaaabbaa vg1aabaabbababbbabaaaaabbaa cents1aabaabbababbbabaaaaabbaa
noncomputable def r1aabaabbababbbabaaaaabbab : Panel := {r1aabaabbababbbabaaaaabba with yl := r1aabaabbababbbabaaaaabba.yl.mid r1aabaabbababbbabaaaaabba.yr}
noncomputable def hg1aabaabbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaaabbab : SqPack.T5.Geo22.S936190c45487edcb.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936190c45487edcb.valid
theorem cents1aabaabbababbbabaaaaabbab : SqPack.T5.Geo22.S936190c45487edcb.fees.pass 15 5 (select hg1aabaabbababbbabaaaaabbab hw) (select vg1aabaabbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaaabbab hg1aabaabbababbbabaaaaabbab vg1aabaabbababbbabaaaaabbab cents1aabaabbababbbabaaaaabbab
theorem g1aabaabbababbbabaaaaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaabba := cutY (region := r1aabaabbababbbabaaaaabba) g1aabaabbababbbabaaaaabbaa g1aabaabbababbbabaaaaabbab
noncomputable def r1aabaabbababbbabaaaaabbb : Panel := {r1aabaabbababbbabaaaaabb with xl := r1aabaabbababbbabaaaaabb.xl.mid r1aabaabbababbbabaaaaabb.xr}
noncomputable def hg1aabaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaaabbb : SqPack.T5.Geo22.S02030f4ea183c085.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02030f4ea183c085.valid
theorem cents1aabaabbababbbabaaaaabbb : SqPack.T5.Geo22.S02030f4ea183c085.fees.pass 15 5 (select hg1aabaabbababbbabaaaaabbb hw) (select vg1aabaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaaabbb hg1aabaabbababbbabaaaaabbb vg1aabaabbababbbabaaaaabbb cents1aabaabbababbbabaaaaabbb
theorem g1aabaabbababbbabaaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaabb := cutX (region := r1aabaabbababbbabaaaaabb) g1aabaabbababbbabaaaaabba g1aabaabbababbbabaaaaabbb
theorem g1aabaabbababbbabaaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaab := cutY (region := r1aabaabbababbbabaaaaab) g1aabaabbababbbabaaaaaba g1aabaabbababbbabaaaaabb
theorem g1aabaabbababbbabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaa := cutX (region := r1aabaabbababbbabaaaaa) g1aabaabbababbbabaaaaaa g1aabaabbababbbabaaaaab
noncomputable def r1aabaabbababbbabaaaab : Panel := {r1aabaabbababbbabaaaa with yl := r1aabaabbababbbabaaaa.yl.mid r1aabaabbababbbabaaaa.yr}
noncomputable def r1aabaabbababbbabaaaaba : Panel := {r1aabaabbababbbabaaaab with xr := r1aabaabbababbbabaaaab.xl.mid r1aabaabbababbbabaaaab.xr}
noncomputable def hg1aabaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaaba : SqPack.T5.Geo22.S6853bb658bda86ba.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6853bb658bda86ba.valid
theorem cents1aabaabbababbbabaaaaba : SqPack.T5.Geo22.S6853bb658bda86ba.fees.pass 15 5 (select hg1aabaabbababbbabaaaaba hw) (select vg1aabaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaaba hg1aabaabbababbbabaaaaba vg1aabaabbababbbabaaaaba cents1aabaabbababbbabaaaaba
noncomputable def r1aabaabbababbbabaaaabb : Panel := {r1aabaabbababbbabaaaab with xl := r1aabaabbababbbabaaaab.xl.mid r1aabaabbababbbabaaaab.xr}
noncomputable def hg1aabaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaabb : SqPack.T5.Geo22.Se7c0b82ddf2a37f0.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7c0b82ddf2a37f0.valid
theorem cents1aabaabbababbbabaaaabb : SqPack.T5.Geo22.Se7c0b82ddf2a37f0.fees.pass 15 5 (select hg1aabaabbababbbabaaaabb hw) (select vg1aabaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaabb hg1aabaabbababbbabaaaabb vg1aabaabbababbbabaaaabb cents1aabaabbababbbabaaaabb
theorem g1aabaabbababbbabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaab := cutX (region := r1aabaabbababbbabaaaab) g1aabaabbababbbabaaaaba g1aabaabbababbbabaaaabb
theorem g1aabaabbababbbabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaa := cutY (region := r1aabaabbababbbabaaaa) g1aabaabbababbbabaaaaa g1aabaabbababbbabaaaab
noncomputable def r1aabaabbababbbabaaab : Panel := {r1aabaabbababbbabaaa with xl := r1aabaabbababbbabaaa.xl.mid r1aabaabbababbbabaaa.xr}
noncomputable def hg1aabaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaab : SqPack.T5.Geo22.S03d82af877a5aefa.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d82af877a5aefa.valid
theorem cents1aabaabbababbbabaaab : SqPack.T5.Geo22.S03d82af877a5aefa.fees.pass 15 5 (select hg1aabaabbababbbabaaab hw) (select vg1aabaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaab hg1aabaabbababbbabaaab vg1aabaabbababbbabaaab cents1aabaabbababbbabaaab
theorem g1aabaabbababbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaa := cutX (region := r1aabaabbababbbabaaa) g1aabaabbababbbabaaaa g1aabaabbababbbabaaab
noncomputable def r1aabaabbababbbabaab : Panel := {r1aabaabbababbbabaa with yl := r1aabaabbababbbabaa.yl.mid r1aabaabbababbbabaa.yr}
noncomputable def r1aabaabbababbbabaaba : Panel := {r1aabaabbababbbabaab with xr := r1aabaabbababbbabaab.xl.mid r1aabaabbababbbabaab.xr}
noncomputable def r1aabaabbababbbabaabaa : Panel := {r1aabaabbababbbabaaba with yr := r1aabaabbababbbabaaba.yl.mid r1aabaabbababbbabaaba.yr}
noncomputable def r1aabaabbababbbabaabaaa : Panel := {r1aabaabbababbbabaabaa with xr := r1aabaabbababbbabaabaa.xl.mid r1aabaabbababbbabaabaa.xr}
noncomputable def r1aabaabbababbbabaabaaaa : Panel := {r1aabaabbababbbabaabaaa with yr := r1aabaabbababbbabaabaaa.yl.mid r1aabaabbababbbabaabaaa.yr}
noncomputable def r1aabaabbababbbabaabaaaaa : Panel := {r1aabaabbababbbabaabaaaa with xr := r1aabaabbababbbabaabaaaa.xl.mid r1aabaabbababbbabaabaaaa.xr}
noncomputable def hg1aabaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaabaaaaa : SqPack.T5.Geo22.S96b23dd29ee98211.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b23dd29ee98211.valid
theorem cents1aabaabbababbbabaabaaaaa : SqPack.T5.Geo22.S96b23dd29ee98211.fees.pass 15 5 (select hg1aabaabbababbbabaabaaaaa hw) (select vg1aabaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbabaabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaabaaaaa hg1aabaabbababbbabaabaaaaa vg1aabaabbababbbabaabaaaaa cents1aabaabbababbbabaabaaaaa
noncomputable def r1aabaabbababbbabaabaaaab : Panel := {r1aabaabbababbbabaabaaaa with xl := r1aabaabbababbbabaabaaaa.xl.mid r1aabaabbababbbabaabaaaa.xr}
noncomputable def hg1aabaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaabaaaab : SqPack.T5.Geo22.Sff0cb17d42f634c6.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0cb17d42f634c6.valid
theorem cents1aabaabbababbbabaabaaaab : SqPack.T5.Geo22.Sff0cb17d42f634c6.fees.pass 15 5 (select hg1aabaabbababbbabaabaaaab hw) (select vg1aabaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabaabbababbbabaabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaabaaaab hg1aabaabbababbbabaabaaaab vg1aabaabbababbbabaabaaaab cents1aabaabbababbbabaabaaaab
theorem g1aabaabbababbbabaabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaabaaaa := cutX (region := r1aabaabbababbbabaabaaaa) g1aabaabbababbbabaabaaaaa g1aabaabbababbbabaabaaaab
noncomputable def r1aabaabbababbbabaabaaab : Panel := {r1aabaabbababbbabaabaaa with yl := r1aabaabbababbbabaabaaa.yl.mid r1aabaabbababbbabaabaaa.yr}
noncomputable def r1aabaabbababbbabaabaaaba : Panel := {r1aabaabbababbbabaabaaab with xr := r1aabaabbababbbabaabaaab.xl.mid r1aabaabbababbbabaabaaab.xr}
noncomputable def hg1aabaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaabaaaba : SqPack.T5.Geo22.S8075b80467f91901.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8075b80467f91901.valid
theorem cents1aabaabbababbbabaabaaaba : SqPack.T5.Geo22.S8075b80467f91901.fees.pass 15 5 (select hg1aabaabbababbbabaabaaaba hw) (select vg1aabaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbababbbabaabaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaabaaaba hg1aabaabbababbbabaabaaaba vg1aabaabbababbbabaabaaaba cents1aabaabbababbbabaabaaaba
noncomputable def r1aabaabbababbbabaabaaabb : Panel := {r1aabaabbababbbabaabaaab with xl := r1aabaabbababbbabaabaaab.xl.mid r1aabaabbababbbabaabaaab.xr}
noncomputable def hg1aabaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaabaaabb : SqPack.T5.Geo22.S231474f1e7728bf6.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S231474f1e7728bf6.valid
theorem cents1aabaabbababbbabaabaaabb : SqPack.T5.Geo22.S231474f1e7728bf6.fees.pass 15 5 (select hg1aabaabbababbbabaabaaabb hw) (select vg1aabaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbabaabaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaabaaabb hg1aabaabbababbbabaabaaabb vg1aabaabbababbbabaabaaabb cents1aabaabbababbbabaabaaabb
theorem g1aabaabbababbbabaabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaabaaab := cutX (region := r1aabaabbababbbabaabaaab) g1aabaabbababbbabaabaaaba g1aabaabbababbbabaabaaabb
theorem g1aabaabbababbbabaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaabaaa := cutY (region := r1aabaabbababbbabaabaaa) g1aabaabbababbbabaabaaaa g1aabaabbababbbabaabaaab
noncomputable def r1aabaabbababbbabaabaab : Panel := {r1aabaabbababbbabaabaa with xl := r1aabaabbababbbabaabaa.xl.mid r1aabaabbababbbabaabaa.xr}
noncomputable def hg1aabaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaabaab : SqPack.T5.Geo22.S2cf61789a72ba6eb.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf61789a72ba6eb.valid
theorem cents1aabaabbababbbabaabaab : SqPack.T5.Geo22.S2cf61789a72ba6eb.fees.pass 15 5 (select hg1aabaabbababbbabaabaab hw) (select vg1aabaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbababbbabaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaabaab hg1aabaabbababbbabaabaab vg1aabaabbababbbabaabaab cents1aabaabbababbbabaabaab
theorem g1aabaabbababbbabaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaabaa := cutX (region := r1aabaabbababbbabaabaa) g1aabaabbababbbabaabaaa g1aabaabbababbbabaabaab
noncomputable def r1aabaabbababbbabaabab : Panel := {r1aabaabbababbbabaaba with yl := r1aabaabbababbbabaaba.yl.mid r1aabaabbababbbabaaba.yr}
noncomputable def hg1aabaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaabab : SqPack.T5.Geo22.S16b7da14b345fea4.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b7da14b345fea4.valid
theorem cents1aabaabbababbbabaabab : SqPack.T5.Geo22.S16b7da14b345fea4.fees.pass 15 5 (select hg1aabaabbababbbabaabab hw) (select vg1aabaabbababbbabaabab vw) = true := by decide +kernel
theorem g1aabaabbababbbabaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaabab hg1aabaabbababbbabaabab vg1aabaabbababbbabaabab cents1aabaabbababbbabaabab
theorem g1aabaabbababbbabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaba := cutY (region := r1aabaabbababbbabaaba) g1aabaabbababbbabaabaa g1aabaabbababbbabaabab
noncomputable def r1aabaabbababbbabaabb : Panel := {r1aabaabbababbbabaab with xl := r1aabaabbababbbabaab.xl.mid r1aabaabbababbbabaab.xr}
noncomputable def hg1aabaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaabb : SqPack.T5.Geo22.Scf84cfac2e4ae63f.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf84cfac2e4ae63f.valid
theorem cents1aabaabbababbbabaabb : SqPack.T5.Geo22.Scf84cfac2e4ae63f.fees.pass 15 5 (select hg1aabaabbababbbabaabb hw) (select vg1aabaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaabb hg1aabaabbababbbabaabb vg1aabaabbababbbabaabb cents1aabaabbababbbabaabb
theorem g1aabaabbababbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaab := cutX (region := r1aabaabbababbbabaab) g1aabaabbababbbabaaba g1aabaabbababbbabaabb
theorem g1aabaabbababbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaa := cutY (region := r1aabaabbababbbabaa) g1aabaabbababbbabaaa g1aabaabbababbbabaab
noncomputable def r1aabaabbababbbabab : Panel := {r1aabaabbababbbaba with xl := r1aabaabbababbbaba.xl.mid r1aabaabbababbbaba.xr}
noncomputable def hg1aabaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabab : SqPack.T5.Geo22.S021ba5367b1a923c.fees.valid (9/262144) (5/131072) r1aabaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S021ba5367b1a923c.valid
theorem cents1aabaabbababbbabab : SqPack.T5.Geo22.S021ba5367b1a923c.fees.pass 15 5 (select hg1aabaabbababbbabab hw) (select vg1aabaabbababbbabab vw) = true := by decide +kernel
theorem g1aabaabbababbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabab hg1aabaabbababbbabab vg1aabaabbababbbabab cents1aabaabbababbbabab
theorem g1aabaabbababbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaba := cutX (region := r1aabaabbababbbaba) g1aabaabbababbbabaa g1aabaabbababbbabab
noncomputable def r1aabaabbababbbabb : Panel := {r1aabaabbababbbab with yl := r1aabaabbababbbab.yl.mid r1aabaabbababbbab.yr}
noncomputable def hg1aabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabb : SqPack.T5.Geo22.S97ab03ad601fe7ae.fees.valid (9/262144) (5/131072) r1aabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ab03ad601fe7ae.valid
theorem cents1aabaabbababbbabb : SqPack.T5.Geo22.S97ab03ad601fe7ae.fees.pass 15 5 (select hg1aabaabbababbbabb hw) (select vg1aabaabbababbbabb vw) = true := by decide +kernel
theorem g1aabaabbababbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabb hg1aabaabbababbbabb vg1aabaabbababbbabb cents1aabaabbababbbabb
theorem g1aabaabbababbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbab := cutY (region := r1aabaabbababbbab) g1aabaabbababbbaba g1aabaabbababbbabb
theorem g1aabaabbababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbba := cutX (region := r1aabaabbababbba) g1aabaabbababbbaa g1aabaabbababbbab
#print axioms g1aabaabbababbba
end SqPack.T5.Cell22.Cut15N5B0
