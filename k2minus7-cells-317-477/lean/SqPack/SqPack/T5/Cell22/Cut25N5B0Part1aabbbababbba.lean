import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00862
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01007
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01472
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04455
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
noncomputable def r1aabbbababbba : Panel := {r1aabbbababbb with yr := r1aabbbababbb.yl.mid r1aabbbababbb.yr}
noncomputable def r1aabbbababbbaa : Panel := {r1aabbbababbba with xr := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def r1aabbbababbbaaa : Panel := {r1aabbbababbbaa with yr := r1aabbbababbbaa.yl.mid r1aabbbababbbaa.yr}
noncomputable def hg1aabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaaa : SqPack.T5.Geo22.S3d6526485b1b69c8.fees.valid (7/131072) (15/262144) r1aabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6526485b1b69c8.valid
theorem cents1aabbbababbbaaa : SqPack.T5.Geo22.S3d6526485b1b69c8.fees.pass 25 5 (select hg1aabbbababbbaaa hw) (select vg1aabbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaaa hg1aabbbababbbaaa vg1aabbbababbbaaa cents1aabbbababbbaaa
noncomputable def r1aabbbababbbaab : Panel := {r1aabbbababbbaa with yl := r1aabbbababbbaa.yl.mid r1aabbbababbbaa.yr}
noncomputable def r1aabbbababbbaaba : Panel := {r1aabbbababbbaab with xr := r1aabbbababbbaab.xl.mid r1aabbbababbbaab.xr}
noncomputable def hg1aabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaaba : SqPack.T5.Geo22.S57ce333174461715.fees.valid (7/131072) (15/262144) r1aabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ce333174461715.valid
theorem cents1aabbbababbbaaba : SqPack.T5.Geo22.S57ce333174461715.fees.pass 25 5 (select hg1aabbbababbbaaba hw) (select vg1aabbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbababbbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaaba hg1aabbbababbbaaba vg1aabbbababbbaaba cents1aabbbababbbaaba
noncomputable def r1aabbbababbbaabb : Panel := {r1aabbbababbbaab with xl := r1aabbbababbbaab.xl.mid r1aabbbababbbaab.xr}
noncomputable def r1aabbbababbbaabba : Panel := {r1aabbbababbbaabb with yr := r1aabbbababbbaabb.yl.mid r1aabbbababbbaabb.yr}
noncomputable def r1aabbbababbbaabbaa : Panel := {r1aabbbababbbaabba with xr := r1aabbbababbbaabba.xl.mid r1aabbbababbbaabba.xr}
noncomputable def hg1aabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbaa : SqPack.T5.Geo22.S59a9ccd78d6fa90a.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a9ccd78d6fa90a.valid
theorem cents1aabbbababbbaabbaa : SqPack.T5.Geo22.S59a9ccd78d6fa90a.fees.pass 25 5 (select hg1aabbbababbbaabbaa hw) (select vg1aabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbaa hg1aabbbababbbaabbaa vg1aabbbababbbaabbaa cents1aabbbababbbaabbaa
noncomputable def r1aabbbababbbaabbab : Panel := {r1aabbbababbbaabba with xl := r1aabbbababbbaabba.xl.mid r1aabbbababbbaabba.xr}
noncomputable def r1aabbbababbbaabbaba : Panel := {r1aabbbababbbaabbab with yr := r1aabbbababbbaabbab.yl.mid r1aabbbababbbaabbab.yr}
noncomputable def r1aabbbababbbaabbabaa : Panel := {r1aabbbababbbaabbaba with xr := r1aabbbababbbaabbaba.xl.mid r1aabbbababbbaabbaba.xr}
noncomputable def hg1aabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabaa : SqPack.T5.Geo22.Sdfd21530e2d4aaeb.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfd21530e2d4aaeb.valid
theorem cents1aabbbababbbaabbabaa : SqPack.T5.Geo22.Sdfd21530e2d4aaeb.fees.pass 25 5 (select hg1aabbbababbbaabbabaa hw) (select vg1aabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabaa hg1aabbbababbbaabbabaa vg1aabbbababbbaabbabaa cents1aabbbababbbaabbabaa
noncomputable def r1aabbbababbbaabbabab : Panel := {r1aabbbababbbaabbaba with xl := r1aabbbababbbaabbaba.xl.mid r1aabbbababbbaabbaba.xr}
noncomputable def r1aabbbababbbaabbababa : Panel := {r1aabbbababbbaabbabab with yr := r1aabbbababbbaabbabab.yl.mid r1aabbbababbbaabbabab.yr}
noncomputable def hg1aabbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbababa : SqPack.T5.Geo22.S589a05bdc19547da.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S589a05bdc19547da.valid
theorem cents1aabbbababbbaabbababa : SqPack.T5.Geo22.S589a05bdc19547da.fees.pass 25 5 (select hg1aabbbababbbaabbababa hw) (select vg1aabbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbababa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbababa hg1aabbbababbbaabbababa vg1aabbbababbbaabbababa cents1aabbbababbbaabbababa
noncomputable def r1aabbbababbbaabbababb : Panel := {r1aabbbababbbaabbabab with yl := r1aabbbababbbaabbabab.yl.mid r1aabbbababbbaabbabab.yr}
noncomputable def r1aabbbababbbaabbababba : Panel := {r1aabbbababbbaabbababb with xr := r1aabbbababbbaabbababb.xl.mid r1aabbbababbbaabbababb.xr}
noncomputable def hg1aabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbababba : SqPack.T5.Geo22.Saeb7621a7bea4d26.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb7621a7bea4d26.valid
theorem cents1aabbbababbbaabbababba : SqPack.T5.Geo22.Saeb7621a7bea4d26.fees.pass 25 5 (select hg1aabbbababbbaabbababba hw) (select vg1aabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbababba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbababba hg1aabbbababbbaabbababba vg1aabbbababbbaabbababba cents1aabbbababbbaabbababba
noncomputable def r1aabbbababbbaabbababbb : Panel := {r1aabbbababbbaabbababb with xl := r1aabbbababbbaabbababb.xl.mid r1aabbbababbbaabbababb.xr}
noncomputable def r1aabbbababbbaabbababbba : Panel := {r1aabbbababbbaabbababbb with yr := r1aabbbababbbaabbababbb.yl.mid r1aabbbababbbaabbababbb.yr}
noncomputable def r1aabbbababbbaabbababbbaa : Panel := {r1aabbbababbbaabbababbba with xr := r1aabbbababbbaabbababbba.xl.mid r1aabbbababbbaabbababbba.xr}
noncomputable def hg1aabbbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbababbbaa : SqPack.T5.Geo22.S9a09ee403aa11738.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a09ee403aa11738.valid
theorem cents1aabbbababbbaabbababbbaa : SqPack.T5.Geo22.S9a09ee403aa11738.fees.pass 25 5 (select hg1aabbbababbbaabbababbbaa hw) (select vg1aabbbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbababbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbababbbaa hg1aabbbababbbaabbababbbaa vg1aabbbababbbaabbababbbaa cents1aabbbababbbaabbababbbaa
noncomputable def r1aabbbababbbaabbababbbab : Panel := {r1aabbbababbbaabbababbba with xl := r1aabbbababbbaabbababbba.xl.mid r1aabbbababbbaabbababbba.xr}
noncomputable def hg1aabbbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbababbbab : SqPack.T5.Geo22.S9f8cc25890768946.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f8cc25890768946.valid
theorem cents1aabbbababbbaabbababbbab : SqPack.T5.Geo22.S9f8cc25890768946.fees.pass 25 5 (select hg1aabbbababbbaabbababbbab hw) (select vg1aabbbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbababbbaabbababbbab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbababbbab hg1aabbbababbbaabbababbbab vg1aabbbababbbaabbababbbab cents1aabbbababbbaabbababbbab
theorem g1aabbbababbbaabbababbba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbababbba := cutX (region := r1aabbbababbbaabbababbba) g1aabbbababbbaabbababbbaa g1aabbbababbbaabbababbbab
noncomputable def r1aabbbababbbaabbababbbb : Panel := {r1aabbbababbbaabbababbb with yl := r1aabbbababbbaabbababbb.yl.mid r1aabbbababbbaabbababbb.yr}
noncomputable def hg1aabbbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbababbbb : SqPack.T5.Geo22.S2ea1a7fa6d16c44d.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea1a7fa6d16c44d.valid
theorem cents1aabbbababbbaabbababbbb : SqPack.T5.Geo22.S2ea1a7fa6d16c44d.fees.pass 25 5 (select hg1aabbbababbbaabbababbbb hw) (select vg1aabbbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbababbbb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbababbbb hg1aabbbababbbaabbababbbb vg1aabbbababbbaabbababbbb cents1aabbbababbbaabbababbbb
theorem g1aabbbababbbaabbababbb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbababbb := cutY (region := r1aabbbababbbaabbababbb) g1aabbbababbbaabbababbba g1aabbbababbbaabbababbbb
theorem g1aabbbababbbaabbababb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbababb := cutX (region := r1aabbbababbbaabbababb) g1aabbbababbbaabbababba g1aabbbababbbaabbababbb
theorem g1aabbbababbbaabbabab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabab := cutY (region := r1aabbbababbbaabbabab) g1aabbbababbbaabbababa g1aabbbababbbaabbababb
theorem g1aabbbababbbaabbaba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbaba := cutX (region := r1aabbbababbbaabbaba) g1aabbbababbbaabbabaa g1aabbbababbbaabbabab
noncomputable def r1aabbbababbbaabbabb : Panel := {r1aabbbababbbaabbab with yl := r1aabbbababbbaabbab.yl.mid r1aabbbababbbaabbab.yr}
noncomputable def r1aabbbababbbaabbabba : Panel := {r1aabbbababbbaabbabb with xr := r1aabbbababbbaabbabb.xl.mid r1aabbbababbbaabbabb.xr}
noncomputable def hg1aabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabba : SqPack.T5.Geo22.Sc9889e2628f4457a.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9889e2628f4457a.valid
theorem cents1aabbbababbbaabbabba : SqPack.T5.Geo22.Sc9889e2628f4457a.fees.pass 25 5 (select hg1aabbbababbbaabbabba hw) (select vg1aabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabba hg1aabbbababbbaabbabba vg1aabbbababbbaabbabba cents1aabbbababbbaabbabba
noncomputable def r1aabbbababbbaabbabbb : Panel := {r1aabbbababbbaabbabb with xl := r1aabbbababbbaabbabb.xl.mid r1aabbbababbbaabbabb.xr}
noncomputable def r1aabbbababbbaabbabbba : Panel := {r1aabbbababbbaabbabbb with yr := r1aabbbababbbaabbabbb.yl.mid r1aabbbababbbaabbabbb.yr}
noncomputable def r1aabbbababbbaabbabbbaa : Panel := {r1aabbbababbbaabbabbba with xr := r1aabbbababbbaabbabbba.xl.mid r1aabbbababbbaabbabbba.xr}
noncomputable def hg1aabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbaa : SqPack.T5.Geo22.Se58923005658dba7.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58923005658dba7.valid
theorem cents1aabbbababbbaabbabbbaa : SqPack.T5.Geo22.Se58923005658dba7.fees.pass 25 5 (select hg1aabbbababbbaabbabbbaa hw) (select vg1aabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbaa hg1aabbbababbbaabbabbbaa vg1aabbbababbbaabbabbbaa cents1aabbbababbbaabbabbbaa
noncomputable def r1aabbbababbbaabbabbbab : Panel := {r1aabbbababbbaabbabbba with xl := r1aabbbababbbaabbabbba.xl.mid r1aabbbababbbaabbabbba.xr}
noncomputable def hg1aabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbab : SqPack.T5.Geo22.Sa08ddb56d17b4ff6.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa08ddb56d17b4ff6.valid
theorem cents1aabbbababbbaabbabbbab : SqPack.T5.Geo22.Sa08ddb56d17b4ff6.fees.pass 25 5 (select hg1aabbbababbbaabbabbbab hw) (select vg1aabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbab hg1aabbbababbbaabbabbbab vg1aabbbababbbaabbabbbab cents1aabbbababbbaabbabbbab
theorem g1aabbbababbbaabbabbba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabbba := cutX (region := r1aabbbababbbaabbabbba) g1aabbbababbbaabbabbbaa g1aabbbababbbaabbabbbab
noncomputable def r1aabbbababbbaabbabbbb : Panel := {r1aabbbababbbaabbabbb with yl := r1aabbbababbbaabbabbb.yl.mid r1aabbbababbbaabbabbb.yr}
noncomputable def r1aabbbababbbaabbabbbba : Panel := {r1aabbbababbbaabbabbbb with xr := r1aabbbababbbaabbabbbb.xl.mid r1aabbbababbbaabbabbbb.xr}
noncomputable def r1aabbbababbbaabbabbbbaa : Panel := {r1aabbbababbbaabbabbbba with yr := r1aabbbababbbaabbabbbba.yl.mid r1aabbbababbbaabbabbbba.yr}
noncomputable def hg1aabbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbbaa : SqPack.T5.Geo22.S1d7451812e7e3e9a.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d7451812e7e3e9a.valid
theorem cents1aabbbababbbaabbabbbbaa : SqPack.T5.Geo22.S1d7451812e7e3e9a.fees.pass 25 5 (select hg1aabbbababbbaabbabbbbaa hw) (select vg1aabbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbbaa hg1aabbbababbbaabbabbbbaa vg1aabbbababbbaabbabbbbaa cents1aabbbababbbaabbabbbbaa
noncomputable def r1aabbbababbbaabbabbbbab : Panel := {r1aabbbababbbaabbabbbba with yl := r1aabbbababbbaabbabbbba.yl.mid r1aabbbababbbaabbabbbba.yr}
noncomputable def r1aabbbababbbaabbabbbbaba : Panel := {r1aabbbababbbaabbabbbbab with xr := r1aabbbababbbaabbabbbbab.xl.mid r1aabbbababbbaabbabbbbab.xr}
noncomputable def hg1aabbbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbbaba : SqPack.T5.Geo22.S5ccaae0f52891da1.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ccaae0f52891da1.valid
theorem cents1aabbbababbbaabbabbbbaba : SqPack.T5.Geo22.S5ccaae0f52891da1.fees.pass 25 5 (select hg1aabbbababbbaabbabbbbaba hw) (select vg1aabbbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbbaba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbbaba hg1aabbbababbbaabbabbbbaba vg1aabbbababbbaabbabbbbaba cents1aabbbababbbaabbabbbbaba
noncomputable def r1aabbbababbbaabbabbbbabb : Panel := {r1aabbbababbbaabbabbbbab with xl := r1aabbbababbbaabbabbbbab.xl.mid r1aabbbababbbaabbabbbbab.xr}
noncomputable def hg1aabbbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbbabb : SqPack.T5.Geo22.S7785b3ee476ff2c2.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7785b3ee476ff2c2.valid
theorem cents1aabbbababbbaabbabbbbabb : SqPack.T5.Geo22.S7785b3ee476ff2c2.fees.pass 25 5 (select hg1aabbbababbbaabbabbbbabb hw) (select vg1aabbbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbbabb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbbabb hg1aabbbababbbaabbabbbbabb vg1aabbbababbbaabbabbbbabb cents1aabbbababbbaabbabbbbabb
theorem g1aabbbababbbaabbabbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbbab := cutX (region := r1aabbbababbbaabbabbbbab) g1aabbbababbbaabbabbbbaba g1aabbbababbbaabbabbbbabb
theorem g1aabbbababbbaabbabbbba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbba := cutY (region := r1aabbbababbbaabbabbbba) g1aabbbababbbaabbabbbbaa g1aabbbababbbaabbabbbbab
noncomputable def r1aabbbababbbaabbabbbbb : Panel := {r1aabbbababbbaabbabbbb with xl := r1aabbbababbbaabbabbbb.xl.mid r1aabbbababbbaabbabbbb.xr}
noncomputable def hg1aabbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbbb : SqPack.T5.Geo22.S8245b55706af5335.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8245b55706af5335.valid
theorem cents1aabbbababbbaabbabbbbb : SqPack.T5.Geo22.S8245b55706af5335.fees.pass 25 5 (select hg1aabbbababbbaabbabbbbb hw) (select vg1aabbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbbb hg1aabbbababbbaabbabbbbb vg1aabbbababbbaabbabbbbb cents1aabbbababbbaabbabbbbb
theorem g1aabbbababbbaabbabbbb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbb := cutX (region := r1aabbbababbbaabbabbbb) g1aabbbababbbaabbabbbba g1aabbbababbbaabbabbbbb
theorem g1aabbbababbbaabbabbb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabbb := cutY (region := r1aabbbababbbaabbabbb) g1aabbbababbbaabbabbba g1aabbbababbbaabbabbbb
theorem g1aabbbababbbaabbabb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbabb := cutX (region := r1aabbbababbbaabbabb) g1aabbbababbbaabbabba g1aabbbababbbaabbabbb
theorem g1aabbbababbbaabbab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbab := cutY (region := r1aabbbababbbaabbab) g1aabbbababbbaabbaba g1aabbbababbbaabbabb
theorem g1aabbbababbbaabba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabba := cutX (region := r1aabbbababbbaabba) g1aabbbababbbaabbaa g1aabbbababbbaabbab
noncomputable def r1aabbbababbbaabbb : Panel := {r1aabbbababbbaabb with yl := r1aabbbababbbaabb.yl.mid r1aabbbababbbaabb.yr}
noncomputable def r1aabbbababbbaabbba : Panel := {r1aabbbababbbaabbb with xr := r1aabbbababbbaabbb.xl.mid r1aabbbababbbaabbb.xr}
noncomputable def hg1aabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbba : SqPack.T5.Geo22.S97a9b3cdf54ceb2d.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a9b3cdf54ceb2d.valid
theorem cents1aabbbababbbaabbba : SqPack.T5.Geo22.S97a9b3cdf54ceb2d.fees.pass 25 5 (select hg1aabbbababbbaabbba hw) (select vg1aabbbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbba hg1aabbbababbbaabbba vg1aabbbababbbaabbba cents1aabbbababbbaabbba
noncomputable def r1aabbbababbbaabbbb : Panel := {r1aabbbababbbaabbb with xl := r1aabbbababbbaabbb.xl.mid r1aabbbababbbaabbb.xr}
noncomputable def r1aabbbababbbaabbbba : Panel := {r1aabbbababbbaabbbb with yr := r1aabbbababbbaabbbb.yl.mid r1aabbbababbbaabbbb.yr}
noncomputable def r1aabbbababbbaabbbbaa : Panel := {r1aabbbababbbaabbbba with xr := r1aabbbababbbaabbbba.xl.mid r1aabbbababbbaabbbba.xr}
noncomputable def hg1aabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbaa : SqPack.T5.Geo22.S373c4a7f775fd424.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373c4a7f775fd424.valid
theorem cents1aabbbababbbaabbbbaa : SqPack.T5.Geo22.S373c4a7f775fd424.fees.pass 25 5 (select hg1aabbbababbbaabbbbaa hw) (select vg1aabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbaa hg1aabbbababbbaabbbbaa vg1aabbbababbbaabbbbaa cents1aabbbababbbaabbbbaa
noncomputable def r1aabbbababbbaabbbbab : Panel := {r1aabbbababbbaabbbba with xl := r1aabbbababbbaabbbba.xl.mid r1aabbbababbbaabbbba.xr}
noncomputable def hg1aabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbab : SqPack.T5.Geo22.S113516ac3cc31afc.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S113516ac3cc31afc.valid
theorem cents1aabbbababbbaabbbbab : SqPack.T5.Geo22.S113516ac3cc31afc.fees.pass 25 5 (select hg1aabbbababbbaabbbbab hw) (select vg1aabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbab hg1aabbbababbbaabbbbab vg1aabbbababbbaabbbbab cents1aabbbababbbaabbbbab
theorem g1aabbbababbbaabbbba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbba := cutX (region := r1aabbbababbbaabbbba) g1aabbbababbbaabbbbaa g1aabbbababbbaabbbbab
noncomputable def r1aabbbababbbaabbbbb : Panel := {r1aabbbababbbaabbbb with yl := r1aabbbababbbaabbbb.yl.mid r1aabbbababbbaabbbb.yr}
noncomputable def r1aabbbababbbaabbbbba : Panel := {r1aabbbababbbaabbbbb with xr := r1aabbbababbbaabbbbb.xl.mid r1aabbbababbbaabbbbb.xr}
noncomputable def r1aabbbababbbaabbbbbaa : Panel := {r1aabbbababbbaabbbbba with yr := r1aabbbababbbaabbbbba.yl.mid r1aabbbababbbaabbbbba.yr}
noncomputable def r1aabbbababbbaabbbbbaaa : Panel := {r1aabbbababbbaabbbbbaa with xr := r1aabbbababbbaabbbbbaa.xl.mid r1aabbbababbbaabbbbbaa.xr}
noncomputable def hg1aabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbbaaa : SqPack.T5.Geo22.S44974a866e24b9d2.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44974a866e24b9d2.valid
theorem cents1aabbbababbbaabbbbbaaa : SqPack.T5.Geo22.S44974a866e24b9d2.fees.pass 25 5 (select hg1aabbbababbbaabbbbbaaa hw) (select vg1aabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbbaaa hg1aabbbababbbaabbbbbaaa vg1aabbbababbbaabbbbbaaa cents1aabbbababbbaabbbbbaaa
noncomputable def r1aabbbababbbaabbbbbaab : Panel := {r1aabbbababbbaabbbbbaa with xl := r1aabbbababbbaabbbbbaa.xl.mid r1aabbbababbbaabbbbbaa.xr}
noncomputable def r1aabbbababbbaabbbbbaaba : Panel := {r1aabbbababbbaabbbbbaab with yr := r1aabbbababbbaabbbbbaab.yl.mid r1aabbbababbbaabbbbbaab.yr}
noncomputable def r1aabbbababbbaabbbbbaabaa : Panel := {r1aabbbababbbaabbbbbaaba with xr := r1aabbbababbbaabbbbbaaba.xl.mid r1aabbbababbbaabbbbbaaba.xr}
noncomputable def hg1aabbbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbbaabaa : SqPack.T5.Geo22.S485c61d27d69b521.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485c61d27d69b521.valid
theorem cents1aabbbababbbaabbbbbaabaa : SqPack.T5.Geo22.S485c61d27d69b521.fees.pass 25 5 (select hg1aabbbababbbaabbbbbaabaa hw) (select vg1aabbbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbbaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbbaabaa hg1aabbbababbbaabbbbbaabaa vg1aabbbababbbaabbbbbaabaa cents1aabbbababbbaabbbbbaabaa
noncomputable def r1aabbbababbbaabbbbbaabab : Panel := {r1aabbbababbbaabbbbbaaba with xl := r1aabbbababbbaabbbbbaaba.xl.mid r1aabbbababbbaabbbbbaaba.xr}
noncomputable def hg1aabbbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbbaabab : SqPack.T5.Geo22.S4a50a15d7d71aebd.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a50a15d7d71aebd.valid
theorem cents1aabbbababbbaabbbbbaabab : SqPack.T5.Geo22.S4a50a15d7d71aebd.fees.pass 25 5 (select hg1aabbbababbbaabbbbbaabab hw) (select vg1aabbbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbbaabab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbbaabab hg1aabbbababbbaabbbbbaabab vg1aabbbababbbaabbbbbaabab cents1aabbbababbbaabbbbbaabab
theorem g1aabbbababbbaabbbbbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaaba := cutX (region := r1aabbbababbbaabbbbbaaba) g1aabbbababbbaabbbbbaabaa g1aabbbababbbaabbbbbaabab
noncomputable def r1aabbbababbbaabbbbbaabb : Panel := {r1aabbbababbbaabbbbbaab with yl := r1aabbbababbbaabbbbbaab.yl.mid r1aabbbababbbaabbbbbaab.yr}
noncomputable def hg1aabbbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbbaabb : SqPack.T5.Geo22.S01de901a10bf4244.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01de901a10bf4244.valid
theorem cents1aabbbababbbaabbbbbaabb : SqPack.T5.Geo22.S01de901a10bf4244.fees.pass 25 5 (select hg1aabbbababbbaabbbbbaabb hw) (select vg1aabbbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbbaabb hg1aabbbababbbaabbbbbaabb vg1aabbbababbbaabbbbbaabb cents1aabbbababbbaabbbbbaabb
theorem g1aabbbababbbaabbbbbaab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaab := cutY (region := r1aabbbababbbaabbbbbaab) g1aabbbababbbaabbbbbaaba g1aabbbababbbaabbbbbaabb
theorem g1aabbbababbbaabbbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaa := cutX (region := r1aabbbababbbaabbbbbaa) g1aabbbababbbaabbbbbaaa g1aabbbababbbaabbbbbaab
noncomputable def r1aabbbababbbaabbbbbab : Panel := {r1aabbbababbbaabbbbba with yl := r1aabbbababbbaabbbbba.yl.mid r1aabbbababbbaabbbbba.yr}
noncomputable def r1aabbbababbbaabbbbbaba : Panel := {r1aabbbababbbaabbbbbab with xr := r1aabbbababbbaabbbbbab.xl.mid r1aabbbababbbaabbbbbab.xr}
noncomputable def hg1aabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbbaba : SqPack.T5.Geo22.Scfed61d528eba122.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfed61d528eba122.valid
theorem cents1aabbbababbbaabbbbbaba : SqPack.T5.Geo22.Scfed61d528eba122.fees.pass 25 5 (select hg1aabbbababbbaabbbbbaba hw) (select vg1aabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbbaba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbbaba hg1aabbbababbbaabbbbbaba vg1aabbbababbbaabbbbbaba cents1aabbbababbbaabbbbbaba
noncomputable def r1aabbbababbbaabbbbbabb : Panel := {r1aabbbababbbaabbbbbab with xl := r1aabbbababbbaabbbbbab.xl.mid r1aabbbababbbaabbbbbab.xr}
noncomputable def hg1aabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbbabb : SqPack.T5.Geo22.S859928c9c75ddc16.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S859928c9c75ddc16.valid
theorem cents1aabbbababbbaabbbbbabb : SqPack.T5.Geo22.S859928c9c75ddc16.fees.pass 25 5 (select hg1aabbbababbbaabbbbbabb hw) (select vg1aabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbbabb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbbabb hg1aabbbababbbaabbbbbabb vg1aabbbababbbaabbbbbabb cents1aabbbababbbaabbbbbabb
theorem g1aabbbababbbaabbbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbab := cutX (region := r1aabbbababbbaabbbbbab) g1aabbbababbbaabbbbbaba g1aabbbababbbaabbbbbabb
theorem g1aabbbababbbaabbbbba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbba := cutY (region := r1aabbbababbbaabbbbba) g1aabbbababbbaabbbbbaa g1aabbbababbbaabbbbbab
noncomputable def r1aabbbababbbaabbbbbb : Panel := {r1aabbbababbbaabbbbb with xl := r1aabbbababbbaabbbbb.xl.mid r1aabbbababbbaabbbbb.xr}
noncomputable def hg1aabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbbb : SqPack.T5.Geo22.S9d78ebfd32ae52d4.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d78ebfd32ae52d4.valid
theorem cents1aabbbababbbaabbbbbb : SqPack.T5.Geo22.S9d78ebfd32ae52d4.fees.pass 25 5 (select hg1aabbbababbbaabbbbbb hw) (select vg1aabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbbb hg1aabbbababbbaabbbbbb vg1aabbbababbbaabbbbbb cents1aabbbababbbaabbbbbb
theorem g1aabbbababbbaabbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbbb := cutX (region := r1aabbbababbbaabbbbb) g1aabbbababbbaabbbbba g1aabbbababbbaabbbbbb
theorem g1aabbbababbbaabbbb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbbb := cutY (region := r1aabbbababbbaabbbb) g1aabbbababbbaabbbba g1aabbbababbbaabbbbb
theorem g1aabbbababbbaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabbb := cutX (region := r1aabbbababbbaabbb) g1aabbbababbbaabbba g1aabbbababbbaabbbb
theorem g1aabbbababbbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaabb := cutY (region := r1aabbbababbbaabb) g1aabbbababbbaabba g1aabbbababbbaabbb
theorem g1aabbbababbbaab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaab := cutX (region := r1aabbbababbbaab) g1aabbbababbbaaba g1aabbbababbbaabb
theorem g1aabbbababbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaa := cutY (region := r1aabbbababbbaa) g1aabbbababbbaaa g1aabbbababbbaab
noncomputable def r1aabbbababbbab : Panel := {r1aabbbababbba with xl := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def r1aabbbababbbaba : Panel := {r1aabbbababbbab with yr := r1aabbbababbbab.yl.mid r1aabbbababbbab.yr}
noncomputable def r1aabbbababbbabaa : Panel := {r1aabbbababbbaba with xr := r1aabbbababbbaba.xl.mid r1aabbbababbbaba.xr}
noncomputable def r1aabbbababbbabaaa : Panel := {r1aabbbababbbabaa with yr := r1aabbbababbbabaa.yl.mid r1aabbbababbbabaa.yr}
noncomputable def r1aabbbababbbabaaaa : Panel := {r1aabbbababbbabaaa with xr := r1aabbbababbbabaaa.xl.mid r1aabbbababbbabaaa.xr}
noncomputable def r1aabbbababbbabaaaaa : Panel := {r1aabbbababbbabaaaa with yr := r1aabbbababbbabaaaa.yl.mid r1aabbbababbbabaaaa.yr}
noncomputable def r1aabbbababbbabaaaaaa : Panel := {r1aabbbababbbabaaaaa with xr := r1aabbbababbbabaaaaa.xl.mid r1aabbbababbbabaaaaa.xr}
noncomputable def hg1aabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaaa : SqPack.T5.Geo22.Sac12c6f1e7d89e63.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac12c6f1e7d89e63.valid
theorem cents1aabbbababbbabaaaaaa : SqPack.T5.Geo22.Sac12c6f1e7d89e63.fees.pass 25 5 (select hg1aabbbababbbabaaaaaa hw) (select vg1aabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaaa hg1aabbbababbbabaaaaaa vg1aabbbababbbabaaaaaa cents1aabbbababbbabaaaaaa
noncomputable def r1aabbbababbbabaaaaab : Panel := {r1aabbbababbbabaaaaa with xl := r1aabbbababbbabaaaaa.xl.mid r1aabbbababbbabaaaaa.xr}
noncomputable def r1aabbbababbbabaaaaaba : Panel := {r1aabbbababbbabaaaaab with yr := r1aabbbababbbabaaaaab.yl.mid r1aabbbababbbabaaaaab.yr}
noncomputable def r1aabbbababbbabaaaaabaa : Panel := {r1aabbbababbbabaaaaaba with xr := r1aabbbababbbabaaaaaba.xl.mid r1aabbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabaa : SqPack.T5.Geo22.S67b52f53c025ab0b.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b52f53c025ab0b.valid
theorem cents1aabbbababbbabaaaaabaa : SqPack.T5.Geo22.S67b52f53c025ab0b.fees.pass 25 5 (select hg1aabbbababbbabaaaaabaa hw) (select vg1aabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabaa hg1aabbbababbbabaaaaabaa vg1aabbbababbbabaaaaabaa cents1aabbbababbbabaaaaabaa
noncomputable def r1aabbbababbbabaaaaabab : Panel := {r1aabbbababbbabaaaaaba with xl := r1aabbbababbbabaaaaaba.xl.mid r1aabbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabab : SqPack.T5.Geo22.Sbd62e1eb0052ffb9.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd62e1eb0052ffb9.valid
theorem cents1aabbbababbbabaaaaabab : SqPack.T5.Geo22.Sbd62e1eb0052ffb9.fees.pass 25 5 (select hg1aabbbababbbabaaaaabab hw) (select vg1aabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabab hg1aabbbababbbabaaaaabab vg1aabbbababbbabaaaaabab cents1aabbbababbbabaaaaabab
theorem g1aabbbababbbabaaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaaaba := cutX (region := r1aabbbababbbabaaaaaba) g1aabbbababbbabaaaaabaa g1aabbbababbbabaaaaabab
noncomputable def r1aabbbababbbabaaaaabb : Panel := {r1aabbbababbbabaaaaab with yl := r1aabbbababbbabaaaaab.yl.mid r1aabbbababbbabaaaaab.yr}
noncomputable def r1aabbbababbbabaaaaabba : Panel := {r1aabbbababbbabaaaaabb with xr := r1aabbbababbbabaaaaabb.xl.mid r1aabbbababbbabaaaaabb.xr}
noncomputable def r1aabbbababbbabaaaaabbaa : Panel := {r1aabbbababbbabaaaaabba with yr := r1aabbbababbbabaaaaabba.yl.mid r1aabbbababbbabaaaaabba.yr}
noncomputable def hg1aabbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabbaa : SqPack.T5.Geo22.S64073570a4dcdec1.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64073570a4dcdec1.valid
theorem cents1aabbbababbbabaaaaabbaa : SqPack.T5.Geo22.S64073570a4dcdec1.fees.pass 25 5 (select hg1aabbbababbbabaaaaabbaa hw) (select vg1aabbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabbaa hg1aabbbababbbabaaaaabbaa vg1aabbbababbbabaaaaabbaa cents1aabbbababbbabaaaaabbaa
noncomputable def r1aabbbababbbabaaaaabbab : Panel := {r1aabbbababbbabaaaaabba with yl := r1aabbbababbbabaaaaabba.yl.mid r1aabbbababbbabaaaaabba.yr}
noncomputable def r1aabbbababbbabaaaaabbaba : Panel := {r1aabbbababbbabaaaaabbab with xr := r1aabbbababbbabaaaaabbab.xl.mid r1aabbbababbbabaaaaabbab.xr}
noncomputable def hg1aabbbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabbaba : SqPack.T5.Geo22.S203d03891a258879.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203d03891a258879.valid
theorem cents1aabbbababbbabaaaaabbaba : SqPack.T5.Geo22.S203d03891a258879.fees.pass 25 5 (select hg1aabbbababbbabaaaaabbaba hw) (select vg1aabbbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabbaba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabbaba hg1aabbbababbbabaaaaabbaba vg1aabbbababbbabaaaaabbaba cents1aabbbababbbabaaaaabbaba
noncomputable def r1aabbbababbbabaaaaabbabb : Panel := {r1aabbbababbbabaaaaabbab with xl := r1aabbbababbbabaaaaabbab.xl.mid r1aabbbababbbabaaaaabbab.xr}
noncomputable def hg1aabbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabbabb : SqPack.T5.Geo22.S26f3f8c34cc8dc1d.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26f3f8c34cc8dc1d.valid
theorem cents1aabbbababbbabaaaaabbabb : SqPack.T5.Geo22.S26f3f8c34cc8dc1d.fees.pass 25 5 (select hg1aabbbababbbabaaaaabbabb hw) (select vg1aabbbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabbabb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabbabb hg1aabbbababbbabaaaaabbabb vg1aabbbababbbabaaaaabbabb cents1aabbbababbbabaaaaabbabb
theorem g1aabbbababbbabaaaaabbab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabbab := cutX (region := r1aabbbababbbabaaaaabbab) g1aabbbababbbabaaaaabbaba g1aabbbababbbabaaaaabbabb
theorem g1aabbbababbbabaaaaabba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabba := cutY (region := r1aabbbababbbabaaaaabba) g1aabbbababbbabaaaaabbaa g1aabbbababbbabaaaaabbab
noncomputable def r1aabbbababbbabaaaaabbb : Panel := {r1aabbbababbbabaaaaabb with xl := r1aabbbababbbabaaaaabb.xl.mid r1aabbbababbbabaaaaabb.xr}
noncomputable def hg1aabbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabbb : SqPack.T5.Geo22.Sfe4cec9b4dbba5fc.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4cec9b4dbba5fc.valid
theorem cents1aabbbababbbabaaaaabbb : SqPack.T5.Geo22.Sfe4cec9b4dbba5fc.fees.pass 25 5 (select hg1aabbbababbbabaaaaabbb hw) (select vg1aabbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabbb hg1aabbbababbbabaaaaabbb vg1aabbbababbbabaaaaabbb cents1aabbbababbbabaaaaabbb
theorem g1aabbbababbbabaaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabb := cutX (region := r1aabbbababbbabaaaaabb) g1aabbbababbbabaaaaabba g1aabbbababbbabaaaaabbb
theorem g1aabbbababbbabaaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaaab := cutY (region := r1aabbbababbbabaaaaab) g1aabbbababbbabaaaaaba g1aabbbababbbabaaaaabb
theorem g1aabbbababbbabaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaaa := cutX (region := r1aabbbababbbabaaaaa) g1aabbbababbbabaaaaaa g1aabbbababbbabaaaaab
noncomputable def r1aabbbababbbabaaaab : Panel := {r1aabbbababbbabaaaa with yl := r1aabbbababbbabaaaa.yl.mid r1aabbbababbbabaaaa.yr}
noncomputable def r1aabbbababbbabaaaaba : Panel := {r1aabbbababbbabaaaab with xr := r1aabbbababbbabaaaab.xl.mid r1aabbbababbbabaaaab.xr}
noncomputable def hg1aabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaba : SqPack.T5.Geo22.Sd5781225996f701c.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5781225996f701c.valid
theorem cents1aabbbababbbabaaaaba : SqPack.T5.Geo22.Sd5781225996f701c.fees.pass 25 5 (select hg1aabbbababbbabaaaaba hw) (select vg1aabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaba hg1aabbbababbbabaaaaba vg1aabbbababbbabaaaaba cents1aabbbababbbabaaaaba
noncomputable def r1aabbbababbbabaaaabb : Panel := {r1aabbbababbbabaaaab with xl := r1aabbbababbbabaaaab.xl.mid r1aabbbababbbabaaaab.xr}
noncomputable def hg1aabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaabb : SqPack.T5.Geo22.S1417243b89158842.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1417243b89158842.valid
theorem cents1aabbbababbbabaaaabb : SqPack.T5.Geo22.S1417243b89158842.fees.pass 25 5 (select hg1aabbbababbbabaaaabb hw) (select vg1aabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaabb hg1aabbbababbbabaaaabb vg1aabbbababbbabaaaabb cents1aabbbababbbabaaaabb
theorem g1aabbbababbbabaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaab := cutX (region := r1aabbbababbbabaaaab) g1aabbbababbbabaaaaba g1aabbbababbbabaaaabb
theorem g1aabbbababbbabaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaaa := cutY (region := r1aabbbababbbabaaaa) g1aabbbababbbabaaaaa g1aabbbababbbabaaaab
noncomputable def r1aabbbababbbabaaab : Panel := {r1aabbbababbbabaaa with xl := r1aabbbababbbabaaa.xl.mid r1aabbbababbbabaaa.xr}
noncomputable def hg1aabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaab : SqPack.T5.Geo22.Sdee7650f775556a5.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee7650f775556a5.valid
theorem cents1aabbbababbbabaaab : SqPack.T5.Geo22.Sdee7650f775556a5.fees.pass 25 5 (select hg1aabbbababbbabaaab hw) (select vg1aabbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbababbbabaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaab hg1aabbbababbbabaaab vg1aabbbababbbabaaab cents1aabbbababbbabaaab
theorem g1aabbbababbbabaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaa := cutX (region := r1aabbbababbbabaaa) g1aabbbababbbabaaaa g1aabbbababbbabaaab
noncomputable def r1aabbbababbbabaab : Panel := {r1aabbbababbbabaa with yl := r1aabbbababbbabaa.yl.mid r1aabbbababbbabaa.yr}
noncomputable def r1aabbbababbbabaaba : Panel := {r1aabbbababbbabaab with xr := r1aabbbababbbabaab.xl.mid r1aabbbababbbabaab.xr}
noncomputable def r1aabbbababbbabaabaa : Panel := {r1aabbbababbbabaaba with yr := r1aabbbababbbabaaba.yl.mid r1aabbbababbbabaaba.yr}
noncomputable def r1aabbbababbbabaabaaa : Panel := {r1aabbbababbbabaabaa with xr := r1aabbbababbbabaabaa.xl.mid r1aabbbababbbabaabaa.xr}
noncomputable def r1aabbbababbbabaabaaaa : Panel := {r1aabbbababbbabaabaaa with yr := r1aabbbababbbabaabaaa.yl.mid r1aabbbababbbabaabaaa.yr}
noncomputable def r1aabbbababbbabaabaaaaa : Panel := {r1aabbbababbbabaabaaaa with xr := r1aabbbababbbabaabaaaa.xl.mid r1aabbbababbbabaabaaaa.xr}
noncomputable def hg1aabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaaaa : SqPack.T5.Geo22.S98c1606d600e6c90.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98c1606d600e6c90.valid
theorem cents1aabbbababbbabaabaaaaa : SqPack.T5.Geo22.S98c1606d600e6c90.fees.pass 25 5 (select hg1aabbbababbbabaabaaaaa hw) (select vg1aabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaaaa hg1aabbbababbbabaabaaaaa vg1aabbbababbbabaabaaaaa cents1aabbbababbbabaabaaaaa
noncomputable def r1aabbbababbbabaabaaaab : Panel := {r1aabbbababbbabaabaaaa with xl := r1aabbbababbbabaabaaaa.xl.mid r1aabbbababbbabaabaaaa.xr}
noncomputable def r1aabbbababbbabaabaaaaba : Panel := {r1aabbbababbbabaabaaaab with yr := r1aabbbababbbabaabaaaab.yl.mid r1aabbbababbbabaabaaaab.yr}
noncomputable def r1aabbbababbbabaabaaaabaa : Panel := {r1aabbbababbbabaabaaaaba with xr := r1aabbbababbbabaabaaaaba.xl.mid r1aabbbababbbabaabaaaaba.xr}
noncomputable def hg1aabbbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaaabaa : SqPack.T5.Geo22.S8667fb0d9f042590.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8667fb0d9f042590.valid
theorem cents1aabbbababbbabaabaaaabaa : SqPack.T5.Geo22.S8667fb0d9f042590.fees.pass 25 5 (select hg1aabbbababbbabaabaaaabaa hw) (select vg1aabbbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaaabaa hg1aabbbababbbabaabaaaabaa vg1aabbbababbbabaabaaaabaa cents1aabbbababbbabaabaaaabaa
noncomputable def r1aabbbababbbabaabaaaabab : Panel := {r1aabbbababbbabaabaaaaba with xl := r1aabbbababbbabaabaaaaba.xl.mid r1aabbbababbbabaabaaaaba.xr}
noncomputable def hg1aabbbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaaabab : SqPack.T5.Geo22.S789d109ec74fecb0.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S789d109ec74fecb0.valid
theorem cents1aabbbababbbabaabaaaabab : SqPack.T5.Geo22.S789d109ec74fecb0.fees.pass 25 5 (select hg1aabbbababbbabaabaaaabab hw) (select vg1aabbbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaaabab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaaabab hg1aabbbababbbabaabaaaabab vg1aabbbababbbabaabaaaabab cents1aabbbababbbabaabaaaabab
theorem g1aabbbababbbabaabaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaaba := cutX (region := r1aabbbababbbabaabaaaaba) g1aabbbababbbabaabaaaabaa g1aabbbababbbabaabaaaabab
noncomputable def r1aabbbababbbabaabaaaabb : Panel := {r1aabbbababbbabaabaaaab with yl := r1aabbbababbbabaabaaaab.yl.mid r1aabbbababbbabaabaaaab.yr}
noncomputable def hg1aabbbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaaabb : SqPack.T5.Geo22.Sd90291d5aa112bd6.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90291d5aa112bd6.valid
theorem cents1aabbbababbbabaabaaaabb : SqPack.T5.Geo22.Sd90291d5aa112bd6.fees.pass 25 5 (select hg1aabbbababbbabaabaaaabb hw) (select vg1aabbbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaaabb hg1aabbbababbbabaabaaaabb vg1aabbbababbbabaabaaaabb cents1aabbbababbbabaabaaaabb
theorem g1aabbbababbbabaabaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaab := cutY (region := r1aabbbababbbabaabaaaab) g1aabbbababbbabaabaaaaba g1aabbbababbbabaabaaaabb
theorem g1aabbbababbbabaabaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaa := cutX (region := r1aabbbababbbabaabaaaa) g1aabbbababbbabaabaaaaa g1aabbbababbbabaabaaaab
noncomputable def r1aabbbababbbabaabaaab : Panel := {r1aabbbababbbabaabaaa with yl := r1aabbbababbbabaabaaa.yl.mid r1aabbbababbbabaabaaa.yr}
noncomputable def r1aabbbababbbabaabaaaba : Panel := {r1aabbbababbbabaabaaab with xr := r1aabbbababbbabaabaaab.xl.mid r1aabbbababbbabaabaaab.xr}
noncomputable def hg1aabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaaba : SqPack.T5.Geo22.Scb8e8a94f1ff26c5.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8e8a94f1ff26c5.valid
theorem cents1aabbbababbbabaabaaaba : SqPack.T5.Geo22.Scb8e8a94f1ff26c5.fees.pass 25 5 (select hg1aabbbababbbabaabaaaba hw) (select vg1aabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaaba hg1aabbbababbbabaabaaaba vg1aabbbababbbabaabaaaba cents1aabbbababbbabaabaaaba
noncomputable def r1aabbbababbbabaabaaabb : Panel := {r1aabbbababbbabaabaaab with xl := r1aabbbababbbabaabaaab.xl.mid r1aabbbababbbabaabaaab.xr}
noncomputable def hg1aabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaabb : SqPack.T5.Geo22.S4990cb895a956890.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4990cb895a956890.valid
theorem cents1aabbbababbbabaabaaabb : SqPack.T5.Geo22.S4990cb895a956890.fees.pass 25 5 (select hg1aabbbababbbabaabaaabb hw) (select vg1aabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaabb hg1aabbbababbbabaabaaabb vg1aabbbababbbabaabaaabb cents1aabbbababbbabaabaaabb
theorem g1aabbbababbbabaabaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabaaab := cutX (region := r1aabbbababbbabaabaaab) g1aabbbababbbabaabaaaba g1aabbbababbbabaabaaabb
theorem g1aabbbababbbabaabaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabaaa := cutY (region := r1aabbbababbbabaabaaa) g1aabbbababbbabaabaaaa g1aabbbababbbabaabaaab
noncomputable def r1aabbbababbbabaabaab : Panel := {r1aabbbababbbabaabaa with xl := r1aabbbababbbabaabaa.xl.mid r1aabbbababbbabaabaa.xr}
noncomputable def hg1aabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaab : SqPack.T5.Geo22.S524169fefa68c28a.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S524169fefa68c28a.valid
theorem cents1aabbbababbbabaabaab : SqPack.T5.Geo22.S524169fefa68c28a.fees.pass 25 5 (select hg1aabbbababbbabaabaab hw) (select vg1aabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaab hg1aabbbababbbabaabaab vg1aabbbababbbabaabaab cents1aabbbababbbabaabaab
theorem g1aabbbababbbabaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabaa := cutX (region := r1aabbbababbbabaabaa) g1aabbbababbbabaabaaa g1aabbbababbbabaabaab
noncomputable def r1aabbbababbbabaabab : Panel := {r1aabbbababbbabaaba with yl := r1aabbbababbbabaaba.yl.mid r1aabbbababbbabaaba.yr}
noncomputable def r1aabbbababbbabaababa : Panel := {r1aabbbababbbabaabab with xr := r1aabbbababbbabaabab.xl.mid r1aabbbababbbabaabab.xr}
noncomputable def r1aabbbababbbabaababaa : Panel := {r1aabbbababbbabaababa with yr := r1aabbbababbbabaababa.yl.mid r1aabbbababbbabaababa.yr}
noncomputable def r1aabbbababbbabaababaaa : Panel := {r1aabbbababbbabaababaa with xr := r1aabbbababbbabaababaa.xl.mid r1aabbbababbbabaababaa.xr}
noncomputable def r1aabbbababbbabaababaaaa : Panel := {r1aabbbababbbabaababaaa with yr := r1aabbbababbbabaababaaa.yl.mid r1aabbbababbbabaababaaa.yr}
noncomputable def hg1aabbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaababaaaa : SqPack.T5.Geo22.Scde5a3f551099825.fees.valid (7/131072) (15/262144) r1aabbbababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde5a3f551099825.valid
theorem cents1aabbbababbbabaababaaaa : SqPack.T5.Geo22.Scde5a3f551099825.fees.pass 25 5 (select hg1aabbbababbbabaababaaaa hw) (select vg1aabbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaababaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaababaaaa hg1aabbbababbbabaababaaaa vg1aabbbababbbabaababaaaa cents1aabbbababbbabaababaaaa
noncomputable def r1aabbbababbbabaababaaab : Panel := {r1aabbbababbbabaababaaa with yl := r1aabbbababbbabaababaaa.yl.mid r1aabbbababbbabaababaaa.yr}
noncomputable def r1aabbbababbbabaababaaaba : Panel := {r1aabbbababbbabaababaaab with xr := r1aabbbababbbabaababaaab.xl.mid r1aabbbababbbabaababaaab.xr}
noncomputable def hg1aabbbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaababaaaba : SqPack.T5.Geo22.S47e411ec9fe7e5c3.fees.valid (7/131072) (15/262144) r1aabbbababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e411ec9fe7e5c3.valid
theorem cents1aabbbababbbabaababaaaba : SqPack.T5.Geo22.S47e411ec9fe7e5c3.fees.pass 25 5 (select hg1aabbbababbbabaababaaaba hw) (select vg1aabbbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbababbbabaababaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaababaaaba hg1aabbbababbbabaababaaaba vg1aabbbababbbabaababaaaba cents1aabbbababbbabaababaaaba
noncomputable def r1aabbbababbbabaababaaabb : Panel := {r1aabbbababbbabaababaaab with xl := r1aabbbababbbabaababaaab.xl.mid r1aabbbababbbabaababaaab.xr}
noncomputable def hg1aabbbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaababaaabb : SqPack.T5.Geo22.S5123b321a9fa8560.fees.valid (7/131072) (15/262144) r1aabbbababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5123b321a9fa8560.valid
theorem cents1aabbbababbbabaababaaabb : SqPack.T5.Geo22.S5123b321a9fa8560.fees.pass 25 5 (select hg1aabbbababbbabaababaaabb hw) (select vg1aabbbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaababaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaababaaabb hg1aabbbababbbabaababaaabb vg1aabbbababbbabaababaaabb cents1aabbbababbbabaababaaabb
theorem g1aabbbababbbabaababaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaababaaab := cutX (region := r1aabbbababbbabaababaaab) g1aabbbababbbabaababaaaba g1aabbbababbbabaababaaabb
theorem g1aabbbababbbabaababaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaababaaa := cutY (region := r1aabbbababbbabaababaaa) g1aabbbababbbabaababaaaa g1aabbbababbbabaababaaab
noncomputable def r1aabbbababbbabaababaab : Panel := {r1aabbbababbbabaababaa with xl := r1aabbbababbbabaababaa.xl.mid r1aabbbababbbabaababaa.xr}
noncomputable def hg1aabbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaababaab : SqPack.T5.Geo22.S9072db760f414c6b.fees.valid (7/131072) (15/262144) r1aabbbababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9072db760f414c6b.valid
theorem cents1aabbbababbbabaababaab : SqPack.T5.Geo22.S9072db760f414c6b.fees.pass 25 5 (select hg1aabbbababbbabaababaab hw) (select vg1aabbbababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbababbbabaababaab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaababaab hg1aabbbababbbabaababaab vg1aabbbababbbabaababaab cents1aabbbababbbabaababaab
theorem g1aabbbababbbabaababaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaababaa := cutX (region := r1aabbbababbbabaababaa) g1aabbbababbbabaababaaa g1aabbbababbbabaababaab
noncomputable def r1aabbbababbbabaababab : Panel := {r1aabbbababbbabaababa with yl := r1aabbbababbbabaababa.yl.mid r1aabbbababbbabaababa.yr}
noncomputable def hg1aabbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaababab : SqPack.T5.Geo22.S237e755237be6973.fees.valid (7/131072) (15/262144) r1aabbbababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S237e755237be6973.valid
theorem cents1aabbbababbbabaababab : SqPack.T5.Geo22.S237e755237be6973.fees.pass 25 5 (select hg1aabbbababbbabaababab hw) (select vg1aabbbababbbabaababab vw) = true := by decide +kernel
theorem g1aabbbababbbabaababab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaababab hg1aabbbababbbabaababab vg1aabbbababbbabaababab cents1aabbbababbbabaababab
theorem g1aabbbababbbabaababa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaababa := cutY (region := r1aabbbababbbabaababa) g1aabbbababbbabaababaa g1aabbbababbbabaababab
noncomputable def r1aabbbababbbabaababb : Panel := {r1aabbbababbbabaabab with xl := r1aabbbababbbabaabab.xl.mid r1aabbbababbbabaabab.xr}
noncomputable def hg1aabbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaababb : SqPack.T5.Geo22.S45a49ebb8660d444.fees.valid (7/131072) (15/262144) r1aabbbababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a49ebb8660d444.valid
theorem cents1aabbbababbbabaababb : SqPack.T5.Geo22.S45a49ebb8660d444.fees.pass 25 5 (select hg1aabbbababbbabaababb hw) (select vg1aabbbababbbabaababb vw) = true := by decide +kernel
theorem g1aabbbababbbabaababb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaababb hg1aabbbababbbabaababb vg1aabbbababbbabaababb cents1aabbbababbbabaababb
theorem g1aabbbababbbabaabab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabab := cutX (region := r1aabbbababbbabaabab) g1aabbbababbbabaababa g1aabbbababbbabaababb
theorem g1aabbbababbbabaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaaba := cutY (region := r1aabbbababbbabaaba) g1aabbbababbbabaabaa g1aabbbababbbabaabab
noncomputable def r1aabbbababbbabaabb : Panel := {r1aabbbababbbabaab with xl := r1aabbbababbbabaab.xl.mid r1aabbbababbbabaab.xr}
noncomputable def hg1aabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabb : SqPack.T5.Geo22.Sd45ce535f587a4fa.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45ce535f587a4fa.valid
theorem cents1aabbbababbbabaabb : SqPack.T5.Geo22.Sd45ce535f587a4fa.fees.pass 25 5 (select hg1aabbbababbbabaabb hw) (select vg1aabbbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabb hg1aabbbababbbabaabb vg1aabbbababbbabaabb cents1aabbbababbbabaabb
theorem g1aabbbababbbabaab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaab := cutX (region := r1aabbbababbbabaab) g1aabbbababbbabaaba g1aabbbababbbabaabb
theorem g1aabbbababbbabaa : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabaa := cutY (region := r1aabbbababbbabaa) g1aabbbababbbabaaa g1aabbbababbbabaab
noncomputable def r1aabbbababbbabab : Panel := {r1aabbbababbbaba with xl := r1aabbbababbbaba.xl.mid r1aabbbababbbaba.xr}
noncomputable def hg1aabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabab : SqPack.T5.Geo22.S1a4e275d61da8565.fees.valid (7/131072) (15/262144) r1aabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a4e275d61da8565.valid
theorem cents1aabbbababbbabab : SqPack.T5.Geo22.S1a4e275d61da8565.fees.pass 25 5 (select hg1aabbbababbbabab hw) (select vg1aabbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbababbbabab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabab hg1aabbbababbbabab vg1aabbbababbbabab cents1aabbbababbbabab
theorem g1aabbbababbbaba : At table 25 5 (7/131072) (15/262144) r1aabbbababbbaba := cutX (region := r1aabbbababbbaba) g1aabbbababbbabaa g1aabbbababbbabab
noncomputable def r1aabbbababbbabb : Panel := {r1aabbbababbbab with yl := r1aabbbababbbab.yl.mid r1aabbbababbbab.yr}
noncomputable def hg1aabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabb : SqPack.T5.Geo22.Sd047b75ecf75f8ec.fees.valid (7/131072) (15/262144) r1aabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd047b75ecf75f8ec.valid
theorem cents1aabbbababbbabb : SqPack.T5.Geo22.Sd047b75ecf75f8ec.fees.pass 25 5 (select hg1aabbbababbbabb hw) (select vg1aabbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbabb : At table 25 5 (7/131072) (15/262144) r1aabbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabb hg1aabbbababbbabb vg1aabbbababbbabb cents1aabbbababbbabb
theorem g1aabbbababbbab : At table 25 5 (7/131072) (15/262144) r1aabbbababbbab := cutY (region := r1aabbbababbbab) g1aabbbababbbaba g1aabbbababbbabb
theorem g1aabbbababbba : At table 25 5 (7/131072) (15/262144) r1aabbbababbba := cutX (region := r1aabbbababbba) g1aabbbababbbaa g1aabbbababbbab
#print axioms g1aabbbababbba
end SqPack.T5.Cell22.Cut25N5B0
