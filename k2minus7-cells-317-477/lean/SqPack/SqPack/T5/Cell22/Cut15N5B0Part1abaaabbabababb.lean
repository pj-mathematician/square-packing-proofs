import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00380
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00749
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00938
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01286
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01411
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
noncomputable def r1abaaabbabababb : Panel := {r1abaaabbababab with yl := r1abaaabbababab.yl.mid r1abaaabbababab.yr}
noncomputable def r1abaaabbabababba : Panel := {r1abaaabbabababb with xr := r1abaaabbabababb.xl.mid r1abaaabbabababb.xr}
noncomputable def hg1abaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababba : SqPack.T5.Geo22.Sbca1b74962c05da0.fees.valid (9/131072) (5/65536) r1abaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca1b74962c05da0.valid
theorem cents1abaaabbabababba : SqPack.T5.Geo22.Sbca1b74962c05da0.fees.pass 15 5 (select hg1abaaabbabababba hw) (select vg1abaaabbabababba vw) = true := by decide +kernel
theorem g1abaaabbabababba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababba hg1abaaabbabababba vg1abaaabbabababba cents1abaaabbabababba
noncomputable def r1abaaabbabababbb : Panel := {r1abaaabbabababb with xl := r1abaaabbabababb.xl.mid r1abaaabbabababb.xr}
noncomputable def r1abaaabbabababbba : Panel := {r1abaaabbabababbb with yr := r1abaaabbabababbb.yl.mid r1abaaabbabababbb.yr}
noncomputable def r1abaaabbabababbbaa : Panel := {r1abaaabbabababbba with xr := r1abaaabbabababbba.xl.mid r1abaaabbabababbba.xr}
noncomputable def r1abaaabbabababbbaaa : Panel := {r1abaaabbabababbbaa with yr := r1abaaabbabababbbaa.yl.mid r1abaaabbabababbbaa.yr}
noncomputable def hg1abaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbaaa : SqPack.T5.Geo22.S68d4b2e7a74d1a0a.fees.valid (9/131072) (5/65536) r1abaaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d4b2e7a74d1a0a.valid
theorem cents1abaaabbabababbbaaa : SqPack.T5.Geo22.S68d4b2e7a74d1a0a.fees.pass 15 5 (select hg1abaaabbabababbbaaa hw) (select vg1abaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabababbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbaaa hg1abaaabbabababbbaaa vg1abaaabbabababbbaaa cents1abaaabbabababbbaaa
noncomputable def r1abaaabbabababbbaab : Panel := {r1abaaabbabababbbaa with yl := r1abaaabbabababbbaa.yl.mid r1abaaabbabababbbaa.yr}
noncomputable def r1abaaabbabababbbaaba : Panel := {r1abaaabbabababbbaab with xr := r1abaaabbabababbbaab.xl.mid r1abaaabbabababbbaab.xr}
noncomputable def hg1abaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbaaba : SqPack.T5.Geo22.Sbc9b68d89c2f963c.fees.valid (9/131072) (5/65536) r1abaaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9b68d89c2f963c.valid
theorem cents1abaaabbabababbbaaba : SqPack.T5.Geo22.Sbc9b68d89c2f963c.fees.pass 15 5 (select hg1abaaabbabababbbaaba hw) (select vg1abaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1abaaabbabababbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbaaba hg1abaaabbabababbbaaba vg1abaaabbabababbbaaba cents1abaaabbabababbbaaba
noncomputable def r1abaaabbabababbbaabb : Panel := {r1abaaabbabababbbaab with xl := r1abaaabbabababbbaab.xl.mid r1abaaabbabababbbaab.xr}
noncomputable def r1abaaabbabababbbaabba : Panel := {r1abaaabbabababbbaabb with yr := r1abaaabbabababbbaabb.yl.mid r1abaaabbabababbbaabb.yr}
noncomputable def r1abaaabbabababbbaabbaa : Panel := {r1abaaabbabababbbaabba with xr := r1abaaabbabababbbaabba.xl.mid r1abaaabbabababbbaabba.xr}
noncomputable def hg1abaaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbaabbaa : SqPack.T5.Geo22.Sa118274a7f253fa1.fees.valid (9/131072) (5/65536) r1abaaabbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa118274a7f253fa1.valid
theorem cents1abaaabbabababbbaabbaa : SqPack.T5.Geo22.Sa118274a7f253fa1.fees.pass 15 5 (select hg1abaaabbabababbbaabbaa hw) (select vg1abaaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbabababbbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbaabbaa hg1abaaabbabababbbaabbaa vg1abaaabbabababbbaabbaa cents1abaaabbabababbbaabbaa
noncomputable def r1abaaabbabababbbaabbab : Panel := {r1abaaabbabababbbaabba with xl := r1abaaabbabababbbaabba.xl.mid r1abaaabbabababbbaabba.xr}
noncomputable def r1abaaabbabababbbaabbaba : Panel := {r1abaaabbabababbbaabbab with yr := r1abaaabbabababbbaabbab.yl.mid r1abaaabbabababbbaabbab.yr}
noncomputable def hg1abaaabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbaabbaba : SqPack.T5.Geo22.S3fd99e62e5398df9.fees.valid (9/131072) (5/65536) r1abaaabbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd99e62e5398df9.valid
theorem cents1abaaabbabababbbaabbaba : SqPack.T5.Geo22.S3fd99e62e5398df9.fees.pass 15 5 (select hg1abaaabbabababbbaabbaba hw) (select vg1abaaabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbabababbbaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbaabbaba hg1abaaabbabababbbaabbaba vg1abaaabbabababbbaabbaba cents1abaaabbabababbbaabbaba
noncomputable def r1abaaabbabababbbaabbabb : Panel := {r1abaaabbabababbbaabbab with yl := r1abaaabbabababbbaabbab.yl.mid r1abaaabbabababbbaabbab.yr}
noncomputable def r1abaaabbabababbbaabbabba : Panel := {r1abaaabbabababbbaabbabb with xr := r1abaaabbabababbbaabbabb.xl.mid r1abaaabbabababbbaabbabb.xr}
noncomputable def hg1abaaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbaabbabba : SqPack.T5.Geo22.S28af492b0dd1affe.fees.valid (9/131072) (5/65536) r1abaaabbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28af492b0dd1affe.valid
theorem cents1abaaabbabababbbaabbabba : SqPack.T5.Geo22.S28af492b0dd1affe.fees.pass 15 5 (select hg1abaaabbabababbbaabbabba hw) (select vg1abaaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbabababbbaabbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbaabbabba hg1abaaabbabababbbaabbabba vg1abaaabbabababbbaabbabba cents1abaaabbabababbbaabbabba
noncomputable def r1abaaabbabababbbaabbabbb : Panel := {r1abaaabbabababbbaabbabb with xl := r1abaaabbabababbbaabbabb.xl.mid r1abaaabbabababbbaabbabb.xr}
noncomputable def hg1abaaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbaabbabbb : SqPack.T5.Geo22.S7469bb954181f8e2.fees.valid (9/131072) (5/65536) r1abaaabbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7469bb954181f8e2.valid
theorem cents1abaaabbabababbbaabbabbb : SqPack.T5.Geo22.S7469bb954181f8e2.fees.pass 15 5 (select hg1abaaabbabababbbaabbabbb hw) (select vg1abaaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbabababbbaabbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbaabbabbb hg1abaaabbabababbbaabbabbb vg1abaaabbabababbbaabbabbb cents1abaaabbabababbbaabbabbb
theorem g1abaaabbabababbbaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabbabb := cutX (region := r1abaaabbabababbbaabbabb) g1abaaabbabababbbaabbabba g1abaaabbabababbbaabbabbb
theorem g1abaaabbabababbbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabbab := cutY (region := r1abaaabbabababbbaabbab) g1abaaabbabababbbaabbaba g1abaaabbabababbbaabbabb
theorem g1abaaabbabababbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabba := cutX (region := r1abaaabbabababbbaabba) g1abaaabbabababbbaabbaa g1abaaabbabababbbaabbab
noncomputable def r1abaaabbabababbbaabbb : Panel := {r1abaaabbabababbbaabb with yl := r1abaaabbabababbbaabb.yl.mid r1abaaabbabababbbaabb.yr}
noncomputable def r1abaaabbabababbbaabbba : Panel := {r1abaaabbabababbbaabbb with xr := r1abaaabbabababbbaabbb.xl.mid r1abaaabbabababbbaabbb.xr}
noncomputable def hg1abaaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbaabbba : SqPack.T5.Geo22.S540fc19806fbb20e.fees.valid (9/131072) (5/65536) r1abaaabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540fc19806fbb20e.valid
theorem cents1abaaabbabababbbaabbba : SqPack.T5.Geo22.S540fc19806fbb20e.fees.pass 15 5 (select hg1abaaabbabababbbaabbba hw) (select vg1abaaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbabababbbaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbaabbba hg1abaaabbabababbbaabbba vg1abaaabbabababbbaabbba cents1abaaabbabababbbaabbba
noncomputable def r1abaaabbabababbbaabbbb : Panel := {r1abaaabbabababbbaabbb with xl := r1abaaabbabababbbaabbb.xl.mid r1abaaabbabababbbaabbb.xr}
noncomputable def r1abaaabbabababbbaabbbba : Panel := {r1abaaabbabababbbaabbbb with yr := r1abaaabbabababbbaabbbb.yl.mid r1abaaabbabababbbaabbbb.yr}
noncomputable def r1abaaabbabababbbaabbbbaa : Panel := {r1abaaabbabababbbaabbbba with xr := r1abaaabbabababbbaabbbba.xl.mid r1abaaabbabababbbaabbbba.xr}
noncomputable def hg1abaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbaabbbbaa : SqPack.T5.Geo22.S8eb9bbb14193c53d.fees.valid (9/131072) (5/65536) r1abaaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eb9bbb14193c53d.valid
theorem cents1abaaabbabababbbaabbbbaa : SqPack.T5.Geo22.S8eb9bbb14193c53d.fees.pass 15 5 (select hg1abaaabbabababbbaabbbbaa hw) (select vg1abaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabababbbaabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbaabbbbaa hg1abaaabbabababbbaabbbbaa vg1abaaabbabababbbaabbbbaa cents1abaaabbabababbbaabbbbaa
noncomputable def r1abaaabbabababbbaabbbbab : Panel := {r1abaaabbabababbbaabbbba with xl := r1abaaabbabababbbaabbbba.xl.mid r1abaaabbabababbbaabbbba.xr}
noncomputable def hg1abaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbaabbbbab : SqPack.T5.Geo22.Sdc7e21e394e5a5b9.fees.valid (9/131072) (5/65536) r1abaaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc7e21e394e5a5b9.valid
theorem cents1abaaabbabababbbaabbbbab : SqPack.T5.Geo22.Sdc7e21e394e5a5b9.fees.pass 15 5 (select hg1abaaabbabababbbaabbbbab hw) (select vg1abaaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbabababbbaabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbaabbbbab hg1abaaabbabababbbaabbbbab vg1abaaabbabababbbaabbbbab cents1abaaabbabababbbaabbbbab
theorem g1abaaabbabababbbaabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabbbba := cutX (region := r1abaaabbabababbbaabbbba) g1abaaabbabababbbaabbbbaa g1abaaabbabababbbaabbbbab
noncomputable def r1abaaabbabababbbaabbbbb : Panel := {r1abaaabbabababbbaabbbb with yl := r1abaaabbabababbbaabbbb.yl.mid r1abaaabbabababbbaabbbb.yr}
noncomputable def hg1abaaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbaabbbbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbaabbbbb : SqPack.T5.Geo22.Sb9781a1541b2e9ec.fees.valid (9/131072) (5/65536) r1abaaabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9781a1541b2e9ec.valid
theorem cents1abaaabbabababbbaabbbbb : SqPack.T5.Geo22.Sb9781a1541b2e9ec.fees.pass 15 5 (select hg1abaaabbabababbbaabbbbb hw) (select vg1abaaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabababbbaabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbaabbbbb hg1abaaabbabababbbaabbbbb vg1abaaabbabababbbaabbbbb cents1abaaabbabababbbaabbbbb
theorem g1abaaabbabababbbaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabbbb := cutY (region := r1abaaabbabababbbaabbbb) g1abaaabbabababbbaabbbba g1abaaabbabababbbaabbbbb
theorem g1abaaabbabababbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabbb := cutX (region := r1abaaabbabababbbaabbb) g1abaaabbabababbbaabbba g1abaaabbabababbbaabbbb
theorem g1abaaabbabababbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaabb := cutY (region := r1abaaabbabababbbaabb) g1abaaabbabababbbaabba g1abaaabbabababbbaabbb
theorem g1abaaabbabababbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaab := cutX (region := r1abaaabbabababbbaab) g1abaaabbabababbbaaba g1abaaabbabababbbaabb
theorem g1abaaabbabababbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaa := cutY (region := r1abaaabbabababbbaa) g1abaaabbabababbbaaa g1abaaabbabababbbaab
noncomputable def r1abaaabbabababbbab : Panel := {r1abaaabbabababbba with xl := r1abaaabbabababbba.xl.mid r1abaaabbabababbba.xr}
noncomputable def r1abaaabbabababbbaba : Panel := {r1abaaabbabababbbab with yr := r1abaaabbabababbbab.yl.mid r1abaaabbabababbbab.yr}
noncomputable def r1abaaabbabababbbabaa : Panel := {r1abaaabbabababbbaba with xr := r1abaaabbabababbbaba.xl.mid r1abaaabbabababbbaba.xr}
noncomputable def r1abaaabbabababbbabaaa : Panel := {r1abaaabbabababbbabaa with yr := r1abaaabbabababbbabaa.yl.mid r1abaaabbabababbbabaa.yr}
noncomputable def r1abaaabbabababbbabaaaa : Panel := {r1abaaabbabababbbabaaa with xr := r1abaaabbabababbbabaaa.xl.mid r1abaaabbabababbbabaaa.xr}
noncomputable def r1abaaabbabababbbabaaaaa : Panel := {r1abaaabbabababbbabaaaa with yr := r1abaaabbabababbbabaaaa.yl.mid r1abaaabbabababbbabaaaa.yr}
noncomputable def r1abaaabbabababbbabaaaaaa : Panel := {r1abaaabbabababbbabaaaaa with xr := r1abaaabbabababbbabaaaaa.xl.mid r1abaaabbabababbbabaaaaa.xr}
noncomputable def hg1abaaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbabaaaaaa : SqPack.T5.Geo22.S89258afa7cf1a31f.fees.valid (9/131072) (5/65536) r1abaaabbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89258afa7cf1a31f.valid
theorem cents1abaaabbabababbbabaaaaaa : SqPack.T5.Geo22.S89258afa7cf1a31f.fees.pass 15 5 (select hg1abaaabbabababbbabaaaaaa hw) (select vg1abaaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabababbbabaaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbabaaaaaa hg1abaaabbabababbbabaaaaaa vg1abaaabbabababbbabaaaaaa cents1abaaabbabababbbabaaaaaa
noncomputable def r1abaaabbabababbbabaaaaab : Panel := {r1abaaabbabababbbabaaaaa with xl := r1abaaabbabababbbabaaaaa.xl.mid r1abaaabbabababbbabaaaaa.xr}
noncomputable def hg1abaaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbabaaaaab : SqPack.T5.Geo22.S0689f4890ca56d9a.fees.valid (9/131072) (5/65536) r1abaaabbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0689f4890ca56d9a.valid
theorem cents1abaaabbabababbbabaaaaab : SqPack.T5.Geo22.S0689f4890ca56d9a.fees.pass 15 5 (select hg1abaaabbabababbbabaaaaab hw) (select vg1abaaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaaabbabababbbabaaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbabaaaaab hg1abaaabbabababbbabaaaaab vg1abaaabbabababbbabaaaaab cents1abaaabbabababbbabaaaaab
theorem g1abaaabbabababbbabaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaaaaa := cutX (region := r1abaaabbabababbbabaaaaa) g1abaaabbabababbbabaaaaaa g1abaaabbabababbbabaaaaab
noncomputable def r1abaaabbabababbbabaaaab : Panel := {r1abaaabbabababbbabaaaa with yl := r1abaaabbabababbbabaaaa.yl.mid r1abaaabbabababbbabaaaa.yr}
noncomputable def r1abaaabbabababbbabaaaaba : Panel := {r1abaaabbabababbbabaaaab with xr := r1abaaabbabababbbabaaaab.xl.mid r1abaaabbabababbbabaaaab.xr}
noncomputable def hg1abaaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbabaaaaba : SqPack.T5.Geo22.S7385dd04636c6d77.fees.valid (9/131072) (5/65536) r1abaaabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7385dd04636c6d77.valid
theorem cents1abaaabbabababbbabaaaaba : SqPack.T5.Geo22.S7385dd04636c6d77.fees.pass 15 5 (select hg1abaaabbabababbbabaaaaba hw) (select vg1abaaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbabababbbabaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbabaaaaba hg1abaaabbabababbbabaaaaba vg1abaaabbabababbbabaaaaba cents1abaaabbabababbbabaaaaba
noncomputable def r1abaaabbabababbbabaaaabb : Panel := {r1abaaabbabababbbabaaaab with xl := r1abaaabbabababbbabaaaab.xl.mid r1abaaabbabababbbabaaaab.xr}
noncomputable def hg1abaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbabaaaabb : SqPack.T5.Geo22.S57720534092b903d.fees.valid (9/131072) (5/65536) r1abaaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57720534092b903d.valid
theorem cents1abaaabbabababbbabaaaabb : SqPack.T5.Geo22.S57720534092b903d.fees.pass 15 5 (select hg1abaaabbabababbbabaaaabb hw) (select vg1abaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabababbbabaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbabaaaabb hg1abaaabbabababbbabaaaabb vg1abaaabbabababbbabaaaabb cents1abaaabbabababbbabaaaabb
theorem g1abaaabbabababbbabaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaaaab := cutX (region := r1abaaabbabababbbabaaaab) g1abaaabbabababbbabaaaaba g1abaaabbabababbbabaaaabb
theorem g1abaaabbabababbbabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaaaa := cutY (region := r1abaaabbabababbbabaaaa) g1abaaabbabababbbabaaaaa g1abaaabbabababbbabaaaab
noncomputable def r1abaaabbabababbbabaaab : Panel := {r1abaaabbabababbbabaaa with xl := r1abaaabbabababbbabaaa.xl.mid r1abaaabbabababbbabaaa.xr}
noncomputable def hg1abaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbabaaab : SqPack.T5.Geo22.S34622aae3628454d.fees.valid (9/131072) (5/65536) r1abaaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34622aae3628454d.valid
theorem cents1abaaabbabababbbabaaab : SqPack.T5.Geo22.S34622aae3628454d.fees.pass 15 5 (select hg1abaaabbabababbbabaaab hw) (select vg1abaaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbabababbbabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbabaaab hg1abaaabbabababbbabaaab vg1abaaabbabababbbabaaab cents1abaaabbabababbbabaaab
theorem g1abaaabbabababbbabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaaa := cutX (region := r1abaaabbabababbbabaaa) g1abaaabbabababbbabaaaa g1abaaabbabababbbabaaab
noncomputable def r1abaaabbabababbbabaab : Panel := {r1abaaabbabababbbabaa with yl := r1abaaabbabababbbabaa.yl.mid r1abaaabbabababbbabaa.yr}
noncomputable def r1abaaabbabababbbabaaba : Panel := {r1abaaabbabababbbabaab with xr := r1abaaabbabababbbabaab.xl.mid r1abaaabbabababbbabaab.xr}
noncomputable def r1abaaabbabababbbabaabaa : Panel := {r1abaaabbabababbbabaaba with yr := r1abaaabbabababbbabaaba.yl.mid r1abaaabbabababbbabaaba.yr}
noncomputable def r1abaaabbabababbbabaabaaa : Panel := {r1abaaabbabababbbabaabaa with xr := r1abaaabbabababbbabaabaa.xl.mid r1abaaabbabababbbabaabaa.xr}
noncomputable def r1abaaabbabababbbabaabaaaa : Panel := {r1abaaabbabababbbabaabaaa with yr := r1abaaabbabababbbabaabaaa.yl.mid r1abaaabbabababbbabaabaaa.yr}
noncomputable def hg1abaaabbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbabaabaaaa : SqPack.T5.Geo22.S3114891b38b71789.fees.valid (9/131072) (5/65536) r1abaaabbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3114891b38b71789.valid
theorem cents1abaaabbabababbbabaabaaaa : SqPack.T5.Geo22.S3114891b38b71789.fees.pass 15 5 (select hg1abaaabbabababbbabaabaaaa hw) (select vg1abaaabbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbabababbbabaabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbabaabaaaa hg1abaaabbabababbbabaabaaaa vg1abaaabbabababbbabaabaaaa cents1abaaabbabababbbabaabaaaa
noncomputable def r1abaaabbabababbbabaabaaab : Panel := {r1abaaabbabababbbabaabaaa with yl := r1abaaabbabababbbabaabaaa.yl.mid r1abaaabbabababbbabaabaaa.yr}
noncomputable def hg1abaaabbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbabaabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbabaabaaab : SqPack.T5.Geo22.S5767a7ae321ccd2e.fees.valid (9/131072) (5/65536) r1abaaabbabababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5767a7ae321ccd2e.valid
theorem cents1abaaabbabababbbabaabaaab : SqPack.T5.Geo22.S5767a7ae321ccd2e.fees.pass 15 5 (select hg1abaaabbabababbbabaabaaab hw) (select vg1abaaabbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abaaabbabababbbabaabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbabaabaaab hg1abaaabbabababbbabaabaaab vg1abaaabbabababbbabaabaaab cents1abaaabbabababbbabaabaaab
theorem g1abaaabbabababbbabaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaabaaa := cutY (region := r1abaaabbabababbbabaabaaa) g1abaaabbabababbbabaabaaaa g1abaaabbabababbbabaabaaab
noncomputable def r1abaaabbabababbbabaabaab : Panel := {r1abaaabbabababbbabaabaa with xl := r1abaaabbabababbbabaabaa.xl.mid r1abaaabbabababbbabaabaa.xr}
noncomputable def hg1abaaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbabaabaab : SqPack.T5.Geo22.S9394292403f3e8ab.fees.valid (9/131072) (5/65536) r1abaaabbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9394292403f3e8ab.valid
theorem cents1abaaabbabababbbabaabaab : SqPack.T5.Geo22.S9394292403f3e8ab.fees.pass 15 5 (select hg1abaaabbabababbbabaabaab hw) (select vg1abaaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbabababbbabaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbabaabaab hg1abaaabbabababbbabaabaab vg1abaaabbabababbbabaabaab cents1abaaabbabababbbabaabaab
theorem g1abaaabbabababbbabaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaabaa := cutX (region := r1abaaabbabababbbabaabaa) g1abaaabbabababbbabaabaaa g1abaaabbabababbbabaabaab
noncomputable def r1abaaabbabababbbabaabab : Panel := {r1abaaabbabababbbabaaba with yl := r1abaaabbabababbbabaaba.yl.mid r1abaaabbabababbbabaaba.yr}
noncomputable def hg1abaaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbabaabab : SqPack.T5.Geo22.S7e224fe16dbf8a0b.fees.valid (9/131072) (5/65536) r1abaaabbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e224fe16dbf8a0b.valid
theorem cents1abaaabbabababbbabaabab : SqPack.T5.Geo22.S7e224fe16dbf8a0b.fees.pass 15 5 (select hg1abaaabbabababbbabaabab hw) (select vg1abaaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1abaaabbabababbbabaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbabaabab hg1abaaabbabababbbabaabab vg1abaaabbabababbbabaabab cents1abaaabbabababbbabaabab
theorem g1abaaabbabababbbabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaaba := cutY (region := r1abaaabbabababbbabaaba) g1abaaabbabababbbabaabaa g1abaaabbabababbbabaabab
noncomputable def r1abaaabbabababbbabaabb : Panel := {r1abaaabbabababbbabaab with xl := r1abaaabbabababbbabaab.xl.mid r1abaaabbabababbbabaab.xr}
noncomputable def hg1abaaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbabaabb : SqPack.T5.Geo22.Sba351089eb888d8c.fees.valid (9/131072) (5/65536) r1abaaabbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba351089eb888d8c.valid
theorem cents1abaaabbabababbbabaabb : SqPack.T5.Geo22.Sba351089eb888d8c.fees.pass 15 5 (select hg1abaaabbabababbbabaabb hw) (select vg1abaaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbabababbbabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbabaabb hg1abaaabbabababbbabaabb vg1abaaabbabababbbabaabb cents1abaaabbabababbbabaabb
theorem g1abaaabbabababbbabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaab := cutX (region := r1abaaabbabababbbabaab) g1abaaabbabababbbabaaba g1abaaabbabababbbabaabb
theorem g1abaaabbabababbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabaa := cutY (region := r1abaaabbabababbbabaa) g1abaaabbabababbbabaaa g1abaaabbabababbbabaab
noncomputable def r1abaaabbabababbbabab : Panel := {r1abaaabbabababbbaba with xl := r1abaaabbabababbbaba.xl.mid r1abaaabbabababbbaba.xr}
noncomputable def hg1abaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbabab : SqPack.T5.Geo22.Sca73ad30bb12997e.fees.valid (9/131072) (5/65536) r1abaaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca73ad30bb12997e.valid
theorem cents1abaaabbabababbbabab : SqPack.T5.Geo22.Sca73ad30bb12997e.fees.pass 15 5 (select hg1abaaabbabababbbabab hw) (select vg1abaaabbabababbbabab vw) = true := by decide +kernel
theorem g1abaaabbabababbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbabab hg1abaaabbabababbbabab vg1abaaabbabababbbabab cents1abaaabbabababbbabab
theorem g1abaaabbabababbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbaba := cutX (region := r1abaaabbabababbbaba) g1abaaabbabababbbabaa g1abaaabbabababbbabab
noncomputable def r1abaaabbabababbbabb : Panel := {r1abaaabbabababbbab with yl := r1abaaabbabababbbab.yl.mid r1abaaabbabababbbab.yr}
noncomputable def hg1abaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbabb : SqPack.T5.Geo22.S34b4e91f35a66ae5.fees.valid (9/131072) (5/65536) r1abaaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b4e91f35a66ae5.valid
theorem cents1abaaabbabababbbabb : SqPack.T5.Geo22.S34b4e91f35a66ae5.fees.pass 15 5 (select hg1abaaabbabababbbabb hw) (select vg1abaaabbabababbbabb vw) = true := by decide +kernel
theorem g1abaaabbabababbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbabb hg1abaaabbabababbbabb vg1abaaabbabababbbabb cents1abaaabbabababbbabb
theorem g1abaaabbabababbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbab := cutY (region := r1abaaabbabababbbab) g1abaaabbabababbbaba g1abaaabbabababbbabb
theorem g1abaaabbabababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbba := cutX (region := r1abaaabbabababbba) g1abaaabbabababbbaa g1abaaabbabababbbab
noncomputable def r1abaaabbabababbbb : Panel := {r1abaaabbabababbb with yl := r1abaaabbabababbb.yl.mid r1abaaabbabababbb.yr}
noncomputable def r1abaaabbabababbbba : Panel := {r1abaaabbabababbbb with xr := r1abaaabbabababbbb.xl.mid r1abaaabbabababbbb.xr}
noncomputable def r1abaaabbabababbbbaa : Panel := {r1abaaabbabababbbba with yr := r1abaaabbabababbbba.yl.mid r1abaaabbabababbbba.yr}
noncomputable def r1abaaabbabababbbbaaa : Panel := {r1abaaabbabababbbbaa with xr := r1abaaabbabababbbbaa.xl.mid r1abaaabbabababbbbaa.xr}
noncomputable def hg1abaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbaaa : SqPack.T5.Geo22.Sdfdffef9dc7f75b2.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfdffef9dc7f75b2.valid
theorem cents1abaaabbabababbbbaaa : SqPack.T5.Geo22.Sdfdffef9dc7f75b2.fees.pass 15 5 (select hg1abaaabbabababbbbaaa hw) (select vg1abaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabababbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbaaa hg1abaaabbabababbbbaaa vg1abaaabbabababbbbaaa cents1abaaabbabababbbbaaa
noncomputable def r1abaaabbabababbbbaab : Panel := {r1abaaabbabababbbbaa with xl := r1abaaabbabababbbbaa.xl.mid r1abaaabbabababbbbaa.xr}
noncomputable def r1abaaabbabababbbbaaba : Panel := {r1abaaabbabababbbbaab with yr := r1abaaabbabababbbbaab.yl.mid r1abaaabbabababbbbaab.yr}
noncomputable def r1abaaabbabababbbbaabaa : Panel := {r1abaaabbabababbbbaaba with xr := r1abaaabbabababbbbaaba.xl.mid r1abaaabbabababbbbaaba.xr}
noncomputable def hg1abaaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbaabaa : SqPack.T5.Geo22.S4181c28fb6e9ac0f.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4181c28fb6e9ac0f.valid
theorem cents1abaaabbabababbbbaabaa : SqPack.T5.Geo22.S4181c28fb6e9ac0f.fees.pass 15 5 (select hg1abaaabbabababbbbaabaa hw) (select vg1abaaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbabababbbbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbaabaa hg1abaaabbabababbbbaabaa vg1abaaabbabababbbbaabaa cents1abaaabbabababbbbaabaa
noncomputable def r1abaaabbabababbbbaabab : Panel := {r1abaaabbabababbbbaaba with xl := r1abaaabbabababbbbaaba.xl.mid r1abaaabbabababbbbaaba.xr}
noncomputable def hg1abaaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbaabab : SqPack.T5.Geo22.S8ba5969f2b628d81.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba5969f2b628d81.valid
theorem cents1abaaabbabababbbbaabab : SqPack.T5.Geo22.S8ba5969f2b628d81.fees.pass 15 5 (select hg1abaaabbabababbbbaabab hw) (select vg1abaaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbabababbbbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbaabab hg1abaaabbabababbbbaabab vg1abaaabbabababbbbaabab cents1abaaabbabababbbbaabab
theorem g1abaaabbabababbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaaba := cutX (region := r1abaaabbabababbbbaaba) g1abaaabbabababbbbaabaa g1abaaabbabababbbbaabab
noncomputable def r1abaaabbabababbbbaabb : Panel := {r1abaaabbabababbbbaab with yl := r1abaaabbabababbbbaab.yl.mid r1abaaabbabababbbbaab.yr}
noncomputable def r1abaaabbabababbbbaabba : Panel := {r1abaaabbabababbbbaabb with xr := r1abaaabbabababbbbaabb.xl.mid r1abaaabbabababbbbaabb.xr}
noncomputable def r1abaaabbabababbbbaabbaa : Panel := {r1abaaabbabababbbbaabba with yr := r1abaaabbabababbbbaabba.yl.mid r1abaaabbabababbbbaabba.yr}
noncomputable def r1abaaabbabababbbbaabbaaa : Panel := {r1abaaabbabababbbbaabbaa with xr := r1abaaabbabababbbbaabbaa.xl.mid r1abaaabbabababbbbaabbaa.xr}
noncomputable def hg1abaaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbaabbaaa : SqPack.T5.Geo22.S7228d9b4c3529593.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7228d9b4c3529593.valid
theorem cents1abaaabbabababbbbaabbaaa : SqPack.T5.Geo22.S7228d9b4c3529593.fees.pass 15 5 (select hg1abaaabbabababbbbaabbaaa hw) (select vg1abaaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbabababbbbaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbaabbaaa hg1abaaabbabababbbbaabbaaa vg1abaaabbabababbbbaabbaaa cents1abaaabbabababbbbaabbaaa
noncomputable def r1abaaabbabababbbbaabbaab : Panel := {r1abaaabbabababbbbaabbaa with xl := r1abaaabbabababbbbaabbaa.xl.mid r1abaaabbabababbbbaabbaa.xr}
noncomputable def hg1abaaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbaabbaab : SqPack.T5.Geo22.S7cf22fe18a0af6e0.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cf22fe18a0af6e0.valid
theorem cents1abaaabbabababbbbaabbaab : SqPack.T5.Geo22.S7cf22fe18a0af6e0.fees.pass 15 5 (select hg1abaaabbabababbbbaabbaab hw) (select vg1abaaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaaabbabababbbbaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbaabbaab hg1abaaabbabababbbbaabbaab vg1abaaabbabababbbbaabbaab cents1abaaabbabababbbbaabbaab
theorem g1abaaabbabababbbbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaabbaa := cutX (region := r1abaaabbabababbbbaabbaa) g1abaaabbabababbbbaabbaaa g1abaaabbabababbbbaabbaab
noncomputable def r1abaaabbabababbbbaabbab : Panel := {r1abaaabbabababbbbaabba with yl := r1abaaabbabababbbbaabba.yl.mid r1abaaabbabababbbbaabba.yr}
noncomputable def r1abaaabbabababbbbaabbaba : Panel := {r1abaaabbabababbbbaabbab with xr := r1abaaabbabababbbbaabbab.xl.mid r1abaaabbabababbbbaabbab.xr}
noncomputable def hg1abaaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbaabbaba : SqPack.T5.Geo22.Se34813c9f99b1bed.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34813c9f99b1bed.valid
theorem cents1abaaabbabababbbbaabbaba : SqPack.T5.Geo22.Se34813c9f99b1bed.fees.pass 15 5 (select hg1abaaabbabababbbbaabbaba hw) (select vg1abaaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbabababbbbaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbaabbaba hg1abaaabbabababbbbaabbaba vg1abaaabbabababbbbaabbaba cents1abaaabbabababbbbaabbaba
noncomputable def r1abaaabbabababbbbaabbabb : Panel := {r1abaaabbabababbbbaabbab with xl := r1abaaabbabababbbbaabbab.xl.mid r1abaaabbabababbbbaabbab.xr}
noncomputable def hg1abaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbaabbabb : SqPack.T5.Geo22.S0eedc83774f91bb0.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eedc83774f91bb0.valid
theorem cents1abaaabbabababbbbaabbabb : SqPack.T5.Geo22.S0eedc83774f91bb0.fees.pass 15 5 (select hg1abaaabbabababbbbaabbabb hw) (select vg1abaaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabababbbbaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbaabbabb hg1abaaabbabababbbbaabbabb vg1abaaabbabababbbbaabbabb cents1abaaabbabababbbbaabbabb
theorem g1abaaabbabababbbbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaabbab := cutX (region := r1abaaabbabababbbbaabbab) g1abaaabbabababbbbaabbaba g1abaaabbabababbbbaabbabb
theorem g1abaaabbabababbbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaabba := cutY (region := r1abaaabbabababbbbaabba) g1abaaabbabababbbbaabbaa g1abaaabbabababbbbaabbab
noncomputable def r1abaaabbabababbbbaabbb : Panel := {r1abaaabbabababbbbaabb with xl := r1abaaabbabababbbbaabb.xl.mid r1abaaabbabababbbbaabb.xr}
noncomputable def hg1abaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbaabbb : SqPack.T5.Geo22.Sb635035d1ff77d4b.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb635035d1ff77d4b.valid
theorem cents1abaaabbabababbbbaabbb : SqPack.T5.Geo22.Sb635035d1ff77d4b.fees.pass 15 5 (select hg1abaaabbabababbbbaabbb hw) (select vg1abaaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbabababbbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbaabbb hg1abaaabbabababbbbaabbb vg1abaaabbabababbbbaabbb cents1abaaabbabababbbbaabbb
theorem g1abaaabbabababbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaabb := cutX (region := r1abaaabbabababbbbaabb) g1abaaabbabababbbbaabba g1abaaabbabababbbbaabbb
theorem g1abaaabbabababbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaab := cutY (region := r1abaaabbabababbbbaab) g1abaaabbabababbbbaaba g1abaaabbabababbbbaabb
theorem g1abaaabbabababbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaa := cutX (region := r1abaaabbabababbbbaa) g1abaaabbabababbbbaaa g1abaaabbabababbbbaab
noncomputable def r1abaaabbabababbbbab : Panel := {r1abaaabbabababbbba with yl := r1abaaabbabababbbba.yl.mid r1abaaabbabababbbba.yr}
noncomputable def r1abaaabbabababbbbaba : Panel := {r1abaaabbabababbbbab with xr := r1abaaabbabababbbbab.xl.mid r1abaaabbabababbbbab.xr}
noncomputable def r1abaaabbabababbbbabaa : Panel := {r1abaaabbabababbbbaba with yr := r1abaaabbabababbbbaba.yl.mid r1abaaabbabababbbbaba.yr}
noncomputable def hg1abaaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbabaa : SqPack.T5.Geo22.Sc7b2828b676a64de.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b2828b676a64de.valid
theorem cents1abaaabbabababbbbabaa : SqPack.T5.Geo22.Sc7b2828b676a64de.fees.pass 15 5 (select hg1abaaabbabababbbbabaa hw) (select vg1abaaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbabababbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbabaa hg1abaaabbabababbbbabaa vg1abaaabbabababbbbabaa cents1abaaabbabababbbbabaa
noncomputable def r1abaaabbabababbbbabab : Panel := {r1abaaabbabababbbbaba with yl := r1abaaabbabababbbbaba.yl.mid r1abaaabbabababbbbaba.yr}
noncomputable def r1abaaabbabababbbbababa : Panel := {r1abaaabbabababbbbabab with xr := r1abaaabbabababbbbabab.xl.mid r1abaaabbabababbbbabab.xr}
noncomputable def hg1abaaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbababa : SqPack.T5.Geo22.S67f6f1dc98dfb6ba.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f6f1dc98dfb6ba.valid
theorem cents1abaaabbabababbbbababa : SqPack.T5.Geo22.S67f6f1dc98dfb6ba.fees.pass 15 5 (select hg1abaaabbabababbbbababa hw) (select vg1abaaabbabababbbbababa vw) = true := by decide +kernel
theorem g1abaaabbabababbbbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbababa hg1abaaabbabababbbbababa vg1abaaabbabababbbbababa cents1abaaabbabababbbbababa
noncomputable def r1abaaabbabababbbbababb : Panel := {r1abaaabbabababbbbabab with xl := r1abaaabbabababbbbabab.xl.mid r1abaaabbabababbbbabab.xr}
noncomputable def r1abaaabbabababbbbababba : Panel := {r1abaaabbabababbbbababb with yr := r1abaaabbabababbbbababb.yl.mid r1abaaabbabababbbbababb.yr}
noncomputable def hg1abaaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbababba : SqPack.T5.Geo22.Sf13f2621945412f8.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13f2621945412f8.valid
theorem cents1abaaabbabababbbbababba : SqPack.T5.Geo22.Sf13f2621945412f8.fees.pass 15 5 (select hg1abaaabbabababbbbababba hw) (select vg1abaaabbabababbbbababba vw) = true := by decide +kernel
theorem g1abaaabbabababbbbababba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbababba hg1abaaabbabababbbbababba vg1abaaabbabababbbbababba cents1abaaabbabababbbbababba
noncomputable def r1abaaabbabababbbbababbb : Panel := {r1abaaabbabababbbbababb with yl := r1abaaabbabababbbbababb.yl.mid r1abaaabbabababbbbababb.yr}
noncomputable def r1abaaabbabababbbbababbba : Panel := {r1abaaabbabababbbbababbb with xr := r1abaaabbabababbbbababbb.xl.mid r1abaaabbabababbbbababbb.xr}
noncomputable def hg1abaaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbababbba : SqPack.T5.Geo22.S31963c9270dca7bb.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31963c9270dca7bb.valid
theorem cents1abaaabbabababbbbababbba : SqPack.T5.Geo22.S31963c9270dca7bb.fees.pass 15 5 (select hg1abaaabbabababbbbababbba hw) (select vg1abaaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbabababbbbababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbababbba hg1abaaabbabababbbbababbba vg1abaaabbabababbbbababbba cents1abaaabbabababbbbababbba
noncomputable def r1abaaabbabababbbbababbbb : Panel := {r1abaaabbabababbbbababbb with xl := r1abaaabbabababbbbababbb.xl.mid r1abaaabbabababbbbababbb.xr}
noncomputable def hg1abaaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbababbbb : SqPack.T5.Geo22.S5fc56149bdec7ff7.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc56149bdec7ff7.valid
theorem cents1abaaabbabababbbbababbbb : SqPack.T5.Geo22.S5fc56149bdec7ff7.fees.pass 15 5 (select hg1abaaabbabababbbbababbbb hw) (select vg1abaaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abaaabbabababbbbababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbababbbb hg1abaaabbabababbbbababbbb vg1abaaabbabababbbbababbbb cents1abaaabbabababbbbababbbb
theorem g1abaaabbabababbbbababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbababbb := cutX (region := r1abaaabbabababbbbababbb) g1abaaabbabababbbbababbba g1abaaabbabababbbbababbbb
theorem g1abaaabbabababbbbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbababb := cutY (region := r1abaaabbabababbbbababb) g1abaaabbabababbbbababba g1abaaabbabababbbbababbb
theorem g1abaaabbabababbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbabab := cutX (region := r1abaaabbabababbbbabab) g1abaaabbabababbbbababa g1abaaabbabababbbbababb
theorem g1abaaabbabababbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbaba := cutY (region := r1abaaabbabababbbbaba) g1abaaabbabababbbbabaa g1abaaabbabababbbbabab
noncomputable def r1abaaabbabababbbbabb : Panel := {r1abaaabbabababbbbab with xl := r1abaaabbabababbbbab.xl.mid r1abaaabbabababbbbab.xr}
noncomputable def hg1abaaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbabb : SqPack.T5.Geo22.Sd5feaa9873baa47e.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5feaa9873baa47e.valid
theorem cents1abaaabbabababbbbabb : SqPack.T5.Geo22.Sd5feaa9873baa47e.fees.pass 15 5 (select hg1abaaabbabababbbbabb hw) (select vg1abaaabbabababbbbabb vw) = true := by decide +kernel
theorem g1abaaabbabababbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbabb hg1abaaabbabababbbbabb vg1abaaabbabababbbbabb cents1abaaabbabababbbbabb
theorem g1abaaabbabababbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbab := cutX (region := r1abaaabbabababbbbab) g1abaaabbabababbbbaba g1abaaabbabababbbbabb
theorem g1abaaabbabababbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbba := cutY (region := r1abaaabbabababbbba) g1abaaabbabababbbbaa g1abaaabbabababbbbab
noncomputable def r1abaaabbabababbbbb : Panel := {r1abaaabbabababbbb with xl := r1abaaabbabababbbb.xl.mid r1abaaabbabababbbb.xr}
noncomputable def hg1abaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababbbbb : SqPack.T5.Geo22.Sb7e82e87bb5941a4.fees.valid (9/131072) (5/65536) r1abaaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e82e87bb5941a4.valid
theorem cents1abaaabbabababbbbb : SqPack.T5.Geo22.Sb7e82e87bb5941a4.fees.pass 15 5 (select hg1abaaabbabababbbbb hw) (select vg1abaaabbabababbbbb vw) = true := by decide +kernel
theorem g1abaaabbabababbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababbbbb hg1abaaabbabababbbbb vg1abaaabbabababbbbb cents1abaaabbabababbbbb
theorem g1abaaabbabababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbbb := cutX (region := r1abaaabbabababbbb) g1abaaabbabababbbba g1abaaabbabababbbbb
theorem g1abaaabbabababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababbb := cutY (region := r1abaaabbabababbb) g1abaaabbabababbba g1abaaabbabababbbb
theorem g1abaaabbabababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababb := cutX (region := r1abaaabbabababb) g1abaaabbabababba g1abaaabbabababbb
#print axioms g1abaaabbabababb
end SqPack.T5.Cell22.Cut15N5B0
