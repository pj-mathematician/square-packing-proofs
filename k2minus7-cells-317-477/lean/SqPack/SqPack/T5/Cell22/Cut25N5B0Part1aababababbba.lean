import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00455
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00700
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01186
import SqPack.T5.Geo22.P01257
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01441
import SqPack.T5.Geo22.P01458
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04504
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aababababbba : Panel := {r1aababababbb with yr := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbaa : Panel := {r1aababababbba with xr := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def r1aababababbbaaa : Panel := {r1aababababbbaa with yr := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def hg1aababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaa : SqPack.T5.Geo22.S72839710b30ef401.fees.valid (5/131072) (11/262144) r1aababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72839710b30ef401.valid
theorem cents1aababababbbaaa : SqPack.T5.Geo22.S72839710b30ef401.fees.pass 25 5 (select hg1aababababbbaaa hw) (select vg1aababababbbaaa vw) = true := by decide +kernel
theorem g1aababababbbaaa : At table 25 5 (5/131072) (11/262144) r1aababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaa hg1aababababbbaaa vg1aababababbbaaa cents1aababababbbaaa
noncomputable def r1aababababbbaab : Panel := {r1aababababbbaa with yl := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def r1aababababbbaaba : Panel := {r1aababababbbaab with xr := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def hg1aababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaba : SqPack.T5.Geo22.S31e86bbc01cfb32d.fees.valid (5/131072) (11/262144) r1aababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e86bbc01cfb32d.valid
theorem cents1aababababbbaaba : SqPack.T5.Geo22.S31e86bbc01cfb32d.fees.pass 25 5 (select hg1aababababbbaaba hw) (select vg1aababababbbaaba vw) = true := by decide +kernel
theorem g1aababababbbaaba : At table 25 5 (5/131072) (11/262144) r1aababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaba hg1aababababbbaaba vg1aababababbbaaba cents1aababababbbaaba
noncomputable def r1aababababbbaabb : Panel := {r1aababababbbaab with xl := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def r1aababababbbaabba : Panel := {r1aababababbbaabb with yr := r1aababababbbaabb.yl.mid r1aababababbbaabb.yr}
noncomputable def r1aababababbbaabbaa : Panel := {r1aababababbbaabba with xr := r1aababababbbaabba.xl.mid r1aababababbbaabba.xr}
noncomputable def hg1aababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbaa : SqPack.T5.Geo22.S30ffe9ce564c77e3.fees.valid (5/131072) (11/262144) r1aababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ffe9ce564c77e3.valid
theorem cents1aababababbbaabbaa : SqPack.T5.Geo22.S30ffe9ce564c77e3.fees.pass 25 5 (select hg1aababababbbaabbaa hw) (select vg1aababababbbaabbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbaa : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbaa hg1aababababbbaabbaa vg1aababababbbaabbaa cents1aababababbbaabbaa
noncomputable def r1aababababbbaabbab : Panel := {r1aababababbbaabba with xl := r1aababababbbaabba.xl.mid r1aababababbbaabba.xr}
noncomputable def r1aababababbbaabbaba : Panel := {r1aababababbbaabbab with yr := r1aababababbbaabbab.yl.mid r1aababababbbaabbab.yr}
noncomputable def r1aababababbbaabbabaa : Panel := {r1aababababbbaabbaba with xr := r1aababababbbaabbaba.xl.mid r1aababababbbaabbaba.xr}
noncomputable def hg1aababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabaa : SqPack.T5.Geo22.S19d1cdb3dffcfe74.fees.valid (5/131072) (11/262144) r1aababababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d1cdb3dffcfe74.valid
theorem cents1aababababbbaabbabaa : SqPack.T5.Geo22.S19d1cdb3dffcfe74.fees.pass 25 5 (select hg1aababababbbaabbabaa hw) (select vg1aababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababababbbaabbabaa : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabaa hg1aababababbbaabbabaa vg1aababababbbaabbabaa cents1aababababbbaabbabaa
noncomputable def r1aababababbbaabbabab : Panel := {r1aababababbbaabbaba with xl := r1aababababbbaabbaba.xl.mid r1aababababbbaabbaba.xr}
noncomputable def r1aababababbbaabbababa : Panel := {r1aababababbbaabbabab with yr := r1aababababbbaabbabab.yl.mid r1aababababbbaabbabab.yr}
noncomputable def hg1aababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbababa : SqPack.T5.Geo22.Sdea20c2bfab5dbb8.fees.valid (5/131072) (11/262144) r1aababababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdea20c2bfab5dbb8.valid
theorem cents1aababababbbaabbababa : SqPack.T5.Geo22.Sdea20c2bfab5dbb8.fees.pass 25 5 (select hg1aababababbbaabbababa hw) (select vg1aababababbbaabbababa vw) = true := by decide +kernel
theorem g1aababababbbaabbababa : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbababa hg1aababababbbaabbababa vg1aababababbbaabbababa cents1aababababbbaabbababa
noncomputable def r1aababababbbaabbababb : Panel := {r1aababababbbaabbabab with yl := r1aababababbbaabbabab.yl.mid r1aababababbbaabbabab.yr}
noncomputable def r1aababababbbaabbababba : Panel := {r1aababababbbaabbababb with xr := r1aababababbbaabbababb.xl.mid r1aababababbbaabbababb.xr}
noncomputable def hg1aababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbababba : SqPack.T5.Geo22.Se946466db708402d.fees.valid (5/131072) (11/262144) r1aababababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se946466db708402d.valid
theorem cents1aababababbbaabbababba : SqPack.T5.Geo22.Se946466db708402d.fees.pass 25 5 (select hg1aababababbbaabbababba hw) (select vg1aababababbbaabbababba vw) = true := by decide +kernel
theorem g1aababababbbaabbababba : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbababba hg1aababababbbaabbababba vg1aababababbbaabbababba cents1aababababbbaabbababba
noncomputable def r1aababababbbaabbababbb : Panel := {r1aababababbbaabbababb with xl := r1aababababbbaabbababb.xl.mid r1aababababbbaabbababb.xr}
noncomputable def r1aababababbbaabbababbba : Panel := {r1aababababbbaabbababbb with yr := r1aababababbbaabbababbb.yl.mid r1aababababbbaabbababbb.yr}
noncomputable def r1aababababbbaabbababbbaa : Panel := {r1aababababbbaabbababbba with xr := r1aababababbbaabbababbba.xl.mid r1aababababbbaabbababbba.xr}
noncomputable def hg1aababababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbababbbaa : SqPack.T5.Geo22.Se1add58647c3dc5f.fees.valid (5/131072) (11/262144) r1aababababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1add58647c3dc5f.valid
theorem cents1aababababbbaabbababbbaa : SqPack.T5.Geo22.Se1add58647c3dc5f.fees.pass 25 5 (select hg1aababababbbaabbababbbaa hw) (select vg1aababababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbababbbaa : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbababbbaa hg1aababababbbaabbababbbaa vg1aababababbbaabbababbbaa cents1aababababbbaabbababbbaa
noncomputable def r1aababababbbaabbababbbab : Panel := {r1aababababbbaabbababbba with xl := r1aababababbbaabbababbba.xl.mid r1aababababbbaabbababbba.xr}
noncomputable def hg1aababababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbababbbab : SqPack.T5.Geo22.S365f0a97337630f7.fees.valid (5/131072) (11/262144) r1aababababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S365f0a97337630f7.valid
theorem cents1aababababbbaabbababbbab : SqPack.T5.Geo22.S365f0a97337630f7.fees.pass 25 5 (select hg1aababababbbaabbababbbab hw) (select vg1aababababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababababbbaabbababbbab : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbababbbab hg1aababababbbaabbababbbab vg1aababababbbaabbababbbab cents1aababababbbaabbababbbab
theorem g1aababababbbaabbababbba : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbababbba := cutX (region := r1aababababbbaabbababbba) g1aababababbbaabbababbbaa g1aababababbbaabbababbbab
noncomputable def r1aababababbbaabbababbbb : Panel := {r1aababababbbaabbababbb with yl := r1aababababbbaabbababbb.yl.mid r1aababababbbaabbababbb.yr}
noncomputable def hg1aababababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbababbbb : SqPack.T5.Geo22.S5eac1c506152598c.fees.valid (5/131072) (11/262144) r1aababababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eac1c506152598c.valid
theorem cents1aababababbbaabbababbbb : SqPack.T5.Geo22.S5eac1c506152598c.fees.pass 25 5 (select hg1aababababbbaabbababbbb hw) (select vg1aababababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababababbbaabbababbbb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbababbbb hg1aababababbbaabbababbbb vg1aababababbbaabbababbbb cents1aababababbbaabbababbbb
theorem g1aababababbbaabbababbb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbababbb := cutY (region := r1aababababbbaabbababbb) g1aababababbbaabbababbba g1aababababbbaabbababbbb
theorem g1aababababbbaabbababb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbababb := cutX (region := r1aababababbbaabbababb) g1aababababbbaabbababba g1aababababbbaabbababbb
theorem g1aababababbbaabbabab : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabab := cutY (region := r1aababababbbaabbabab) g1aababababbbaabbababa g1aababababbbaabbababb
theorem g1aababababbbaabbaba : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbaba := cutX (region := r1aababababbbaabbaba) g1aababababbbaabbabaa g1aababababbbaabbabab
noncomputable def r1aababababbbaabbabb : Panel := {r1aababababbbaabbab with yl := r1aababababbbaabbab.yl.mid r1aababababbbaabbab.yr}
noncomputable def r1aababababbbaabbabba : Panel := {r1aababababbbaabbabb with xr := r1aababababbbaabbabb.xl.mid r1aababababbbaabbabb.xr}
noncomputable def hg1aababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabba : SqPack.T5.Geo22.Sf7aa2719049f2dd2.fees.valid (5/131072) (11/262144) r1aababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7aa2719049f2dd2.valid
theorem cents1aababababbbaabbabba : SqPack.T5.Geo22.Sf7aa2719049f2dd2.fees.pass 25 5 (select hg1aababababbbaabbabba hw) (select vg1aababababbbaabbabba vw) = true := by decide +kernel
theorem g1aababababbbaabbabba : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabba hg1aababababbbaabbabba vg1aababababbbaabbabba cents1aababababbbaabbabba
noncomputable def r1aababababbbaabbabbb : Panel := {r1aababababbbaabbabb with xl := r1aababababbbaabbabb.xl.mid r1aababababbbaabbabb.xr}
noncomputable def r1aababababbbaabbabbba : Panel := {r1aababababbbaabbabbb with yr := r1aababababbbaabbabbb.yl.mid r1aababababbbaabbabbb.yr}
noncomputable def r1aababababbbaabbabbbaa : Panel := {r1aababababbbaabbabbba with xr := r1aababababbbaabbabbba.xl.mid r1aababababbbaabbabbba.xr}
noncomputable def hg1aababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbaa : SqPack.T5.Geo22.S8413b78fef21d042.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8413b78fef21d042.valid
theorem cents1aababababbbaabbabbbaa : SqPack.T5.Geo22.S8413b78fef21d042.fees.pass 25 5 (select hg1aababababbbaabbabbbaa hw) (select vg1aababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbaa : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbaa hg1aababababbbaabbabbbaa vg1aababababbbaabbabbbaa cents1aababababbbaabbabbbaa
noncomputable def r1aababababbbaabbabbbab : Panel := {r1aababababbbaabbabbba with xl := r1aababababbbaabbabbba.xl.mid r1aababababbbaabbabbba.xr}
noncomputable def hg1aababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbab : SqPack.T5.Geo22.Sed9769a0f306bba8.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9769a0f306bba8.valid
theorem cents1aababababbbaabbabbbab : SqPack.T5.Geo22.Sed9769a0f306bba8.fees.pass 25 5 (select hg1aababababbbaabbabbbab hw) (select vg1aababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbab : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbab hg1aababababbbaabbabbbab vg1aababababbbaabbabbbab cents1aababababbbaabbabbbab
theorem g1aababababbbaabbabbba : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabbba := cutX (region := r1aababababbbaabbabbba) g1aababababbbaabbabbbaa g1aababababbbaabbabbbab
noncomputable def r1aababababbbaabbabbbb : Panel := {r1aababababbbaabbabbb with yl := r1aababababbbaabbabbb.yl.mid r1aababababbbaabbabbb.yr}
noncomputable def r1aababababbbaabbabbbba : Panel := {r1aababababbbaabbabbbb with xr := r1aababababbbaabbabbbb.xl.mid r1aababababbbaabbabbbb.xr}
noncomputable def r1aababababbbaabbabbbbaa : Panel := {r1aababababbbaabbabbbba with yr := r1aababababbbaabbabbbba.yl.mid r1aababababbbaabbabbbba.yr}
noncomputable def hg1aababababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbbaa : SqPack.T5.Geo22.Sa13900245b988f16.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa13900245b988f16.valid
theorem cents1aababababbbaabbabbbbaa : SqPack.T5.Geo22.Sa13900245b988f16.fees.pass 25 5 (select hg1aababababbbaabbabbbbaa hw) (select vg1aababababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbbaa : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbbaa hg1aababababbbaabbabbbbaa vg1aababababbbaabbabbbbaa cents1aababababbbaabbabbbbaa
noncomputable def r1aababababbbaabbabbbbab : Panel := {r1aababababbbaabbabbbba with yl := r1aababababbbaabbabbbba.yl.mid r1aababababbbaabbabbbba.yr}
noncomputable def r1aababababbbaabbabbbbaba : Panel := {r1aababababbbaabbabbbbab with xr := r1aababababbbaabbabbbbab.xl.mid r1aababababbbaabbabbbbab.xr}
noncomputable def hg1aababababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbbaba : SqPack.T5.Geo22.Sed225f77aa898b70.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed225f77aa898b70.valid
theorem cents1aababababbbaabbabbbbaba : SqPack.T5.Geo22.Sed225f77aa898b70.fees.pass 25 5 (select hg1aababababbbaabbabbbbaba hw) (select vg1aababababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbbaba : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbbaba hg1aababababbbaabbabbbbaba vg1aababababbbaabbabbbbaba cents1aababababbbaabbabbbbaba
noncomputable def r1aababababbbaabbabbbbabb : Panel := {r1aababababbbaabbabbbbab with xl := r1aababababbbaabbabbbbab.xl.mid r1aababababbbaabbabbbbab.xr}
noncomputable def hg1aababababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbbabb : SqPack.T5.Geo22.S29b048654deb3bcc.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b048654deb3bcc.valid
theorem cents1aababababbbaabbabbbbabb : SqPack.T5.Geo22.S29b048654deb3bcc.fees.pass 25 5 (select hg1aababababbbaabbabbbbabb hw) (select vg1aababababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbbabb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbbabb hg1aababababbbaabbabbbbabb vg1aababababbbaabbabbbbabb cents1aababababbbaabbabbbbabb
theorem g1aababababbbaabbabbbbab : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabbbbab := cutX (region := r1aababababbbaabbabbbbab) g1aababababbbaabbabbbbaba g1aababababbbaabbabbbbabb
theorem g1aababababbbaabbabbbba : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabbbba := cutY (region := r1aababababbbaabbabbbba) g1aababababbbaabbabbbbaa g1aababababbbaabbabbbbab
noncomputable def r1aababababbbaabbabbbbb : Panel := {r1aababababbbaabbabbbb with xl := r1aababababbbaabbabbbb.xl.mid r1aababababbbaabbabbbb.xr}
noncomputable def hg1aababababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbbb : SqPack.T5.Geo22.Sa197e195e3d14b43.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa197e195e3d14b43.valid
theorem cents1aababababbbaabbabbbbb : SqPack.T5.Geo22.Sa197e195e3d14b43.fees.pass 25 5 (select hg1aababababbbaabbabbbbb hw) (select vg1aababababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbbb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbbb hg1aababababbbaabbabbbbb vg1aababababbbaabbabbbbb cents1aababababbbaabbabbbbb
theorem g1aababababbbaabbabbbb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabbbb := cutX (region := r1aababababbbaabbabbbb) g1aababababbbaabbabbbba g1aababababbbaabbabbbbb
theorem g1aababababbbaabbabbb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabbb := cutY (region := r1aababababbbaabbabbb) g1aababababbbaabbabbba g1aababababbbaabbabbbb
theorem g1aababababbbaabbabb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbabb := cutX (region := r1aababababbbaabbabb) g1aababababbbaabbabba g1aababababbbaabbabbb
theorem g1aababababbbaabbab : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbab := cutY (region := r1aababababbbaabbab) g1aababababbbaabbaba g1aababababbbaabbabb
theorem g1aababababbbaabba : At table 25 5 (5/131072) (11/262144) r1aababababbbaabba := cutX (region := r1aababababbbaabba) g1aababababbbaabbaa g1aababababbbaabbab
noncomputable def r1aababababbbaabbb : Panel := {r1aababababbbaabb with yl := r1aababababbbaabb.yl.mid r1aababababbbaabb.yr}
noncomputable def r1aababababbbaabbba : Panel := {r1aababababbbaabbb with xr := r1aababababbbaabbb.xl.mid r1aababababbbaabbb.xr}
noncomputable def hg1aababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbba : SqPack.T5.Geo22.Scf7851a1562d96fe.fees.valid (5/131072) (11/262144) r1aababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf7851a1562d96fe.valid
theorem cents1aababababbbaabbba : SqPack.T5.Geo22.Scf7851a1562d96fe.fees.pass 25 5 (select hg1aababababbbaabbba hw) (select vg1aababababbbaabbba vw) = true := by decide +kernel
theorem g1aababababbbaabbba : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbba hg1aababababbbaabbba vg1aababababbbaabbba cents1aababababbbaabbba
noncomputable def r1aababababbbaabbbb : Panel := {r1aababababbbaabbb with xl := r1aababababbbaabbb.xl.mid r1aababababbbaabbb.xr}
noncomputable def r1aababababbbaabbbba : Panel := {r1aababababbbaabbbb with yr := r1aababababbbaabbbb.yl.mid r1aababababbbaabbbb.yr}
noncomputable def r1aababababbbaabbbbaa : Panel := {r1aababababbbaabbbba with xr := r1aababababbbaabbbba.xl.mid r1aababababbbaabbbba.xr}
noncomputable def hg1aababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbaa : SqPack.T5.Geo22.Sab0391c9b00c6207.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab0391c9b00c6207.valid
theorem cents1aababababbbaabbbbaa : SqPack.T5.Geo22.Sab0391c9b00c6207.fees.pass 25 5 (select hg1aababababbbaabbbbaa hw) (select vg1aababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbbbaa : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbaa hg1aababababbbaabbbbaa vg1aababababbbaabbbbaa cents1aababababbbaabbbbaa
noncomputable def r1aababababbbaabbbbab : Panel := {r1aababababbbaabbbba with xl := r1aababababbbaabbbba.xl.mid r1aababababbbaabbbba.xr}
noncomputable def hg1aababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbab : SqPack.T5.Geo22.Sf6ed211618ab0cda.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ed211618ab0cda.valid
theorem cents1aababababbbaabbbbab : SqPack.T5.Geo22.Sf6ed211618ab0cda.fees.pass 25 5 (select hg1aababababbbaabbbbab hw) (select vg1aababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababababbbaabbbbab : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbab hg1aababababbbaabbbbab vg1aababababbbaabbbbab cents1aababababbbaabbbbab
theorem g1aababababbbaabbbba : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbba := cutX (region := r1aababababbbaabbbba) g1aababababbbaabbbbaa g1aababababbbaabbbbab
noncomputable def r1aababababbbaabbbbb : Panel := {r1aababababbbaabbbb with yl := r1aababababbbaabbbb.yl.mid r1aababababbbaabbbb.yr}
noncomputable def r1aababababbbaabbbbba : Panel := {r1aababababbbaabbbbb with xr := r1aababababbbaabbbbb.xl.mid r1aababababbbaabbbbb.xr}
noncomputable def r1aababababbbaabbbbbaa : Panel := {r1aababababbbaabbbbba with yr := r1aababababbbaabbbbba.yl.mid r1aababababbbaabbbbba.yr}
noncomputable def r1aababababbbaabbbbbaaa : Panel := {r1aababababbbaabbbbbaa with xr := r1aababababbbaabbbbbaa.xl.mid r1aababababbbaabbbbbaa.xr}
noncomputable def hg1aababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbbaaa : SqPack.T5.Geo22.Sd7cb7133c240478e.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7cb7133c240478e.valid
theorem cents1aababababbbaabbbbbaaa : SqPack.T5.Geo22.Sd7cb7133c240478e.fees.pass 25 5 (select hg1aababababbbaabbbbbaaa hw) (select vg1aababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababababbbaabbbbbaaa : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbbaaa hg1aababababbbaabbbbbaaa vg1aababababbbaabbbbbaaa cents1aababababbbaabbbbbaaa
noncomputable def r1aababababbbaabbbbbaab : Panel := {r1aababababbbaabbbbbaa with xl := r1aababababbbaabbbbbaa.xl.mid r1aababababbbaabbbbbaa.xr}
noncomputable def r1aababababbbaabbbbbaaba : Panel := {r1aababababbbaabbbbbaab with yr := r1aababababbbaabbbbbaab.yl.mid r1aababababbbaabbbbbaab.yr}
noncomputable def r1aababababbbaabbbbbaabaa : Panel := {r1aababababbbaabbbbbaaba with xr := r1aababababbbaabbbbbaaba.xl.mid r1aababababbbaabbbbbaaba.xr}
noncomputable def hg1aababababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbbaabaa : SqPack.T5.Geo22.S7942ad58eb0a93b2.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7942ad58eb0a93b2.valid
theorem cents1aababababbbaabbbbbaabaa : SqPack.T5.Geo22.S7942ad58eb0a93b2.fees.pass 25 5 (select hg1aababababbbaabbbbbaabaa hw) (select vg1aababababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababababbbaabbbbbaabaa : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbbaabaa hg1aababababbbaabbbbbaabaa vg1aababababbbaabbbbbaabaa cents1aababababbbaabbbbbaabaa
noncomputable def r1aababababbbaabbbbbaabab : Panel := {r1aababababbbaabbbbbaaba with xl := r1aababababbbaabbbbbaaba.xl.mid r1aababababbbaabbbbbaaba.xr}
noncomputable def hg1aababababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbbaabab : SqPack.T5.Geo22.S1412c0077d56b223.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1412c0077d56b223.valid
theorem cents1aababababbbaabbbbbaabab : SqPack.T5.Geo22.S1412c0077d56b223.fees.pass 25 5 (select hg1aababababbbaabbbbbaabab hw) (select vg1aababababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababababbbaabbbbbaabab : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbbaabab hg1aababababbbaabbbbbaabab vg1aababababbbaabbbbbaabab cents1aababababbbaabbbbbaabab
theorem g1aababababbbaabbbbbaaba : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbbaaba := cutX (region := r1aababababbbaabbbbbaaba) g1aababababbbaabbbbbaabaa g1aababababbbaabbbbbaabab
noncomputable def r1aababababbbaabbbbbaabb : Panel := {r1aababababbbaabbbbbaab with yl := r1aababababbbaabbbbbaab.yl.mid r1aababababbbaabbbbbaab.yr}
noncomputable def hg1aababababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbbaabb : SqPack.T5.Geo22.S0d90413fb47d9ff9.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d90413fb47d9ff9.valid
theorem cents1aababababbbaabbbbbaabb : SqPack.T5.Geo22.S0d90413fb47d9ff9.fees.pass 25 5 (select hg1aababababbbaabbbbbaabb hw) (select vg1aababababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aababababbbaabbbbbaabb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbbaabb hg1aababababbbaabbbbbaabb vg1aababababbbaabbbbbaabb cents1aababababbbaabbbbbaabb
theorem g1aababababbbaabbbbbaab : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbbaab := cutY (region := r1aababababbbaabbbbbaab) g1aababababbbaabbbbbaaba g1aababababbbaabbbbbaabb
theorem g1aababababbbaabbbbbaa : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbbaa := cutX (region := r1aababababbbaabbbbbaa) g1aababababbbaabbbbbaaa g1aababababbbaabbbbbaab
noncomputable def r1aababababbbaabbbbbab : Panel := {r1aababababbbaabbbbba with yl := r1aababababbbaabbbbba.yl.mid r1aababababbbaabbbbba.yr}
noncomputable def r1aababababbbaabbbbbaba : Panel := {r1aababababbbaabbbbbab with xr := r1aababababbbaabbbbbab.xl.mid r1aababababbbaabbbbbab.xr}
noncomputable def hg1aababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbbaba : SqPack.T5.Geo22.S161fe8c102ce265c.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161fe8c102ce265c.valid
theorem cents1aababababbbaabbbbbaba : SqPack.T5.Geo22.S161fe8c102ce265c.fees.pass 25 5 (select hg1aababababbbaabbbbbaba hw) (select vg1aababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababababbbaabbbbbaba : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbbaba hg1aababababbbaabbbbbaba vg1aababababbbaabbbbbaba cents1aababababbbaabbbbbaba
noncomputable def r1aababababbbaabbbbbabb : Panel := {r1aababababbbaabbbbbab with xl := r1aababababbbaabbbbbab.xl.mid r1aababababbbaabbbbbab.xr}
noncomputable def hg1aababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbbabb : SqPack.T5.Geo22.S2031a1b582f44dab.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2031a1b582f44dab.valid
theorem cents1aababababbbaabbbbbabb : SqPack.T5.Geo22.S2031a1b582f44dab.fees.pass 25 5 (select hg1aababababbbaabbbbbabb hw) (select vg1aababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababababbbaabbbbbabb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbbabb hg1aababababbbaabbbbbabb vg1aababababbbaabbbbbabb cents1aababababbbaabbbbbabb
theorem g1aababababbbaabbbbbab : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbbab := cutX (region := r1aababababbbaabbbbbab) g1aababababbbaabbbbbaba g1aababababbbaabbbbbabb
theorem g1aababababbbaabbbbba : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbba := cutY (region := r1aababababbbaabbbbba) g1aababababbbaabbbbbaa g1aababababbbaabbbbbab
noncomputable def r1aababababbbaabbbbbb : Panel := {r1aababababbbaabbbbb with xl := r1aababababbbaabbbbb.xl.mid r1aababababbbaabbbbb.xr}
noncomputable def hg1aababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbbb : SqPack.T5.Geo22.Sb7018336dc685d0c.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7018336dc685d0c.valid
theorem cents1aababababbbaabbbbbb : SqPack.T5.Geo22.Sb7018336dc685d0c.fees.pass 25 5 (select hg1aababababbbaabbbbbb hw) (select vg1aababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababababbbaabbbbbb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbbb hg1aababababbbaabbbbbb vg1aababababbbaabbbbbb cents1aababababbbaabbbbbb
theorem g1aababababbbaabbbbb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbbb := cutX (region := r1aababababbbaabbbbb) g1aababababbbaabbbbba g1aababababbbaabbbbbb
theorem g1aababababbbaabbbb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbbb := cutY (region := r1aababababbbaabbbb) g1aababababbbaabbbba g1aababababbbaabbbbb
theorem g1aababababbbaabbb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabbb := cutX (region := r1aababababbbaabbb) g1aababababbbaabbba g1aababababbbaabbbb
theorem g1aababababbbaabb : At table 25 5 (5/131072) (11/262144) r1aababababbbaabb := cutY (region := r1aababababbbaabb) g1aababababbbaabba g1aababababbbaabbb
theorem g1aababababbbaab : At table 25 5 (5/131072) (11/262144) r1aababababbbaab := cutX (region := r1aababababbbaab) g1aababababbbaaba g1aababababbbaabb
theorem g1aababababbbaa : At table 25 5 (5/131072) (11/262144) r1aababababbbaa := cutY (region := r1aababababbbaa) g1aababababbbaaa g1aababababbbaab
noncomputable def r1aababababbbab : Panel := {r1aababababbba with xl := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def r1aababababbbaba : Panel := {r1aababababbbab with yr := r1aababababbbab.yl.mid r1aababababbbab.yr}
noncomputable def r1aababababbbabaa : Panel := {r1aababababbbaba with xr := r1aababababbbaba.xl.mid r1aababababbbaba.xr}
noncomputable def r1aababababbbabaaa : Panel := {r1aababababbbabaa with yr := r1aababababbbabaa.yl.mid r1aababababbbabaa.yr}
noncomputable def r1aababababbbabaaaa : Panel := {r1aababababbbabaaa with xr := r1aababababbbabaaa.xl.mid r1aababababbbabaaa.xr}
noncomputable def r1aababababbbabaaaaa : Panel := {r1aababababbbabaaaa with yr := r1aababababbbabaaaa.yl.mid r1aababababbbabaaaa.yr}
noncomputable def r1aababababbbabaaaaaa : Panel := {r1aababababbbabaaaaa with xr := r1aababababbbabaaaaa.xl.mid r1aababababbbabaaaaa.xr}
noncomputable def hg1aababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaaa : SqPack.T5.Geo22.S55bf69f0adce8fad.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55bf69f0adce8fad.valid
theorem cents1aababababbbabaaaaaa : SqPack.T5.Geo22.S55bf69f0adce8fad.fees.pass 25 5 (select hg1aababababbbabaaaaaa hw) (select vg1aababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababababbbabaaaaaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaaa hg1aababababbbabaaaaaa vg1aababababbbabaaaaaa cents1aababababbbabaaaaaa
noncomputable def r1aababababbbabaaaaab : Panel := {r1aababababbbabaaaaa with xl := r1aababababbbabaaaaa.xl.mid r1aababababbbabaaaaa.xr}
noncomputable def r1aababababbbabaaaaaba : Panel := {r1aababababbbabaaaaab with yr := r1aababababbbabaaaaab.yl.mid r1aababababbbabaaaaab.yr}
noncomputable def r1aababababbbabaaaaabaa : Panel := {r1aababababbbabaaaaaba with xr := r1aababababbbabaaaaaba.xl.mid r1aababababbbabaaaaaba.xr}
noncomputable def hg1aababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabaa : SqPack.T5.Geo22.S29c817157d9d000d.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c817157d9d000d.valid
theorem cents1aababababbbabaaaaabaa : SqPack.T5.Geo22.S29c817157d9d000d.fees.pass 25 5 (select hg1aababababbbabaaaaabaa hw) (select vg1aababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabaa hg1aababababbbabaaaaabaa vg1aababababbbabaaaaabaa cents1aababababbbabaaaaabaa
noncomputable def r1aababababbbabaaaaabab : Panel := {r1aababababbbabaaaaaba with xl := r1aababababbbabaaaaaba.xl.mid r1aababababbbabaaaaaba.xr}
noncomputable def hg1aababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabab : SqPack.T5.Geo22.S52dd897f4e0edef9.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52dd897f4e0edef9.valid
theorem cents1aababababbbabaaaaabab : SqPack.T5.Geo22.S52dd897f4e0edef9.fees.pass 25 5 (select hg1aababababbbabaaaaabab hw) (select vg1aababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabab : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabab hg1aababababbbabaaaaabab vg1aababababbbabaaaaabab cents1aababababbbabaaaaabab
theorem g1aababababbbabaaaaaba : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaaaba := cutX (region := r1aababababbbabaaaaaba) g1aababababbbabaaaaabaa g1aababababbbabaaaaabab
noncomputable def r1aababababbbabaaaaabb : Panel := {r1aababababbbabaaaaab with yl := r1aababababbbabaaaaab.yl.mid r1aababababbbabaaaaab.yr}
noncomputable def r1aababababbbabaaaaabba : Panel := {r1aababababbbabaaaaabb with xr := r1aababababbbabaaaaabb.xl.mid r1aababababbbabaaaaabb.xr}
noncomputable def r1aababababbbabaaaaabbaa : Panel := {r1aababababbbabaaaaabba with yr := r1aababababbbabaaaaabba.yl.mid r1aababababbbabaaaaabba.yr}
noncomputable def hg1aababababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabbaa : SqPack.T5.Geo22.Sf09d0e31b98f30b8.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09d0e31b98f30b8.valid
theorem cents1aababababbbabaaaaabbaa : SqPack.T5.Geo22.Sf09d0e31b98f30b8.fees.pass 25 5 (select hg1aababababbbabaaaaabbaa hw) (select vg1aababababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabbaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabbaa hg1aababababbbabaaaaabbaa vg1aababababbbabaaaaabbaa cents1aababababbbabaaaaabbaa
noncomputable def r1aababababbbabaaaaabbab : Panel := {r1aababababbbabaaaaabba with yl := r1aababababbbabaaaaabba.yl.mid r1aababababbbabaaaaabba.yr}
noncomputable def r1aababababbbabaaaaabbaba : Panel := {r1aababababbbabaaaaabbab with xr := r1aababababbbabaaaaabbab.xl.mid r1aababababbbabaaaaabbab.xr}
noncomputable def hg1aababababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabbaba : SqPack.T5.Geo22.Sbed9325884fc390c.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed9325884fc390c.valid
theorem cents1aababababbbabaaaaabbaba : SqPack.T5.Geo22.Sbed9325884fc390c.fees.pass 25 5 (select hg1aababababbbabaaaaabbaba hw) (select vg1aababababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabbaba : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabbaba hg1aababababbbabaaaaabbaba vg1aababababbbabaaaaabbaba cents1aababababbbabaaaaabbaba
noncomputable def r1aababababbbabaaaaabbabb : Panel := {r1aababababbbabaaaaabbab with xl := r1aababababbbabaaaaabbab.xl.mid r1aababababbbabaaaaabbab.xr}
noncomputable def hg1aababababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabbabb : SqPack.T5.Geo22.Sba53ee88575e3b39.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba53ee88575e3b39.valid
theorem cents1aababababbbabaaaaabbabb : SqPack.T5.Geo22.Sba53ee88575e3b39.fees.pass 25 5 (select hg1aababababbbabaaaaabbabb hw) (select vg1aababababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabbabb : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabbabb hg1aababababbbabaaaaabbabb vg1aababababbbabaaaaabbabb cents1aababababbbabaaaaabbabb
theorem g1aababababbbabaaaaabbab : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaaabbab := cutX (region := r1aababababbbabaaaaabbab) g1aababababbbabaaaaabbaba g1aababababbbabaaaaabbabb
theorem g1aababababbbabaaaaabba : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaaabba := cutY (region := r1aababababbbabaaaaabba) g1aababababbbabaaaaabbaa g1aababababbbabaaaaabbab
noncomputable def r1aababababbbabaaaaabbb : Panel := {r1aababababbbabaaaaabb with xl := r1aababababbbabaaaaabb.xl.mid r1aababababbbabaaaaabb.xr}
noncomputable def hg1aababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabbb : SqPack.T5.Geo22.Sf33f02fa7a44cdd3.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf33f02fa7a44cdd3.valid
theorem cents1aababababbbabaaaaabbb : SqPack.T5.Geo22.Sf33f02fa7a44cdd3.fees.pass 25 5 (select hg1aababababbbabaaaaabbb hw) (select vg1aababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabbb : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabbb hg1aababababbbabaaaaabbb vg1aababababbbabaaaaabbb cents1aababababbbabaaaaabbb
theorem g1aababababbbabaaaaabb : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaaabb := cutX (region := r1aababababbbabaaaaabb) g1aababababbbabaaaaabba g1aababababbbabaaaaabbb
theorem g1aababababbbabaaaaab : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaaab := cutY (region := r1aababababbbabaaaaab) g1aababababbbabaaaaaba g1aababababbbabaaaaabb
theorem g1aababababbbabaaaaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaaa := cutX (region := r1aababababbbabaaaaa) g1aababababbbabaaaaaa g1aababababbbabaaaaab
noncomputable def r1aababababbbabaaaab : Panel := {r1aababababbbabaaaa with yl := r1aababababbbabaaaa.yl.mid r1aababababbbabaaaa.yr}
noncomputable def r1aababababbbabaaaaba : Panel := {r1aababababbbabaaaab with xr := r1aababababbbabaaaab.xl.mid r1aababababbbabaaaab.xr}
noncomputable def hg1aababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaba : SqPack.T5.Geo22.S0cbe2d05c8e02ccf.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cbe2d05c8e02ccf.valid
theorem cents1aababababbbabaaaaba : SqPack.T5.Geo22.S0cbe2d05c8e02ccf.fees.pass 25 5 (select hg1aababababbbabaaaaba hw) (select vg1aababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababababbbabaaaaba : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaba hg1aababababbbabaaaaba vg1aababababbbabaaaaba cents1aababababbbabaaaaba
noncomputable def r1aababababbbabaaaabb : Panel := {r1aababababbbabaaaab with xl := r1aababababbbabaaaab.xl.mid r1aababababbbabaaaab.xr}
noncomputable def hg1aababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaabb : SqPack.T5.Geo22.Sb9264d88e79aca43.fees.valid (5/131072) (11/262144) r1aababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9264d88e79aca43.valid
theorem cents1aababababbbabaaaabb : SqPack.T5.Geo22.Sb9264d88e79aca43.fees.pass 25 5 (select hg1aababababbbabaaaabb hw) (select vg1aababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababababbbabaaaabb : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaabb hg1aababababbbabaaaabb vg1aababababbbabaaaabb cents1aababababbbabaaaabb
theorem g1aababababbbabaaaab : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaab := cutX (region := r1aababababbbabaaaab) g1aababababbbabaaaaba g1aababababbbabaaaabb
theorem g1aababababbbabaaaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaaa := cutY (region := r1aababababbbabaaaa) g1aababababbbabaaaaa g1aababababbbabaaaab
noncomputable def r1aababababbbabaaab : Panel := {r1aababababbbabaaa with xl := r1aababababbbabaaa.xl.mid r1aababababbbabaaa.xr}
noncomputable def hg1aababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaab : SqPack.T5.Geo22.Sdf3e4384351a2165.fees.valid (5/131072) (11/262144) r1aababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3e4384351a2165.valid
theorem cents1aababababbbabaaab : SqPack.T5.Geo22.Sdf3e4384351a2165.fees.pass 25 5 (select hg1aababababbbabaaab hw) (select vg1aababababbbabaaab vw) = true := by decide +kernel
theorem g1aababababbbabaaab : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaab hg1aababababbbabaaab vg1aababababbbabaaab cents1aababababbbabaaab
theorem g1aababababbbabaaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaa := cutX (region := r1aababababbbabaaa) g1aababababbbabaaaa g1aababababbbabaaab
noncomputable def r1aababababbbabaab : Panel := {r1aababababbbabaa with yl := r1aababababbbabaa.yl.mid r1aababababbbabaa.yr}
noncomputable def r1aababababbbabaaba : Panel := {r1aababababbbabaab with xr := r1aababababbbabaab.xl.mid r1aababababbbabaab.xr}
noncomputable def r1aababababbbabaabaa : Panel := {r1aababababbbabaaba with yr := r1aababababbbabaaba.yl.mid r1aababababbbabaaba.yr}
noncomputable def r1aababababbbabaabaaa : Panel := {r1aababababbbabaabaa with xr := r1aababababbbabaabaa.xl.mid r1aababababbbabaabaa.xr}
noncomputable def r1aababababbbabaabaaaa : Panel := {r1aababababbbabaabaaa with yr := r1aababababbbabaabaaa.yl.mid r1aababababbbabaabaaa.yr}
noncomputable def r1aababababbbabaabaaaaa : Panel := {r1aababababbbabaabaaaa with xr := r1aababababbbabaabaaaa.xl.mid r1aababababbbabaabaaaa.xr}
noncomputable def hg1aababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaaaa : SqPack.T5.Geo22.S9f85f0d7b86de075.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f85f0d7b86de075.valid
theorem cents1aababababbbabaabaaaaa : SqPack.T5.Geo22.S9f85f0d7b86de075.fees.pass 25 5 (select hg1aababababbbabaabaaaaa hw) (select vg1aababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababababbbabaabaaaaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaaaa hg1aababababbbabaabaaaaa vg1aababababbbabaabaaaaa cents1aababababbbabaabaaaaa
noncomputable def r1aababababbbabaabaaaab : Panel := {r1aababababbbabaabaaaa with xl := r1aababababbbabaabaaaa.xl.mid r1aababababbbabaabaaaa.xr}
noncomputable def r1aababababbbabaabaaaaba : Panel := {r1aababababbbabaabaaaab with yr := r1aababababbbabaabaaaab.yl.mid r1aababababbbabaabaaaab.yr}
noncomputable def r1aababababbbabaabaaaabaa : Panel := {r1aababababbbabaabaaaaba with xr := r1aababababbbabaabaaaaba.xl.mid r1aababababbbabaabaaaaba.xr}
noncomputable def hg1aababababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaaabaa : SqPack.T5.Geo22.S20617be24f616fdc.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20617be24f616fdc.valid
theorem cents1aababababbbabaabaaaabaa : SqPack.T5.Geo22.S20617be24f616fdc.fees.pass 25 5 (select hg1aababababbbabaabaaaabaa hw) (select vg1aababababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababababbbabaabaaaabaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaaabaa hg1aababababbbabaabaaaabaa vg1aababababbbabaabaaaabaa cents1aababababbbabaabaaaabaa
noncomputable def r1aababababbbabaabaaaabab : Panel := {r1aababababbbabaabaaaaba with xl := r1aababababbbabaabaaaaba.xl.mid r1aababababbbabaabaaaaba.xr}
noncomputable def hg1aababababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaaabab : SqPack.T5.Geo22.Sd5c135ff0a28f39a.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c135ff0a28f39a.valid
theorem cents1aababababbbabaabaaaabab : SqPack.T5.Geo22.Sd5c135ff0a28f39a.fees.pass 25 5 (select hg1aababababbbabaabaaaabab hw) (select vg1aababababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababababbbabaabaaaabab : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaaabab hg1aababababbbabaabaaaabab vg1aababababbbabaabaaaabab cents1aababababbbabaabaaaabab
theorem g1aababababbbabaabaaaaba : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabaaaaba := cutX (region := r1aababababbbabaabaaaaba) g1aababababbbabaabaaaabaa g1aababababbbabaabaaaabab
noncomputable def r1aababababbbabaabaaaabb : Panel := {r1aababababbbabaabaaaab with yl := r1aababababbbabaabaaaab.yl.mid r1aababababbbabaabaaaab.yr}
noncomputable def hg1aababababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaaabb : SqPack.T5.Geo22.S02492fc7ff8ec1dd.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02492fc7ff8ec1dd.valid
theorem cents1aababababbbabaabaaaabb : SqPack.T5.Geo22.S02492fc7ff8ec1dd.fees.pass 25 5 (select hg1aababababbbabaabaaaabb hw) (select vg1aababababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aababababbbabaabaaaabb : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaaabb hg1aababababbbabaabaaaabb vg1aababababbbabaabaaaabb cents1aababababbbabaabaaaabb
theorem g1aababababbbabaabaaaab : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabaaaab := cutY (region := r1aababababbbabaabaaaab) g1aababababbbabaabaaaaba g1aababababbbabaabaaaabb
theorem g1aababababbbabaabaaaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabaaaa := cutX (region := r1aababababbbabaabaaaa) g1aababababbbabaabaaaaa g1aababababbbabaabaaaab
noncomputable def r1aababababbbabaabaaab : Panel := {r1aababababbbabaabaaa with yl := r1aababababbbabaabaaa.yl.mid r1aababababbbabaabaaa.yr}
noncomputable def r1aababababbbabaabaaaba : Panel := {r1aababababbbabaabaaab with xr := r1aababababbbabaabaaab.xl.mid r1aababababbbabaabaaab.xr}
noncomputable def hg1aababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaaba : SqPack.T5.Geo22.S68c8791fd27e8643.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c8791fd27e8643.valid
theorem cents1aababababbbabaabaaaba : SqPack.T5.Geo22.S68c8791fd27e8643.fees.pass 25 5 (select hg1aababababbbabaabaaaba hw) (select vg1aababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababababbbabaabaaaba : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaaba hg1aababababbbabaabaaaba vg1aababababbbabaabaaaba cents1aababababbbabaabaaaba
noncomputable def r1aababababbbabaabaaabb : Panel := {r1aababababbbabaabaaab with xl := r1aababababbbabaabaaab.xl.mid r1aababababbbabaabaaab.xr}
noncomputable def hg1aababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaabb : SqPack.T5.Geo22.S69b2a6ab7d6bbe3f.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b2a6ab7d6bbe3f.valid
theorem cents1aababababbbabaabaaabb : SqPack.T5.Geo22.S69b2a6ab7d6bbe3f.fees.pass 25 5 (select hg1aababababbbabaabaaabb hw) (select vg1aababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababababbbabaabaaabb : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaabb hg1aababababbbabaabaaabb vg1aababababbbabaabaaabb cents1aababababbbabaabaaabb
theorem g1aababababbbabaabaaab : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabaaab := cutX (region := r1aababababbbabaabaaab) g1aababababbbabaabaaaba g1aababababbbabaabaaabb
theorem g1aababababbbabaabaaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabaaa := cutY (region := r1aababababbbabaabaaa) g1aababababbbabaabaaaa g1aababababbbabaabaaab
noncomputable def r1aababababbbabaabaab : Panel := {r1aababababbbabaabaa with xl := r1aababababbbabaabaa.xl.mid r1aababababbbabaabaa.xr}
noncomputable def hg1aababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaab : SqPack.T5.Geo22.S95d7f010a8f2ac6e.fees.valid (5/131072) (11/262144) r1aababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d7f010a8f2ac6e.valid
theorem cents1aababababbbabaabaab : SqPack.T5.Geo22.S95d7f010a8f2ac6e.fees.pass 25 5 (select hg1aababababbbabaabaab hw) (select vg1aababababbbabaabaab vw) = true := by decide +kernel
theorem g1aababababbbabaabaab : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaab hg1aababababbbabaabaab vg1aababababbbabaabaab cents1aababababbbabaabaab
theorem g1aababababbbabaabaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabaa := cutX (region := r1aababababbbabaabaa) g1aababababbbabaabaaa g1aababababbbabaabaab
noncomputable def r1aababababbbabaabab : Panel := {r1aababababbbabaaba with yl := r1aababababbbabaaba.yl.mid r1aababababbbabaaba.yr}
noncomputable def r1aababababbbabaababa : Panel := {r1aababababbbabaabab with xr := r1aababababbbabaabab.xl.mid r1aababababbbabaabab.xr}
noncomputable def r1aababababbbabaababaa : Panel := {r1aababababbbabaababa with yr := r1aababababbbabaababa.yl.mid r1aababababbbabaababa.yr}
noncomputable def r1aababababbbabaababaaa : Panel := {r1aababababbbabaababaa with xr := r1aababababbbabaababaa.xl.mid r1aababababbbabaababaa.xr}
noncomputable def r1aababababbbabaababaaaa : Panel := {r1aababababbbabaababaaa with yr := r1aababababbbabaababaaa.yl.mid r1aababababbbabaababaaa.yr}
noncomputable def hg1aababababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaababaaaa : SqPack.T5.Geo22.Sac18a7372c01438b.fees.valid (5/131072) (11/262144) r1aababababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac18a7372c01438b.valid
theorem cents1aababababbbabaababaaaa : SqPack.T5.Geo22.Sac18a7372c01438b.fees.pass 25 5 (select hg1aababababbbabaababaaaa hw) (select vg1aababababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aababababbbabaababaaaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaababaaaa hg1aababababbbabaababaaaa vg1aababababbbabaababaaaa cents1aababababbbabaababaaaa
noncomputable def r1aababababbbabaababaaab : Panel := {r1aababababbbabaababaaa with yl := r1aababababbbabaababaaa.yl.mid r1aababababbbabaababaaa.yr}
noncomputable def r1aababababbbabaababaaaba : Panel := {r1aababababbbabaababaaab with xr := r1aababababbbabaababaaab.xl.mid r1aababababbbabaababaaab.xr}
noncomputable def hg1aababababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaababaaaba : SqPack.T5.Geo22.S066db9b04808fd47.fees.valid (5/131072) (11/262144) r1aababababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066db9b04808fd47.valid
theorem cents1aababababbbabaababaaaba : SqPack.T5.Geo22.S066db9b04808fd47.fees.pass 25 5 (select hg1aababababbbabaababaaaba hw) (select vg1aababababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababababbbabaababaaaba : At table 25 5 (5/131072) (11/262144) r1aababababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaababaaaba hg1aababababbbabaababaaaba vg1aababababbbabaababaaaba cents1aababababbbabaababaaaba
noncomputable def r1aababababbbabaababaaabb : Panel := {r1aababababbbabaababaaab with xl := r1aababababbbabaababaaab.xl.mid r1aababababbbabaababaaab.xr}
noncomputable def hg1aababababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaababaaabb : SqPack.T5.Geo22.Sfb56fb4853dfd17f.fees.valid (5/131072) (11/262144) r1aababababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb56fb4853dfd17f.valid
theorem cents1aababababbbabaababaaabb : SqPack.T5.Geo22.Sfb56fb4853dfd17f.fees.pass 25 5 (select hg1aababababbbabaababaaabb hw) (select vg1aababababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababababbbabaababaaabb : At table 25 5 (5/131072) (11/262144) r1aababababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaababaaabb hg1aababababbbabaababaaabb vg1aababababbbabaababaaabb cents1aababababbbabaababaaabb
theorem g1aababababbbabaababaaab : At table 25 5 (5/131072) (11/262144) r1aababababbbabaababaaab := cutX (region := r1aababababbbabaababaaab) g1aababababbbabaababaaaba g1aababababbbabaababaaabb
theorem g1aababababbbabaababaaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaababaaa := cutY (region := r1aababababbbabaababaaa) g1aababababbbabaababaaaa g1aababababbbabaababaaab
noncomputable def r1aababababbbabaababaab : Panel := {r1aababababbbabaababaa with xl := r1aababababbbabaababaa.xl.mid r1aababababbbabaababaa.xr}
noncomputable def hg1aababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaababaab : SqPack.T5.Geo22.Sc01ead055d51ae7e.fees.valid (5/131072) (11/262144) r1aababababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01ead055d51ae7e.valid
theorem cents1aababababbbabaababaab : SqPack.T5.Geo22.Sc01ead055d51ae7e.fees.pass 25 5 (select hg1aababababbbabaababaab hw) (select vg1aababababbbabaababaab vw) = true := by decide +kernel
theorem g1aababababbbabaababaab : At table 25 5 (5/131072) (11/262144) r1aababababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaababaab hg1aababababbbabaababaab vg1aababababbbabaababaab cents1aababababbbabaababaab
theorem g1aababababbbabaababaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaababaa := cutX (region := r1aababababbbabaababaa) g1aababababbbabaababaaa g1aababababbbabaababaab
noncomputable def r1aababababbbabaababab : Panel := {r1aababababbbabaababa with yl := r1aababababbbabaababa.yl.mid r1aababababbbabaababa.yr}
noncomputable def hg1aababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaababab : SqPack.T5.Geo22.S0b3e005554a9d271.fees.valid (5/131072) (11/262144) r1aababababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3e005554a9d271.valid
theorem cents1aababababbbabaababab : SqPack.T5.Geo22.S0b3e005554a9d271.fees.pass 25 5 (select hg1aababababbbabaababab hw) (select vg1aababababbbabaababab vw) = true := by decide +kernel
theorem g1aababababbbabaababab : At table 25 5 (5/131072) (11/262144) r1aababababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaababab hg1aababababbbabaababab vg1aababababbbabaababab cents1aababababbbabaababab
theorem g1aababababbbabaababa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaababa := cutY (region := r1aababababbbabaababa) g1aababababbbabaababaa g1aababababbbabaababab
noncomputable def r1aababababbbabaababb : Panel := {r1aababababbbabaabab with xl := r1aababababbbabaabab.xl.mid r1aababababbbabaabab.xr}
noncomputable def hg1aababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaababb : SqPack.T5.Geo22.S40e3319e11e854c8.fees.valid (5/131072) (11/262144) r1aababababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40e3319e11e854c8.valid
theorem cents1aababababbbabaababb : SqPack.T5.Geo22.S40e3319e11e854c8.fees.pass 25 5 (select hg1aababababbbabaababb hw) (select vg1aababababbbabaababb vw) = true := by decide +kernel
theorem g1aababababbbabaababb : At table 25 5 (5/131072) (11/262144) r1aababababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaababb hg1aababababbbabaababb vg1aababababbbabaababb cents1aababababbbabaababb
theorem g1aababababbbabaabab : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabab := cutX (region := r1aababababbbabaabab) g1aababababbbabaababa g1aababababbbabaababb
theorem g1aababababbbabaaba : At table 25 5 (5/131072) (11/262144) r1aababababbbabaaba := cutY (region := r1aababababbbabaaba) g1aababababbbabaabaa g1aababababbbabaabab
noncomputable def r1aababababbbabaabb : Panel := {r1aababababbbabaab with xl := r1aababababbbabaab.xl.mid r1aababababbbabaab.xr}
noncomputable def hg1aababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabb : SqPack.T5.Geo22.S488e20953267db5e.fees.valid (5/131072) (11/262144) r1aababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488e20953267db5e.valid
theorem cents1aababababbbabaabb : SqPack.T5.Geo22.S488e20953267db5e.fees.pass 25 5 (select hg1aababababbbabaabb hw) (select vg1aababababbbabaabb vw) = true := by decide +kernel
theorem g1aababababbbabaabb : At table 25 5 (5/131072) (11/262144) r1aababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabb hg1aababababbbabaabb vg1aababababbbabaabb cents1aababababbbabaabb
theorem g1aababababbbabaab : At table 25 5 (5/131072) (11/262144) r1aababababbbabaab := cutX (region := r1aababababbbabaab) g1aababababbbabaaba g1aababababbbabaabb
theorem g1aababababbbabaa : At table 25 5 (5/131072) (11/262144) r1aababababbbabaa := cutY (region := r1aababababbbabaa) g1aababababbbabaaa g1aababababbbabaab
noncomputable def r1aababababbbabab : Panel := {r1aababababbbaba with xl := r1aababababbbaba.xl.mid r1aababababbbaba.xr}
noncomputable def hg1aababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabab : SqPack.T5.Geo22.S48ce37ceca8295cd.fees.valid (5/131072) (11/262144) r1aababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ce37ceca8295cd.valid
theorem cents1aababababbbabab : SqPack.T5.Geo22.S48ce37ceca8295cd.fees.pass 25 5 (select hg1aababababbbabab hw) (select vg1aababababbbabab vw) = true := by decide +kernel
theorem g1aababababbbabab : At table 25 5 (5/131072) (11/262144) r1aababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabab hg1aababababbbabab vg1aababababbbabab cents1aababababbbabab
theorem g1aababababbbaba : At table 25 5 (5/131072) (11/262144) r1aababababbbaba := cutX (region := r1aababababbbaba) g1aababababbbabaa g1aababababbbabab
noncomputable def r1aababababbbabb : Panel := {r1aababababbbab with yl := r1aababababbbab.yl.mid r1aababababbbab.yr}
noncomputable def hg1aababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabb : SqPack.T5.Geo22.S53d68f4c0d5ade2b.fees.valid (5/131072) (11/262144) r1aababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53d68f4c0d5ade2b.valid
theorem cents1aababababbbabb : SqPack.T5.Geo22.S53d68f4c0d5ade2b.fees.pass 25 5 (select hg1aababababbbabb hw) (select vg1aababababbbabb vw) = true := by decide +kernel
theorem g1aababababbbabb : At table 25 5 (5/131072) (11/262144) r1aababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabb hg1aababababbbabb vg1aababababbbabb cents1aababababbbabb
theorem g1aababababbbab : At table 25 5 (5/131072) (11/262144) r1aababababbbab := cutY (region := r1aababababbbab) g1aababababbbaba g1aababababbbabb
theorem g1aababababbba : At table 25 5 (5/131072) (11/262144) r1aababababbba := cutX (region := r1aababababbba) g1aababababbbaa g1aababababbbab
#print axioms g1aababababbba
end SqPack.T5.Cell22.Cut25N5B0
