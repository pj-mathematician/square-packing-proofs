import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01270
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01378
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with yr := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def hg1aabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaa : SqPack.T5.Geo22.S105a6c758639c842.fees.valid (13/262144) (7/131072) r1aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105a6c758639c842.valid
theorem cents1aabbabaa : SqPack.T5.Geo22.S105a6c758639c842.fees.pass 15 5 (select hg1aabbabaa hw) (select vg1aabbabaa vw) = true := by decide +kernel
theorem g1aabbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaa hg1aabbabaa vg1aabbabaa cents1aabbabaa
noncomputable def r1aabbabab : Panel := {r1aabbaba with yl := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with xr := r1aabbabab.xl.mid r1aabbabab.xr}
noncomputable def hg1aabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aabbababa : SqPack.T5.Geo22.S8b6158d4936af81c.fees.valid (13/262144) (7/131072) r1aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6158d4936af81c.valid
theorem cents1aabbababa : SqPack.T5.Geo22.S8b6158d4936af81c.fees.pass 15 5 (select hg1aabbababa hw) (select vg1aabbababa vw) = true := by decide +kernel
theorem g1aabbababa : At table 15 5 (13/262144) (7/131072) r1aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababa hg1aabbababa vg1aabbababa cents1aabbababa
noncomputable def r1aabbababb : Panel := {r1aabbabab with xl := r1aabbabab.xl.mid r1aabbabab.xr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with yr := r1aabbababb.yl.mid r1aabbababb.yr}
noncomputable def r1aabbababbaa : Panel := {r1aabbababba with xr := r1aabbababba.xl.mid r1aabbababba.xr}
noncomputable def hg1aabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aabbababbaa : SqPack.T5.Geo22.S2f38e667a63eff7f.fees.valid (13/262144) (7/131072) r1aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f38e667a63eff7f.valid
theorem cents1aabbababbaa : SqPack.T5.Geo22.S2f38e667a63eff7f.fees.pass 15 5 (select hg1aabbababbaa hw) (select vg1aabbababbaa vw) = true := by decide +kernel
theorem g1aabbababbaa : At table 15 5 (13/262144) (7/131072) r1aabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaa hg1aabbababbaa vg1aabbababbaa cents1aabbababbaa
noncomputable def r1aabbababbab : Panel := {r1aabbababba with xl := r1aabbababba.xl.mid r1aabbababba.xr}
noncomputable def r1aabbababbaba : Panel := {r1aabbababbab with yr := r1aabbababbab.yl.mid r1aabbababbab.yr}
noncomputable def r1aabbababbabaa : Panel := {r1aabbababbaba with xr := r1aabbababbaba.xl.mid r1aabbababbaba.xr}
noncomputable def hg1aabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababbabaa : SqPack.T5.Geo22.S23a60f97293e6eda.fees.valid (13/262144) (7/131072) r1aabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a60f97293e6eda.valid
theorem cents1aabbababbabaa : SqPack.T5.Geo22.S23a60f97293e6eda.fees.pass 15 5 (select hg1aabbababbabaa hw) (select vg1aabbababbabaa vw) = true := by decide +kernel
theorem g1aabbababbabaa : At table 15 5 (13/262144) (7/131072) r1aabbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabaa hg1aabbababbabaa vg1aabbababbabaa cents1aabbababbabaa
noncomputable def r1aabbababbabab : Panel := {r1aabbababbaba with xl := r1aabbababbaba.xl.mid r1aabbababbaba.xr}
noncomputable def r1aabbababbababa : Panel := {r1aabbababbabab with yr := r1aabbababbabab.yl.mid r1aabbababbabab.yr}
noncomputable def hg1aabbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababa : SqPack.T5.Geo22.S6348505e116eee13.fees.valid (13/262144) (7/131072) r1aabbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6348505e116eee13.valid
theorem cents1aabbababbababa : SqPack.T5.Geo22.S6348505e116eee13.fees.pass 15 5 (select hg1aabbababbababa hw) (select vg1aabbababbababa vw) = true := by decide +kernel
theorem g1aabbababbababa : At table 15 5 (13/262144) (7/131072) r1aabbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababa hg1aabbababbababa vg1aabbababbababa cents1aabbababbababa
noncomputable def r1aabbababbababb : Panel := {r1aabbababbabab with yl := r1aabbababbabab.yl.mid r1aabbababbabab.yr}
noncomputable def r1aabbababbababba : Panel := {r1aabbababbababb with xr := r1aabbababbababb.xl.mid r1aabbababbababb.xr}
noncomputable def hg1aabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababbababba : SqPack.T5.Geo22.S972567ae803ebd6f.fees.valid (13/262144) (7/131072) r1aabbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972567ae803ebd6f.valid
theorem cents1aabbababbababba : SqPack.T5.Geo22.S972567ae803ebd6f.fees.pass 15 5 (select hg1aabbababbababba hw) (select vg1aabbababbababba vw) = true := by decide +kernel
theorem g1aabbababbababba : At table 15 5 (13/262144) (7/131072) r1aabbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababba hg1aabbababbababba vg1aabbababbababba cents1aabbababbababba
noncomputable def r1aabbababbababbb : Panel := {r1aabbababbababb with xl := r1aabbababbababb.xl.mid r1aabbababbababb.xr}
noncomputable def hg1aabbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbababbb : SqPack.T5.Geo22.S3c13e639ee8cd748.fees.valid (13/262144) (7/131072) r1aabbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c13e639ee8cd748.valid
theorem cents1aabbababbababbb : SqPack.T5.Geo22.S3c13e639ee8cd748.fees.pass 15 5 (select hg1aabbababbababbb hw) (select vg1aabbababbababbb vw) = true := by decide +kernel
theorem g1aabbababbababbb : At table 15 5 (13/262144) (7/131072) r1aabbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbababbb hg1aabbababbababbb vg1aabbababbababbb cents1aabbababbababbb
theorem g1aabbababbababb : At table 15 5 (13/262144) (7/131072) r1aabbababbababb := cutX (region := r1aabbababbababb) g1aabbababbababba g1aabbababbababbb
theorem g1aabbababbabab : At table 15 5 (13/262144) (7/131072) r1aabbababbabab := cutY (region := r1aabbababbabab) g1aabbababbababa g1aabbababbababb
theorem g1aabbababbaba : At table 15 5 (13/262144) (7/131072) r1aabbababbaba := cutX (region := r1aabbababbaba) g1aabbababbabaa g1aabbababbabab
noncomputable def r1aabbababbabb : Panel := {r1aabbababbab with yl := r1aabbababbab.yl.mid r1aabbababbab.yr}
noncomputable def r1aabbababbabba : Panel := {r1aabbababbabb with xr := r1aabbababbabb.xl.mid r1aabbababbabb.xr}
noncomputable def hg1aabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababbabba : SqPack.T5.Geo22.Sea530a6db2ca19ad.fees.valid (13/262144) (7/131072) r1aabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea530a6db2ca19ad.valid
theorem cents1aabbababbabba : SqPack.T5.Geo22.Sea530a6db2ca19ad.fees.pass 15 5 (select hg1aabbababbabba hw) (select vg1aabbababbabba vw) = true := by decide +kernel
theorem g1aabbababbabba : At table 15 5 (13/262144) (7/131072) r1aabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabba hg1aabbababbabba vg1aabbababbabba cents1aabbababbabba
noncomputable def r1aabbababbabbb : Panel := {r1aabbababbabb with xl := r1aabbababbabb.xl.mid r1aabbababbabb.xr}
noncomputable def r1aabbababbabbba : Panel := {r1aabbababbabbb with yr := r1aabbababbabbb.yl.mid r1aabbababbabbb.yr}
noncomputable def r1aabbababbabbbaa : Panel := {r1aabbababbabbba with xr := r1aabbababbabbba.xl.mid r1aabbababbabbba.xr}
noncomputable def hg1aabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbbaa : SqPack.T5.Geo22.S376d70678393fd69.fees.valid (13/262144) (7/131072) r1aabbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S376d70678393fd69.valid
theorem cents1aabbababbabbbaa : SqPack.T5.Geo22.S376d70678393fd69.fees.pass 15 5 (select hg1aabbababbabbbaa hw) (select vg1aabbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbababbabbbaa : At table 15 5 (13/262144) (7/131072) r1aabbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbbaa hg1aabbababbabbbaa vg1aabbababbabbbaa cents1aabbababbabbbaa
noncomputable def r1aabbababbabbbab : Panel := {r1aabbababbabbba with xl := r1aabbababbabbba.xl.mid r1aabbababbabbba.xr}
noncomputable def hg1aabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbbab : SqPack.T5.Geo22.Sd2325c84ad82ae24.fees.valid (13/262144) (7/131072) r1aabbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2325c84ad82ae24.valid
theorem cents1aabbababbabbbab : SqPack.T5.Geo22.Sd2325c84ad82ae24.fees.pass 15 5 (select hg1aabbababbabbbab hw) (select vg1aabbababbabbbab vw) = true := by decide +kernel
theorem g1aabbababbabbbab : At table 15 5 (13/262144) (7/131072) r1aabbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbbab hg1aabbababbabbbab vg1aabbababbabbbab cents1aabbababbabbbab
theorem g1aabbababbabbba : At table 15 5 (13/262144) (7/131072) r1aabbababbabbba := cutX (region := r1aabbababbabbba) g1aabbababbabbbaa g1aabbababbabbbab
noncomputable def r1aabbababbabbbb : Panel := {r1aabbababbabbb with yl := r1aabbababbabbb.yl.mid r1aabbababbabbb.yr}
noncomputable def r1aabbababbabbbba : Panel := {r1aabbababbabbbb with xr := r1aabbababbabbbb.xl.mid r1aabbababbabbbb.xr}
noncomputable def r1aabbababbabbbbaa : Panel := {r1aabbababbabbbba with yr := r1aabbababbabbbba.yl.mid r1aabbababbabbbba.yr}
noncomputable def hg1aabbababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbbbaa : SqPack.T5.Geo22.S0b5ed3967514224c.fees.valid (13/262144) (7/131072) r1aabbababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5ed3967514224c.valid
theorem cents1aabbababbabbbbaa : SqPack.T5.Geo22.S0b5ed3967514224c.fees.pass 15 5 (select hg1aabbababbabbbbaa hw) (select vg1aabbababbabbbbaa vw) = true := by decide +kernel
theorem g1aabbababbabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbababbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbbbaa hg1aabbababbabbbbaa vg1aabbababbabbbbaa cents1aabbababbabbbbaa
noncomputable def r1aabbababbabbbbab : Panel := {r1aabbababbabbbba with yl := r1aabbababbabbbba.yl.mid r1aabbababbabbbba.yr}
noncomputable def hg1aabbababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbbbab : SqPack.T5.Geo22.S80a66f1f2aaa7464.fees.valid (13/262144) (7/131072) r1aabbababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a66f1f2aaa7464.valid
theorem cents1aabbababbabbbbab : SqPack.T5.Geo22.S80a66f1f2aaa7464.fees.pass 15 5 (select hg1aabbababbabbbbab hw) (select vg1aabbababbabbbbab vw) = true := by decide +kernel
theorem g1aabbababbabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbababbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbbbab hg1aabbababbabbbbab vg1aabbababbabbbbab cents1aabbababbabbbbab
theorem g1aabbababbabbbba : At table 15 5 (13/262144) (7/131072) r1aabbababbabbbba := cutY (region := r1aabbababbabbbba) g1aabbababbabbbbaa g1aabbababbabbbbab
noncomputable def r1aabbababbabbbbb : Panel := {r1aabbababbabbbb with xl := r1aabbababbabbbb.xl.mid r1aabbababbabbbb.xr}
noncomputable def hg1aabbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabbbbb : SqPack.T5.Geo22.Sb4201bc9d6825a24.fees.valid (13/262144) (7/131072) r1aabbababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4201bc9d6825a24.valid
theorem cents1aabbababbabbbbb : SqPack.T5.Geo22.Sb4201bc9d6825a24.fees.pass 15 5 (select hg1aabbababbabbbbb hw) (select vg1aabbababbabbbbb vw) = true := by decide +kernel
theorem g1aabbababbabbbbb : At table 15 5 (13/262144) (7/131072) r1aabbababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabbbbb hg1aabbababbabbbbb vg1aabbababbabbbbb cents1aabbababbabbbbb
theorem g1aabbababbabbbb : At table 15 5 (13/262144) (7/131072) r1aabbababbabbbb := cutX (region := r1aabbababbabbbb) g1aabbababbabbbba g1aabbababbabbbbb
theorem g1aabbababbabbb : At table 15 5 (13/262144) (7/131072) r1aabbababbabbb := cutY (region := r1aabbababbabbb) g1aabbababbabbba g1aabbababbabbbb
theorem g1aabbababbabb : At table 15 5 (13/262144) (7/131072) r1aabbababbabb := cutX (region := r1aabbababbabb) g1aabbababbabba g1aabbababbabbb
theorem g1aabbababbab : At table 15 5 (13/262144) (7/131072) r1aabbababbab := cutY (region := r1aabbababbab) g1aabbababbaba g1aabbababbabb
theorem g1aabbababba : At table 15 5 (13/262144) (7/131072) r1aabbababba := cutX (region := r1aabbababba) g1aabbababbaa g1aabbababbab
noncomputable def r1aabbababbb : Panel := {r1aabbababb with yl := r1aabbababb.yl.mid r1aabbababb.yr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with xr := r1aabbababbb.xl.mid r1aabbababbb.xr}
noncomputable def hg1aabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababbba : SqPack.T5.Geo22.S8abf073e30bba63e.fees.valid (13/262144) (7/131072) r1aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abf073e30bba63e.valid
theorem cents1aabbababbba : SqPack.T5.Geo22.S8abf073e30bba63e.fees.pass 15 5 (select hg1aabbababbba hw) (select vg1aabbababbba vw) = true := by decide +kernel
theorem g1aabbababbba : At table 15 5 (13/262144) (7/131072) r1aabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbba hg1aabbababbba vg1aabbababbba cents1aabbababbba
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with xl := r1aabbababbb.xl.mid r1aabbababbb.xr}
noncomputable def r1aabbababbbba : Panel := {r1aabbababbbb with yr := r1aabbababbbb.yl.mid r1aabbababbbb.yr}
noncomputable def r1aabbababbbbaa : Panel := {r1aabbababbbba with xr := r1aabbababbbba.xl.mid r1aabbababbbba.xr}
noncomputable def hg1aabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaa : SqPack.T5.Geo22.S4de9bd42e8edb576.fees.valid (13/262144) (7/131072) r1aabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de9bd42e8edb576.valid
theorem cents1aabbababbbbaa : SqPack.T5.Geo22.S4de9bd42e8edb576.fees.pass 15 5 (select hg1aabbababbbbaa hw) (select vg1aabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbababbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaa hg1aabbababbbbaa vg1aabbababbbbaa cents1aabbababbbbaa
noncomputable def r1aabbababbbbab : Panel := {r1aabbababbbba with xl := r1aabbababbbba.xl.mid r1aabbababbbba.xr}
noncomputable def r1aabbababbbbaba : Panel := {r1aabbababbbbab with yr := r1aabbababbbbab.yl.mid r1aabbababbbbab.yr}
noncomputable def r1aabbababbbbabaa : Panel := {r1aabbababbbbaba with xr := r1aabbababbbbaba.xl.mid r1aabbababbbbaba.xr}
noncomputable def r1aabbababbbbabaaa : Panel := {r1aabbababbbbabaa with yr := r1aabbababbbbabaa.yl.mid r1aabbababbbbabaa.yr}
noncomputable def r1aabbababbbbabaaaa : Panel := {r1aabbababbbbabaaa with xr := r1aabbababbbbabaaa.xl.mid r1aabbababbbbabaaa.xr}
noncomputable def hg1aabbababbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabaaaa : SqPack.T5.Geo22.Sca001baf514ce083.fees.valid (13/262144) (7/131072) r1aabbababbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca001baf514ce083.valid
theorem cents1aabbababbbbabaaaa : SqPack.T5.Geo22.Sca001baf514ce083.fees.pass 15 5 (select hg1aabbababbbbabaaaa hw) (select vg1aabbababbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbababbbbabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbababbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabaaaa hg1aabbababbbbabaaaa vg1aabbababbbbabaaaa cents1aabbababbbbabaaaa
noncomputable def r1aabbababbbbabaaab : Panel := {r1aabbababbbbabaaa with xl := r1aabbababbbbabaaa.xl.mid r1aabbababbbbabaaa.xr}
noncomputable def hg1aabbababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabaaab : SqPack.T5.Geo22.S659208f5758d5adc.fees.valid (13/262144) (7/131072) r1aabbababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S659208f5758d5adc.valid
theorem cents1aabbababbbbabaaab : SqPack.T5.Geo22.S659208f5758d5adc.fees.pass 15 5 (select hg1aabbababbbbabaaab hw) (select vg1aabbababbbbabaaab vw) = true := by decide +kernel
theorem g1aabbababbbbabaaab : At table 15 5 (13/262144) (7/131072) r1aabbababbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabaaab hg1aabbababbbbabaaab vg1aabbababbbbabaaab cents1aabbababbbbabaaab
theorem g1aabbababbbbabaaa : At table 15 5 (13/262144) (7/131072) r1aabbababbbbabaaa := cutX (region := r1aabbababbbbabaaa) g1aabbababbbbabaaaa g1aabbababbbbabaaab
noncomputable def r1aabbababbbbabaab : Panel := {r1aabbababbbbabaa with yl := r1aabbababbbbabaa.yl.mid r1aabbababbbbabaa.yr}
noncomputable def hg1aabbababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabaab : SqPack.T5.Geo22.S419b66aa44acb2cb.fees.valid (13/262144) (7/131072) r1aabbababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419b66aa44acb2cb.valid
theorem cents1aabbababbbbabaab : SqPack.T5.Geo22.S419b66aa44acb2cb.fees.pass 15 5 (select hg1aabbababbbbabaab hw) (select vg1aabbababbbbabaab vw) = true := by decide +kernel
theorem g1aabbababbbbabaab : At table 15 5 (13/262144) (7/131072) r1aabbababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabaab hg1aabbababbbbabaab vg1aabbababbbbabaab cents1aabbababbbbabaab
theorem g1aabbababbbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbababbbbabaa := cutY (region := r1aabbababbbbabaa) g1aabbababbbbabaaa g1aabbababbbbabaab
noncomputable def r1aabbababbbbabab : Panel := {r1aabbababbbbaba with xl := r1aabbababbbbaba.xl.mid r1aabbababbbbaba.xr}
noncomputable def hg1aabbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabab : SqPack.T5.Geo22.S444360d4c8551639.fees.valid (13/262144) (7/131072) r1aabbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444360d4c8551639.valid
theorem cents1aabbababbbbabab : SqPack.T5.Geo22.S444360d4c8551639.fees.pass 15 5 (select hg1aabbababbbbabab hw) (select vg1aabbababbbbabab vw) = true := by decide +kernel
theorem g1aabbababbbbabab : At table 15 5 (13/262144) (7/131072) r1aabbababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabab hg1aabbababbbbabab vg1aabbababbbbabab cents1aabbababbbbabab
theorem g1aabbababbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbababbbbaba := cutX (region := r1aabbababbbbaba) g1aabbababbbbabaa g1aabbababbbbabab
noncomputable def r1aabbababbbbabb : Panel := {r1aabbababbbbab with yl := r1aabbababbbbab.yl.mid r1aabbababbbbab.yr}
noncomputable def hg1aabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabb : SqPack.T5.Geo22.S85f563ef777d7565.fees.valid (13/262144) (7/131072) r1aabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f563ef777d7565.valid
theorem cents1aabbababbbbabb : SqPack.T5.Geo22.S85f563ef777d7565.fees.pass 15 5 (select hg1aabbababbbbabb hw) (select vg1aabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbababbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabb hg1aabbababbbbabb vg1aabbababbbbabb cents1aabbababbbbabb
theorem g1aabbababbbbab : At table 15 5 (13/262144) (7/131072) r1aabbababbbbab := cutY (region := r1aabbababbbbab) g1aabbababbbbaba g1aabbababbbbabb
theorem g1aabbababbbba : At table 15 5 (13/262144) (7/131072) r1aabbababbbba := cutX (region := r1aabbababbbba) g1aabbababbbbaa g1aabbababbbbab
noncomputable def r1aabbababbbbb : Panel := {r1aabbababbbb with yl := r1aabbababbbb.yl.mid r1aabbababbbb.yr}
noncomputable def r1aabbababbbbba : Panel := {r1aabbababbbbb with xr := r1aabbababbbbb.xl.mid r1aabbababbbbb.xr}
noncomputable def r1aabbababbbbbaa : Panel := {r1aabbababbbbba with yr := r1aabbababbbbba.yl.mid r1aabbababbbbba.yr}
noncomputable def r1aabbababbbbbaaa : Panel := {r1aabbababbbbbaa with xr := r1aabbababbbbbaa.xl.mid r1aabbababbbbbaa.xr}
noncomputable def hg1aabbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbaaa : SqPack.T5.Geo22.Scb5188aa0acd2435.fees.valid (13/262144) (7/131072) r1aabbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb5188aa0acd2435.valid
theorem cents1aabbababbbbbaaa : SqPack.T5.Geo22.Scb5188aa0acd2435.fees.pass 15 5 (select hg1aabbababbbbbaaa hw) (select vg1aabbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbaaa hg1aabbababbbbbaaa vg1aabbababbbbbaaa cents1aabbababbbbbaaa
noncomputable def r1aabbababbbbbaab : Panel := {r1aabbababbbbbaa with xl := r1aabbababbbbbaa.xl.mid r1aabbababbbbbaa.xr}
noncomputable def r1aabbababbbbbaaba : Panel := {r1aabbababbbbbaab with yr := r1aabbababbbbbaab.yl.mid r1aabbababbbbbaab.yr}
noncomputable def r1aabbababbbbbaabaa : Panel := {r1aabbababbbbbaaba with xr := r1aabbababbbbbaaba.xl.mid r1aabbababbbbbaaba.xr}
noncomputable def hg1aabbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbaabaa : SqPack.T5.Geo22.S4f6074954edb1a06.fees.valid (13/262144) (7/131072) r1aabbababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6074954edb1a06.valid
theorem cents1aabbababbbbbaabaa : SqPack.T5.Geo22.S4f6074954edb1a06.fees.pass 15 5 (select hg1aabbababbbbbaabaa hw) (select vg1aabbababbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbababbbbbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbababbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbaabaa hg1aabbababbbbbaabaa vg1aabbababbbbbaabaa cents1aabbababbbbbaabaa
noncomputable def r1aabbababbbbbaabab : Panel := {r1aabbababbbbbaaba with xl := r1aabbababbbbbaaba.xl.mid r1aabbababbbbbaaba.xr}
noncomputable def hg1aabbababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbaabab : SqPack.T5.Geo22.Se663cf79bf90d168.fees.valid (13/262144) (7/131072) r1aabbababbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se663cf79bf90d168.valid
theorem cents1aabbababbbbbaabab : SqPack.T5.Geo22.Se663cf79bf90d168.fees.pass 15 5 (select hg1aabbababbbbbaabab hw) (select vg1aabbababbbbbaabab vw) = true := by decide +kernel
theorem g1aabbababbbbbaabab : At table 15 5 (13/262144) (7/131072) r1aabbababbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbaabab hg1aabbababbbbbaabab vg1aabbababbbbbaabab cents1aabbababbbbbaabab
theorem g1aabbababbbbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbababbbbbaaba := cutX (region := r1aabbababbbbbaaba) g1aabbababbbbbaabaa g1aabbababbbbbaabab
noncomputable def r1aabbababbbbbaabb : Panel := {r1aabbababbbbbaab with yl := r1aabbababbbbbaab.yl.mid r1aabbababbbbbaab.yr}
noncomputable def r1aabbababbbbbaabba : Panel := {r1aabbababbbbbaabb with xr := r1aabbababbbbbaabb.xl.mid r1aabbababbbbbaabb.xr}
noncomputable def hg1aabbababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbaabba : SqPack.T5.Geo22.S76c4e557371adbb2.fees.valid (13/262144) (7/131072) r1aabbababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c4e557371adbb2.valid
theorem cents1aabbababbbbbaabba : SqPack.T5.Geo22.S76c4e557371adbb2.fees.pass 15 5 (select hg1aabbababbbbbaabba hw) (select vg1aabbababbbbbaabba vw) = true := by decide +kernel
theorem g1aabbababbbbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbababbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbaabba hg1aabbababbbbbaabba vg1aabbababbbbbaabba cents1aabbababbbbbaabba
noncomputable def r1aabbababbbbbaabbb : Panel := {r1aabbababbbbbaabb with xl := r1aabbababbbbbaabb.xl.mid r1aabbababbbbbaabb.xr}
noncomputable def hg1aabbababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbaabbb : SqPack.T5.Geo22.Se3249306d5c45e88.fees.valid (13/262144) (7/131072) r1aabbababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3249306d5c45e88.valid
theorem cents1aabbababbbbbaabbb : SqPack.T5.Geo22.Se3249306d5c45e88.fees.pass 15 5 (select hg1aabbababbbbbaabbb hw) (select vg1aabbababbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbababbbbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbaabbb hg1aabbababbbbbaabbb vg1aabbababbbbbaabbb cents1aabbababbbbbaabbb
theorem g1aabbababbbbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbababbbbbaabb := cutX (region := r1aabbababbbbbaabb) g1aabbababbbbbaabba g1aabbababbbbbaabbb
theorem g1aabbababbbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbababbbbbaab := cutY (region := r1aabbababbbbbaab) g1aabbababbbbbaaba g1aabbababbbbbaabb
theorem g1aabbababbbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbababbbbbaa := cutX (region := r1aabbababbbbbaa) g1aabbababbbbbaaa g1aabbababbbbbaab
noncomputable def r1aabbababbbbbab : Panel := {r1aabbababbbbba with yl := r1aabbababbbbba.yl.mid r1aabbababbbbba.yr}
noncomputable def r1aabbababbbbbaba : Panel := {r1aabbababbbbbab with xr := r1aabbababbbbbab.xl.mid r1aabbababbbbbab.xr}
noncomputable def hg1aabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbaba : SqPack.T5.Geo22.S94ca102a1f26d4e9.fees.valid (13/262144) (7/131072) r1aabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ca102a1f26d4e9.valid
theorem cents1aabbababbbbbaba : SqPack.T5.Geo22.S94ca102a1f26d4e9.fees.pass 15 5 (select hg1aabbababbbbbaba hw) (select vg1aabbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbababbbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbaba hg1aabbababbbbbaba vg1aabbababbbbbaba cents1aabbababbbbbaba
noncomputable def r1aabbababbbbbabb : Panel := {r1aabbababbbbbab with xl := r1aabbababbbbbab.xl.mid r1aabbababbbbbab.xr}
noncomputable def hg1aabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbabb : SqPack.T5.Geo22.S04d7c871be63ddca.fees.valid (13/262144) (7/131072) r1aabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d7c871be63ddca.valid
theorem cents1aabbababbbbbabb : SqPack.T5.Geo22.S04d7c871be63ddca.fees.pass 15 5 (select hg1aabbababbbbbabb hw) (select vg1aabbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbababbbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbabb hg1aabbababbbbbabb vg1aabbababbbbbabb cents1aabbababbbbbabb
theorem g1aabbababbbbbab : At table 15 5 (13/262144) (7/131072) r1aabbababbbbbab := cutX (region := r1aabbababbbbbab) g1aabbababbbbbaba g1aabbababbbbbabb
theorem g1aabbababbbbba : At table 15 5 (13/262144) (7/131072) r1aabbababbbbba := cutY (region := r1aabbababbbbba) g1aabbababbbbbaa g1aabbababbbbbab
noncomputable def r1aabbababbbbbb : Panel := {r1aabbababbbbb with xl := r1aabbababbbbb.xl.mid r1aabbababbbbb.xr}
noncomputable def hg1aabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbbb : SqPack.T5.Geo22.S0051069074d4b3d3.fees.valid (13/262144) (7/131072) r1aabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0051069074d4b3d3.valid
theorem cents1aabbababbbbbb : SqPack.T5.Geo22.S0051069074d4b3d3.fees.pass 15 5 (select hg1aabbababbbbbb hw) (select vg1aabbababbbbbb vw) = true := by decide +kernel
theorem g1aabbababbbbbb : At table 15 5 (13/262144) (7/131072) r1aabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbbb hg1aabbababbbbbb vg1aabbababbbbbb cents1aabbababbbbbb
theorem g1aabbababbbbb : At table 15 5 (13/262144) (7/131072) r1aabbababbbbb := cutX (region := r1aabbababbbbb) g1aabbababbbbba g1aabbababbbbbb
theorem g1aabbababbbb : At table 15 5 (13/262144) (7/131072) r1aabbababbbb := cutY (region := r1aabbababbbb) g1aabbababbbba g1aabbababbbbb
theorem g1aabbababbb : At table 15 5 (13/262144) (7/131072) r1aabbababbb := cutX (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 15 5 (13/262144) (7/131072) r1aabbababb := cutY (region := r1aabbababb) g1aabbababba g1aabbababbb
theorem g1aabbabab : At table 15 5 (13/262144) (7/131072) r1aabbabab := cutX (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 15 5 (13/262144) (7/131072) r1aabbaba := cutY (region := r1aabbaba) g1aabbabaa g1aabbabab
#print axioms g1aabbaba
end SqPack.T5.Cell22.Cut15N5B0
