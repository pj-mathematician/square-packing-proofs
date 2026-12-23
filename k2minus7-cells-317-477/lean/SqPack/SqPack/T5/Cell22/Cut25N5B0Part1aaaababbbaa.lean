import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04517
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaababbbaa : Panel := {r1aaaababbba with xr := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def r1aaaababbbaaa : Panel := {r1aaaababbbaa with yr := r1aaaababbbaa.yl.mid r1aaaababbbaa.yr}
noncomputable def hg1aaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaa : SqPack.T5.Geo22.Sd4625671c6033340.fees.valid (1/131072) (3/262144) r1aaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4625671c6033340.valid
theorem cents1aaaababbbaaa : SqPack.T5.Geo22.Sd4625671c6033340.fees.pass 25 5 (select hg1aaaababbbaaa hw) (select vg1aaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaa hg1aaaababbbaaa vg1aaaababbbaaa cents1aaaababbbaaa
noncomputable def r1aaaababbbaab : Panel := {r1aaaababbbaa with yl := r1aaaababbbaa.yl.mid r1aaaababbbaa.yr}
noncomputable def r1aaaababbbaaba : Panel := {r1aaaababbbaab with xr := r1aaaababbbaab.xl.mid r1aaaababbbaab.xr}
noncomputable def hg1aaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaba : SqPack.T5.Geo22.S5d3f69d709874823.fees.valid (1/131072) (3/262144) r1aaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3f69d709874823.valid
theorem cents1aaaababbbaaba : SqPack.T5.Geo22.S5d3f69d709874823.fees.pass 25 5 (select hg1aaaababbbaaba hw) (select vg1aaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaababbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaba hg1aaaababbbaaba vg1aaaababbbaaba cents1aaaababbbaaba
noncomputable def r1aaaababbbaabb : Panel := {r1aaaababbbaab with xl := r1aaaababbbaab.xl.mid r1aaaababbbaab.xr}
noncomputable def r1aaaababbbaabba : Panel := {r1aaaababbbaabb with yr := r1aaaababbbaabb.yl.mid r1aaaababbbaabb.yr}
noncomputable def r1aaaababbbaabbaa : Panel := {r1aaaababbbaabba with xr := r1aaaababbbaabba.xl.mid r1aaaababbbaabba.xr}
noncomputable def hg1aaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaa : SqPack.T5.Geo22.S0aba65265dcab3b5.fees.valid (1/131072) (3/262144) r1aaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aba65265dcab3b5.valid
theorem cents1aaaababbbaabbaa : SqPack.T5.Geo22.S0aba65265dcab3b5.fees.pass 25 5 (select hg1aaaababbbaabbaa hw) (select vg1aaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaa hg1aaaababbbaabbaa vg1aaaababbbaabbaa cents1aaaababbbaabbaa
noncomputable def r1aaaababbbaabbab : Panel := {r1aaaababbbaabba with xl := r1aaaababbbaabba.xl.mid r1aaaababbbaabba.xr}
noncomputable def r1aaaababbbaabbaba : Panel := {r1aaaababbbaabbab with yr := r1aaaababbbaabbab.yl.mid r1aaaababbbaabbab.yr}
noncomputable def r1aaaababbbaabbabaa : Panel := {r1aaaababbbaabbaba with xr := r1aaaababbbaabbaba.xl.mid r1aaaababbbaabbaba.xr}
noncomputable def hg1aaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabaa : SqPack.T5.Geo22.S1cf0acad46e6d536.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf0acad46e6d536.valid
theorem cents1aaaababbbaabbabaa : SqPack.T5.Geo22.S1cf0acad46e6d536.fees.pass 25 5 (select hg1aaaababbbaabbabaa hw) (select vg1aaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabaa hg1aaaababbbaabbabaa vg1aaaababbbaabbabaa cents1aaaababbbaabbabaa
noncomputable def r1aaaababbbaabbabab : Panel := {r1aaaababbbaabbaba with xl := r1aaaababbbaabbaba.xl.mid r1aaaababbbaabbaba.xr}
noncomputable def r1aaaababbbaabbababa : Panel := {r1aaaababbbaabbabab with yr := r1aaaababbbaabbabab.yl.mid r1aaaababbbaabbabab.yr}
noncomputable def r1aaaababbbaabbababaa : Panel := {r1aaaababbbaabbababa with xr := r1aaaababbbaabbababa.xl.mid r1aaaababbbaabbababa.xr}
noncomputable def hg1aaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbababaa : SqPack.T5.Geo22.Sccd3af3ceee8ce40.fees.valid (1/131072) (3/262144) r1aaaababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd3af3ceee8ce40.valid
theorem cents1aaaababbbaabbababaa : SqPack.T5.Geo22.Sccd3af3ceee8ce40.fees.pass 25 5 (select hg1aaaababbbaabbababaa hw) (select vg1aaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbababaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbababaa hg1aaaababbbaabbababaa vg1aaaababbbaabbababaa cents1aaaababbbaabbababaa
noncomputable def r1aaaababbbaabbababab : Panel := {r1aaaababbbaabbababa with xl := r1aaaababbbaabbababa.xl.mid r1aaaababbbaabbababa.xr}
noncomputable def r1aaaababbbaabbabababa : Panel := {r1aaaababbbaabbababab with yr := r1aaaababbbaabbababab.yl.mid r1aaaababbbaabbababab.yr}
noncomputable def hg1aaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabababa : SqPack.T5.Geo22.S2ced482400b6cc35.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ced482400b6cc35.valid
theorem cents1aaaababbbaabbabababa : SqPack.T5.Geo22.S2ced482400b6cc35.fees.pass 25 5 (select hg1aaaababbbaabbabababa hw) (select vg1aaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaababbbaabbabababa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabababa hg1aaaababbbaabbabababa vg1aaaababbbaabbabababa cents1aaaababbbaabbabababa
noncomputable def r1aaaababbbaabbabababb : Panel := {r1aaaababbbaabbababab with yl := r1aaaababbbaabbababab.yl.mid r1aaaababbbaabbababab.yr}
noncomputable def r1aaaababbbaabbabababba : Panel := {r1aaaababbbaabbabababb with xr := r1aaaababbbaabbabababb.xl.mid r1aaaababbbaabbabababb.xr}
noncomputable def hg1aaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabababba : SqPack.T5.Geo22.S5365f11186b61a8e.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5365f11186b61a8e.valid
theorem cents1aaaababbbaabbabababba : SqPack.T5.Geo22.S5365f11186b61a8e.fees.pass 25 5 (select hg1aaaababbbaabbabababba hw) (select vg1aaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaababbbaabbabababba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabababba hg1aaaababbbaabbabababba vg1aaaababbbaabbabababba cents1aaaababbbaabbabababba
noncomputable def r1aaaababbbaabbabababbb : Panel := {r1aaaababbbaabbabababb with xl := r1aaaababbbaabbabababb.xl.mid r1aaaababbbaabbabababb.xr}
noncomputable def hg1aaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabababbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabababbb : SqPack.T5.Geo22.S5777dbfa3d774d4d.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5777dbfa3d774d4d.valid
theorem cents1aaaababbbaabbabababbb : SqPack.T5.Geo22.S5777dbfa3d774d4d.fees.pass 25 5 (select hg1aaaababbbaabbabababbb hw) (select vg1aaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbabababbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabababbb hg1aaaababbbaabbabababbb vg1aaaababbbaabbabababbb cents1aaaababbbaabbabababbb
theorem g1aaaababbbaabbabababb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabababb := cutX (region := r1aaaababbbaabbabababb) g1aaaababbbaabbabababba g1aaaababbbaabbabababbb
theorem g1aaaababbbaabbababab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbababab := cutY (region := r1aaaababbbaabbababab) g1aaaababbbaabbabababa g1aaaababbbaabbabababb
theorem g1aaaababbbaabbababa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbababa := cutX (region := r1aaaababbbaabbababa) g1aaaababbbaabbababaa g1aaaababbbaabbababab
noncomputable def r1aaaababbbaabbababb : Panel := {r1aaaababbbaabbabab with yl := r1aaaababbbaabbabab.yl.mid r1aaaababbbaabbabab.yr}
noncomputable def r1aaaababbbaabbababba : Panel := {r1aaaababbbaabbababb with xr := r1aaaababbbaabbababb.xl.mid r1aaaababbbaabbababb.xr}
noncomputable def hg1aaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbababba : SqPack.T5.Geo22.Sf7601122c00ee003.fees.valid (1/131072) (3/262144) r1aaaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7601122c00ee003.valid
theorem cents1aaaababbbaabbababba : SqPack.T5.Geo22.Sf7601122c00ee003.fees.pass 25 5 (select hg1aaaababbbaabbababba hw) (select vg1aaaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaababbbaabbababba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbababba hg1aaaababbbaabbababba vg1aaaababbbaabbababba cents1aaaababbbaabbababba
noncomputable def r1aaaababbbaabbababbb : Panel := {r1aaaababbbaabbababb with xl := r1aaaababbbaabbababb.xl.mid r1aaaababbbaabbababb.xr}
noncomputable def r1aaaababbbaabbababbba : Panel := {r1aaaababbbaabbababbb with yr := r1aaaababbbaabbababbb.yl.mid r1aaaababbbaabbababbb.yr}
noncomputable def r1aaaababbbaabbababbbaa : Panel := {r1aaaababbbaabbababbba with xr := r1aaaababbbaabbababbba.xl.mid r1aaaababbbaabbababbba.xr}
noncomputable def hg1aaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbababbbaa : SqPack.T5.Geo22.Sdf989541ddc167e9.fees.valid (1/131072) (3/262144) r1aaaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf989541ddc167e9.valid
theorem cents1aaaababbbaabbababbbaa : SqPack.T5.Geo22.Sdf989541ddc167e9.fees.pass 25 5 (select hg1aaaababbbaabbababbbaa hw) (select vg1aaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbababbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbababbbaa hg1aaaababbbaabbababbbaa vg1aaaababbbaabbababbbaa cents1aaaababbbaabbababbbaa
noncomputable def r1aaaababbbaabbababbbab : Panel := {r1aaaababbbaabbababbba with xl := r1aaaababbbaabbababbba.xl.mid r1aaaababbbaabbababbba.xr}
noncomputable def hg1aaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbababbbab : SqPack.T5.Geo22.Sb07a0cee151816ac.fees.valid (1/131072) (3/262144) r1aaaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07a0cee151816ac.valid
theorem cents1aaaababbbaabbababbbab : SqPack.T5.Geo22.Sb07a0cee151816ac.fees.pass 25 5 (select hg1aaaababbbaabbababbbab hw) (select vg1aaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaababbbaabbababbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbababbbab hg1aaaababbbaabbababbbab vg1aaaababbbaabbababbbab cents1aaaababbbaabbababbbab
theorem g1aaaababbbaabbababbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbababbba := cutX (region := r1aaaababbbaabbababbba) g1aaaababbbaabbababbbaa g1aaaababbbaabbababbbab
noncomputable def r1aaaababbbaabbababbbb : Panel := {r1aaaababbbaabbababbb with yl := r1aaaababbbaabbababbb.yl.mid r1aaaababbbaabbababbb.yr}
noncomputable def r1aaaababbbaabbababbbba : Panel := {r1aaaababbbaabbababbbb with xr := r1aaaababbbaabbababbbb.xl.mid r1aaaababbbaabbababbbb.xr}
noncomputable def hg1aaaababbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbababbbba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbababbbba : SqPack.T5.Geo22.S498ef47b0ac2a7ad.fees.valid (1/131072) (3/262144) r1aaaababbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498ef47b0ac2a7ad.valid
theorem cents1aaaababbbaabbababbbba : SqPack.T5.Geo22.S498ef47b0ac2a7ad.fees.pass 25 5 (select hg1aaaababbbaabbababbbba hw) (select vg1aaaababbbaabbababbbba vw) = true := by decide +kernel
theorem g1aaaababbbaabbababbbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbababbbba hg1aaaababbbaabbababbbba vg1aaaababbbaabbababbbba cents1aaaababbbaabbababbbba
noncomputable def r1aaaababbbaabbababbbbb : Panel := {r1aaaababbbaabbababbbb with xl := r1aaaababbbaabbababbbb.xl.mid r1aaaababbbaabbababbbb.xr}
noncomputable def hg1aaaababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbababbbbb : SqPack.T5.Geo22.Sb5684b22bd72ddd1.fees.valid (1/131072) (3/262144) r1aaaababbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5684b22bd72ddd1.valid
theorem cents1aaaababbbaabbababbbbb : SqPack.T5.Geo22.Sb5684b22bd72ddd1.fees.pass 25 5 (select hg1aaaababbbaabbababbbbb hw) (select vg1aaaababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbababbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbababbbbb hg1aaaababbbaabbababbbbb vg1aaaababbbaabbababbbbb cents1aaaababbbaabbababbbbb
theorem g1aaaababbbaabbababbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbababbbb := cutX (region := r1aaaababbbaabbababbbb) g1aaaababbbaabbababbbba g1aaaababbbaabbababbbbb
theorem g1aaaababbbaabbababbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbababbb := cutY (region := r1aaaababbbaabbababbb) g1aaaababbbaabbababbba g1aaaababbbaabbababbbb
theorem g1aaaababbbaabbababb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbababb := cutX (region := r1aaaababbbaabbababb) g1aaaababbbaabbababba g1aaaababbbaabbababbb
theorem g1aaaababbbaabbabab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabab := cutY (region := r1aaaababbbaabbabab) g1aaaababbbaabbababa g1aaaababbbaabbababb
theorem g1aaaababbbaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbaba := cutX (region := r1aaaababbbaabbaba) g1aaaababbbaabbabaa g1aaaababbbaabbabab
noncomputable def r1aaaababbbaabbabb : Panel := {r1aaaababbbaabbab with yl := r1aaaababbbaabbab.yl.mid r1aaaababbbaabbab.yr}
noncomputable def r1aaaababbbaabbabba : Panel := {r1aaaababbbaabbabb with xr := r1aaaababbbaabbabb.xl.mid r1aaaababbbaabbabb.xr}
noncomputable def hg1aaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabba : SqPack.T5.Geo22.S7e3334cedeca2f76.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e3334cedeca2f76.valid
theorem cents1aaaababbbaabbabba : SqPack.T5.Geo22.S7e3334cedeca2f76.fees.pass 25 5 (select hg1aaaababbbaabbabba hw) (select vg1aaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaababbbaabbabba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabba hg1aaaababbbaabbabba vg1aaaababbbaabbabba cents1aaaababbbaabbabba
noncomputable def r1aaaababbbaabbabbb : Panel := {r1aaaababbbaabbabb with xl := r1aaaababbbaabbabb.xl.mid r1aaaababbbaabbabb.xr}
noncomputable def r1aaaababbbaabbabbba : Panel := {r1aaaababbbaabbabbb with yr := r1aaaababbbaabbabbb.yl.mid r1aaaababbbaabbabbb.yr}
noncomputable def r1aaaababbbaabbabbbaa : Panel := {r1aaaababbbaabbabbba with xr := r1aaaababbbaabbabbba.xl.mid r1aaaababbbaabbabbba.xr}
noncomputable def hg1aaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbaa : SqPack.T5.Geo22.S21e9a5aa1ce4ece0.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e9a5aa1ce4ece0.valid
theorem cents1aaaababbbaabbabbbaa : SqPack.T5.Geo22.S21e9a5aa1ce4ece0.fees.pass 25 5 (select hg1aaaababbbaabbabbbaa hw) (select vg1aaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbaa hg1aaaababbbaabbabbbaa vg1aaaababbbaabbabbbaa cents1aaaababbbaabbabbbaa
noncomputable def r1aaaababbbaabbabbbab : Panel := {r1aaaababbbaabbabbba with xl := r1aaaababbbaabbabbba.xl.mid r1aaaababbbaabbabbba.xr}
noncomputable def hg1aaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbab : SqPack.T5.Geo22.S9cd09f722deae25a.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd09f722deae25a.valid
theorem cents1aaaababbbaabbabbbab : SqPack.T5.Geo22.S9cd09f722deae25a.fees.pass 25 5 (select hg1aaaababbbaabbabbbab hw) (select vg1aaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbab hg1aaaababbbaabbabbbab vg1aaaababbbaabbabbbab cents1aaaababbbaabbabbbab
theorem g1aaaababbbaabbabbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabbba := cutX (region := r1aaaababbbaabbabbba) g1aaaababbbaabbabbbaa g1aaaababbbaabbabbbab
noncomputable def r1aaaababbbaabbabbbb : Panel := {r1aaaababbbaabbabbb with yl := r1aaaababbbaabbabbb.yl.mid r1aaaababbbaabbabbb.yr}
noncomputable def r1aaaababbbaabbabbbba : Panel := {r1aaaababbbaabbabbbb with xr := r1aaaababbbaabbabbbb.xl.mid r1aaaababbbaabbabbbb.xr}
noncomputable def r1aaaababbbaabbabbbbaa : Panel := {r1aaaababbbaabbabbbba with yr := r1aaaababbbaabbabbbba.yl.mid r1aaaababbbaabbabbbba.yr}
noncomputable def r1aaaababbbaabbabbbbaaa : Panel := {r1aaaababbbaabbabbbbaa with xr := r1aaaababbbaabbabbbbaa.xl.mid r1aaaababbbaabbabbbbaa.xr}
noncomputable def hg1aaaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbbaaa : SqPack.T5.Geo22.S1c6e6a0d150df3d5.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c6e6a0d150df3d5.valid
theorem cents1aaaababbbaabbabbbbaaa : SqPack.T5.Geo22.S1c6e6a0d150df3d5.fees.pass 25 5 (select hg1aaaababbbaabbabbbbaaa hw) (select vg1aaaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbbaaa hg1aaaababbbaabbabbbbaaa vg1aaaababbbaabbabbbbaaa cents1aaaababbbaabbabbbbaaa
noncomputable def r1aaaababbbaabbabbbbaab : Panel := {r1aaaababbbaabbabbbbaa with xl := r1aaaababbbaabbabbbbaa.xl.mid r1aaaababbbaabbabbbbaa.xr}
noncomputable def hg1aaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbbaab : SqPack.T5.Geo22.Sc467a0b8dea19aba.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc467a0b8dea19aba.valid
theorem cents1aaaababbbaabbabbbbaab : SqPack.T5.Geo22.Sc467a0b8dea19aba.fees.pass 25 5 (select hg1aaaababbbaabbabbbbaab hw) (select vg1aaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbbaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbbaab hg1aaaababbbaabbabbbbaab vg1aaaababbbaabbabbbbaab cents1aaaababbbaabbabbbbaab
theorem g1aaaababbbaabbabbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabbbbaa := cutX (region := r1aaaababbbaabbabbbbaa) g1aaaababbbaabbabbbbaaa g1aaaababbbaabbabbbbaab
noncomputable def r1aaaababbbaabbabbbbab : Panel := {r1aaaababbbaabbabbbba with yl := r1aaaababbbaabbabbbba.yl.mid r1aaaababbbaabbabbbba.yr}
noncomputable def r1aaaababbbaabbabbbbaba : Panel := {r1aaaababbbaabbabbbbab with xr := r1aaaababbbaabbabbbbab.xl.mid r1aaaababbbaabbabbbbab.xr}
noncomputable def hg1aaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbbaba : SqPack.T5.Geo22.S6ffa749761590f16.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ffa749761590f16.valid
theorem cents1aaaababbbaabbabbbbaba : SqPack.T5.Geo22.S6ffa749761590f16.fees.pass 25 5 (select hg1aaaababbbaabbabbbbaba hw) (select vg1aaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbbaba hg1aaaababbbaabbabbbbaba vg1aaaababbbaabbabbbbaba cents1aaaababbbaabbabbbbaba
noncomputable def r1aaaababbbaabbabbbbabb : Panel := {r1aaaababbbaabbabbbbab with xl := r1aaaababbbaabbabbbbab.xl.mid r1aaaababbbaabbabbbbab.xr}
noncomputable def hg1aaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbbabb : SqPack.T5.Geo22.S4014fd060d805444.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4014fd060d805444.valid
theorem cents1aaaababbbaabbabbbbabb : SqPack.T5.Geo22.S4014fd060d805444.fees.pass 25 5 (select hg1aaaababbbaabbabbbbabb hw) (select vg1aaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbbabb hg1aaaababbbaabbabbbbabb vg1aaaababbbaabbabbbbabb cents1aaaababbbaabbabbbbabb
theorem g1aaaababbbaabbabbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabbbbab := cutX (region := r1aaaababbbaabbabbbbab) g1aaaababbbaabbabbbbaba g1aaaababbbaabbabbbbabb
theorem g1aaaababbbaabbabbbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabbbba := cutY (region := r1aaaababbbaabbabbbba) g1aaaababbbaabbabbbbaa g1aaaababbbaabbabbbbab
noncomputable def r1aaaababbbaabbabbbbb : Panel := {r1aaaababbbaabbabbbb with xl := r1aaaababbbaabbabbbb.xl.mid r1aaaababbbaabbabbbb.xr}
noncomputable def hg1aaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbbb : SqPack.T5.Geo22.Sae937af33a793647.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae937af33a793647.valid
theorem cents1aaaababbbaabbabbbbb : SqPack.T5.Geo22.Sae937af33a793647.fees.pass 25 5 (select hg1aaaababbbaabbabbbbb hw) (select vg1aaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbbb hg1aaaababbbaabbabbbbb vg1aaaababbbaabbabbbbb cents1aaaababbbaabbabbbbb
theorem g1aaaababbbaabbabbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabbbb := cutX (region := r1aaaababbbaabbabbbb) g1aaaababbbaabbabbbba g1aaaababbbaabbabbbbb
theorem g1aaaababbbaabbabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabbb := cutY (region := r1aaaababbbaabbabbb) g1aaaababbbaabbabbba g1aaaababbbaabbabbbb
theorem g1aaaababbbaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbabb := cutX (region := r1aaaababbbaabbabb) g1aaaababbbaabbabba g1aaaababbbaabbabbb
theorem g1aaaababbbaabbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbab := cutY (region := r1aaaababbbaabbab) g1aaaababbbaabbaba g1aaaababbbaabbabb
theorem g1aaaababbbaabba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabba := cutX (region := r1aaaababbbaabba) g1aaaababbbaabbaa g1aaaababbbaabbab
noncomputable def r1aaaababbbaabbb : Panel := {r1aaaababbbaabb with yl := r1aaaababbbaabb.yl.mid r1aaaababbbaabb.yr}
noncomputable def r1aaaababbbaabbba : Panel := {r1aaaababbbaabbb with xr := r1aaaababbbaabbb.xl.mid r1aaaababbbaabbb.xr}
noncomputable def hg1aaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbba : SqPack.T5.Geo22.Sc62a1d07d2f6c26d.fees.valid (1/131072) (3/262144) r1aaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc62a1d07d2f6c26d.valid
theorem cents1aaaababbbaabbba : SqPack.T5.Geo22.Sc62a1d07d2f6c26d.fees.pass 25 5 (select hg1aaaababbbaabbba hw) (select vg1aaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbbaabbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbba hg1aaaababbbaabbba vg1aaaababbbaabbba cents1aaaababbbaabbba
noncomputable def r1aaaababbbaabbbb : Panel := {r1aaaababbbaabbb with xl := r1aaaababbbaabbb.xl.mid r1aaaababbbaabbb.xr}
noncomputable def r1aaaababbbaabbbba : Panel := {r1aaaababbbaabbbb with yr := r1aaaababbbaabbbb.yl.mid r1aaaababbbaabbbb.yr}
noncomputable def r1aaaababbbaabbbbaa : Panel := {r1aaaababbbaabbbba with xr := r1aaaababbbaabbbba.xl.mid r1aaaababbbaabbbba.xr}
noncomputable def r1aaaababbbaabbbbaaa : Panel := {r1aaaababbbaabbbbaa with yr := r1aaaababbbaabbbbaa.yl.mid r1aaaababbbaabbbbaa.yr}
noncomputable def hg1aaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbaaa : SqPack.T5.Geo22.Se2e02a01c21eb371.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2e02a01c21eb371.valid
theorem cents1aaaababbbaabbbbaaa : SqPack.T5.Geo22.Se2e02a01c21eb371.fees.pass 25 5 (select hg1aaaababbbaabbbbaaa hw) (select vg1aaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbaaa hg1aaaababbbaabbbbaaa vg1aaaababbbaabbbbaaa cents1aaaababbbaabbbbaaa
noncomputable def r1aaaababbbaabbbbaab : Panel := {r1aaaababbbaabbbbaa with yl := r1aaaababbbaabbbbaa.yl.mid r1aaaababbbaabbbbaa.yr}
noncomputable def r1aaaababbbaabbbbaaba : Panel := {r1aaaababbbaabbbbaab with xr := r1aaaababbbaabbbbaab.xl.mid r1aaaababbbaabbbbaab.xr}
noncomputable def hg1aaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbaaba : SqPack.T5.Geo22.S269f699e0ca1ec6f.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S269f699e0ca1ec6f.valid
theorem cents1aaaababbbaabbbbaaba : SqPack.T5.Geo22.S269f699e0ca1ec6f.fees.pass 25 5 (select hg1aaaababbbaabbbbaaba hw) (select vg1aaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbaaba hg1aaaababbbaabbbbaaba vg1aaaababbbaabbbbaaba cents1aaaababbbaabbbbaaba
noncomputable def r1aaaababbbaabbbbaabb : Panel := {r1aaaababbbaabbbbaab with xl := r1aaaababbbaabbbbaab.xl.mid r1aaaababbbaabbbbaab.xr}
noncomputable def r1aaaababbbaabbbbaabba : Panel := {r1aaaababbbaabbbbaabb with yr := r1aaaababbbaabbbbaabb.yl.mid r1aaaababbbaabbbbaabb.yr}
noncomputable def hg1aaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbaabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbaabba : SqPack.T5.Geo22.S7674d6b6784e15bc.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7674d6b6784e15bc.valid
theorem cents1aaaababbbaabbbbaabba : SqPack.T5.Geo22.S7674d6b6784e15bc.fees.pass 25 5 (select hg1aaaababbbaabbbbaabba hw) (select vg1aaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbaabba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbaabba hg1aaaababbbaabbbbaabba vg1aaaababbbaabbbbaabba cents1aaaababbbaabbbbaabba
noncomputable def r1aaaababbbaabbbbaabbb : Panel := {r1aaaababbbaabbbbaabb with yl := r1aaaababbbaabbbbaabb.yl.mid r1aaaababbbaabbbbaabb.yr}
noncomputable def r1aaaababbbaabbbbaabbba : Panel := {r1aaaababbbaabbbbaabbb with xr := r1aaaababbbaabbbbaabbb.xl.mid r1aaaababbbaabbbbaabbb.xr}
noncomputable def hg1aaaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbaabbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbaabbba : SqPack.T5.Geo22.S19fd234586cbb668.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19fd234586cbb668.valid
theorem cents1aaaababbbaabbbbaabbba : SqPack.T5.Geo22.S19fd234586cbb668.fees.pass 25 5 (select hg1aaaababbbaabbbbaabbba hw) (select vg1aaaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbaabbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbaabbba hg1aaaababbbaabbbbaabbba vg1aaaababbbaabbbbaabbba cents1aaaababbbaabbbbaabbba
noncomputable def r1aaaababbbaabbbbaabbbb : Panel := {r1aaaababbbaabbbbaabbb with xl := r1aaaababbbaabbbbaabbb.xl.mid r1aaaababbbaabbbbaabbb.xr}
noncomputable def hg1aaaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbaabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbaabbbb : SqPack.T5.Geo22.Se2f8dee826ca8a6e.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f8dee826ca8a6e.valid
theorem cents1aaaababbbaabbbbaabbbb : SqPack.T5.Geo22.Se2f8dee826ca8a6e.fees.pass 25 5 (select hg1aaaababbbaabbbbaabbbb hw) (select vg1aaaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbaabbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbaabbbb hg1aaaababbbaabbbbaabbbb vg1aaaababbbaabbbbaabbbb cents1aaaababbbaabbbbaabbbb
theorem g1aaaababbbaabbbbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbaabbb := cutX (region := r1aaaababbbaabbbbaabbb) g1aaaababbbaabbbbaabbba g1aaaababbbaabbbbaabbbb
theorem g1aaaababbbaabbbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbaabb := cutY (region := r1aaaababbbaabbbbaabb) g1aaaababbbaabbbbaabba g1aaaababbbaabbbbaabbb
theorem g1aaaababbbaabbbbaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbaab := cutX (region := r1aaaababbbaabbbbaab) g1aaaababbbaabbbbaaba g1aaaababbbaabbbbaabb
theorem g1aaaababbbaabbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbaa := cutY (region := r1aaaababbbaabbbbaa) g1aaaababbbaabbbbaaa g1aaaababbbaabbbbaab
noncomputable def r1aaaababbbaabbbbab : Panel := {r1aaaababbbaabbbba with xl := r1aaaababbbaabbbba.xl.mid r1aaaababbbaabbbba.xr}
noncomputable def r1aaaababbbaabbbbaba : Panel := {r1aaaababbbaabbbbab with yr := r1aaaababbbaabbbbab.yl.mid r1aaaababbbaabbbbab.yr}
noncomputable def r1aaaababbbaabbbbabaa : Panel := {r1aaaababbbaabbbbaba with xr := r1aaaababbbaabbbbaba.xl.mid r1aaaababbbaabbbbaba.xr}
noncomputable def r1aaaababbbaabbbbabaaa : Panel := {r1aaaababbbaabbbbabaa with yr := r1aaaababbbaabbbbabaa.yl.mid r1aaaababbbaabbbbabaa.yr}
noncomputable def r1aaaababbbaabbbbabaaaa : Panel := {r1aaaababbbaabbbbabaaa with xr := r1aaaababbbaabbbbabaaa.xl.mid r1aaaababbbaabbbbabaaa.xr}
noncomputable def hg1aaaababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbabaaaa : SqPack.T5.Geo22.Sa508c974f7a565f5.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa508c974f7a565f5.valid
theorem cents1aaaababbbaabbbbabaaaa : SqPack.T5.Geo22.Sa508c974f7a565f5.fees.pass 25 5 (select hg1aaaababbbaabbbbabaaaa hw) (select vg1aaaababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbabaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbabaaaa hg1aaaababbbaabbbbabaaaa vg1aaaababbbaabbbbabaaaa cents1aaaababbbaabbbbabaaaa
noncomputable def r1aaaababbbaabbbbabaaab : Panel := {r1aaaababbbaabbbbabaaa with xl := r1aaaababbbaabbbbabaaa.xl.mid r1aaaababbbaabbbbabaaa.xr}
noncomputable def hg1aaaababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbabaaab : SqPack.T5.Geo22.Sad7d2d53cc2bf08b.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7d2d53cc2bf08b.valid
theorem cents1aaaababbbaabbbbabaaab : SqPack.T5.Geo22.Sad7d2d53cc2bf08b.fees.pass 25 5 (select hg1aaaababbbaabbbbabaaab hw) (select vg1aaaababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbabaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbabaaab hg1aaaababbbaabbbbabaaab vg1aaaababbbaabbbbabaaab cents1aaaababbbaabbbbabaaab
theorem g1aaaababbbaabbbbabaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbabaaa := cutX (region := r1aaaababbbaabbbbabaaa) g1aaaababbbaabbbbabaaaa g1aaaababbbaabbbbabaaab
noncomputable def r1aaaababbbaabbbbabaab : Panel := {r1aaaababbbaabbbbabaa with yl := r1aaaababbbaabbbbabaa.yl.mid r1aaaababbbaabbbbabaa.yr}
noncomputable def hg1aaaababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbabaab : SqPack.T5.Geo22.Seb36162dac14c535.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb36162dac14c535.valid
theorem cents1aaaababbbaabbbbabaab : SqPack.T5.Geo22.Seb36162dac14c535.fees.pass 25 5 (select hg1aaaababbbaabbbbabaab hw) (select vg1aaaababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbabaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbabaab hg1aaaababbbaabbbbabaab vg1aaaababbbaabbbbabaab cents1aaaababbbaabbbbabaab
theorem g1aaaababbbaabbbbabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbabaa := cutY (region := r1aaaababbbaabbbbabaa) g1aaaababbbaabbbbabaaa g1aaaababbbaabbbbabaab
noncomputable def r1aaaababbbaabbbbabab : Panel := {r1aaaababbbaabbbbaba with xl := r1aaaababbbaabbbbaba.xl.mid r1aaaababbbaabbbbaba.xr}
noncomputable def hg1aaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbabab : SqPack.T5.Geo22.Sae32c7abd80b621b.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae32c7abd80b621b.valid
theorem cents1aaaababbbaabbbbabab : SqPack.T5.Geo22.Sae32c7abd80b621b.fees.pass 25 5 (select hg1aaaababbbaabbbbabab hw) (select vg1aaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbabab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbabab hg1aaaababbbaabbbbabab vg1aaaababbbaabbbbabab cents1aaaababbbaabbbbabab
theorem g1aaaababbbaabbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbaba := cutX (region := r1aaaababbbaabbbbaba) g1aaaababbbaabbbbabaa g1aaaababbbaabbbbabab
noncomputable def r1aaaababbbaabbbbabb : Panel := {r1aaaababbbaabbbbab with yl := r1aaaababbbaabbbbab.yl.mid r1aaaababbbaabbbbab.yr}
noncomputable def hg1aaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbabb : SqPack.T5.Geo22.S0bba6fe05af83a12.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bba6fe05af83a12.valid
theorem cents1aaaababbbaabbbbabb : SqPack.T5.Geo22.S0bba6fe05af83a12.fees.pass 25 5 (select hg1aaaababbbaabbbbabb hw) (select vg1aaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbabb hg1aaaababbbaabbbbabb vg1aaaababbbaabbbbabb cents1aaaababbbaabbbbabb
theorem g1aaaababbbaabbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbab := cutY (region := r1aaaababbbaabbbbab) g1aaaababbbaabbbbaba g1aaaababbbaabbbbabb
theorem g1aaaababbbaabbbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbba := cutX (region := r1aaaababbbaabbbba) g1aaaababbbaabbbbaa g1aaaababbbaabbbbab
noncomputable def r1aaaababbbaabbbbb : Panel := {r1aaaababbbaabbbb with yl := r1aaaababbbaabbbb.yl.mid r1aaaababbbaabbbb.yr}
noncomputable def r1aaaababbbaabbbbba : Panel := {r1aaaababbbaabbbbb with xr := r1aaaababbbaabbbbb.xl.mid r1aaaababbbaabbbbb.xr}
noncomputable def r1aaaababbbaabbbbbaa : Panel := {r1aaaababbbaabbbbba with yr := r1aaaababbbaabbbbba.yl.mid r1aaaababbbaabbbbba.yr}
noncomputable def r1aaaababbbaabbbbbaaa : Panel := {r1aaaababbbaabbbbbaa with xr := r1aaaababbbaabbbbbaa.xl.mid r1aaaababbbaabbbbbaa.xr}
noncomputable def hg1aaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbaaa : SqPack.T5.Geo22.S0e5a3ad5dfc34001.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e5a3ad5dfc34001.valid
theorem cents1aaaababbbaabbbbbaaa : SqPack.T5.Geo22.S0e5a3ad5dfc34001.fees.pass 25 5 (select hg1aaaababbbaabbbbbaaa hw) (select vg1aaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbaaa hg1aaaababbbaabbbbbaaa vg1aaaababbbaabbbbbaaa cents1aaaababbbaabbbbbaaa
noncomputable def r1aaaababbbaabbbbbaab : Panel := {r1aaaababbbaabbbbbaa with xl := r1aaaababbbaabbbbbaa.xl.mid r1aaaababbbaabbbbbaa.xr}
noncomputable def r1aaaababbbaabbbbbaaba : Panel := {r1aaaababbbaabbbbbaab with yr := r1aaaababbbaabbbbbaab.yl.mid r1aaaababbbaabbbbbaab.yr}
noncomputable def r1aaaababbbaabbbbbaabaa : Panel := {r1aaaababbbaabbbbbaaba with xr := r1aaaababbbaabbbbbaaba.xl.mid r1aaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbaabaa : SqPack.T5.Geo22.S585c70a894c911a2.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585c70a894c911a2.valid
theorem cents1aaaababbbaabbbbbaabaa : SqPack.T5.Geo22.S585c70a894c911a2.fees.pass 25 5 (select hg1aaaababbbaabbbbbaabaa hw) (select vg1aaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbaabaa hg1aaaababbbaabbbbbaabaa vg1aaaababbbaabbbbbaabaa cents1aaaababbbaabbbbbaabaa
noncomputable def r1aaaababbbaabbbbbaabab : Panel := {r1aaaababbbaabbbbbaaba with xl := r1aaaababbbaabbbbbaaba.xl.mid r1aaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbaabab : SqPack.T5.Geo22.Sa249ff295f8d85c4.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa249ff295f8d85c4.valid
theorem cents1aaaababbbaabbbbbaabab : SqPack.T5.Geo22.Sa249ff295f8d85c4.fees.pass 25 5 (select hg1aaaababbbaabbbbbaabab hw) (select vg1aaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbaabab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbaabab hg1aaaababbbaabbbbbaabab vg1aaaababbbaabbbbbaabab cents1aaaababbbaabbbbbaabab
theorem g1aaaababbbaabbbbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbbaaba := cutX (region := r1aaaababbbaabbbbbaaba) g1aaaababbbaabbbbbaabaa g1aaaababbbaabbbbbaabab
noncomputable def r1aaaababbbaabbbbbaabb : Panel := {r1aaaababbbaabbbbbaab with yl := r1aaaababbbaabbbbbaab.yl.mid r1aaaababbbaabbbbbaab.yr}
noncomputable def r1aaaababbbaabbbbbaabba : Panel := {r1aaaababbbaabbbbbaabb with xr := r1aaaababbbaabbbbbaabb.xl.mid r1aaaababbbaabbbbbaabb.xr}
noncomputable def hg1aaaababbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbaabba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbaabba : SqPack.T5.Geo22.S0f5f987624a726d3.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5f987624a726d3.valid
theorem cents1aaaababbbaabbbbbaabba : SqPack.T5.Geo22.S0f5f987624a726d3.fees.pass 25 5 (select hg1aaaababbbaabbbbbaabba hw) (select vg1aaaababbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbaabba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbaabba hg1aaaababbbaabbbbbaabba vg1aaaababbbaabbbbbaabba cents1aaaababbbaabbbbbaabba
noncomputable def r1aaaababbbaabbbbbaabbb : Panel := {r1aaaababbbaabbbbbaabb with xl := r1aaaababbbaabbbbbaabb.xl.mid r1aaaababbbaabbbbbaabb.xr}
noncomputable def hg1aaaababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbaabbb : SqPack.T5.Geo22.S94e31de2ca41148b.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e31de2ca41148b.valid
theorem cents1aaaababbbaabbbbbaabbb : SqPack.T5.Geo22.S94e31de2ca41148b.fees.pass 25 5 (select hg1aaaababbbaabbbbbaabbb hw) (select vg1aaaababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbaabbb hg1aaaababbbaabbbbbaabbb vg1aaaababbbaabbbbbaabbb cents1aaaababbbaabbbbbaabbb
theorem g1aaaababbbaabbbbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbbaabb := cutX (region := r1aaaababbbaabbbbbaabb) g1aaaababbbaabbbbbaabba g1aaaababbbaabbbbbaabbb
theorem g1aaaababbbaabbbbbaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbbaab := cutY (region := r1aaaababbbaabbbbbaab) g1aaaababbbaabbbbbaaba g1aaaababbbaabbbbbaabb
theorem g1aaaababbbaabbbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbbaa := cutX (region := r1aaaababbbaabbbbbaa) g1aaaababbbaabbbbbaaa g1aaaababbbaabbbbbaab
noncomputable def r1aaaababbbaabbbbbab : Panel := {r1aaaababbbaabbbbba with yl := r1aaaababbbaabbbbba.yl.mid r1aaaababbbaabbbbba.yr}
noncomputable def r1aaaababbbaabbbbbaba : Panel := {r1aaaababbbaabbbbbab with xr := r1aaaababbbaabbbbbab.xl.mid r1aaaababbbaabbbbbab.xr}
noncomputable def hg1aaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbaba : SqPack.T5.Geo22.S52851f25c9e97830.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52851f25c9e97830.valid
theorem cents1aaaababbbaabbbbbaba : SqPack.T5.Geo22.S52851f25c9e97830.fees.pass 25 5 (select hg1aaaababbbaabbbbbaba hw) (select vg1aaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbaba hg1aaaababbbaabbbbbaba vg1aaaababbbaabbbbbaba cents1aaaababbbaabbbbbaba
noncomputable def r1aaaababbbaabbbbbabb : Panel := {r1aaaababbbaabbbbbab with xl := r1aaaababbbaabbbbbab.xl.mid r1aaaababbbaabbbbbab.xr}
noncomputable def hg1aaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbabb : SqPack.T5.Geo22.S978c7f9583ab22cb.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S978c7f9583ab22cb.valid
theorem cents1aaaababbbaabbbbbabb : SqPack.T5.Geo22.S978c7f9583ab22cb.fees.pass 25 5 (select hg1aaaababbbaabbbbbabb hw) (select vg1aaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbabb hg1aaaababbbaabbbbbabb vg1aaaababbbaabbbbbabb cents1aaaababbbaabbbbbabb
theorem g1aaaababbbaabbbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbbab := cutX (region := r1aaaababbbaabbbbbab) g1aaaababbbaabbbbbaba g1aaaababbbaabbbbbabb
theorem g1aaaababbbaabbbbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbba := cutY (region := r1aaaababbbaabbbbba) g1aaaababbbaabbbbbaa g1aaaababbbaabbbbbab
noncomputable def r1aaaababbbaabbbbbb : Panel := {r1aaaababbbaabbbbb with xl := r1aaaababbbaabbbbb.xl.mid r1aaaababbbaabbbbb.xr}
noncomputable def hg1aaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbb : SqPack.T5.Geo22.Sd92e25fbd2c9ccec.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92e25fbd2c9ccec.valid
theorem cents1aaaababbbaabbbbbb : SqPack.T5.Geo22.Sd92e25fbd2c9ccec.fees.pass 25 5 (select hg1aaaababbbaabbbbbb hw) (select vg1aaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbb hg1aaaababbbaabbbbbb vg1aaaababbbaabbbbbb cents1aaaababbbaabbbbbb
theorem g1aaaababbbaabbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbbb := cutX (region := r1aaaababbbaabbbbb) g1aaaababbbaabbbbba g1aaaababbbaabbbbbb
theorem g1aaaababbbaabbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbbb := cutY (region := r1aaaababbbaabbbb) g1aaaababbbaabbbba g1aaaababbbaabbbbb
theorem g1aaaababbbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabbb := cutX (region := r1aaaababbbaabbb) g1aaaababbbaabbba g1aaaababbbaabbbb
theorem g1aaaababbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbaabb := cutY (region := r1aaaababbbaabb) g1aaaababbbaabba g1aaaababbbaabbb
theorem g1aaaababbbaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbaab := cutX (region := r1aaaababbbaab) g1aaaababbbaaba g1aaaababbbaabb
theorem g1aaaababbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbaa := cutY (region := r1aaaababbbaa) g1aaaababbbaaa g1aaaababbbaab
#print axioms g1aaaababbbaa
end SqPack.T5.Cell22.Cut25N5B0
