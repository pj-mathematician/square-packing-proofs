import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00785
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01182
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01445
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbabababbba : Panel := {r1aaabbabababbb with yr := r1aaabbabababbb.yl.mid r1aaabbabababbb.yr}
noncomputable def r1aaabbabababbbaa : Panel := {r1aaabbabababbba with xr := r1aaabbabababbba.xl.mid r1aaabbabababbba.xr}
noncomputable def r1aaabbabababbbaaa : Panel := {r1aaabbabababbbaa with yr := r1aaabbabababbbaa.yl.mid r1aaabbabababbbaa.yr}
noncomputable def hg1aaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaaa : SqPack.T5.Geo22.S2c47cc322d4782af.fees.valid (3/131072) (7/262144) r1aaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c47cc322d4782af.valid
theorem cents1aaabbabababbbaaa : SqPack.T5.Geo22.S2c47cc322d4782af.fees.pass 15 5 (select hg1aaabbabababbbaaa hw) (select vg1aaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaaa hg1aaabbabababbbaaa vg1aaabbabababbbaaa cents1aaabbabababbbaaa
noncomputable def r1aaabbabababbbaab : Panel := {r1aaabbabababbbaa with yl := r1aaabbabababbbaa.yl.mid r1aaabbabababbbaa.yr}
noncomputable def r1aaabbabababbbaaba : Panel := {r1aaabbabababbbaab with xr := r1aaabbabababbbaab.xl.mid r1aaabbabababbbaab.xr}
noncomputable def hg1aaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaaba : SqPack.T5.Geo22.S2e37777e62258855.fees.valid (3/131072) (7/262144) r1aaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e37777e62258855.valid
theorem cents1aaabbabababbbaaba : SqPack.T5.Geo22.S2e37777e62258855.fees.pass 15 5 (select hg1aaabbabababbbaaba hw) (select vg1aaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbabababbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaaba hg1aaabbabababbbaaba vg1aaabbabababbbaaba cents1aaabbabababbbaaba
noncomputable def r1aaabbabababbbaabb : Panel := {r1aaabbabababbbaab with xl := r1aaabbabababbbaab.xl.mid r1aaabbabababbbaab.xr}
noncomputable def r1aaabbabababbbaabba : Panel := {r1aaabbabababbbaabb with yr := r1aaabbabababbbaabb.yl.mid r1aaabbabababbbaabb.yr}
noncomputable def r1aaabbabababbbaabbaa : Panel := {r1aaabbabababbbaabba with xr := r1aaabbabababbbaabba.xl.mid r1aaabbabababbbaabba.xr}
noncomputable def hg1aaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbaa : SqPack.T5.Geo22.S5ec6e125d5346a68.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec6e125d5346a68.valid
theorem cents1aaabbabababbbaabbaa : SqPack.T5.Geo22.S5ec6e125d5346a68.fees.pass 15 5 (select hg1aaabbabababbbaabbaa hw) (select vg1aaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbaa hg1aaabbabababbbaabbaa vg1aaabbabababbbaabbaa cents1aaabbabababbbaabbaa
noncomputable def r1aaabbabababbbaabbab : Panel := {r1aaabbabababbbaabba with xl := r1aaabbabababbbaabba.xl.mid r1aaabbabababbbaabba.xr}
noncomputable def r1aaabbabababbbaabbaba : Panel := {r1aaabbabababbbaabbab with yr := r1aaabbabababbbaabbab.yl.mid r1aaabbabababbbaabbab.yr}
noncomputable def r1aaabbabababbbaabbabaa : Panel := {r1aaabbabababbbaabbaba with xr := r1aaabbabababbbaabbaba.xl.mid r1aaabbabababbbaabbaba.xr}
noncomputable def hg1aaabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbabaa : SqPack.T5.Geo22.S729097cfeccc276f.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S729097cfeccc276f.valid
theorem cents1aaabbabababbbaabbabaa : SqPack.T5.Geo22.S729097cfeccc276f.fees.pass 15 5 (select hg1aaabbabababbbaabbabaa hw) (select vg1aaabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbabaa hg1aaabbabababbbaabbabaa vg1aaabbabababbbaabbabaa cents1aaabbabababbbaabbabaa
noncomputable def r1aaabbabababbbaabbabab : Panel := {r1aaabbabababbbaabbaba with xl := r1aaabbabababbbaabbaba.xl.mid r1aaabbabababbbaabbaba.xr}
noncomputable def r1aaabbabababbbaabbababa : Panel := {r1aaabbabababbbaabbabab with yr := r1aaabbabababbbaabbabab.yl.mid r1aaabbabababbbaabbabab.yr}
noncomputable def hg1aaabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbababa : SqPack.T5.Geo22.S5dc21a92db522318.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc21a92db522318.valid
theorem cents1aaabbabababbbaabbababa : SqPack.T5.Geo22.S5dc21a92db522318.fees.pass 15 5 (select hg1aaabbabababbbaabbababa hw) (select vg1aaabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbababa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbababa hg1aaabbabababbbaabbababa vg1aaabbabababbbaabbababa cents1aaabbabababbbaabbababa
noncomputable def r1aaabbabababbbaabbababb : Panel := {r1aaabbabababbbaabbabab with yl := r1aaabbabababbbaabbabab.yl.mid r1aaabbabababbbaabbabab.yr}
noncomputable def r1aaabbabababbbaabbababba : Panel := {r1aaabbabababbbaabbababb with xr := r1aaabbabababbbaabbababb.xl.mid r1aaabbabababbbaabbababb.xr}
noncomputable def hg1aaabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbababba : SqPack.T5.Geo22.S8ee55c0e8ffb581b.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee55c0e8ffb581b.valid
theorem cents1aaabbabababbbaabbababba : SqPack.T5.Geo22.S8ee55c0e8ffb581b.fees.pass 15 5 (select hg1aaabbabababbbaabbababba hw) (select vg1aaabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbababba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbababba hg1aaabbabababbbaabbababba vg1aaabbabababbbaabbababba cents1aaabbabababbbaabbababba
noncomputable def r1aaabbabababbbaabbababbb : Panel := {r1aaabbabababbbaabbababb with xl := r1aaabbabababbbaabbababb.xl.mid r1aaabbabababbbaabbababb.xr}
noncomputable def hg1aaabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbababbb : SqPack.T5.Geo22.Sf0a4572ad39b53e2.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a4572ad39b53e2.valid
theorem cents1aaabbabababbbaabbababbb : SqPack.T5.Geo22.Sf0a4572ad39b53e2.fees.pass 15 5 (select hg1aaabbabababbbaabbababbb hw) (select vg1aaabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbababbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbababbb hg1aaabbabababbbaabbababbb vg1aaabbabababbbaabbababbb cents1aaabbabababbbaabbababbb
theorem g1aaabbabababbbaabbababb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbababb := cutX (region := r1aaabbabababbbaabbababb) g1aaabbabababbbaabbababba g1aaabbabababbbaabbababbb
theorem g1aaabbabababbbaabbabab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbabab := cutY (region := r1aaabbabababbbaabbabab) g1aaabbabababbbaabbababa g1aaabbabababbbaabbababb
theorem g1aaabbabababbbaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbaba := cutX (region := r1aaabbabababbbaabbaba) g1aaabbabababbbaabbabaa g1aaabbabababbbaabbabab
noncomputable def r1aaabbabababbbaabbabb : Panel := {r1aaabbabababbbaabbab with yl := r1aaabbabababbbaabbab.yl.mid r1aaabbabababbbaabbab.yr}
noncomputable def r1aaabbabababbbaabbabba : Panel := {r1aaabbabababbbaabbabb with xr := r1aaabbabababbbaabbabb.xl.mid r1aaabbabababbbaabbabb.xr}
noncomputable def hg1aaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbabba : SqPack.T5.Geo22.Sebd04054a2fa8df8.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd04054a2fa8df8.valid
theorem cents1aaabbabababbbaabbabba : SqPack.T5.Geo22.Sebd04054a2fa8df8.fees.pass 15 5 (select hg1aaabbabababbbaabbabba hw) (select vg1aaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbabba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbabba hg1aaabbabababbbaabbabba vg1aaabbabababbbaabbabba cents1aaabbabababbbaabbabba
noncomputable def r1aaabbabababbbaabbabbb : Panel := {r1aaabbabababbbaabbabb with xl := r1aaabbabababbbaabbabb.xl.mid r1aaabbabababbbaabbabb.xr}
noncomputable def r1aaabbabababbbaabbabbba : Panel := {r1aaabbabababbbaabbabbb with yr := r1aaabbabababbbaabbabbb.yl.mid r1aaabbabababbbaabbabbb.yr}
noncomputable def r1aaabbabababbbaabbabbbaa : Panel := {r1aaabbabababbbaabbabbba with xr := r1aaabbabababbbaabbabbba.xl.mid r1aaabbabababbbaabbabbba.xr}
noncomputable def hg1aaabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbabbbaa : SqPack.T5.Geo22.S4213df6007dff87e.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4213df6007dff87e.valid
theorem cents1aaabbabababbbaabbabbbaa : SqPack.T5.Geo22.S4213df6007dff87e.fees.pass 15 5 (select hg1aaabbabababbbaabbabbbaa hw) (select vg1aaabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbabbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbabbbaa hg1aaabbabababbbaabbabbbaa vg1aaabbabababbbaabbabbbaa cents1aaabbabababbbaabbabbbaa
noncomputable def r1aaabbabababbbaabbabbbab : Panel := {r1aaabbabababbbaabbabbba with xl := r1aaabbabababbbaabbabbba.xl.mid r1aaabbabababbbaabbabbba.xr}
noncomputable def hg1aaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbabbbab : SqPack.T5.Geo22.S5149e7e2ef9a7662.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5149e7e2ef9a7662.valid
theorem cents1aaabbabababbbaabbabbbab : SqPack.T5.Geo22.S5149e7e2ef9a7662.fees.pass 15 5 (select hg1aaabbabababbbaabbabbbab hw) (select vg1aaabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbabbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbabbbab hg1aaabbabababbbaabbabbbab vg1aaabbabababbbaabbabbbab cents1aaabbabababbbaabbabbbab
theorem g1aaabbabababbbaabbabbba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbabbba := cutX (region := r1aaabbabababbbaabbabbba) g1aaabbabababbbaabbabbbaa g1aaabbabababbbaabbabbbab
noncomputable def r1aaabbabababbbaabbabbbb : Panel := {r1aaabbabababbbaabbabbb with yl := r1aaabbabababbbaabbabbb.yl.mid r1aaabbabababbbaabbabbb.yr}
noncomputable def hg1aaabbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbabbbb : SqPack.T5.Geo22.S31b1db0565eefebf.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b1db0565eefebf.valid
theorem cents1aaabbabababbbaabbabbbb : SqPack.T5.Geo22.S31b1db0565eefebf.fees.pass 15 5 (select hg1aaabbabababbbaabbabbbb hw) (select vg1aaabbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbabbbb hg1aaabbabababbbaabbabbbb vg1aaabbabababbbaabbabbbb cents1aaabbabababbbaabbabbbb
theorem g1aaabbabababbbaabbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbabbb := cutY (region := r1aaabbabababbbaabbabbb) g1aaabbabababbbaabbabbba g1aaabbabababbbaabbabbbb
theorem g1aaabbabababbbaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbabb := cutX (region := r1aaabbabababbbaabbabb) g1aaabbabababbbaabbabba g1aaabbabababbbaabbabbb
theorem g1aaabbabababbbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbab := cutY (region := r1aaabbabababbbaabbab) g1aaabbabababbbaabbaba g1aaabbabababbbaabbabb
theorem g1aaabbabababbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabba := cutX (region := r1aaabbabababbbaabba) g1aaabbabababbbaabbaa g1aaabbabababbbaabbab
noncomputable def r1aaabbabababbbaabbb : Panel := {r1aaabbabababbbaabb with yl := r1aaabbabababbbaabb.yl.mid r1aaabbabababbbaabb.yr}
noncomputable def r1aaabbabababbbaabbba : Panel := {r1aaabbabababbbaabbb with xr := r1aaabbabababbbaabbb.xl.mid r1aaabbabababbbaabbb.xr}
noncomputable def hg1aaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbba : SqPack.T5.Geo22.S7c90d22d19880408.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c90d22d19880408.valid
theorem cents1aaabbabababbbaabbba : SqPack.T5.Geo22.S7c90d22d19880408.fees.pass 15 5 (select hg1aaabbabababbbaabbba hw) (select vg1aaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbba hg1aaabbabababbbaabbba vg1aaabbabababbbaabbba cents1aaabbabababbbaabbba
noncomputable def r1aaabbabababbbaabbbb : Panel := {r1aaabbabababbbaabbb with xl := r1aaabbabababbbaabbb.xl.mid r1aaabbabababbbaabbb.xr}
noncomputable def r1aaabbabababbbaabbbba : Panel := {r1aaabbabababbbaabbbb with yr := r1aaabbabababbbaabbbb.yl.mid r1aaabbabababbbaabbbb.yr}
noncomputable def r1aaabbabababbbaabbbbaa : Panel := {r1aaabbabababbbaabbbba with xr := r1aaabbabababbbaabbbba.xl.mid r1aaabbabababbbaabbbba.xr}
noncomputable def hg1aaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbaa : SqPack.T5.Geo22.S14a7e5b773bb2632.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a7e5b773bb2632.valid
theorem cents1aaabbabababbbaabbbbaa : SqPack.T5.Geo22.S14a7e5b773bb2632.fees.pass 15 5 (select hg1aaabbabababbbaabbbbaa hw) (select vg1aaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbaa hg1aaabbabababbbaabbbbaa vg1aaabbabababbbaabbbbaa cents1aaabbabababbbaabbbbaa
noncomputable def r1aaabbabababbbaabbbbab : Panel := {r1aaabbabababbbaabbbba with xl := r1aaabbabababbbaabbbba.xl.mid r1aaabbabababbbaabbbba.xr}
noncomputable def hg1aaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbab : SqPack.T5.Geo22.S74df0725a658f6eb.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74df0725a658f6eb.valid
theorem cents1aaabbabababbbaabbbbab : SqPack.T5.Geo22.S74df0725a658f6eb.fees.pass 15 5 (select hg1aaabbabababbbaabbbbab hw) (select vg1aaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbab hg1aaabbabababbbaabbbbab vg1aaabbabababbbaabbbbab cents1aaabbabababbbaabbbbab
theorem g1aaabbabababbbaabbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbbba := cutX (region := r1aaabbabababbbaabbbba) g1aaabbabababbbaabbbbaa g1aaabbabababbbaabbbbab
noncomputable def r1aaabbabababbbaabbbbb : Panel := {r1aaabbabababbbaabbbb with yl := r1aaabbabababbbaabbbb.yl.mid r1aaabbabababbbaabbbb.yr}
noncomputable def r1aaabbabababbbaabbbbba : Panel := {r1aaabbabababbbaabbbbb with xr := r1aaabbabababbbaabbbbb.xl.mid r1aaabbabababbbaabbbbb.xr}
noncomputable def r1aaabbabababbbaabbbbbaa : Panel := {r1aaabbabababbbaabbbbba with yr := r1aaabbabababbbaabbbbba.yl.mid r1aaabbabababbbaabbbbba.yr}
noncomputable def r1aaabbabababbbaabbbbbaaa : Panel := {r1aaabbabababbbaabbbbbaa with xr := r1aaabbabababbbaabbbbbaa.xl.mid r1aaabbabababbbaabbbbbaa.xr}
noncomputable def hg1aaabbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbbaaa : SqPack.T5.Geo22.Sc4decb7cfa234915.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4decb7cfa234915.valid
theorem cents1aaabbabababbbaabbbbbaaa : SqPack.T5.Geo22.Sc4decb7cfa234915.fees.pass 15 5 (select hg1aaabbabababbbaabbbbbaaa hw) (select vg1aaabbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbbaaa hg1aaabbabababbbaabbbbbaaa vg1aaabbabababbbaabbbbbaaa cents1aaabbabababbbaabbbbbaaa
noncomputable def r1aaabbabababbbaabbbbbaab : Panel := {r1aaabbabababbbaabbbbbaa with xl := r1aaabbabababbbaabbbbbaa.xl.mid r1aaabbabababbbaabbbbbaa.xr}
noncomputable def hg1aaabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbbaab : SqPack.T5.Geo22.S79dadde55c35a251.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79dadde55c35a251.valid
theorem cents1aaabbabababbbaabbbbbaab : SqPack.T5.Geo22.S79dadde55c35a251.fees.pass 15 5 (select hg1aaabbabababbbaabbbbbaab hw) (select vg1aaabbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbbaab hg1aaabbabababbbaabbbbbaab vg1aaabbabababbbaabbbbbaab cents1aaabbabababbbaabbbbbaab
theorem g1aaabbabababbbaabbbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbbaa := cutX (region := r1aaabbabababbbaabbbbbaa) g1aaabbabababbbaabbbbbaaa g1aaabbabababbbaabbbbbaab
noncomputable def r1aaabbabababbbaabbbbbab : Panel := {r1aaabbabababbbaabbbbba with yl := r1aaabbabababbbaabbbbba.yl.mid r1aaabbabababbbaabbbbba.yr}
noncomputable def r1aaabbabababbbaabbbbbaba : Panel := {r1aaabbabababbbaabbbbbab with xr := r1aaabbabababbbaabbbbbab.xl.mid r1aaabbabababbbaabbbbbab.xr}
noncomputable def hg1aaabbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbbaba : SqPack.T5.Geo22.S05ed6a5306c7714b.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ed6a5306c7714b.valid
theorem cents1aaabbabababbbaabbbbbaba : SqPack.T5.Geo22.S05ed6a5306c7714b.fees.pass 15 5 (select hg1aaabbabababbbaabbbbbaba hw) (select vg1aaabbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbbaba hg1aaabbabababbbaabbbbbaba vg1aaabbabababbbaabbbbbaba cents1aaabbabababbbaabbbbbaba
noncomputable def r1aaabbabababbbaabbbbbabb : Panel := {r1aaabbabababbbaabbbbbab with xl := r1aaabbabababbbaabbbbbab.xl.mid r1aaabbabababbbaabbbbbab.xr}
noncomputable def hg1aaabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbbabb : SqPack.T5.Geo22.S67efd2b922e7bd7d.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67efd2b922e7bd7d.valid
theorem cents1aaabbabababbbaabbbbbabb : SqPack.T5.Geo22.S67efd2b922e7bd7d.fees.pass 15 5 (select hg1aaabbabababbbaabbbbbabb hw) (select vg1aaabbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbbabb hg1aaabbabababbbaabbbbbabb vg1aaabbabababbbaabbbbbabb cents1aaabbabababbbaabbbbbabb
theorem g1aaabbabababbbaabbbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbbab := cutX (region := r1aaabbabababbbaabbbbbab) g1aaabbabababbbaabbbbbaba g1aaabbabababbbaabbbbbabb
theorem g1aaabbabababbbaabbbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbba := cutY (region := r1aaabbabababbbaabbbbba) g1aaabbabababbbaabbbbbaa g1aaabbabababbbaabbbbbab
noncomputable def r1aaabbabababbbaabbbbbb : Panel := {r1aaabbabababbbaabbbbb with xl := r1aaabbabababbbaabbbbb.xl.mid r1aaabbabababbbaabbbbb.xr}
noncomputable def hg1aaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbbb : SqPack.T5.Geo22.S91890f9b8989529c.fees.valid (3/131072) (7/262144) r1aaabbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91890f9b8989529c.valid
theorem cents1aaabbabababbbaabbbbbb : SqPack.T5.Geo22.S91890f9b8989529c.fees.pass 15 5 (select hg1aaabbabababbbaabbbbbb hw) (select vg1aaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbbb hg1aaabbabababbbaabbbbbb vg1aaabbabababbbaabbbbbb cents1aaabbabababbbaabbbbbb
theorem g1aaabbabababbbaabbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbbbb := cutX (region := r1aaabbabababbbaabbbbb) g1aaabbabababbbaabbbbba g1aaabbabababbbaabbbbbb
theorem g1aaabbabababbbaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbbb := cutY (region := r1aaabbabababbbaabbbb) g1aaabbabababbbaabbbba g1aaabbabababbbaabbbbb
theorem g1aaabbabababbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabbb := cutX (region := r1aaabbabababbbaabbb) g1aaabbabababbbaabbba g1aaabbabababbbaabbbb
theorem g1aaabbabababbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaabb := cutY (region := r1aaabbabababbbaabb) g1aaabbabababbbaabba g1aaabbabababbbaabbb
theorem g1aaabbabababbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaab := cutX (region := r1aaabbabababbbaab) g1aaabbabababbbaaba g1aaabbabababbbaabb
theorem g1aaabbabababbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaa := cutY (region := r1aaabbabababbbaa) g1aaabbabababbbaaa g1aaabbabababbbaab
noncomputable def r1aaabbabababbbab : Panel := {r1aaabbabababbba with xl := r1aaabbabababbba.xl.mid r1aaabbabababbba.xr}
noncomputable def r1aaabbabababbbaba : Panel := {r1aaabbabababbbab with yr := r1aaabbabababbbab.yl.mid r1aaabbabababbbab.yr}
noncomputable def r1aaabbabababbbabaa : Panel := {r1aaabbabababbbaba with xr := r1aaabbabababbbaba.xl.mid r1aaabbabababbbaba.xr}
noncomputable def r1aaabbabababbbabaaa : Panel := {r1aaabbabababbbabaa with yr := r1aaabbabababbbabaa.yl.mid r1aaabbabababbbabaa.yr}
noncomputable def r1aaabbabababbbabaaaa : Panel := {r1aaabbabababbbabaaa with xr := r1aaabbabababbbabaaa.xl.mid r1aaabbabababbbabaaa.xr}
noncomputable def r1aaabbabababbbabaaaaa : Panel := {r1aaabbabababbbabaaaa with yr := r1aaabbabababbbabaaaa.yl.mid r1aaabbabababbbabaaaa.yr}
noncomputable def r1aaabbabababbbabaaaaaa : Panel := {r1aaabbabababbbabaaaaa with xr := r1aaabbabababbbabaaaaa.xl.mid r1aaabbabababbbabaaaaa.xr}
noncomputable def hg1aaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaaaa : SqPack.T5.Geo22.Sf8622868a77ec5b9.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8622868a77ec5b9.valid
theorem cents1aaabbabababbbabaaaaaa : SqPack.T5.Geo22.Sf8622868a77ec5b9.fees.pass 15 5 (select hg1aaabbabababbbabaaaaaa hw) (select vg1aaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaaaa hg1aaabbabababbbabaaaaaa vg1aaabbabababbbabaaaaaa cents1aaabbabababbbabaaaaaa
noncomputable def r1aaabbabababbbabaaaaab : Panel := {r1aaabbabababbbabaaaaa with xl := r1aaabbabababbbabaaaaa.xl.mid r1aaabbabababbbabaaaaa.xr}
noncomputable def r1aaabbabababbbabaaaaaba : Panel := {r1aaabbabababbbabaaaaab with yr := r1aaabbabababbbabaaaaab.yl.mid r1aaabbabababbbabaaaaab.yr}
noncomputable def r1aaabbabababbbabaaaaabaa : Panel := {r1aaabbabababbbabaaaaaba with xr := r1aaabbabababbbabaaaaaba.xl.mid r1aaabbabababbbabaaaaaba.xr}
noncomputable def hg1aaabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaaabaa : SqPack.T5.Geo22.S3097695cb3a19d37.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3097695cb3a19d37.valid
theorem cents1aaabbabababbbabaaaaabaa : SqPack.T5.Geo22.S3097695cb3a19d37.fees.pass 15 5 (select hg1aaabbabababbbabaaaaabaa hw) (select vg1aaabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaaabaa hg1aaabbabababbbabaaaaabaa vg1aaabbabababbbabaaaaabaa cents1aaabbabababbbabaaaaabaa
noncomputable def r1aaabbabababbbabaaaaabab : Panel := {r1aaabbabababbbabaaaaaba with xl := r1aaabbabababbbabaaaaaba.xl.mid r1aaabbabababbbabaaaaaba.xr}
noncomputable def hg1aaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaaabab : SqPack.T5.Geo22.S595f0c05890f9530.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S595f0c05890f9530.valid
theorem cents1aaabbabababbbabaaaaabab : SqPack.T5.Geo22.S595f0c05890f9530.fees.pass 15 5 (select hg1aaabbabababbbabaaaaabab hw) (select vg1aaabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaaabab hg1aaabbabababbbabaaaaabab vg1aaabbabababbbabaaaaabab cents1aaabbabababbbabaaaaabab
theorem g1aaabbabababbbabaaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaaba := cutX (region := r1aaabbabababbbabaaaaaba) g1aaabbabababbbabaaaaabaa g1aaabbabababbbabaaaaabab
noncomputable def r1aaabbabababbbabaaaaabb : Panel := {r1aaabbabababbbabaaaaab with yl := r1aaabbabababbbabaaaaab.yl.mid r1aaabbabababbbabaaaaab.yr}
noncomputable def r1aaabbabababbbabaaaaabba : Panel := {r1aaabbabababbbabaaaaabb with xr := r1aaabbabababbbabaaaaabb.xl.mid r1aaabbabababbbabaaaaabb.xr}
noncomputable def r1aaabbabababbbabaaaaabbaa : Panel := {r1aaabbabababbbabaaaaabba with yr := r1aaabbabababbbabaaaaabba.yl.mid r1aaabbabababbbabaaaaabba.yr}
noncomputable def hg1aaabbabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaaabbaa : SqPack.T5.Geo22.Scd9e26b3e0e1492a.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9e26b3e0e1492a.valid
theorem cents1aaabbabababbbabaaaaabbaa : SqPack.T5.Geo22.Scd9e26b3e0e1492a.fees.pass 15 5 (select hg1aaabbabababbbabaaaaabbaa hw) (select vg1aaabbabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaaabbaa hg1aaabbabababbbabaaaaabbaa vg1aaabbabababbbabaaaaabbaa cents1aaabbabababbbabaaaaabbaa
noncomputable def r1aaabbabababbbabaaaaabbab : Panel := {r1aaabbabababbbabaaaaabba with yl := r1aaabbabababbbabaaaaabba.yl.mid r1aaabbabababbbabaaaaabba.yr}
noncomputable def hg1aaabbabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaaabbab : SqPack.T5.Geo22.S5383001f871b6e10.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5383001f871b6e10.valid
theorem cents1aaabbabababbbabaaaaabbab : SqPack.T5.Geo22.S5383001f871b6e10.fees.pass 15 5 (select hg1aaabbabababbbabaaaaabbab hw) (select vg1aaabbabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaaabbab hg1aaabbabababbbabaaaaabbab vg1aaabbabababbbabaaaaabbab cents1aaabbabababbbabaaaaabbab
theorem g1aaabbabababbbabaaaaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaabba := cutY (region := r1aaabbabababbbabaaaaabba) g1aaabbabababbbabaaaaabbaa g1aaabbabababbbabaaaaabbab
noncomputable def r1aaabbabababbbabaaaaabbb : Panel := {r1aaabbabababbbabaaaaabb with xl := r1aaabbabababbbabaaaaabb.xl.mid r1aaabbabababbbabaaaaabb.xr}
noncomputable def hg1aaabbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaaabbb : SqPack.T5.Geo22.Sb7eca22509af275c.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7eca22509af275c.valid
theorem cents1aaabbabababbbabaaaaabbb : SqPack.T5.Geo22.Sb7eca22509af275c.fees.pass 15 5 (select hg1aaabbabababbbabaaaaabbb hw) (select vg1aaabbabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaaabbb hg1aaabbabababbbabaaaaabbb vg1aaabbabababbbabaaaaabbb cents1aaabbabababbbabaaaaabbb
theorem g1aaabbabababbbabaaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaabb := cutX (region := r1aaabbabababbbabaaaaabb) g1aaabbabababbbabaaaaabba g1aaabbabababbbabaaaaabbb
theorem g1aaabbabababbbabaaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaab := cutY (region := r1aaabbabababbbabaaaaab) g1aaabbabababbbabaaaaaba g1aaabbabababbbabaaaaabb
theorem g1aaabbabababbbabaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaa := cutX (region := r1aaabbabababbbabaaaaa) g1aaabbabababbbabaaaaaa g1aaabbabababbbabaaaaab
noncomputable def r1aaabbabababbbabaaaab : Panel := {r1aaabbabababbbabaaaa with yl := r1aaabbabababbbabaaaa.yl.mid r1aaabbabababbbabaaaa.yr}
noncomputable def r1aaabbabababbbabaaaaba : Panel := {r1aaabbabababbbabaaaab with xr := r1aaabbabababbbabaaaab.xl.mid r1aaabbabababbbabaaaab.xr}
noncomputable def hg1aaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaaba : SqPack.T5.Geo22.S903979dd75a17123.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903979dd75a17123.valid
theorem cents1aaabbabababbbabaaaaba : SqPack.T5.Geo22.S903979dd75a17123.fees.pass 15 5 (select hg1aaabbabababbbabaaaaba hw) (select vg1aaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaaba hg1aaabbabababbbabaaaaba vg1aaabbabababbbabaaaaba cents1aaabbabababbbabaaaaba
noncomputable def r1aaabbabababbbabaaaabb : Panel := {r1aaabbabababbbabaaaab with xl := r1aaabbabababbbabaaaab.xl.mid r1aaabbabababbbabaaaab.xr}
noncomputable def hg1aaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaabb : SqPack.T5.Geo22.Sb3da761dca92a706.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3da761dca92a706.valid
theorem cents1aaabbabababbbabaaaabb : SqPack.T5.Geo22.Sb3da761dca92a706.fees.pass 15 5 (select hg1aaabbabababbbabaaaabb hw) (select vg1aaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaabb hg1aaabbabababbbabaaaabb vg1aaabbabababbbabaaaabb cents1aaabbabababbbabaaaabb
theorem g1aaabbabababbbabaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaab := cutX (region := r1aaabbabababbbabaaaab) g1aaabbabababbbabaaaaba g1aaabbabababbbabaaaabb
theorem g1aaabbabababbbabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaaa := cutY (region := r1aaabbabababbbabaaaa) g1aaabbabababbbabaaaaa g1aaabbabababbbabaaaab
noncomputable def r1aaabbabababbbabaaab : Panel := {r1aaabbabababbbabaaa with xl := r1aaabbabababbbabaaa.xl.mid r1aaabbabababbbabaaa.xr}
noncomputable def hg1aaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaab : SqPack.T5.Geo22.S70a3a5d63b93cc00.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a3a5d63b93cc00.valid
theorem cents1aaabbabababbbabaaab : SqPack.T5.Geo22.S70a3a5d63b93cc00.fees.pass 15 5 (select hg1aaabbabababbbabaaab hw) (select vg1aaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaab hg1aaabbabababbbabaaab vg1aaabbabababbbabaaab cents1aaabbabababbbabaaab
theorem g1aaabbabababbbabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaa := cutX (region := r1aaabbabababbbabaaa) g1aaabbabababbbabaaaa g1aaabbabababbbabaaab
noncomputable def r1aaabbabababbbabaab : Panel := {r1aaabbabababbbabaa with yl := r1aaabbabababbbabaa.yl.mid r1aaabbabababbbabaa.yr}
noncomputable def r1aaabbabababbbabaaba : Panel := {r1aaabbabababbbabaab with xr := r1aaabbabababbbabaab.xl.mid r1aaabbabababbbabaab.xr}
noncomputable def r1aaabbabababbbabaabaa : Panel := {r1aaabbabababbbabaaba with yr := r1aaabbabababbbabaaba.yl.mid r1aaabbabababbbabaaba.yr}
noncomputable def r1aaabbabababbbabaabaaa : Panel := {r1aaabbabababbbabaabaa with xr := r1aaabbabababbbabaabaa.xl.mid r1aaabbabababbbabaabaa.xr}
noncomputable def r1aaabbabababbbabaabaaaa : Panel := {r1aaabbabababbbabaabaaa with yr := r1aaabbabababbbabaabaaa.yl.mid r1aaabbabababbbabaabaaa.yr}
noncomputable def r1aaabbabababbbabaabaaaaa : Panel := {r1aaabbabababbbabaabaaaa with xr := r1aaabbabababbbabaabaaaa.xl.mid r1aaabbabababbbabaabaaaa.xr}
noncomputable def hg1aaabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaabaaaaa : SqPack.T5.Geo22.Sbf322aabed65bce0.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf322aabed65bce0.valid
theorem cents1aaabbabababbbabaabaaaaa : SqPack.T5.Geo22.Sbf322aabed65bce0.fees.pass 15 5 (select hg1aaabbabababbbabaabaaaaa hw) (select vg1aaabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbabaabaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaabaaaaa hg1aaabbabababbbabaabaaaaa vg1aaabbabababbbabaabaaaaa cents1aaabbabababbbabaabaaaaa
noncomputable def r1aaabbabababbbabaabaaaab : Panel := {r1aaabbabababbbabaabaaaa with xl := r1aaabbabababbbabaabaaaa.xl.mid r1aaabbabababbbabaabaaaa.xr}
noncomputable def hg1aaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaabaaaab : SqPack.T5.Geo22.Sef2bf12f600c9a0e.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2bf12f600c9a0e.valid
theorem cents1aaabbabababbbabaabaaaab : SqPack.T5.Geo22.Sef2bf12f600c9a0e.fees.pass 15 5 (select hg1aaabbabababbbabaabaaaab hw) (select vg1aaabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabbabababbbabaabaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaabaaaab hg1aaabbabababbbabaabaaaab vg1aaabbabababbbabaabaaaab cents1aaabbabababbbabaabaaaab
theorem g1aaabbabababbbabaabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaabaaaa := cutX (region := r1aaabbabababbbabaabaaaa) g1aaabbabababbbabaabaaaaa g1aaabbabababbbabaabaaaab
noncomputable def r1aaabbabababbbabaabaaab : Panel := {r1aaabbabababbbabaabaaa with yl := r1aaabbabababbbabaabaaa.yl.mid r1aaabbabababbbabaabaaa.yr}
noncomputable def r1aaabbabababbbabaabaaaba : Panel := {r1aaabbabababbbabaabaaab with xr := r1aaabbabababbbabaabaaab.xl.mid r1aaabbabababbbabaabaaab.xr}
noncomputable def hg1aaabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaabaaaba : SqPack.T5.Geo22.S6ed534ed222ca9e3.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed534ed222ca9e3.valid
theorem cents1aaabbabababbbabaabaaaba : SqPack.T5.Geo22.S6ed534ed222ca9e3.fees.pass 15 5 (select hg1aaabbabababbbabaabaaaba hw) (select vg1aaabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabababbbabaabaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaabaaaba hg1aaabbabababbbabaabaaaba vg1aaabbabababbbabaabaaaba cents1aaabbabababbbabaabaaaba
noncomputable def r1aaabbabababbbabaabaaabb : Panel := {r1aaabbabababbbabaabaaab with xl := r1aaabbabababbbabaabaaab.xl.mid r1aaabbabababbbabaabaaab.xr}
noncomputable def hg1aaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaabaaabb : SqPack.T5.Geo22.S5ac0ac4b621e7ba3.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac0ac4b621e7ba3.valid
theorem cents1aaabbabababbbabaabaaabb : SqPack.T5.Geo22.S5ac0ac4b621e7ba3.fees.pass 15 5 (select hg1aaabbabababbbabaabaaabb hw) (select vg1aaabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabababbbabaabaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaabaaabb hg1aaabbabababbbabaabaaabb vg1aaabbabababbbabaabaaabb cents1aaabbabababbbabaabaaabb
theorem g1aaabbabababbbabaabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaabaaab := cutX (region := r1aaabbabababbbabaabaaab) g1aaabbabababbbabaabaaaba g1aaabbabababbbabaabaaabb
theorem g1aaabbabababbbabaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaabaaa := cutY (region := r1aaabbabababbbabaabaaa) g1aaabbabababbbabaabaaaa g1aaabbabababbbabaabaaab
noncomputable def r1aaabbabababbbabaabaab : Panel := {r1aaabbabababbbabaabaa with xl := r1aaabbabababbbabaabaa.xl.mid r1aaabbabababbbabaabaa.xr}
noncomputable def hg1aaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaabaab : SqPack.T5.Geo22.Safac6061f196c0bf.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safac6061f196c0bf.valid
theorem cents1aaabbabababbbabaabaab : SqPack.T5.Geo22.Safac6061f196c0bf.fees.pass 15 5 (select hg1aaabbabababbbabaabaab hw) (select vg1aaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabababbbabaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaabaab hg1aaabbabababbbabaabaab vg1aaabbabababbbabaabaab cents1aaabbabababbbabaabaab
theorem g1aaabbabababbbabaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaabaa := cutX (region := r1aaabbabababbbabaabaa) g1aaabbabababbbabaabaaa g1aaabbabababbbabaabaab
noncomputable def r1aaabbabababbbabaabab : Panel := {r1aaabbabababbbabaaba with yl := r1aaabbabababbbabaaba.yl.mid r1aaabbabababbbabaaba.yr}
noncomputable def hg1aaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaabab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaabab : SqPack.T5.Geo22.S65c0dbe02d576395.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65c0dbe02d576395.valid
theorem cents1aaabbabababbbabaabab : SqPack.T5.Geo22.S65c0dbe02d576395.fees.pass 15 5 (select hg1aaabbabababbbabaabab hw) (select vg1aaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbabababbbabaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaabab hg1aaabbabababbbabaabab vg1aaabbabababbbabaabab cents1aaabbabababbbabaabab
theorem g1aaabbabababbbabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaaba := cutY (region := r1aaabbabababbbabaaba) g1aaabbabababbbabaabaa g1aaabbabababbbabaabab
noncomputable def r1aaabbabababbbabaabb : Panel := {r1aaabbabababbbabaab with xl := r1aaabbabababbbabaab.xl.mid r1aaabbabababbbabaab.xr}
noncomputable def hg1aaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaabb : SqPack.T5.Geo22.S67d01687faf05beb.fees.valid (3/131072) (7/262144) r1aaabbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d01687faf05beb.valid
theorem cents1aaabbabababbbabaabb : SqPack.T5.Geo22.S67d01687faf05beb.fees.pass 15 5 (select hg1aaabbabababbbabaabb hw) (select vg1aaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabababbbabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaabb hg1aaabbabababbbabaabb vg1aaabbabababbbabaabb cents1aaabbabababbbabaabb
theorem g1aaabbabababbbabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaab := cutX (region := r1aaabbabababbbabaab) g1aaabbabababbbabaaba g1aaabbabababbbabaabb
theorem g1aaabbabababbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabaa := cutY (region := r1aaabbabababbbabaa) g1aaabbabababbbabaaa g1aaabbabababbbabaab
noncomputable def r1aaabbabababbbabab : Panel := {r1aaabbabababbbaba with xl := r1aaabbabababbbaba.xl.mid r1aaabbabababbbaba.xr}
noncomputable def hg1aaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabab : SqPack.T5.Geo22.S433067ebee34c3ed.fees.valid (3/131072) (7/262144) r1aaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433067ebee34c3ed.valid
theorem cents1aaabbabababbbabab : SqPack.T5.Geo22.S433067ebee34c3ed.fees.pass 15 5 (select hg1aaabbabababbbabab hw) (select vg1aaabbabababbbabab vw) = true := by decide +kernel
theorem g1aaabbabababbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabab hg1aaabbabababbbabab vg1aaabbabababbbabab cents1aaabbabababbbabab
theorem g1aaabbabababbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbaba := cutX (region := r1aaabbabababbbaba) g1aaabbabababbbabaa g1aaabbabababbbabab
noncomputable def r1aaabbabababbbabb : Panel := {r1aaabbabababbbab with yl := r1aaabbabababbbab.yl.mid r1aaabbabababbbab.yr}
noncomputable def hg1aaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabb : SqPack.T5.Geo22.Sac640ed13cf626dc.fees.valid (3/131072) (7/262144) r1aaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac640ed13cf626dc.valid
theorem cents1aaabbabababbbabb : SqPack.T5.Geo22.Sac640ed13cf626dc.fees.pass 15 5 (select hg1aaabbabababbbabb hw) (select vg1aaabbabababbbabb vw) = true := by decide +kernel
theorem g1aaabbabababbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabb hg1aaabbabababbbabb vg1aaabbabababbbabb cents1aaabbabababbbabb
theorem g1aaabbabababbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbab := cutY (region := r1aaabbabababbbab) g1aaabbabababbbaba g1aaabbabababbbabb
theorem g1aaabbabababbba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbba := cutX (region := r1aaabbabababbba) g1aaabbabababbbaa g1aaabbabababbbab
#print axioms g1aaabbabababbba
end SqPack.T5.Cell22.Cut15N5B0
