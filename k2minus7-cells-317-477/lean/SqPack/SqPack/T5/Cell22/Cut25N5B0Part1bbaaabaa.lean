import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04509
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04518
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with yr := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaaa : Panel := {r1bbaaabaaa with xr := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def r1bbaaabaaaaa : Panel := {r1bbaaabaaaa with yr := r1bbaaabaaaa.yl.mid r1bbaaabaaaa.yr}
noncomputable def hg1bbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaa : SqPack.T5.Geo22.Saceacfeb0c57edbc.fees.valid (1/1024) (5/4096) r1bbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saceacfeb0c57edbc.valid
theorem cents1bbaaabaaaaa : SqPack.T5.Geo22.Saceacfeb0c57edbc.fees.pass 25 5 (select hg1bbaaabaaaaa hw) (select vg1bbaaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaa hg1bbaaabaaaaa vg1bbaaabaaaaa cents1bbaaabaaaaa
noncomputable def r1bbaaabaaaab : Panel := {r1bbaaabaaaa with yl := r1bbaaabaaaa.yl.mid r1bbaaabaaaa.yr}
noncomputable def r1bbaaabaaaaba : Panel := {r1bbaaabaaaab with xr := r1bbaaabaaaab.xl.mid r1bbaaabaaaab.xr}
noncomputable def hg1bbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaba : SqPack.T5.Geo22.S5c9aba01e2a0c02e.fees.valid (1/1024) (5/4096) r1bbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9aba01e2a0c02e.valid
theorem cents1bbaaabaaaaba : SqPack.T5.Geo22.S5c9aba01e2a0c02e.fees.pass 25 5 (select hg1bbaaabaaaaba hw) (select vg1bbaaabaaaaba vw) = true := by decide +kernel
theorem g1bbaaabaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaba hg1bbaaabaaaaba vg1bbaaabaaaaba cents1bbaaabaaaaba
noncomputable def r1bbaaabaaaabb : Panel := {r1bbaaabaaaab with xl := r1bbaaabaaaab.xl.mid r1bbaaabaaaab.xr}
noncomputable def hg1bbaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabb : SqPack.T5.Geo22.S360ed2b2553cd696.fees.valid (1/1024) (5/4096) r1bbaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S360ed2b2553cd696.valid
theorem cents1bbaaabaaaabb : SqPack.T5.Geo22.S360ed2b2553cd696.fees.pass 25 5 (select hg1bbaaabaaaabb hw) (select vg1bbaaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabb hg1bbaaabaaaabb vg1bbaaabaaaabb cents1bbaaabaaaabb
theorem g1bbaaabaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaab := cutX (region := r1bbaaabaaaab) g1bbaaabaaaaba g1bbaaabaaaabb
theorem g1bbaaabaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaa := cutY (region := r1bbaaabaaaa) g1bbaaabaaaaa g1bbaaabaaaab
noncomputable def r1bbaaabaaab : Panel := {r1bbaaabaaa with xl := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def hg1bbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaab : SqPack.T5.Geo22.Seb8ca310f146ec73.fees.valid (1/1024) (5/4096) r1bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb8ca310f146ec73.valid
theorem cents1bbaaabaaab : SqPack.T5.Geo22.Seb8ca310f146ec73.fees.pass 25 5 (select hg1bbaaabaaab hw) (select vg1bbaaabaaab vw) = true := by decide +kernel
theorem g1bbaaabaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaab hg1bbaaabaaab vg1bbaaabaaab cents1bbaaabaaab
theorem g1bbaaabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaaa := cutX (region := r1bbaaabaaa) g1bbaaabaaaa g1bbaaabaaab
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with yl := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaba : Panel := {r1bbaaabaab with xr := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def hg1bbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaba : SqPack.T5.Geo22.Sacf2aebe28af57d2.fees.valid (1/1024) (5/4096) r1bbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacf2aebe28af57d2.valid
theorem cents1bbaaabaaba : SqPack.T5.Geo22.Sacf2aebe28af57d2.fees.pass 25 5 (select hg1bbaaabaaba hw) (select vg1bbaaabaaba vw) = true := by decide +kernel
theorem g1bbaaabaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaba hg1bbaaabaaba vg1bbaaabaaba cents1bbaaabaaba
noncomputable def r1bbaaabaabb : Panel := {r1bbaaabaab with xl := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def r1bbaaabaabba : Panel := {r1bbaaabaabb with yr := r1bbaaabaabb.yl.mid r1bbaaabaabb.yr}
noncomputable def r1bbaaabaabbaa : Panel := {r1bbaaabaabba with xr := r1bbaaabaabba.xl.mid r1bbaaabaabba.xr}
noncomputable def hg1bbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbaa : SqPack.T5.Geo22.S96123080cb3dde92.fees.valid (1/1024) (5/4096) r1bbaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96123080cb3dde92.valid
theorem cents1bbaaabaabbaa : SqPack.T5.Geo22.S96123080cb3dde92.fees.pass 25 5 (select hg1bbaaabaabbaa hw) (select vg1bbaaabaabbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbaa hg1bbaaabaabbaa vg1bbaaabaabbaa cents1bbaaabaabbaa
noncomputable def r1bbaaabaabbab : Panel := {r1bbaaabaabba with xl := r1bbaaabaabba.xl.mid r1bbaaabaabba.xr}
noncomputable def r1bbaaabaabbaba : Panel := {r1bbaaabaabbab with yr := r1bbaaabaabbab.yl.mid r1bbaaabaabbab.yr}
noncomputable def r1bbaaabaabbabaa : Panel := {r1bbaaabaabbaba with xr := r1bbaaabaabbaba.xl.mid r1bbaaabaabbaba.xr}
noncomputable def hg1bbaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabaa : SqPack.T5.Geo22.Sad2a2ae2f96b8d73.fees.valid (1/1024) (5/4096) r1bbaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2a2ae2f96b8d73.valid
theorem cents1bbaaabaabbabaa : SqPack.T5.Geo22.Sad2a2ae2f96b8d73.fees.pass 25 5 (select hg1bbaaabaabbabaa hw) (select vg1bbaaabaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabaabbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabaa hg1bbaaabaabbabaa vg1bbaaabaabbabaa cents1bbaaabaabbabaa
noncomputable def r1bbaaabaabbabab : Panel := {r1bbaaabaabbaba with xl := r1bbaaabaabbaba.xl.mid r1bbaaabaabbaba.xr}
noncomputable def r1bbaaabaabbababa : Panel := {r1bbaaabaabbabab with yr := r1bbaaabaabbabab.yl.mid r1bbaaabaabbabab.yr}
noncomputable def hg1bbaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbababa : SqPack.T5.Geo22.Sd6f60e91c99fd034.fees.valid (1/1024) (5/4096) r1bbaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6f60e91c99fd034.valid
theorem cents1bbaaabaabbababa : SqPack.T5.Geo22.Sd6f60e91c99fd034.fees.pass 25 5 (select hg1bbaaabaabbababa hw) (select vg1bbaaabaabbababa vw) = true := by decide +kernel
theorem g1bbaaabaabbababa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbababa hg1bbaaabaabbababa vg1bbaaabaabbababa cents1bbaaabaabbababa
noncomputable def r1bbaaabaabbababb : Panel := {r1bbaaabaabbabab with yl := r1bbaaabaabbabab.yl.mid r1bbaaabaabbabab.yr}
noncomputable def r1bbaaabaabbababba : Panel := {r1bbaaabaabbababb with xr := r1bbaaabaabbababb.xl.mid r1bbaaabaabbababb.xr}
noncomputable def hg1bbaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbababba : SqPack.T5.Geo22.S77c40517d0fea979.fees.valid (1/1024) (5/4096) r1bbaaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c40517d0fea979.valid
theorem cents1bbaaabaabbababba : SqPack.T5.Geo22.S77c40517d0fea979.fees.pass 25 5 (select hg1bbaaabaabbababba hw) (select vg1bbaaabaabbababba vw) = true := by decide +kernel
theorem g1bbaaabaabbababba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbababba hg1bbaaabaabbababba vg1bbaaabaabbababba cents1bbaaabaabbababba
noncomputable def r1bbaaabaabbababbb : Panel := {r1bbaaabaabbababb with xl := r1bbaaabaabbababb.xl.mid r1bbaaabaabbababb.xr}
noncomputable def r1bbaaabaabbababbba : Panel := {r1bbaaabaabbababbb with yr := r1bbaaabaabbababbb.yl.mid r1bbaaabaabbababbb.yr}
noncomputable def r1bbaaabaabbababbbaa : Panel := {r1bbaaabaabbababbba with xr := r1bbaaabaabbababbba.xl.mid r1bbaaabaabbababbba.xr}
noncomputable def hg1bbaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbababbbaa : SqPack.T5.Geo22.Sf398a9bd90662e45.fees.valid (1/1024) (5/4096) r1bbaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf398a9bd90662e45.valid
theorem cents1bbaaabaabbababbbaa : SqPack.T5.Geo22.Sf398a9bd90662e45.fees.pass 25 5 (select hg1bbaaabaabbababbbaa hw) (select vg1bbaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbababbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbababbbaa hg1bbaaabaabbababbbaa vg1bbaaabaabbababbbaa cents1bbaaabaabbababbbaa
noncomputable def r1bbaaabaabbababbbab : Panel := {r1bbaaabaabbababbba with xl := r1bbaaabaabbababbba.xl.mid r1bbaaabaabbababbba.xr}
noncomputable def hg1bbaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbababbbab : SqPack.T5.Geo22.Sd4858fc73aacf7f7.fees.valid (1/1024) (5/4096) r1bbaaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4858fc73aacf7f7.valid
theorem cents1bbaaabaabbababbbab : SqPack.T5.Geo22.Sd4858fc73aacf7f7.fees.pass 25 5 (select hg1bbaaabaabbababbbab hw) (select vg1bbaaabaabbababbbab vw) = true := by decide +kernel
theorem g1bbaaabaabbababbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbababbbab hg1bbaaabaabbababbbab vg1bbaaabaabbababbbab cents1bbaaabaabbababbbab
theorem g1bbaaabaabbababbba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbababbba := cutX (region := r1bbaaabaabbababbba) g1bbaaabaabbababbbaa g1bbaaabaabbababbbab
noncomputable def r1bbaaabaabbababbbb : Panel := {r1bbaaabaabbababbb with yl := r1bbaaabaabbababbb.yl.mid r1bbaaabaabbababbb.yr}
noncomputable def hg1bbaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbababbbb : SqPack.T5.Geo22.S4c74303e008ce234.fees.valid (1/1024) (5/4096) r1bbaaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c74303e008ce234.valid
theorem cents1bbaaabaabbababbbb : SqPack.T5.Geo22.S4c74303e008ce234.fees.pass 25 5 (select hg1bbaaabaabbababbbb hw) (select vg1bbaaabaabbababbbb vw) = true := by decide +kernel
theorem g1bbaaabaabbababbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbababbbb hg1bbaaabaabbababbbb vg1bbaaabaabbababbbb cents1bbaaabaabbababbbb
theorem g1bbaaabaabbababbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbababbb := cutY (region := r1bbaaabaabbababbb) g1bbaaabaabbababbba g1bbaaabaabbababbbb
theorem g1bbaaabaabbababb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbababb := cutX (region := r1bbaaabaabbababb) g1bbaaabaabbababba g1bbaaabaabbababbb
theorem g1bbaaabaabbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabab := cutY (region := r1bbaaabaabbabab) g1bbaaabaabbababa g1bbaaabaabbababb
theorem g1bbaaabaabbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbaba := cutX (region := r1bbaaabaabbaba) g1bbaaabaabbabaa g1bbaaabaabbabab
noncomputable def r1bbaaabaabbabb : Panel := {r1bbaaabaabbab with yl := r1bbaaabaabbab.yl.mid r1bbaaabaabbab.yr}
noncomputable def r1bbaaabaabbabba : Panel := {r1bbaaabaabbabb with xr := r1bbaaabaabbabb.xl.mid r1bbaaabaabbabb.xr}
noncomputable def hg1bbaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabba : SqPack.T5.Geo22.Scd63514da674cc00.fees.valid (1/1024) (5/4096) r1bbaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd63514da674cc00.valid
theorem cents1bbaaabaabbabba : SqPack.T5.Geo22.Scd63514da674cc00.fees.pass 25 5 (select hg1bbaaabaabbabba hw) (select vg1bbaaabaabbabba vw) = true := by decide +kernel
theorem g1bbaaabaabbabba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabba hg1bbaaabaabbabba vg1bbaaabaabbabba cents1bbaaabaabbabba
noncomputable def r1bbaaabaabbabbb : Panel := {r1bbaaabaabbabb with xl := r1bbaaabaabbabb.xl.mid r1bbaaabaabbabb.xr}
noncomputable def r1bbaaabaabbabbba : Panel := {r1bbaaabaabbabbb with yr := r1bbaaabaabbabbb.yl.mid r1bbaaabaabbabbb.yr}
noncomputable def r1bbaaabaabbabbbaa : Panel := {r1bbaaabaabbabbba with xr := r1bbaaabaabbabbba.xl.mid r1bbaaabaabbabbba.xr}
noncomputable def hg1bbaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbaa : SqPack.T5.Geo22.S70a40558e6719a8b.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a40558e6719a8b.valid
theorem cents1bbaaabaabbabbbaa : SqPack.T5.Geo22.S70a40558e6719a8b.fees.pass 25 5 (select hg1bbaaabaabbabbbaa hw) (select vg1bbaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbaa hg1bbaaabaabbabbbaa vg1bbaaabaabbabbbaa cents1bbaaabaabbabbbaa
noncomputable def r1bbaaabaabbabbbab : Panel := {r1bbaaabaabbabbba with xl := r1bbaaabaabbabbba.xl.mid r1bbaaabaabbabbba.xr}
noncomputable def hg1bbaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbab : SqPack.T5.Geo22.S428712493835118f.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428712493835118f.valid
theorem cents1bbaaabaabbabbbab : SqPack.T5.Geo22.S428712493835118f.fees.pass 25 5 (select hg1bbaaabaabbabbbab hw) (select vg1bbaaabaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbab hg1bbaaabaabbabbbab vg1bbaaabaabbabbbab cents1bbaaabaabbabbbab
theorem g1bbaaabaabbabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbba := cutX (region := r1bbaaabaabbabbba) g1bbaaabaabbabbbaa g1bbaaabaabbabbbab
noncomputable def r1bbaaabaabbabbbb : Panel := {r1bbaaabaabbabbb with yl := r1bbaaabaabbabbb.yl.mid r1bbaaabaabbabbb.yr}
noncomputable def r1bbaaabaabbabbbba : Panel := {r1bbaaabaabbabbbb with xr := r1bbaaabaabbabbbb.xl.mid r1bbaaabaabbabbbb.xr}
noncomputable def r1bbaaabaabbabbbbaa : Panel := {r1bbaaabaabbabbbba with yr := r1bbaaabaabbabbbba.yl.mid r1bbaaabaabbabbbba.yr}
noncomputable def hg1bbaaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbbaa : SqPack.T5.Geo22.Sd4f25815b4a725cd.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4f25815b4a725cd.valid
theorem cents1bbaaabaabbabbbbaa : SqPack.T5.Geo22.Sd4f25815b4a725cd.fees.pass 25 5 (select hg1bbaaabaabbabbbbaa hw) (select vg1bbaaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbbaa hg1bbaaabaabbabbbbaa vg1bbaaabaabbabbbbaa cents1bbaaabaabbabbbbaa
noncomputable def r1bbaaabaabbabbbbab : Panel := {r1bbaaabaabbabbbba with yl := r1bbaaabaabbabbbba.yl.mid r1bbaaabaabbabbbba.yr}
noncomputable def r1bbaaabaabbabbbbaba : Panel := {r1bbaaabaabbabbbbab with xr := r1bbaaabaabbabbbbab.xl.mid r1bbaaabaabbabbbbab.xr}
noncomputable def hg1bbaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbbaba : SqPack.T5.Geo22.Sa931a31356baadb9.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa931a31356baadb9.valid
theorem cents1bbaaabaabbabbbbaba : SqPack.T5.Geo22.Sa931a31356baadb9.fees.pass 25 5 (select hg1bbaaabaabbabbbbaba hw) (select vg1bbaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbbaba hg1bbaaabaabbabbbbaba vg1bbaaabaabbabbbbaba cents1bbaaabaabbabbbbaba
noncomputable def r1bbaaabaabbabbbbabb : Panel := {r1bbaaabaabbabbbbab with xl := r1bbaaabaabbabbbbab.xl.mid r1bbaaabaabbabbbbab.xr}
noncomputable def hg1bbaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbbabb : SqPack.T5.Geo22.Sd6d9e2310d6c1ed9.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d9e2310d6c1ed9.valid
theorem cents1bbaaabaabbabbbbabb : SqPack.T5.Geo22.Sd6d9e2310d6c1ed9.fees.pass 25 5 (select hg1bbaaabaabbabbbbabb hw) (select vg1bbaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbbabb hg1bbaaabaabbabbbbabb vg1bbaaabaabbabbbbabb cents1bbaaabaabbabbbbabb
theorem g1bbaaabaabbabbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbbab := cutX (region := r1bbaaabaabbabbbbab) g1bbaaabaabbabbbbaba g1bbaaabaabbabbbbabb
theorem g1bbaaabaabbabbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbba := cutY (region := r1bbaaabaabbabbbba) g1bbaaabaabbabbbbaa g1bbaaabaabbabbbbab
noncomputable def r1bbaaabaabbabbbbb : Panel := {r1bbaaabaabbabbbb with xl := r1bbaaabaabbabbbb.xl.mid r1bbaaabaabbabbbb.xr}
noncomputable def hg1bbaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbbb : SqPack.T5.Geo22.Sf438f6b94076a363.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf438f6b94076a363.valid
theorem cents1bbaaabaabbabbbbb : SqPack.T5.Geo22.Sf438f6b94076a363.fees.pass 25 5 (select hg1bbaaabaabbabbbbb hw) (select vg1bbaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbbb hg1bbaaabaabbabbbbb vg1bbaaabaabbabbbbb cents1bbaaabaabbabbbbb
theorem g1bbaaabaabbabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbbb := cutX (region := r1bbaaabaabbabbbb) g1bbaaabaabbabbbba g1bbaaabaabbabbbbb
theorem g1bbaaabaabbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabbb := cutY (region := r1bbaaabaabbabbb) g1bbaaabaabbabbba g1bbaaabaabbabbbb
theorem g1bbaaabaabbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbabb := cutX (region := r1bbaaabaabbabb) g1bbaaabaabbabba g1bbaaabaabbabbb
theorem g1bbaaabaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbab := cutY (region := r1bbaaabaabbab) g1bbaaabaabbaba g1bbaaabaabbabb
theorem g1bbaaabaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabba := cutX (region := r1bbaaabaabba) g1bbaaabaabbaa g1bbaaabaabbab
noncomputable def r1bbaaabaabbb : Panel := {r1bbaaabaabb with yl := r1bbaaabaabb.yl.mid r1bbaaabaabb.yr}
noncomputable def r1bbaaabaabbba : Panel := {r1bbaaabaabbb with xr := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def hg1bbaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbba : SqPack.T5.Geo22.S2d1b79c60e112690.fees.valid (1/1024) (5/4096) r1bbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d1b79c60e112690.valid
theorem cents1bbaaabaabbba : SqPack.T5.Geo22.S2d1b79c60e112690.fees.pass 25 5 (select hg1bbaaabaabbba hw) (select vg1bbaaabaabbba vw) = true := by decide +kernel
theorem g1bbaaabaabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbba hg1bbaaabaabbba vg1bbaaabaabbba cents1bbaaabaabbba
noncomputable def r1bbaaabaabbbb : Panel := {r1bbaaabaabbb with xl := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def r1bbaaabaabbbba : Panel := {r1bbaaabaabbbb with yr := r1bbaaabaabbbb.yl.mid r1bbaaabaabbbb.yr}
noncomputable def r1bbaaabaabbbbaa : Panel := {r1bbaaabaabbbba with xr := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def hg1bbaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbaa : SqPack.T5.Geo22.S23a8a565f1d8df53.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a8a565f1d8df53.valid
theorem cents1bbaaabaabbbbaa : SqPack.T5.Geo22.S23a8a565f1d8df53.fees.pass 25 5 (select hg1bbaaabaabbbbaa hw) (select vg1bbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbaa hg1bbaaabaabbbbaa vg1bbaaabaabbbbaa cents1bbaaabaabbbbaa
noncomputable def r1bbaaabaabbbbab : Panel := {r1bbaaabaabbbba with xl := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def hg1bbaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbab : SqPack.T5.Geo22.Sa2a2992f214a2220.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a2992f214a2220.valid
theorem cents1bbaaabaabbbbab : SqPack.T5.Geo22.Sa2a2992f214a2220.fees.pass 25 5 (select hg1bbaaabaabbbbab hw) (select vg1bbaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabaabbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbab hg1bbaaabaabbbbab vg1bbaaabaabbbbab cents1bbaaabaabbbbab
theorem g1bbaaabaabbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbba := cutX (region := r1bbaaabaabbbba) g1bbaaabaabbbbaa g1bbaaabaabbbbab
noncomputable def r1bbaaabaabbbbb : Panel := {r1bbaaabaabbbb with yl := r1bbaaabaabbbb.yl.mid r1bbaaabaabbbb.yr}
noncomputable def r1bbaaabaabbbbba : Panel := {r1bbaaabaabbbbb with xr := r1bbaaabaabbbbb.xl.mid r1bbaaabaabbbbb.xr}
noncomputable def r1bbaaabaabbbbbaa : Panel := {r1bbaaabaabbbbba with yr := r1bbaaabaabbbbba.yl.mid r1bbaaabaabbbbba.yr}
noncomputable def r1bbaaabaabbbbbaaa : Panel := {r1bbaaabaabbbbbaa with xr := r1bbaaabaabbbbbaa.xl.mid r1bbaaabaabbbbbaa.xr}
noncomputable def hg1bbaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbbaaa : SqPack.T5.Geo22.Sf7ebfce4739ddee8.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ebfce4739ddee8.valid
theorem cents1bbaaabaabbbbbaaa : SqPack.T5.Geo22.Sf7ebfce4739ddee8.fees.pass 25 5 (select hg1bbaaabaabbbbbaaa hw) (select vg1bbaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbbbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbbaaa hg1bbaaabaabbbbbaaa vg1bbaaabaabbbbbaaa cents1bbaaabaabbbbbaaa
noncomputable def r1bbaaabaabbbbbaab : Panel := {r1bbaaabaabbbbbaa with xl := r1bbaaabaabbbbbaa.xl.mid r1bbaaabaabbbbbaa.xr}
noncomputable def r1bbaaabaabbbbbaaba : Panel := {r1bbaaabaabbbbbaab with yr := r1bbaaabaabbbbbaab.yl.mid r1bbaaabaabbbbbaab.yr}
noncomputable def r1bbaaabaabbbbbaabaa : Panel := {r1bbaaabaabbbbbaaba with xr := r1bbaaabaabbbbbaaba.xl.mid r1bbaaabaabbbbbaaba.xr}
noncomputable def hg1bbaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbbaabaa : SqPack.T5.Geo22.S2eeb37bffeb5f416.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eeb37bffeb5f416.valid
theorem cents1bbaaabaabbbbbaabaa : SqPack.T5.Geo22.S2eeb37bffeb5f416.fees.pass 25 5 (select hg1bbaaabaabbbbbaabaa hw) (select vg1bbaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbbbaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbbaabaa hg1bbaaabaabbbbbaabaa vg1bbaaabaabbbbbaabaa cents1bbaaabaabbbbbaabaa
noncomputable def r1bbaaabaabbbbbaabab : Panel := {r1bbaaabaabbbbbaaba with xl := r1bbaaabaabbbbbaaba.xl.mid r1bbaaabaabbbbbaaba.xr}
noncomputable def hg1bbaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbbaabab : SqPack.T5.Geo22.Sc40a50e37d048a06.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc40a50e37d048a06.valid
theorem cents1bbaaabaabbbbbaabab : SqPack.T5.Geo22.Sc40a50e37d048a06.fees.pass 25 5 (select hg1bbaaabaabbbbbaabab hw) (select vg1bbaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1bbaaabaabbbbbaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbbaabab hg1bbaaabaabbbbbaabab vg1bbaaabaabbbbbaabab cents1bbaaabaabbbbbaabab
theorem g1bbaaabaabbbbbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbbaaba := cutX (region := r1bbaaabaabbbbbaaba) g1bbaaabaabbbbbaabaa g1bbaaabaabbbbbaabab
noncomputable def r1bbaaabaabbbbbaabb : Panel := {r1bbaaabaabbbbbaab with yl := r1bbaaabaabbbbbaab.yl.mid r1bbaaabaabbbbbaab.yr}
noncomputable def hg1bbaaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbbaabb : SqPack.T5.Geo22.S53054b028b6ad580.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53054b028b6ad580.valid
theorem cents1bbaaabaabbbbbaabb : SqPack.T5.Geo22.S53054b028b6ad580.fees.pass 25 5 (select hg1bbaaabaabbbbbaabb hw) (select vg1bbaaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbbaabb hg1bbaaabaabbbbbaabb vg1bbaaabaabbbbbaabb cents1bbaaabaabbbbbaabb
theorem g1bbaaabaabbbbbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbbaab := cutY (region := r1bbaaabaabbbbbaab) g1bbaaabaabbbbbaaba g1bbaaabaabbbbbaabb
theorem g1bbaaabaabbbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbbaa := cutX (region := r1bbaaabaabbbbbaa) g1bbaaabaabbbbbaaa g1bbaaabaabbbbbaab
noncomputable def r1bbaaabaabbbbbab : Panel := {r1bbaaabaabbbbba with yl := r1bbaaabaabbbbba.yl.mid r1bbaaabaabbbbba.yr}
noncomputable def r1bbaaabaabbbbbaba : Panel := {r1bbaaabaabbbbbab with xr := r1bbaaabaabbbbbab.xl.mid r1bbaaabaabbbbbab.xr}
noncomputable def hg1bbaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbbaba : SqPack.T5.Geo22.S5a03f98106e12c65.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a03f98106e12c65.valid
theorem cents1bbaaabaabbbbbaba : SqPack.T5.Geo22.S5a03f98106e12c65.fees.pass 25 5 (select hg1bbaaabaabbbbbaba hw) (select vg1bbaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaabaabbbbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbbaba hg1bbaaabaabbbbbaba vg1bbaaabaabbbbbaba cents1bbaaabaabbbbbaba
noncomputable def r1bbaaabaabbbbbabb : Panel := {r1bbaaabaabbbbbab with xl := r1bbaaabaabbbbbab.xl.mid r1bbaaabaabbbbbab.xr}
noncomputable def hg1bbaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbbabb : SqPack.T5.Geo22.S5fdbe35d38f36540.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fdbe35d38f36540.valid
theorem cents1bbaaabaabbbbbabb : SqPack.T5.Geo22.S5fdbe35d38f36540.fees.pass 25 5 (select hg1bbaaabaabbbbbabb hw) (select vg1bbaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbbabb hg1bbaaabaabbbbbabb vg1bbaaabaabbbbbabb cents1bbaaabaabbbbbabb
theorem g1bbaaabaabbbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbbab := cutX (region := r1bbaaabaabbbbbab) g1bbaaabaabbbbbaba g1bbaaabaabbbbbabb
theorem g1bbaaabaabbbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbba := cutY (region := r1bbaaabaabbbbba) g1bbaaabaabbbbbaa g1bbaaabaabbbbbab
noncomputable def r1bbaaabaabbbbbb : Panel := {r1bbaaabaabbbbb with xl := r1bbaaabaabbbbb.xl.mid r1bbaaabaabbbbb.xr}
noncomputable def hg1bbaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbbb : SqPack.T5.Geo22.Sa6724eb083e52c60.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6724eb083e52c60.valid
theorem cents1bbaaabaabbbbbb : SqPack.T5.Geo22.Sa6724eb083e52c60.fees.pass 25 5 (select hg1bbaaabaabbbbbb hw) (select vg1bbaaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbbb hg1bbaaabaabbbbbb vg1bbaaabaabbbbbb cents1bbaaabaabbbbbb
theorem g1bbaaabaabbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbb := cutX (region := r1bbaaabaabbbbb) g1bbaaabaabbbbba g1bbaaabaabbbbbb
theorem g1bbaaabaabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbb := cutY (region := r1bbaaabaabbbb) g1bbaaabaabbbba g1bbaaabaabbbbb
theorem g1bbaaabaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbb := cutX (region := r1bbaaabaabbb) g1bbaaabaabbba g1bbaaabaabbbb
theorem g1bbaaabaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabb := cutY (region := r1bbaaabaabb) g1bbaaabaabba g1bbaaabaabbb
theorem g1bbaaabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaab := cutX (region := r1bbaaabaab) g1bbaaabaaba g1bbaaabaabb
theorem g1bbaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaa := cutY (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
#print axioms g1bbaaabaa
end SqPack.T5.Cell22.Cut25N5B0
