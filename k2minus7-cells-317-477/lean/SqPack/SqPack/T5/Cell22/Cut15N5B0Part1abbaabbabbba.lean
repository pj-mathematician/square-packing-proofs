import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00819
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01430
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P01450
import SqPack.T5.Geo22.P01454
import SqPack.T5.Geo22.P01470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbaabbabbba : Panel := {r1abbaabbabbb with yr := r1abbaabbabbb.yl.mid r1abbaabbabbb.yr}
noncomputable def r1abbaabbabbbaa : Panel := {r1abbaabbabbba with xr := r1abbaabbabbba.xl.mid r1abbaabbabbba.xr}
noncomputable def r1abbaabbabbbaaa : Panel := {r1abbaabbabbbaa with yr := r1abbaabbabbbaa.yl.mid r1abbaabbabbbaa.yr}
noncomputable def hg1abbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaaa : SqPack.T5.Geo22.S612654827500594c.fees.valid (9/65536) (5/32768) r1abbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S612654827500594c.valid
theorem cents1abbaabbabbbaaa : SqPack.T5.Geo22.S612654827500594c.fees.pass 15 5 (select hg1abbaabbabbbaaa hw) (select vg1abbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaaa hg1abbaabbabbbaaa vg1abbaabbabbbaaa cents1abbaabbabbbaaa
noncomputable def r1abbaabbabbbaab : Panel := {r1abbaabbabbbaa with yl := r1abbaabbabbbaa.yl.mid r1abbaabbabbbaa.yr}
noncomputable def r1abbaabbabbbaaba : Panel := {r1abbaabbabbbaab with xr := r1abbaabbabbbaab.xl.mid r1abbaabbabbbaab.xr}
noncomputable def hg1abbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaaba : SqPack.T5.Geo22.S90f4aea2dbb9e295.fees.valid (9/65536) (5/32768) r1abbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90f4aea2dbb9e295.valid
theorem cents1abbaabbabbbaaba : SqPack.T5.Geo22.S90f4aea2dbb9e295.fees.pass 15 5 (select hg1abbaabbabbbaaba hw) (select vg1abbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbaabbabbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaaba hg1abbaabbabbbaaba vg1abbaabbabbbaaba cents1abbaabbabbbaaba
noncomputable def r1abbaabbabbbaabb : Panel := {r1abbaabbabbbaab with xl := r1abbaabbabbbaab.xl.mid r1abbaabbabbbaab.xr}
noncomputable def r1abbaabbabbbaabba : Panel := {r1abbaabbabbbaabb with yr := r1abbaabbabbbaabb.yl.mid r1abbaabbabbbaabb.yr}
noncomputable def r1abbaabbabbbaabbaa : Panel := {r1abbaabbabbbaabba with xr := r1abbaabbabbbaabba.xl.mid r1abbaabbabbbaabba.xr}
noncomputable def hg1abbaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbaa : SqPack.T5.Geo22.S3c26b36282a82223.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c26b36282a82223.valid
theorem cents1abbaabbabbbaabbaa : SqPack.T5.Geo22.S3c26b36282a82223.fees.pass 15 5 (select hg1abbaabbabbbaabbaa hw) (select vg1abbaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbaa hg1abbaabbabbbaabbaa vg1abbaabbabbbaabbaa cents1abbaabbabbbaabbaa
noncomputable def r1abbaabbabbbaabbab : Panel := {r1abbaabbabbbaabba with xl := r1abbaabbabbbaabba.xl.mid r1abbaabbabbbaabba.xr}
noncomputable def r1abbaabbabbbaabbaba : Panel := {r1abbaabbabbbaabbab with yr := r1abbaabbabbbaabbab.yl.mid r1abbaabbabbbaabbab.yr}
noncomputable def r1abbaabbabbbaabbabaa : Panel := {r1abbaabbabbbaabbaba with xr := r1abbaabbabbbaabbaba.xl.mid r1abbaabbabbbaabbaba.xr}
noncomputable def hg1abbaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabaa : SqPack.T5.Geo22.S7814382a9fa86cc4.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7814382a9fa86cc4.valid
theorem cents1abbaabbabbbaabbabaa : SqPack.T5.Geo22.S7814382a9fa86cc4.fees.pass 15 5 (select hg1abbaabbabbbaabbabaa hw) (select vg1abbaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabaa hg1abbaabbabbbaabbabaa vg1abbaabbabbbaabbabaa cents1abbaabbabbbaabbabaa
noncomputable def r1abbaabbabbbaabbabab : Panel := {r1abbaabbabbbaabbaba with xl := r1abbaabbabbbaabbaba.xl.mid r1abbaabbabbbaabbaba.xr}
noncomputable def r1abbaabbabbbaabbababa : Panel := {r1abbaabbabbbaabbabab with yr := r1abbaabbabbbaabbabab.yl.mid r1abbaabbabbbaabbabab.yr}
noncomputable def r1abbaabbabbbaabbababaa : Panel := {r1abbaabbabbbaabbababa with xr := r1abbaabbabbbaabbababa.xl.mid r1abbaabbabbbaabbababa.xr}
noncomputable def hg1abbaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbababaa : SqPack.T5.Geo22.Sfa82193a61d7b756.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa82193a61d7b756.valid
theorem cents1abbaabbabbbaabbababaa : SqPack.T5.Geo22.Sfa82193a61d7b756.fees.pass 15 5 (select hg1abbaabbabbbaabbababaa hw) (select vg1abbaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbababaa hg1abbaabbabbbaabbababaa vg1abbaabbabbbaabbababaa cents1abbaabbabbbaabbababaa
noncomputable def r1abbaabbabbbaabbababab : Panel := {r1abbaabbabbbaabbababa with xl := r1abbaabbabbbaabbababa.xl.mid r1abbaabbabbbaabbababa.xr}
noncomputable def r1abbaabbabbbaabbabababa : Panel := {r1abbaabbabbbaabbababab with yr := r1abbaabbabbbaabbababab.yl.mid r1abbaabbabbbaabbababab.yr}
noncomputable def hg1abbaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabababa : SqPack.T5.Geo22.Sc26ed71b79bb6c1e.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26ed71b79bb6c1e.valid
theorem cents1abbaabbabbbaabbabababa : SqPack.T5.Geo22.Sc26ed71b79bb6c1e.fees.pass 15 5 (select hg1abbaabbabbbaabbabababa hw) (select vg1abbaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabababa hg1abbaabbabbbaabbabababa vg1abbaabbabbbaabbabababa cents1abbaabbabbbaabbabababa
noncomputable def r1abbaabbabbbaabbabababb : Panel := {r1abbaabbabbbaabbababab with yl := r1abbaabbabbbaabbababab.yl.mid r1abbaabbabbbaabbababab.yr}
noncomputable def r1abbaabbabbbaabbabababba : Panel := {r1abbaabbabbbaabbabababb with xr := r1abbaabbabbbaabbabababb.xl.mid r1abbaabbabbbaabbabababb.xr}
noncomputable def hg1abbaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabababba : SqPack.T5.Geo22.S0607ed40a62f9836.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0607ed40a62f9836.valid
theorem cents1abbaabbabbbaabbabababba : SqPack.T5.Geo22.S0607ed40a62f9836.fees.pass 15 5 (select hg1abbaabbabbbaabbabababba hw) (select vg1abbaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabababba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabababba hg1abbaabbabbbaabbabababba vg1abbaabbabbbaabbabababba cents1abbaabbabbbaabbabababba
noncomputable def r1abbaabbabbbaabbabababbb : Panel := {r1abbaabbabbbaabbabababb with xl := r1abbaabbabbbaabbabababb.xl.mid r1abbaabbabbbaabbabababb.xr}
noncomputable def hg1abbaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabababbb : SqPack.T5.Geo22.S6f59a5e9fe1fb32f.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f59a5e9fe1fb32f.valid
theorem cents1abbaabbabbbaabbabababbb : SqPack.T5.Geo22.S6f59a5e9fe1fb32f.fees.pass 15 5 (select hg1abbaabbabbbaabbabababbb hw) (select vg1abbaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabababbb hg1abbaabbabbbaabbabababbb vg1abbaabbabbbaabbabababbb cents1abbaabbabbbaabbabababbb
theorem g1abbaabbabbbaabbabababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabababb := cutX (region := r1abbaabbabbbaabbabababb) g1abbaabbabbbaabbabababba g1abbaabbabbbaabbabababbb
theorem g1abbaabbabbbaabbababab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababab := cutY (region := r1abbaabbabbbaabbababab) g1abbaabbabbbaabbabababa g1abbaabbabbbaabbabababb
theorem g1abbaabbabbbaabbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababa := cutX (region := r1abbaabbabbbaabbababa) g1abbaabbabbbaabbababaa g1abbaabbabbbaabbababab
noncomputable def r1abbaabbabbbaabbababb : Panel := {r1abbaabbabbbaabbabab with yl := r1abbaabbabbbaabbabab.yl.mid r1abbaabbabbbaabbabab.yr}
noncomputable def r1abbaabbabbbaabbababba : Panel := {r1abbaabbabbbaabbababb with xr := r1abbaabbabbbaabbababb.xl.mid r1abbaabbabbbaabbababb.xr}
noncomputable def hg1abbaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbababba : SqPack.T5.Geo22.Sa52d168a9c7d6a05.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa52d168a9c7d6a05.valid
theorem cents1abbaabbabbbaabbababba : SqPack.T5.Geo22.Sa52d168a9c7d6a05.fees.pass 15 5 (select hg1abbaabbabbbaabbababba hw) (select vg1abbaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbababba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbababba hg1abbaabbabbbaabbababba vg1abbaabbabbbaabbababba cents1abbaabbabbbaabbababba
noncomputable def r1abbaabbabbbaabbababbb : Panel := {r1abbaabbabbbaabbababb with xl := r1abbaabbabbbaabbababb.xl.mid r1abbaabbabbbaabbababb.xr}
noncomputable def r1abbaabbabbbaabbababbba : Panel := {r1abbaabbabbbaabbababbb with yr := r1abbaabbabbbaabbababbb.yl.mid r1abbaabbabbbaabbababbb.yr}
noncomputable def r1abbaabbabbbaabbababbbaa : Panel := {r1abbaabbabbbaabbababbba with xr := r1abbaabbabbbaabbababbba.xl.mid r1abbaabbabbbaabbababbba.xr}
noncomputable def hg1abbaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbababbbaa : SqPack.T5.Geo22.S0365c63b8a9246e3.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0365c63b8a9246e3.valid
theorem cents1abbaabbabbbaabbababbbaa : SqPack.T5.Geo22.S0365c63b8a9246e3.fees.pass 15 5 (select hg1abbaabbabbbaabbababbbaa hw) (select vg1abbaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbababbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbababbbaa hg1abbaabbabbbaabbababbbaa vg1abbaabbabbbaabbababbbaa cents1abbaabbabbbaabbababbbaa
noncomputable def r1abbaabbabbbaabbababbbab : Panel := {r1abbaabbabbbaabbababbba with xl := r1abbaabbabbbaabbababbba.xl.mid r1abbaabbabbbaabbababbba.xr}
noncomputable def hg1abbaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbababbbab : SqPack.T5.Geo22.S6cd5043f09e713d3.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd5043f09e713d3.valid
theorem cents1abbaabbabbbaabbababbbab : SqPack.T5.Geo22.S6cd5043f09e713d3.fees.pass 15 5 (select hg1abbaabbabbbaabbababbbab hw) (select vg1abbaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbababbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbababbbab hg1abbaabbabbbaabbababbbab vg1abbaabbabbbaabbababbbab cents1abbaabbabbbaabbababbbab
theorem g1abbaabbabbbaabbababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababbba := cutX (region := r1abbaabbabbbaabbababbba) g1abbaabbabbbaabbababbbaa g1abbaabbabbbaabbababbbab
noncomputable def r1abbaabbabbbaabbababbbb : Panel := {r1abbaabbabbbaabbababbb with yl := r1abbaabbabbbaabbababbb.yl.mid r1abbaabbabbbaabbababbb.yr}
noncomputable def hg1abbaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbababbbb : SqPack.T5.Geo22.Sb8793a14bb2766bc.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8793a14bb2766bc.valid
theorem cents1abbaabbabbbaabbababbbb : SqPack.T5.Geo22.Sb8793a14bb2766bc.fees.pass 15 5 (select hg1abbaabbabbbaabbababbbb hw) (select vg1abbaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbababbbb hg1abbaabbabbbaabbababbbb vg1abbaabbabbbaabbababbbb cents1abbaabbabbbaabbababbbb
theorem g1abbaabbabbbaabbababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababbb := cutY (region := r1abbaabbabbbaabbababbb) g1abbaabbabbbaabbababbba g1abbaabbabbbaabbababbbb
theorem g1abbaabbabbbaabbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababb := cutX (region := r1abbaabbabbbaabbababb) g1abbaabbabbbaabbababba g1abbaabbabbbaabbababbb
theorem g1abbaabbabbbaabbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabab := cutY (region := r1abbaabbabbbaabbabab) g1abbaabbabbbaabbababa g1abbaabbabbbaabbababb
theorem g1abbaabbabbbaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbaba := cutX (region := r1abbaabbabbbaabbaba) g1abbaabbabbbaabbabaa g1abbaabbabbbaabbabab
noncomputable def r1abbaabbabbbaabbabb : Panel := {r1abbaabbabbbaabbab with yl := r1abbaabbabbbaabbab.yl.mid r1abbaabbabbbaabbab.yr}
noncomputable def r1abbaabbabbbaabbabba : Panel := {r1abbaabbabbbaabbabb with xr := r1abbaabbabbbaabbabb.xl.mid r1abbaabbabbbaabbabb.xr}
noncomputable def hg1abbaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabba : SqPack.T5.Geo22.S307629406b3a2b1b.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S307629406b3a2b1b.valid
theorem cents1abbaabbabbbaabbabba : SqPack.T5.Geo22.S307629406b3a2b1b.fees.pass 15 5 (select hg1abbaabbabbbaabbabba hw) (select vg1abbaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabba hg1abbaabbabbbaabbabba vg1abbaabbabbbaabbabba cents1abbaabbabbbaabbabba
noncomputable def r1abbaabbabbbaabbabbb : Panel := {r1abbaabbabbbaabbabb with xl := r1abbaabbabbbaabbabb.xl.mid r1abbaabbabbbaabbabb.xr}
noncomputable def r1abbaabbabbbaabbabbba : Panel := {r1abbaabbabbbaabbabbb with yr := r1abbaabbabbbaabbabbb.yl.mid r1abbaabbabbbaabbabbb.yr}
noncomputable def r1abbaabbabbbaabbabbbaa : Panel := {r1abbaabbabbbaabbabbba with xr := r1abbaabbabbbaabbabbba.xl.mid r1abbaabbabbbaabbabbba.xr}
noncomputable def hg1abbaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbaa : SqPack.T5.Geo22.Saf7cc86f5a6af87b.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7cc86f5a6af87b.valid
theorem cents1abbaabbabbbaabbabbbaa : SqPack.T5.Geo22.Saf7cc86f5a6af87b.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbaa hw) (select vg1abbaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbaa hg1abbaabbabbbaabbabbbaa vg1abbaabbabbbaabbabbbaa cents1abbaabbabbbaabbabbbaa
noncomputable def r1abbaabbabbbaabbabbbab : Panel := {r1abbaabbabbbaabbabbba with xl := r1abbaabbabbbaabbabbba.xl.mid r1abbaabbabbbaabbabbba.xr}
noncomputable def hg1abbaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbab : SqPack.T5.Geo22.S9f1faded22d1c0aa.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f1faded22d1c0aa.valid
theorem cents1abbaabbabbbaabbabbbab : SqPack.T5.Geo22.S9f1faded22d1c0aa.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbab hw) (select vg1abbaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbab hg1abbaabbabbbaabbabbbab vg1abbaabbabbbaabbabbbab cents1abbaabbabbbaabbabbbab
theorem g1abbaabbabbbaabbabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbba := cutX (region := r1abbaabbabbbaabbabbba) g1abbaabbabbbaabbabbbaa g1abbaabbabbbaabbabbbab
noncomputable def r1abbaabbabbbaabbabbbb : Panel := {r1abbaabbabbbaabbabbb with yl := r1abbaabbabbbaabbabbb.yl.mid r1abbaabbabbbaabbabbb.yr}
noncomputable def r1abbaabbabbbaabbabbbba : Panel := {r1abbaabbabbbaabbabbbb with xr := r1abbaabbabbbaabbabbbb.xl.mid r1abbaabbabbbaabbabbbb.xr}
noncomputable def r1abbaabbabbbaabbabbbbaa : Panel := {r1abbaabbabbbaabbabbbba with yr := r1abbaabbabbbaabbabbbba.yl.mid r1abbaabbabbbaabbabbbba.yr}
noncomputable def r1abbaabbabbbaabbabbbbaaa : Panel := {r1abbaabbabbbaabbabbbbaa with xr := r1abbaabbabbbaabbabbbbaa.xl.mid r1abbaabbabbbaabbabbbbaa.xr}
noncomputable def hg1abbaabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbbaaa : SqPack.T5.Geo22.S55c65adb2934d236.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c65adb2934d236.valid
theorem cents1abbaabbabbbaabbabbbbaaa : SqPack.T5.Geo22.S55c65adb2934d236.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbbaaa hw) (select vg1abbaabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbbaaa hg1abbaabbabbbaabbabbbbaaa vg1abbaabbabbbaabbabbbbaaa cents1abbaabbabbbaabbabbbbaaa
noncomputable def r1abbaabbabbbaabbabbbbaab : Panel := {r1abbaabbabbbaabbabbbbaa with xl := r1abbaabbabbbaabbabbbbaa.xl.mid r1abbaabbabbbaabbabbbbaa.xr}
noncomputable def hg1abbaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbbaab : SqPack.T5.Geo22.S26a7db8289a89431.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a7db8289a89431.valid
theorem cents1abbaabbabbbaabbabbbbaab : SqPack.T5.Geo22.S26a7db8289a89431.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbbaab hw) (select vg1abbaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbbaab hg1abbaabbabbbaabbabbbbaab vg1abbaabbabbbaabbabbbbaab cents1abbaabbabbbaabbabbbbaab
theorem g1abbaabbabbbaabbabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbbaa := cutX (region := r1abbaabbabbbaabbabbbbaa) g1abbaabbabbbaabbabbbbaaa g1abbaabbabbbaabbabbbbaab
noncomputable def r1abbaabbabbbaabbabbbbab : Panel := {r1abbaabbabbbaabbabbbba with yl := r1abbaabbabbbaabbabbbba.yl.mid r1abbaabbabbbaabbabbbba.yr}
noncomputable def r1abbaabbabbbaabbabbbbaba : Panel := {r1abbaabbabbbaabbabbbbab with xr := r1abbaabbabbbaabbabbbbab.xl.mid r1abbaabbabbbaabbabbbbab.xr}
noncomputable def hg1abbaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbbaba : SqPack.T5.Geo22.S044f94453b078442.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044f94453b078442.valid
theorem cents1abbaabbabbbaabbabbbbaba : SqPack.T5.Geo22.S044f94453b078442.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbbaba hw) (select vg1abbaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbbaba hg1abbaabbabbbaabbabbbbaba vg1abbaabbabbbaabbabbbbaba cents1abbaabbabbbaabbabbbbaba
noncomputable def r1abbaabbabbbaabbabbbbabb : Panel := {r1abbaabbabbbaabbabbbbab with xl := r1abbaabbabbbaabbabbbbab.xl.mid r1abbaabbabbbaabbabbbbab.xr}
noncomputable def hg1abbaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbbabb : SqPack.T5.Geo22.S1dc56e245867c1c2.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc56e245867c1c2.valid
theorem cents1abbaabbabbbaabbabbbbabb : SqPack.T5.Geo22.S1dc56e245867c1c2.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbbabb hw) (select vg1abbaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbbabb hg1abbaabbabbbaabbabbbbabb vg1abbaabbabbbaabbabbbbabb cents1abbaabbabbbaabbabbbbabb
theorem g1abbaabbabbbaabbabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbbab := cutX (region := r1abbaabbabbbaabbabbbbab) g1abbaabbabbbaabbabbbbaba g1abbaabbabbbaabbabbbbabb
theorem g1abbaabbabbbaabbabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbba := cutY (region := r1abbaabbabbbaabbabbbba) g1abbaabbabbbaabbabbbbaa g1abbaabbabbbaabbabbbbab
noncomputable def r1abbaabbabbbaabbabbbbb : Panel := {r1abbaabbabbbaabbabbbb with xl := r1abbaabbabbbaabbabbbb.xl.mid r1abbaabbabbbaabbabbbb.xr}
noncomputable def hg1abbaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbbb : SqPack.T5.Geo22.Sf02b84e7e753aa6e.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02b84e7e753aa6e.valid
theorem cents1abbaabbabbbaabbabbbbb : SqPack.T5.Geo22.Sf02b84e7e753aa6e.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbbb hw) (select vg1abbaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbbb hg1abbaabbabbbaabbabbbbb vg1abbaabbabbbaabbabbbbb cents1abbaabbabbbaabbabbbbb
theorem g1abbaabbabbbaabbabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbb := cutX (region := r1abbaabbabbbaabbabbbb) g1abbaabbabbbaabbabbbba g1abbaabbabbbaabbabbbbb
theorem g1abbaabbabbbaabbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbb := cutY (region := r1abbaabbabbbaabbabbb) g1abbaabbabbbaabbabbba g1abbaabbabbbaabbabbbb
theorem g1abbaabbabbbaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabb := cutX (region := r1abbaabbabbbaabbabb) g1abbaabbabbbaabbabba g1abbaabbabbbaabbabbb
theorem g1abbaabbabbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbab := cutY (region := r1abbaabbabbbaabbab) g1abbaabbabbbaabbaba g1abbaabbabbbaabbabb
theorem g1abbaabbabbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabba := cutX (region := r1abbaabbabbbaabba) g1abbaabbabbbaabbaa g1abbaabbabbbaabbab
noncomputable def r1abbaabbabbbaabbb : Panel := {r1abbaabbabbbaabb with yl := r1abbaabbabbbaabb.yl.mid r1abbaabbabbbaabb.yr}
noncomputable def r1abbaabbabbbaabbba : Panel := {r1abbaabbabbbaabbb with xr := r1abbaabbabbbaabbb.xl.mid r1abbaabbabbbaabbb.xr}
noncomputable def hg1abbaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbba : List (List ℕ) := [[4,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbba : SqPack.T5.Geo22.S8cd6b7452e19fd1e.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd6b7452e19fd1e.valid
theorem cents1abbaabbabbbaabbba : SqPack.T5.Geo22.S8cd6b7452e19fd1e.fees.pass 15 5 (select hg1abbaabbabbbaabbba hw) (select vg1abbaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbba hg1abbaabbabbbaabbba vg1abbaabbabbbaabbba cents1abbaabbabbbaabbba
noncomputable def r1abbaabbabbbaabbbb : Panel := {r1abbaabbabbbaabbb with xl := r1abbaabbabbbaabbb.xl.mid r1abbaabbabbbaabbb.xr}
noncomputable def r1abbaabbabbbaabbbba : Panel := {r1abbaabbabbbaabbbb with yr := r1abbaabbabbbaabbbb.yl.mid r1abbaabbabbbaabbbb.yr}
noncomputable def r1abbaabbabbbaabbbbaa : Panel := {r1abbaabbabbbaabbbba with xr := r1abbaabbabbbaabbbba.xl.mid r1abbaabbabbbaabbbba.xr}
noncomputable def hg1abbaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbaa : SqPack.T5.Geo22.Sf966be5ba275b1cc.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf966be5ba275b1cc.valid
theorem cents1abbaabbabbbaabbbbaa : SqPack.T5.Geo22.Sf966be5ba275b1cc.fees.pass 15 5 (select hg1abbaabbabbbaabbbbaa hw) (select vg1abbaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbaa hg1abbaabbabbbaabbbbaa vg1abbaabbabbbaabbbbaa cents1abbaabbabbbaabbbbaa
noncomputable def r1abbaabbabbbaabbbbab : Panel := {r1abbaabbabbbaabbbba with xl := r1abbaabbabbbaabbbba.xl.mid r1abbaabbabbbaabbbba.xr}
noncomputable def hg1abbaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbab : SqPack.T5.Geo22.S32be7a7ba2569903.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32be7a7ba2569903.valid
theorem cents1abbaabbabbbaabbbbab : SqPack.T5.Geo22.S32be7a7ba2569903.fees.pass 15 5 (select hg1abbaabbabbbaabbbbab hw) (select vg1abbaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbab hg1abbaabbabbbaabbbbab vg1abbaabbabbbaabbbbab cents1abbaabbabbbaabbbbab
theorem g1abbaabbabbbaabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbba := cutX (region := r1abbaabbabbbaabbbba) g1abbaabbabbbaabbbbaa g1abbaabbabbbaabbbbab
noncomputable def r1abbaabbabbbaabbbbb : Panel := {r1abbaabbabbbaabbbb with yl := r1abbaabbabbbaabbbb.yl.mid r1abbaabbabbbaabbbb.yr}
noncomputable def r1abbaabbabbbaabbbbba : Panel := {r1abbaabbabbbaabbbbb with xr := r1abbaabbabbbaabbbbb.xl.mid r1abbaabbabbbaabbbbb.xr}
noncomputable def r1abbaabbabbbaabbbbbaa : Panel := {r1abbaabbabbbaabbbbba with yr := r1abbaabbabbbaabbbbba.yl.mid r1abbaabbabbbaabbbbba.yr}
noncomputable def r1abbaabbabbbaabbbbbaaa : Panel := {r1abbaabbabbbaabbbbbaa with xr := r1abbaabbabbbaabbbbbaa.xl.mid r1abbaabbabbbaabbbbbaa.xr}
noncomputable def hg1abbaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbbaaa : SqPack.T5.Geo22.Sa65c78ff01a37430.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa65c78ff01a37430.valid
theorem cents1abbaabbabbbaabbbbbaaa : SqPack.T5.Geo22.Sa65c78ff01a37430.fees.pass 15 5 (select hg1abbaabbabbbaabbbbbaaa hw) (select vg1abbaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbbaaa hg1abbaabbabbbaabbbbbaaa vg1abbaabbabbbaabbbbbaaa cents1abbaabbabbbaabbbbbaaa
noncomputable def r1abbaabbabbbaabbbbbaab : Panel := {r1abbaabbabbbaabbbbbaa with xl := r1abbaabbabbbaabbbbbaa.xl.mid r1abbaabbabbbaabbbbbaa.xr}
noncomputable def r1abbaabbabbbaabbbbbaaba : Panel := {r1abbaabbabbbaabbbbbaab with yr := r1abbaabbabbbaabbbbbaab.yl.mid r1abbaabbabbbaabbbbbaab.yr}
noncomputable def r1abbaabbabbbaabbbbbaabaa : Panel := {r1abbaabbabbbaabbbbbaaba with xr := r1abbaabbabbbaabbbbbaaba.xl.mid r1abbaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abbaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbbaabaa : SqPack.T5.Geo22.S3a6a063b23eba71d.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6a063b23eba71d.valid
theorem cents1abbaabbabbbaabbbbbaabaa : SqPack.T5.Geo22.S3a6a063b23eba71d.fees.pass 15 5 (select hg1abbaabbabbbaabbbbbaabaa hw) (select vg1abbaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbbaabaa hg1abbaabbabbbaabbbbbaabaa vg1abbaabbabbbaabbbbbaabaa cents1abbaabbabbbaabbbbbaabaa
noncomputable def r1abbaabbabbbaabbbbbaabab : Panel := {r1abbaabbabbbaabbbbbaaba with xl := r1abbaabbabbbaabbbbbaaba.xl.mid r1abbaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abbaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbbaabab : SqPack.T5.Geo22.S56a82ce0d8231031.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a82ce0d8231031.valid
theorem cents1abbaabbabbbaabbbbbaabab : SqPack.T5.Geo22.S56a82ce0d8231031.fees.pass 15 5 (select hg1abbaabbabbbaabbbbbaabab hw) (select vg1abbaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbbaabab hg1abbaabbabbbaabbbbbaabab vg1abbaabbabbbaabbbbbaabab cents1abbaabbabbbaabbbbbaabab
theorem g1abbaabbabbbaabbbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaaba := cutX (region := r1abbaabbabbbaabbbbbaaba) g1abbaabbabbbaabbbbbaabaa g1abbaabbabbbaabbbbbaabab
noncomputable def r1abbaabbabbbaabbbbbaabb : Panel := {r1abbaabbabbbaabbbbbaab with yl := r1abbaabbabbbaabbbbbaab.yl.mid r1abbaabbabbbaabbbbbaab.yr}
noncomputable def hg1abbaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbbaabb : SqPack.T5.Geo22.S1273daf5950e217a.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1273daf5950e217a.valid
theorem cents1abbaabbabbbaabbbbbaabb : SqPack.T5.Geo22.S1273daf5950e217a.fees.pass 15 5 (select hg1abbaabbabbbaabbbbbaabb hw) (select vg1abbaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbbaabb hg1abbaabbabbbaabbbbbaabb vg1abbaabbabbbaabbbbbaabb cents1abbaabbabbbaabbbbbaabb
theorem g1abbaabbabbbaabbbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaab := cutY (region := r1abbaabbabbbaabbbbbaab) g1abbaabbabbbaabbbbbaaba g1abbaabbabbbaabbbbbaabb
theorem g1abbaabbabbbaabbbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaa := cutX (region := r1abbaabbabbbaabbbbbaa) g1abbaabbabbbaabbbbbaaa g1abbaabbabbbaabbbbbaab
noncomputable def r1abbaabbabbbaabbbbbab : Panel := {r1abbaabbabbbaabbbbba with yl := r1abbaabbabbbaabbbbba.yl.mid r1abbaabbabbbaabbbbba.yr}
noncomputable def r1abbaabbabbbaabbbbbaba : Panel := {r1abbaabbabbbaabbbbbab with xr := r1abbaabbabbbaabbbbbab.xl.mid r1abbaabbabbbaabbbbbab.xr}
noncomputable def hg1abbaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbbaba : SqPack.T5.Geo22.Sf083d2076210c4a0.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf083d2076210c4a0.valid
theorem cents1abbaabbabbbaabbbbbaba : SqPack.T5.Geo22.Sf083d2076210c4a0.fees.pass 15 5 (select hg1abbaabbabbbaabbbbbaba hw) (select vg1abbaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbbaba hg1abbaabbabbbaabbbbbaba vg1abbaabbabbbaabbbbbaba cents1abbaabbabbbaabbbbbaba
noncomputable def r1abbaabbabbbaabbbbbabb : Panel := {r1abbaabbabbbaabbbbbab with xl := r1abbaabbabbbaabbbbbab.xl.mid r1abbaabbabbbaabbbbbab.xr}
noncomputable def hg1abbaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbbabb : SqPack.T5.Geo22.S79636435dd969a20.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79636435dd969a20.valid
theorem cents1abbaabbabbbaabbbbbabb : SqPack.T5.Geo22.S79636435dd969a20.fees.pass 15 5 (select hg1abbaabbabbbaabbbbbabb hw) (select vg1abbaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbbabb hg1abbaabbabbbaabbbbbabb vg1abbaabbabbbaabbbbbabb cents1abbaabbabbbaabbbbbabb
theorem g1abbaabbabbbaabbbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbab := cutX (region := r1abbaabbabbbaabbbbbab) g1abbaabbabbbaabbbbbaba g1abbaabbabbbaabbbbbabb
theorem g1abbaabbabbbaabbbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbba := cutY (region := r1abbaabbabbbaabbbbba) g1abbaabbabbbaabbbbbaa g1abbaabbabbbaabbbbbab
noncomputable def r1abbaabbabbbaabbbbbb : Panel := {r1abbaabbabbbaabbbbb with xl := r1abbaabbabbbaabbbbb.xl.mid r1abbaabbabbbaabbbbb.xr}
noncomputable def hg1abbaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbbb : SqPack.T5.Geo22.S976bf2e391156d89.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S976bf2e391156d89.valid
theorem cents1abbaabbabbbaabbbbbb : SqPack.T5.Geo22.S976bf2e391156d89.fees.pass 15 5 (select hg1abbaabbabbbaabbbbbb hw) (select vg1abbaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbbb hg1abbaabbabbbaabbbbbb vg1abbaabbabbbaabbbbbb cents1abbaabbabbbaabbbbbb
theorem g1abbaabbabbbaabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbb := cutX (region := r1abbaabbabbbaabbbbb) g1abbaabbabbbaabbbbba g1abbaabbabbbaabbbbbb
theorem g1abbaabbabbbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbb := cutY (region := r1abbaabbabbbaabbbb) g1abbaabbabbbaabbbba g1abbaabbabbbaabbbbb
theorem g1abbaabbabbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbb := cutX (region := r1abbaabbabbbaabbb) g1abbaabbabbbaabbba g1abbaabbabbbaabbbb
theorem g1abbaabbabbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabb := cutY (region := r1abbaabbabbbaabb) g1abbaabbabbbaabba g1abbaabbabbbaabbb
theorem g1abbaabbabbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaab := cutX (region := r1abbaabbabbbaab) g1abbaabbabbbaaba g1abbaabbabbbaabb
theorem g1abbaabbabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaa := cutY (region := r1abbaabbabbbaa) g1abbaabbabbbaaa g1abbaabbabbbaab
noncomputable def r1abbaabbabbbab : Panel := {r1abbaabbabbba with xl := r1abbaabbabbba.xl.mid r1abbaabbabbba.xr}
noncomputable def r1abbaabbabbbaba : Panel := {r1abbaabbabbbab with yr := r1abbaabbabbbab.yl.mid r1abbaabbabbbab.yr}
noncomputable def r1abbaabbabbbabaa : Panel := {r1abbaabbabbbaba with xr := r1abbaabbabbbaba.xl.mid r1abbaabbabbbaba.xr}
noncomputable def r1abbaabbabbbabaaa : Panel := {r1abbaabbabbbabaa with yr := r1abbaabbabbbabaa.yl.mid r1abbaabbabbbabaa.yr}
noncomputable def r1abbaabbabbbabaaaa : Panel := {r1abbaabbabbbabaaa with xr := r1abbaabbabbbabaaa.xl.mid r1abbaabbabbbabaaa.xr}
noncomputable def r1abbaabbabbbabaaaaa : Panel := {r1abbaabbabbbabaaaa with yr := r1abbaabbabbbabaaaa.yl.mid r1abbaabbabbbabaaaa.yr}
noncomputable def r1abbaabbabbbabaaaaaa : Panel := {r1abbaabbabbbabaaaaa with xr := r1abbaabbabbbabaaaaa.xl.mid r1abbaabbabbbabaaaaa.xr}
noncomputable def hg1abbaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaaa : SqPack.T5.Geo22.S84d11b2d19a6e5c3.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d11b2d19a6e5c3.valid
theorem cents1abbaabbabbbabaaaaaa : SqPack.T5.Geo22.S84d11b2d19a6e5c3.fees.pass 15 5 (select hg1abbaabbabbbabaaaaaa hw) (select vg1abbaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaaa hg1abbaabbabbbabaaaaaa vg1abbaabbabbbabaaaaaa cents1abbaabbabbbabaaaaaa
noncomputable def r1abbaabbabbbabaaaaab : Panel := {r1abbaabbabbbabaaaaa with xl := r1abbaabbabbbabaaaaa.xl.mid r1abbaabbabbbabaaaaa.xr}
noncomputable def r1abbaabbabbbabaaaaaba : Panel := {r1abbaabbabbbabaaaaab with yr := r1abbaabbabbbabaaaaab.yl.mid r1abbaabbabbbabaaaaab.yr}
noncomputable def r1abbaabbabbbabaaaaabaa : Panel := {r1abbaabbabbbabaaaaaba with xr := r1abbaabbabbbabaaaaaba.xl.mid r1abbaabbabbbabaaaaaba.xr}
noncomputable def hg1abbaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabaa : SqPack.T5.Geo22.Saffb0ed3d1093e7d.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saffb0ed3d1093e7d.valid
theorem cents1abbaabbabbbabaaaaabaa : SqPack.T5.Geo22.Saffb0ed3d1093e7d.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabaa hw) (select vg1abbaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabaa hg1abbaabbabbbabaaaaabaa vg1abbaabbabbbabaaaaabaa cents1abbaabbabbbabaaaaabaa
noncomputable def r1abbaabbabbbabaaaaabab : Panel := {r1abbaabbabbbabaaaaaba with xl := r1abbaabbabbbabaaaaaba.xl.mid r1abbaabbabbbabaaaaaba.xr}
noncomputable def hg1abbaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabab : SqPack.T5.Geo22.S91aa5bbe543309f3.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91aa5bbe543309f3.valid
theorem cents1abbaabbabbbabaaaaabab : SqPack.T5.Geo22.S91aa5bbe543309f3.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabab hw) (select vg1abbaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabab hg1abbaabbabbbabaaaaabab vg1abbaabbabbbabaaaaabab cents1abbaabbabbbabaaaaabab
theorem g1abbaabbabbbabaaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaaba := cutX (region := r1abbaabbabbbabaaaaaba) g1abbaabbabbbabaaaaabaa g1abbaabbabbbabaaaaabab
noncomputable def r1abbaabbabbbabaaaaabb : Panel := {r1abbaabbabbbabaaaaab with yl := r1abbaabbabbbabaaaaab.yl.mid r1abbaabbabbbabaaaaab.yr}
noncomputable def r1abbaabbabbbabaaaaabba : Panel := {r1abbaabbabbbabaaaaabb with xr := r1abbaabbabbbabaaaaabb.xl.mid r1abbaabbabbbabaaaaabb.xr}
noncomputable def r1abbaabbabbbabaaaaabbaa : Panel := {r1abbaabbabbbabaaaaabba with yr := r1abbaabbabbbabaaaaabba.yl.mid r1abbaabbabbbabaaaaabba.yr}
noncomputable def r1abbaabbabbbabaaaaabbaaa : Panel := {r1abbaabbabbbabaaaaabbaa with xr := r1abbaabbabbbabaaaaabbaa.xl.mid r1abbaabbabbbabaaaaabbaa.xr}
noncomputable def hg1abbaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabbaaa : SqPack.T5.Geo22.S088e8b532ae585a7.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S088e8b532ae585a7.valid
theorem cents1abbaabbabbbabaaaaabbaaa : SqPack.T5.Geo22.S088e8b532ae585a7.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabbaaa hw) (select vg1abbaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabbaaa hg1abbaabbabbbabaaaaabbaaa vg1abbaabbabbbabaaaaabbaaa cents1abbaabbabbbabaaaaabbaaa
noncomputable def r1abbaabbabbbabaaaaabbaab : Panel := {r1abbaabbabbbabaaaaabbaa with xl := r1abbaabbabbbabaaaaabbaa.xl.mid r1abbaabbabbbabaaaaabbaa.xr}
noncomputable def hg1abbaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabbaab : SqPack.T5.Geo22.Sce8321cadeca2cf8.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce8321cadeca2cf8.valid
theorem cents1abbaabbabbbabaaaaabbaab : SqPack.T5.Geo22.Sce8321cadeca2cf8.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabbaab hw) (select vg1abbaabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabbaab hg1abbaabbabbbabaaaaabbaab vg1abbaabbabbbabaaaaabbaab cents1abbaabbabbbabaaaaabbaab
theorem g1abbaabbabbbabaaaaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabbaa := cutX (region := r1abbaabbabbbabaaaaabbaa) g1abbaabbabbbabaaaaabbaaa g1abbaabbabbbabaaaaabbaab
noncomputable def r1abbaabbabbbabaaaaabbab : Panel := {r1abbaabbabbbabaaaaabba with yl := r1abbaabbabbbabaaaaabba.yl.mid r1abbaabbabbbabaaaaabba.yr}
noncomputable def r1abbaabbabbbabaaaaabbaba : Panel := {r1abbaabbabbbabaaaaabbab with xr := r1abbaabbabbbabaaaaabbab.xl.mid r1abbaabbabbbabaaaaabbab.xr}
noncomputable def hg1abbaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S137a5de81a3d4e0e.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S137a5de81a3d4e0e.valid
theorem cents1abbaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S137a5de81a3d4e0e.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabbaba hw) (select vg1abbaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabbaba hg1abbaabbabbbabaaaaabbaba vg1abbaabbabbbabaaaaabbaba cents1abbaabbabbbabaaaaabbaba
noncomputable def r1abbaabbabbbabaaaaabbabb : Panel := {r1abbaabbabbbabaaaaabbab with xl := r1abbaabbabbbabaaaaabbab.xl.mid r1abbaabbabbbabaaaaabbab.xr}
noncomputable def hg1abbaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabbabb : SqPack.T5.Geo22.Sf5506aac25468c63.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5506aac25468c63.valid
theorem cents1abbaabbabbbabaaaaabbabb : SqPack.T5.Geo22.Sf5506aac25468c63.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabbabb hw) (select vg1abbaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabbabb hg1abbaabbabbbabaaaaabbabb vg1abbaabbabbbabaaaaabbabb cents1abbaabbabbbabaaaaabbabb
theorem g1abbaabbabbbabaaaaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabbab := cutX (region := r1abbaabbabbbabaaaaabbab) g1abbaabbabbbabaaaaabbaba g1abbaabbabbbabaaaaabbabb
theorem g1abbaabbabbbabaaaaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabba := cutY (region := r1abbaabbabbbabaaaaabba) g1abbaabbabbbabaaaaabbaa g1abbaabbabbbabaaaaabbab
noncomputable def r1abbaabbabbbabaaaaabbb : Panel := {r1abbaabbabbbabaaaaabb with xl := r1abbaabbabbbabaaaaabb.xl.mid r1abbaabbabbbabaaaaabb.xr}
noncomputable def hg1abbaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabbb : SqPack.T5.Geo22.Sb490dcb598019b2b.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb490dcb598019b2b.valid
theorem cents1abbaabbabbbabaaaaabbb : SqPack.T5.Geo22.Sb490dcb598019b2b.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabbb hw) (select vg1abbaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabbb hg1abbaabbabbbabaaaaabbb vg1abbaabbabbbabaaaaabbb cents1abbaabbabbbabaaaaabbb
theorem g1abbaabbabbbabaaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabb := cutX (region := r1abbaabbabbbabaaaaabb) g1abbaabbabbbabaaaaabba g1abbaabbabbbabaaaaabbb
theorem g1abbaabbabbbabaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaab := cutY (region := r1abbaabbabbbabaaaaab) g1abbaabbabbbabaaaaaba g1abbaabbabbbabaaaaabb
theorem g1abbaabbabbbabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaa := cutX (region := r1abbaabbabbbabaaaaa) g1abbaabbabbbabaaaaaa g1abbaabbabbbabaaaaab
noncomputable def r1abbaabbabbbabaaaab : Panel := {r1abbaabbabbbabaaaa with yl := r1abbaabbabbbabaaaa.yl.mid r1abbaabbabbbabaaaa.yr}
noncomputable def r1abbaabbabbbabaaaaba : Panel := {r1abbaabbabbbabaaaab with xr := r1abbaabbabbbabaaaab.xl.mid r1abbaabbabbbabaaaab.xr}
noncomputable def r1abbaabbabbbabaaaabaa : Panel := {r1abbaabbabbbabaaaaba with yr := r1abbaabbabbbabaaaaba.yl.mid r1abbaabbabbbabaaaaba.yr}
noncomputable def hg1abbaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaabaa : SqPack.T5.Geo22.S0c8cad6a578c38cc.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8cad6a578c38cc.valid
theorem cents1abbaabbabbbabaaaabaa : SqPack.T5.Geo22.S0c8cad6a578c38cc.fees.pass 15 5 (select hg1abbaabbabbbabaaaabaa hw) (select vg1abbaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaabaa hg1abbaabbabbbabaaaabaa vg1abbaabbabbbabaaaabaa cents1abbaabbabbbabaaaabaa
noncomputable def r1abbaabbabbbabaaaabab : Panel := {r1abbaabbabbbabaaaaba with yl := r1abbaabbabbbabaaaaba.yl.mid r1abbaabbabbbabaaaaba.yr}
noncomputable def r1abbaabbabbbabaaaababa : Panel := {r1abbaabbabbbabaaaabab with xr := r1abbaabbabbbabaaaabab.xl.mid r1abbaabbabbbabaaaabab.xr}
noncomputable def hg1abbaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaababa : SqPack.T5.Geo22.Se6a31af548b2b2c0.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a31af548b2b2c0.valid
theorem cents1abbaabbabbbabaaaababa : SqPack.T5.Geo22.Se6a31af548b2b2c0.fees.pass 15 5 (select hg1abbaabbabbbabaaaababa hw) (select vg1abbaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaababa hg1abbaabbabbbabaaaababa vg1abbaabbabbbabaaaababa cents1abbaabbabbbabaaaababa
noncomputable def r1abbaabbabbbabaaaababb : Panel := {r1abbaabbabbbabaaaabab with xl := r1abbaabbabbbabaaaabab.xl.mid r1abbaabbabbbabaaaabab.xr}
noncomputable def r1abbaabbabbbabaaaababba : Panel := {r1abbaabbabbbabaaaababb with yr := r1abbaabbabbbabaaaababb.yl.mid r1abbaabbabbbabaaaababb.yr}
noncomputable def hg1abbaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaababba : SqPack.T5.Geo22.S83e52d4a49ee2466.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e52d4a49ee2466.valid
theorem cents1abbaabbabbbabaaaababba : SqPack.T5.Geo22.S83e52d4a49ee2466.fees.pass 15 5 (select hg1abbaabbabbbabaaaababba hw) (select vg1abbaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaababba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaababba hg1abbaabbabbbabaaaababba vg1abbaabbabbbabaaaababba cents1abbaabbabbbabaaaababba
noncomputable def r1abbaabbabbbabaaaababbb : Panel := {r1abbaabbabbbabaaaababb with yl := r1abbaabbabbbabaaaababb.yl.mid r1abbaabbabbbabaaaababb.yr}
noncomputable def r1abbaabbabbbabaaaababbba : Panel := {r1abbaabbabbbabaaaababbb with xr := r1abbaabbabbbabaaaababbb.xl.mid r1abbaabbabbbabaaaababbb.xr}
noncomputable def hg1abbaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaababbba : SqPack.T5.Geo22.Sbb70967adde7fe36.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb70967adde7fe36.valid
theorem cents1abbaabbabbbabaaaababbba : SqPack.T5.Geo22.Sbb70967adde7fe36.fees.pass 15 5 (select hg1abbaabbabbbabaaaababbba hw) (select vg1abbaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaababbba hg1abbaabbabbbabaaaababbba vg1abbaabbabbbabaaaababbba cents1abbaabbabbbabaaaababbba
noncomputable def r1abbaabbabbbabaaaababbbb : Panel := {r1abbaabbabbbabaaaababbb with xl := r1abbaabbabbbabaaaababbb.xl.mid r1abbaabbabbbabaaaababbb.xr}
noncomputable def hg1abbaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaababbbb : SqPack.T5.Geo22.S24286d196581fd80.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24286d196581fd80.valid
theorem cents1abbaabbabbbabaaaababbbb : SqPack.T5.Geo22.S24286d196581fd80.fees.pass 15 5 (select hg1abbaabbabbbabaaaababbbb hw) (select vg1abbaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaababbbb hg1abbaabbabbbabaaaababbbb vg1abbaabbabbbabaaaababbbb cents1abbaabbabbbabaaaababbbb
theorem g1abbaabbabbbabaaaababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababbb := cutX (region := r1abbaabbabbbabaaaababbb) g1abbaabbabbbabaaaababbba g1abbaabbabbbabaaaababbbb
theorem g1abbaabbabbbabaaaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababb := cutY (region := r1abbaabbabbbabaaaababb) g1abbaabbabbbabaaaababba g1abbaabbabbbabaaaababbb
theorem g1abbaabbabbbabaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabab := cutX (region := r1abbaabbabbbabaaaabab) g1abbaabbabbbabaaaababa g1abbaabbabbbabaaaababb
theorem g1abbaabbabbbabaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaba := cutY (region := r1abbaabbabbbabaaaaba) g1abbaabbabbbabaaaabaa g1abbaabbabbbabaaaabab
noncomputable def r1abbaabbabbbabaaaabb : Panel := {r1abbaabbabbbabaaaab with xl := r1abbaabbabbbabaaaab.xl.mid r1abbaabbabbbabaaaab.xr}
noncomputable def hg1abbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaabb : SqPack.T5.Geo22.S7af6b1b3d55413a0.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af6b1b3d55413a0.valid
theorem cents1abbaabbabbbabaaaabb : SqPack.T5.Geo22.S7af6b1b3d55413a0.fees.pass 15 5 (select hg1abbaabbabbbabaaaabb hw) (select vg1abbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaabb hg1abbaabbabbbabaaaabb vg1abbaabbabbbabaaaabb cents1abbaabbabbbabaaaabb
theorem g1abbaabbabbbabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaab := cutX (region := r1abbaabbabbbabaaaab) g1abbaabbabbbabaaaaba g1abbaabbabbbabaaaabb
theorem g1abbaabbabbbabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaa := cutY (region := r1abbaabbabbbabaaaa) g1abbaabbabbbabaaaaa g1abbaabbabbbabaaaab
noncomputable def r1abbaabbabbbabaaab : Panel := {r1abbaabbabbbabaaa with xl := r1abbaabbabbbabaaa.xl.mid r1abbaabbabbbabaaa.xr}
noncomputable def hg1abbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaab : SqPack.T5.Geo22.S2314b9902c091fcb.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2314b9902c091fcb.valid
theorem cents1abbaabbabbbabaaab : SqPack.T5.Geo22.S2314b9902c091fcb.fees.pass 15 5 (select hg1abbaabbabbbabaaab hw) (select vg1abbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaab hg1abbaabbabbbabaaab vg1abbaabbabbbabaaab cents1abbaabbabbbabaaab
theorem g1abbaabbabbbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaa := cutX (region := r1abbaabbabbbabaaa) g1abbaabbabbbabaaaa g1abbaabbabbbabaaab
noncomputable def r1abbaabbabbbabaab : Panel := {r1abbaabbabbbabaa with yl := r1abbaabbabbbabaa.yl.mid r1abbaabbabbbabaa.yr}
noncomputable def r1abbaabbabbbabaaba : Panel := {r1abbaabbabbbabaab with xr := r1abbaabbabbbabaab.xl.mid r1abbaabbabbbabaab.xr}
noncomputable def r1abbaabbabbbabaabaa : Panel := {r1abbaabbabbbabaaba with yr := r1abbaabbabbbabaaba.yl.mid r1abbaabbabbbabaaba.yr}
noncomputable def r1abbaabbabbbabaabaaa : Panel := {r1abbaabbabbbabaabaa with xr := r1abbaabbabbbabaabaa.xl.mid r1abbaabbabbbabaabaa.xr}
noncomputable def r1abbaabbabbbabaabaaaa : Panel := {r1abbaabbabbbabaabaaa with yr := r1abbaabbabbbabaabaaa.yl.mid r1abbaabbabbbabaabaaa.yr}
noncomputable def r1abbaabbabbbabaabaaaaa : Panel := {r1abbaabbabbbabaabaaaa with xr := r1abbaabbabbbabaabaaaa.xl.mid r1abbaabbabbbabaabaaaa.xr}
noncomputable def hg1abbaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaaaa : SqPack.T5.Geo22.S965aa8e94714dab9.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S965aa8e94714dab9.valid
theorem cents1abbaabbabbbabaabaaaaa : SqPack.T5.Geo22.S965aa8e94714dab9.fees.pass 15 5 (select hg1abbaabbabbbabaabaaaaa hw) (select vg1abbaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaaaa hg1abbaabbabbbabaabaaaaa vg1abbaabbabbbabaabaaaaa cents1abbaabbabbbabaabaaaaa
noncomputable def r1abbaabbabbbabaabaaaab : Panel := {r1abbaabbabbbabaabaaaa with xl := r1abbaabbabbbabaabaaaa.xl.mid r1abbaabbabbbabaabaaaa.xr}
noncomputable def r1abbaabbabbbabaabaaaaba : Panel := {r1abbaabbabbbabaabaaaab with yr := r1abbaabbabbbabaabaaaab.yl.mid r1abbaabbabbbabaabaaaab.yr}
noncomputable def r1abbaabbabbbabaabaaaabaa : Panel := {r1abbaabbabbbabaabaaaaba with xr := r1abbaabbabbbabaabaaaaba.xl.mid r1abbaabbabbbabaabaaaaba.xr}
noncomputable def hg1abbaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaaabaa : SqPack.T5.Geo22.S77126fa191cb79d1.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77126fa191cb79d1.valid
theorem cents1abbaabbabbbabaabaaaabaa : SqPack.T5.Geo22.S77126fa191cb79d1.fees.pass 15 5 (select hg1abbaabbabbbabaabaaaabaa hw) (select vg1abbaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaaabaa hg1abbaabbabbbabaabaaaabaa vg1abbaabbabbbabaabaaaabaa cents1abbaabbabbbabaabaaaabaa
noncomputable def r1abbaabbabbbabaabaaaabab : Panel := {r1abbaabbabbbabaabaaaaba with xl := r1abbaabbabbbabaabaaaaba.xl.mid r1abbaabbabbbabaabaaaaba.xr}
noncomputable def hg1abbaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaaabab : SqPack.T5.Geo22.S3e31ac9fb3d3beb9.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e31ac9fb3d3beb9.valid
theorem cents1abbaabbabbbabaabaaaabab : SqPack.T5.Geo22.S3e31ac9fb3d3beb9.fees.pass 15 5 (select hg1abbaabbabbbabaabaaaabab hw) (select vg1abbaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaaabab hg1abbaabbabbbabaabaaaabab vg1abbaabbabbbabaabaaaabab cents1abbaabbabbbabaabaaaabab
theorem g1abbaabbabbbabaabaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaaba := cutX (region := r1abbaabbabbbabaabaaaaba) g1abbaabbabbbabaabaaaabaa g1abbaabbabbbabaabaaaabab
noncomputable def r1abbaabbabbbabaabaaaabb : Panel := {r1abbaabbabbbabaabaaaab with yl := r1abbaabbabbbabaabaaaab.yl.mid r1abbaabbabbbabaabaaaab.yr}
noncomputable def hg1abbaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaaabb : SqPack.T5.Geo22.S34490706cfe3c5bb.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34490706cfe3c5bb.valid
theorem cents1abbaabbabbbabaabaaaabb : SqPack.T5.Geo22.S34490706cfe3c5bb.fees.pass 15 5 (select hg1abbaabbabbbabaabaaaabb hw) (select vg1abbaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaaabb hg1abbaabbabbbabaabaaaabb vg1abbaabbabbbabaabaaaabb cents1abbaabbabbbabaabaaaabb
theorem g1abbaabbabbbabaabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaab := cutY (region := r1abbaabbabbbabaabaaaab) g1abbaabbabbbabaabaaaaba g1abbaabbabbbabaabaaaabb
theorem g1abbaabbabbbabaabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaa := cutX (region := r1abbaabbabbbabaabaaaa) g1abbaabbabbbabaabaaaaa g1abbaabbabbbabaabaaaab
noncomputable def r1abbaabbabbbabaabaaab : Panel := {r1abbaabbabbbabaabaaa with yl := r1abbaabbabbbabaabaaa.yl.mid r1abbaabbabbbabaabaaa.yr}
noncomputable def r1abbaabbabbbabaabaaaba : Panel := {r1abbaabbabbbabaabaaab with xr := r1abbaabbabbbabaabaaab.xl.mid r1abbaabbabbbabaabaaab.xr}
noncomputable def hg1abbaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaaba : SqPack.T5.Geo22.S67f2b389b138beb4.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f2b389b138beb4.valid
theorem cents1abbaabbabbbabaabaaaba : SqPack.T5.Geo22.S67f2b389b138beb4.fees.pass 15 5 (select hg1abbaabbabbbabaabaaaba hw) (select vg1abbaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaaba hg1abbaabbabbbabaabaaaba vg1abbaabbabbbabaabaaaba cents1abbaabbabbbabaabaaaba
noncomputable def r1abbaabbabbbabaabaaabb : Panel := {r1abbaabbabbbabaabaaab with xl := r1abbaabbabbbabaabaaab.xl.mid r1abbaabbabbbabaabaaab.xr}
noncomputable def hg1abbaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaabb : SqPack.T5.Geo22.Sdf91da60ff3e6374.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf91da60ff3e6374.valid
theorem cents1abbaabbabbbabaabaaabb : SqPack.T5.Geo22.Sdf91da60ff3e6374.fees.pass 15 5 (select hg1abbaabbabbbabaabaaabb hw) (select vg1abbaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaabb hg1abbaabbabbbabaabaaabb vg1abbaabbabbbabaabaaabb cents1abbaabbabbbabaabaaabb
theorem g1abbaabbabbbabaabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaab := cutX (region := r1abbaabbabbbabaabaaab) g1abbaabbabbbabaabaaaba g1abbaabbabbbabaabaaabb
theorem g1abbaabbabbbabaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaa := cutY (region := r1abbaabbabbbabaabaaa) g1abbaabbabbbabaabaaaa g1abbaabbabbbabaabaaab
noncomputable def r1abbaabbabbbabaabaab : Panel := {r1abbaabbabbbabaabaa with xl := r1abbaabbabbbabaabaa.xl.mid r1abbaabbabbbabaabaa.xr}
noncomputable def hg1abbaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaab : SqPack.T5.Geo22.Sb39a77702ae81769.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb39a77702ae81769.valid
theorem cents1abbaabbabbbabaabaab : SqPack.T5.Geo22.Sb39a77702ae81769.fees.pass 15 5 (select hg1abbaabbabbbabaabaab hw) (select vg1abbaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaab hg1abbaabbabbbabaabaab vg1abbaabbabbbabaabaab cents1abbaabbabbbabaabaab
theorem g1abbaabbabbbabaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaa := cutX (region := r1abbaabbabbbabaabaa) g1abbaabbabbbabaabaaa g1abbaabbabbbabaabaab
noncomputable def r1abbaabbabbbabaabab : Panel := {r1abbaabbabbbabaaba with yl := r1abbaabbabbbabaaba.yl.mid r1abbaabbabbbabaaba.yr}
noncomputable def r1abbaabbabbbabaababa : Panel := {r1abbaabbabbbabaabab with xr := r1abbaabbabbbabaabab.xl.mid r1abbaabbabbbabaabab.xr}
noncomputable def r1abbaabbabbbabaababaa : Panel := {r1abbaabbabbbabaababa with yr := r1abbaabbabbbabaababa.yl.mid r1abbaabbabbbabaababa.yr}
noncomputable def r1abbaabbabbbabaababaaa : Panel := {r1abbaabbabbbabaababaa with xr := r1abbaabbabbbabaababaa.xl.mid r1abbaabbabbbabaababaa.xr}
noncomputable def r1abbaabbabbbabaababaaaa : Panel := {r1abbaabbabbbabaababaaa with yr := r1abbaabbabbbabaababaaa.yl.mid r1abbaabbabbbabaababaaa.yr}
noncomputable def r1abbaabbabbbabaababaaaaa : Panel := {r1abbaabbabbbabaababaaaa with xr := r1abbaabbabbbabaababaaaa.xl.mid r1abbaabbabbbabaababaaaa.xr}
noncomputable def hg1abbaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaababaaaaa : SqPack.T5.Geo22.Se4c79289d915d49c.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c79289d915d49c.valid
theorem cents1abbaabbabbbabaababaaaaa : SqPack.T5.Geo22.Se4c79289d915d49c.fees.pass 15 5 (select hg1abbaabbabbbabaababaaaaa hw) (select vg1abbaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaababaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaababaaaaa hg1abbaabbabbbabaababaaaaa vg1abbaabbabbbabaababaaaaa cents1abbaabbabbbabaababaaaaa
noncomputable def r1abbaabbabbbabaababaaaab : Panel := {r1abbaabbabbbabaababaaaa with xl := r1abbaabbabbbabaababaaaa.xl.mid r1abbaabbabbbabaababaaaa.xr}
noncomputable def hg1abbaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaababaaaab : SqPack.T5.Geo22.S783b4fc714af9c5d.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S783b4fc714af9c5d.valid
theorem cents1abbaabbabbbabaababaaaab : SqPack.T5.Geo22.S783b4fc714af9c5d.fees.pass 15 5 (select hg1abbaabbabbbabaababaaaab hw) (select vg1abbaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaababaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaababaaaab hg1abbaabbabbbabaababaaaab vg1abbaabbabbbabaababaaaab cents1abbaabbabbbabaababaaaab
theorem g1abbaabbabbbabaababaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaaaa := cutX (region := r1abbaabbabbbabaababaaaa) g1abbaabbabbbabaababaaaaa g1abbaabbabbbabaababaaaab
noncomputable def r1abbaabbabbbabaababaaab : Panel := {r1abbaabbabbbabaababaaa with yl := r1abbaabbabbbabaababaaa.yl.mid r1abbaabbabbbabaababaaa.yr}
noncomputable def r1abbaabbabbbabaababaaaba : Panel := {r1abbaabbabbbabaababaaab with xr := r1abbaabbabbbabaababaaab.xl.mid r1abbaabbabbbabaababaaab.xr}
noncomputable def hg1abbaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaababaaaba : SqPack.T5.Geo22.S5cf76a0095644a7e.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf76a0095644a7e.valid
theorem cents1abbaabbabbbabaababaaaba : SqPack.T5.Geo22.S5cf76a0095644a7e.fees.pass 15 5 (select hg1abbaabbabbbabaababaaaba hw) (select vg1abbaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaabbabbbabaababaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaababaaaba hg1abbaabbabbbabaababaaaba vg1abbaabbabbbabaababaaaba cents1abbaabbabbbabaababaaaba
noncomputable def r1abbaabbabbbabaababaaabb : Panel := {r1abbaabbabbbabaababaaab with xl := r1abbaabbabbbabaababaaab.xl.mid r1abbaabbabbbabaababaaab.xr}
noncomputable def hg1abbaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaababaaabb : SqPack.T5.Geo22.Sfdf1e2f6d56a190d.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf1e2f6d56a190d.valid
theorem cents1abbaabbabbbabaababaaabb : SqPack.T5.Geo22.Sfdf1e2f6d56a190d.fees.pass 15 5 (select hg1abbaabbabbbabaababaaabb hw) (select vg1abbaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaababaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaababaaabb hg1abbaabbabbbabaababaaabb vg1abbaabbabbbabaababaaabb cents1abbaabbabbbabaababaaabb
theorem g1abbaabbabbbabaababaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaaab := cutX (region := r1abbaabbabbbabaababaaab) g1abbaabbabbbabaababaaaba g1abbaabbabbbabaababaaabb
theorem g1abbaabbabbbabaababaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaaa := cutY (region := r1abbaabbabbbabaababaaa) g1abbaabbabbbabaababaaaa g1abbaabbabbbabaababaaab
noncomputable def r1abbaabbabbbabaababaab : Panel := {r1abbaabbabbbabaababaa with xl := r1abbaabbabbbabaababaa.xl.mid r1abbaabbabbbabaababaa.xr}
noncomputable def hg1abbaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaababaab : SqPack.T5.Geo22.S1844f18d9de29f29.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1844f18d9de29f29.valid
theorem cents1abbaabbabbbabaababaab : SqPack.T5.Geo22.S1844f18d9de29f29.fees.pass 15 5 (select hg1abbaabbabbbabaababaab hw) (select vg1abbaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaababaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaababaab hg1abbaabbabbbabaababaab vg1abbaabbabbbabaababaab cents1abbaabbabbbabaababaab
theorem g1abbaabbabbbabaababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaa := cutX (region := r1abbaabbabbbabaababaa) g1abbaabbabbbabaababaaa g1abbaabbabbbabaababaab
noncomputable def r1abbaabbabbbabaababab : Panel := {r1abbaabbabbbabaababa with yl := r1abbaabbabbbabaababa.yl.mid r1abbaabbabbbabaababa.yr}
noncomputable def hg1abbaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaababab : SqPack.T5.Geo22.Sf88858c1e250a84b.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88858c1e250a84b.valid
theorem cents1abbaabbabbbabaababab : SqPack.T5.Geo22.Sf88858c1e250a84b.fees.pass 15 5 (select hg1abbaabbabbbabaababab hw) (select vg1abbaabbabbbabaababab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaababab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaababab hg1abbaabbabbbabaababab vg1abbaabbabbbabaababab cents1abbaabbabbbabaababab
theorem g1abbaabbabbbabaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababa := cutY (region := r1abbaabbabbbabaababa) g1abbaabbabbbabaababaa g1abbaabbabbbabaababab
noncomputable def r1abbaabbabbbabaababb : Panel := {r1abbaabbabbbabaabab with xl := r1abbaabbabbbabaabab.xl.mid r1abbaabbabbbabaabab.xr}
noncomputable def hg1abbaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaababb : SqPack.T5.Geo22.S39852679db753fdd.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39852679db753fdd.valid
theorem cents1abbaabbabbbabaababb : SqPack.T5.Geo22.S39852679db753fdd.fees.pass 15 5 (select hg1abbaabbabbbabaababb hw) (select vg1abbaabbabbbabaababb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaababb hg1abbaabbabbbabaababb vg1abbaabbabbbabaababb cents1abbaabbabbbabaababb
theorem g1abbaabbabbbabaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabab := cutX (region := r1abbaabbabbbabaabab) g1abbaabbabbbabaababa g1abbaabbabbbabaababb
theorem g1abbaabbabbbabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaba := cutY (region := r1abbaabbabbbabaaba) g1abbaabbabbbabaabaa g1abbaabbabbbabaabab
noncomputable def r1abbaabbabbbabaabb : Panel := {r1abbaabbabbbabaab with xl := r1abbaabbabbbabaab.xl.mid r1abbaabbabbbabaab.xr}
noncomputable def hg1abbaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabb : SqPack.T5.Geo22.S4739e5a3eee96176.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4739e5a3eee96176.valid
theorem cents1abbaabbabbbabaabb : SqPack.T5.Geo22.S4739e5a3eee96176.fees.pass 15 5 (select hg1abbaabbabbbabaabb hw) (select vg1abbaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabb hg1abbaabbabbbabaabb vg1abbaabbabbbabaabb cents1abbaabbabbbabaabb
theorem g1abbaabbabbbabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaab := cutX (region := r1abbaabbabbbabaab) g1abbaabbabbbabaaba g1abbaabbabbbabaabb
theorem g1abbaabbabbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaa := cutY (region := r1abbaabbabbbabaa) g1abbaabbabbbabaaa g1abbaabbabbbabaab
noncomputable def r1abbaabbabbbabab : Panel := {r1abbaabbabbbaba with xl := r1abbaabbabbbaba.xl.mid r1abbaabbabbbaba.xr}
noncomputable def hg1abbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabab : SqPack.T5.Geo22.Sb0b0fb4eb563b153.fees.valid (9/65536) (5/32768) r1abbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b0fb4eb563b153.valid
theorem cents1abbaabbabbbabab : SqPack.T5.Geo22.Sb0b0fb4eb563b153.fees.pass 15 5 (select hg1abbaabbabbbabab hw) (select vg1abbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabab hg1abbaabbabbbabab vg1abbaabbabbbabab cents1abbaabbabbbabab
theorem g1abbaabbabbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaba := cutX (region := r1abbaabbabbbaba) g1abbaabbabbbabaa g1abbaabbabbbabab
noncomputable def r1abbaabbabbbabb : Panel := {r1abbaabbabbbab with yl := r1abbaabbabbbab.yl.mid r1abbaabbabbbab.yr}
noncomputable def hg1abbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabb : SqPack.T5.Geo22.S2e8ef5b1f06cdfbc.fees.valid (9/65536) (5/32768) r1abbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e8ef5b1f06cdfbc.valid
theorem cents1abbaabbabbbabb : SqPack.T5.Geo22.S2e8ef5b1f06cdfbc.fees.pass 15 5 (select hg1abbaabbabbbabb hw) (select vg1abbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabb hg1abbaabbabbbabb vg1abbaabbabbbabb cents1abbaabbabbbabb
theorem g1abbaabbabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbab := cutY (region := r1abbaabbabbbab) g1abbaabbabbbaba g1abbaabbabbbabb
theorem g1abbaabbabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbba := cutX (region := r1abbaabbabbba) g1abbaabbabbbaa g1abbaabbabbbab
#print axioms g1abbaabbabbba
end SqPack.T5.Cell22.Cut15N5B0
