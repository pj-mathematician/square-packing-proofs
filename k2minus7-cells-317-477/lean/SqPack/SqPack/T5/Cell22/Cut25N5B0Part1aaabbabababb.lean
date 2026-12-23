import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00785
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04443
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
noncomputable def r1aaabbabababb : Panel := {r1aaabbababab with yl := r1aaabbababab.yl.mid r1aaabbababab.yr}
noncomputable def r1aaabbabababba : Panel := {r1aaabbabababb with xr := r1aaabbabababb.xl.mid r1aaabbabababb.xr}
noncomputable def hg1aaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababba : SqPack.T5.Geo22.Sf4edba6222c53d0b.fees.valid (3/131072) (7/262144) r1aaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4edba6222c53d0b.valid
theorem cents1aaabbabababba : SqPack.T5.Geo22.Sf4edba6222c53d0b.fees.pass 25 5 (select hg1aaabbabababba hw) (select vg1aaabbabababba vw) = true := by decide +kernel
theorem g1aaabbabababba : At table 25 5 (3/131072) (7/262144) r1aaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababba hg1aaabbabababba vg1aaabbabababba cents1aaabbabababba
noncomputable def r1aaabbabababbb : Panel := {r1aaabbabababb with xl := r1aaabbabababb.xl.mid r1aaabbabababb.xr}
noncomputable def r1aaabbabababbba : Panel := {r1aaabbabababbb with yr := r1aaabbabababbb.yl.mid r1aaabbabababbb.yr}
noncomputable def r1aaabbabababbbaa : Panel := {r1aaabbabababbba with xr := r1aaabbabababbba.xl.mid r1aaabbabababbba.xr}
noncomputable def r1aaabbabababbbaaa : Panel := {r1aaabbabababbbaa with yr := r1aaabbabababbbaa.yl.mid r1aaabbabababbbaa.yr}
noncomputable def hg1aaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaaa : SqPack.T5.Geo22.S2c47cc322d4782af.fees.valid (3/131072) (7/262144) r1aaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c47cc322d4782af.valid
theorem cents1aaabbabababbbaaa : SqPack.T5.Geo22.S2c47cc322d4782af.fees.pass 25 5 (select hg1aaabbabababbbaaa hw) (select vg1aaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaaa hg1aaabbabababbbaaa vg1aaabbabababbbaaa cents1aaabbabababbbaaa
noncomputable def r1aaabbabababbbaab : Panel := {r1aaabbabababbbaa with yl := r1aaabbabababbbaa.yl.mid r1aaabbabababbbaa.yr}
noncomputable def r1aaabbabababbbaaba : Panel := {r1aaabbabababbbaab with xr := r1aaabbabababbbaab.xl.mid r1aaabbabababbbaab.xr}
noncomputable def hg1aaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaaba : SqPack.T5.Geo22.S2e37777e62258855.fees.valid (3/131072) (7/262144) r1aaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e37777e62258855.valid
theorem cents1aaabbabababbbaaba : SqPack.T5.Geo22.S2e37777e62258855.fees.pass 25 5 (select hg1aaabbabababbbaaba hw) (select vg1aaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbabababbbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaaba hg1aaabbabababbbaaba vg1aaabbabababbbaaba cents1aaabbabababbbaaba
noncomputable def r1aaabbabababbbaabb : Panel := {r1aaabbabababbbaab with xl := r1aaabbabababbbaab.xl.mid r1aaabbabababbbaab.xr}
noncomputable def r1aaabbabababbbaabba : Panel := {r1aaabbabababbbaabb with yr := r1aaabbabababbbaabb.yl.mid r1aaabbabababbbaabb.yr}
noncomputable def r1aaabbabababbbaabbaa : Panel := {r1aaabbabababbbaabba with xr := r1aaabbabababbbaabba.xl.mid r1aaabbabababbbaabba.xr}
noncomputable def hg1aaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbaa : SqPack.T5.Geo22.S5ec6e125d5346a68.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec6e125d5346a68.valid
theorem cents1aaabbabababbbaabbaa : SqPack.T5.Geo22.S5ec6e125d5346a68.fees.pass 25 5 (select hg1aaabbabababbbaabbaa hw) (select vg1aaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbaa hg1aaabbabababbbaabbaa vg1aaabbabababbbaabbaa cents1aaabbabababbbaabbaa
noncomputable def r1aaabbabababbbaabbab : Panel := {r1aaabbabababbbaabba with xl := r1aaabbabababbbaabba.xl.mid r1aaabbabababbbaabba.xr}
noncomputable def r1aaabbabababbbaabbaba : Panel := {r1aaabbabababbbaabbab with yr := r1aaabbabababbbaabbab.yl.mid r1aaabbabababbbaabbab.yr}
noncomputable def hg1aaabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbaba : SqPack.T5.Geo22.S5bfdfb44446f996f.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bfdfb44446f996f.valid
theorem cents1aaabbabababbbaabbaba : SqPack.T5.Geo22.S5bfdfb44446f996f.fees.pass 25 5 (select hg1aaabbabababbbaabbaba hw) (select vg1aaabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbaba hg1aaabbabababbbaabbaba vg1aaabbabababbbaabbaba cents1aaabbabababbbaabbaba
noncomputable def r1aaabbabababbbaabbabb : Panel := {r1aaabbabababbbaabbab with yl := r1aaabbabababbbaabbab.yl.mid r1aaabbabababbbaabbab.yr}
noncomputable def r1aaabbabababbbaabbabba : Panel := {r1aaabbabababbbaabbabb with xr := r1aaabbabababbbaabbabb.xl.mid r1aaabbabababbbaabbabb.xr}
noncomputable def hg1aaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbabba : SqPack.T5.Geo22.Sebd04054a2fa8df8.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd04054a2fa8df8.valid
theorem cents1aaabbabababbbaabbabba : SqPack.T5.Geo22.Sebd04054a2fa8df8.fees.pass 25 5 (select hg1aaabbabababbbaabbabba hw) (select vg1aaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbabba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbabba hg1aaabbabababbbaabbabba vg1aaabbabababbbaabbabba cents1aaabbabababbbaabbabba
noncomputable def r1aaabbabababbbaabbabbb : Panel := {r1aaabbabababbbaabbabb with xl := r1aaabbabababbbaabbabb.xl.mid r1aaabbabababbbaabbabb.xr}
noncomputable def r1aaabbabababbbaabbabbba : Panel := {r1aaabbabababbbaabbabbb with yr := r1aaabbabababbbaabbabbb.yl.mid r1aaabbabababbbaabbabbb.yr}
noncomputable def r1aaabbabababbbaabbabbbaa : Panel := {r1aaabbabababbbaabbabbba with xr := r1aaabbabababbbaabbabbba.xl.mid r1aaabbabababbbaabbabbba.xr}
noncomputable def hg1aaabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbabbbaa : SqPack.T5.Geo22.S4213df6007dff87e.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4213df6007dff87e.valid
theorem cents1aaabbabababbbaabbabbbaa : SqPack.T5.Geo22.S4213df6007dff87e.fees.pass 25 5 (select hg1aaabbabababbbaabbabbbaa hw) (select vg1aaabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbabbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbabbbaa hg1aaabbabababbbaabbabbbaa vg1aaabbabababbbaabbabbbaa cents1aaabbabababbbaabbabbbaa
noncomputable def r1aaabbabababbbaabbabbbab : Panel := {r1aaabbabababbbaabbabbba with xl := r1aaabbabababbbaabbabbba.xl.mid r1aaabbabababbbaabbabbba.xr}
noncomputable def hg1aaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbabbbab : SqPack.T5.Geo22.S5149e7e2ef9a7662.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5149e7e2ef9a7662.valid
theorem cents1aaabbabababbbaabbabbbab : SqPack.T5.Geo22.S5149e7e2ef9a7662.fees.pass 25 5 (select hg1aaabbabababbbaabbabbbab hw) (select vg1aaabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbabbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbabbbab hg1aaabbabababbbaabbabbbab vg1aaabbabababbbaabbabbbab cents1aaabbabababbbaabbabbbab
theorem g1aaabbabababbbaabbabbba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbabbba := cutX (region := r1aaabbabababbbaabbabbba) g1aaabbabababbbaabbabbbaa g1aaabbabababbbaabbabbbab
noncomputable def r1aaabbabababbbaabbabbbb : Panel := {r1aaabbabababbbaabbabbb with yl := r1aaabbabababbbaabbabbb.yl.mid r1aaabbabababbbaabbabbb.yr}
noncomputable def hg1aaabbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbabbbb : SqPack.T5.Geo22.S31b1db0565eefebf.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b1db0565eefebf.valid
theorem cents1aaabbabababbbaabbabbbb : SqPack.T5.Geo22.S31b1db0565eefebf.fees.pass 25 5 (select hg1aaabbabababbbaabbabbbb hw) (select vg1aaabbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbabbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbabbbb hg1aaabbabababbbaabbabbbb vg1aaabbabababbbaabbabbbb cents1aaabbabababbbaabbabbbb
theorem g1aaabbabababbbaabbabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbabbb := cutY (region := r1aaabbabababbbaabbabbb) g1aaabbabababbbaabbabbba g1aaabbabababbbaabbabbbb
theorem g1aaabbabababbbaabbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbabb := cutX (region := r1aaabbabababbbaabbabb) g1aaabbabababbbaabbabba g1aaabbabababbbaabbabbb
theorem g1aaabbabababbbaabbab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbab := cutY (region := r1aaabbabababbbaabbab) g1aaabbabababbbaabbaba g1aaabbabababbbaabbabb
theorem g1aaabbabababbbaabba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabba := cutX (region := r1aaabbabababbbaabba) g1aaabbabababbbaabbaa g1aaabbabababbbaabbab
noncomputable def r1aaabbabababbbaabbb : Panel := {r1aaabbabababbbaabb with yl := r1aaabbabababbbaabb.yl.mid r1aaabbabababbbaabb.yr}
noncomputable def r1aaabbabababbbaabbba : Panel := {r1aaabbabababbbaabbb with xr := r1aaabbabababbbaabbb.xl.mid r1aaabbabababbbaabbb.xr}
noncomputable def hg1aaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbba : SqPack.T5.Geo22.S7c90d22d19880408.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c90d22d19880408.valid
theorem cents1aaabbabababbbaabbba : SqPack.T5.Geo22.S7c90d22d19880408.fees.pass 25 5 (select hg1aaabbabababbbaabbba hw) (select vg1aaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbba hg1aaabbabababbbaabbba vg1aaabbabababbbaabbba cents1aaabbabababbbaabbba
noncomputable def r1aaabbabababbbaabbbb : Panel := {r1aaabbabababbbaabbb with xl := r1aaabbabababbbaabbb.xl.mid r1aaabbabababbbaabbb.xr}
noncomputable def r1aaabbabababbbaabbbba : Panel := {r1aaabbabababbbaabbbb with yr := r1aaabbabababbbaabbbb.yl.mid r1aaabbabababbbaabbbb.yr}
noncomputable def r1aaabbabababbbaabbbbaa : Panel := {r1aaabbabababbbaabbbba with xr := r1aaabbabababbbaabbbba.xl.mid r1aaabbabababbbaabbbba.xr}
noncomputable def hg1aaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbaa : SqPack.T5.Geo22.S14a7e5b773bb2632.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a7e5b773bb2632.valid
theorem cents1aaabbabababbbaabbbbaa : SqPack.T5.Geo22.S14a7e5b773bb2632.fees.pass 25 5 (select hg1aaabbabababbbaabbbbaa hw) (select vg1aaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbaa hg1aaabbabababbbaabbbbaa vg1aaabbabababbbaabbbbaa cents1aaabbabababbbaabbbbaa
noncomputable def r1aaabbabababbbaabbbbab : Panel := {r1aaabbabababbbaabbbba with xl := r1aaabbabababbbaabbbba.xl.mid r1aaabbabababbbaabbbba.xr}
noncomputable def hg1aaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbab : SqPack.T5.Geo22.S74df0725a658f6eb.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74df0725a658f6eb.valid
theorem cents1aaabbabababbbaabbbbab : SqPack.T5.Geo22.S74df0725a658f6eb.fees.pass 25 5 (select hg1aaabbabababbbaabbbbab hw) (select vg1aaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbab hg1aaabbabababbbaabbbbab vg1aaabbabababbbaabbbbab cents1aaabbabababbbaabbbbab
theorem g1aaabbabababbbaabbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbbba := cutX (region := r1aaabbabababbbaabbbba) g1aaabbabababbbaabbbbaa g1aaabbabababbbaabbbbab
noncomputable def r1aaabbabababbbaabbbbb : Panel := {r1aaabbabababbbaabbbb with yl := r1aaabbabababbbaabbbb.yl.mid r1aaabbabababbbaabbbb.yr}
noncomputable def r1aaabbabababbbaabbbbba : Panel := {r1aaabbabababbbaabbbbb with xr := r1aaabbabababbbaabbbbb.xl.mid r1aaabbabababbbaabbbbb.xr}
noncomputable def r1aaabbabababbbaabbbbbaa : Panel := {r1aaabbabababbbaabbbbba with yr := r1aaabbabababbbaabbbbba.yl.mid r1aaabbabababbbaabbbbba.yr}
noncomputable def hg1aaabbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbbaa : SqPack.T5.Geo22.Scf7aaecb2bd3869d.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf7aaecb2bd3869d.valid
theorem cents1aaabbabababbbaabbbbbaa : SqPack.T5.Geo22.Scf7aaecb2bd3869d.fees.pass 25 5 (select hg1aaabbabababbbaabbbbbaa hw) (select vg1aaabbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbbaa hg1aaabbabababbbaabbbbbaa vg1aaabbabababbbaabbbbbaa cents1aaabbabababbbaabbbbbaa
noncomputable def r1aaabbabababbbaabbbbbab : Panel := {r1aaabbabababbbaabbbbba with yl := r1aaabbabababbbaabbbbba.yl.mid r1aaabbabababbbaabbbbba.yr}
noncomputable def r1aaabbabababbbaabbbbbaba : Panel := {r1aaabbabababbbaabbbbbab with xr := r1aaabbabababbbaabbbbbab.xl.mid r1aaabbabababbbaabbbbbab.xr}
noncomputable def hg1aaabbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbbaba : SqPack.T5.Geo22.S05ed6a5306c7714b.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ed6a5306c7714b.valid
theorem cents1aaabbabababbbaabbbbbaba : SqPack.T5.Geo22.S05ed6a5306c7714b.fees.pass 25 5 (select hg1aaabbabababbbaabbbbbaba hw) (select vg1aaabbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbbaba hg1aaabbabababbbaabbbbbaba vg1aaabbabababbbaabbbbbaba cents1aaabbabababbbaabbbbbaba
noncomputable def r1aaabbabababbbaabbbbbabb : Panel := {r1aaabbabababbbaabbbbbab with xl := r1aaabbabababbbaabbbbbab.xl.mid r1aaabbabababbbaabbbbbab.xr}
noncomputable def hg1aaabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbbabb : SqPack.T5.Geo22.S67efd2b922e7bd7d.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67efd2b922e7bd7d.valid
theorem cents1aaabbabababbbaabbbbbabb : SqPack.T5.Geo22.S67efd2b922e7bd7d.fees.pass 25 5 (select hg1aaabbabababbbaabbbbbabb hw) (select vg1aaabbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbbabb hg1aaabbabababbbaabbbbbabb vg1aaabbabababbbaabbbbbabb cents1aaabbabababbbaabbbbbabb
theorem g1aaabbabababbbaabbbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbbab := cutX (region := r1aaabbabababbbaabbbbbab) g1aaabbabababbbaabbbbbaba g1aaabbabababbbaabbbbbabb
theorem g1aaabbabababbbaabbbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbba := cutY (region := r1aaabbabababbbaabbbbba) g1aaabbabababbbaabbbbbaa g1aaabbabababbbaabbbbbab
noncomputable def r1aaabbabababbbaabbbbbb : Panel := {r1aaabbabababbbaabbbbb with xl := r1aaabbabababbbaabbbbb.xl.mid r1aaabbabababbbaabbbbb.xr}
noncomputable def hg1aaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbbb : SqPack.T5.Geo22.S91890f9b8989529c.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91890f9b8989529c.valid
theorem cents1aaabbabababbbaabbbbbb : SqPack.T5.Geo22.S91890f9b8989529c.fees.pass 25 5 (select hg1aaabbabababbbaabbbbbb hw) (select vg1aaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbbb hg1aaabbabababbbaabbbbbb vg1aaabbabababbbaabbbbbb cents1aaabbabababbbaabbbbbb
theorem g1aaabbabababbbaabbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbb := cutX (region := r1aaabbabababbbaabbbbb) g1aaabbabababbbaabbbbba g1aaabbabababbbaabbbbbb
theorem g1aaabbabababbbaabbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbbb := cutY (region := r1aaabbabababbbaabbbb) g1aaabbabababbbaabbbba g1aaabbabababbbaabbbbb
theorem g1aaabbabababbbaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabbb := cutX (region := r1aaabbabababbbaabbb) g1aaabbabababbbaabbba g1aaabbabababbbaabbbb
theorem g1aaabbabababbbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaabb := cutY (region := r1aaabbabababbbaabb) g1aaabbabababbbaabba g1aaabbabababbbaabbb
theorem g1aaabbabababbbaab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaab := cutX (region := r1aaabbabababbbaab) g1aaabbabababbbaaba g1aaabbabababbbaabb
theorem g1aaabbabababbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaa := cutY (region := r1aaabbabababbbaa) g1aaabbabababbbaaa g1aaabbabababbbaab
noncomputable def r1aaabbabababbbab : Panel := {r1aaabbabababbba with xl := r1aaabbabababbba.xl.mid r1aaabbabababbba.xr}
noncomputable def r1aaabbabababbbaba : Panel := {r1aaabbabababbbab with yr := r1aaabbabababbbab.yl.mid r1aaabbabababbbab.yr}
noncomputable def r1aaabbabababbbabaa : Panel := {r1aaabbabababbbaba with xr := r1aaabbabababbbaba.xl.mid r1aaabbabababbbaba.xr}
noncomputable def r1aaabbabababbbabaaa : Panel := {r1aaabbabababbbabaa with yr := r1aaabbabababbbabaa.yl.mid r1aaabbabababbbabaa.yr}
noncomputable def r1aaabbabababbbabaaaa : Panel := {r1aaabbabababbbabaaa with xr := r1aaabbabababbbabaaa.xl.mid r1aaabbabababbbabaaa.xr}
noncomputable def r1aaabbabababbbabaaaaa : Panel := {r1aaabbabababbbabaaaa with yr := r1aaabbabababbbabaaaa.yl.mid r1aaabbabababbbabaaaa.yr}
noncomputable def r1aaabbabababbbabaaaaaa : Panel := {r1aaabbabababbbabaaaaa with xr := r1aaabbabababbbabaaaaa.xl.mid r1aaabbabababbbabaaaaa.xr}
noncomputable def hg1aaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaaaa : SqPack.T5.Geo22.Sf8622868a77ec5b9.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8622868a77ec5b9.valid
theorem cents1aaabbabababbbabaaaaaa : SqPack.T5.Geo22.Sf8622868a77ec5b9.fees.pass 25 5 (select hg1aaabbabababbbabaaaaaa hw) (select vg1aaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaaaa hg1aaabbabababbbabaaaaaa vg1aaabbabababbbabaaaaaa cents1aaabbabababbbabaaaaaa
noncomputable def r1aaabbabababbbabaaaaab : Panel := {r1aaabbabababbbabaaaaa with xl := r1aaabbabababbbabaaaaa.xl.mid r1aaabbabababbbabaaaaa.xr}
noncomputable def r1aaabbabababbbabaaaaaba : Panel := {r1aaabbabababbbabaaaaab with yr := r1aaabbabababbbabaaaaab.yl.mid r1aaabbabababbbabaaaaab.yr}
noncomputable def r1aaabbabababbbabaaaaabaa : Panel := {r1aaabbabababbbabaaaaaba with xr := r1aaabbabababbbabaaaaaba.xl.mid r1aaabbabababbbabaaaaaba.xr}
noncomputable def hg1aaabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaaabaa : SqPack.T5.Geo22.S3097695cb3a19d37.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3097695cb3a19d37.valid
theorem cents1aaabbabababbbabaaaaabaa : SqPack.T5.Geo22.S3097695cb3a19d37.fees.pass 25 5 (select hg1aaabbabababbbabaaaaabaa hw) (select vg1aaabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaaabaa hg1aaabbabababbbabaaaaabaa vg1aaabbabababbbabaaaaabaa cents1aaabbabababbbabaaaaabaa
noncomputable def r1aaabbabababbbabaaaaabab : Panel := {r1aaabbabababbbabaaaaaba with xl := r1aaabbabababbbabaaaaaba.xl.mid r1aaabbabababbbabaaaaaba.xr}
noncomputable def hg1aaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaaabab : SqPack.T5.Geo22.S595f0c05890f9530.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S595f0c05890f9530.valid
theorem cents1aaabbabababbbabaaaaabab : SqPack.T5.Geo22.S595f0c05890f9530.fees.pass 25 5 (select hg1aaabbabababbbabaaaaabab hw) (select vg1aaabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaaabab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaaabab hg1aaabbabababbbabaaaaabab vg1aaabbabababbbabaaaaabab cents1aaabbabababbbabaaaaabab
theorem g1aaabbabababbbabaaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaaba := cutX (region := r1aaabbabababbbabaaaaaba) g1aaabbabababbbabaaaaabaa g1aaabbabababbbabaaaaabab
noncomputable def r1aaabbabababbbabaaaaabb : Panel := {r1aaabbabababbbabaaaaab with yl := r1aaabbabababbbabaaaaab.yl.mid r1aaabbabababbbabaaaaab.yr}
noncomputable def hg1aaabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaaabb : SqPack.T5.Geo22.S6a1221e0cc51a540.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1221e0cc51a540.valid
theorem cents1aaabbabababbbabaaaaabb : SqPack.T5.Geo22.S6a1221e0cc51a540.fees.pass 25 5 (select hg1aaabbabababbbabaaaaabb hw) (select vg1aaabbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaaabb hg1aaabbabababbbabaaaaabb vg1aaabbabababbbabaaaaabb cents1aaabbabababbbabaaaaabb
theorem g1aaabbabababbbabaaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaab := cutY (region := r1aaabbabababbbabaaaaab) g1aaabbabababbbabaaaaaba g1aaabbabababbbabaaaaabb
theorem g1aaabbabababbbabaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaa := cutX (region := r1aaabbabababbbabaaaaa) g1aaabbabababbbabaaaaaa g1aaabbabababbbabaaaaab
noncomputable def r1aaabbabababbbabaaaab : Panel := {r1aaabbabababbbabaaaa with yl := r1aaabbabababbbabaaaa.yl.mid r1aaabbabababbbabaaaa.yr}
noncomputable def r1aaabbabababbbabaaaaba : Panel := {r1aaabbabababbbabaaaab with xr := r1aaabbabababbbabaaaab.xl.mid r1aaabbabababbbabaaaab.xr}
noncomputable def hg1aaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaaba : SqPack.T5.Geo22.S903979dd75a17123.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903979dd75a17123.valid
theorem cents1aaabbabababbbabaaaaba : SqPack.T5.Geo22.S903979dd75a17123.fees.pass 25 5 (select hg1aaabbabababbbabaaaaba hw) (select vg1aaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaaba hg1aaabbabababbbabaaaaba vg1aaabbabababbbabaaaaba cents1aaabbabababbbabaaaaba
noncomputable def r1aaabbabababbbabaaaabb : Panel := {r1aaabbabababbbabaaaab with xl := r1aaabbabababbbabaaaab.xl.mid r1aaabbabababbbabaaaab.xr}
noncomputable def hg1aaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaabb : SqPack.T5.Geo22.Sb3da761dca92a706.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3da761dca92a706.valid
theorem cents1aaabbabababbbabaaaabb : SqPack.T5.Geo22.Sb3da761dca92a706.fees.pass 25 5 (select hg1aaabbabababbbabaaaabb hw) (select vg1aaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaabb hg1aaabbabababbbabaaaabb vg1aaabbabababbbabaaaabb cents1aaabbabababbbabaaaabb
theorem g1aaabbabababbbabaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaaaab := cutX (region := r1aaabbabababbbabaaaab) g1aaabbabababbbabaaaaba g1aaabbabababbbabaaaabb
theorem g1aaabbabababbbabaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaaaa := cutY (region := r1aaabbabababbbabaaaa) g1aaabbabababbbabaaaaa g1aaabbabababbbabaaaab
noncomputable def r1aaabbabababbbabaaab : Panel := {r1aaabbabababbbabaaa with xl := r1aaabbabababbbabaaa.xl.mid r1aaabbabababbbabaaa.xr}
noncomputable def hg1aaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaab : SqPack.T5.Geo22.S70a3a5d63b93cc00.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a3a5d63b93cc00.valid
theorem cents1aaabbabababbbabaaab : SqPack.T5.Geo22.S70a3a5d63b93cc00.fees.pass 25 5 (select hg1aaabbabababbbabaaab hw) (select vg1aaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaab hg1aaabbabababbbabaaab vg1aaabbabababbbabaaab cents1aaabbabababbbabaaab
theorem g1aaabbabababbbabaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaaa := cutX (region := r1aaabbabababbbabaaa) g1aaabbabababbbabaaaa g1aaabbabababbbabaaab
noncomputable def r1aaabbabababbbabaab : Panel := {r1aaabbabababbbabaa with yl := r1aaabbabababbbabaa.yl.mid r1aaabbabababbbabaa.yr}
noncomputable def r1aaabbabababbbabaaba : Panel := {r1aaabbabababbbabaab with xr := r1aaabbabababbbabaab.xl.mid r1aaabbabababbbabaab.xr}
noncomputable def r1aaabbabababbbabaabaa : Panel := {r1aaabbabababbbabaaba with yr := r1aaabbabababbbabaaba.yl.mid r1aaabbabababbbabaaba.yr}
noncomputable def r1aaabbabababbbabaabaaa : Panel := {r1aaabbabababbbabaabaa with xr := r1aaabbabababbbabaabaa.xl.mid r1aaabbabababbbabaabaa.xr}
noncomputable def r1aaabbabababbbabaabaaaa : Panel := {r1aaabbabababbbabaabaaa with yr := r1aaabbabababbbabaabaaa.yl.mid r1aaabbabababbbabaabaaa.yr}
noncomputable def hg1aaabbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaabaaaa : List (List ℕ) := [[1,0,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaabaaaa : SqPack.T5.Geo22.Sba82faadcac0a0d5.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba82faadcac0a0d5.valid
theorem cents1aaabbabababbbabaabaaaa : SqPack.T5.Geo22.Sba82faadcac0a0d5.fees.pass 25 5 (select hg1aaabbabababbbabaabaaaa hw) (select vg1aaabbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbabaabaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaabaaaa hg1aaabbabababbbabaabaaaa vg1aaabbabababbbabaabaaaa cents1aaabbabababbbabaabaaaa
noncomputable def r1aaabbabababbbabaabaaab : Panel := {r1aaabbabababbbabaabaaa with yl := r1aaabbabababbbabaabaaa.yl.mid r1aaabbabababbbabaabaaa.yr}
noncomputable def r1aaabbabababbbabaabaaaba : Panel := {r1aaabbabababbbabaabaaab with xr := r1aaabbabababbbabaabaaab.xl.mid r1aaabbabababbbabaabaaab.xr}
noncomputable def hg1aaabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaabaaaba : SqPack.T5.Geo22.S6ed534ed222ca9e3.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed534ed222ca9e3.valid
theorem cents1aaabbabababbbabaabaaaba : SqPack.T5.Geo22.S6ed534ed222ca9e3.fees.pass 25 5 (select hg1aaabbabababbbabaabaaaba hw) (select vg1aaabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabababbbabaabaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaabaaaba hg1aaabbabababbbabaabaaaba vg1aaabbabababbbabaabaaaba cents1aaabbabababbbabaabaaaba
noncomputable def r1aaabbabababbbabaabaaabb : Panel := {r1aaabbabababbbabaabaaab with xl := r1aaabbabababbbabaabaaab.xl.mid r1aaabbabababbbabaabaaab.xr}
noncomputable def hg1aaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaabaaabb : SqPack.T5.Geo22.S5ac0ac4b621e7ba3.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac0ac4b621e7ba3.valid
theorem cents1aaabbabababbbabaabaaabb : SqPack.T5.Geo22.S5ac0ac4b621e7ba3.fees.pass 25 5 (select hg1aaabbabababbbabaabaaabb hw) (select vg1aaabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabababbbabaabaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaabaaabb hg1aaabbabababbbabaabaaabb vg1aaabbabababbbabaabaaabb cents1aaabbabababbbabaabaaabb
theorem g1aaabbabababbbabaabaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaabaaab := cutX (region := r1aaabbabababbbabaabaaab) g1aaabbabababbbabaabaaaba g1aaabbabababbbabaabaaabb
theorem g1aaabbabababbbabaabaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaabaaa := cutY (region := r1aaabbabababbbabaabaaa) g1aaabbabababbbabaabaaaa g1aaabbabababbbabaabaaab
noncomputable def r1aaabbabababbbabaabaab : Panel := {r1aaabbabababbbabaabaa with xl := r1aaabbabababbbabaabaa.xl.mid r1aaabbabababbbabaabaa.xr}
noncomputable def hg1aaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaabaab : SqPack.T5.Geo22.Safac6061f196c0bf.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safac6061f196c0bf.valid
theorem cents1aaabbabababbbabaabaab : SqPack.T5.Geo22.Safac6061f196c0bf.fees.pass 25 5 (select hg1aaabbabababbbabaabaab hw) (select vg1aaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabababbbabaabaab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaabaab hg1aaabbabababbbabaabaab vg1aaabbabababbbabaabaab cents1aaabbabababbbabaabaab
theorem g1aaabbabababbbabaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaabaa := cutX (region := r1aaabbabababbbabaabaa) g1aaabbabababbbabaabaaa g1aaabbabababbbabaabaab
noncomputable def r1aaabbabababbbabaabab : Panel := {r1aaabbabababbbabaaba with yl := r1aaabbabababbbabaaba.yl.mid r1aaabbabababbbabaaba.yr}
noncomputable def hg1aaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaabab : SqPack.T5.Geo22.S65c0dbe02d576395.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65c0dbe02d576395.valid
theorem cents1aaabbabababbbabaabab : SqPack.T5.Geo22.S65c0dbe02d576395.fees.pass 25 5 (select hg1aaabbabababbbabaabab hw) (select vg1aaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbabababbbabaabab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaabab hg1aaabbabababbbabaabab vg1aaabbabababbbabaabab cents1aaabbabababbbabaabab
theorem g1aaabbabababbbabaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaaba := cutY (region := r1aaabbabababbbabaaba) g1aaabbabababbbabaabaa g1aaabbabababbbabaabab
noncomputable def r1aaabbabababbbabaabb : Panel := {r1aaabbabababbbabaab with xl := r1aaabbabababbbabaab.xl.mid r1aaabbabababbbabaab.xr}
noncomputable def hg1aaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaabb : SqPack.T5.Geo22.S67d01687faf05beb.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d01687faf05beb.valid
theorem cents1aaabbabababbbabaabb : SqPack.T5.Geo22.S67d01687faf05beb.fees.pass 25 5 (select hg1aaabbabababbbabaabb hw) (select vg1aaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabababbbabaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaabb hg1aaabbabababbbabaabb vg1aaabbabababbbabaabb cents1aaabbabababbbabaabb
theorem g1aaabbabababbbabaab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaab := cutX (region := r1aaabbabababbbabaab) g1aaabbabababbbabaaba g1aaabbabababbbabaabb
theorem g1aaabbabababbbabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabaa := cutY (region := r1aaabbabababbbabaa) g1aaabbabababbbabaaa g1aaabbabababbbabaab
noncomputable def r1aaabbabababbbabab : Panel := {r1aaabbabababbbaba with xl := r1aaabbabababbbaba.xl.mid r1aaabbabababbbaba.xr}
noncomputable def hg1aaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabab : SqPack.T5.Geo22.S433067ebee34c3ed.fees.valid (3/131072) (7/262144) r1aaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433067ebee34c3ed.valid
theorem cents1aaabbabababbbabab : SqPack.T5.Geo22.S433067ebee34c3ed.fees.pass 25 5 (select hg1aaabbabababbbabab hw) (select vg1aaabbabababbbabab vw) = true := by decide +kernel
theorem g1aaabbabababbbabab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabab hg1aaabbabababbbabab vg1aaabbabababbbabab cents1aaabbabababbbabab
theorem g1aaabbabababbbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbaba := cutX (region := r1aaabbabababbbaba) g1aaabbabababbbabaa g1aaabbabababbbabab
noncomputable def r1aaabbabababbbabb : Panel := {r1aaabbabababbbab with yl := r1aaabbabababbbab.yl.mid r1aaabbabababbbab.yr}
noncomputable def hg1aaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabb : SqPack.T5.Geo22.Sac640ed13cf626dc.fees.valid (3/131072) (7/262144) r1aaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac640ed13cf626dc.valid
theorem cents1aaabbabababbbabb : SqPack.T5.Geo22.Sac640ed13cf626dc.fees.pass 25 5 (select hg1aaabbabababbbabb hw) (select vg1aaabbabababbbabb vw) = true := by decide +kernel
theorem g1aaabbabababbbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabb hg1aaabbabababbbabb vg1aaabbabababbbabb cents1aaabbabababbbabb
theorem g1aaabbabababbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbab := cutY (region := r1aaabbabababbbab) g1aaabbabababbbaba g1aaabbabababbbabb
theorem g1aaabbabababbba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbba := cutX (region := r1aaabbabababbba) g1aaabbabababbbaa g1aaabbabababbbab
noncomputable def r1aaabbabababbbb : Panel := {r1aaabbabababbb with yl := r1aaabbabababbb.yl.mid r1aaabbabababbb.yr}
noncomputable def r1aaabbabababbbba : Panel := {r1aaabbabababbbb with xr := r1aaabbabababbbb.xl.mid r1aaabbabababbbb.xr}
noncomputable def r1aaabbabababbbbaa : Panel := {r1aaabbabababbbba with yr := r1aaabbabababbbba.yl.mid r1aaabbabababbbba.yr}
noncomputable def r1aaabbabababbbbaaa : Panel := {r1aaabbabababbbbaa with xr := r1aaabbabababbbbaa.xl.mid r1aaabbabababbbbaa.xr}
noncomputable def hg1aaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaaa : SqPack.T5.Geo22.Sf880d1d1a73be6e1.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf880d1d1a73be6e1.valid
theorem cents1aaabbabababbbbaaa : SqPack.T5.Geo22.Sf880d1d1a73be6e1.fees.pass 25 5 (select hg1aaabbabababbbbaaa hw) (select vg1aaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaaa hg1aaabbabababbbbaaa vg1aaabbabababbbbaaa cents1aaabbabababbbbaaa
noncomputable def r1aaabbabababbbbaab : Panel := {r1aaabbabababbbbaa with xl := r1aaabbabababbbbaa.xl.mid r1aaabbabababbbbaa.xr}
noncomputable def r1aaabbabababbbbaaba : Panel := {r1aaabbabababbbbaab with yr := r1aaabbabababbbbaab.yl.mid r1aaabbabababbbbaab.yr}
noncomputable def r1aaabbabababbbbaabaa : Panel := {r1aaabbabababbbbaaba with xr := r1aaabbabababbbbaaba.xl.mid r1aaabbabababbbbaaba.xr}
noncomputable def hg1aaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabaa : SqPack.T5.Geo22.S51a096f39b053731.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a096f39b053731.valid
theorem cents1aaabbabababbbbaabaa : SqPack.T5.Geo22.S51a096f39b053731.fees.pass 25 5 (select hg1aaabbabababbbbaabaa hw) (select vg1aaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabaa hg1aaabbabababbbbaabaa vg1aaabbabababbbbaabaa cents1aaabbabababbbbaabaa
noncomputable def r1aaabbabababbbbaabab : Panel := {r1aaabbabababbbbaaba with xl := r1aaabbabababbbbaaba.xl.mid r1aaabbabababbbbaaba.xr}
noncomputable def hg1aaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabab : SqPack.T5.Geo22.S9d8af5a63a47c837.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8af5a63a47c837.valid
theorem cents1aaabbabababbbbaabab : SqPack.T5.Geo22.S9d8af5a63a47c837.fees.pass 25 5 (select hg1aaabbabababbbbaabab hw) (select vg1aaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabab hg1aaabbabababbbbaabab vg1aaabbabababbbbaabab cents1aaabbabababbbbaabab
theorem g1aaabbabababbbbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaaba := cutX (region := r1aaabbabababbbbaaba) g1aaabbabababbbbaabaa g1aaabbabababbbbaabab
noncomputable def r1aaabbabababbbbaabb : Panel := {r1aaabbabababbbbaab with yl := r1aaabbabababbbbaab.yl.mid r1aaabbabababbbbaab.yr}
noncomputable def r1aaabbabababbbbaabba : Panel := {r1aaabbabababbbbaabb with xr := r1aaabbabababbbbaabb.xl.mid r1aaabbabababbbbaabb.xr}
noncomputable def r1aaabbabababbbbaabbaa : Panel := {r1aaabbabababbbbaabba with yr := r1aaabbabababbbbaabba.yl.mid r1aaabbabababbbbaabba.yr}
noncomputable def r1aaabbabababbbbaabbaaa : Panel := {r1aaabbabababbbbaabbaa with xr := r1aaabbabababbbbaabbaa.xl.mid r1aaabbabababbbbaabbaa.xr}
noncomputable def hg1aaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbaaa : SqPack.T5.Geo22.Sb59b17f4466c4485.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59b17f4466c4485.valid
theorem cents1aaabbabababbbbaabbaaa : SqPack.T5.Geo22.Sb59b17f4466c4485.fees.pass 25 5 (select hg1aaabbabababbbbaabbaaa hw) (select vg1aaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbaaa hg1aaabbabababbbbaabbaaa vg1aaabbabababbbbaabbaaa cents1aaabbabababbbbaabbaaa
noncomputable def r1aaabbabababbbbaabbaab : Panel := {r1aaabbabababbbbaabbaa with xl := r1aaabbabababbbbaabbaa.xl.mid r1aaabbabababbbbaabbaa.xr}
noncomputable def r1aaabbabababbbbaabbaaba : Panel := {r1aaabbabababbbbaabbaab with yr := r1aaabbabababbbbaabbaab.yl.mid r1aaabbabababbbbaabbaab.yr}
noncomputable def r1aaabbabababbbbaabbaabaa : Panel := {r1aaabbabababbbbaabbaaba with xr := r1aaabbabababbbbaabbaaba.xl.mid r1aaabbabababbbbaabbaaba.xr}
noncomputable def hg1aaabbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbaabaa : SqPack.T5.Geo22.S371018786e29d355.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S371018786e29d355.valid
theorem cents1aaabbabababbbbaabbaabaa : SqPack.T5.Geo22.S371018786e29d355.fees.pass 25 5 (select hg1aaabbabababbbbaabbaabaa hw) (select vg1aaabbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbaabaa hg1aaabbabababbbbaabbaabaa vg1aaabbabababbbbaabbaabaa cents1aaabbabababbbbaabbaabaa
noncomputable def r1aaabbabababbbbaabbaabab : Panel := {r1aaabbabababbbbaabbaaba with xl := r1aaabbabababbbbaabbaaba.xl.mid r1aaabbabababbbbaabbaaba.xr}
noncomputable def hg1aaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbaabab : SqPack.T5.Geo22.S546a7e5baa7be87e.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546a7e5baa7be87e.valid
theorem cents1aaabbabababbbbaabbaabab : SqPack.T5.Geo22.S546a7e5baa7be87e.fees.pass 25 5 (select hg1aaabbabababbbbaabbaabab hw) (select vg1aaabbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbaabab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbaabab hg1aaabbabababbbbaabbaabab vg1aaabbabababbbbaabbaabab cents1aaabbabababbbbaabbaabab
theorem g1aaabbabababbbbaabbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaaba := cutX (region := r1aaabbabababbbbaabbaaba) g1aaabbabababbbbaabbaabaa g1aaabbabababbbbaabbaabab
noncomputable def r1aaabbabababbbbaabbaabb : Panel := {r1aaabbabababbbbaabbaab with yl := r1aaabbabababbbbaabbaab.yl.mid r1aaabbabababbbbaabbaab.yr}
noncomputable def hg1aaabbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbaabb : SqPack.T5.Geo22.S9e7bf20720c9774c.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7bf20720c9774c.valid
theorem cents1aaabbabababbbbaabbaabb : SqPack.T5.Geo22.S9e7bf20720c9774c.fees.pass 25 5 (select hg1aaabbabababbbbaabbaabb hw) (select vg1aaabbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbaabb hg1aaabbabababbbbaabbaabb vg1aaabbabababbbbaabbaabb cents1aaabbabababbbbaabbaabb
theorem g1aaabbabababbbbaabbaab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaab := cutY (region := r1aaabbabababbbbaabbaab) g1aaabbabababbbbaabbaaba g1aaabbabababbbbaabbaabb
theorem g1aaabbabababbbbaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaa := cutX (region := r1aaabbabababbbbaabbaa) g1aaabbabababbbbaabbaaa g1aaabbabababbbbaabbaab
noncomputable def r1aaabbabababbbbaabbab : Panel := {r1aaabbabababbbbaabba with yl := r1aaabbabababbbbaabba.yl.mid r1aaabbabababbbbaabba.yr}
noncomputable def r1aaabbabababbbbaabbaba : Panel := {r1aaabbabababbbbaabbab with xr := r1aaabbabababbbbaabbab.xl.mid r1aaabbabababbbbaabbab.xr}
noncomputable def hg1aaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbaba : SqPack.T5.Geo22.S7c70004b839e9427.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c70004b839e9427.valid
theorem cents1aaabbabababbbbaabbaba : SqPack.T5.Geo22.S7c70004b839e9427.fees.pass 25 5 (select hg1aaabbabababbbbaabbaba hw) (select vg1aaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbaba hg1aaabbabababbbbaabbaba vg1aaabbabababbbbaabbaba cents1aaabbabababbbbaabbaba
noncomputable def r1aaabbabababbbbaabbabb : Panel := {r1aaabbabababbbbaabbab with xl := r1aaabbabababbbbaabbab.xl.mid r1aaabbabababbbbaabbab.xr}
noncomputable def hg1aaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbabb : SqPack.T5.Geo22.Se716bdc2ff32a4a5.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se716bdc2ff32a4a5.valid
theorem cents1aaabbabababbbbaabbabb : SqPack.T5.Geo22.Se716bdc2ff32a4a5.fees.pass 25 5 (select hg1aaabbabababbbbaabbabb hw) (select vg1aaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbabb hg1aaabbabababbbbaabbabb vg1aaabbabababbbbaabbabb cents1aaabbabababbbbaabbabb
theorem g1aaabbabababbbbaabbab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabbab := cutX (region := r1aaabbabababbbbaabbab) g1aaabbabababbbbaabbaba g1aaabbabababbbbaabbabb
theorem g1aaabbabababbbbaabba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabba := cutY (region := r1aaabbabababbbbaabba) g1aaabbabababbbbaabbaa g1aaabbabababbbbaabbab
noncomputable def r1aaabbabababbbbaabbb : Panel := {r1aaabbabababbbbaabb with xl := r1aaabbabababbbbaabb.xl.mid r1aaabbabababbbbaabb.xr}
noncomputable def hg1aaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbb : SqPack.T5.Geo22.Sdfbcfef2dcc25311.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfbcfef2dcc25311.valid
theorem cents1aaabbabababbbbaabbb : SqPack.T5.Geo22.Sdfbcfef2dcc25311.fees.pass 25 5 (select hg1aaabbabababbbbaabbb hw) (select vg1aaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbb hg1aaabbabababbbbaabbb vg1aaabbabababbbbaabbb cents1aaabbabababbbbaabbb
theorem g1aaabbabababbbbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaabb := cutX (region := r1aaabbabababbbbaabb) g1aaabbabababbbbaabba g1aaabbabababbbbaabbb
theorem g1aaabbabababbbbaab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaab := cutY (region := r1aaabbabababbbbaab) g1aaabbabababbbbaaba g1aaabbabababbbbaabb
theorem g1aaabbabababbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaa := cutX (region := r1aaabbabababbbbaa) g1aaabbabababbbbaaa g1aaabbabababbbbaab
noncomputable def r1aaabbabababbbbab : Panel := {r1aaabbabababbbba with yl := r1aaabbabababbbba.yl.mid r1aaabbabababbbba.yr}
noncomputable def r1aaabbabababbbbaba : Panel := {r1aaabbabababbbbab with xr := r1aaabbabababbbbab.xl.mid r1aaabbabababbbbab.xr}
noncomputable def r1aaabbabababbbbabaa : Panel := {r1aaabbabababbbbaba with yr := r1aaabbabababbbbaba.yl.mid r1aaabbabababbbbaba.yr}
noncomputable def hg1aaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabaa : SqPack.T5.Geo22.Se26f58061daf22c6.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26f58061daf22c6.valid
theorem cents1aaabbabababbbbabaa : SqPack.T5.Geo22.Se26f58061daf22c6.fees.pass 25 5 (select hg1aaabbabababbbbabaa hw) (select vg1aaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabaa hg1aaabbabababbbbabaa vg1aaabbabababbbbabaa cents1aaabbabababbbbabaa
noncomputable def r1aaabbabababbbbabab : Panel := {r1aaabbabababbbbaba with yl := r1aaabbabababbbbaba.yl.mid r1aaabbabababbbbaba.yr}
noncomputable def r1aaabbabababbbbababa : Panel := {r1aaabbabababbbbabab with xr := r1aaabbabababbbbabab.xl.mid r1aaabbabababbbbabab.xr}
noncomputable def hg1aaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababa : SqPack.T5.Geo22.Sf601c3dab71378e8.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf601c3dab71378e8.valid
theorem cents1aaabbabababbbbababa : SqPack.T5.Geo22.Sf601c3dab71378e8.fees.pass 25 5 (select hg1aaabbabababbbbababa hw) (select vg1aaabbabababbbbababa vw) = true := by decide +kernel
theorem g1aaabbabababbbbababa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababa hg1aaabbabababbbbababa vg1aaabbabababbbbababa cents1aaabbabababbbbababa
noncomputable def r1aaabbabababbbbababb : Panel := {r1aaabbabababbbbabab with xl := r1aaabbabababbbbabab.xl.mid r1aaabbabababbbbabab.xr}
noncomputable def r1aaabbabababbbbababba : Panel := {r1aaabbabababbbbababb with yr := r1aaabbabababbbbababb.yl.mid r1aaabbabababbbbababb.yr}
noncomputable def hg1aaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababba : SqPack.T5.Geo22.S5163a1d0d82fb29c.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5163a1d0d82fb29c.valid
theorem cents1aaabbabababbbbababba : SqPack.T5.Geo22.S5163a1d0d82fb29c.fees.pass 25 5 (select hg1aaabbabababbbbababba hw) (select vg1aaabbabababbbbababba vw) = true := by decide +kernel
theorem g1aaabbabababbbbababba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababba hg1aaabbabababbbbababba vg1aaabbabababbbbababba cents1aaabbabababbbbababba
noncomputable def r1aaabbabababbbbababbb : Panel := {r1aaabbabababbbbababb with yl := r1aaabbabababbbbababb.yl.mid r1aaabbabababbbbababb.yr}
noncomputable def r1aaabbabababbbbababbba : Panel := {r1aaabbabababbbbababbb with xr := r1aaabbabababbbbababbb.xl.mid r1aaabbabababbbbababbb.xr}
noncomputable def hg1aaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababbba : SqPack.T5.Geo22.S06ac123c62502540.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ac123c62502540.valid
theorem cents1aaabbabababbbbababbba : SqPack.T5.Geo22.S06ac123c62502540.fees.pass 25 5 (select hg1aaabbabababbbbababbba hw) (select vg1aaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbabababbbbababbba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababbba hg1aaabbabababbbbababbba vg1aaabbabababbbbababbba cents1aaabbabababbbbababbba
noncomputable def r1aaabbabababbbbababbbb : Panel := {r1aaabbabababbbbababbb with xl := r1aaabbabababbbbababbb.xl.mid r1aaabbabababbbbababbb.xr}
noncomputable def r1aaabbabababbbbababbbba : Panel := {r1aaabbabababbbbababbbb with yr := r1aaabbabababbbbababbbb.yl.mid r1aaabbabababbbbababbbb.yr}
noncomputable def r1aaabbabababbbbababbbbaa : Panel := {r1aaabbabababbbbababbbba with xr := r1aaabbabababbbbababbbba.xl.mid r1aaabbabababbbbababbbba.xr}
noncomputable def hg1aaabbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababbbbaa : SqPack.T5.Geo22.S006e169d3e1a91a0.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S006e169d3e1a91a0.valid
theorem cents1aaabbabababbbbababbbbaa : SqPack.T5.Geo22.S006e169d3e1a91a0.fees.pass 25 5 (select hg1aaabbabababbbbababbbbaa hw) (select vg1aaabbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbababbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababbbbaa hg1aaabbabababbbbababbbbaa vg1aaabbabababbbbababbbbaa cents1aaabbabababbbbababbbbaa
noncomputable def r1aaabbabababbbbababbbbab : Panel := {r1aaabbabababbbbababbbba with xl := r1aaabbabababbbbababbbba.xl.mid r1aaabbabababbbbababbbba.xr}
noncomputable def hg1aaabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababbbbab : SqPack.T5.Geo22.S9d5f69084e614674.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5f69084e614674.valid
theorem cents1aaabbabababbbbababbbbab : SqPack.T5.Geo22.S9d5f69084e614674.fees.pass 25 5 (select hg1aaabbabababbbbababbbbab hw) (select vg1aaabbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbabababbbbababbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababbbbab hg1aaabbabababbbbababbbbab vg1aaabbabababbbbababbbbab cents1aaabbabababbbbababbbbab
theorem g1aaabbabababbbbababbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbababbbba := cutX (region := r1aaabbabababbbbababbbba) g1aaabbabababbbbababbbbaa g1aaabbabababbbbababbbbab
noncomputable def r1aaabbabababbbbababbbbb : Panel := {r1aaabbabababbbbababbbb with yl := r1aaabbabababbbbababbbb.yl.mid r1aaabbabababbbbababbbb.yr}
noncomputable def hg1aaabbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababbbbb : SqPack.T5.Geo22.S6051c8f242f118bb.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6051c8f242f118bb.valid
theorem cents1aaabbabababbbbababbbbb : SqPack.T5.Geo22.S6051c8f242f118bb.fees.pass 25 5 (select hg1aaabbabababbbbababbbbb hw) (select vg1aaabbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbabababbbbababbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababbbbb hg1aaabbabababbbbababbbbb vg1aaabbabababbbbababbbbb cents1aaabbabababbbbababbbbb
theorem g1aaabbabababbbbababbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbababbbb := cutY (region := r1aaabbabababbbbababbbb) g1aaabbabababbbbababbbba g1aaabbabababbbbababbbbb
theorem g1aaabbabababbbbababbb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbababbb := cutX (region := r1aaabbabababbbbababbb) g1aaabbabababbbbababbba g1aaabbabababbbbababbbb
theorem g1aaabbabababbbbababb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbababb := cutY (region := r1aaabbabababbbbababb) g1aaabbabababbbbababba g1aaabbabababbbbababbb
theorem g1aaabbabababbbbabab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabab := cutX (region := r1aaabbabababbbbabab) g1aaabbabababbbbababa g1aaabbabababbbbababb
theorem g1aaabbabababbbbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbaba := cutY (region := r1aaabbabababbbbaba) g1aaabbabababbbbabaa g1aaabbabababbbbabab
noncomputable def r1aaabbabababbbbabb : Panel := {r1aaabbabababbbbab with xl := r1aaabbabababbbbab.xl.mid r1aaabbabababbbbab.xr}
noncomputable def r1aaabbabababbbbabba : Panel := {r1aaabbabababbbbabb with yr := r1aaabbabababbbbabb.yl.mid r1aaabbabababbbbabb.yr}
noncomputable def r1aaabbabababbbbabbaa : Panel := {r1aaabbabababbbbabba with xr := r1aaabbabababbbbabba.xl.mid r1aaabbabababbbbabba.xr}
noncomputable def r1aaabbabababbbbabbaaa : Panel := {r1aaabbabababbbbabbaa with yr := r1aaabbabababbbbabbaa.yl.mid r1aaabbabababbbbabbaa.yr}
noncomputable def r1aaabbabababbbbabbaaaa : Panel := {r1aaabbabababbbbabbaaa with xr := r1aaabbabababbbbabbaaa.xl.mid r1aaabbabababbbbabbaaa.xr}
noncomputable def r1aaabbabababbbbabbaaaaa : Panel := {r1aaabbabababbbbabbaaaa with yr := r1aaabbabababbbbabbaaaa.yl.mid r1aaabbabababbbbabbaaaa.yr}
noncomputable def hg1aaabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbaaaaa : SqPack.T5.Geo22.Sa4090f3ba145f703.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4090f3ba145f703.valid
theorem cents1aaabbabababbbbabbaaaaa : SqPack.T5.Geo22.Sa4090f3ba145f703.fees.pass 25 5 (select hg1aaabbabababbbbabbaaaaa hw) (select vg1aaabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbaaaaa hg1aaabbabababbbbabbaaaaa vg1aaabbabababbbbabbaaaaa cents1aaabbabababbbbabbaaaaa
noncomputable def r1aaabbabababbbbabbaaaab : Panel := {r1aaabbabababbbbabbaaaa with yl := r1aaabbabababbbbabbaaaa.yl.mid r1aaabbabababbbbabbaaaa.yr}
noncomputable def r1aaabbabababbbbabbaaaaba : Panel := {r1aaabbabababbbbabbaaaab with xr := r1aaabbabababbbbabbaaaab.xl.mid r1aaabbabababbbbabbaaaab.xr}
noncomputable def hg1aaabbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbaaaaba : SqPack.T5.Geo22.S1dfe786e507e6ab9.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfe786e507e6ab9.valid
theorem cents1aaabbabababbbbabbaaaaba : SqPack.T5.Geo22.S1dfe786e507e6ab9.fees.pass 25 5 (select hg1aaabbabababbbbabbaaaaba hw) (select vg1aaabbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbaaaaba hg1aaabbabababbbbabbaaaaba vg1aaabbabababbbbabbaaaaba cents1aaabbabababbbbabbaaaaba
noncomputable def r1aaabbabababbbbabbaaaabb : Panel := {r1aaabbabababbbbabbaaaab with xl := r1aaabbabababbbbabbaaaab.xl.mid r1aaabbabababbbbabbaaaab.xr}
noncomputable def hg1aaabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbaaaabb : SqPack.T5.Geo22.Sd722a1faa3a32a24.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd722a1faa3a32a24.valid
theorem cents1aaabbabababbbbabbaaaabb : SqPack.T5.Geo22.Sd722a1faa3a32a24.fees.pass 25 5 (select hg1aaabbabababbbbabbaaaabb hw) (select vg1aaabbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbaaaabb hg1aaabbabababbbbabbaaaabb vg1aaabbabababbbbabbaaaabb cents1aaabbabababbbbabbaaaabb
theorem g1aaabbabababbbbabbaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaaab := cutX (region := r1aaabbabababbbbabbaaaab) g1aaabbabababbbbabbaaaaba g1aaabbabababbbbabbaaaabb
theorem g1aaabbabababbbbabbaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaaa := cutY (region := r1aaabbabababbbbabbaaaa) g1aaabbabababbbbabbaaaaa g1aaabbabababbbbabbaaaab
noncomputable def r1aaabbabababbbbabbaaab : Panel := {r1aaabbabababbbbabbaaa with xl := r1aaabbabababbbbabbaaa.xl.mid r1aaabbabababbbbabbaaa.xr}
noncomputable def hg1aaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbaaab : SqPack.T5.Geo22.S7a60034f8a51ad57.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a60034f8a51ad57.valid
theorem cents1aaabbabababbbbabbaaab : SqPack.T5.Geo22.S7a60034f8a51ad57.fees.pass 25 5 (select hg1aaabbabababbbbabbaaab hw) (select vg1aaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbaaab hg1aaabbabababbbbabbaaab vg1aaabbabababbbbabbaaab cents1aaabbabababbbbabbaaab
theorem g1aaabbabababbbbabbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaa := cutX (region := r1aaabbabababbbbabbaaa) g1aaabbabababbbbabbaaaa g1aaabbabababbbbabbaaab
noncomputable def r1aaabbabababbbbabbaab : Panel := {r1aaabbabababbbbabbaa with yl := r1aaabbabababbbbabbaa.yl.mid r1aaabbabababbbbabbaa.yr}
noncomputable def hg1aaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbaab : SqPack.T5.Geo22.Sea5fbf3fdd3f3c87.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5fbf3fdd3f3c87.valid
theorem cents1aaabbabababbbbabbaab : SqPack.T5.Geo22.Sea5fbf3fdd3f3c87.fees.pass 25 5 (select hg1aaabbabababbbbabbaab hw) (select vg1aaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbaab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbaab hg1aaabbabababbbbabbaab vg1aaabbabababbbbabbaab cents1aaabbabababbbbabbaab
theorem g1aaabbabababbbbabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabbaa := cutY (region := r1aaabbabababbbbabbaa) g1aaabbabababbbbabbaaa g1aaabbabababbbbabbaab
noncomputable def r1aaabbabababbbbabbab : Panel := {r1aaabbabababbbbabba with xl := r1aaabbabababbbbabba.xl.mid r1aaabbabababbbbabba.xr}
noncomputable def hg1aaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbab : SqPack.T5.Geo22.Se1e777fb293e80f3.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e777fb293e80f3.valid
theorem cents1aaabbabababbbbabbab : SqPack.T5.Geo22.Se1e777fb293e80f3.fees.pass 25 5 (select hg1aaabbabababbbbabbab hw) (select vg1aaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbab hg1aaabbabababbbbabbab vg1aaabbabababbbbabbab cents1aaabbabababbbbabbab
theorem g1aaabbabababbbbabba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabba := cutX (region := r1aaabbabababbbbabba) g1aaabbabababbbbabbaa g1aaabbabababbbbabbab
noncomputable def r1aaabbabababbbbabbb : Panel := {r1aaabbabababbbbabb with yl := r1aaabbabababbbbabb.yl.mid r1aaabbabababbbbabb.yr}
noncomputable def hg1aaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbb : SqPack.T5.Geo22.Sc23c70feb07f4303.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23c70feb07f4303.valid
theorem cents1aaabbabababbbbabbb : SqPack.T5.Geo22.Sc23c70feb07f4303.fees.pass 25 5 (select hg1aaabbabababbbbabbb hw) (select vg1aaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbb hg1aaabbabababbbbabbb vg1aaabbabababbbbabbb cents1aaabbabababbbbabbb
theorem g1aaabbabababbbbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbabb := cutY (region := r1aaabbabababbbbabb) g1aaabbabababbbbabba g1aaabbabababbbbabbb
theorem g1aaabbabababbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbab := cutX (region := r1aaabbabababbbbab) g1aaabbabababbbbaba g1aaabbabababbbbabb
theorem g1aaabbabababbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbba := cutY (region := r1aaabbabababbbba) g1aaabbabababbbbaa g1aaabbabababbbbab
noncomputable def r1aaabbabababbbbb : Panel := {r1aaabbabababbbb with xl := r1aaabbabababbbb.xl.mid r1aaabbabababbbb.xr}
noncomputable def hg1aaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbb : SqPack.T5.Geo22.S8f9346b098d1c3a3.fees.valid (3/131072) (7/262144) r1aaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9346b098d1c3a3.valid
theorem cents1aaabbabababbbbb : SqPack.T5.Geo22.S8f9346b098d1c3a3.fees.pass 25 5 (select hg1aaabbabababbbbb hw) (select vg1aaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbabababbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbb hg1aaabbabababbbbb vg1aaabbabababbbbb cents1aaabbabababbbbb
theorem g1aaabbabababbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbbb := cutX (region := r1aaabbabababbbb) g1aaabbabababbbba g1aaabbabababbbbb
theorem g1aaabbabababbb : At table 25 5 (3/131072) (7/262144) r1aaabbabababbb := cutY (region := r1aaabbabababbb) g1aaabbabababbba g1aaabbabababbbb
theorem g1aaabbabababb : At table 25 5 (3/131072) (7/262144) r1aaabbabababb := cutX (region := r1aaabbabababb) g1aaabbabababba g1aaabbabababbb
#print axioms g1aaabbabababb
end SqPack.T5.Cell22.Cut25N5B0
