import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00380
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00699
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01188
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01405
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
noncomputable def r1abaaabbbbbab : Panel := {r1abaaabbbbba with yl := r1abaaabbbbba.yl.mid r1abaaabbbbba.yr}
noncomputable def r1abaaabbbbbaba : Panel := {r1abaaabbbbbab with xr := r1abaaabbbbbab.xl.mid r1abaaabbbbbab.xr}
noncomputable def r1abaaabbbbbabaa : Panel := {r1abaaabbbbbaba with yr := r1abaaabbbbbaba.yl.mid r1abaaabbbbbaba.yr}
noncomputable def hg1abaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaa : SqPack.T5.Geo22.S292e766e94c78b16.fees.valid (9/131072) (5/65536) r1abaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S292e766e94c78b16.valid
theorem cents1abaaabbbbbabaa : SqPack.T5.Geo22.S292e766e94c78b16.fees.pass 15 5 (select hg1abaaabbbbbabaa hw) (select vg1abaaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaa hg1abaaabbbbbabaa vg1abaaabbbbbabaa cents1abaaabbbbbabaa
noncomputable def r1abaaabbbbbabab : Panel := {r1abaaabbbbbaba with yl := r1abaaabbbbbaba.yl.mid r1abaaabbbbbaba.yr}
noncomputable def r1abaaabbbbbababa : Panel := {r1abaaabbbbbabab with xr := r1abaaabbbbbabab.xl.mid r1abaaabbbbbabab.xr}
noncomputable def hg1abaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababa : SqPack.T5.Geo22.S0a5f25ee45901ce0.fees.valid (9/131072) (5/65536) r1abaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5f25ee45901ce0.valid
theorem cents1abaaabbbbbababa : SqPack.T5.Geo22.S0a5f25ee45901ce0.fees.pass 15 5 (select hg1abaaabbbbbababa hw) (select vg1abaaabbbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbbbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababa hg1abaaabbbbbababa vg1abaaabbbbbababa cents1abaaabbbbbababa
noncomputable def r1abaaabbbbbababb : Panel := {r1abaaabbbbbabab with xl := r1abaaabbbbbabab.xl.mid r1abaaabbbbbabab.xr}
noncomputable def r1abaaabbbbbababba : Panel := {r1abaaabbbbbababb with yr := r1abaaabbbbbababb.yl.mid r1abaaabbbbbababb.yr}
noncomputable def r1abaaabbbbbababbaa : Panel := {r1abaaabbbbbababba with xr := r1abaaabbbbbababba.xl.mid r1abaaabbbbbababba.xr}
noncomputable def hg1abaaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbaa : SqPack.T5.Geo22.Sb0836b445c20d12d.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0836b445c20d12d.valid
theorem cents1abaaabbbbbababbaa : SqPack.T5.Geo22.Sb0836b445c20d12d.fees.pass 15 5 (select hg1abaaabbbbbababbaa hw) (select vg1abaaabbbbbababbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbababbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbaa hg1abaaabbbbbababbaa vg1abaaabbbbbababbaa cents1abaaabbbbbababbaa
noncomputable def r1abaaabbbbbababbab : Panel := {r1abaaabbbbbababba with xl := r1abaaabbbbbababba.xl.mid r1abaaabbbbbababba.xr}
noncomputable def r1abaaabbbbbababbaba : Panel := {r1abaaabbbbbababbab with yr := r1abaaabbbbbababbab.yl.mid r1abaaabbbbbababbab.yr}
noncomputable def r1abaaabbbbbababbabaa : Panel := {r1abaaabbbbbababbaba with xr := r1abaaabbbbbababbaba.xl.mid r1abaaabbbbbababbaba.xr}
noncomputable def hg1abaaabbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbabaa : SqPack.T5.Geo22.S559a1370bacec90b.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559a1370bacec90b.valid
theorem cents1abaaabbbbbababbabaa : SqPack.T5.Geo22.S559a1370bacec90b.fees.pass 15 5 (select hg1abaaabbbbbababbabaa hw) (select vg1abaaabbbbbababbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbababbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbabaa hg1abaaabbbbbababbabaa vg1abaaabbbbbababbabaa cents1abaaabbbbbababbabaa
noncomputable def r1abaaabbbbbababbabab : Panel := {r1abaaabbbbbababbaba with xl := r1abaaabbbbbababbaba.xl.mid r1abaaabbbbbababbaba.xr}
noncomputable def r1abaaabbbbbababbababa : Panel := {r1abaaabbbbbababbabab with yr := r1abaaabbbbbababbabab.yl.mid r1abaaabbbbbababbabab.yr}
noncomputable def hg1abaaabbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbababa : SqPack.T5.Geo22.S0f06dd11e1b9c72a.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f06dd11e1b9c72a.valid
theorem cents1abaaabbbbbababbababa : SqPack.T5.Geo22.S0f06dd11e1b9c72a.fees.pass 15 5 (select hg1abaaabbbbbababbababa hw) (select vg1abaaabbbbbababbababa vw) = true := by decide +kernel
theorem g1abaaabbbbbababbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbababa hg1abaaabbbbbababbababa vg1abaaabbbbbababbababa cents1abaaabbbbbababbababa
noncomputable def r1abaaabbbbbababbababb : Panel := {r1abaaabbbbbababbabab with yl := r1abaaabbbbbababbabab.yl.mid r1abaaabbbbbababbabab.yr}
noncomputable def r1abaaabbbbbababbababba : Panel := {r1abaaabbbbbababbababb with xr := r1abaaabbbbbababbababb.xl.mid r1abaaabbbbbababbababb.xr}
noncomputable def hg1abaaabbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbababba : SqPack.T5.Geo22.Sef8ceb16a3da7d44.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8ceb16a3da7d44.valid
theorem cents1abaaabbbbbababbababba : SqPack.T5.Geo22.Sef8ceb16a3da7d44.fees.pass 15 5 (select hg1abaaabbbbbababbababba hw) (select vg1abaaabbbbbababbababba vw) = true := by decide +kernel
theorem g1abaaabbbbbababbababba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbababba hg1abaaabbbbbababbababba vg1abaaabbbbbababbababba cents1abaaabbbbbababbababba
noncomputable def r1abaaabbbbbababbababbb : Panel := {r1abaaabbbbbababbababb with xl := r1abaaabbbbbababbababb.xl.mid r1abaaabbbbbababbababb.xr}
noncomputable def hg1abaaabbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbababbb : SqPack.T5.Geo22.S1bac49f38886b9cd.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bac49f38886b9cd.valid
theorem cents1abaaabbbbbababbababbb : SqPack.T5.Geo22.S1bac49f38886b9cd.fees.pass 15 5 (select hg1abaaabbbbbababbababbb hw) (select vg1abaaabbbbbababbababbb vw) = true := by decide +kernel
theorem g1abaaabbbbbababbababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbababbb hg1abaaabbbbbababbababbb vg1abaaabbbbbababbababbb cents1abaaabbbbbababbababbb
theorem g1abaaabbbbbababbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbababb := cutX (region := r1abaaabbbbbababbababb) g1abaaabbbbbababbababba g1abaaabbbbbababbababbb
theorem g1abaaabbbbbababbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbabab := cutY (region := r1abaaabbbbbababbabab) g1abaaabbbbbababbababa g1abaaabbbbbababbababb
theorem g1abaaabbbbbababbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbaba := cutX (region := r1abaaabbbbbababbaba) g1abaaabbbbbababbabaa g1abaaabbbbbababbabab
noncomputable def r1abaaabbbbbababbabb : Panel := {r1abaaabbbbbababbab with yl := r1abaaabbbbbababbab.yl.mid r1abaaabbbbbababbab.yr}
noncomputable def r1abaaabbbbbababbabba : Panel := {r1abaaabbbbbababbabb with xr := r1abaaabbbbbababbabb.xl.mid r1abaaabbbbbababbabb.xr}
noncomputable def hg1abaaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbabba : SqPack.T5.Geo22.Sbe0c67d7858672ff.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0c67d7858672ff.valid
theorem cents1abaaabbbbbababbabba : SqPack.T5.Geo22.Sbe0c67d7858672ff.fees.pass 15 5 (select hg1abaaabbbbbababbabba hw) (select vg1abaaabbbbbababbabba vw) = true := by decide +kernel
theorem g1abaaabbbbbababbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbabba hg1abaaabbbbbababbabba vg1abaaabbbbbababbabba cents1abaaabbbbbababbabba
noncomputable def r1abaaabbbbbababbabbb : Panel := {r1abaaabbbbbababbabb with xl := r1abaaabbbbbababbabb.xl.mid r1abaaabbbbbababbabb.xr}
noncomputable def r1abaaabbbbbababbabbba : Panel := {r1abaaabbbbbababbabbb with yr := r1abaaabbbbbababbabbb.yl.mid r1abaaabbbbbababbabbb.yr}
noncomputable def r1abaaabbbbbababbabbbaa : Panel := {r1abaaabbbbbababbabbba with xr := r1abaaabbbbbababbabbba.xl.mid r1abaaabbbbbababbabbba.xr}
noncomputable def hg1abaaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbabbbaa : SqPack.T5.Geo22.Sa0378ea24bf7e2db.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0378ea24bf7e2db.valid
theorem cents1abaaabbbbbababbabbbaa : SqPack.T5.Geo22.Sa0378ea24bf7e2db.fees.pass 15 5 (select hg1abaaabbbbbababbabbbaa hw) (select vg1abaaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbababbabbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbabbbaa hg1abaaabbbbbababbabbbaa vg1abaaabbbbbababbabbbaa cents1abaaabbbbbababbabbbaa
noncomputable def r1abaaabbbbbababbabbbab : Panel := {r1abaaabbbbbababbabbba with xl := r1abaaabbbbbababbabbba.xl.mid r1abaaabbbbbababbabbba.xr}
noncomputable def hg1abaaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbabbbab : SqPack.T5.Geo22.Sed60cb215f1b07e6.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed60cb215f1b07e6.valid
theorem cents1abaaabbbbbababbabbbab : SqPack.T5.Geo22.Sed60cb215f1b07e6.fees.pass 15 5 (select hg1abaaabbbbbababbabbbab hw) (select vg1abaaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbababbabbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbabbbab hg1abaaabbbbbababbabbbab vg1abaaabbbbbababbabbbab cents1abaaabbbbbababbabbbab
theorem g1abaaabbbbbababbabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbabbba := cutX (region := r1abaaabbbbbababbabbba) g1abaaabbbbbababbabbbaa g1abaaabbbbbababbabbbab
noncomputable def r1abaaabbbbbababbabbbb : Panel := {r1abaaabbbbbababbabbb with yl := r1abaaabbbbbababbabbb.yl.mid r1abaaabbbbbababbabbb.yr}
noncomputable def hg1abaaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbabbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbabbbb : SqPack.T5.Geo22.S6011b42b666cea33.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6011b42b666cea33.valid
theorem cents1abaaabbbbbababbabbbb : SqPack.T5.Geo22.S6011b42b666cea33.fees.pass 15 5 (select hg1abaaabbbbbababbabbbb hw) (select vg1abaaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbababbabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbabbbb hg1abaaabbbbbababbabbbb vg1abaaabbbbbababbabbbb cents1abaaabbbbbababbabbbb
theorem g1abaaabbbbbababbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbabbb := cutY (region := r1abaaabbbbbababbabbb) g1abaaabbbbbababbabbba g1abaaabbbbbababbabbbb
theorem g1abaaabbbbbababbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbabb := cutX (region := r1abaaabbbbbababbabb) g1abaaabbbbbababbabba g1abaaabbbbbababbabbb
theorem g1abaaabbbbbababbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbab := cutY (region := r1abaaabbbbbababbab) g1abaaabbbbbababbaba g1abaaabbbbbababbabb
theorem g1abaaabbbbbababba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababba := cutX (region := r1abaaabbbbbababba) g1abaaabbbbbababbaa g1abaaabbbbbababbab
noncomputable def r1abaaabbbbbababbb : Panel := {r1abaaabbbbbababb with yl := r1abaaabbbbbababb.yl.mid r1abaaabbbbbababb.yr}
noncomputable def r1abaaabbbbbababbba : Panel := {r1abaaabbbbbababbb with xr := r1abaaabbbbbababbb.xl.mid r1abaaabbbbbababbb.xr}
noncomputable def hg1abaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbba : SqPack.T5.Geo22.S5c5b6c86f4ac9c87.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c5b6c86f4ac9c87.valid
theorem cents1abaaabbbbbababbba : SqPack.T5.Geo22.S5c5b6c86f4ac9c87.fees.pass 15 5 (select hg1abaaabbbbbababbba hw) (select vg1abaaabbbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbbbababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbba hg1abaaabbbbbababbba vg1abaaabbbbbababbba cents1abaaabbbbbababbba
noncomputable def r1abaaabbbbbababbbb : Panel := {r1abaaabbbbbababbb with xl := r1abaaabbbbbababbb.xl.mid r1abaaabbbbbababbb.xr}
noncomputable def r1abaaabbbbbababbbba : Panel := {r1abaaabbbbbababbbb with yr := r1abaaabbbbbababbbb.yl.mid r1abaaabbbbbababbbb.yr}
noncomputable def r1abaaabbbbbababbbbaa : Panel := {r1abaaabbbbbababbbba with xr := r1abaaabbbbbababbbba.xl.mid r1abaaabbbbbababbbba.xr}
noncomputable def hg1abaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbaa : SqPack.T5.Geo22.Se599eac6ee0bf053.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se599eac6ee0bf053.valid
theorem cents1abaaabbbbbababbbbaa : SqPack.T5.Geo22.Se599eac6ee0bf053.fees.pass 15 5 (select hg1abaaabbbbbababbbbaa hw) (select vg1abaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbaa hg1abaaabbbbbababbbbaa vg1abaaabbbbbababbbbaa cents1abaaabbbbbababbbbaa
noncomputable def r1abaaabbbbbababbbbab : Panel := {r1abaaabbbbbababbbba with xl := r1abaaabbbbbababbbba.xl.mid r1abaaabbbbbababbbba.xr}
noncomputable def hg1abaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbab : SqPack.T5.Geo22.S7f289e3e73c75c0b.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f289e3e73c75c0b.valid
theorem cents1abaaabbbbbababbbbab : SqPack.T5.Geo22.S7f289e3e73c75c0b.fees.pass 15 5 (select hg1abaaabbbbbababbbbab hw) (select vg1abaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbab hg1abaaabbbbbababbbbab vg1abaaabbbbbababbbbab cents1abaaabbbbbababbbbab
theorem g1abaaabbbbbababbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbba := cutX (region := r1abaaabbbbbababbbba) g1abaaabbbbbababbbbaa g1abaaabbbbbababbbbab
noncomputable def r1abaaabbbbbababbbbb : Panel := {r1abaaabbbbbababbbb with yl := r1abaaabbbbbababbbb.yl.mid r1abaaabbbbbababbbb.yr}
noncomputable def r1abaaabbbbbababbbbba : Panel := {r1abaaabbbbbababbbbb with xr := r1abaaabbbbbababbbbb.xl.mid r1abaaabbbbbababbbbb.xr}
noncomputable def r1abaaabbbbbababbbbbaa : Panel := {r1abaaabbbbbababbbbba with yr := r1abaaabbbbbababbbbba.yl.mid r1abaaabbbbbababbbbba.yr}
noncomputable def r1abaaabbbbbababbbbbaaa : Panel := {r1abaaabbbbbababbbbbaa with xr := r1abaaabbbbbababbbbbaa.xl.mid r1abaaabbbbbababbbbbaa.xr}
noncomputable def hg1abaaabbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbbaaa : SqPack.T5.Geo22.S388b4a6dd6ece523.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S388b4a6dd6ece523.valid
theorem cents1abaaabbbbbababbbbbaaa : SqPack.T5.Geo22.S388b4a6dd6ece523.fees.pass 15 5 (select hg1abaaabbbbbababbbbbaaa hw) (select vg1abaaabbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbbaaa hg1abaaabbbbbababbbbbaaa vg1abaaabbbbbababbbbbaaa cents1abaaabbbbbababbbbbaaa
noncomputable def r1abaaabbbbbababbbbbaab : Panel := {r1abaaabbbbbababbbbbaa with xl := r1abaaabbbbbababbbbbaa.xl.mid r1abaaabbbbbababbbbbaa.xr}
noncomputable def hg1abaaabbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbbaab : SqPack.T5.Geo22.S9f5b3841e480c0e2.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f5b3841e480c0e2.valid
theorem cents1abaaabbbbbababbbbbaab : SqPack.T5.Geo22.S9f5b3841e480c0e2.fees.pass 15 5 (select hg1abaaabbbbbababbbbbaab hw) (select vg1abaaabbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbbaab hg1abaaabbbbbababbbbbaab vg1abaaabbbbbababbbbbaab cents1abaaabbbbbababbbbbaab
theorem g1abaaabbbbbababbbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbbaa := cutX (region := r1abaaabbbbbababbbbbaa) g1abaaabbbbbababbbbbaaa g1abaaabbbbbababbbbbaab
noncomputable def r1abaaabbbbbababbbbbab : Panel := {r1abaaabbbbbababbbbba with yl := r1abaaabbbbbababbbbba.yl.mid r1abaaabbbbbababbbbba.yr}
noncomputable def r1abaaabbbbbababbbbbaba : Panel := {r1abaaabbbbbababbbbbab with xr := r1abaaabbbbbababbbbbab.xl.mid r1abaaabbbbbababbbbbab.xr}
noncomputable def hg1abaaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbbaba : SqPack.T5.Geo22.S895276167cb78bdb.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895276167cb78bdb.valid
theorem cents1abaaabbbbbababbbbbaba : SqPack.T5.Geo22.S895276167cb78bdb.fees.pass 15 5 (select hg1abaaabbbbbababbbbbaba hw) (select vg1abaaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbbaba hg1abaaabbbbbababbbbbaba vg1abaaabbbbbababbbbbaba cents1abaaabbbbbababbbbbaba
noncomputable def r1abaaabbbbbababbbbbabb : Panel := {r1abaaabbbbbababbbbbab with xl := r1abaaabbbbbababbbbbab.xl.mid r1abaaabbbbbababbbbbab.xr}
noncomputable def hg1abaaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbbabb : SqPack.T5.Geo22.S7173a2e399f6fca1.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7173a2e399f6fca1.valid
theorem cents1abaaabbbbbababbbbbabb : SqPack.T5.Geo22.S7173a2e399f6fca1.fees.pass 15 5 (select hg1abaaabbbbbababbbbbabb hw) (select vg1abaaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbbabb hg1abaaabbbbbababbbbbabb vg1abaaabbbbbababbbbbabb cents1abaaabbbbbababbbbbabb
theorem g1abaaabbbbbababbbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbbab := cutX (region := r1abaaabbbbbababbbbbab) g1abaaabbbbbababbbbbaba g1abaaabbbbbababbbbbabb
theorem g1abaaabbbbbababbbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbba := cutY (region := r1abaaabbbbbababbbbba) g1abaaabbbbbababbbbbaa g1abaaabbbbbababbbbbab
noncomputable def r1abaaabbbbbababbbbbb : Panel := {r1abaaabbbbbababbbbb with xl := r1abaaabbbbbababbbbb.xl.mid r1abaaabbbbbababbbbb.xr}
noncomputable def hg1abaaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbbb : SqPack.T5.Geo22.S87aa7417086f913a.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87aa7417086f913a.valid
theorem cents1abaaabbbbbababbbbbb : SqPack.T5.Geo22.S87aa7417086f913a.fees.pass 15 5 (select hg1abaaabbbbbababbbbbb hw) (select vg1abaaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbbb hg1abaaabbbbbababbbbbb vg1abaaabbbbbababbbbbb cents1abaaabbbbbababbbbbb
theorem g1abaaabbbbbababbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbb := cutX (region := r1abaaabbbbbababbbbb) g1abaaabbbbbababbbbba g1abaaabbbbbababbbbbb
theorem g1abaaabbbbbababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbb := cutY (region := r1abaaabbbbbababbbb) g1abaaabbbbbababbbba g1abaaabbbbbababbbbb
theorem g1abaaabbbbbababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbb := cutX (region := r1abaaabbbbbababbb) g1abaaabbbbbababbba g1abaaabbbbbababbbb
theorem g1abaaabbbbbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababb := cutY (region := r1abaaabbbbbababb) g1abaaabbbbbababba g1abaaabbbbbababbb
theorem g1abaaabbbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabab := cutX (region := r1abaaabbbbbabab) g1abaaabbbbbababa g1abaaabbbbbababb
theorem g1abaaabbbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaba := cutY (region := r1abaaabbbbbaba) g1abaaabbbbbabaa g1abaaabbbbbabab
noncomputable def r1abaaabbbbbabb : Panel := {r1abaaabbbbbab with xl := r1abaaabbbbbab.xl.mid r1abaaabbbbbab.xr}
noncomputable def r1abaaabbbbbabba : Panel := {r1abaaabbbbbabb with yr := r1abaaabbbbbabb.yl.mid r1abaaabbbbbabb.yr}
noncomputable def r1abaaabbbbbabbaa : Panel := {r1abaaabbbbbabba with xr := r1abaaabbbbbabba.xl.mid r1abaaabbbbbabba.xr}
noncomputable def r1abaaabbbbbabbaaa : Panel := {r1abaaabbbbbabbaa with yr := r1abaaabbbbbabbaa.yl.mid r1abaaabbbbbabbaa.yr}
noncomputable def r1abaaabbbbbabbaaaa : Panel := {r1abaaabbbbbabbaaa with xr := r1abaaabbbbbabbaaa.xl.mid r1abaaabbbbbabbaaa.xr}
noncomputable def r1abaaabbbbbabbaaaaa : Panel := {r1abaaabbbbbabbaaaa with yr := r1abaaabbbbbabbaaaa.yl.mid r1abaaabbbbbabbaaaa.yr}
noncomputable def r1abaaabbbbbabbaaaaaa : Panel := {r1abaaabbbbbabbaaaaa with xr := r1abaaabbbbbabbaaaaa.xl.mid r1abaaabbbbbabbaaaaa.xr}
noncomputable def hg1abaaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaaaa : SqPack.T5.Geo22.Sa0aafe818fc937c3.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0aafe818fc937c3.valid
theorem cents1abaaabbbbbabbaaaaaa : SqPack.T5.Geo22.Sa0aafe818fc937c3.fees.pass 15 5 (select hg1abaaabbbbbabbaaaaaa hw) (select vg1abaaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaaaa hg1abaaabbbbbabbaaaaaa vg1abaaabbbbbabbaaaaaa cents1abaaabbbbbabbaaaaaa
noncomputable def r1abaaabbbbbabbaaaaab : Panel := {r1abaaabbbbbabbaaaaa with xl := r1abaaabbbbbabbaaaaa.xl.mid r1abaaabbbbbabbaaaaa.xr}
noncomputable def r1abaaabbbbbabbaaaaaba : Panel := {r1abaaabbbbbabbaaaaab with yr := r1abaaabbbbbabbaaaaab.yl.mid r1abaaabbbbbabbaaaaab.yr}
noncomputable def r1abaaabbbbbabbaaaaabaa : Panel := {r1abaaabbbbbabbaaaaaba with xr := r1abaaabbbbbabbaaaaaba.xl.mid r1abaaabbbbbabbaaaaaba.xr}
noncomputable def hg1abaaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaaabaa : SqPack.T5.Geo22.S4593956e0c617d92.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4593956e0c617d92.valid
theorem cents1abaaabbbbbabbaaaaabaa : SqPack.T5.Geo22.S4593956e0c617d92.fees.pass 15 5 (select hg1abaaabbbbbabbaaaaabaa hw) (select vg1abaaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaaabaa hg1abaaabbbbbabbaaaaabaa vg1abaaabbbbbabbaaaaabaa cents1abaaabbbbbabbaaaaabaa
noncomputable def r1abaaabbbbbabbaaaaabab : Panel := {r1abaaabbbbbabbaaaaaba with xl := r1abaaabbbbbabbaaaaaba.xl.mid r1abaaabbbbbabbaaaaaba.xr}
noncomputable def hg1abaaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaaabab : SqPack.T5.Geo22.S7c9516976ba4250c.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9516976ba4250c.valid
theorem cents1abaaabbbbbabbaaaaabab : SqPack.T5.Geo22.S7c9516976ba4250c.fees.pass 15 5 (select hg1abaaabbbbbabbaaaaabab hw) (select vg1abaaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaaabab hg1abaaabbbbbabbaaaaabab vg1abaaabbbbbabbaaaaabab cents1abaaabbbbbabbaaaaabab
theorem g1abaaabbbbbabbaaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaaba := cutX (region := r1abaaabbbbbabbaaaaaba) g1abaaabbbbbabbaaaaabaa g1abaaabbbbbabbaaaaabab
noncomputable def r1abaaabbbbbabbaaaaabb : Panel := {r1abaaabbbbbabbaaaaab with yl := r1abaaabbbbbabbaaaaab.yl.mid r1abaaabbbbbabbaaaaab.yr}
noncomputable def r1abaaabbbbbabbaaaaabba : Panel := {r1abaaabbbbbabbaaaaabb with xr := r1abaaabbbbbabbaaaaabb.xl.mid r1abaaabbbbbabbaaaaabb.xr}
noncomputable def hg1abaaabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaaabba : SqPack.T5.Geo22.S5214484f6a08a7e6.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5214484f6a08a7e6.valid
theorem cents1abaaabbbbbabbaaaaabba : SqPack.T5.Geo22.S5214484f6a08a7e6.fees.pass 15 5 (select hg1abaaabbbbbabbaaaaabba hw) (select vg1abaaabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaaabba hg1abaaabbbbbabbaaaaabba vg1abaaabbbbbabbaaaaabba cents1abaaabbbbbabbaaaaabba
noncomputable def r1abaaabbbbbabbaaaaabbb : Panel := {r1abaaabbbbbabbaaaaabb with xl := r1abaaabbbbbabbaaaaabb.xl.mid r1abaaabbbbbabbaaaaabb.xr}
noncomputable def hg1abaaabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaaabbb : SqPack.T5.Geo22.Sb91e51616315753b.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91e51616315753b.valid
theorem cents1abaaabbbbbabbaaaaabbb : SqPack.T5.Geo22.Sb91e51616315753b.fees.pass 15 5 (select hg1abaaabbbbbabbaaaaabbb hw) (select vg1abaaabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaaabbb hg1abaaabbbbbabbaaaaabbb vg1abaaabbbbbabbaaaaabbb cents1abaaabbbbbabbaaaaabbb
theorem g1abaaabbbbbabbaaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaabb := cutX (region := r1abaaabbbbbabbaaaaabb) g1abaaabbbbbabbaaaaabba g1abaaabbbbbabbaaaaabbb
theorem g1abaaabbbbbabbaaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaab := cutY (region := r1abaaabbbbbabbaaaaab) g1abaaabbbbbabbaaaaaba g1abaaabbbbbabbaaaaabb
theorem g1abaaabbbbbabbaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaa := cutX (region := r1abaaabbbbbabbaaaaa) g1abaaabbbbbabbaaaaaa g1abaaabbbbbabbaaaaab
noncomputable def r1abaaabbbbbabbaaaab : Panel := {r1abaaabbbbbabbaaaa with yl := r1abaaabbbbbabbaaaa.yl.mid r1abaaabbbbbabbaaaa.yr}
noncomputable def r1abaaabbbbbabbaaaaba : Panel := {r1abaaabbbbbabbaaaab with xr := r1abaaabbbbbabbaaaab.xl.mid r1abaaabbbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaaba : SqPack.T5.Geo22.Seff27674e2a21b1f.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff27674e2a21b1f.valid
theorem cents1abaaabbbbbabbaaaaba : SqPack.T5.Geo22.Seff27674e2a21b1f.fees.pass 15 5 (select hg1abaaabbbbbabbaaaaba hw) (select vg1abaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaaba hg1abaaabbbbbabbaaaaba vg1abaaabbbbbabbaaaaba cents1abaaabbbbbabbaaaaba
noncomputable def r1abaaabbbbbabbaaaabb : Panel := {r1abaaabbbbbabbaaaab with xl := r1abaaabbbbbabbaaaab.xl.mid r1abaaabbbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaabb : SqPack.T5.Geo22.S88cadc5052e37f6e.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88cadc5052e37f6e.valid
theorem cents1abaaabbbbbabbaaaabb : SqPack.T5.Geo22.S88cadc5052e37f6e.fees.pass 15 5 (select hg1abaaabbbbbabbaaaabb hw) (select vg1abaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaabb hg1abaaabbbbbabbaaaabb vg1abaaabbbbbabbaaaabb cents1abaaabbbbbabbaaaabb
theorem g1abaaabbbbbabbaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaab := cutX (region := r1abaaabbbbbabbaaaab) g1abaaabbbbbabbaaaaba g1abaaabbbbbabbaaaabb
theorem g1abaaabbbbbabbaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaa := cutY (region := r1abaaabbbbbabbaaaa) g1abaaabbbbbabbaaaaa g1abaaabbbbbabbaaaab
noncomputable def r1abaaabbbbbabbaaab : Panel := {r1abaaabbbbbabbaaa with xl := r1abaaabbbbbabbaaa.xl.mid r1abaaabbbbbabbaaa.xr}
noncomputable def hg1abaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaab : SqPack.T5.Geo22.S5ba6205174ad404b.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba6205174ad404b.valid
theorem cents1abaaabbbbbabbaaab : SqPack.T5.Geo22.S5ba6205174ad404b.fees.pass 15 5 (select hg1abaaabbbbbabbaaab hw) (select vg1abaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaab hg1abaaabbbbbabbaaab vg1abaaabbbbbabbaaab cents1abaaabbbbbabbaaab
theorem g1abaaabbbbbabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaa := cutX (region := r1abaaabbbbbabbaaa) g1abaaabbbbbabbaaaa g1abaaabbbbbabbaaab
noncomputable def r1abaaabbbbbabbaab : Panel := {r1abaaabbbbbabbaa with yl := r1abaaabbbbbabbaa.yl.mid r1abaaabbbbbabbaa.yr}
noncomputable def r1abaaabbbbbabbaaba : Panel := {r1abaaabbbbbabbaab with xr := r1abaaabbbbbabbaab.xl.mid r1abaaabbbbbabbaab.xr}
noncomputable def r1abaaabbbbbabbaabaa : Panel := {r1abaaabbbbbabbaaba with yr := r1abaaabbbbbabbaaba.yl.mid r1abaaabbbbbabbaaba.yr}
noncomputable def r1abaaabbbbbabbaabaaa : Panel := {r1abaaabbbbbabbaabaa with xr := r1abaaabbbbbabbaabaa.xl.mid r1abaaabbbbbabbaabaa.xr}
noncomputable def r1abaaabbbbbabbaabaaaa : Panel := {r1abaaabbbbbabbaabaaa with yr := r1abaaabbbbbabbaabaaa.yl.mid r1abaaabbbbbabbaabaaa.yr}
noncomputable def r1abaaabbbbbabbaabaaaaa : Panel := {r1abaaabbbbbabbaabaaaa with xr := r1abaaabbbbbabbaabaaaa.xl.mid r1abaaabbbbbabbaabaaaa.xr}
noncomputable def hg1abaaabbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaabaaaaa : SqPack.T5.Geo22.S04279b20eb22dc84.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04279b20eb22dc84.valid
theorem cents1abaaabbbbbabbaabaaaaa : SqPack.T5.Geo22.S04279b20eb22dc84.fees.pass 15 5 (select hg1abaaabbbbbabbaabaaaaa hw) (select vg1abaaabbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaabaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaabaaaaa hg1abaaabbbbbabbaabaaaaa vg1abaaabbbbbabbaabaaaaa cents1abaaabbbbbabbaabaaaaa
noncomputable def r1abaaabbbbbabbaabaaaab : Panel := {r1abaaabbbbbabbaabaaaa with xl := r1abaaabbbbbabbaabaaaa.xl.mid r1abaaabbbbbabbaabaaaa.xr}
noncomputable def hg1abaaabbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaabaaaab : SqPack.T5.Geo22.Scd599abe9c300878.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd599abe9c300878.valid
theorem cents1abaaabbbbbabbaabaaaab : SqPack.T5.Geo22.Scd599abe9c300878.fees.pass 15 5 (select hg1abaaabbbbbabbaabaaaab hw) (select vg1abaaabbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaabaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaabaaaab hg1abaaabbbbbabbaabaaaab vg1abaaabbbbbabbaabaaaab cents1abaaabbbbbabbaabaaaab
theorem g1abaaabbbbbabbaabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaaaa := cutX (region := r1abaaabbbbbabbaabaaaa) g1abaaabbbbbabbaabaaaaa g1abaaabbbbbabbaabaaaab
noncomputable def r1abaaabbbbbabbaabaaab : Panel := {r1abaaabbbbbabbaabaaa with yl := r1abaaabbbbbabbaabaaa.yl.mid r1abaaabbbbbabbaabaaa.yr}
noncomputable def r1abaaabbbbbabbaabaaaba : Panel := {r1abaaabbbbbabbaabaaab with xr := r1abaaabbbbbabbaabaaab.xl.mid r1abaaabbbbbabbaabaaab.xr}
noncomputable def hg1abaaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaabaaaba : SqPack.T5.Geo22.Scc3db21feed8f85e.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3db21feed8f85e.valid
theorem cents1abaaabbbbbabbaabaaaba : SqPack.T5.Geo22.Scc3db21feed8f85e.fees.pass 15 5 (select hg1abaaabbbbbabbaabaaaba hw) (select vg1abaaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaabaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaabaaaba hg1abaaabbbbbabbaabaaaba vg1abaaabbbbbabbaabaaaba cents1abaaabbbbbabbaabaaaba
noncomputable def r1abaaabbbbbabbaabaaabb : Panel := {r1abaaabbbbbabbaabaaab with xl := r1abaaabbbbbabbaabaaab.xl.mid r1abaaabbbbbabbaabaaab.xr}
noncomputable def hg1abaaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaabaaabb : SqPack.T5.Geo22.Sc0b178f2881538fe.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b178f2881538fe.valid
theorem cents1abaaabbbbbabbaabaaabb : SqPack.T5.Geo22.Sc0b178f2881538fe.fees.pass 15 5 (select hg1abaaabbbbbabbaabaaabb hw) (select vg1abaaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaabaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaabaaabb hg1abaaabbbbbabbaabaaabb vg1abaaabbbbbabbaabaaabb cents1abaaabbbbbabbaabaaabb
theorem g1abaaabbbbbabbaabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaaab := cutX (region := r1abaaabbbbbabbaabaaab) g1abaaabbbbbabbaabaaaba g1abaaabbbbbabbaabaaabb
theorem g1abaaabbbbbabbaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaaa := cutY (region := r1abaaabbbbbabbaabaaa) g1abaaabbbbbabbaabaaaa g1abaaabbbbbabbaabaaab
noncomputable def r1abaaabbbbbabbaabaab : Panel := {r1abaaabbbbbabbaabaa with xl := r1abaaabbbbbabbaabaa.xl.mid r1abaaabbbbbabbaabaa.xr}
noncomputable def hg1abaaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaabaab : SqPack.T5.Geo22.S7d9ee379bf912b91.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9ee379bf912b91.valid
theorem cents1abaaabbbbbabbaabaab : SqPack.T5.Geo22.S7d9ee379bf912b91.fees.pass 15 5 (select hg1abaaabbbbbabbaabaab hw) (select vg1abaaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaabaab hg1abaaabbbbbabbaabaab vg1abaaabbbbbabbaabaab cents1abaaabbbbbabbaabaab
theorem g1abaaabbbbbabbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaa := cutX (region := r1abaaabbbbbabbaabaa) g1abaaabbbbbabbaabaaa g1abaaabbbbbabbaabaab
noncomputable def r1abaaabbbbbabbaabab : Panel := {r1abaaabbbbbabbaaba with yl := r1abaaabbbbbabbaaba.yl.mid r1abaaabbbbbabbaaba.yr}
noncomputable def hg1abaaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaabab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaabab : SqPack.T5.Geo22.S301143518bc92de7.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301143518bc92de7.valid
theorem cents1abaaabbbbbabbaabab : SqPack.T5.Geo22.S301143518bc92de7.fees.pass 15 5 (select hg1abaaabbbbbabbaabab hw) (select vg1abaaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaabab hg1abaaabbbbbabbaabab vg1abaaabbbbbabbaabab cents1abaaabbbbbabbaabab
theorem g1abaaabbbbbabbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaba := cutY (region := r1abaaabbbbbabbaaba) g1abaaabbbbbabbaabaa g1abaaabbbbbabbaabab
noncomputable def r1abaaabbbbbabbaabb : Panel := {r1abaaabbbbbabbaab with xl := r1abaaabbbbbabbaab.xl.mid r1abaaabbbbbabbaab.xr}
noncomputable def hg1abaaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaabb : SqPack.T5.Geo22.Scffa765cee491312.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffa765cee491312.valid
theorem cents1abaaabbbbbabbaabb : SqPack.T5.Geo22.Scffa765cee491312.fees.pass 15 5 (select hg1abaaabbbbbabbaabb hw) (select vg1abaaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaabb hg1abaaabbbbbabbaabb vg1abaaabbbbbabbaabb cents1abaaabbbbbabbaabb
theorem g1abaaabbbbbabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaab := cutX (region := r1abaaabbbbbabbaab) g1abaaabbbbbabbaaba g1abaaabbbbbabbaabb
theorem g1abaaabbbbbabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaa := cutY (region := r1abaaabbbbbabbaa) g1abaaabbbbbabbaaa g1abaaabbbbbabbaab
noncomputable def r1abaaabbbbbabbab : Panel := {r1abaaabbbbbabba with xl := r1abaaabbbbbabba.xl.mid r1abaaabbbbbabba.xr}
noncomputable def hg1abaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbab : SqPack.T5.Geo22.S2c17e450a01dd5f9.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c17e450a01dd5f9.valid
theorem cents1abaaabbbbbabbab : SqPack.T5.Geo22.S2c17e450a01dd5f9.fees.pass 15 5 (select hg1abaaabbbbbabbab hw) (select vg1abaaabbbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbab hg1abaaabbbbbabbab vg1abaaabbbbbabbab cents1abaaabbbbbabbab
theorem g1abaaabbbbbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabba := cutX (region := r1abaaabbbbbabba) g1abaaabbbbbabbaa g1abaaabbbbbabbab
noncomputable def r1abaaabbbbbabbb : Panel := {r1abaaabbbbbabb with yl := r1abaaabbbbbabb.yl.mid r1abaaabbbbbabb.yr}
noncomputable def hg1abaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbb : SqPack.T5.Geo22.Sea76170657a007ff.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea76170657a007ff.valid
theorem cents1abaaabbbbbabbb : SqPack.T5.Geo22.Sea76170657a007ff.fees.pass 15 5 (select hg1abaaabbbbbabbb hw) (select vg1abaaabbbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbb hg1abaaabbbbbabbb vg1abaaabbbbbabbb cents1abaaabbbbbabbb
theorem g1abaaabbbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabb := cutY (region := r1abaaabbbbbabb) g1abaaabbbbbabba g1abaaabbbbbabbb
theorem g1abaaabbbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbab := cutX (region := r1abaaabbbbbab) g1abaaabbbbbaba g1abaaabbbbbabb
#print axioms g1abaaabbbbbab
end SqPack.T5.Cell22.Cut15N5B0
