import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00834
import SqPack.T5.Geo22.P00862
import SqPack.T5.Geo22.P00864
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P00952
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01396
import SqPack.T5.Geo22.P01415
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
noncomputable def r1aaabbababababb : Panel := {r1aaabbabababab with yl := r1aaabbabababab.yl.mid r1aaabbabababab.yr}
noncomputable def r1aaabbababababba : Panel := {r1aaabbababababb with xr := r1aaabbababababb.xl.mid r1aaabbababababb.xr}
noncomputable def hg1aaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababba : SqPack.T5.Geo22.Sd3754d22cbdbe7c2.fees.valid (3/131072) (7/262144) r1aaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3754d22cbdbe7c2.valid
theorem cents1aaabbababababba : SqPack.T5.Geo22.Sd3754d22cbdbe7c2.fees.pass 15 5 (select hg1aaabbababababba hw) (select vg1aaabbababababba vw) = true := by decide +kernel
theorem g1aaabbababababba : At table 15 5 (3/131072) (7/262144) r1aaabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababba hg1aaabbababababba vg1aaabbababababba cents1aaabbababababba
noncomputable def r1aaabbababababbb : Panel := {r1aaabbababababb with xl := r1aaabbababababb.xl.mid r1aaabbababababb.xr}
noncomputable def r1aaabbababababbba : Panel := {r1aaabbababababbb with yr := r1aaabbababababbb.yl.mid r1aaabbababababbb.yr}
noncomputable def r1aaabbababababbbaa : Panel := {r1aaabbababababbba with xr := r1aaabbababababbba.xl.mid r1aaabbababababbba.xr}
noncomputable def r1aaabbababababbbaaa : Panel := {r1aaabbababababbbaa with yr := r1aaabbababababbbaa.yl.mid r1aaabbababababbbaa.yr}
noncomputable def hg1aaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbaaa : SqPack.T5.Geo22.S07cf0cb0004216da.fees.valid (3/131072) (7/262144) r1aaabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07cf0cb0004216da.valid
theorem cents1aaabbababababbbaaa : SqPack.T5.Geo22.S07cf0cb0004216da.fees.pass 15 5 (select hg1aaabbababababbbaaa hw) (select vg1aaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbababababbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbaaa hg1aaabbababababbbaaa vg1aaabbababababbbaaa cents1aaabbababababbbaaa
noncomputable def r1aaabbababababbbaab : Panel := {r1aaabbababababbbaa with yl := r1aaabbababababbbaa.yl.mid r1aaabbababababbbaa.yr}
noncomputable def r1aaabbababababbbaaba : Panel := {r1aaabbababababbbaab with xr := r1aaabbababababbbaab.xl.mid r1aaabbababababbbaab.xr}
noncomputable def hg1aaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbaaba : SqPack.T5.Geo22.S5f8940e62c3d7a23.fees.valid (3/131072) (7/262144) r1aaabbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f8940e62c3d7a23.valid
theorem cents1aaabbababababbbaaba : SqPack.T5.Geo22.S5f8940e62c3d7a23.fees.pass 15 5 (select hg1aaabbababababbbaaba hw) (select vg1aaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbababababbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbaaba hg1aaabbababababbbaaba vg1aaabbababababbbaaba cents1aaabbababababbbaaba
noncomputable def r1aaabbababababbbaabb : Panel := {r1aaabbababababbbaab with xl := r1aaabbababababbbaab.xl.mid r1aaabbababababbbaab.xr}
noncomputable def r1aaabbababababbbaabba : Panel := {r1aaabbababababbbaabb with yr := r1aaabbababababbbaabb.yl.mid r1aaabbababababbbaabb.yr}
noncomputable def r1aaabbababababbbaabbaa : Panel := {r1aaabbababababbbaabba with xr := r1aaabbababababbbaabba.xl.mid r1aaabbababababbbaabba.xr}
noncomputable def hg1aaabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbaabbaa : SqPack.T5.Geo22.S0413bc988cd8dd9a.fees.valid (3/131072) (7/262144) r1aaabbababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0413bc988cd8dd9a.valid
theorem cents1aaabbababababbbaabbaa : SqPack.T5.Geo22.S0413bc988cd8dd9a.fees.pass 15 5 (select hg1aaabbababababbbaabbaa hw) (select vg1aaabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbababababbbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbaabbaa hg1aaabbababababbbaabbaa vg1aaabbababababbbaabbaa cents1aaabbababababbbaabbaa
noncomputable def r1aaabbababababbbaabbab : Panel := {r1aaabbababababbbaabba with xl := r1aaabbababababbbaabba.xl.mid r1aaabbababababbbaabba.xr}
noncomputable def r1aaabbababababbbaabbaba : Panel := {r1aaabbababababbbaabbab with yr := r1aaabbababababbbaabbab.yl.mid r1aaabbababababbbaabbab.yr}
noncomputable def hg1aaabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbaabbaba : SqPack.T5.Geo22.S619c9b416e95b842.fees.valid (3/131072) (7/262144) r1aaabbababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619c9b416e95b842.valid
theorem cents1aaabbababababbbaabbaba : SqPack.T5.Geo22.S619c9b416e95b842.fees.pass 15 5 (select hg1aaabbababababbbaabbaba hw) (select vg1aaabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbababababbbaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbaabbaba hg1aaabbababababbbaabbaba vg1aaabbababababbbaabbaba cents1aaabbababababbbaabbaba
noncomputable def r1aaabbababababbbaabbabb : Panel := {r1aaabbababababbbaabbab with yl := r1aaabbababababbbaabbab.yl.mid r1aaabbababababbbaabbab.yr}
noncomputable def r1aaabbababababbbaabbabba : Panel := {r1aaabbababababbbaabbabb with xr := r1aaabbababababbbaabbabb.xl.mid r1aaabbababababbbaabbabb.xr}
noncomputable def hg1aaabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbaabbabba : SqPack.T5.Geo22.S86c4678f03ceaa4c.fees.valid (3/131072) (7/262144) r1aaabbababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c4678f03ceaa4c.valid
theorem cents1aaabbababababbbaabbabba : SqPack.T5.Geo22.S86c4678f03ceaa4c.fees.pass 15 5 (select hg1aaabbababababbbaabbabba hw) (select vg1aaabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbababababbbaabbabba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbaabbabba hg1aaabbababababbbaabbabba vg1aaabbababababbbaabbabba cents1aaabbababababbbaabbabba
noncomputable def r1aaabbababababbbaabbabbb : Panel := {r1aaabbababababbbaabbabb with xl := r1aaabbababababbbaabbabb.xl.mid r1aaabbababababbbaabbabb.xr}
noncomputable def hg1aaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbaabbabbb : SqPack.T5.Geo22.Sf217b32cd0a9debb.fees.valid (3/131072) (7/262144) r1aaabbababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf217b32cd0a9debb.valid
theorem cents1aaabbababababbbaabbabbb : SqPack.T5.Geo22.Sf217b32cd0a9debb.fees.pass 15 5 (select hg1aaabbababababbbaabbabbb hw) (select vg1aaabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbababababbbaabbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbaabbabbb hg1aaabbababababbbaabbabbb vg1aaabbababababbbaabbabbb cents1aaabbababababbbaabbabbb
theorem g1aaabbababababbbaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbabb := cutX (region := r1aaabbababababbbaabbabb) g1aaabbababababbbaabbabba g1aaabbababababbbaabbabbb
theorem g1aaabbababababbbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbab := cutY (region := r1aaabbababababbbaabbab) g1aaabbababababbbaabbaba g1aaabbababababbbaabbabb
theorem g1aaabbababababbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabba := cutX (region := r1aaabbababababbbaabba) g1aaabbababababbbaabbaa g1aaabbababababbbaabbab
noncomputable def r1aaabbababababbbaabbb : Panel := {r1aaabbababababbbaabb with yl := r1aaabbababababbbaabb.yl.mid r1aaabbababababbbaabb.yr}
noncomputable def r1aaabbababababbbaabbba : Panel := {r1aaabbababababbbaabbb with xr := r1aaabbababababbbaabbb.xl.mid r1aaabbababababbbaabbb.xr}
noncomputable def hg1aaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbaabbba : SqPack.T5.Geo22.S50ddbbb1648d9c80.fees.valid (3/131072) (7/262144) r1aaabbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50ddbbb1648d9c80.valid
theorem cents1aaabbababababbbaabbba : SqPack.T5.Geo22.S50ddbbb1648d9c80.fees.pass 15 5 (select hg1aaabbababababbbaabbba hw) (select vg1aaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbababababbbaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbaabbba hg1aaabbababababbbaabbba vg1aaabbababababbbaabbba cents1aaabbababababbbaabbba
noncomputable def r1aaabbababababbbaabbbb : Panel := {r1aaabbababababbbaabbb with xl := r1aaabbababababbbaabbb.xl.mid r1aaabbababababbbaabbb.xr}
noncomputable def r1aaabbababababbbaabbbba : Panel := {r1aaabbababababbbaabbbb with yr := r1aaabbababababbbaabbbb.yl.mid r1aaabbababababbbaabbbb.yr}
noncomputable def r1aaabbababababbbaabbbbaa : Panel := {r1aaabbababababbbaabbbba with xr := r1aaabbababababbbaabbbba.xl.mid r1aaabbababababbbaabbbba.xr}
noncomputable def hg1aaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbaabbbbaa : SqPack.T5.Geo22.Sdaeb1ee4a1622f94.fees.valid (3/131072) (7/262144) r1aaabbababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaeb1ee4a1622f94.valid
theorem cents1aaabbababababbbaabbbbaa : SqPack.T5.Geo22.Sdaeb1ee4a1622f94.fees.pass 15 5 (select hg1aaabbababababbbaabbbbaa hw) (select vg1aaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbababababbbaabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbaabbbbaa hg1aaabbababababbbaabbbbaa vg1aaabbababababbbaabbbbaa cents1aaabbababababbbaabbbbaa
noncomputable def r1aaabbababababbbaabbbbab : Panel := {r1aaabbababababbbaabbbba with xl := r1aaabbababababbbaabbbba.xl.mid r1aaabbababababbbaabbbba.xr}
noncomputable def hg1aaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbaabbbbab : SqPack.T5.Geo22.S424665aa4f9589bf.fees.valid (3/131072) (7/262144) r1aaabbababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424665aa4f9589bf.valid
theorem cents1aaabbababababbbaabbbbab : SqPack.T5.Geo22.S424665aa4f9589bf.fees.pass 15 5 (select hg1aaabbababababbbaabbbbab hw) (select vg1aaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbababababbbaabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbaabbbbab hg1aaabbababababbbaabbbbab vg1aaabbababababbbaabbbbab cents1aaabbababababbbaabbbbab
theorem g1aaabbababababbbaabbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbbba := cutX (region := r1aaabbababababbbaabbbba) g1aaabbababababbbaabbbbaa g1aaabbababababbbaabbbbab
noncomputable def r1aaabbababababbbaabbbbb : Panel := {r1aaabbababababbbaabbbb with yl := r1aaabbababababbbaabbbb.yl.mid r1aaabbababababbbaabbbb.yr}
noncomputable def r1aaabbababababbbaabbbbba : Panel := {r1aaabbababababbbaabbbbb with xr := r1aaabbababababbbaabbbbb.xl.mid r1aaabbababababbbaabbbbb.xr}
noncomputable def r1aaabbababababbbaabbbbbaa : Panel := {r1aaabbababababbbaabbbbba with yr := r1aaabbababababbbaabbbbba.yl.mid r1aaabbababababbbaabbbbba.yr}
noncomputable def hg1aaabbababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbaabbbbbaa : SqPack.T5.Geo22.S2e6b9cfe46384bdb.fees.valid (3/131072) (7/262144) r1aaabbababababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6b9cfe46384bdb.valid
theorem cents1aaabbababababbbaabbbbbaa : SqPack.T5.Geo22.S2e6b9cfe46384bdb.fees.pass 15 5 (select hg1aaabbababababbbaabbbbbaa hw) (select vg1aaabbababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbababababbbaabbbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbaabbbbbaa hg1aaabbababababbbaabbbbbaa vg1aaabbababababbbaabbbbbaa cents1aaabbababababbbaabbbbbaa
noncomputable def r1aaabbababababbbaabbbbbab : Panel := {r1aaabbababababbbaabbbbba with yl := r1aaabbababababbbaabbbbba.yl.mid r1aaabbababababbbaabbbbba.yr}
noncomputable def hg1aaabbababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbaabbbbbab : SqPack.T5.Geo22.Sc2f4010dceb2c7d9.fees.valid (3/131072) (7/262144) r1aaabbababababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f4010dceb2c7d9.valid
theorem cents1aaabbababababbbaabbbbbab : SqPack.T5.Geo22.Sc2f4010dceb2c7d9.fees.pass 15 5 (select hg1aaabbababababbbaabbbbbab hw) (select vg1aaabbababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbababababbbaabbbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbaabbbbbab hg1aaabbababababbbaabbbbbab vg1aaabbababababbbaabbbbbab cents1aaabbababababbbaabbbbbab
theorem g1aaabbababababbbaabbbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbbbba := cutY (region := r1aaabbababababbbaabbbbba) g1aaabbababababbbaabbbbbaa g1aaabbababababbbaabbbbbab
noncomputable def r1aaabbababababbbaabbbbbb : Panel := {r1aaabbababababbbaabbbbb with xl := r1aaabbababababbbaabbbbb.xl.mid r1aaabbababababbbaabbbbb.xr}
noncomputable def hg1aaabbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbaabbbbbb : SqPack.T5.Geo22.S8bd9ec1f580bc539.fees.valid (3/131072) (7/262144) r1aaabbababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd9ec1f580bc539.valid
theorem cents1aaabbababababbbaabbbbbb : SqPack.T5.Geo22.S8bd9ec1f580bc539.fees.pass 15 5 (select hg1aaabbababababbbaabbbbbb hw) (select vg1aaabbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbababababbbaabbbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbaabbbbbb hg1aaabbababababbbaabbbbbb vg1aaabbababababbbaabbbbbb cents1aaabbababababbbaabbbbbb
theorem g1aaabbababababbbaabbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbbbb := cutX (region := r1aaabbababababbbaabbbbb) g1aaabbababababbbaabbbbba g1aaabbababababbbaabbbbbb
theorem g1aaabbababababbbaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbbb := cutY (region := r1aaabbababababbbaabbbb) g1aaabbababababbbaabbbba g1aaabbababababbbaabbbbb
theorem g1aaabbababababbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabbb := cutX (region := r1aaabbababababbbaabbb) g1aaabbababababbbaabbba g1aaabbababababbbaabbbb
theorem g1aaabbababababbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaabb := cutY (region := r1aaabbababababbbaabb) g1aaabbababababbbaabba g1aaabbababababbbaabbb
theorem g1aaabbababababbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaab := cutX (region := r1aaabbababababbbaab) g1aaabbababababbbaaba g1aaabbababababbbaabb
theorem g1aaabbababababbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaa := cutY (region := r1aaabbababababbbaa) g1aaabbababababbbaaa g1aaabbababababbbaab
noncomputable def r1aaabbababababbbab : Panel := {r1aaabbababababbba with xl := r1aaabbababababbba.xl.mid r1aaabbababababbba.xr}
noncomputable def r1aaabbababababbbaba : Panel := {r1aaabbababababbbab with yr := r1aaabbababababbbab.yl.mid r1aaabbababababbbab.yr}
noncomputable def r1aaabbababababbbabaa : Panel := {r1aaabbababababbbaba with xr := r1aaabbababababbbaba.xl.mid r1aaabbababababbbaba.xr}
noncomputable def r1aaabbababababbbabaaa : Panel := {r1aaabbababababbbabaa with yr := r1aaabbababababbbabaa.yl.mid r1aaabbababababbbabaa.yr}
noncomputable def r1aaabbababababbbabaaaa : Panel := {r1aaabbababababbbabaaa with xr := r1aaabbababababbbabaaa.xl.mid r1aaabbababababbbabaaa.xr}
noncomputable def r1aaabbababababbbabaaaaa : Panel := {r1aaabbababababbbabaaaa with yr := r1aaabbababababbbabaaaa.yl.mid r1aaabbababababbbabaaaa.yr}
noncomputable def r1aaabbababababbbabaaaaaa : Panel := {r1aaabbababababbbabaaaaa with xr := r1aaabbababababbbabaaaaa.xl.mid r1aaabbababababbbabaaaaa.xr}
noncomputable def hg1aaabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbabaaaaaa : SqPack.T5.Geo22.S2553b49a7ac0c018.fees.valid (3/131072) (7/262144) r1aaabbababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2553b49a7ac0c018.valid
theorem cents1aaabbababababbbabaaaaaa : SqPack.T5.Geo22.S2553b49a7ac0c018.fees.pass 15 5 (select hg1aaabbababababbbabaaaaaa hw) (select vg1aaabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbababababbbabaaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbabaaaaaa hg1aaabbababababbbabaaaaaa vg1aaabbababababbbabaaaaaa cents1aaabbababababbbabaaaaaa
noncomputable def r1aaabbababababbbabaaaaab : Panel := {r1aaabbababababbbabaaaaa with xl := r1aaabbababababbbabaaaaa.xl.mid r1aaabbababababbbabaaaaa.xr}
noncomputable def hg1aaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbabaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbabaaaaab : SqPack.T5.Geo22.Se8a427fc90f7bada.fees.valid (3/131072) (7/262144) r1aaabbababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8a427fc90f7bada.valid
theorem cents1aaabbababababbbabaaaaab : SqPack.T5.Geo22.Se8a427fc90f7bada.fees.pass 15 5 (select hg1aaabbababababbbabaaaaab hw) (select vg1aaabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabbababababbbabaaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbabaaaaab hg1aaabbababababbbabaaaaab vg1aaabbababababbbabaaaaab cents1aaabbababababbbabaaaaab
theorem g1aaabbababababbbabaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaaaaa := cutX (region := r1aaabbababababbbabaaaaa) g1aaabbababababbbabaaaaaa g1aaabbababababbbabaaaaab
noncomputable def r1aaabbababababbbabaaaab : Panel := {r1aaabbababababbbabaaaa with yl := r1aaabbababababbbabaaaa.yl.mid r1aaabbababababbbabaaaa.yr}
noncomputable def r1aaabbababababbbabaaaaba : Panel := {r1aaabbababababbbabaaaab with xr := r1aaabbababababbbabaaaab.xl.mid r1aaabbababababbbabaaaab.xr}
noncomputable def hg1aaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbabaaaaba : SqPack.T5.Geo22.S4a3161e0146f87a0.fees.valid (3/131072) (7/262144) r1aaabbababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3161e0146f87a0.valid
theorem cents1aaabbababababbbabaaaaba : SqPack.T5.Geo22.S4a3161e0146f87a0.fees.pass 15 5 (select hg1aaabbababababbbabaaaaba hw) (select vg1aaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbababababbbabaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbabaaaaba hg1aaabbababababbbabaaaaba vg1aaabbababababbbabaaaaba cents1aaabbababababbbabaaaaba
noncomputable def r1aaabbababababbbabaaaabb : Panel := {r1aaabbababababbbabaaaab with xl := r1aaabbababababbbabaaaab.xl.mid r1aaabbababababbbabaaaab.xr}
noncomputable def hg1aaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbabaaaabb : SqPack.T5.Geo22.Scb0764f51e21e1e7.fees.valid (3/131072) (7/262144) r1aaabbababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0764f51e21e1e7.valid
theorem cents1aaabbababababbbabaaaabb : SqPack.T5.Geo22.Scb0764f51e21e1e7.fees.pass 15 5 (select hg1aaabbababababbbabaaaabb hw) (select vg1aaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbababababbbabaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbabaaaabb hg1aaabbababababbbabaaaabb vg1aaabbababababbbabaaaabb cents1aaabbababababbbabaaaabb
theorem g1aaabbababababbbabaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaaaab := cutX (region := r1aaabbababababbbabaaaab) g1aaabbababababbbabaaaaba g1aaabbababababbbabaaaabb
theorem g1aaabbababababbbabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaaaa := cutY (region := r1aaabbababababbbabaaaa) g1aaabbababababbbabaaaaa g1aaabbababababbbabaaaab
noncomputable def r1aaabbababababbbabaaab : Panel := {r1aaabbababababbbabaaa with xl := r1aaabbababababbbabaaa.xl.mid r1aaabbababababbbabaaa.xr}
noncomputable def hg1aaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbabaaab : SqPack.T5.Geo22.Sedfb18208cabd434.fees.valid (3/131072) (7/262144) r1aaabbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfb18208cabd434.valid
theorem cents1aaabbababababbbabaaab : SqPack.T5.Geo22.Sedfb18208cabd434.fees.pass 15 5 (select hg1aaabbababababbbabaaab hw) (select vg1aaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbababababbbabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbabaaab hg1aaabbababababbbabaaab vg1aaabbababababbbabaaab cents1aaabbababababbbabaaab
theorem g1aaabbababababbbabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaaa := cutX (region := r1aaabbababababbbabaaa) g1aaabbababababbbabaaaa g1aaabbababababbbabaaab
noncomputable def r1aaabbababababbbabaab : Panel := {r1aaabbababababbbabaa with yl := r1aaabbababababbbabaa.yl.mid r1aaabbababababbbabaa.yr}
noncomputable def r1aaabbababababbbabaaba : Panel := {r1aaabbababababbbabaab with xr := r1aaabbababababbbabaab.xl.mid r1aaabbababababbbabaab.xr}
noncomputable def r1aaabbababababbbabaabaa : Panel := {r1aaabbababababbbabaaba with yr := r1aaabbababababbbabaaba.yl.mid r1aaabbababababbbabaaba.yr}
noncomputable def r1aaabbababababbbabaabaaa : Panel := {r1aaabbababababbbabaabaa with xr := r1aaabbababababbbabaabaa.xl.mid r1aaabbababababbbabaabaa.xr}
noncomputable def r1aaabbababababbbabaabaaaa : Panel := {r1aaabbababababbbabaabaaa with yr := r1aaabbababababbbabaabaaa.yl.mid r1aaabbababababbbabaabaaa.yr}
noncomputable def hg1aaabbababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbabaabaaaa : SqPack.T5.Geo22.S327db3d4adf83eb8.fees.valid (3/131072) (7/262144) r1aaabbababababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S327db3d4adf83eb8.valid
theorem cents1aaabbababababbbabaabaaaa : SqPack.T5.Geo22.S327db3d4adf83eb8.fees.pass 15 5 (select hg1aaabbababababbbabaabaaaa hw) (select vg1aaabbababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbababababbbabaabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbabaabaaaa hg1aaabbababababbbabaabaaaa vg1aaabbababababbbabaabaaaa cents1aaabbababababbbabaabaaaa
noncomputable def r1aaabbababababbbabaabaaab : Panel := {r1aaabbababababbbabaabaaa with yl := r1aaabbababababbbabaabaaa.yl.mid r1aaabbababababbbabaabaaa.yr}
noncomputable def hg1aaabbababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbabaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbabaabaaab : SqPack.T5.Geo22.Sac84666a43af8ef7.fees.valid (3/131072) (7/262144) r1aaabbababababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac84666a43af8ef7.valid
theorem cents1aaabbababababbbabaabaaab : SqPack.T5.Geo22.Sac84666a43af8ef7.fees.pass 15 5 (select hg1aaabbababababbbabaabaaab hw) (select vg1aaabbababababbbabaabaaab vw) = true := by decide +kernel
theorem g1aaabbababababbbabaabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbabaabaaab hg1aaabbababababbbabaabaaab vg1aaabbababababbbabaabaaab cents1aaabbababababbbabaabaaab
theorem g1aaabbababababbbabaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaabaaa := cutY (region := r1aaabbababababbbabaabaaa) g1aaabbababababbbabaabaaaa g1aaabbababababbbabaabaaab
noncomputable def r1aaabbababababbbabaabaab : Panel := {r1aaabbababababbbabaabaa with xl := r1aaabbababababbbabaabaa.xl.mid r1aaabbababababbbabaabaa.xr}
noncomputable def hg1aaabbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbabaabaab : SqPack.T5.Geo22.S5e04be66eabafbda.fees.valid (3/131072) (7/262144) r1aaabbababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e04be66eabafbda.valid
theorem cents1aaabbababababbbabaabaab : SqPack.T5.Geo22.S5e04be66eabafbda.fees.pass 15 5 (select hg1aaabbababababbbabaabaab hw) (select vg1aaabbababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbababababbbabaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbabaabaab hg1aaabbababababbbabaabaab vg1aaabbababababbbabaabaab cents1aaabbababababbbabaabaab
theorem g1aaabbababababbbabaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaabaa := cutX (region := r1aaabbababababbbabaabaa) g1aaabbababababbbabaabaaa g1aaabbababababbbabaabaab
noncomputable def r1aaabbababababbbabaabab : Panel := {r1aaabbababababbbabaaba with yl := r1aaabbababababbbabaaba.yl.mid r1aaabbababababbbabaaba.yr}
noncomputable def hg1aaabbababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbabaabab : SqPack.T5.Geo22.Sbf66ef46b11ee024.fees.valid (3/131072) (7/262144) r1aaabbababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf66ef46b11ee024.valid
theorem cents1aaabbababababbbabaabab : SqPack.T5.Geo22.Sbf66ef46b11ee024.fees.pass 15 5 (select hg1aaabbababababbbabaabab hw) (select vg1aaabbababababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbababababbbabaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbabaabab hg1aaabbababababbbabaabab vg1aaabbababababbbabaabab cents1aaabbababababbbabaabab
theorem g1aaabbababababbbabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaaba := cutY (region := r1aaabbababababbbabaaba) g1aaabbababababbbabaabaa g1aaabbababababbbabaabab
noncomputable def r1aaabbababababbbabaabb : Panel := {r1aaabbababababbbabaab with xl := r1aaabbababababbbabaab.xl.mid r1aaabbababababbbabaab.xr}
noncomputable def hg1aaabbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbabaabb : SqPack.T5.Geo22.S6ad7498a26e59afb.fees.valid (3/131072) (7/262144) r1aaabbababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad7498a26e59afb.valid
theorem cents1aaabbababababbbabaabb : SqPack.T5.Geo22.S6ad7498a26e59afb.fees.pass 15 5 (select hg1aaabbababababbbabaabb hw) (select vg1aaabbababababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbababababbbabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbabaabb hg1aaabbababababbbabaabb vg1aaabbababababbbabaabb cents1aaabbababababbbabaabb
theorem g1aaabbababababbbabaab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaab := cutX (region := r1aaabbababababbbabaab) g1aaabbababababbbabaaba g1aaabbababababbbabaabb
theorem g1aaabbababababbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabaa := cutY (region := r1aaabbababababbbabaa) g1aaabbababababbbabaaa g1aaabbababababbbabaab
noncomputable def r1aaabbababababbbabab : Panel := {r1aaabbababababbbaba with xl := r1aaabbababababbbaba.xl.mid r1aaabbababababbbaba.xr}
noncomputable def hg1aaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbabab : SqPack.T5.Geo22.S59a29fc29e003428.fees.valid (3/131072) (7/262144) r1aaabbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a29fc29e003428.valid
theorem cents1aaabbababababbbabab : SqPack.T5.Geo22.S59a29fc29e003428.fees.pass 15 5 (select hg1aaabbababababbbabab hw) (select vg1aaabbababababbbabab vw) = true := by decide +kernel
theorem g1aaabbababababbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbabab hg1aaabbababababbbabab vg1aaabbababababbbabab cents1aaabbababababbbabab
theorem g1aaabbababababbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbaba := cutX (region := r1aaabbababababbbaba) g1aaabbababababbbabaa g1aaabbababababbbabab
noncomputable def r1aaabbababababbbabb : Panel := {r1aaabbababababbbab with yl := r1aaabbababababbbab.yl.mid r1aaabbababababbbab.yr}
noncomputable def hg1aaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbabb : SqPack.T5.Geo22.S016e9fd6ea41ee7d.fees.valid (3/131072) (7/262144) r1aaabbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S016e9fd6ea41ee7d.valid
theorem cents1aaabbababababbbabb : SqPack.T5.Geo22.S016e9fd6ea41ee7d.fees.pass 15 5 (select hg1aaabbababababbbabb hw) (select vg1aaabbababababbbabb vw) = true := by decide +kernel
theorem g1aaabbababababbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbabb hg1aaabbababababbbabb vg1aaabbababababbbabb cents1aaabbababababbbabb
theorem g1aaabbababababbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbab := cutY (region := r1aaabbababababbbab) g1aaabbababababbbaba g1aaabbababababbbabb
theorem g1aaabbababababbba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbba := cutX (region := r1aaabbababababbba) g1aaabbababababbbaa g1aaabbababababbbab
noncomputable def r1aaabbababababbbb : Panel := {r1aaabbababababbb with yl := r1aaabbababababbb.yl.mid r1aaabbababababbb.yr}
noncomputable def r1aaabbababababbbba : Panel := {r1aaabbababababbbb with xr := r1aaabbababababbbb.xl.mid r1aaabbababababbbb.xr}
noncomputable def r1aaabbababababbbbaa : Panel := {r1aaabbababababbbba with yr := r1aaabbababababbbba.yl.mid r1aaabbababababbbba.yr}
noncomputable def r1aaabbababababbbbaaa : Panel := {r1aaabbababababbbbaa with xr := r1aaabbababababbbbaa.xl.mid r1aaabbababababbbbaa.xr}
noncomputable def hg1aaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbaaa : SqPack.T5.Geo22.S1f3e5a8da3e64481.fees.valid (3/131072) (7/262144) r1aaabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f3e5a8da3e64481.valid
theorem cents1aaabbababababbbbaaa : SqPack.T5.Geo22.S1f3e5a8da3e64481.fees.pass 15 5 (select hg1aaabbababababbbbaaa hw) (select vg1aaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbababababbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbaaa hg1aaabbababababbbbaaa vg1aaabbababababbbbaaa cents1aaabbababababbbbaaa
noncomputable def r1aaabbababababbbbaab : Panel := {r1aaabbababababbbbaa with xl := r1aaabbababababbbbaa.xl.mid r1aaabbababababbbbaa.xr}
noncomputable def r1aaabbababababbbbaaba : Panel := {r1aaabbababababbbbaab with yr := r1aaabbababababbbbaab.yl.mid r1aaabbababababbbbaab.yr}
noncomputable def r1aaabbababababbbbaabaa : Panel := {r1aaabbababababbbbaaba with xr := r1aaabbababababbbbaaba.xl.mid r1aaabbababababbbbaaba.xr}
noncomputable def hg1aaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbaabaa : SqPack.T5.Geo22.S72725b9dd500f967.fees.valid (3/131072) (7/262144) r1aaabbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72725b9dd500f967.valid
theorem cents1aaabbababababbbbaabaa : SqPack.T5.Geo22.S72725b9dd500f967.fees.pass 15 5 (select hg1aaabbababababbbbaabaa hw) (select vg1aaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbababababbbbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbaabaa hg1aaabbababababbbbaabaa vg1aaabbababababbbbaabaa cents1aaabbababababbbbaabaa
noncomputable def r1aaabbababababbbbaabab : Panel := {r1aaabbababababbbbaaba with xl := r1aaabbababababbbbaaba.xl.mid r1aaabbababababbbbaaba.xr}
noncomputable def hg1aaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbaabab : SqPack.T5.Geo22.S5a0bdc1a3f876daf.fees.valid (3/131072) (7/262144) r1aaabbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a0bdc1a3f876daf.valid
theorem cents1aaabbababababbbbaabab : SqPack.T5.Geo22.S5a0bdc1a3f876daf.fees.pass 15 5 (select hg1aaabbababababbbbaabab hw) (select vg1aaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbababababbbbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbaabab hg1aaabbababababbbbaabab vg1aaabbababababbbbaabab cents1aaabbababababbbbaabab
theorem g1aaabbababababbbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaaba := cutX (region := r1aaabbababababbbbaaba) g1aaabbababababbbbaabaa g1aaabbababababbbbaabab
noncomputable def r1aaabbababababbbbaabb : Panel := {r1aaabbababababbbbaab with yl := r1aaabbababababbbbaab.yl.mid r1aaabbababababbbbaab.yr}
noncomputable def r1aaabbababababbbbaabba : Panel := {r1aaabbababababbbbaabb with xr := r1aaabbababababbbbaabb.xl.mid r1aaabbababababbbbaabb.xr}
noncomputable def r1aaabbababababbbbaabbaa : Panel := {r1aaabbababababbbbaabba with yr := r1aaabbababababbbbaabba.yl.mid r1aaabbababababbbbaabba.yr}
noncomputable def r1aaabbababababbbbaabbaaa : Panel := {r1aaabbababababbbbaabbaa with xr := r1aaabbababababbbbaabbaa.xl.mid r1aaabbababababbbbaabbaa.xr}
noncomputable def hg1aaabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbaabbaaa : SqPack.T5.Geo22.S949897f9eaa439ef.fees.valid (3/131072) (7/262144) r1aaabbababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S949897f9eaa439ef.valid
theorem cents1aaabbababababbbbaabbaaa : SqPack.T5.Geo22.S949897f9eaa439ef.fees.pass 15 5 (select hg1aaabbababababbbbaabbaaa hw) (select vg1aaabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbababababbbbaabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbaabbaaa hg1aaabbababababbbbaabbaaa vg1aaabbababababbbbaabbaaa cents1aaabbababababbbbaabbaaa
noncomputable def r1aaabbababababbbbaabbaab : Panel := {r1aaabbababababbbbaabbaa with xl := r1aaabbababababbbbaabbaa.xl.mid r1aaabbababababbbbaabbaa.xr}
noncomputable def hg1aaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbaabbaab : SqPack.T5.Geo22.S69854d3d1a76fcba.fees.valid (3/131072) (7/262144) r1aaabbababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69854d3d1a76fcba.valid
theorem cents1aaabbababababbbbaabbaab : SqPack.T5.Geo22.S69854d3d1a76fcba.fees.pass 15 5 (select hg1aaabbababababbbbaabbaab hw) (select vg1aaabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbababababbbbaabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbaabbaab hg1aaabbababababbbbaabbaab vg1aaabbababababbbbaabbaab cents1aaabbababababbbbaabbaab
theorem g1aaabbababababbbbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaabbaa := cutX (region := r1aaabbababababbbbaabbaa) g1aaabbababababbbbaabbaaa g1aaabbababababbbbaabbaab
noncomputable def r1aaabbababababbbbaabbab : Panel := {r1aaabbababababbbbaabba with yl := r1aaabbababababbbbaabba.yl.mid r1aaabbababababbbbaabba.yr}
noncomputable def r1aaabbababababbbbaabbaba : Panel := {r1aaabbababababbbbaabbab with xr := r1aaabbababababbbbaabbab.xl.mid r1aaabbababababbbbaabbab.xr}
noncomputable def hg1aaabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbaabbaba : SqPack.T5.Geo22.S6c627f14b76919f1.fees.valid (3/131072) (7/262144) r1aaabbababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c627f14b76919f1.valid
theorem cents1aaabbababababbbbaabbaba : SqPack.T5.Geo22.S6c627f14b76919f1.fees.pass 15 5 (select hg1aaabbababababbbbaabbaba hw) (select vg1aaabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbababababbbbaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbaabbaba hg1aaabbababababbbbaabbaba vg1aaabbababababbbbaabbaba cents1aaabbababababbbbaabbaba
noncomputable def r1aaabbababababbbbaabbabb : Panel := {r1aaabbababababbbbaabbab with xl := r1aaabbababababbbbaabbab.xl.mid r1aaabbababababbbbaabbab.xr}
noncomputable def hg1aaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbaabbabb : SqPack.T5.Geo22.S63ef09405e2516ab.fees.valid (3/131072) (7/262144) r1aaabbababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ef09405e2516ab.valid
theorem cents1aaabbababababbbbaabbabb : SqPack.T5.Geo22.S63ef09405e2516ab.fees.pass 15 5 (select hg1aaabbababababbbbaabbabb hw) (select vg1aaabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbababababbbbaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbaabbabb hg1aaabbababababbbbaabbabb vg1aaabbababababbbbaabbabb cents1aaabbababababbbbaabbabb
theorem g1aaabbababababbbbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaabbab := cutX (region := r1aaabbababababbbbaabbab) g1aaabbababababbbbaabbaba g1aaabbababababbbbaabbabb
theorem g1aaabbababababbbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaabba := cutY (region := r1aaabbababababbbbaabba) g1aaabbababababbbbaabbaa g1aaabbababababbbbaabbab
noncomputable def r1aaabbababababbbbaabbb : Panel := {r1aaabbababababbbbaabb with xl := r1aaabbababababbbbaabb.xl.mid r1aaabbababababbbbaabb.xr}
noncomputable def hg1aaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbaabbb : SqPack.T5.Geo22.S2aefb9af015db013.fees.valid (3/131072) (7/262144) r1aaabbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aefb9af015db013.valid
theorem cents1aaabbababababbbbaabbb : SqPack.T5.Geo22.S2aefb9af015db013.fees.pass 15 5 (select hg1aaabbababababbbbaabbb hw) (select vg1aaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbababababbbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbaabbb hg1aaabbababababbbbaabbb vg1aaabbababababbbbaabbb cents1aaabbababababbbbaabbb
theorem g1aaabbababababbbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaabb := cutX (region := r1aaabbababababbbbaabb) g1aaabbababababbbbaabba g1aaabbababababbbbaabbb
theorem g1aaabbababababbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaab := cutY (region := r1aaabbababababbbbaab) g1aaabbababababbbbaaba g1aaabbababababbbbaabb
theorem g1aaabbababababbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaa := cutX (region := r1aaabbababababbbbaa) g1aaabbababababbbbaaa g1aaabbababababbbbaab
noncomputable def r1aaabbababababbbbab : Panel := {r1aaabbababababbbba with yl := r1aaabbababababbbba.yl.mid r1aaabbababababbbba.yr}
noncomputable def r1aaabbababababbbbaba : Panel := {r1aaabbababababbbbab with xr := r1aaabbababababbbbab.xl.mid r1aaabbababababbbbab.xr}
noncomputable def r1aaabbababababbbbabaa : Panel := {r1aaabbababababbbbaba with yr := r1aaabbababababbbbaba.yl.mid r1aaabbababababbbbaba.yr}
noncomputable def hg1aaabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbabaa : SqPack.T5.Geo22.Sd7bd10d37d0d4000.fees.valid (3/131072) (7/262144) r1aaabbababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7bd10d37d0d4000.valid
theorem cents1aaabbababababbbbabaa : SqPack.T5.Geo22.Sd7bd10d37d0d4000.fees.pass 15 5 (select hg1aaabbababababbbbabaa hw) (select vg1aaabbababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbababababbbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbabaa hg1aaabbababababbbbabaa vg1aaabbababababbbbabaa cents1aaabbababababbbbabaa
noncomputable def r1aaabbababababbbbabab : Panel := {r1aaabbababababbbbaba with yl := r1aaabbababababbbbaba.yl.mid r1aaabbababababbbbaba.yr}
noncomputable def r1aaabbababababbbbababa : Panel := {r1aaabbababababbbbabab with xr := r1aaabbababababbbbabab.xl.mid r1aaabbababababbbbabab.xr}
noncomputable def hg1aaabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbababa : SqPack.T5.Geo22.Se28ca2e54e66025d.fees.valid (3/131072) (7/262144) r1aaabbababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28ca2e54e66025d.valid
theorem cents1aaabbababababbbbababa : SqPack.T5.Geo22.Se28ca2e54e66025d.fees.pass 15 5 (select hg1aaabbababababbbbababa hw) (select vg1aaabbababababbbbababa vw) = true := by decide +kernel
theorem g1aaabbababababbbbababa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbababa hg1aaabbababababbbbababa vg1aaabbababababbbbababa cents1aaabbababababbbbababa
noncomputable def r1aaabbababababbbbababb : Panel := {r1aaabbababababbbbabab with xl := r1aaabbababababbbbabab.xl.mid r1aaabbababababbbbabab.xr}
noncomputable def r1aaabbababababbbbababba : Panel := {r1aaabbababababbbbababb with yr := r1aaabbababababbbbababb.yl.mid r1aaabbababababbbbababb.yr}
noncomputable def hg1aaabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbababba : SqPack.T5.Geo22.Saf95fca6714e9bfd.fees.valid (3/131072) (7/262144) r1aaabbababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf95fca6714e9bfd.valid
theorem cents1aaabbababababbbbababba : SqPack.T5.Geo22.Saf95fca6714e9bfd.fees.pass 15 5 (select hg1aaabbababababbbbababba hw) (select vg1aaabbababababbbbababba vw) = true := by decide +kernel
theorem g1aaabbababababbbbababba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbababba hg1aaabbababababbbbababba vg1aaabbababababbbbababba cents1aaabbababababbbbababba
noncomputable def r1aaabbababababbbbababbb : Panel := {r1aaabbababababbbbababb with yl := r1aaabbababababbbbababb.yl.mid r1aaabbababababbbbababb.yr}
noncomputable def r1aaabbababababbbbababbba : Panel := {r1aaabbababababbbbababbb with xr := r1aaabbababababbbbababbb.xl.mid r1aaabbababababbbbababbb.xr}
noncomputable def hg1aaabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbababbba : SqPack.T5.Geo22.Sadf8b3df5b8d80b4.fees.valid (3/131072) (7/262144) r1aaabbababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf8b3df5b8d80b4.valid
theorem cents1aaabbababababbbbababbba : SqPack.T5.Geo22.Sadf8b3df5b8d80b4.fees.pass 15 5 (select hg1aaabbababababbbbababbba hw) (select vg1aaabbababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbababababbbbababbba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbababbba hg1aaabbababababbbbababbba vg1aaabbababababbbbababbba cents1aaabbababababbbbababbba
noncomputable def r1aaabbababababbbbababbbb : Panel := {r1aaabbababababbbbababbb with xl := r1aaabbababababbbbababbb.xl.mid r1aaabbababababbbbababbb.xr}
noncomputable def hg1aaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbababbbb : SqPack.T5.Geo22.S02535cc0e87ff524.fees.valid (3/131072) (7/262144) r1aaabbababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02535cc0e87ff524.valid
theorem cents1aaabbababababbbbababbbb : SqPack.T5.Geo22.S02535cc0e87ff524.fees.pass 15 5 (select hg1aaabbababababbbbababbbb hw) (select vg1aaabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbababababbbbababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbababbbb hg1aaabbababababbbbababbbb vg1aaabbababababbbbababbbb cents1aaabbababababbbbababbbb
theorem g1aaabbababababbbbababbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbababbb := cutX (region := r1aaabbababababbbbababbb) g1aaabbababababbbbababbba g1aaabbababababbbbababbbb
theorem g1aaabbababababbbbababb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbababb := cutY (region := r1aaabbababababbbbababb) g1aaabbababababbbbababba g1aaabbababababbbbababbb
theorem g1aaabbababababbbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbabab := cutX (region := r1aaabbababababbbbabab) g1aaabbababababbbbababa g1aaabbababababbbbababb
theorem g1aaabbababababbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbaba := cutY (region := r1aaabbababababbbbaba) g1aaabbababababbbbabaa g1aaabbababababbbbabab
noncomputable def r1aaabbababababbbbabb : Panel := {r1aaabbababababbbbab with xl := r1aaabbababababbbbab.xl.mid r1aaabbababababbbbab.xr}
noncomputable def r1aaabbababababbbbabba : Panel := {r1aaabbababababbbbabb with yr := r1aaabbababababbbbabb.yl.mid r1aaabbababababbbbabb.yr}
noncomputable def r1aaabbababababbbbabbaa : Panel := {r1aaabbababababbbbabba with xr := r1aaabbababababbbbabba.xl.mid r1aaabbababababbbbabba.xr}
noncomputable def r1aaabbababababbbbabbaaa : Panel := {r1aaabbababababbbbabbaa with yr := r1aaabbababababbbbabbaa.yl.mid r1aaabbababababbbbabbaa.yr}
noncomputable def r1aaabbababababbbbabbaaaa : Panel := {r1aaabbababababbbbabbaaa with xr := r1aaabbababababbbbabbaaa.xl.mid r1aaabbababababbbbabbaaa.xr}
noncomputable def r1aaabbababababbbbabbaaaaa : Panel := {r1aaabbababababbbbabbaaaa with yr := r1aaabbababababbbbabbaaaa.yl.mid r1aaabbababababbbbabbaaaa.yr}
noncomputable def hg1aaabbababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbabbaaaaa : SqPack.T5.Geo22.S2daadceaa6935fa9.fees.valid (3/131072) (7/262144) r1aaabbababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2daadceaa6935fa9.valid
theorem cents1aaabbababababbbbabbaaaaa : SqPack.T5.Geo22.S2daadceaa6935fa9.fees.pass 15 5 (select hg1aaabbababababbbbabbaaaaa hw) (select vg1aaabbababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbababababbbbabbaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbabbaaaaa hg1aaabbababababbbbabbaaaaa vg1aaabbababababbbbabbaaaaa cents1aaabbababababbbbabbaaaaa
noncomputable def r1aaabbababababbbbabbaaaab : Panel := {r1aaabbababababbbbabbaaaa with yl := r1aaabbababababbbbabbaaaa.yl.mid r1aaabbababababbbbabbaaaa.yr}
noncomputable def hg1aaabbababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbabbaaaab : SqPack.T5.Geo22.S6dc25f8580dade45.fees.valid (3/131072) (7/262144) r1aaabbababababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc25f8580dade45.valid
theorem cents1aaabbababababbbbabbaaaab : SqPack.T5.Geo22.S6dc25f8580dade45.fees.pass 15 5 (select hg1aaabbababababbbbabbaaaab hw) (select vg1aaabbababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabbababababbbbabbaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbabbaaaab hg1aaabbababababbbbabbaaaab vg1aaabbababababbbbabbaaaab cents1aaabbababababbbbabbaaaab
theorem g1aaabbababababbbbabbaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbabbaaaa := cutY (region := r1aaabbababababbbbabbaaaa) g1aaabbababababbbbabbaaaaa g1aaabbababababbbbabbaaaab
noncomputable def r1aaabbababababbbbabbaaab : Panel := {r1aaabbababababbbbabbaaa with xl := r1aaabbababababbbbabbaaa.xl.mid r1aaabbababababbbbabbaaa.xr}
noncomputable def hg1aaabbababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbabbaaab : SqPack.T5.Geo22.S789e7b96dce9f3c3.fees.valid (3/131072) (7/262144) r1aaabbababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S789e7b96dce9f3c3.valid
theorem cents1aaabbababababbbbabbaaab : SqPack.T5.Geo22.S789e7b96dce9f3c3.fees.pass 15 5 (select hg1aaabbababababbbbabbaaab hw) (select vg1aaabbababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbababababbbbabbaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbabbaaab hg1aaabbababababbbbabbaaab vg1aaabbababababbbbabbaaab cents1aaabbababababbbbabbaaab
theorem g1aaabbababababbbbabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbabbaaa := cutX (region := r1aaabbababababbbbabbaaa) g1aaabbababababbbbabbaaaa g1aaabbababababbbbabbaaab
noncomputable def r1aaabbababababbbbabbaab : Panel := {r1aaabbababababbbbabbaa with yl := r1aaabbababababbbbabbaa.yl.mid r1aaabbababababbbbabbaa.yr}
noncomputable def hg1aaabbababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbabbaab : SqPack.T5.Geo22.S07aee03887719ce1.fees.valid (3/131072) (7/262144) r1aaabbababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07aee03887719ce1.valid
theorem cents1aaabbababababbbbabbaab : SqPack.T5.Geo22.S07aee03887719ce1.fees.pass 15 5 (select hg1aaabbababababbbbabbaab hw) (select vg1aaabbababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbababababbbbabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbabbaab hg1aaabbababababbbbabbaab vg1aaabbababababbbbabbaab cents1aaabbababababbbbabbaab
theorem g1aaabbababababbbbabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbabbaa := cutY (region := r1aaabbababababbbbabbaa) g1aaabbababababbbbabbaaa g1aaabbababababbbbabbaab
noncomputable def r1aaabbababababbbbabbab : Panel := {r1aaabbababababbbbabba with xl := r1aaabbababababbbbabba.xl.mid r1aaabbababababbbbabba.xr}
noncomputable def hg1aaabbababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbabbab : SqPack.T5.Geo22.S26a9bd6a2967b94d.fees.valid (3/131072) (7/262144) r1aaabbababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a9bd6a2967b94d.valid
theorem cents1aaabbababababbbbabbab : SqPack.T5.Geo22.S26a9bd6a2967b94d.fees.pass 15 5 (select hg1aaabbababababbbbabbab hw) (select vg1aaabbababababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbababababbbbabbab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbabbab hg1aaabbababababbbbabbab vg1aaabbababababbbbabbab cents1aaabbababababbbbabbab
theorem g1aaabbababababbbbabba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbabba := cutX (region := r1aaabbababababbbbabba) g1aaabbababababbbbabbaa g1aaabbababababbbbabbab
noncomputable def r1aaabbababababbbbabbb : Panel := {r1aaabbababababbbbabb with yl := r1aaabbababababbbbabb.yl.mid r1aaabbababababbbbabb.yr}
noncomputable def hg1aaabbababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbabbb : SqPack.T5.Geo22.S0cced6b2af1edf47.fees.valid (3/131072) (7/262144) r1aaabbababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cced6b2af1edf47.valid
theorem cents1aaabbababababbbbabbb : SqPack.T5.Geo22.S0cced6b2af1edf47.fees.pass 15 5 (select hg1aaabbababababbbbabbb hw) (select vg1aaabbababababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbababababbbbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbabbb hg1aaabbababababbbbabbb vg1aaabbababababbbbabbb cents1aaabbababababbbbabbb
theorem g1aaabbababababbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbabb := cutY (region := r1aaabbababababbbbabb) g1aaabbababababbbbabba g1aaabbababababbbbabbb
theorem g1aaabbababababbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbab := cutX (region := r1aaabbababababbbbab) g1aaabbababababbbbaba g1aaabbababababbbbabb
theorem g1aaabbababababbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbba := cutY (region := r1aaabbababababbbba) g1aaabbababababbbbaa g1aaabbababababbbbab
noncomputable def r1aaabbababababbbbb : Panel := {r1aaabbababababbbb with xl := r1aaabbababababbbb.xl.mid r1aaabbababababbbb.xr}
noncomputable def hg1aaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbb : SqPack.T5.Geo22.S7919b67d6b17f593.fees.valid (3/131072) (7/262144) r1aaabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7919b67d6b17f593.valid
theorem cents1aaabbababababbbbb : SqPack.T5.Geo22.S7919b67d6b17f593.fees.pass 15 5 (select hg1aaabbababababbbbb hw) (select vg1aaabbababababbbbb vw) = true := by decide +kernel
theorem g1aaabbababababbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbb hg1aaabbababababbbbb vg1aaabbababababbbbb cents1aaabbababababbbbb
theorem g1aaabbababababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbbb := cutX (region := r1aaabbababababbbb) g1aaabbababababbbba g1aaabbababababbbbb
theorem g1aaabbababababbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababbb := cutY (region := r1aaabbababababbb) g1aaabbababababbba g1aaabbababababbbb
theorem g1aaabbababababb : At table 15 5 (3/131072) (7/262144) r1aaabbababababb := cutX (region := r1aaabbababababb) g1aaabbababababba g1aaabbababababbb
#print axioms g1aaabbababababb
end SqPack.T5.Cell22.Cut15N5B0
