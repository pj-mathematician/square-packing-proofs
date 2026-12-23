import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00463
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00813
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P01006
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01439
import SqPack.T5.Geo22.P01471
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
noncomputable def r1aababbbbbbaa : Panel := {r1aababbbbbba with yr := r1aababbbbbba.yl.mid r1aababbbbbba.yr}
noncomputable def r1aababbbbbbaaa : Panel := {r1aababbbbbbaa with xr := r1aababbbbbbaa.xl.mid r1aababbbbbbaa.xr}
noncomputable def hg1aababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaaa : SqPack.T5.Geo22.S63311a5c3e6d425f.fees.valid (11/262144) (3/65536) r1aababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63311a5c3e6d425f.valid
theorem cents1aababbbbbbaaa : SqPack.T5.Geo22.S63311a5c3e6d425f.fees.pass 15 5 (select hg1aababbbbbbaaa hw) (select vg1aababbbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaaa hg1aababbbbbbaaa vg1aababbbbbbaaa cents1aababbbbbbaaa
noncomputable def r1aababbbbbbaab : Panel := {r1aababbbbbbaa with xl := r1aababbbbbbaa.xl.mid r1aababbbbbbaa.xr}
noncomputable def r1aababbbbbbaaba : Panel := {r1aababbbbbbaab with yr := r1aababbbbbbaab.yl.mid r1aababbbbbbaab.yr}
noncomputable def r1aababbbbbbaabaa : Panel := {r1aababbbbbbaaba with xr := r1aababbbbbbaaba.xl.mid r1aababbbbbbaaba.xr}
noncomputable def r1aababbbbbbaabaaa : Panel := {r1aababbbbbbaabaa with yr := r1aababbbbbbaabaa.yl.mid r1aababbbbbbaabaa.yr}
noncomputable def hg1aababbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaaa : SqPack.T5.Geo22.S03515fdc2682a908.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03515fdc2682a908.valid
theorem cents1aababbbbbbaabaaa : SqPack.T5.Geo22.S03515fdc2682a908.fees.pass 15 5 (select hg1aababbbbbbaabaaa hw) (select vg1aababbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaaa hg1aababbbbbbaabaaa vg1aababbbbbbaabaaa cents1aababbbbbbaabaaa
noncomputable def r1aababbbbbbaabaab : Panel := {r1aababbbbbbaabaa with yl := r1aababbbbbbaabaa.yl.mid r1aababbbbbbaabaa.yr}
noncomputable def r1aababbbbbbaabaaba : Panel := {r1aababbbbbbaabaab with xr := r1aababbbbbbaabaab.xl.mid r1aababbbbbbaabaab.xr}
noncomputable def hg1aababbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaaba : SqPack.T5.Geo22.S224432df6bee9ba1.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S224432df6bee9ba1.valid
theorem cents1aababbbbbbaabaaba : SqPack.T5.Geo22.S224432df6bee9ba1.fees.pass 15 5 (select hg1aababbbbbbaabaaba hw) (select vg1aababbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbbbbaabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaaba hg1aababbbbbbaabaaba vg1aababbbbbbaabaaba cents1aababbbbbbaabaaba
noncomputable def r1aababbbbbbaabaabb : Panel := {r1aababbbbbbaabaab with xl := r1aababbbbbbaabaab.xl.mid r1aababbbbbbaabaab.xr}
noncomputable def r1aababbbbbbaabaabba : Panel := {r1aababbbbbbaabaabb with yr := r1aababbbbbbaabaabb.yl.mid r1aababbbbbbaabaabb.yr}
noncomputable def r1aababbbbbbaabaabbaa : Panel := {r1aababbbbbbaabaabba with xr := r1aababbbbbbaabaabba.xl.mid r1aababbbbbbaabaabba.xr}
noncomputable def hg1aababbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbaa : SqPack.T5.Geo22.S6e8f7a0858695324.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8f7a0858695324.valid
theorem cents1aababbbbbbaabaabbaa : SqPack.T5.Geo22.S6e8f7a0858695324.fees.pass 15 5 (select hg1aababbbbbbaabaabbaa hw) (select vg1aababbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbaa hg1aababbbbbbaabaabbaa vg1aababbbbbbaabaabbaa cents1aababbbbbbaabaabbaa
noncomputable def r1aababbbbbbaabaabbab : Panel := {r1aababbbbbbaabaabba with xl := r1aababbbbbbaabaabba.xl.mid r1aababbbbbbaabaabba.xr}
noncomputable def r1aababbbbbbaabaabbaba : Panel := {r1aababbbbbbaabaabbab with yr := r1aababbbbbbaabaabbab.yl.mid r1aababbbbbbaabaabbab.yr}
noncomputable def hg1aababbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbaba : SqPack.T5.Geo22.S605998fa3c43b068.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S605998fa3c43b068.valid
theorem cents1aababbbbbbaabaabbaba : SqPack.T5.Geo22.S605998fa3c43b068.fees.pass 15 5 (select hg1aababbbbbbaabaabbaba hw) (select vg1aababbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbaba hg1aababbbbbbaabaabbaba vg1aababbbbbbaabaabbaba cents1aababbbbbbaabaabbaba
noncomputable def r1aababbbbbbaabaabbabb : Panel := {r1aababbbbbbaabaabbab with yl := r1aababbbbbbaabaabbab.yl.mid r1aababbbbbbaabaabbab.yr}
noncomputable def r1aababbbbbbaabaabbabba : Panel := {r1aababbbbbbaabaabbabb with xr := r1aababbbbbbaabaabbabb.xl.mid r1aababbbbbbaabaabbabb.xr}
noncomputable def hg1aababbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbabba : SqPack.T5.Geo22.S986f0ab43352cdf7.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S986f0ab43352cdf7.valid
theorem cents1aababbbbbbaabaabbabba : SqPack.T5.Geo22.S986f0ab43352cdf7.fees.pass 15 5 (select hg1aababbbbbbaabaabbabba hw) (select vg1aababbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbabba hg1aababbbbbbaabaabbabba vg1aababbbbbbaabaabbabba cents1aababbbbbbaabaabbabba
noncomputable def r1aababbbbbbaabaabbabbb : Panel := {r1aababbbbbbaabaabbabb with xl := r1aababbbbbbaabaabbabb.xl.mid r1aababbbbbbaabaabbabb.xr}
noncomputable def hg1aababbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbabbb : SqPack.T5.Geo22.Secbc5b0570c8afb9.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secbc5b0570c8afb9.valid
theorem cents1aababbbbbbaabaabbabbb : SqPack.T5.Geo22.Secbc5b0570c8afb9.fees.pass 15 5 (select hg1aababbbbbbaabaabbabbb hw) (select vg1aababbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbabbb hg1aababbbbbbaabaabbabbb vg1aababbbbbbaabaabbabbb cents1aababbbbbbaabaabbabbb
theorem g1aababbbbbbaabaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbabb := cutX (region := r1aababbbbbbaabaabbabb) g1aababbbbbbaabaabbabba g1aababbbbbbaabaabbabbb
theorem g1aababbbbbbaabaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbab := cutY (region := r1aababbbbbbaabaabbab) g1aababbbbbbaabaabbaba g1aababbbbbbaabaabbabb
theorem g1aababbbbbbaabaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabba := cutX (region := r1aababbbbbbaabaabba) g1aababbbbbbaabaabbaa g1aababbbbbbaabaabbab
noncomputable def r1aababbbbbbaabaabbb : Panel := {r1aababbbbbbaabaabb with yl := r1aababbbbbbaabaabb.yl.mid r1aababbbbbbaabaabb.yr}
noncomputable def r1aababbbbbbaabaabbba : Panel := {r1aababbbbbbaabaabbb with xr := r1aababbbbbbaabaabbb.xl.mid r1aababbbbbbaabaabbb.xr}
noncomputable def hg1aababbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbba : SqPack.T5.Geo22.Sbda896a78430ab87.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda896a78430ab87.valid
theorem cents1aababbbbbbaabaabbba : SqPack.T5.Geo22.Sbda896a78430ab87.fees.pass 15 5 (select hg1aababbbbbbaabaabbba hw) (select vg1aababbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbba hg1aababbbbbbaabaabbba vg1aababbbbbbaabaabbba cents1aababbbbbbaabaabbba
noncomputable def r1aababbbbbbaabaabbbb : Panel := {r1aababbbbbbaabaabbb with xl := r1aababbbbbbaabaabbb.xl.mid r1aababbbbbbaabaabbb.xr}
noncomputable def r1aababbbbbbaabaabbbba : Panel := {r1aababbbbbbaabaabbbb with yr := r1aababbbbbbaabaabbbb.yl.mid r1aababbbbbbaabaabbbb.yr}
noncomputable def r1aababbbbbbaabaabbbbaa : Panel := {r1aababbbbbbaabaabbbba with xr := r1aababbbbbbaabaabbbba.xl.mid r1aababbbbbbaabaabbbba.xr}
noncomputable def hg1aababbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbbbaa : SqPack.T5.Geo22.S3786f442aee89aba.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3786f442aee89aba.valid
theorem cents1aababbbbbbaabaabbbbaa : SqPack.T5.Geo22.S3786f442aee89aba.fees.pass 15 5 (select hg1aababbbbbbaabaabbbbaa hw) (select vg1aababbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbbbaa hg1aababbbbbbaabaabbbbaa vg1aababbbbbbaabaabbbbaa cents1aababbbbbbaabaabbbbaa
noncomputable def r1aababbbbbbaabaabbbbab : Panel := {r1aababbbbbbaabaabbbba with xl := r1aababbbbbbaabaabbbba.xl.mid r1aababbbbbbaabaabbbba.xr}
noncomputable def hg1aababbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbbbab : SqPack.T5.Geo22.S0e0f16c7b32fa116.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0f16c7b32fa116.valid
theorem cents1aababbbbbbaabaabbbbab : SqPack.T5.Geo22.S0e0f16c7b32fa116.fees.pass 15 5 (select hg1aababbbbbbaabaabbbbab hw) (select vg1aababbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbbbab hg1aababbbbbbaabaabbbbab vg1aababbbbbbaabaabbbbab cents1aababbbbbbaabaabbbbab
theorem g1aababbbbbbaabaabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbba := cutX (region := r1aababbbbbbaabaabbbba) g1aababbbbbbaabaabbbbaa g1aababbbbbbaabaabbbbab
noncomputable def r1aababbbbbbaabaabbbbb : Panel := {r1aababbbbbbaabaabbbb with yl := r1aababbbbbbaabaabbbb.yl.mid r1aababbbbbbaabaabbbb.yr}
noncomputable def r1aababbbbbbaabaabbbbba : Panel := {r1aababbbbbbaabaabbbbb with xr := r1aababbbbbbaabaabbbbb.xl.mid r1aababbbbbbaabaabbbbb.xr}
noncomputable def hg1aababbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbbbba : List (List ℕ) := [[0,0,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbbbba : SqPack.T5.Geo22.S77386cc88fe8dd6c.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77386cc88fe8dd6c.valid
theorem cents1aababbbbbbaabaabbbbba : SqPack.T5.Geo22.S77386cc88fe8dd6c.fees.pass 15 5 (select hg1aababbbbbbaabaabbbbba hw) (select vg1aababbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbbbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbbbba hg1aababbbbbbaabaabbbbba vg1aababbbbbbaabaabbbbba cents1aababbbbbbaabaabbbbba
noncomputable def r1aababbbbbbaabaabbbbbb : Panel := {r1aababbbbbbaabaabbbbb with xl := r1aababbbbbbaabaabbbbb.xl.mid r1aababbbbbbaabaabbbbb.xr}
noncomputable def hg1aababbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbbbbb : SqPack.T5.Geo22.Sd8e75916ce90b924.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e75916ce90b924.valid
theorem cents1aababbbbbbaabaabbbbbb : SqPack.T5.Geo22.Sd8e75916ce90b924.fees.pass 15 5 (select hg1aababbbbbbaabaabbbbbb hw) (select vg1aababbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbbbbb hg1aababbbbbbaabaabbbbbb vg1aababbbbbbaabaabbbbbb cents1aababbbbbbaabaabbbbbb
theorem g1aababbbbbbaabaabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbbb := cutX (region := r1aababbbbbbaabaabbbbb) g1aababbbbbbaabaabbbbba g1aababbbbbbaabaabbbbbb
theorem g1aababbbbbbaabaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbb := cutY (region := r1aababbbbbbaabaabbbb) g1aababbbbbbaabaabbbba g1aababbbbbbaabaabbbbb
theorem g1aababbbbbbaabaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbb := cutX (region := r1aababbbbbbaabaabbb) g1aababbbbbbaabaabbba g1aababbbbbbaabaabbbb
theorem g1aababbbbbbaabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabb := cutY (region := r1aababbbbbbaabaabb) g1aababbbbbbaabaabba g1aababbbbbbaabaabbb
theorem g1aababbbbbbaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaab := cutX (region := r1aababbbbbbaabaab) g1aababbbbbbaabaaba g1aababbbbbbaabaabb
theorem g1aababbbbbbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaa := cutY (region := r1aababbbbbbaabaa) g1aababbbbbbaabaaa g1aababbbbbbaabaab
noncomputable def r1aababbbbbbaabab : Panel := {r1aababbbbbbaaba with xl := r1aababbbbbbaaba.xl.mid r1aababbbbbbaaba.xr}
noncomputable def r1aababbbbbbaababa : Panel := {r1aababbbbbbaabab with yr := r1aababbbbbbaabab.yl.mid r1aababbbbbbaabab.yr}
noncomputable def r1aababbbbbbaababaa : Panel := {r1aababbbbbbaababa with xr := r1aababbbbbbaababa.xl.mid r1aababbbbbbaababa.xr}
noncomputable def r1aababbbbbbaababaaa : Panel := {r1aababbbbbbaababaa with yr := r1aababbbbbbaababaa.yl.mid r1aababbbbbbaababaa.yr}
noncomputable def r1aababbbbbbaababaaaa : Panel := {r1aababbbbbbaababaaa with xr := r1aababbbbbbaababaaa.xl.mid r1aababbbbbbaababaaa.xr}
noncomputable def r1aababbbbbbaababaaaaa : Panel := {r1aababbbbbbaababaaaa with yr := r1aababbbbbbaababaaaa.yl.mid r1aababbbbbbaababaaaa.yr}
noncomputable def r1aababbbbbbaababaaaaaa : Panel := {r1aababbbbbbaababaaaaa with xr := r1aababbbbbbaababaaaaa.xl.mid r1aababbbbbbaababaaaaa.xr}
noncomputable def hg1aababbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaaaaa : SqPack.T5.Geo22.See15f2abededd258.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See15f2abededd258.valid
theorem cents1aababbbbbbaababaaaaaa : SqPack.T5.Geo22.See15f2abededd258.fees.pass 15 5 (select hg1aababbbbbbaababaaaaaa hw) (select vg1aababbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaaaaa hg1aababbbbbbaababaaaaaa vg1aababbbbbbaababaaaaaa cents1aababbbbbbaababaaaaaa
noncomputable def r1aababbbbbbaababaaaaab : Panel := {r1aababbbbbbaababaaaaa with xl := r1aababbbbbbaababaaaaa.xl.mid r1aababbbbbbaababaaaaa.xr}
noncomputable def hg1aababbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaaaab : SqPack.T5.Geo22.S816176a4875d0758.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816176a4875d0758.valid
theorem cents1aababbbbbbaababaaaaab : SqPack.T5.Geo22.S816176a4875d0758.fees.pass 15 5 (select hg1aababbbbbbaababaaaaab hw) (select vg1aababbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaaaab hg1aababbbbbbaababaaaaab vg1aababbbbbbaababaaaaab cents1aababbbbbbaababaaaaab
theorem g1aababbbbbbaababaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaaaa := cutX (region := r1aababbbbbbaababaaaaa) g1aababbbbbbaababaaaaaa g1aababbbbbbaababaaaaab
noncomputable def r1aababbbbbbaababaaaab : Panel := {r1aababbbbbbaababaaaa with yl := r1aababbbbbbaababaaaa.yl.mid r1aababbbbbbaababaaaa.yr}
noncomputable def r1aababbbbbbaababaaaaba : Panel := {r1aababbbbbbaababaaaab with xr := r1aababbbbbbaababaaaab.xl.mid r1aababbbbbbaababaaaab.xr}
noncomputable def hg1aababbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaaaba : SqPack.T5.Geo22.S825a391b9a8c5aab.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825a391b9a8c5aab.valid
theorem cents1aababbbbbbaababaaaaba : SqPack.T5.Geo22.S825a391b9a8c5aab.fees.pass 15 5 (select hg1aababbbbbbaababaaaaba hw) (select vg1aababbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaaaba hg1aababbbbbbaababaaaaba vg1aababbbbbbaababaaaaba cents1aababbbbbbaababaaaaba
noncomputable def r1aababbbbbbaababaaaabb : Panel := {r1aababbbbbbaababaaaab with xl := r1aababbbbbbaababaaaab.xl.mid r1aababbbbbbaababaaaab.xr}
noncomputable def hg1aababbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaaabb : SqPack.T5.Geo22.Se8d3684d52e238d7.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d3684d52e238d7.valid
theorem cents1aababbbbbbaababaaaabb : SqPack.T5.Geo22.Se8d3684d52e238d7.fees.pass 15 5 (select hg1aababbbbbbaababaaaabb hw) (select vg1aababbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaaabb hg1aababbbbbbaababaaaabb vg1aababbbbbbaababaaaabb cents1aababbbbbbaababaaaabb
theorem g1aababbbbbbaababaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaaab := cutX (region := r1aababbbbbbaababaaaab) g1aababbbbbbaababaaaaba g1aababbbbbbaababaaaabb
theorem g1aababbbbbbaababaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaaa := cutY (region := r1aababbbbbbaababaaaa) g1aababbbbbbaababaaaaa g1aababbbbbbaababaaaab
noncomputable def r1aababbbbbbaababaaab : Panel := {r1aababbbbbbaababaaa with xl := r1aababbbbbbaababaaa.xl.mid r1aababbbbbbaababaaa.xr}
noncomputable def hg1aababbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaab : SqPack.T5.Geo22.Sdfc69146b56173b3.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc69146b56173b3.valid
theorem cents1aababbbbbbaababaaab : SqPack.T5.Geo22.Sdfc69146b56173b3.fees.pass 15 5 (select hg1aababbbbbbaababaaab hw) (select vg1aababbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaab hg1aababbbbbbaababaaab vg1aababbbbbbaababaaab cents1aababbbbbbaababaaab
theorem g1aababbbbbbaababaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaa := cutX (region := r1aababbbbbbaababaaa) g1aababbbbbbaababaaaa g1aababbbbbbaababaaab
noncomputable def r1aababbbbbbaababaab : Panel := {r1aababbbbbbaababaa with yl := r1aababbbbbbaababaa.yl.mid r1aababbbbbbaababaa.yr}
noncomputable def r1aababbbbbbaababaaba : Panel := {r1aababbbbbbaababaab with xr := r1aababbbbbbaababaab.xl.mid r1aababbbbbbaababaab.xr}
noncomputable def r1aababbbbbbaababaabaa : Panel := {r1aababbbbbbaababaaba with yr := r1aababbbbbbaababaaba.yl.mid r1aababbbbbbaababaaba.yr}
noncomputable def r1aababbbbbbaababaabaaa : Panel := {r1aababbbbbbaababaabaa with xr := r1aababbbbbbaababaabaa.xl.mid r1aababbbbbbaababaabaa.xr}
noncomputable def r1aababbbbbbaababaabaaaa : Panel := {r1aababbbbbbaababaabaaa with yr := r1aababbbbbbaababaabaaa.yl.mid r1aababbbbbbaababaabaaa.yr}
noncomputable def hg1aababbbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaabaaaa : SqPack.T5.Geo22.Sd6e0fdaa06beaeaa.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6e0fdaa06beaeaa.valid
theorem cents1aababbbbbbaababaabaaaa : SqPack.T5.Geo22.Sd6e0fdaa06beaeaa.fees.pass 15 5 (select hg1aababbbbbbaababaabaaaa hw) (select vg1aababbbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaababaabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaabaaaa hg1aababbbbbbaababaabaaaa vg1aababbbbbbaababaabaaaa cents1aababbbbbbaababaabaaaa
noncomputable def r1aababbbbbbaababaabaaab : Panel := {r1aababbbbbbaababaabaaa with yl := r1aababbbbbbaababaabaaa.yl.mid r1aababbbbbbaababaabaaa.yr}
noncomputable def hg1aababbbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaabaaab : SqPack.T5.Geo22.S9db698e516368fd3.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db698e516368fd3.valid
theorem cents1aababbbbbbaababaabaaab : SqPack.T5.Geo22.S9db698e516368fd3.fees.pass 15 5 (select hg1aababbbbbbaababaabaaab hw) (select vg1aababbbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aababbbbbbaababaabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaabaaab hg1aababbbbbbaababaabaaab vg1aababbbbbbaababaabaaab cents1aababbbbbbaababaabaaab
theorem g1aababbbbbbaababaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaabaaa := cutY (region := r1aababbbbbbaababaabaaa) g1aababbbbbbaababaabaaaa g1aababbbbbbaababaabaaab
noncomputable def r1aababbbbbbaababaabaab : Panel := {r1aababbbbbbaababaabaa with xl := r1aababbbbbbaababaabaa.xl.mid r1aababbbbbbaababaabaa.xr}
noncomputable def hg1aababbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaabaab : SqPack.T5.Geo22.S4c2e45affc96357c.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2e45affc96357c.valid
theorem cents1aababbbbbbaababaabaab : SqPack.T5.Geo22.S4c2e45affc96357c.fees.pass 15 5 (select hg1aababbbbbbaababaabaab hw) (select vg1aababbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aababbbbbbaababaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaabaab hg1aababbbbbbaababaabaab vg1aababbbbbbaababaabaab cents1aababbbbbbaababaabaab
theorem g1aababbbbbbaababaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaabaa := cutX (region := r1aababbbbbbaababaabaa) g1aababbbbbbaababaabaaa g1aababbbbbbaababaabaab
noncomputable def r1aababbbbbbaababaabab : Panel := {r1aababbbbbbaababaaba with yl := r1aababbbbbbaababaaba.yl.mid r1aababbbbbbaababaaba.yr}
noncomputable def hg1aababbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaabab : SqPack.T5.Geo22.S6bd6a715c8ac05e9.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd6a715c8ac05e9.valid
theorem cents1aababbbbbbaababaabab : SqPack.T5.Geo22.S6bd6a715c8ac05e9.fees.pass 15 5 (select hg1aababbbbbbaababaabab hw) (select vg1aababbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aababbbbbbaababaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaabab hg1aababbbbbbaababaabab vg1aababbbbbbaababaabab cents1aababbbbbbaababaabab
theorem g1aababbbbbbaababaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaba := cutY (region := r1aababbbbbbaababaaba) g1aababbbbbbaababaabaa g1aababbbbbbaababaabab
noncomputable def r1aababbbbbbaababaabb : Panel := {r1aababbbbbbaababaab with xl := r1aababbbbbbaababaab.xl.mid r1aababbbbbbaababaab.xr}
noncomputable def hg1aababbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaabb : SqPack.T5.Geo22.S734a287b707b88f5.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S734a287b707b88f5.valid
theorem cents1aababbbbbbaababaabb : SqPack.T5.Geo22.S734a287b707b88f5.fees.pass 15 5 (select hg1aababbbbbbaababaabb hw) (select vg1aababbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aababbbbbbaababaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaabb hg1aababbbbbbaababaabb vg1aababbbbbbaababaabb cents1aababbbbbbaababaabb
theorem g1aababbbbbbaababaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaab := cutX (region := r1aababbbbbbaababaab) g1aababbbbbbaababaaba g1aababbbbbbaababaabb
theorem g1aababbbbbbaababaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaa := cutY (region := r1aababbbbbbaababaa) g1aababbbbbbaababaaa g1aababbbbbbaababaab
noncomputable def r1aababbbbbbaababab : Panel := {r1aababbbbbbaababa with xl := r1aababbbbbbaababa.xl.mid r1aababbbbbbaababa.xr}
noncomputable def hg1aababbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababab : SqPack.T5.Geo22.S58d376a68999438c.fees.valid (11/262144) (3/65536) r1aababbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d376a68999438c.valid
theorem cents1aababbbbbbaababab : SqPack.T5.Geo22.S58d376a68999438c.fees.pass 15 5 (select hg1aababbbbbbaababab hw) (select vg1aababbbbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbbbaababab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababab hg1aababbbbbbaababab vg1aababbbbbbaababab cents1aababbbbbbaababab
theorem g1aababbbbbbaababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababa := cutX (region := r1aababbbbbbaababa) g1aababbbbbbaababaa g1aababbbbbbaababab
noncomputable def r1aababbbbbbaababb : Panel := {r1aababbbbbbaabab with yl := r1aababbbbbbaabab.yl.mid r1aababbbbbbaabab.yr}
noncomputable def hg1aababbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababb : SqPack.T5.Geo22.S7dfbd90f87700ba7.fees.valid (11/262144) (3/65536) r1aababbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dfbd90f87700ba7.valid
theorem cents1aababbbbbbaababb : SqPack.T5.Geo22.S7dfbd90f87700ba7.fees.pass 15 5 (select hg1aababbbbbbaababb hw) (select vg1aababbbbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbbbaababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababb hg1aababbbbbbaababb vg1aababbbbbbaababb cents1aababbbbbbaababb
theorem g1aababbbbbbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabab := cutY (region := r1aababbbbbbaabab) g1aababbbbbbaababa g1aababbbbbbaababb
theorem g1aababbbbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaaba := cutX (region := r1aababbbbbbaaba) g1aababbbbbbaabaa g1aababbbbbbaabab
noncomputable def r1aababbbbbbaabb : Panel := {r1aababbbbbbaab with yl := r1aababbbbbbaab.yl.mid r1aababbbbbbaab.yr}
noncomputable def r1aababbbbbbaabba : Panel := {r1aababbbbbbaabb with xr := r1aababbbbbbaabb.xl.mid r1aababbbbbbaabb.xr}
noncomputable def r1aababbbbbbaabbaa : Panel := {r1aababbbbbbaabba with yr := r1aababbbbbbaabba.yl.mid r1aababbbbbbaabba.yr}
noncomputable def r1aababbbbbbaabbaaa : Panel := {r1aababbbbbbaabbaa with xr := r1aababbbbbbaabbaa.xl.mid r1aababbbbbbaabbaa.xr}
noncomputable def hg1aababbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaaa : SqPack.T5.Geo22.S22a21a1e7dc3609e.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22a21a1e7dc3609e.valid
theorem cents1aababbbbbbaabbaaa : SqPack.T5.Geo22.S22a21a1e7dc3609e.fees.pass 15 5 (select hg1aababbbbbbaabbaaa hw) (select vg1aababbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaaa hg1aababbbbbbaabbaaa vg1aababbbbbbaabbaaa cents1aababbbbbbaabbaaa
noncomputable def r1aababbbbbbaabbaab : Panel := {r1aababbbbbbaabbaa with xl := r1aababbbbbbaabbaa.xl.mid r1aababbbbbbaabbaa.xr}
noncomputable def r1aababbbbbbaabbaaba : Panel := {r1aababbbbbbaabbaab with yr := r1aababbbbbbaabbaab.yl.mid r1aababbbbbbaabbaab.yr}
noncomputable def r1aababbbbbbaabbaabaa : Panel := {r1aababbbbbbaabbaaba with xr := r1aababbbbbbaabbaaba.xl.mid r1aababbbbbbaabbaaba.xr}
noncomputable def hg1aababbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabaa : SqPack.T5.Geo22.S5dc105cdd3539ada.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc105cdd3539ada.valid
theorem cents1aababbbbbbaabbaabaa : SqPack.T5.Geo22.S5dc105cdd3539ada.fees.pass 15 5 (select hg1aababbbbbbaabbaabaa hw) (select vg1aababbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabaa hg1aababbbbbbaabbaabaa vg1aababbbbbbaabbaabaa cents1aababbbbbbaabbaabaa
noncomputable def r1aababbbbbbaabbaabab : Panel := {r1aababbbbbbaabbaaba with xl := r1aababbbbbbaabbaaba.xl.mid r1aababbbbbbaabbaaba.xr}
noncomputable def hg1aababbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabab : SqPack.T5.Geo22.Sc7a49b28b2621a91.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a49b28b2621a91.valid
theorem cents1aababbbbbbaabbaabab : SqPack.T5.Geo22.Sc7a49b28b2621a91.fees.pass 15 5 (select hg1aababbbbbbaabbaabab hw) (select vg1aababbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabab hg1aababbbbbbaabbaabab vg1aababbbbbbaabbaabab cents1aababbbbbbaabbaabab
theorem g1aababbbbbbaabbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaaba := cutX (region := r1aababbbbbbaabbaaba) g1aababbbbbbaabbaabaa g1aababbbbbbaabbaabab
noncomputable def r1aababbbbbbaabbaabb : Panel := {r1aababbbbbbaabbaab with yl := r1aababbbbbbaabbaab.yl.mid r1aababbbbbbaabbaab.yr}
noncomputable def r1aababbbbbbaabbaabba : Panel := {r1aababbbbbbaabbaabb with xr := r1aababbbbbbaabbaabb.xl.mid r1aababbbbbbaabbaabb.xr}
noncomputable def r1aababbbbbbaabbaabbaa : Panel := {r1aababbbbbbaabbaabba with yr := r1aababbbbbbaabbaabba.yl.mid r1aababbbbbbaabbaabba.yr}
noncomputable def r1aababbbbbbaabbaabbaaa : Panel := {r1aababbbbbbaabbaabbaa with xr := r1aababbbbbbaabbaabbaa.xl.mid r1aababbbbbbaabbaabbaa.xr}
noncomputable def hg1aababbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabbaaa : SqPack.T5.Geo22.Sdc4f63d6ef7169c7.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4f63d6ef7169c7.valid
theorem cents1aababbbbbbaabbaabbaaa : SqPack.T5.Geo22.Sdc4f63d6ef7169c7.fees.pass 15 5 (select hg1aababbbbbbaabbaabbaaa hw) (select vg1aababbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabbaaa hg1aababbbbbbaabbaabbaaa vg1aababbbbbbaabbaabbaaa cents1aababbbbbbaabbaabbaaa
noncomputable def r1aababbbbbbaabbaabbaab : Panel := {r1aababbbbbbaabbaabbaa with xl := r1aababbbbbbaabbaabbaa.xl.mid r1aababbbbbbaabbaabbaa.xr}
noncomputable def hg1aababbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabbaab : SqPack.T5.Geo22.Sabb1478e75b16393.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb1478e75b16393.valid
theorem cents1aababbbbbbaabbaabbaab : SqPack.T5.Geo22.Sabb1478e75b16393.fees.pass 15 5 (select hg1aababbbbbbaabbaabbaab hw) (select vg1aababbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabbaab hg1aababbbbbbaabbaabbaab vg1aababbbbbbaabbaabbaab cents1aababbbbbbaabbaabbaab
theorem g1aababbbbbbaabbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaabbaa := cutX (region := r1aababbbbbbaabbaabbaa) g1aababbbbbbaabbaabbaaa g1aababbbbbbaabbaabbaab
noncomputable def r1aababbbbbbaabbaabbab : Panel := {r1aababbbbbbaabbaabba with yl := r1aababbbbbbaabbaabba.yl.mid r1aababbbbbbaabbaabba.yr}
noncomputable def r1aababbbbbbaabbaabbaba : Panel := {r1aababbbbbbaabbaabbab with xr := r1aababbbbbbaabbaabbab.xl.mid r1aababbbbbbaabbaabbab.xr}
noncomputable def hg1aababbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabbaba : SqPack.T5.Geo22.Sf4360a587dcd8e23.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4360a587dcd8e23.valid
theorem cents1aababbbbbbaabbaabbaba : SqPack.T5.Geo22.Sf4360a587dcd8e23.fees.pass 15 5 (select hg1aababbbbbbaabbaabbaba hw) (select vg1aababbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabbaba hg1aababbbbbbaabbaabbaba vg1aababbbbbbaabbaabbaba cents1aababbbbbbaabbaabbaba
noncomputable def r1aababbbbbbaabbaabbabb : Panel := {r1aababbbbbbaabbaabbab with xl := r1aababbbbbbaabbaabbab.xl.mid r1aababbbbbbaabbaabbab.xr}
noncomputable def hg1aababbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabbabb : SqPack.T5.Geo22.Sa77d9928f9dfb59e.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77d9928f9dfb59e.valid
theorem cents1aababbbbbbaabbaabbabb : SqPack.T5.Geo22.Sa77d9928f9dfb59e.fees.pass 15 5 (select hg1aababbbbbbaabbaabbabb hw) (select vg1aababbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabbabb hg1aababbbbbbaabbaabbabb vg1aababbbbbbaabbaabbabb cents1aababbbbbbaabbaabbabb
theorem g1aababbbbbbaabbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaabbab := cutX (region := r1aababbbbbbaabbaabbab) g1aababbbbbbaabbaabbaba g1aababbbbbbaabbaabbabb
theorem g1aababbbbbbaabbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaabba := cutY (region := r1aababbbbbbaabbaabba) g1aababbbbbbaabbaabbaa g1aababbbbbbaabbaabbab
noncomputable def r1aababbbbbbaabbaabbb : Panel := {r1aababbbbbbaabbaabb with xl := r1aababbbbbbaabbaabb.xl.mid r1aababbbbbbaabbaabb.xr}
noncomputable def hg1aababbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabbb : SqPack.T5.Geo22.S69a7dc6da8f20f29.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69a7dc6da8f20f29.valid
theorem cents1aababbbbbbaabbaabbb : SqPack.T5.Geo22.S69a7dc6da8f20f29.fees.pass 15 5 (select hg1aababbbbbbaabbaabbb hw) (select vg1aababbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabbb hg1aababbbbbbaabbaabbb vg1aababbbbbbaabbaabbb cents1aababbbbbbaabbaabbb
theorem g1aababbbbbbaabbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaabb := cutX (region := r1aababbbbbbaabbaabb) g1aababbbbbbaabbaabba g1aababbbbbbaabbaabbb
theorem g1aababbbbbbaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaab := cutY (region := r1aababbbbbbaabbaab) g1aababbbbbbaabbaaba g1aababbbbbbaabbaabb
theorem g1aababbbbbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaa := cutX (region := r1aababbbbbbaabbaa) g1aababbbbbbaabbaaa g1aababbbbbbaabbaab
noncomputable def r1aababbbbbbaabbab : Panel := {r1aababbbbbbaabba with yl := r1aababbbbbbaabba.yl.mid r1aababbbbbbaabba.yr}
noncomputable def r1aababbbbbbaabbaba : Panel := {r1aababbbbbbaabbab with xr := r1aababbbbbbaabbab.xl.mid r1aababbbbbbaabbab.xr}
noncomputable def r1aababbbbbbaabbabaa : Panel := {r1aababbbbbbaabbaba with yr := r1aababbbbbbaabbaba.yl.mid r1aababbbbbbaabbaba.yr}
noncomputable def hg1aababbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabaa : SqPack.T5.Geo22.S6dfe443ee431eb73.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dfe443ee431eb73.valid
theorem cents1aababbbbbbaabbabaa : SqPack.T5.Geo22.S6dfe443ee431eb73.fees.pass 15 5 (select hg1aababbbbbbaabbabaa hw) (select vg1aababbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabaa hg1aababbbbbbaabbabaa vg1aababbbbbbaabbabaa cents1aababbbbbbaabbabaa
noncomputable def r1aababbbbbbaabbabab : Panel := {r1aababbbbbbaabbaba with yl := r1aababbbbbbaabbaba.yl.mid r1aababbbbbbaabbaba.yr}
noncomputable def r1aababbbbbbaabbababa : Panel := {r1aababbbbbbaabbabab with xr := r1aababbbbbbaabbabab.xl.mid r1aababbbbbbaabbabab.xr}
noncomputable def hg1aababbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababa : SqPack.T5.Geo22.S4be3a00c9c380854.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4be3a00c9c380854.valid
theorem cents1aababbbbbbaabbababa : SqPack.T5.Geo22.S4be3a00c9c380854.fees.pass 15 5 (select hg1aababbbbbbaabbababa hw) (select vg1aababbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababa hg1aababbbbbbaabbababa vg1aababbbbbbaabbababa cents1aababbbbbbaabbababa
noncomputable def r1aababbbbbbaabbababb : Panel := {r1aababbbbbbaabbabab with xl := r1aababbbbbbaabbabab.xl.mid r1aababbbbbbaabbabab.xr}
noncomputable def r1aababbbbbbaabbababba : Panel := {r1aababbbbbbaabbababb with yr := r1aababbbbbbaabbababb.yl.mid r1aababbbbbbaabbababb.yr}
noncomputable def hg1aababbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababba : SqPack.T5.Geo22.S9b71d6ef74532ad0.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b71d6ef74532ad0.valid
theorem cents1aababbbbbbaabbababba : SqPack.T5.Geo22.S9b71d6ef74532ad0.fees.pass 15 5 (select hg1aababbbbbbaabbababba hw) (select vg1aababbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababba hg1aababbbbbbaabbababba vg1aababbbbbbaabbababba cents1aababbbbbbaabbababba
noncomputable def r1aababbbbbbaabbababbb : Panel := {r1aababbbbbbaabbababb with yl := r1aababbbbbbaabbababb.yl.mid r1aababbbbbbaabbababb.yr}
noncomputable def r1aababbbbbbaabbababbba : Panel := {r1aababbbbbbaabbababbb with xr := r1aababbbbbbaabbababbb.xl.mid r1aababbbbbbaabbababbb.xr}
noncomputable def hg1aababbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababbba : SqPack.T5.Geo22.Sf2108a16d8c87bb0.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2108a16d8c87bb0.valid
theorem cents1aababbbbbbaabbababbba : SqPack.T5.Geo22.Sf2108a16d8c87bb0.fees.pass 15 5 (select hg1aababbbbbbaabbababbba hw) (select vg1aababbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababbba hg1aababbbbbbaabbababbba vg1aababbbbbbaabbababbba cents1aababbbbbbaabbababbba
noncomputable def r1aababbbbbbaabbababbbb : Panel := {r1aababbbbbbaabbababbb with xl := r1aababbbbbbaabbababbb.xl.mid r1aababbbbbbaabbababbb.xr}
noncomputable def hg1aababbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababbbb : SqPack.T5.Geo22.S173406519be13525.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173406519be13525.valid
theorem cents1aababbbbbbaabbababbbb : SqPack.T5.Geo22.S173406519be13525.fees.pass 15 5 (select hg1aababbbbbbaabbababbbb hw) (select vg1aababbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababbbb hg1aababbbbbbaabbababbbb vg1aababbbbbbaabbababbbb cents1aababbbbbbaabbababbbb
theorem g1aababbbbbbaabbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbababbb := cutX (region := r1aababbbbbbaabbababbb) g1aababbbbbbaabbababbba g1aababbbbbbaabbababbbb
theorem g1aababbbbbbaabbababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbababb := cutY (region := r1aababbbbbbaabbababb) g1aababbbbbbaabbababba g1aababbbbbbaabbababbb
theorem g1aababbbbbbaabbabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabab := cutX (region := r1aababbbbbbaabbabab) g1aababbbbbbaabbababa g1aababbbbbbaabbababb
theorem g1aababbbbbbaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaba := cutY (region := r1aababbbbbbaabbaba) g1aababbbbbbaabbabaa g1aababbbbbbaabbabab
noncomputable def r1aababbbbbbaabbabb : Panel := {r1aababbbbbbaabbab with xl := r1aababbbbbbaabbab.xl.mid r1aababbbbbbaabbab.xr}
noncomputable def r1aababbbbbbaabbabba : Panel := {r1aababbbbbbaabbabb with yr := r1aababbbbbbaabbabb.yl.mid r1aababbbbbbaabbabb.yr}
noncomputable def r1aababbbbbbaabbabbaa : Panel := {r1aababbbbbbaabbabba with xr := r1aababbbbbbaabbabba.xl.mid r1aababbbbbbaabbabba.xr}
noncomputable def r1aababbbbbbaabbabbaaa : Panel := {r1aababbbbbbaabbabbaa with yr := r1aababbbbbbaabbabbaa.yl.mid r1aababbbbbbaabbabbaa.yr}
noncomputable def r1aababbbbbbaabbabbaaaa : Panel := {r1aababbbbbbaabbabbaaa with xr := r1aababbbbbbaabbabbaaa.xl.mid r1aababbbbbbaabbabbaaa.xr}
noncomputable def hg1aababbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbaaaa : SqPack.T5.Geo22.Sf5dadaf4db474738.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5dadaf4db474738.valid
theorem cents1aababbbbbbaabbabbaaaa : SqPack.T5.Geo22.Sf5dadaf4db474738.fees.pass 15 5 (select hg1aababbbbbbaabbabbaaaa hw) (select vg1aababbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbaaaa hg1aababbbbbbaabbabbaaaa vg1aababbbbbbaabbabbaaaa cents1aababbbbbbaabbabbaaaa
noncomputable def r1aababbbbbbaabbabbaaab : Panel := {r1aababbbbbbaabbabbaaa with xl := r1aababbbbbbaabbabbaaa.xl.mid r1aababbbbbbaabbabbaaa.xr}
noncomputable def hg1aababbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbaaab : SqPack.T5.Geo22.Sd1122b0949f55d75.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1122b0949f55d75.valid
theorem cents1aababbbbbbaabbabbaaab : SqPack.T5.Geo22.Sd1122b0949f55d75.fees.pass 15 5 (select hg1aababbbbbbaabbabbaaab hw) (select vg1aababbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbaaab hg1aababbbbbbaabbabbaaab vg1aababbbbbbaabbabbaaab cents1aababbbbbbaabbabbaaab
theorem g1aababbbbbbaabbabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabbaaa := cutX (region := r1aababbbbbbaabbabbaaa) g1aababbbbbbaabbabbaaaa g1aababbbbbbaabbabbaaab
noncomputable def r1aababbbbbbaabbabbaab : Panel := {r1aababbbbbbaabbabbaa with yl := r1aababbbbbbaabbabbaa.yl.mid r1aababbbbbbaabbabbaa.yr}
noncomputable def hg1aababbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbaab : SqPack.T5.Geo22.S0647f805eee9736a.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0647f805eee9736a.valid
theorem cents1aababbbbbbaabbabbaab : SqPack.T5.Geo22.S0647f805eee9736a.fees.pass 15 5 (select hg1aababbbbbbaabbabbaab hw) (select vg1aababbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbaab hg1aababbbbbbaabbabbaab vg1aababbbbbbaabbabbaab cents1aababbbbbbaabbabbaab
theorem g1aababbbbbbaabbabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabbaa := cutY (region := r1aababbbbbbaabbabbaa) g1aababbbbbbaabbabbaaa g1aababbbbbbaabbabbaab
noncomputable def r1aababbbbbbaabbabbab : Panel := {r1aababbbbbbaabbabba with xl := r1aababbbbbbaabbabba.xl.mid r1aababbbbbbaabbabba.xr}
noncomputable def hg1aababbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbab : SqPack.T5.Geo22.S0f5d8d5432ee7a3a.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5d8d5432ee7a3a.valid
theorem cents1aababbbbbbaabbabbab : SqPack.T5.Geo22.S0f5d8d5432ee7a3a.fees.pass 15 5 (select hg1aababbbbbbaabbabbab hw) (select vg1aababbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbab hg1aababbbbbbaabbabbab vg1aababbbbbbaabbabbab cents1aababbbbbbaabbabbab
theorem g1aababbbbbbaabbabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabba := cutX (region := r1aababbbbbbaabbabba) g1aababbbbbbaabbabbaa g1aababbbbbbaabbabbab
noncomputable def r1aababbbbbbaabbabbb : Panel := {r1aababbbbbbaabbabb with yl := r1aababbbbbbaabbabb.yl.mid r1aababbbbbbaabbabb.yr}
noncomputable def hg1aababbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbb : SqPack.T5.Geo22.Sf75c7072ec829da8.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf75c7072ec829da8.valid
theorem cents1aababbbbbbaabbabbb : SqPack.T5.Geo22.Sf75c7072ec829da8.fees.pass 15 5 (select hg1aababbbbbbaabbabbb hw) (select vg1aababbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbb hg1aababbbbbbaabbabbb vg1aababbbbbbaabbabbb cents1aababbbbbbaabbabbb
theorem g1aababbbbbbaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabb := cutY (region := r1aababbbbbbaabbabb) g1aababbbbbbaabbabba g1aababbbbbbaabbabbb
theorem g1aababbbbbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbab := cutX (region := r1aababbbbbbaabbab) g1aababbbbbbaabbaba g1aababbbbbbaabbabb
theorem g1aababbbbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabba := cutY (region := r1aababbbbbbaabba) g1aababbbbbbaabbaa g1aababbbbbbaabbab
noncomputable def r1aababbbbbbaabbb : Panel := {r1aababbbbbbaabb with xl := r1aababbbbbbaabb.xl.mid r1aababbbbbbaabb.xr}
noncomputable def hg1aababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbb : SqPack.T5.Geo22.Sfe0442a3dbd26574.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0442a3dbd26574.valid
theorem cents1aababbbbbbaabbb : SqPack.T5.Geo22.Sfe0442a3dbd26574.fees.pass 15 5 (select hg1aababbbbbbaabbb hw) (select vg1aababbbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbb hg1aababbbbbbaabbb vg1aababbbbbbaabbb cents1aababbbbbbaabbb
theorem g1aababbbbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabb := cutX (region := r1aababbbbbbaabb) g1aababbbbbbaabba g1aababbbbbbaabbb
theorem g1aababbbbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaab := cutY (region := r1aababbbbbbaab) g1aababbbbbbaaba g1aababbbbbbaabb
theorem g1aababbbbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaa := cutX (region := r1aababbbbbbaa) g1aababbbbbbaaa g1aababbbbbbaab
#print axioms g1aababbbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
