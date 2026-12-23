import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01257
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01441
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
noncomputable def r1aababababbbaa : Panel := {r1aababababbba with xr := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def r1aababababbbaaa : Panel := {r1aababababbbaa with yr := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def hg1aababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaa : SqPack.T5.Geo22.S72839710b30ef401.fees.valid (5/131072) (11/262144) r1aababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72839710b30ef401.valid
theorem cents1aababababbbaaa : SqPack.T5.Geo22.S72839710b30ef401.fees.pass 15 5 (select hg1aababababbbaaa hw) (select vg1aababababbbaaa vw) = true := by decide +kernel
theorem g1aababababbbaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaa hg1aababababbbaaa vg1aababababbbaaa cents1aababababbbaaa
noncomputable def r1aababababbbaab : Panel := {r1aababababbbaa with yl := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def r1aababababbbaaba : Panel := {r1aababababbbaab with xr := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def hg1aababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaba : SqPack.T5.Geo22.S31e86bbc01cfb32d.fees.valid (5/131072) (11/262144) r1aababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e86bbc01cfb32d.valid
theorem cents1aababababbbaaba : SqPack.T5.Geo22.S31e86bbc01cfb32d.fees.pass 15 5 (select hg1aababababbbaaba hw) (select vg1aababababbbaaba vw) = true := by decide +kernel
theorem g1aababababbbaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaba hg1aababababbbaaba vg1aababababbbaaba cents1aababababbbaaba
noncomputable def r1aababababbbaabb : Panel := {r1aababababbbaab with xl := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def r1aababababbbaabba : Panel := {r1aababababbbaabb with yr := r1aababababbbaabb.yl.mid r1aababababbbaabb.yr}
noncomputable def r1aababababbbaabbaa : Panel := {r1aababababbbaabba with xr := r1aababababbbaabba.xl.mid r1aababababbbaabba.xr}
noncomputable def hg1aababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbaa : SqPack.T5.Geo22.S30ffe9ce564c77e3.fees.valid (5/131072) (11/262144) r1aababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ffe9ce564c77e3.valid
theorem cents1aababababbbaabbaa : SqPack.T5.Geo22.S30ffe9ce564c77e3.fees.pass 15 5 (select hg1aababababbbaabbaa hw) (select vg1aababababbbaabbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbaa hg1aababababbbaabbaa vg1aababababbbaabbaa cents1aababababbbaabbaa
noncomputable def r1aababababbbaabbab : Panel := {r1aababababbbaabba with xl := r1aababababbbaabba.xl.mid r1aababababbbaabba.xr}
noncomputable def r1aababababbbaabbaba : Panel := {r1aababababbbaabbab with yr := r1aababababbbaabbab.yl.mid r1aababababbbaabbab.yr}
noncomputable def r1aababababbbaabbabaa : Panel := {r1aababababbbaabbaba with xr := r1aababababbbaabbaba.xl.mid r1aababababbbaabbaba.xr}
noncomputable def hg1aababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabaa : SqPack.T5.Geo22.S19d1cdb3dffcfe74.fees.valid (5/131072) (11/262144) r1aababababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d1cdb3dffcfe74.valid
theorem cents1aababababbbaabbabaa : SqPack.T5.Geo22.S19d1cdb3dffcfe74.fees.pass 15 5 (select hg1aababababbbaabbabaa hw) (select vg1aababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababababbbaabbabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabaa hg1aababababbbaabbabaa vg1aababababbbaabbabaa cents1aababababbbaabbabaa
noncomputable def r1aababababbbaabbabab : Panel := {r1aababababbbaabbaba with xl := r1aababababbbaabbaba.xl.mid r1aababababbbaabbaba.xr}
noncomputable def r1aababababbbaabbababa : Panel := {r1aababababbbaabbabab with yr := r1aababababbbaabbabab.yl.mid r1aababababbbaabbabab.yr}
noncomputable def r1aababababbbaabbababaa : Panel := {r1aababababbbaabbababa with xr := r1aababababbbaabbababa.xl.mid r1aababababbbaabbababa.xr}
noncomputable def hg1aababababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbababaa : SqPack.T5.Geo22.S21efc1ac831bc9e2.fees.valid (5/131072) (11/262144) r1aababababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21efc1ac831bc9e2.valid
theorem cents1aababababbbaabbababaa : SqPack.T5.Geo22.S21efc1ac831bc9e2.fees.pass 15 5 (select hg1aababababbbaabbababaa hw) (select vg1aababababbbaabbababaa vw) = true := by decide +kernel
theorem g1aababababbbaabbababaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbababaa hg1aababababbbaabbababaa vg1aababababbbaabbababaa cents1aababababbbaabbababaa
noncomputable def r1aababababbbaabbababab : Panel := {r1aababababbbaabbababa with xl := r1aababababbbaabbababa.xl.mid r1aababababbbaabbababa.xr}
noncomputable def r1aababababbbaabbabababa : Panel := {r1aababababbbaabbababab with yr := r1aababababbbaabbababab.yl.mid r1aababababbbaabbababab.yr}
noncomputable def hg1aababababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabababa : SqPack.T5.Geo22.Sf379a0ef498e59e4.fees.valid (5/131072) (11/262144) r1aababababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf379a0ef498e59e4.valid
theorem cents1aababababbbaabbabababa : SqPack.T5.Geo22.Sf379a0ef498e59e4.fees.pass 15 5 (select hg1aababababbbaabbabababa hw) (select vg1aababababbbaabbabababa vw) = true := by decide +kernel
theorem g1aababababbbaabbabababa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabababa hg1aababababbbaabbabababa vg1aababababbbaabbabababa cents1aababababbbaabbabababa
noncomputable def r1aababababbbaabbabababb : Panel := {r1aababababbbaabbababab with yl := r1aababababbbaabbababab.yl.mid r1aababababbbaabbababab.yr}
noncomputable def r1aababababbbaabbabababba : Panel := {r1aababababbbaabbabababb with xr := r1aababababbbaabbabababb.xl.mid r1aababababbbaabbabababb.xr}
noncomputable def hg1aababababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabababba : SqPack.T5.Geo22.S837c551a1d815a69.fees.valid (5/131072) (11/262144) r1aababababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837c551a1d815a69.valid
theorem cents1aababababbbaabbabababba : SqPack.T5.Geo22.S837c551a1d815a69.fees.pass 15 5 (select hg1aababababbbaabbabababba hw) (select vg1aababababbbaabbabababba vw) = true := by decide +kernel
theorem g1aababababbbaabbabababba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabababba hg1aababababbbaabbabababba vg1aababababbbaabbabababba cents1aababababbbaabbabababba
noncomputable def r1aababababbbaabbabababbb : Panel := {r1aababababbbaabbabababb with xl := r1aababababbbaabbabababb.xl.mid r1aababababbbaabbabababb.xr}
noncomputable def hg1aababababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabababbb : SqPack.T5.Geo22.S9e290cd705264cd0.fees.valid (5/131072) (11/262144) r1aababababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e290cd705264cd0.valid
theorem cents1aababababbbaabbabababbb : SqPack.T5.Geo22.S9e290cd705264cd0.fees.pass 15 5 (select hg1aababababbbaabbabababbb hw) (select vg1aababababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aababababbbaabbabababbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabababbb hg1aababababbbaabbabababbb vg1aababababbbaabbabababbb cents1aababababbbaabbabababbb
theorem g1aababababbbaabbabababb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabababb := cutX (region := r1aababababbbaabbabababb) g1aababababbbaabbabababba g1aababababbbaabbabababbb
theorem g1aababababbbaabbababab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbababab := cutY (region := r1aababababbbaabbababab) g1aababababbbaabbabababa g1aababababbbaabbabababb
theorem g1aababababbbaabbababa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbababa := cutX (region := r1aababababbbaabbababa) g1aababababbbaabbababaa g1aababababbbaabbababab
noncomputable def r1aababababbbaabbababb : Panel := {r1aababababbbaabbabab with yl := r1aababababbbaabbabab.yl.mid r1aababababbbaabbabab.yr}
noncomputable def r1aababababbbaabbababba : Panel := {r1aababababbbaabbababb with xr := r1aababababbbaabbababb.xl.mid r1aababababbbaabbababb.xr}
noncomputable def hg1aababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbababba : SqPack.T5.Geo22.Se946466db708402d.fees.valid (5/131072) (11/262144) r1aababababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se946466db708402d.valid
theorem cents1aababababbbaabbababba : SqPack.T5.Geo22.Se946466db708402d.fees.pass 15 5 (select hg1aababababbbaabbababba hw) (select vg1aababababbbaabbababba vw) = true := by decide +kernel
theorem g1aababababbbaabbababba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbababba hg1aababababbbaabbababba vg1aababababbbaabbababba cents1aababababbbaabbababba
noncomputable def r1aababababbbaabbababbb : Panel := {r1aababababbbaabbababb with xl := r1aababababbbaabbababb.xl.mid r1aababababbbaabbababb.xr}
noncomputable def r1aababababbbaabbababbba : Panel := {r1aababababbbaabbababbb with yr := r1aababababbbaabbababbb.yl.mid r1aababababbbaabbababbb.yr}
noncomputable def r1aababababbbaabbababbbaa : Panel := {r1aababababbbaabbababbba with xr := r1aababababbbaabbababbba.xl.mid r1aababababbbaabbababbba.xr}
noncomputable def hg1aababababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbababbbaa : SqPack.T5.Geo22.Se1add58647c3dc5f.fees.valid (5/131072) (11/262144) r1aababababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1add58647c3dc5f.valid
theorem cents1aababababbbaabbababbbaa : SqPack.T5.Geo22.Se1add58647c3dc5f.fees.pass 15 5 (select hg1aababababbbaabbababbbaa hw) (select vg1aababababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbababbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbababbbaa hg1aababababbbaabbababbbaa vg1aababababbbaabbababbbaa cents1aababababbbaabbababbbaa
noncomputable def r1aababababbbaabbababbbab : Panel := {r1aababababbbaabbababbba with xl := r1aababababbbaabbababbba.xl.mid r1aababababbbaabbababbba.xr}
noncomputable def hg1aababababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbababbbab : SqPack.T5.Geo22.S365f0a97337630f7.fees.valid (5/131072) (11/262144) r1aababababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S365f0a97337630f7.valid
theorem cents1aababababbbaabbababbbab : SqPack.T5.Geo22.S365f0a97337630f7.fees.pass 15 5 (select hg1aababababbbaabbababbbab hw) (select vg1aababababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababababbbaabbababbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbababbbab hg1aababababbbaabbababbbab vg1aababababbbaabbababbbab cents1aababababbbaabbababbbab
theorem g1aababababbbaabbababbba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbababbba := cutX (region := r1aababababbbaabbababbba) g1aababababbbaabbababbbaa g1aababababbbaabbababbbab
noncomputable def r1aababababbbaabbababbbb : Panel := {r1aababababbbaabbababbb with yl := r1aababababbbaabbababbb.yl.mid r1aababababbbaabbababbb.yr}
noncomputable def hg1aababababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbababbbb : SqPack.T5.Geo22.S5eac1c506152598c.fees.valid (5/131072) (11/262144) r1aababababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eac1c506152598c.valid
theorem cents1aababababbbaabbababbbb : SqPack.T5.Geo22.S5eac1c506152598c.fees.pass 15 5 (select hg1aababababbbaabbababbbb hw) (select vg1aababababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababababbbaabbababbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbababbbb hg1aababababbbaabbababbbb vg1aababababbbaabbababbbb cents1aababababbbaabbababbbb
theorem g1aababababbbaabbababbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbababbb := cutY (region := r1aababababbbaabbababbb) g1aababababbbaabbababbba g1aababababbbaabbababbbb
theorem g1aababababbbaabbababb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbababb := cutX (region := r1aababababbbaabbababb) g1aababababbbaabbababba g1aababababbbaabbababbb
theorem g1aababababbbaabbabab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabab := cutY (region := r1aababababbbaabbabab) g1aababababbbaabbababa g1aababababbbaabbababb
theorem g1aababababbbaabbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbaba := cutX (region := r1aababababbbaabbaba) g1aababababbbaabbabaa g1aababababbbaabbabab
noncomputable def r1aababababbbaabbabb : Panel := {r1aababababbbaabbab with yl := r1aababababbbaabbab.yl.mid r1aababababbbaabbab.yr}
noncomputable def r1aababababbbaabbabba : Panel := {r1aababababbbaabbabb with xr := r1aababababbbaabbabb.xl.mid r1aababababbbaabbabb.xr}
noncomputable def hg1aababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabba : SqPack.T5.Geo22.Sf7aa2719049f2dd2.fees.valid (5/131072) (11/262144) r1aababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7aa2719049f2dd2.valid
theorem cents1aababababbbaabbabba : SqPack.T5.Geo22.Sf7aa2719049f2dd2.fees.pass 15 5 (select hg1aababababbbaabbabba hw) (select vg1aababababbbaabbabba vw) = true := by decide +kernel
theorem g1aababababbbaabbabba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabba hg1aababababbbaabbabba vg1aababababbbaabbabba cents1aababababbbaabbabba
noncomputable def r1aababababbbaabbabbb : Panel := {r1aababababbbaabbabb with xl := r1aababababbbaabbabb.xl.mid r1aababababbbaabbabb.xr}
noncomputable def r1aababababbbaabbabbba : Panel := {r1aababababbbaabbabbb with yr := r1aababababbbaabbabbb.yl.mid r1aababababbbaabbabbb.yr}
noncomputable def r1aababababbbaabbabbbaa : Panel := {r1aababababbbaabbabbba with xr := r1aababababbbaabbabbba.xl.mid r1aababababbbaabbabbba.xr}
noncomputable def hg1aababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbaa : SqPack.T5.Geo22.S8413b78fef21d042.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8413b78fef21d042.valid
theorem cents1aababababbbaabbabbbaa : SqPack.T5.Geo22.S8413b78fef21d042.fees.pass 15 5 (select hg1aababababbbaabbabbbaa hw) (select vg1aababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbaa hg1aababababbbaabbabbbaa vg1aababababbbaabbabbbaa cents1aababababbbaabbabbbaa
noncomputable def r1aababababbbaabbabbbab : Panel := {r1aababababbbaabbabbba with xl := r1aababababbbaabbabbba.xl.mid r1aababababbbaabbabbba.xr}
noncomputable def hg1aababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbab : SqPack.T5.Geo22.Sed9769a0f306bba8.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9769a0f306bba8.valid
theorem cents1aababababbbaabbabbbab : SqPack.T5.Geo22.Sed9769a0f306bba8.fees.pass 15 5 (select hg1aababababbbaabbabbbab hw) (select vg1aababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbab hg1aababababbbaabbabbbab vg1aababababbbaabbabbbab cents1aababababbbaabbabbbab
theorem g1aababababbbaabbabbba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbba := cutX (region := r1aababababbbaabbabbba) g1aababababbbaabbabbbaa g1aababababbbaabbabbbab
noncomputable def r1aababababbbaabbabbbb : Panel := {r1aababababbbaabbabbb with yl := r1aababababbbaabbabbb.yl.mid r1aababababbbaabbabbb.yr}
noncomputable def r1aababababbbaabbabbbba : Panel := {r1aababababbbaabbabbbb with xr := r1aababababbbaabbabbbb.xl.mid r1aababababbbaabbabbbb.xr}
noncomputable def r1aababababbbaabbabbbbaa : Panel := {r1aababababbbaabbabbbba with yr := r1aababababbbaabbabbbba.yl.mid r1aababababbbaabbabbbba.yr}
noncomputable def r1aababababbbaabbabbbbaaa : Panel := {r1aababababbbaabbabbbbaa with xr := r1aababababbbaabbabbbbaa.xl.mid r1aababababbbaabbabbbbaa.xr}
noncomputable def hg1aababababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbbaaa : SqPack.T5.Geo22.Sa029b5502874e777.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa029b5502874e777.valid
theorem cents1aababababbbaabbabbbbaaa : SqPack.T5.Geo22.Sa029b5502874e777.fees.pass 15 5 (select hg1aababababbbaabbabbbbaaa hw) (select vg1aababababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbbaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbbaaa hg1aababababbbaabbabbbbaaa vg1aababababbbaabbabbbbaaa cents1aababababbbaabbabbbbaaa
noncomputable def r1aababababbbaabbabbbbaab : Panel := {r1aababababbbaabbabbbbaa with xl := r1aababababbbaabbabbbbaa.xl.mid r1aababababbbaabbabbbbaa.xr}
noncomputable def hg1aababababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbbaab : SqPack.T5.Geo22.S43ebb0ad572d5dc7.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ebb0ad572d5dc7.valid
theorem cents1aababababbbaabbabbbbaab : SqPack.T5.Geo22.S43ebb0ad572d5dc7.fees.pass 15 5 (select hg1aababababbbaabbabbbbaab hw) (select vg1aababababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbbaab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbbaab hg1aababababbbaabbabbbbaab vg1aababababbbaabbabbbbaab cents1aababababbbaabbabbbbaab
theorem g1aababababbbaabbabbbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbbaa := cutX (region := r1aababababbbaabbabbbbaa) g1aababababbbaabbabbbbaaa g1aababababbbaabbabbbbaab
noncomputable def r1aababababbbaabbabbbbab : Panel := {r1aababababbbaabbabbbba with yl := r1aababababbbaabbabbbba.yl.mid r1aababababbbaabbabbbba.yr}
noncomputable def r1aababababbbaabbabbbbaba : Panel := {r1aababababbbaabbabbbbab with xr := r1aababababbbaabbabbbbab.xl.mid r1aababababbbaabbabbbbab.xr}
noncomputable def hg1aababababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbbaba : SqPack.T5.Geo22.Sed225f77aa898b70.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed225f77aa898b70.valid
theorem cents1aababababbbaabbabbbbaba : SqPack.T5.Geo22.Sed225f77aa898b70.fees.pass 15 5 (select hg1aababababbbaabbabbbbaba hw) (select vg1aababababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbbaba hg1aababababbbaabbabbbbaba vg1aababababbbaabbabbbbaba cents1aababababbbaabbabbbbaba
noncomputable def r1aababababbbaabbabbbbabb : Panel := {r1aababababbbaabbabbbbab with xl := r1aababababbbaabbabbbbab.xl.mid r1aababababbbaabbabbbbab.xr}
noncomputable def hg1aababababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbbabb : SqPack.T5.Geo22.S29b048654deb3bcc.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b048654deb3bcc.valid
theorem cents1aababababbbaabbabbbbabb : SqPack.T5.Geo22.S29b048654deb3bcc.fees.pass 15 5 (select hg1aababababbbaabbabbbbabb hw) (select vg1aababababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbbabb hg1aababababbbaabbabbbbabb vg1aababababbbaabbabbbbabb cents1aababababbbaabbabbbbabb
theorem g1aababababbbaabbabbbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbbab := cutX (region := r1aababababbbaabbabbbbab) g1aababababbbaabbabbbbaba g1aababababbbaabbabbbbabb
theorem g1aababababbbaabbabbbba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbba := cutY (region := r1aababababbbaabbabbbba) g1aababababbbaabbabbbbaa g1aababababbbaabbabbbbab
noncomputable def r1aababababbbaabbabbbbb : Panel := {r1aababababbbaabbabbbb with xl := r1aababababbbaabbabbbb.xl.mid r1aababababbbaabbabbbb.xr}
noncomputable def hg1aababababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbbb : SqPack.T5.Geo22.Sa197e195e3d14b43.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa197e195e3d14b43.valid
theorem cents1aababababbbaabbabbbbb : SqPack.T5.Geo22.Sa197e195e3d14b43.fees.pass 15 5 (select hg1aababababbbaabbabbbbb hw) (select vg1aababababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbbb hg1aababababbbaabbabbbbb vg1aababababbbaabbabbbbb cents1aababababbbaabbabbbbb
theorem g1aababababbbaabbabbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbb := cutX (region := r1aababababbbaabbabbbb) g1aababababbbaabbabbbba g1aababababbbaabbabbbbb
theorem g1aababababbbaabbabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbb := cutY (region := r1aababababbbaabbabbb) g1aababababbbaabbabbba g1aababababbbaabbabbbb
theorem g1aababababbbaabbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabb := cutX (region := r1aababababbbaabbabb) g1aababababbbaabbabba g1aababababbbaabbabbb
theorem g1aababababbbaabbab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbab := cutY (region := r1aababababbbaabbab) g1aababababbbaabbaba g1aababababbbaabbabb
theorem g1aababababbbaabba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabba := cutX (region := r1aababababbbaabba) g1aababababbbaabbaa g1aababababbbaabbab
noncomputable def r1aababababbbaabbb : Panel := {r1aababababbbaabb with yl := r1aababababbbaabb.yl.mid r1aababababbbaabb.yr}
noncomputable def r1aababababbbaabbba : Panel := {r1aababababbbaabbb with xr := r1aababababbbaabbb.xl.mid r1aababababbbaabbb.xr}
noncomputable def hg1aababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbba : SqPack.T5.Geo22.Scf7851a1562d96fe.fees.valid (5/131072) (11/262144) r1aababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf7851a1562d96fe.valid
theorem cents1aababababbbaabbba : SqPack.T5.Geo22.Scf7851a1562d96fe.fees.pass 15 5 (select hg1aababababbbaabbba hw) (select vg1aababababbbaabbba vw) = true := by decide +kernel
theorem g1aababababbbaabbba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbba hg1aababababbbaabbba vg1aababababbbaabbba cents1aababababbbaabbba
noncomputable def r1aababababbbaabbbb : Panel := {r1aababababbbaabbb with xl := r1aababababbbaabbb.xl.mid r1aababababbbaabbb.xr}
noncomputable def r1aababababbbaabbbba : Panel := {r1aababababbbaabbbb with yr := r1aababababbbaabbbb.yl.mid r1aababababbbaabbbb.yr}
noncomputable def r1aababababbbaabbbbaa : Panel := {r1aababababbbaabbbba with xr := r1aababababbbaabbbba.xl.mid r1aababababbbaabbbba.xr}
noncomputable def r1aababababbbaabbbbaaa : Panel := {r1aababababbbaabbbbaa with yr := r1aababababbbaabbbbaa.yl.mid r1aababababbbaabbbbaa.yr}
noncomputable def hg1aababababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbaaa : SqPack.T5.Geo22.S4b5892a63023d2d1.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5892a63023d2d1.valid
theorem cents1aababababbbaabbbbaaa : SqPack.T5.Geo22.S4b5892a63023d2d1.fees.pass 15 5 (select hg1aababababbbaabbbbaaa hw) (select vg1aababababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababababbbaabbbbaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbaaa hg1aababababbbaabbbbaaa vg1aababababbbaabbbbaaa cents1aababababbbaabbbbaaa
noncomputable def r1aababababbbaabbbbaab : Panel := {r1aababababbbaabbbbaa with yl := r1aababababbbaabbbbaa.yl.mid r1aababababbbaabbbbaa.yr}
noncomputable def r1aababababbbaabbbbaaba : Panel := {r1aababababbbaabbbbaab with xr := r1aababababbbaabbbbaab.xl.mid r1aababababbbaabbbbaab.xr}
noncomputable def hg1aababababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbaaba : SqPack.T5.Geo22.Sd7a3780c82acb3e8.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a3780c82acb3e8.valid
theorem cents1aababababbbaabbbbaaba : SqPack.T5.Geo22.Sd7a3780c82acb3e8.fees.pass 15 5 (select hg1aababababbbaabbbbaaba hw) (select vg1aababababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababababbbaabbbbaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbaaba hg1aababababbbaabbbbaaba vg1aababababbbaabbbbaaba cents1aababababbbaabbbbaaba
noncomputable def r1aababababbbaabbbbaabb : Panel := {r1aababababbbaabbbbaab with xl := r1aababababbbaabbbbaab.xl.mid r1aababababbbaabbbbaab.xr}
noncomputable def r1aababababbbaabbbbaabba : Panel := {r1aababababbbaabbbbaabb with yr := r1aababababbbaabbbbaabb.yl.mid r1aababababbbaabbbbaabb.yr}
noncomputable def hg1aababababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbaabba : SqPack.T5.Geo22.S2643bc9ab3db9726.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2643bc9ab3db9726.valid
theorem cents1aababababbbaabbbbaabba : SqPack.T5.Geo22.S2643bc9ab3db9726.fees.pass 15 5 (select hg1aababababbbaabbbbaabba hw) (select vg1aababababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababababbbaabbbbaabba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbaabba hg1aababababbbaabbbbaabba vg1aababababbbaabbbbaabba cents1aababababbbaabbbbaabba
noncomputable def r1aababababbbaabbbbaabbb : Panel := {r1aababababbbaabbbbaabb with yl := r1aababababbbaabbbbaabb.yl.mid r1aababababbbaabbbbaabb.yr}
noncomputable def r1aababababbbaabbbbaabbba : Panel := {r1aababababbbaabbbbaabbb with xr := r1aababababbbaabbbbaabbb.xl.mid r1aababababbbaabbbbaabbb.xr}
noncomputable def hg1aababababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbaabbba : SqPack.T5.Geo22.S261013a02d942118.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S261013a02d942118.valid
theorem cents1aababababbbaabbbbaabbba : SqPack.T5.Geo22.S261013a02d942118.fees.pass 15 5 (select hg1aababababbbaabbbbaabbba hw) (select vg1aababababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababababbbaabbbbaabbba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbaabbba hg1aababababbbaabbbbaabbba vg1aababababbbaabbbbaabbba cents1aababababbbaabbbbaabbba
noncomputable def r1aababababbbaabbbbaabbbb : Panel := {r1aababababbbaabbbbaabbb with xl := r1aababababbbaabbbbaabbb.xl.mid r1aababababbbaabbbbaabbb.xr}
noncomputable def hg1aababababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbaabbbb : SqPack.T5.Geo22.S5c5f42085349e4ee.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c5f42085349e4ee.valid
theorem cents1aababababbbaabbbbaabbbb : SqPack.T5.Geo22.S5c5f42085349e4ee.fees.pass 15 5 (select hg1aababababbbaabbbbaabbbb hw) (select vg1aababababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababababbbaabbbbaabbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbaabbbb hg1aababababbbaabbbbaabbbb vg1aababababbbaabbbbaabbbb cents1aababababbbaabbbbaabbbb
theorem g1aababababbbaabbbbaabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbaabbb := cutX (region := r1aababababbbaabbbbaabbb) g1aababababbbaabbbbaabbba g1aababababbbaabbbbaabbbb
theorem g1aababababbbaabbbbaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbaabb := cutY (region := r1aababababbbaabbbbaabb) g1aababababbbaabbbbaabba g1aababababbbaabbbbaabbb
theorem g1aababababbbaabbbbaab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbaab := cutX (region := r1aababababbbaabbbbaab) g1aababababbbaabbbbaaba g1aababababbbaabbbbaabb
theorem g1aababababbbaabbbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbaa := cutY (region := r1aababababbbaabbbbaa) g1aababababbbaabbbbaaa g1aababababbbaabbbbaab
noncomputable def r1aababababbbaabbbbab : Panel := {r1aababababbbaabbbba with xl := r1aababababbbaabbbba.xl.mid r1aababababbbaabbbba.xr}
noncomputable def hg1aababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbab : SqPack.T5.Geo22.Sf6ed211618ab0cda.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ed211618ab0cda.valid
theorem cents1aababababbbaabbbbab : SqPack.T5.Geo22.Sf6ed211618ab0cda.fees.pass 15 5 (select hg1aababababbbaabbbbab hw) (select vg1aababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababababbbaabbbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbab hg1aababababbbaabbbbab vg1aababababbbaabbbbab cents1aababababbbaabbbbab
theorem g1aababababbbaabbbba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbba := cutX (region := r1aababababbbaabbbba) g1aababababbbaabbbbaa g1aababababbbaabbbbab
noncomputable def r1aababababbbaabbbbb : Panel := {r1aababababbbaabbbb with yl := r1aababababbbaabbbb.yl.mid r1aababababbbaabbbb.yr}
noncomputable def r1aababababbbaabbbbba : Panel := {r1aababababbbaabbbbb with xr := r1aababababbbaabbbbb.xl.mid r1aababababbbaabbbbb.xr}
noncomputable def r1aababababbbaabbbbbaa : Panel := {r1aababababbbaabbbbba with yr := r1aababababbbaabbbbba.yl.mid r1aababababbbaabbbbba.yr}
noncomputable def r1aababababbbaabbbbbaaa : Panel := {r1aababababbbaabbbbbaa with xr := r1aababababbbaabbbbbaa.xl.mid r1aababababbbaabbbbbaa.xr}
noncomputable def hg1aababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbbaaa : SqPack.T5.Geo22.Sd7cb7133c240478e.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7cb7133c240478e.valid
theorem cents1aababababbbaabbbbbaaa : SqPack.T5.Geo22.Sd7cb7133c240478e.fees.pass 15 5 (select hg1aababababbbaabbbbbaaa hw) (select vg1aababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababababbbaabbbbbaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbbaaa hg1aababababbbaabbbbbaaa vg1aababababbbaabbbbbaaa cents1aababababbbaabbbbbaaa
noncomputable def r1aababababbbaabbbbbaab : Panel := {r1aababababbbaabbbbbaa with xl := r1aababababbbaabbbbbaa.xl.mid r1aababababbbaabbbbbaa.xr}
noncomputable def r1aababababbbaabbbbbaaba : Panel := {r1aababababbbaabbbbbaab with yr := r1aababababbbaabbbbbaab.yl.mid r1aababababbbaabbbbbaab.yr}
noncomputable def r1aababababbbaabbbbbaabaa : Panel := {r1aababababbbaabbbbbaaba with xr := r1aababababbbaabbbbbaaba.xl.mid r1aababababbbaabbbbbaaba.xr}
noncomputable def hg1aababababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbbaabaa : SqPack.T5.Geo22.S7942ad58eb0a93b2.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7942ad58eb0a93b2.valid
theorem cents1aababababbbaabbbbbaabaa : SqPack.T5.Geo22.S7942ad58eb0a93b2.fees.pass 15 5 (select hg1aababababbbaabbbbbaabaa hw) (select vg1aababababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababababbbaabbbbbaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbbaabaa hg1aababababbbaabbbbbaabaa vg1aababababbbaabbbbbaabaa cents1aababababbbaabbbbbaabaa
noncomputable def r1aababababbbaabbbbbaabab : Panel := {r1aababababbbaabbbbbaaba with xl := r1aababababbbaabbbbbaaba.xl.mid r1aababababbbaabbbbbaaba.xr}
noncomputable def hg1aababababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbbaabab : SqPack.T5.Geo22.S1412c0077d56b223.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1412c0077d56b223.valid
theorem cents1aababababbbaabbbbbaabab : SqPack.T5.Geo22.S1412c0077d56b223.fees.pass 15 5 (select hg1aababababbbaabbbbbaabab hw) (select vg1aababababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababababbbaabbbbbaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbbaabab hg1aababababbbaabbbbbaabab vg1aababababbbaabbbbbaabab cents1aababababbbaabbbbbaabab
theorem g1aababababbbaabbbbbaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbbaaba := cutX (region := r1aababababbbaabbbbbaaba) g1aababababbbaabbbbbaabaa g1aababababbbaabbbbbaabab
noncomputable def r1aababababbbaabbbbbaabb : Panel := {r1aababababbbaabbbbbaab with yl := r1aababababbbaabbbbbaab.yl.mid r1aababababbbaabbbbbaab.yr}
noncomputable def hg1aababababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbbaabb : SqPack.T5.Geo22.S0d90413fb47d9ff9.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d90413fb47d9ff9.valid
theorem cents1aababababbbaabbbbbaabb : SqPack.T5.Geo22.S0d90413fb47d9ff9.fees.pass 15 5 (select hg1aababababbbaabbbbbaabb hw) (select vg1aababababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aababababbbaabbbbbaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbbaabb hg1aababababbbaabbbbbaabb vg1aababababbbaabbbbbaabb cents1aababababbbaabbbbbaabb
theorem g1aababababbbaabbbbbaab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbbaab := cutY (region := r1aababababbbaabbbbbaab) g1aababababbbaabbbbbaaba g1aababababbbaabbbbbaabb
theorem g1aababababbbaabbbbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbbaa := cutX (region := r1aababababbbaabbbbbaa) g1aababababbbaabbbbbaaa g1aababababbbaabbbbbaab
noncomputable def r1aababababbbaabbbbbab : Panel := {r1aababababbbaabbbbba with yl := r1aababababbbaabbbbba.yl.mid r1aababababbbaabbbbba.yr}
noncomputable def r1aababababbbaabbbbbaba : Panel := {r1aababababbbaabbbbbab with xr := r1aababababbbaabbbbbab.xl.mid r1aababababbbaabbbbbab.xr}
noncomputable def hg1aababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbbaba : SqPack.T5.Geo22.S161fe8c102ce265c.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161fe8c102ce265c.valid
theorem cents1aababababbbaabbbbbaba : SqPack.T5.Geo22.S161fe8c102ce265c.fees.pass 15 5 (select hg1aababababbbaabbbbbaba hw) (select vg1aababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababababbbaabbbbbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbbaba hg1aababababbbaabbbbbaba vg1aababababbbaabbbbbaba cents1aababababbbaabbbbbaba
noncomputable def r1aababababbbaabbbbbabb : Panel := {r1aababababbbaabbbbbab with xl := r1aababababbbaabbbbbab.xl.mid r1aababababbbaabbbbbab.xr}
noncomputable def hg1aababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbbabb : SqPack.T5.Geo22.S2031a1b582f44dab.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2031a1b582f44dab.valid
theorem cents1aababababbbaabbbbbabb : SqPack.T5.Geo22.S2031a1b582f44dab.fees.pass 15 5 (select hg1aababababbbaabbbbbabb hw) (select vg1aababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababababbbaabbbbbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbbabb hg1aababababbbaabbbbbabb vg1aababababbbaabbbbbabb cents1aababababbbaabbbbbabb
theorem g1aababababbbaabbbbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbbab := cutX (region := r1aababababbbaabbbbbab) g1aababababbbaabbbbbaba g1aababababbbaabbbbbabb
theorem g1aababababbbaabbbbba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbba := cutY (region := r1aababababbbaabbbbba) g1aababababbbaabbbbbaa g1aababababbbaabbbbbab
noncomputable def r1aababababbbaabbbbbb : Panel := {r1aababababbbaabbbbb with xl := r1aababababbbaabbbbb.xl.mid r1aababababbbaabbbbb.xr}
noncomputable def hg1aababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbbb : SqPack.T5.Geo22.Sb7018336dc685d0c.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7018336dc685d0c.valid
theorem cents1aababababbbaabbbbbb : SqPack.T5.Geo22.Sb7018336dc685d0c.fees.pass 15 5 (select hg1aababababbbaabbbbbb hw) (select vg1aababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababababbbaabbbbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbbb hg1aababababbbaabbbbbb vg1aababababbbaabbbbbb cents1aababababbbaabbbbbb
theorem g1aababababbbaabbbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbb := cutX (region := r1aababababbbaabbbbb) g1aababababbbaabbbbba g1aababababbbaabbbbbb
theorem g1aababababbbaabbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbb := cutY (region := r1aababababbbaabbbb) g1aababababbbaabbbba g1aababababbbaabbbbb
theorem g1aababababbbaabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbb := cutX (region := r1aababababbbaabbb) g1aababababbbaabbba g1aababababbbaabbbb
theorem g1aababababbbaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabb := cutY (region := r1aababababbbaabb) g1aababababbbaabba g1aababababbbaabbb
theorem g1aababababbbaab : At table 15 5 (5/131072) (11/262144) r1aababababbbaab := cutX (region := r1aababababbbaab) g1aababababbbaaba g1aababababbbaabb
theorem g1aababababbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaa := cutY (region := r1aababababbbaa) g1aababababbbaaa g1aababababbbaab
#print axioms g1aababababbbaa
end SqPack.T5.Cell22.Cut15N5B0
