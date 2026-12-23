import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01443
import SqPack.T5.Geo22.P01451
import SqPack.T5.Geo22.P01476
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04496
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababbabbbaa : Panel := {r1ababbabbba with xr := r1ababbabbba.xl.mid r1ababbabbba.xr}
noncomputable def r1ababbabbbaaa : Panel := {r1ababbabbbaa with yr := r1ababbabbbaa.yl.mid r1ababbabbbaa.yr}
noncomputable def hg1ababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaaa : SqPack.T5.Geo22.S251bc9f5d9405fb3.fees.valid (7/65536) (15/131072) r1ababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251bc9f5d9405fb3.valid
theorem cents1ababbabbbaaa : SqPack.T5.Geo22.S251bc9f5d9405fb3.fees.pass 25 5 (select hg1ababbabbbaaa hw) (select vg1ababbabbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaaa hg1ababbabbbaaa vg1ababbabbbaaa cents1ababbabbbaaa
noncomputable def r1ababbabbbaab : Panel := {r1ababbabbbaa with yl := r1ababbabbbaa.yl.mid r1ababbabbbaa.yr}
noncomputable def r1ababbabbbaaba : Panel := {r1ababbabbbaab with xr := r1ababbabbbaab.xl.mid r1ababbabbbaab.xr}
noncomputable def hg1ababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaaba : SqPack.T5.Geo22.S29b95e14df7b5791.fees.valid (7/65536) (15/131072) r1ababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b95e14df7b5791.valid
theorem cents1ababbabbbaaba : SqPack.T5.Geo22.S29b95e14df7b5791.fees.pass 25 5 (select hg1ababbabbbaaba hw) (select vg1ababbabbbaaba vw) = true := by decide +kernel
theorem g1ababbabbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaaba hg1ababbabbbaaba vg1ababbabbbaaba cents1ababbabbbaaba
noncomputable def r1ababbabbbaabb : Panel := {r1ababbabbbaab with xl := r1ababbabbbaab.xl.mid r1ababbabbbaab.xr}
noncomputable def r1ababbabbbaabba : Panel := {r1ababbabbbaabb with yr := r1ababbabbbaabb.yl.mid r1ababbabbbaabb.yr}
noncomputable def r1ababbabbbaabbaa : Panel := {r1ababbabbbaabba with xr := r1ababbabbbaabba.xl.mid r1ababbabbbaabba.xr}
noncomputable def hg1ababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaa : SqPack.T5.Geo22.S39bc3c95fae6e4ab.fees.valid (7/65536) (15/131072) r1ababbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39bc3c95fae6e4ab.valid
theorem cents1ababbabbbaabbaa : SqPack.T5.Geo22.S39bc3c95fae6e4ab.fees.pass 25 5 (select hg1ababbabbbaabbaa hw) (select vg1ababbabbbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaa hg1ababbabbbaabbaa vg1ababbabbbaabbaa cents1ababbabbbaabbaa
noncomputable def r1ababbabbbaabbab : Panel := {r1ababbabbbaabba with xl := r1ababbabbbaabba.xl.mid r1ababbabbbaabba.xr}
noncomputable def r1ababbabbbaabbaba : Panel := {r1ababbabbbaabbab with yr := r1ababbabbbaabbab.yl.mid r1ababbabbbaabbab.yr}
noncomputable def r1ababbabbbaabbabaa : Panel := {r1ababbabbbaabbaba with xr := r1ababbabbbaabbaba.xl.mid r1ababbabbbaabbaba.xr}
noncomputable def hg1ababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabaa : SqPack.T5.Geo22.S9cd0bea5342f7670.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd0bea5342f7670.valid
theorem cents1ababbabbbaabbabaa : SqPack.T5.Geo22.S9cd0bea5342f7670.fees.pass 25 5 (select hg1ababbabbbaabbabaa hw) (select vg1ababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabaa hg1ababbabbbaabbabaa vg1ababbabbbaabbabaa cents1ababbabbbaabbabaa
noncomputable def r1ababbabbbaabbabab : Panel := {r1ababbabbbaabbaba with xl := r1ababbabbbaabbaba.xl.mid r1ababbabbbaabbaba.xr}
noncomputable def r1ababbabbbaabbababa : Panel := {r1ababbabbbaabbabab with yr := r1ababbabbbaabbabab.yl.mid r1ababbabbbaabbabab.yr}
noncomputable def r1ababbabbbaabbababaa : Panel := {r1ababbabbbaabbababa with xr := r1ababbabbbaabbababa.xl.mid r1ababbabbbaabbababa.xr}
noncomputable def hg1ababbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbababaa : SqPack.T5.Geo22.S4ce14514f0882668.fees.valid (7/65536) (15/131072) r1ababbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce14514f0882668.valid
theorem cents1ababbabbbaabbababaa : SqPack.T5.Geo22.S4ce14514f0882668.fees.pass 25 5 (select hg1ababbabbbaabbababaa hw) (select vg1ababbabbbaabbababaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbababaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbababaa hg1ababbabbbaabbababaa vg1ababbabbbaabbababaa cents1ababbabbbaabbababaa
noncomputable def r1ababbabbbaabbababab : Panel := {r1ababbabbbaabbababa with xl := r1ababbabbbaabbababa.xl.mid r1ababbabbbaabbababa.xr}
noncomputable def r1ababbabbbaabbabababa : Panel := {r1ababbabbbaabbababab with yr := r1ababbabbbaabbababab.yl.mid r1ababbabbbaabbababab.yr}
noncomputable def hg1ababbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabababa : SqPack.T5.Geo22.S33e40545c95850bd.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e40545c95850bd.valid
theorem cents1ababbabbbaabbabababa : SqPack.T5.Geo22.S33e40545c95850bd.fees.pass 25 5 (select hg1ababbabbbaabbabababa hw) (select vg1ababbabbbaabbabababa vw) = true := by decide +kernel
theorem g1ababbabbbaabbabababa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabababa hg1ababbabbbaabbabababa vg1ababbabbbaabbabababa cents1ababbabbbaabbabababa
noncomputable def r1ababbabbbaabbabababb : Panel := {r1ababbabbbaabbababab with yl := r1ababbabbbaabbababab.yl.mid r1ababbabbbaabbababab.yr}
noncomputable def r1ababbabbbaabbabababba : Panel := {r1ababbabbbaabbabababb with xr := r1ababbabbbaabbabababb.xl.mid r1ababbabbbaabbabababb.xr}
noncomputable def hg1ababbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabababba : SqPack.T5.Geo22.S2acdf98711b113ee.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2acdf98711b113ee.valid
theorem cents1ababbabbbaabbabababba : SqPack.T5.Geo22.S2acdf98711b113ee.fees.pass 25 5 (select hg1ababbabbbaabbabababba hw) (select vg1ababbabbbaabbabababba vw) = true := by decide +kernel
theorem g1ababbabbbaabbabababba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabababba hg1ababbabbbaabbabababba vg1ababbabbbaabbabababba cents1ababbabbbaabbabababba
noncomputable def r1ababbabbbaabbabababbb : Panel := {r1ababbabbbaabbabababb with xl := r1ababbabbbaabbabababb.xl.mid r1ababbabbbaabbabababb.xr}
noncomputable def hg1ababbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabababbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabababbb : SqPack.T5.Geo22.Sd0f03b9596f739e9.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f03b9596f739e9.valid
theorem cents1ababbabbbaabbabababbb : SqPack.T5.Geo22.Sd0f03b9596f739e9.fees.pass 25 5 (select hg1ababbabbbaabbabababbb hw) (select vg1ababbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbabababbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabababbb hg1ababbabbbaabbabababbb vg1ababbabbbaabbabababbb cents1ababbabbbaabbabababbb
theorem g1ababbabbbaabbabababb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabababb := cutX (region := r1ababbabbbaabbabababb) g1ababbabbbaabbabababba g1ababbabbbaabbabababbb
theorem g1ababbabbbaabbababab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbababab := cutY (region := r1ababbabbbaabbababab) g1ababbabbbaabbabababa g1ababbabbbaabbabababb
theorem g1ababbabbbaabbababa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbababa := cutX (region := r1ababbabbbaabbababa) g1ababbabbbaabbababaa g1ababbabbbaabbababab
noncomputable def r1ababbabbbaabbababb : Panel := {r1ababbabbbaabbabab with yl := r1ababbabbbaabbabab.yl.mid r1ababbabbbaabbabab.yr}
noncomputable def r1ababbabbbaabbababba : Panel := {r1ababbabbbaabbababb with xr := r1ababbabbbaabbababb.xl.mid r1ababbabbbaabbababb.xr}
noncomputable def hg1ababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbababba : SqPack.T5.Geo22.S2af2253ba4a92c95.fees.valid (7/65536) (15/131072) r1ababbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af2253ba4a92c95.valid
theorem cents1ababbabbbaabbababba : SqPack.T5.Geo22.S2af2253ba4a92c95.fees.pass 25 5 (select hg1ababbabbbaabbababba hw) (select vg1ababbabbbaabbababba vw) = true := by decide +kernel
theorem g1ababbabbbaabbababba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbababba hg1ababbabbbaabbababba vg1ababbabbbaabbababba cents1ababbabbbaabbababba
noncomputable def r1ababbabbbaabbababbb : Panel := {r1ababbabbbaabbababb with xl := r1ababbabbbaabbababb.xl.mid r1ababbabbbaabbababb.xr}
noncomputable def r1ababbabbbaabbababbba : Panel := {r1ababbabbbaabbababbb with yr := r1ababbabbbaabbababbb.yl.mid r1ababbabbbaabbababbb.yr}
noncomputable def r1ababbabbbaabbababbbaa : Panel := {r1ababbabbbaabbababbba with xr := r1ababbabbbaabbababbba.xl.mid r1ababbabbbaabbababbba.xr}
noncomputable def hg1ababbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbababbbaa : SqPack.T5.Geo22.Sae2bff14fd80b339.fees.valid (7/65536) (15/131072) r1ababbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae2bff14fd80b339.valid
theorem cents1ababbabbbaabbababbbaa : SqPack.T5.Geo22.Sae2bff14fd80b339.fees.pass 25 5 (select hg1ababbabbbaabbababbbaa hw) (select vg1ababbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbababbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbababbbaa hg1ababbabbbaabbababbbaa vg1ababbabbbaabbababbbaa cents1ababbabbbaabbababbbaa
noncomputable def r1ababbabbbaabbababbbab : Panel := {r1ababbabbbaabbababbba with xl := r1ababbabbbaabbababbba.xl.mid r1ababbabbbaabbababbba.xr}
noncomputable def hg1ababbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbababbbab : SqPack.T5.Geo22.Sba707bffd70fb1e1.fees.valid (7/65536) (15/131072) r1ababbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba707bffd70fb1e1.valid
theorem cents1ababbabbbaabbababbbab : SqPack.T5.Geo22.Sba707bffd70fb1e1.fees.pass 25 5 (select hg1ababbabbbaabbababbbab hw) (select vg1ababbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbabbbaabbababbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbababbbab hg1ababbabbbaabbababbbab vg1ababbabbbaabbababbbab cents1ababbabbbaabbababbbab
theorem g1ababbabbbaabbababbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbababbba := cutX (region := r1ababbabbbaabbababbba) g1ababbabbbaabbababbbaa g1ababbabbbaabbababbbab
noncomputable def r1ababbabbbaabbababbbb : Panel := {r1ababbabbbaabbababbb with yl := r1ababbabbbaabbababbb.yl.mid r1ababbabbbaabbababbb.yr}
noncomputable def r1ababbabbbaabbababbbba : Panel := {r1ababbabbbaabbababbbb with xr := r1ababbabbbaabbababbbb.xl.mid r1ababbabbbaabbababbbb.xr}
noncomputable def hg1ababbabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbababbbba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbababbbba : SqPack.T5.Geo22.S17ae4d9be9427077.fees.valid (7/65536) (15/131072) r1ababbabbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ae4d9be9427077.valid
theorem cents1ababbabbbaabbababbbba : SqPack.T5.Geo22.S17ae4d9be9427077.fees.pass 25 5 (select hg1ababbabbbaabbababbbba hw) (select vg1ababbabbbaabbababbbba vw) = true := by decide +kernel
theorem g1ababbabbbaabbababbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbababbbba hg1ababbabbbaabbababbbba vg1ababbabbbaabbababbbba cents1ababbabbbaabbababbbba
noncomputable def r1ababbabbbaabbababbbbb : Panel := {r1ababbabbbaabbababbbb with xl := r1ababbabbbaabbababbbb.xl.mid r1ababbabbbaabbababbbb.xr}
noncomputable def hg1ababbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbababbbbb : SqPack.T5.Geo22.S57ee67ad48aa0148.fees.valid (7/65536) (15/131072) r1ababbabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ee67ad48aa0148.valid
theorem cents1ababbabbbaabbababbbbb : SqPack.T5.Geo22.S57ee67ad48aa0148.fees.pass 25 5 (select hg1ababbabbbaabbababbbbb hw) (select vg1ababbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbababbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbababbbbb hg1ababbabbbaabbababbbbb vg1ababbabbbaabbababbbbb cents1ababbabbbaabbababbbbb
theorem g1ababbabbbaabbababbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbababbbb := cutX (region := r1ababbabbbaabbababbbb) g1ababbabbbaabbababbbba g1ababbabbbaabbababbbbb
theorem g1ababbabbbaabbababbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbababbb := cutY (region := r1ababbabbbaabbababbb) g1ababbabbbaabbababbba g1ababbabbbaabbababbbb
theorem g1ababbabbbaabbababb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbababb := cutX (region := r1ababbabbbaabbababb) g1ababbabbbaabbababba g1ababbabbbaabbababbb
theorem g1ababbabbbaabbabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabab := cutY (region := r1ababbabbbaabbabab) g1ababbabbbaabbababa g1ababbabbbaabbababb
theorem g1ababbabbbaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbaba := cutX (region := r1ababbabbbaabbaba) g1ababbabbbaabbabaa g1ababbabbbaabbabab
noncomputable def r1ababbabbbaabbabb : Panel := {r1ababbabbbaabbab with yl := r1ababbabbbaabbab.yl.mid r1ababbabbbaabbab.yr}
noncomputable def r1ababbabbbaabbabba : Panel := {r1ababbabbbaabbabb with xr := r1ababbabbbaabbabb.xl.mid r1ababbabbbaabbabb.xr}
noncomputable def hg1ababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabba : SqPack.T5.Geo22.Sff29c9b9b224b1f6.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff29c9b9b224b1f6.valid
theorem cents1ababbabbbaabbabba : SqPack.T5.Geo22.Sff29c9b9b224b1f6.fees.pass 25 5 (select hg1ababbabbbaabbabba hw) (select vg1ababbabbbaabbabba vw) = true := by decide +kernel
theorem g1ababbabbbaabbabba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabba hg1ababbabbbaabbabba vg1ababbabbbaabbabba cents1ababbabbbaabbabba
noncomputable def r1ababbabbbaabbabbb : Panel := {r1ababbabbbaabbabb with xl := r1ababbabbbaabbabb.xl.mid r1ababbabbbaabbabb.xr}
noncomputable def r1ababbabbbaabbabbba : Panel := {r1ababbabbbaabbabbb with yr := r1ababbabbbaabbabbb.yl.mid r1ababbabbbaabbabbb.yr}
noncomputable def r1ababbabbbaabbabbbaa : Panel := {r1ababbabbbaabbabbba with xr := r1ababbabbbaabbabbba.xl.mid r1ababbabbbaabbabbba.xr}
noncomputable def hg1ababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbaa : SqPack.T5.Geo22.Sf7fc552e35e72ef9.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7fc552e35e72ef9.valid
theorem cents1ababbabbbaabbabbbaa : SqPack.T5.Geo22.Sf7fc552e35e72ef9.fees.pass 25 5 (select hg1ababbabbbaabbabbbaa hw) (select vg1ababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbaa hg1ababbabbbaabbabbbaa vg1ababbabbbaabbabbbaa cents1ababbabbbaabbabbbaa
noncomputable def r1ababbabbbaabbabbbab : Panel := {r1ababbabbbaabbabbba with xl := r1ababbabbbaabbabbba.xl.mid r1ababbabbbaabbabbba.xr}
noncomputable def hg1ababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbab : SqPack.T5.Geo22.S1ef5ca89efe7b2c5.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef5ca89efe7b2c5.valid
theorem cents1ababbabbbaabbabbbab : SqPack.T5.Geo22.S1ef5ca89efe7b2c5.fees.pass 25 5 (select hg1ababbabbbaabbabbbab hw) (select vg1ababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbab hg1ababbabbbaabbabbbab vg1ababbabbbaabbabbbab cents1ababbabbbaabbabbbab
theorem g1ababbabbbaabbabbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbba := cutX (region := r1ababbabbbaabbabbba) g1ababbabbbaabbabbbaa g1ababbabbbaabbabbbab
noncomputable def r1ababbabbbaabbabbbb : Panel := {r1ababbabbbaabbabbb with yl := r1ababbabbbaabbabbb.yl.mid r1ababbabbbaabbabbb.yr}
noncomputable def r1ababbabbbaabbabbbba : Panel := {r1ababbabbbaabbabbbb with xr := r1ababbabbbaabbabbbb.xl.mid r1ababbabbbaabbabbbb.xr}
noncomputable def r1ababbabbbaabbabbbbaa : Panel := {r1ababbabbbaabbabbbba with yr := r1ababbabbbaabbabbbba.yl.mid r1ababbabbbaabbabbbba.yr}
noncomputable def r1ababbabbbaabbabbbbaaa : Panel := {r1ababbabbbaabbabbbbaa with xr := r1ababbabbbaabbabbbbaa.xl.mid r1ababbabbbaabbabbbbaa.xr}
noncomputable def hg1ababbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbbaaa : SqPack.T5.Geo22.S7f81c1a676739887.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f81c1a676739887.valid
theorem cents1ababbabbbaabbabbbbaaa : SqPack.T5.Geo22.S7f81c1a676739887.fees.pass 25 5 (select hg1ababbabbbaabbabbbbaaa hw) (select vg1ababbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbbaaa hg1ababbabbbaabbabbbbaaa vg1ababbabbbaabbabbbbaaa cents1ababbabbbaabbabbbbaaa
noncomputable def r1ababbabbbaabbabbbbaab : Panel := {r1ababbabbbaabbabbbbaa with xl := r1ababbabbbaabbabbbbaa.xl.mid r1ababbabbbaabbabbbbaa.xr}
noncomputable def hg1ababbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbbaab : SqPack.T5.Geo22.Sae4183c305674ae0.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae4183c305674ae0.valid
theorem cents1ababbabbbaabbabbbbaab : SqPack.T5.Geo22.Sae4183c305674ae0.fees.pass 25 5 (select hg1ababbabbbaabbabbbbaab hw) (select vg1ababbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbbaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbbaab hg1ababbabbbaabbabbbbaab vg1ababbabbbaabbabbbbaab cents1ababbabbbaabbabbbbaab
theorem g1ababbabbbaabbabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbbaa := cutX (region := r1ababbabbbaabbabbbbaa) g1ababbabbbaabbabbbbaaa g1ababbabbbaabbabbbbaab
noncomputable def r1ababbabbbaabbabbbbab : Panel := {r1ababbabbbaabbabbbba with yl := r1ababbabbbaabbabbbba.yl.mid r1ababbabbbaabbabbbba.yr}
noncomputable def r1ababbabbbaabbabbbbaba : Panel := {r1ababbabbbaabbabbbbab with xr := r1ababbabbbaabbabbbbab.xl.mid r1ababbabbbaabbabbbbab.xr}
noncomputable def hg1ababbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbbaba : SqPack.T5.Geo22.S863619a274739628.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S863619a274739628.valid
theorem cents1ababbabbbaabbabbbbaba : SqPack.T5.Geo22.S863619a274739628.fees.pass 25 5 (select hg1ababbabbbaabbabbbbaba hw) (select vg1ababbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbbaba hg1ababbabbbaabbabbbbaba vg1ababbabbbaabbabbbbaba cents1ababbabbbaabbabbbbaba
noncomputable def r1ababbabbbaabbabbbbabb : Panel := {r1ababbabbbaabbabbbbab with xl := r1ababbabbbaabbabbbbab.xl.mid r1ababbabbbaabbabbbbab.xr}
noncomputable def hg1ababbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbbabb : SqPack.T5.Geo22.S4df5c28832a8717b.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df5c28832a8717b.valid
theorem cents1ababbabbbaabbabbbbabb : SqPack.T5.Geo22.S4df5c28832a8717b.fees.pass 25 5 (select hg1ababbabbbaabbabbbbabb hw) (select vg1ababbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbbabb hg1ababbabbbaabbabbbbabb vg1ababbabbbaabbabbbbabb cents1ababbabbbaabbabbbbabb
theorem g1ababbabbbaabbabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbbab := cutX (region := r1ababbabbbaabbabbbbab) g1ababbabbbaabbabbbbaba g1ababbabbbaabbabbbbabb
theorem g1ababbabbbaabbabbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbba := cutY (region := r1ababbabbbaabbabbbba) g1ababbabbbaabbabbbbaa g1ababbabbbaabbabbbbab
noncomputable def r1ababbabbbaabbabbbbb : Panel := {r1ababbabbbaabbabbbb with xl := r1ababbabbbaabbabbbb.xl.mid r1ababbabbbaabbabbbb.xr}
noncomputable def hg1ababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbbb : SqPack.T5.Geo22.Sec6f238c7b215593.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6f238c7b215593.valid
theorem cents1ababbabbbaabbabbbbb : SqPack.T5.Geo22.Sec6f238c7b215593.fees.pass 25 5 (select hg1ababbabbbaabbabbbbb hw) (select vg1ababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbbb hg1ababbabbbaabbabbbbb vg1ababbabbbaabbabbbbb cents1ababbabbbaabbabbbbb
theorem g1ababbabbbaabbabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbb := cutX (region := r1ababbabbbaabbabbbb) g1ababbabbbaabbabbbba g1ababbabbbaabbabbbbb
theorem g1ababbabbbaabbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbb := cutY (region := r1ababbabbbaabbabbb) g1ababbabbbaabbabbba g1ababbabbbaabbabbbb
theorem g1ababbabbbaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabb := cutX (region := r1ababbabbbaabbabb) g1ababbabbbaabbabba g1ababbabbbaabbabbb
theorem g1ababbabbbaabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbab := cutY (region := r1ababbabbbaabbab) g1ababbabbbaabbaba g1ababbabbbaabbabb
theorem g1ababbabbbaabba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabba := cutX (region := r1ababbabbbaabba) g1ababbabbbaabbaa g1ababbabbbaabbab
noncomputable def r1ababbabbbaabbb : Panel := {r1ababbabbbaabb with yl := r1ababbabbbaabb.yl.mid r1ababbabbbaabb.yr}
noncomputable def r1ababbabbbaabbba : Panel := {r1ababbabbbaabbb with xr := r1ababbabbbaabbb.xl.mid r1ababbabbbaabbb.xr}
noncomputable def hg1ababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbba : SqPack.T5.Geo22.Sb50e3098be8156bd.fees.valid (7/65536) (15/131072) r1ababbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50e3098be8156bd.valid
theorem cents1ababbabbbaabbba : SqPack.T5.Geo22.Sb50e3098be8156bd.fees.pass 25 5 (select hg1ababbabbbaabbba hw) (select vg1ababbabbbaabbba vw) = true := by decide +kernel
theorem g1ababbabbbaabbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbba hg1ababbabbbaabbba vg1ababbabbbaabbba cents1ababbabbbaabbba
noncomputable def r1ababbabbbaabbbb : Panel := {r1ababbabbbaabbb with xl := r1ababbabbbaabbb.xl.mid r1ababbabbbaabbb.xr}
noncomputable def r1ababbabbbaabbbba : Panel := {r1ababbabbbaabbbb with yr := r1ababbabbbaabbbb.yl.mid r1ababbabbbaabbbb.yr}
noncomputable def r1ababbabbbaabbbbaa : Panel := {r1ababbabbbaabbbba with xr := r1ababbabbbaabbbba.xl.mid r1ababbabbbaabbbba.xr}
noncomputable def hg1ababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbaa : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbaa : SqPack.T5.Geo22.Scea5782cdaa03fe6.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scea5782cdaa03fe6.valid
theorem cents1ababbabbbaabbbbaa : SqPack.T5.Geo22.Scea5782cdaa03fe6.fees.pass 25 5 (select hg1ababbabbbaabbbbaa hw) (select vg1ababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbaa hg1ababbabbbaabbbbaa vg1ababbabbbaabbbbaa cents1ababbabbbaabbbbaa
noncomputable def r1ababbabbbaabbbbab : Panel := {r1ababbabbbaabbbba with xl := r1ababbabbbaabbbba.xl.mid r1ababbabbbaabbbba.xr}
noncomputable def r1ababbabbbaabbbbaba : Panel := {r1ababbabbbaabbbbab with yr := r1ababbabbbaabbbbab.yl.mid r1ababbabbbaabbbbab.yr}
noncomputable def r1ababbabbbaabbbbabaa : Panel := {r1ababbabbbaabbbbaba with xr := r1ababbabbbaabbbbaba.xl.mid r1ababbabbbaabbbbaba.xr}
noncomputable def r1ababbabbbaabbbbabaaa : Panel := {r1ababbabbbaabbbbabaa with yr := r1ababbabbbaabbbbabaa.yl.mid r1ababbabbbaabbbbabaa.yr}
noncomputable def r1ababbabbbaabbbbabaaaa : Panel := {r1ababbabbbaabbbbabaaa with xr := r1ababbabbbaabbbbabaaa.xl.mid r1ababbabbbaabbbbabaaa.xr}
noncomputable def hg1ababbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbabaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbabaaaa : SqPack.T5.Geo22.Sec581d24f7af37b8.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec581d24f7af37b8.valid
theorem cents1ababbabbbaabbbbabaaaa : SqPack.T5.Geo22.Sec581d24f7af37b8.fees.pass 25 5 (select hg1ababbabbbaabbbbabaaaa hw) (select vg1ababbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbabaaaa hg1ababbabbbaabbbbabaaaa vg1ababbabbbaabbbbabaaaa cents1ababbabbbaabbbbabaaaa
noncomputable def r1ababbabbbaabbbbabaaab : Panel := {r1ababbabbbaabbbbabaaa with xl := r1ababbabbbaabbbbabaaa.xl.mid r1ababbabbbaabbbbabaaa.xr}
noncomputable def hg1ababbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbabaaab : SqPack.T5.Geo22.S9cea3030ca07c095.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cea3030ca07c095.valid
theorem cents1ababbabbbaabbbbabaaab : SqPack.T5.Geo22.S9cea3030ca07c095.fees.pass 25 5 (select hg1ababbabbbaabbbbabaaab hw) (select vg1ababbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbabaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbabaaab hg1ababbabbbaabbbbabaaab vg1ababbabbbaabbbbabaaab cents1ababbabbbaabbbbabaaab
theorem g1ababbabbbaabbbbabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbabaaa := cutX (region := r1ababbabbbaabbbbabaaa) g1ababbabbbaabbbbabaaaa g1ababbabbbaabbbbabaaab
noncomputable def r1ababbabbbaabbbbabaab : Panel := {r1ababbabbbaabbbbabaa with yl := r1ababbabbbaabbbbabaa.yl.mid r1ababbabbbaabbbbabaa.yr}
noncomputable def hg1ababbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbabaab : SqPack.T5.Geo22.S68375d1751e63d13.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68375d1751e63d13.valid
theorem cents1ababbabbbaabbbbabaab : SqPack.T5.Geo22.S68375d1751e63d13.fees.pass 25 5 (select hg1ababbabbbaabbbbabaab hw) (select vg1ababbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbabaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbabaab hg1ababbabbbaabbbbabaab vg1ababbabbbaabbbbabaab cents1ababbabbbaabbbbabaab
theorem g1ababbabbbaabbbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbabaa := cutY (region := r1ababbabbbaabbbbabaa) g1ababbabbbaabbbbabaaa g1ababbabbbaabbbbabaab
noncomputable def r1ababbabbbaabbbbabab : Panel := {r1ababbabbbaabbbbaba with xl := r1ababbabbbaabbbbaba.xl.mid r1ababbabbbaabbbbaba.xr}
noncomputable def hg1ababbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbabab : SqPack.T5.Geo22.Sccd1558917682d52.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd1558917682d52.valid
theorem cents1ababbabbbaabbbbabab : SqPack.T5.Geo22.Sccd1558917682d52.fees.pass 25 5 (select hg1ababbabbbaabbbbabab hw) (select vg1ababbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbabab hg1ababbabbbaabbbbabab vg1ababbabbbaabbbbabab cents1ababbabbbaabbbbabab
theorem g1ababbabbbaabbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbaba := cutX (region := r1ababbabbbaabbbbaba) g1ababbabbbaabbbbabaa g1ababbabbbaabbbbabab
noncomputable def r1ababbabbbaabbbbabb : Panel := {r1ababbabbbaabbbbab with yl := r1ababbabbbaabbbbab.yl.mid r1ababbabbbaabbbbab.yr}
noncomputable def hg1ababbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbabb : SqPack.T5.Geo22.Sa33b1c41b219bcaa.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa33b1c41b219bcaa.valid
theorem cents1ababbabbbaabbbbabb : SqPack.T5.Geo22.Sa33b1c41b219bcaa.fees.pass 25 5 (select hg1ababbabbbaabbbbabb hw) (select vg1ababbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbabb hg1ababbabbbaabbbbabb vg1ababbabbbaabbbbabb cents1ababbabbbaabbbbabb
theorem g1ababbabbbaabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbab := cutY (region := r1ababbabbbaabbbbab) g1ababbabbbaabbbbaba g1ababbabbbaabbbbabb
theorem g1ababbabbbaabbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbba := cutX (region := r1ababbabbbaabbbba) g1ababbabbbaabbbbaa g1ababbabbbaabbbbab
noncomputable def r1ababbabbbaabbbbb : Panel := {r1ababbabbbaabbbb with yl := r1ababbabbbaabbbb.yl.mid r1ababbabbbaabbbb.yr}
noncomputable def r1ababbabbbaabbbbba : Panel := {r1ababbabbbaabbbbb with xr := r1ababbabbbaabbbbb.xl.mid r1ababbabbbaabbbbb.xr}
noncomputable def r1ababbabbbaabbbbbaa : Panel := {r1ababbabbbaabbbbba with yr := r1ababbabbbaabbbbba.yl.mid r1ababbabbbaabbbbba.yr}
noncomputable def r1ababbabbbaabbbbbaaa : Panel := {r1ababbabbbaabbbbbaa with xr := r1ababbabbbaabbbbbaa.xl.mid r1ababbabbbaabbbbbaa.xr}
noncomputable def hg1ababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbaaa : SqPack.T5.Geo22.Sce2af103099b8753.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce2af103099b8753.valid
theorem cents1ababbabbbaabbbbbaaa : SqPack.T5.Geo22.Sce2af103099b8753.fees.pass 25 5 (select hg1ababbabbbaabbbbbaaa hw) (select vg1ababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbaaa hg1ababbabbbaabbbbbaaa vg1ababbabbbaabbbbbaaa cents1ababbabbbaabbbbbaaa
noncomputable def r1ababbabbbaabbbbbaab : Panel := {r1ababbabbbaabbbbbaa with xl := r1ababbabbbaabbbbbaa.xl.mid r1ababbabbbaabbbbbaa.xr}
noncomputable def r1ababbabbbaabbbbbaaba : Panel := {r1ababbabbbaabbbbbaab with yr := r1ababbabbbaabbbbbaab.yl.mid r1ababbabbbaabbbbbaab.yr}
noncomputable def r1ababbabbbaabbbbbaabaa : Panel := {r1ababbabbbaabbbbbaaba with xr := r1ababbabbbaabbbbbaaba.xl.mid r1ababbabbbaabbbbbaaba.xr}
noncomputable def hg1ababbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sf9adfccb9f9c99e5.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9adfccb9f9c99e5.valid
theorem cents1ababbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sf9adfccb9f9c99e5.fees.pass 25 5 (select hg1ababbabbbaabbbbbaabaa hw) (select vg1ababbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbaabaa hg1ababbabbbaabbbbbaabaa vg1ababbabbbaabbbbbaabaa cents1ababbabbbaabbbbbaabaa
noncomputable def r1ababbabbbaabbbbbaabab : Panel := {r1ababbabbbaabbbbbaaba with xl := r1ababbabbbaabbbbbaaba.xl.mid r1ababbabbbaabbbbbaaba.xr}
noncomputable def hg1ababbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbaabab : SqPack.T5.Geo22.S86647ca760604e7b.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86647ca760604e7b.valid
theorem cents1ababbabbbaabbbbbaabab : SqPack.T5.Geo22.S86647ca760604e7b.fees.pass 25 5 (select hg1ababbabbbaabbbbbaabab hw) (select vg1ababbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbaabab hg1ababbabbbaabbbbbaabab vg1ababbabbbaabbbbbaabab cents1ababbabbbaabbbbbaabab
theorem g1ababbabbbaabbbbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaaba := cutX (region := r1ababbabbbaabbbbbaaba) g1ababbabbbaabbbbbaabaa g1ababbabbbaabbbbbaabab
noncomputable def r1ababbabbbaabbbbbaabb : Panel := {r1ababbabbbaabbbbbaab with yl := r1ababbabbbaabbbbbaab.yl.mid r1ababbabbbaabbbbbaab.yr}
noncomputable def r1ababbabbbaabbbbbaabba : Panel := {r1ababbabbbaabbbbbaabb with xr := r1ababbabbbaabbbbbaabb.xl.mid r1ababbabbbaabbbbbaabb.xr}
noncomputable def hg1ababbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbaabba : SqPack.T5.Geo22.S33034ce77c2f0c4e.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33034ce77c2f0c4e.valid
theorem cents1ababbabbbaabbbbbaabba : SqPack.T5.Geo22.S33034ce77c2f0c4e.fees.pass 25 5 (select hg1ababbabbbaabbbbbaabba hw) (select vg1ababbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbaabba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbaabba hg1ababbabbbaabbbbbaabba vg1ababbabbbaabbbbbaabba cents1ababbabbbaabbbbbaabba
noncomputable def r1ababbabbbaabbbbbaabbb : Panel := {r1ababbabbbaabbbbbaabb with xl := r1ababbabbbaabbbbbaabb.xl.mid r1ababbabbbaabbbbbaabb.xr}
noncomputable def hg1ababbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbaabbb : SqPack.T5.Geo22.S3d098ccf2918c28f.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d098ccf2918c28f.valid
theorem cents1ababbabbbaabbbbbaabbb : SqPack.T5.Geo22.S3d098ccf2918c28f.fees.pass 25 5 (select hg1ababbabbbaabbbbbaabbb hw) (select vg1ababbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbaabbb hg1ababbabbbaabbbbbaabbb vg1ababbabbbaabbbbbaabbb cents1ababbabbbaabbbbbaabbb
theorem g1ababbabbbaabbbbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaabb := cutX (region := r1ababbabbbaabbbbbaabb) g1ababbabbbaabbbbbaabba g1ababbabbbaabbbbbaabbb
theorem g1ababbabbbaabbbbbaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaab := cutY (region := r1ababbabbbaabbbbbaab) g1ababbabbbaabbbbbaaba g1ababbabbbaabbbbbaabb
theorem g1ababbabbbaabbbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaa := cutX (region := r1ababbabbbaabbbbbaa) g1ababbabbbaabbbbbaaa g1ababbabbbaabbbbbaab
noncomputable def r1ababbabbbaabbbbbab : Panel := {r1ababbabbbaabbbbba with yl := r1ababbabbbaabbbbba.yl.mid r1ababbabbbaabbbbba.yr}
noncomputable def r1ababbabbbaabbbbbaba : Panel := {r1ababbabbbaabbbbbab with xr := r1ababbabbbaabbbbbab.xl.mid r1ababbabbbaabbbbbab.xr}
noncomputable def hg1ababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbaba : SqPack.T5.Geo22.S17ab2490a4725fff.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ab2490a4725fff.valid
theorem cents1ababbabbbaabbbbbaba : SqPack.T5.Geo22.S17ab2490a4725fff.fees.pass 25 5 (select hg1ababbabbbaabbbbbaba hw) (select vg1ababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbaba hg1ababbabbbaabbbbbaba vg1ababbabbbaabbbbbaba cents1ababbabbbaabbbbbaba
noncomputable def r1ababbabbbaabbbbbabb : Panel := {r1ababbabbbaabbbbbab with xl := r1ababbabbbaabbbbbab.xl.mid r1ababbabbbaabbbbbab.xr}
noncomputable def hg1ababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbabb : SqPack.T5.Geo22.Sda02248b9b4eb537.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda02248b9b4eb537.valid
theorem cents1ababbabbbaabbbbbabb : SqPack.T5.Geo22.Sda02248b9b4eb537.fees.pass 25 5 (select hg1ababbabbbaabbbbbabb hw) (select vg1ababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbabb hg1ababbabbbaabbbbbabb vg1ababbabbbaabbbbbabb cents1ababbabbbaabbbbbabb
theorem g1ababbabbbaabbbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbab := cutX (region := r1ababbabbbaabbbbbab) g1ababbabbbaabbbbbaba g1ababbabbbaabbbbbabb
theorem g1ababbabbbaabbbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbba := cutY (region := r1ababbabbbaabbbbba) g1ababbabbbaabbbbbaa g1ababbabbbaabbbbbab
noncomputable def r1ababbabbbaabbbbbb : Panel := {r1ababbabbbaabbbbb with xl := r1ababbabbbaabbbbb.xl.mid r1ababbabbbaabbbbb.xr}
noncomputable def hg1ababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbb : SqPack.T5.Geo22.S7e4b2331c2ccb25e.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e4b2331c2ccb25e.valid
theorem cents1ababbabbbaabbbbbb : SqPack.T5.Geo22.S7e4b2331c2ccb25e.fees.pass 25 5 (select hg1ababbabbbaabbbbbb hw) (select vg1ababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbb hg1ababbabbbaabbbbbb vg1ababbabbbaabbbbbb cents1ababbabbbaabbbbbb
theorem g1ababbabbbaabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbb := cutX (region := r1ababbabbbaabbbbb) g1ababbabbbaabbbbba g1ababbabbbaabbbbbb
theorem g1ababbabbbaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbb := cutY (region := r1ababbabbbaabbbb) g1ababbabbbaabbbba g1ababbabbbaabbbbb
theorem g1ababbabbbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbb := cutX (region := r1ababbabbbaabbb) g1ababbabbbaabbba g1ababbabbbaabbbb
theorem g1ababbabbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabb := cutY (region := r1ababbabbbaabb) g1ababbabbbaabba g1ababbabbbaabbb
theorem g1ababbabbbaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaab := cutX (region := r1ababbabbbaab) g1ababbabbbaaba g1ababbabbbaabb
theorem g1ababbabbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaa := cutY (region := r1ababbabbbaa) g1ababbabbbaaa g1ababbabbbaab
#print axioms g1ababbabbbaa
end SqPack.T5.Cell22.Cut25N5B0
