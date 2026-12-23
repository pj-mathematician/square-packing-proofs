import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04517
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaababbabababb : Panel := {r1aaababbababab with yl := r1aaababbababab.yl.mid r1aaababbababab.yr}
noncomputable def r1aaababbabababba : Panel := {r1aaababbabababb with xr := r1aaababbabababb.xl.mid r1aaababbabababb.xr}
noncomputable def hg1aaababbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababba : SqPack.T5.Geo22.S3299892822837709.fees.valid (5/262144) (3/131072) r1aaababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3299892822837709.valid
theorem cents1aaababbabababba : SqPack.T5.Geo22.S3299892822837709.fees.pass 25 5 (select hg1aaababbabababba hw) (select vg1aaababbabababba vw) = true := by decide +kernel
theorem g1aaababbabababba : At table 25 5 (5/262144) (3/131072) r1aaababbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababba hg1aaababbabababba vg1aaababbabababba cents1aaababbabababba
noncomputable def r1aaababbabababbb : Panel := {r1aaababbabababb with xl := r1aaababbabababb.xl.mid r1aaababbabababb.xr}
noncomputable def r1aaababbabababbba : Panel := {r1aaababbabababbb with yr := r1aaababbabababbb.yl.mid r1aaababbabababbb.yr}
noncomputable def r1aaababbabababbbaa : Panel := {r1aaababbabababbba with xr := r1aaababbabababbba.xl.mid r1aaababbabababbba.xr}
noncomputable def r1aaababbabababbbaaa : Panel := {r1aaababbabababbbaa with yr := r1aaababbabababbbaa.yl.mid r1aaababbabababbbaa.yr}
noncomputable def hg1aaababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbaaa : SqPack.T5.Geo22.S8a2daeeee9f4f6ce.fees.valid (5/262144) (3/131072) r1aaababbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2daeeee9f4f6ce.valid
theorem cents1aaababbabababbbaaa : SqPack.T5.Geo22.S8a2daeeee9f4f6ce.fees.pass 25 5 (select hg1aaababbabababbbaaa hw) (select vg1aaababbabababbbaaa vw) = true := by decide +kernel
theorem g1aaababbabababbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbaaa hg1aaababbabababbbaaa vg1aaababbabababbbaaa cents1aaababbabababbbaaa
noncomputable def r1aaababbabababbbaab : Panel := {r1aaababbabababbbaa with yl := r1aaababbabababbbaa.yl.mid r1aaababbabababbbaa.yr}
noncomputable def r1aaababbabababbbaaba : Panel := {r1aaababbabababbbaab with xr := r1aaababbabababbbaab.xl.mid r1aaababbabababbbaab.xr}
noncomputable def hg1aaababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbaaba : SqPack.T5.Geo22.Sdb9b412203996b01.fees.valid (5/262144) (3/131072) r1aaababbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9b412203996b01.valid
theorem cents1aaababbabababbbaaba : SqPack.T5.Geo22.Sdb9b412203996b01.fees.pass 25 5 (select hg1aaababbabababbbaaba hw) (select vg1aaababbabababbbaaba vw) = true := by decide +kernel
theorem g1aaababbabababbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbaaba hg1aaababbabababbbaaba vg1aaababbabababbbaaba cents1aaababbabababbbaaba
noncomputable def r1aaababbabababbbaabb : Panel := {r1aaababbabababbbaab with xl := r1aaababbabababbbaab.xl.mid r1aaababbabababbbaab.xr}
noncomputable def r1aaababbabababbbaabba : Panel := {r1aaababbabababbbaabb with yr := r1aaababbabababbbaabb.yl.mid r1aaababbabababbbaabb.yr}
noncomputable def r1aaababbabababbbaabbaa : Panel := {r1aaababbabababbbaabba with xr := r1aaababbabababbbaabba.xl.mid r1aaababbabababbbaabba.xr}
noncomputable def hg1aaababbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbaabbaa : SqPack.T5.Geo22.S119a1cf10f539d7b.fees.valid (5/262144) (3/131072) r1aaababbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119a1cf10f539d7b.valid
theorem cents1aaababbabababbbaabbaa : SqPack.T5.Geo22.S119a1cf10f539d7b.fees.pass 25 5 (select hg1aaababbabababbbaabbaa hw) (select vg1aaababbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbabababbbaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbaabbaa hg1aaababbabababbbaabbaa vg1aaababbabababbbaabbaa cents1aaababbabababbbaabbaa
noncomputable def r1aaababbabababbbaabbab : Panel := {r1aaababbabababbbaabba with xl := r1aaababbabababbbaabba.xl.mid r1aaababbabababbbaabba.xr}
noncomputable def r1aaababbabababbbaabbaba : Panel := {r1aaababbabababbbaabbab with yr := r1aaababbabababbbaabbab.yl.mid r1aaababbabababbbaabbab.yr}
noncomputable def hg1aaababbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbaabbaba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbaabbaba : SqPack.T5.Geo22.S6d931060e5150282.fees.valid (5/262144) (3/131072) r1aaababbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d931060e5150282.valid
theorem cents1aaababbabababbbaabbaba : SqPack.T5.Geo22.S6d931060e5150282.fees.pass 25 5 (select hg1aaababbabababbbaabbaba hw) (select vg1aaababbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbabababbbaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbaabbaba hg1aaababbabababbbaabbaba vg1aaababbabababbbaabbaba cents1aaababbabababbbaabbaba
noncomputable def r1aaababbabababbbaabbabb : Panel := {r1aaababbabababbbaabbab with yl := r1aaababbabababbbaabbab.yl.mid r1aaababbabababbbaabbab.yr}
noncomputable def r1aaababbabababbbaabbabba : Panel := {r1aaababbabababbbaabbabb with xr := r1aaababbabababbbaabbabb.xl.mid r1aaababbabababbbaabbabb.xr}
noncomputable def hg1aaababbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbaabbabba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbaabbabba : SqPack.T5.Geo22.S451c6749896b43f8.fees.valid (5/262144) (3/131072) r1aaababbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S451c6749896b43f8.valid
theorem cents1aaababbabababbbaabbabba : SqPack.T5.Geo22.S451c6749896b43f8.fees.pass 25 5 (select hg1aaababbabababbbaabbabba hw) (select vg1aaababbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbabababbbaabbabba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbaabbabba hg1aaababbabababbbaabbabba vg1aaababbabababbbaabbabba cents1aaababbabababbbaabbabba
noncomputable def r1aaababbabababbbaabbabbb : Panel := {r1aaababbabababbbaabbabb with xl := r1aaababbabababbbaabbabb.xl.mid r1aaababbabababbbaabbabb.xr}
noncomputable def hg1aaababbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbaabbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbaabbabbb : SqPack.T5.Geo22.S46b1e9c6d38092b7.fees.valid (5/262144) (3/131072) r1aaababbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b1e9c6d38092b7.valid
theorem cents1aaababbabababbbaabbabbb : SqPack.T5.Geo22.S46b1e9c6d38092b7.fees.pass 25 5 (select hg1aaababbabababbbaabbabbb hw) (select vg1aaababbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaababbabababbbaabbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbaabbabbb hg1aaababbabababbbaabbabbb vg1aaababbabababbbaabbabbb cents1aaababbabababbbaabbabbb
theorem g1aaababbabababbbaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbabb := cutX (region := r1aaababbabababbbaabbabb) g1aaababbabababbbaabbabba g1aaababbabababbbaabbabbb
theorem g1aaababbabababbbaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbab := cutY (region := r1aaababbabababbbaabbab) g1aaababbabababbbaabbaba g1aaababbabababbbaabbabb
theorem g1aaababbabababbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabba := cutX (region := r1aaababbabababbbaabba) g1aaababbabababbbaabbaa g1aaababbabababbbaabbab
noncomputable def r1aaababbabababbbaabbb : Panel := {r1aaababbabababbbaabb with yl := r1aaababbabababbbaabb.yl.mid r1aaababbabababbbaabb.yr}
noncomputable def r1aaababbabababbbaabbba : Panel := {r1aaababbabababbbaabbb with xr := r1aaababbabababbbaabbb.xl.mid r1aaababbabababbbaabbb.xr}
noncomputable def hg1aaababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbaabbba : SqPack.T5.Geo22.Sac464ff89e0a0cc6.fees.valid (5/262144) (3/131072) r1aaababbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac464ff89e0a0cc6.valid
theorem cents1aaababbabababbbaabbba : SqPack.T5.Geo22.Sac464ff89e0a0cc6.fees.pass 25 5 (select hg1aaababbabababbbaabbba hw) (select vg1aaababbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbabababbbaabbba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbaabbba hg1aaababbabababbbaabbba vg1aaababbabababbbaabbba cents1aaababbabababbbaabbba
noncomputable def r1aaababbabababbbaabbbb : Panel := {r1aaababbabababbbaabbb with xl := r1aaababbabababbbaabbb.xl.mid r1aaababbabababbbaabbb.xr}
noncomputable def r1aaababbabababbbaabbbba : Panel := {r1aaababbabababbbaabbbb with yr := r1aaababbabababbbaabbbb.yl.mid r1aaababbabababbbaabbbb.yr}
noncomputable def r1aaababbabababbbaabbbbaa : Panel := {r1aaababbabababbbaabbbba with xr := r1aaababbabababbbaabbbba.xl.mid r1aaababbabababbbaabbbba.xr}
noncomputable def hg1aaababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbaabbbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbaabbbbaa : SqPack.T5.Geo22.Sf7485472cc9cb00e.fees.valid (5/262144) (3/131072) r1aaababbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7485472cc9cb00e.valid
theorem cents1aaababbabababbbaabbbbaa : SqPack.T5.Geo22.Sf7485472cc9cb00e.fees.pass 25 5 (select hg1aaababbabababbbaabbbbaa hw) (select vg1aaababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabababbbaabbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbaabbbbaa hg1aaababbabababbbaabbbbaa vg1aaababbabababbbaabbbbaa cents1aaababbabababbbaabbbbaa
noncomputable def r1aaababbabababbbaabbbbab : Panel := {r1aaababbabababbbaabbbba with xl := r1aaababbabababbbaabbbba.xl.mid r1aaababbabababbbaabbbba.xr}
noncomputable def hg1aaababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbaabbbbab : SqPack.T5.Geo22.Sb4eb0bfb2b163ed8.fees.valid (5/262144) (3/131072) r1aaababbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4eb0bfb2b163ed8.valid
theorem cents1aaababbabababbbaabbbbab : SqPack.T5.Geo22.Sb4eb0bfb2b163ed8.fees.pass 25 5 (select hg1aaababbabababbbaabbbbab hw) (select vg1aaababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbabababbbaabbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbaabbbbab hg1aaababbabababbbaabbbbab vg1aaababbabababbbaabbbbab cents1aaababbabababbbaabbbbab
theorem g1aaababbabababbbaabbbba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbbba := cutX (region := r1aaababbabababbbaabbbba) g1aaababbabababbbaabbbbaa g1aaababbabababbbaabbbbab
noncomputable def r1aaababbabababbbaabbbbb : Panel := {r1aaababbabababbbaabbbb with yl := r1aaababbabababbbaabbbb.yl.mid r1aaababbabababbbaabbbb.yr}
noncomputable def r1aaababbabababbbaabbbbba : Panel := {r1aaababbabababbbaabbbbb with xr := r1aaababbabababbbaabbbbb.xl.mid r1aaababbabababbbaabbbbb.xr}
noncomputable def hg1aaababbabababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbaabbbbba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbaabbbbba : SqPack.T5.Geo22.Sd844f5a042080974.fees.valid (5/262144) (3/131072) r1aaababbabababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd844f5a042080974.valid
theorem cents1aaababbabababbbaabbbbba : SqPack.T5.Geo22.Sd844f5a042080974.fees.pass 25 5 (select hg1aaababbabababbbaabbbbba hw) (select vg1aaababbabababbbaabbbbba vw) = true := by decide +kernel
theorem g1aaababbabababbbaabbbbba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbaabbbbba hg1aaababbabababbbaabbbbba vg1aaababbabababbbaabbbbba cents1aaababbabababbbaabbbbba
noncomputable def r1aaababbabababbbaabbbbbb : Panel := {r1aaababbabababbbaabbbbb with xl := r1aaababbabababbbaabbbbb.xl.mid r1aaababbabababbbaabbbbb.xr}
noncomputable def hg1aaababbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbaabbbbbb : SqPack.T5.Geo22.S98ddc5f526ae60aa.fees.valid (5/262144) (3/131072) r1aaababbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ddc5f526ae60aa.valid
theorem cents1aaababbabababbbaabbbbbb : SqPack.T5.Geo22.S98ddc5f526ae60aa.fees.pass 25 5 (select hg1aaababbabababbbaabbbbbb hw) (select vg1aaababbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbabababbbaabbbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbaabbbbbb hg1aaababbabababbbaabbbbbb vg1aaababbabababbbaabbbbbb cents1aaababbabababbbaabbbbbb
theorem g1aaababbabababbbaabbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbbbb := cutX (region := r1aaababbabababbbaabbbbb) g1aaababbabababbbaabbbbba g1aaababbabababbbaabbbbbb
theorem g1aaababbabababbbaabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbbb := cutY (region := r1aaababbabababbbaabbbb) g1aaababbabababbbaabbbba g1aaababbabababbbaabbbbb
theorem g1aaababbabababbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabbb := cutX (region := r1aaababbabababbbaabbb) g1aaababbabababbbaabbba g1aaababbabababbbaabbbb
theorem g1aaababbabababbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaabb := cutY (region := r1aaababbabababbbaabb) g1aaababbabababbbaabba g1aaababbabababbbaabbb
theorem g1aaababbabababbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaab := cutX (region := r1aaababbabababbbaab) g1aaababbabababbbaaba g1aaababbabababbbaabb
theorem g1aaababbabababbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaa := cutY (region := r1aaababbabababbbaa) g1aaababbabababbbaaa g1aaababbabababbbaab
noncomputable def r1aaababbabababbbab : Panel := {r1aaababbabababbba with xl := r1aaababbabababbba.xl.mid r1aaababbabababbba.xr}
noncomputable def r1aaababbabababbbaba : Panel := {r1aaababbabababbbab with yr := r1aaababbabababbbab.yl.mid r1aaababbabababbbab.yr}
noncomputable def r1aaababbabababbbabaa : Panel := {r1aaababbabababbbaba with xr := r1aaababbabababbbaba.xl.mid r1aaababbabababbbaba.xr}
noncomputable def r1aaababbabababbbabaaa : Panel := {r1aaababbabababbbabaa with yr := r1aaababbabababbbabaa.yl.mid r1aaababbabababbbabaa.yr}
noncomputable def r1aaababbabababbbabaaaa : Panel := {r1aaababbabababbbabaaa with xr := r1aaababbabababbbabaaa.xl.mid r1aaababbabababbbabaaa.xr}
noncomputable def r1aaababbabababbbabaaaaa : Panel := {r1aaababbabababbbabaaaa with yr := r1aaababbabababbbabaaaa.yl.mid r1aaababbabababbbabaaaa.yr}
noncomputable def r1aaababbabababbbabaaaaaa : Panel := {r1aaababbabababbbabaaaaa with xr := r1aaababbabababbbabaaaaa.xl.mid r1aaababbabababbbabaaaaa.xr}
noncomputable def hg1aaababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbabaaaaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbabaaaaaa : SqPack.T5.Geo22.S78b61582a5e5afed.fees.valid (5/262144) (3/131072) r1aaababbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b61582a5e5afed.valid
theorem cents1aaababbabababbbabaaaaaa : SqPack.T5.Geo22.S78b61582a5e5afed.fees.pass 25 5 (select hg1aaababbabababbbabaaaaaa hw) (select vg1aaababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbabababbbabaaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbabaaaaaa hg1aaababbabababbbabaaaaaa vg1aaababbabababbbabaaaaaa cents1aaababbabababbbabaaaaaa
noncomputable def r1aaababbabababbbabaaaaab : Panel := {r1aaababbabababbbabaaaaa with xl := r1aaababbabababbbabaaaaa.xl.mid r1aaababbabababbbabaaaaa.xr}
noncomputable def hg1aaababbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbabaaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbabaaaaab : SqPack.T5.Geo22.S80ac121c8a7c222f.fees.valid (5/262144) (3/131072) r1aaababbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ac121c8a7c222f.valid
theorem cents1aaababbabababbbabaaaaab : SqPack.T5.Geo22.S80ac121c8a7c222f.fees.pass 25 5 (select hg1aaababbabababbbabaaaaab hw) (select vg1aaababbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaababbabababbbabaaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbabaaaaab hg1aaababbabababbbabaaaaab vg1aaababbabababbbabaaaaab cents1aaababbabababbbabaaaaab
theorem g1aaababbabababbbabaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaaaaa := cutX (region := r1aaababbabababbbabaaaaa) g1aaababbabababbbabaaaaaa g1aaababbabababbbabaaaaab
noncomputable def r1aaababbabababbbabaaaab : Panel := {r1aaababbabababbbabaaaa with yl := r1aaababbabababbbabaaaa.yl.mid r1aaababbabababbbabaaaa.yr}
noncomputable def r1aaababbabababbbabaaaaba : Panel := {r1aaababbabababbbabaaaab with xr := r1aaababbabababbbabaaaab.xl.mid r1aaababbabababbbabaaaab.xr}
noncomputable def hg1aaababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbabaaaaba : SqPack.T5.Geo22.S389ea78876602120.fees.valid (5/262144) (3/131072) r1aaababbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389ea78876602120.valid
theorem cents1aaababbabababbbabaaaaba : SqPack.T5.Geo22.S389ea78876602120.fees.pass 25 5 (select hg1aaababbabababbbabaaaaba hw) (select vg1aaababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbabababbbabaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbabaaaaba hg1aaababbabababbbabaaaaba vg1aaababbabababbbabaaaaba cents1aaababbabababbbabaaaaba
noncomputable def r1aaababbabababbbabaaaabb : Panel := {r1aaababbabababbbabaaaab with xl := r1aaababbabababbbabaaaab.xl.mid r1aaababbabababbbabaaaab.xr}
noncomputable def hg1aaababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbabaaaabb : SqPack.T5.Geo22.S86fd0076a3f8fb86.fees.valid (5/262144) (3/131072) r1aaababbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86fd0076a3f8fb86.valid
theorem cents1aaababbabababbbabaaaabb : SqPack.T5.Geo22.S86fd0076a3f8fb86.fees.pass 25 5 (select hg1aaababbabababbbabaaaabb hw) (select vg1aaababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbabababbbabaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbabaaaabb hg1aaababbabababbbabaaaabb vg1aaababbabababbbabaaaabb cents1aaababbabababbbabaaaabb
theorem g1aaababbabababbbabaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaaaab := cutX (region := r1aaababbabababbbabaaaab) g1aaababbabababbbabaaaaba g1aaababbabababbbabaaaabb
theorem g1aaababbabababbbabaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaaaa := cutY (region := r1aaababbabababbbabaaaa) g1aaababbabababbbabaaaaa g1aaababbabababbbabaaaab
noncomputable def r1aaababbabababbbabaaab : Panel := {r1aaababbabababbbabaaa with xl := r1aaababbabababbbabaaa.xl.mid r1aaababbabababbbabaaa.xr}
noncomputable def hg1aaababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbabaaab : SqPack.T5.Geo22.S3a5dd16ae858bf1e.fees.valid (5/262144) (3/131072) r1aaababbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5dd16ae858bf1e.valid
theorem cents1aaababbabababbbabaaab : SqPack.T5.Geo22.S3a5dd16ae858bf1e.fees.pass 25 5 (select hg1aaababbabababbbabaaab hw) (select vg1aaababbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbabababbbabaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbabaaab hg1aaababbabababbbabaaab vg1aaababbabababbbabaaab cents1aaababbabababbbabaaab
theorem g1aaababbabababbbabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaaa := cutX (region := r1aaababbabababbbabaaa) g1aaababbabababbbabaaaa g1aaababbabababbbabaaab
noncomputable def r1aaababbabababbbabaab : Panel := {r1aaababbabababbbabaa with yl := r1aaababbabababbbabaa.yl.mid r1aaababbabababbbabaa.yr}
noncomputable def r1aaababbabababbbabaaba : Panel := {r1aaababbabababbbabaab with xr := r1aaababbabababbbabaab.xl.mid r1aaababbabababbbabaab.xr}
noncomputable def r1aaababbabababbbabaabaa : Panel := {r1aaababbabababbbabaaba with yr := r1aaababbabababbbabaaba.yl.mid r1aaababbabababbbabaaba.yr}
noncomputable def r1aaababbabababbbabaabaaa : Panel := {r1aaababbabababbbabaabaa with xr := r1aaababbabababbbabaabaa.xl.mid r1aaababbabababbbabaabaa.xr}
noncomputable def hg1aaababbabababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbabaabaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbabaabaaa : SqPack.T5.Geo22.S2fcdbecbfcbe2696.fees.valid (5/262144) (3/131072) r1aaababbabababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fcdbecbfcbe2696.valid
theorem cents1aaababbabababbbabaabaaa : SqPack.T5.Geo22.S2fcdbecbfcbe2696.fees.pass 25 5 (select hg1aaababbabababbbabaabaaa hw) (select vg1aaababbabababbbabaabaaa vw) = true := by decide +kernel
theorem g1aaababbabababbbabaabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbabaabaaa hg1aaababbabababbbabaabaaa vg1aaababbabababbbabaabaaa cents1aaababbabababbbabaabaaa
noncomputable def r1aaababbabababbbabaabaab : Panel := {r1aaababbabababbbabaabaa with xl := r1aaababbabababbbabaabaa.xl.mid r1aaababbabababbbabaabaa.xr}
noncomputable def hg1aaababbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbabaabaab : SqPack.T5.Geo22.Sd27aab3b780f3ef2.fees.valid (5/262144) (3/131072) r1aaababbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd27aab3b780f3ef2.valid
theorem cents1aaababbabababbbabaabaab : SqPack.T5.Geo22.Sd27aab3b780f3ef2.fees.pass 25 5 (select hg1aaababbabababbbabaabaab hw) (select vg1aaababbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbabababbbabaabaab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbabaabaab hg1aaababbabababbbabaabaab vg1aaababbabababbbabaabaab cents1aaababbabababbbabaabaab
theorem g1aaababbabababbbabaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaabaa := cutX (region := r1aaababbabababbbabaabaa) g1aaababbabababbbabaabaaa g1aaababbabababbbabaabaab
noncomputable def r1aaababbabababbbabaabab : Panel := {r1aaababbabababbbabaaba with yl := r1aaababbabababbbabaaba.yl.mid r1aaababbabababbbabaaba.yr}
noncomputable def hg1aaababbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbabaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbabaabab : SqPack.T5.Geo22.S45bdcd7df94bbc65.fees.valid (5/262144) (3/131072) r1aaababbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45bdcd7df94bbc65.valid
theorem cents1aaababbabababbbabaabab : SqPack.T5.Geo22.S45bdcd7df94bbc65.fees.pass 25 5 (select hg1aaababbabababbbabaabab hw) (select vg1aaababbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaababbabababbbabaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbabaabab hg1aaababbabababbbabaabab vg1aaababbabababbbabaabab cents1aaababbabababbbabaabab
theorem g1aaababbabababbbabaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaaba := cutY (region := r1aaababbabababbbabaaba) g1aaababbabababbbabaabaa g1aaababbabababbbabaabab
noncomputable def r1aaababbabababbbabaabb : Panel := {r1aaababbabababbbabaab with xl := r1aaababbabababbbabaab.xl.mid r1aaababbabababbbabaab.xr}
noncomputable def hg1aaababbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbabaabb : SqPack.T5.Geo22.Sf77e9abbbc6e4735.fees.valid (5/262144) (3/131072) r1aaababbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77e9abbbc6e4735.valid
theorem cents1aaababbabababbbabaabb : SqPack.T5.Geo22.Sf77e9abbbc6e4735.fees.pass 25 5 (select hg1aaababbabababbbabaabb hw) (select vg1aaababbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaababbabababbbabaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbabaabb hg1aaababbabababbbabaabb vg1aaababbabababbbabaabb cents1aaababbabababbbabaabb
theorem g1aaababbabababbbabaab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaab := cutX (region := r1aaababbabababbbabaab) g1aaababbabababbbabaaba g1aaababbabababbbabaabb
theorem g1aaababbabababbbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabaa := cutY (region := r1aaababbabababbbabaa) g1aaababbabababbbabaaa g1aaababbabababbbabaab
noncomputable def r1aaababbabababbbabab : Panel := {r1aaababbabababbbaba with xl := r1aaababbabababbbaba.xl.mid r1aaababbabababbbaba.xr}
noncomputable def hg1aaababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbabab : SqPack.T5.Geo22.Scd78ac5901dfc2cc.fees.valid (5/262144) (3/131072) r1aaababbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd78ac5901dfc2cc.valid
theorem cents1aaababbabababbbabab : SqPack.T5.Geo22.Scd78ac5901dfc2cc.fees.pass 25 5 (select hg1aaababbabababbbabab hw) (select vg1aaababbabababbbabab vw) = true := by decide +kernel
theorem g1aaababbabababbbabab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbabab hg1aaababbabababbbabab vg1aaababbabababbbabab cents1aaababbabababbbabab
theorem g1aaababbabababbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbaba := cutX (region := r1aaababbabababbbaba) g1aaababbabababbbabaa g1aaababbabababbbabab
noncomputable def r1aaababbabababbbabb : Panel := {r1aaababbabababbbab with yl := r1aaababbabababbbab.yl.mid r1aaababbabababbbab.yr}
noncomputable def hg1aaababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbabb : SqPack.T5.Geo22.Sa4710bfab31a5a91.fees.valid (5/262144) (3/131072) r1aaababbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4710bfab31a5a91.valid
theorem cents1aaababbabababbbabb : SqPack.T5.Geo22.Sa4710bfab31a5a91.fees.pass 25 5 (select hg1aaababbabababbbabb hw) (select vg1aaababbabababbbabb vw) = true := by decide +kernel
theorem g1aaababbabababbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbabb hg1aaababbabababbbabb vg1aaababbabababbbabb cents1aaababbabababbbabb
theorem g1aaababbabababbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbab := cutY (region := r1aaababbabababbbab) g1aaababbabababbbaba g1aaababbabababbbabb
theorem g1aaababbabababbba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbba := cutX (region := r1aaababbabababbba) g1aaababbabababbbaa g1aaababbabababbbab
noncomputable def r1aaababbabababbbb : Panel := {r1aaababbabababbb with yl := r1aaababbabababbb.yl.mid r1aaababbabababbb.yr}
noncomputable def r1aaababbabababbbba : Panel := {r1aaababbabababbbb with xr := r1aaababbabababbbb.xl.mid r1aaababbabababbbb.xr}
noncomputable def r1aaababbabababbbbaa : Panel := {r1aaababbabababbbba with yr := r1aaababbabababbbba.yl.mid r1aaababbabababbbba.yr}
noncomputable def r1aaababbabababbbbaaa : Panel := {r1aaababbabababbbbaa with xr := r1aaababbabababbbbaa.xl.mid r1aaababbabababbbbaa.xr}
noncomputable def hg1aaababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbaaa : SqPack.T5.Geo22.S514cb6f0bf055ab3.fees.valid (5/262144) (3/131072) r1aaababbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514cb6f0bf055ab3.valid
theorem cents1aaababbabababbbbaaa : SqPack.T5.Geo22.S514cb6f0bf055ab3.fees.pass 25 5 (select hg1aaababbabababbbbaaa hw) (select vg1aaababbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbabababbbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbaaa hg1aaababbabababbbbaaa vg1aaababbabababbbbaaa cents1aaababbabababbbbaaa
noncomputable def r1aaababbabababbbbaab : Panel := {r1aaababbabababbbbaa with xl := r1aaababbabababbbbaa.xl.mid r1aaababbabababbbbaa.xr}
noncomputable def r1aaababbabababbbbaaba : Panel := {r1aaababbabababbbbaab with yr := r1aaababbabababbbbaab.yl.mid r1aaababbabababbbbaab.yr}
noncomputable def r1aaababbabababbbbaabaa : Panel := {r1aaababbabababbbbaaba with xr := r1aaababbabababbbbaaba.xl.mid r1aaababbabababbbbaaba.xr}
noncomputable def hg1aaababbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbaabaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbaabaa : SqPack.T5.Geo22.S4a2739b3c60c26b6.fees.valid (5/262144) (3/131072) r1aaababbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a2739b3c60c26b6.valid
theorem cents1aaababbabababbbbaabaa : SqPack.T5.Geo22.S4a2739b3c60c26b6.fees.pass 25 5 (select hg1aaababbabababbbbaabaa hw) (select vg1aaababbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbabababbbbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbaabaa hg1aaababbabababbbbaabaa vg1aaababbabababbbbaabaa cents1aaababbabababbbbaabaa
noncomputable def r1aaababbabababbbbaabab : Panel := {r1aaababbabababbbbaaba with xl := r1aaababbabababbbbaaba.xl.mid r1aaababbabababbbbaaba.xr}
noncomputable def hg1aaababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbaabab : SqPack.T5.Geo22.S266ee145ec4fe90a.fees.valid (5/262144) (3/131072) r1aaababbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266ee145ec4fe90a.valid
theorem cents1aaababbabababbbbaabab : SqPack.T5.Geo22.S266ee145ec4fe90a.fees.pass 25 5 (select hg1aaababbabababbbbaabab hw) (select vg1aaababbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbabababbbbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbaabab hg1aaababbabababbbbaabab vg1aaababbabababbbbaabab cents1aaababbabababbbbaabab
theorem g1aaababbabababbbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaaba := cutX (region := r1aaababbabababbbbaaba) g1aaababbabababbbbaabaa g1aaababbabababbbbaabab
noncomputable def r1aaababbabababbbbaabb : Panel := {r1aaababbabababbbbaab with yl := r1aaababbabababbbbaab.yl.mid r1aaababbabababbbbaab.yr}
noncomputable def r1aaababbabababbbbaabba : Panel := {r1aaababbabababbbbaabb with xr := r1aaababbabababbbbaabb.xl.mid r1aaababbabababbbbaabb.xr}
noncomputable def r1aaababbabababbbbaabbaa : Panel := {r1aaababbabababbbbaabba with yr := r1aaababbabababbbbaabba.yl.mid r1aaababbabababbbbaabba.yr}
noncomputable def r1aaababbabababbbbaabbaaa : Panel := {r1aaababbabababbbbaabbaa with xr := r1aaababbabababbbbaabbaa.xl.mid r1aaababbabababbbbaabbaa.xr}
noncomputable def hg1aaababbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbaabbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbaabbaaa : SqPack.T5.Geo22.S286d914f7391bafd.fees.valid (5/262144) (3/131072) r1aaababbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S286d914f7391bafd.valid
theorem cents1aaababbabababbbbaabbaaa : SqPack.T5.Geo22.S286d914f7391bafd.fees.pass 25 5 (select hg1aaababbabababbbbaabbaaa hw) (select vg1aaababbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbabababbbbaabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbaabbaaa hg1aaababbabababbbbaabbaaa vg1aaababbabababbbbaabbaaa cents1aaababbabababbbbaabbaaa
noncomputable def r1aaababbabababbbbaabbaab : Panel := {r1aaababbabababbbbaabbaa with xl := r1aaababbabababbbbaabbaa.xl.mid r1aaababbabababbbbaabbaa.xr}
noncomputable def hg1aaababbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbaabbaab : SqPack.T5.Geo22.S52c26adbee462f14.fees.valid (5/262144) (3/131072) r1aaababbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c26adbee462f14.valid
theorem cents1aaababbabababbbbaabbaab : SqPack.T5.Geo22.S52c26adbee462f14.fees.pass 25 5 (select hg1aaababbabababbbbaabbaab hw) (select vg1aaababbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaababbabababbbbaabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbaabbaab hg1aaababbabababbbbaabbaab vg1aaababbabababbbbaabbaab cents1aaababbabababbbbaabbaab
theorem g1aaababbabababbbbaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaabbaa := cutX (region := r1aaababbabababbbbaabbaa) g1aaababbabababbbbaabbaaa g1aaababbabababbbbaabbaab
noncomputable def r1aaababbabababbbbaabbab : Panel := {r1aaababbabababbbbaabba with yl := r1aaababbabababbbbaabba.yl.mid r1aaababbabababbbbaabba.yr}
noncomputable def r1aaababbabababbbbaabbaba : Panel := {r1aaababbabababbbbaabbab with xr := r1aaababbabababbbbaabbab.xl.mid r1aaababbabababbbbaabbab.xr}
noncomputable def hg1aaababbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbaabbaba : SqPack.T5.Geo22.Sdebe9b3af2bb5ae7.fees.valid (5/262144) (3/131072) r1aaababbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebe9b3af2bb5ae7.valid
theorem cents1aaababbabababbbbaabbaba : SqPack.T5.Geo22.Sdebe9b3af2bb5ae7.fees.pass 25 5 (select hg1aaababbabababbbbaabbaba hw) (select vg1aaababbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbabababbbbaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbaabbaba hg1aaababbabababbbbaabbaba vg1aaababbabababbbbaabbaba cents1aaababbabababbbbaabbaba
noncomputable def r1aaababbabababbbbaabbabb : Panel := {r1aaababbabababbbbaabbab with xl := r1aaababbabababbbbaabbab.xl.mid r1aaababbabababbbbaabbab.xr}
noncomputable def hg1aaababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbaabbabb : SqPack.T5.Geo22.S03a5d5ae065b34e4.fees.valid (5/262144) (3/131072) r1aaababbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a5d5ae065b34e4.valid
theorem cents1aaababbabababbbbaabbabb : SqPack.T5.Geo22.S03a5d5ae065b34e4.fees.pass 25 5 (select hg1aaababbabababbbbaabbabb hw) (select vg1aaababbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbabababbbbaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbaabbabb hg1aaababbabababbbbaabbabb vg1aaababbabababbbbaabbabb cents1aaababbabababbbbaabbabb
theorem g1aaababbabababbbbaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaabbab := cutX (region := r1aaababbabababbbbaabbab) g1aaababbabababbbbaabbaba g1aaababbabababbbbaabbabb
theorem g1aaababbabababbbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaabba := cutY (region := r1aaababbabababbbbaabba) g1aaababbabababbbbaabbaa g1aaababbabababbbbaabbab
noncomputable def r1aaababbabababbbbaabbb : Panel := {r1aaababbabababbbbaabb with xl := r1aaababbabababbbbaabb.xl.mid r1aaababbabababbbbaabb.xr}
noncomputable def hg1aaababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbaabbb : SqPack.T5.Geo22.S679ce297ba764747.fees.valid (5/262144) (3/131072) r1aaababbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679ce297ba764747.valid
theorem cents1aaababbabababbbbaabbb : SqPack.T5.Geo22.S679ce297ba764747.fees.pass 25 5 (select hg1aaababbabababbbbaabbb hw) (select vg1aaababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbabababbbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbaabbb hg1aaababbabababbbbaabbb vg1aaababbabababbbbaabbb cents1aaababbabababbbbaabbb
theorem g1aaababbabababbbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaabb := cutX (region := r1aaababbabababbbbaabb) g1aaababbabababbbbaabba g1aaababbabababbbbaabbb
theorem g1aaababbabababbbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaab := cutY (region := r1aaababbabababbbbaab) g1aaababbabababbbbaaba g1aaababbabababbbbaabb
theorem g1aaababbabababbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaa := cutX (region := r1aaababbabababbbbaa) g1aaababbabababbbbaaa g1aaababbabababbbbaab
noncomputable def r1aaababbabababbbbab : Panel := {r1aaababbabababbbba with yl := r1aaababbabababbbba.yl.mid r1aaababbabababbbba.yr}
noncomputable def r1aaababbabababbbbaba : Panel := {r1aaababbabababbbbab with xr := r1aaababbabababbbbab.xl.mid r1aaababbabababbbbab.xr}
noncomputable def r1aaababbabababbbbabaa : Panel := {r1aaababbabababbbbaba with yr := r1aaababbabababbbbaba.yl.mid r1aaababbabababbbbaba.yr}
noncomputable def hg1aaababbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbabaa : SqPack.T5.Geo22.S2b4df43ffa72fab6.fees.valid (5/262144) (3/131072) r1aaababbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4df43ffa72fab6.valid
theorem cents1aaababbabababbbbabaa : SqPack.T5.Geo22.S2b4df43ffa72fab6.fees.pass 25 5 (select hg1aaababbabababbbbabaa hw) (select vg1aaababbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbabababbbbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbabaa hg1aaababbabababbbbabaa vg1aaababbabababbbbabaa cents1aaababbabababbbbabaa
noncomputable def r1aaababbabababbbbabab : Panel := {r1aaababbabababbbbaba with yl := r1aaababbabababbbbaba.yl.mid r1aaababbabababbbbaba.yr}
noncomputable def r1aaababbabababbbbababa : Panel := {r1aaababbabababbbbabab with xr := r1aaababbabababbbbabab.xl.mid r1aaababbabababbbbabab.xr}
noncomputable def hg1aaababbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbababa : SqPack.T5.Geo22.S2a832d801f889ae6.fees.valid (5/262144) (3/131072) r1aaababbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a832d801f889ae6.valid
theorem cents1aaababbabababbbbababa : SqPack.T5.Geo22.S2a832d801f889ae6.fees.pass 25 5 (select hg1aaababbabababbbbababa hw) (select vg1aaababbabababbbbababa vw) = true := by decide +kernel
theorem g1aaababbabababbbbababa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbababa hg1aaababbabababbbbababa vg1aaababbabababbbbababa cents1aaababbabababbbbababa
noncomputable def r1aaababbabababbbbababb : Panel := {r1aaababbabababbbbabab with xl := r1aaababbabababbbbabab.xl.mid r1aaababbabababbbbabab.xr}
noncomputable def r1aaababbabababbbbababba : Panel := {r1aaababbabababbbbababb with yr := r1aaababbabababbbbababb.yl.mid r1aaababbabababbbbababb.yr}
noncomputable def hg1aaababbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbababba : SqPack.T5.Geo22.S25cde9f5428a901a.fees.valid (5/262144) (3/131072) r1aaababbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25cde9f5428a901a.valid
theorem cents1aaababbabababbbbababba : SqPack.T5.Geo22.S25cde9f5428a901a.fees.pass 25 5 (select hg1aaababbabababbbbababba hw) (select vg1aaababbabababbbbababba vw) = true := by decide +kernel
theorem g1aaababbabababbbbababba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbababba hg1aaababbabababbbbababba vg1aaababbabababbbbababba cents1aaababbabababbbbababba
noncomputable def r1aaababbabababbbbababbb : Panel := {r1aaababbabababbbbababb with yl := r1aaababbabababbbbababb.yl.mid r1aaababbabababbbbababb.yr}
noncomputable def r1aaababbabababbbbababbba : Panel := {r1aaababbabababbbbababbb with xr := r1aaababbabababbbbababbb.xl.mid r1aaababbabababbbbababbb.xr}
noncomputable def hg1aaababbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbababbba : SqPack.T5.Geo22.S0b878acd64b5f33b.fees.valid (5/262144) (3/131072) r1aaababbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b878acd64b5f33b.valid
theorem cents1aaababbabababbbbababbba : SqPack.T5.Geo22.S0b878acd64b5f33b.fees.pass 25 5 (select hg1aaababbabababbbbababbba hw) (select vg1aaababbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaababbabababbbbababbba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbababbba hg1aaababbabababbbbababbba vg1aaababbabababbbbababbba cents1aaababbabababbbbababbba
noncomputable def r1aaababbabababbbbababbbb : Panel := {r1aaababbabababbbbababbb with xl := r1aaababbabababbbbababbb.xl.mid r1aaababbabababbbbababbb.xr}
noncomputable def hg1aaababbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbababbbb : SqPack.T5.Geo22.S239349d63fb2f8f2.fees.valid (5/262144) (3/131072) r1aaababbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239349d63fb2f8f2.valid
theorem cents1aaababbabababbbbababbbb : SqPack.T5.Geo22.S239349d63fb2f8f2.fees.pass 25 5 (select hg1aaababbabababbbbababbbb hw) (select vg1aaababbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aaababbabababbbbababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbababbbb hg1aaababbabababbbbababbbb vg1aaababbabababbbbababbbb cents1aaababbabababbbbababbbb
theorem g1aaababbabababbbbababbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbababbb := cutX (region := r1aaababbabababbbbababbb) g1aaababbabababbbbababbba g1aaababbabababbbbababbbb
theorem g1aaababbabababbbbababb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbababb := cutY (region := r1aaababbabababbbbababb) g1aaababbabababbbbababba g1aaababbabababbbbababbb
theorem g1aaababbabababbbbabab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbabab := cutX (region := r1aaababbabababbbbabab) g1aaababbabababbbbababa g1aaababbabababbbbababb
theorem g1aaababbabababbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbaba := cutY (region := r1aaababbabababbbbaba) g1aaababbabababbbbabaa g1aaababbabababbbbabab
noncomputable def r1aaababbabababbbbabb : Panel := {r1aaababbabababbbbab with xl := r1aaababbabababbbbab.xl.mid r1aaababbabababbbbab.xr}
noncomputable def r1aaababbabababbbbabba : Panel := {r1aaababbabababbbbabb with yr := r1aaababbabababbbbabb.yl.mid r1aaababbabababbbbabb.yr}
noncomputable def r1aaababbabababbbbabbaa : Panel := {r1aaababbabababbbbabba with xr := r1aaababbabababbbbabba.xl.mid r1aaababbabababbbbabba.xr}
noncomputable def r1aaababbabababbbbabbaaa : Panel := {r1aaababbabababbbbabbaa with yr := r1aaababbabababbbbabbaa.yl.mid r1aaababbabababbbbabbaa.yr}
noncomputable def r1aaababbabababbbbabbaaaa : Panel := {r1aaababbabababbbbabbaaa with xr := r1aaababbabababbbbabbaaa.xl.mid r1aaababbabababbbbabbaaa.xr}
noncomputable def hg1aaababbabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbabbaaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbabbaaaa : SqPack.T5.Geo22.S20767b0ddefadf64.fees.valid (5/262144) (3/131072) r1aaababbabababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20767b0ddefadf64.valid
theorem cents1aaababbabababbbbabbaaaa : SqPack.T5.Geo22.S20767b0ddefadf64.fees.pass 25 5 (select hg1aaababbabababbbbabbaaaa hw) (select vg1aaababbabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaababbabababbbbabbaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbabbaaaa hg1aaababbabababbbbabbaaaa vg1aaababbabababbbbabbaaaa cents1aaababbabababbbbabbaaaa
noncomputable def r1aaababbabababbbbabbaaab : Panel := {r1aaababbabababbbbabbaaa with xl := r1aaababbabababbbbabbaaa.xl.mid r1aaababbabababbbbabbaaa.xr}
noncomputable def hg1aaababbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbabbaaab : SqPack.T5.Geo22.S3842dba138ca675e.fees.valid (5/262144) (3/131072) r1aaababbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3842dba138ca675e.valid
theorem cents1aaababbabababbbbabbaaab : SqPack.T5.Geo22.S3842dba138ca675e.fees.pass 25 5 (select hg1aaababbabababbbbabbaaab hw) (select vg1aaababbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbabababbbbabbaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbabbaaab hg1aaababbabababbbbabbaaab vg1aaababbabababbbbabbaaab cents1aaababbabababbbbabbaaab
theorem g1aaababbabababbbbabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbabbaaa := cutX (region := r1aaababbabababbbbabbaaa) g1aaababbabababbbbabbaaaa g1aaababbabababbbbabbaaab
noncomputable def r1aaababbabababbbbabbaab : Panel := {r1aaababbabababbbbabbaa with yl := r1aaababbabababbbbabbaa.yl.mid r1aaababbabababbbbabbaa.yr}
noncomputable def hg1aaababbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbabbaab : SqPack.T5.Geo22.S6383521caf073aad.fees.valid (5/262144) (3/131072) r1aaababbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6383521caf073aad.valid
theorem cents1aaababbabababbbbabbaab : SqPack.T5.Geo22.S6383521caf073aad.fees.pass 25 5 (select hg1aaababbabababbbbabbaab hw) (select vg1aaababbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbabababbbbabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbabbaab hg1aaababbabababbbbabbaab vg1aaababbabababbbbabbaab cents1aaababbabababbbbabbaab
theorem g1aaababbabababbbbabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbabbaa := cutY (region := r1aaababbabababbbbabbaa) g1aaababbabababbbbabbaaa g1aaababbabababbbbabbaab
noncomputable def r1aaababbabababbbbabbab : Panel := {r1aaababbabababbbbabba with xl := r1aaababbabababbbbabba.xl.mid r1aaababbabababbbbabba.xr}
noncomputable def hg1aaababbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbabbab : SqPack.T5.Geo22.S9b459c2e670574b6.fees.valid (5/262144) (3/131072) r1aaababbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b459c2e670574b6.valid
theorem cents1aaababbabababbbbabbab : SqPack.T5.Geo22.S9b459c2e670574b6.fees.pass 25 5 (select hg1aaababbabababbbbabbab hw) (select vg1aaababbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaababbabababbbbabbab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbabbab hg1aaababbabababbbbabbab vg1aaababbabababbbbabbab cents1aaababbabababbbbabbab
theorem g1aaababbabababbbbabba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbabba := cutX (region := r1aaababbabababbbbabba) g1aaababbabababbbbabbaa g1aaababbabababbbbabbab
noncomputable def r1aaababbabababbbbabbb : Panel := {r1aaababbabababbbbabb with yl := r1aaababbabababbbbabb.yl.mid r1aaababbabababbbbabb.yr}
noncomputable def hg1aaababbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbabbb : SqPack.T5.Geo22.Scad4cd5861f6b3f5.fees.valid (5/262144) (3/131072) r1aaababbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad4cd5861f6b3f5.valid
theorem cents1aaababbabababbbbabbb : SqPack.T5.Geo22.Scad4cd5861f6b3f5.fees.pass 25 5 (select hg1aaababbabababbbbabbb hw) (select vg1aaababbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaababbabababbbbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbabbb hg1aaababbabababbbbabbb vg1aaababbabababbbbabbb cents1aaababbabababbbbabbb
theorem g1aaababbabababbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbabb := cutY (region := r1aaababbabababbbbabb) g1aaababbabababbbbabba g1aaababbabababbbbabbb
theorem g1aaababbabababbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbab := cutX (region := r1aaababbabababbbbab) g1aaababbabababbbbaba g1aaababbabababbbbabb
theorem g1aaababbabababbbba : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbba := cutY (region := r1aaababbabababbbba) g1aaababbabababbbbaa g1aaababbabababbbbab
noncomputable def r1aaababbabababbbbb : Panel := {r1aaababbabababbbb with xl := r1aaababbabababbbb.xl.mid r1aaababbabababbbb.xr}
noncomputable def hg1aaababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababbbbb : SqPack.T5.Geo22.S03f43fa3c87cce38.fees.valid (5/262144) (3/131072) r1aaababbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f43fa3c87cce38.valid
theorem cents1aaababbabababbbbb : SqPack.T5.Geo22.S03f43fa3c87cce38.fees.pass 25 5 (select hg1aaababbabababbbbb hw) (select vg1aaababbabababbbbb vw) = true := by decide +kernel
theorem g1aaababbabababbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababbbbb hg1aaababbabababbbbb vg1aaababbabababbbbb cents1aaababbabababbbbb
theorem g1aaababbabababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbbb := cutX (region := r1aaababbabababbbb) g1aaababbabababbbba g1aaababbabababbbbb
theorem g1aaababbabababbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababbb := cutY (region := r1aaababbabababbb) g1aaababbabababbba g1aaababbabababbbb
theorem g1aaababbabababb : At table 25 5 (5/262144) (3/131072) r1aaababbabababb := cutX (region := r1aaababbabababb) g1aaababbabababba g1aaababbabababbb
#print axioms g1aaababbabababb
end SqPack.T5.Cell22.Cut25N5B0
