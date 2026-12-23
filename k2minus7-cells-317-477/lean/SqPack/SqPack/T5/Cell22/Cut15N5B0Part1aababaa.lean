import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00351
import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01427
import SqPack.T5.Geo22.P01431
import SqPack.T5.Geo22.P01476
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
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aababaaa : Panel := {r1aababaa with yr := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def hg1aababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaa : SqPack.T5.Geo22.Sf4a3503b63fee94e.fees.valid (5/131072) (11/262144) r1aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a3503b63fee94e.valid
theorem cents1aababaaa : SqPack.T5.Geo22.Sf4a3503b63fee94e.fees.pass 15 5 (select hg1aababaaa hw) (select vg1aababaaa vw) = true := by decide +kernel
theorem g1aababaaa : At table 15 5 (5/131072) (11/262144) r1aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaa hg1aababaaa vg1aababaaa cents1aababaaa
noncomputable def r1aababaab : Panel := {r1aababaa with yl := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaba : Panel := {r1aababaab with xr := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def hg1aababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aababaaba : SqPack.T5.Geo22.Sd1d29555403fded9.fees.valid (5/131072) (11/262144) r1aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d29555403fded9.valid
theorem cents1aababaaba : SqPack.T5.Geo22.Sd1d29555403fded9.fees.pass 15 5 (select hg1aababaaba hw) (select vg1aababaaba vw) = true := by decide +kernel
theorem g1aababaaba : At table 15 5 (5/131072) (11/262144) r1aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaba hg1aababaaba vg1aababaaba cents1aababaaba
noncomputable def r1aababaabb : Panel := {r1aababaab with xl := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def r1aababaabba : Panel := {r1aababaabb with yr := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbaa : Panel := {r1aababaabba with xr := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def hg1aababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aababaabbaa : SqPack.T5.Geo22.Sf57836f37cf02588.fees.valid (5/131072) (11/262144) r1aababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf57836f37cf02588.valid
theorem cents1aababaabbaa : SqPack.T5.Geo22.Sf57836f37cf02588.fees.pass 15 5 (select hg1aababaabbaa hw) (select vg1aababaabbaa vw) = true := by decide +kernel
theorem g1aababaabbaa : At table 15 5 (5/131072) (11/262144) r1aababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaa hg1aababaabbaa vg1aababaabbaa cents1aababaabbaa
noncomputable def r1aababaabbab : Panel := {r1aababaabba with xl := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def r1aababaabbaba : Panel := {r1aababaabbab with yr := r1aababaabbab.yl.mid r1aababaabbab.yr}
noncomputable def r1aababaabbabaa : Panel := {r1aababaabbaba with xr := r1aababaabbaba.xl.mid r1aababaabbaba.xr}
noncomputable def hg1aababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbabaa : SqPack.T5.Geo22.Saf7247314fb4696d.fees.valid (5/131072) (11/262144) r1aababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7247314fb4696d.valid
theorem cents1aababaabbabaa : SqPack.T5.Geo22.Saf7247314fb4696d.fees.pass 15 5 (select hg1aababaabbabaa hw) (select vg1aababaabbabaa vw) = true := by decide +kernel
theorem g1aababaabbabaa : At table 15 5 (5/131072) (11/262144) r1aababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabaa hg1aababaabbabaa vg1aababaabbabaa cents1aababaabbabaa
noncomputable def r1aababaabbabab : Panel := {r1aababaabbaba with xl := r1aababaabbaba.xl.mid r1aababaabbaba.xr}
noncomputable def r1aababaabbababa : Panel := {r1aababaabbabab with yr := r1aababaabbabab.yl.mid r1aababaabbabab.yr}
noncomputable def r1aababaabbababaa : Panel := {r1aababaabbababa with xr := r1aababaabbababa.xl.mid r1aababaabbababa.xr}
noncomputable def hg1aababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbababaa : SqPack.T5.Geo22.S3cdb394feec251ed.fees.valid (5/131072) (11/262144) r1aababaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cdb394feec251ed.valid
theorem cents1aababaabbababaa : SqPack.T5.Geo22.S3cdb394feec251ed.fees.pass 15 5 (select hg1aababaabbababaa hw) (select vg1aababaabbababaa vw) = true := by decide +kernel
theorem g1aababaabbababaa : At table 15 5 (5/131072) (11/262144) r1aababaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababaa hg1aababaabbababaa vg1aababaabbababaa cents1aababaabbababaa
noncomputable def r1aababaabbababab : Panel := {r1aababaabbababa with xl := r1aababaabbababa.xl.mid r1aababaabbababa.xr}
noncomputable def r1aababaabbabababa : Panel := {r1aababaabbababab with yr := r1aababaabbababab.yl.mid r1aababaabbababab.yr}
noncomputable def hg1aababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbabababa : SqPack.T5.Geo22.S7cf58fb67b045fb3.fees.valid (5/131072) (11/262144) r1aababaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cf58fb67b045fb3.valid
theorem cents1aababaabbabababa : SqPack.T5.Geo22.S7cf58fb67b045fb3.fees.pass 15 5 (select hg1aababaabbabababa hw) (select vg1aababaabbabababa vw) = true := by decide +kernel
theorem g1aababaabbabababa : At table 15 5 (5/131072) (11/262144) r1aababaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabababa hg1aababaabbabababa vg1aababaabbabababa cents1aababaabbabababa
noncomputable def r1aababaabbabababb : Panel := {r1aababaabbababab with yl := r1aababaabbababab.yl.mid r1aababaabbababab.yr}
noncomputable def r1aababaabbabababba : Panel := {r1aababaabbabababb with xr := r1aababaabbabababb.xl.mid r1aababaabbabababb.xr}
noncomputable def hg1aababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbabababba : SqPack.T5.Geo22.S09a6798250d094cd.fees.valid (5/131072) (11/262144) r1aababaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a6798250d094cd.valid
theorem cents1aababaabbabababba : SqPack.T5.Geo22.S09a6798250d094cd.fees.pass 15 5 (select hg1aababaabbabababba hw) (select vg1aababaabbabababba vw) = true := by decide +kernel
theorem g1aababaabbabababba : At table 15 5 (5/131072) (11/262144) r1aababaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabababba hg1aababaabbabababba vg1aababaabbabababba cents1aababaabbabababba
noncomputable def r1aababaabbabababbb : Panel := {r1aababaabbabababb with xl := r1aababaabbabababb.xl.mid r1aababaabbabababb.xr}
noncomputable def hg1aababaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabababbb : SqPack.T5.Geo22.S2a56e411e9eafffa.fees.valid (5/131072) (11/262144) r1aababaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a56e411e9eafffa.valid
theorem cents1aababaabbabababbb : SqPack.T5.Geo22.S2a56e411e9eafffa.fees.pass 15 5 (select hg1aababaabbabababbb hw) (select vg1aababaabbabababbb vw) = true := by decide +kernel
theorem g1aababaabbabababbb : At table 15 5 (5/131072) (11/262144) r1aababaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabababbb hg1aababaabbabababbb vg1aababaabbabababbb cents1aababaabbabababbb
theorem g1aababaabbabababb : At table 15 5 (5/131072) (11/262144) r1aababaabbabababb := cutX (region := r1aababaabbabababb) g1aababaabbabababba g1aababaabbabababbb
theorem g1aababaabbababab : At table 15 5 (5/131072) (11/262144) r1aababaabbababab := cutY (region := r1aababaabbababab) g1aababaabbabababa g1aababaabbabababb
theorem g1aababaabbababa : At table 15 5 (5/131072) (11/262144) r1aababaabbababa := cutX (region := r1aababaabbababa) g1aababaabbababaa g1aababaabbababab
noncomputable def r1aababaabbababb : Panel := {r1aababaabbabab with yl := r1aababaabbabab.yl.mid r1aababaabbabab.yr}
noncomputable def r1aababaabbababba : Panel := {r1aababaabbababb with xr := r1aababaabbababb.xl.mid r1aababaabbababb.xr}
noncomputable def hg1aababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbababba : SqPack.T5.Geo22.S60eb71a63ce78de5.fees.valid (5/131072) (11/262144) r1aababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60eb71a63ce78de5.valid
theorem cents1aababaabbababba : SqPack.T5.Geo22.S60eb71a63ce78de5.fees.pass 15 5 (select hg1aababaabbababba hw) (select vg1aababaabbababba vw) = true := by decide +kernel
theorem g1aababaabbababba : At table 15 5 (5/131072) (11/262144) r1aababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababba hg1aababaabbababba vg1aababaabbababba cents1aababaabbababba
noncomputable def r1aababaabbababbb : Panel := {r1aababaabbababb with xl := r1aababaabbababb.xl.mid r1aababaabbababb.xr}
noncomputable def hg1aababaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbb : SqPack.T5.Geo22.S449ca9b516764043.fees.valid (5/131072) (11/262144) r1aababaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S449ca9b516764043.valid
theorem cents1aababaabbababbb : SqPack.T5.Geo22.S449ca9b516764043.fees.pass 15 5 (select hg1aababaabbababbb hw) (select vg1aababaabbababbb vw) = true := by decide +kernel
theorem g1aababaabbababbb : At table 15 5 (5/131072) (11/262144) r1aababaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbb hg1aababaabbababbb vg1aababaabbababbb cents1aababaabbababbb
theorem g1aababaabbababb : At table 15 5 (5/131072) (11/262144) r1aababaabbababb := cutX (region := r1aababaabbababb) g1aababaabbababba g1aababaabbababbb
theorem g1aababaabbabab : At table 15 5 (5/131072) (11/262144) r1aababaabbabab := cutY (region := r1aababaabbabab) g1aababaabbababa g1aababaabbababb
theorem g1aababaabbaba : At table 15 5 (5/131072) (11/262144) r1aababaabbaba := cutX (region := r1aababaabbaba) g1aababaabbabaa g1aababaabbabab
noncomputable def r1aababaabbabb : Panel := {r1aababaabbab with yl := r1aababaabbab.yl.mid r1aababaabbab.yr}
noncomputable def r1aababaabbabba : Panel := {r1aababaabbabb with xr := r1aababaabbabb.xl.mid r1aababaabbabb.xr}
noncomputable def hg1aababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbabba : SqPack.T5.Geo22.Sb2196c32aa2873bf.fees.valid (5/131072) (11/262144) r1aababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2196c32aa2873bf.valid
theorem cents1aababaabbabba : SqPack.T5.Geo22.Sb2196c32aa2873bf.fees.pass 15 5 (select hg1aababaabbabba hw) (select vg1aababaabbabba vw) = true := by decide +kernel
theorem g1aababaabbabba : At table 15 5 (5/131072) (11/262144) r1aababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabba hg1aababaabbabba vg1aababaabbabba cents1aababaabbabba
noncomputable def r1aababaabbabbb : Panel := {r1aababaabbabb with xl := r1aababaabbabb.xl.mid r1aababaabbabb.xr}
noncomputable def r1aababaabbabbba : Panel := {r1aababaabbabbb with yr := r1aababaabbabbb.yl.mid r1aababaabbabbb.yr}
noncomputable def r1aababaabbabbbaa : Panel := {r1aababaabbabbba with xr := r1aababaabbabbba.xl.mid r1aababaabbabbba.xr}
noncomputable def hg1aababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbbaa : SqPack.T5.Geo22.S0bb7d972a89cd31d.fees.valid (5/131072) (11/262144) r1aababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb7d972a89cd31d.valid
theorem cents1aababaabbabbbaa : SqPack.T5.Geo22.S0bb7d972a89cd31d.fees.pass 15 5 (select hg1aababaabbabbbaa hw) (select vg1aababaabbabbbaa vw) = true := by decide +kernel
theorem g1aababaabbabbbaa : At table 15 5 (5/131072) (11/262144) r1aababaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbbaa hg1aababaabbabbbaa vg1aababaabbabbbaa cents1aababaabbabbbaa
noncomputable def r1aababaabbabbbab : Panel := {r1aababaabbabbba with xl := r1aababaabbabbba.xl.mid r1aababaabbabbba.xr}
noncomputable def hg1aababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbbab : SqPack.T5.Geo22.S4e910f300f5fdf17.fees.valid (5/131072) (11/262144) r1aababaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e910f300f5fdf17.valid
theorem cents1aababaabbabbbab : SqPack.T5.Geo22.S4e910f300f5fdf17.fees.pass 15 5 (select hg1aababaabbabbbab hw) (select vg1aababaabbabbbab vw) = true := by decide +kernel
theorem g1aababaabbabbbab : At table 15 5 (5/131072) (11/262144) r1aababaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbbab hg1aababaabbabbbab vg1aababaabbabbbab cents1aababaabbabbbab
theorem g1aababaabbabbba : At table 15 5 (5/131072) (11/262144) r1aababaabbabbba := cutX (region := r1aababaabbabbba) g1aababaabbabbbaa g1aababaabbabbbab
noncomputable def r1aababaabbabbbb : Panel := {r1aababaabbabbb with yl := r1aababaabbabbb.yl.mid r1aababaabbabbb.yr}
noncomputable def r1aababaabbabbbba : Panel := {r1aababaabbabbbb with xr := r1aababaabbabbbb.xl.mid r1aababaabbabbbb.xr}
noncomputable def r1aababaabbabbbbaa : Panel := {r1aababaabbabbbba with yr := r1aababaabbabbbba.yl.mid r1aababaabbabbbba.yr}
noncomputable def hg1aababaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbbbaa : SqPack.T5.Geo22.S749353dcac284c6c.fees.valid (5/131072) (11/262144) r1aababaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749353dcac284c6c.valid
theorem cents1aababaabbabbbbaa : SqPack.T5.Geo22.S749353dcac284c6c.fees.pass 15 5 (select hg1aababaabbabbbbaa hw) (select vg1aababaabbabbbbaa vw) = true := by decide +kernel
theorem g1aababaabbabbbbaa : At table 15 5 (5/131072) (11/262144) r1aababaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbbbaa hg1aababaabbabbbbaa vg1aababaabbabbbbaa cents1aababaabbabbbbaa
noncomputable def r1aababaabbabbbbab : Panel := {r1aababaabbabbbba with yl := r1aababaabbabbbba.yl.mid r1aababaabbabbbba.yr}
noncomputable def hg1aababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbbbab : SqPack.T5.Geo22.S37119c7bcc204f09.fees.valid (5/131072) (11/262144) r1aababaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37119c7bcc204f09.valid
theorem cents1aababaabbabbbbab : SqPack.T5.Geo22.S37119c7bcc204f09.fees.pass 15 5 (select hg1aababaabbabbbbab hw) (select vg1aababaabbabbbbab vw) = true := by decide +kernel
theorem g1aababaabbabbbbab : At table 15 5 (5/131072) (11/262144) r1aababaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbbbab hg1aababaabbabbbbab vg1aababaabbabbbbab cents1aababaabbabbbbab
theorem g1aababaabbabbbba : At table 15 5 (5/131072) (11/262144) r1aababaabbabbbba := cutY (region := r1aababaabbabbbba) g1aababaabbabbbbaa g1aababaabbabbbbab
noncomputable def r1aababaabbabbbbb : Panel := {r1aababaabbabbbb with xl := r1aababaabbabbbb.xl.mid r1aababaabbabbbb.xr}
noncomputable def hg1aababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbbbb : SqPack.T5.Geo22.S08d5c31e757c6246.fees.valid (5/131072) (11/262144) r1aababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08d5c31e757c6246.valid
theorem cents1aababaabbabbbbb : SqPack.T5.Geo22.S08d5c31e757c6246.fees.pass 15 5 (select hg1aababaabbabbbbb hw) (select vg1aababaabbabbbbb vw) = true := by decide +kernel
theorem g1aababaabbabbbbb : At table 15 5 (5/131072) (11/262144) r1aababaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbbbb hg1aababaabbabbbbb vg1aababaabbabbbbb cents1aababaabbabbbbb
theorem g1aababaabbabbbb : At table 15 5 (5/131072) (11/262144) r1aababaabbabbbb := cutX (region := r1aababaabbabbbb) g1aababaabbabbbba g1aababaabbabbbbb
theorem g1aababaabbabbb : At table 15 5 (5/131072) (11/262144) r1aababaabbabbb := cutY (region := r1aababaabbabbb) g1aababaabbabbba g1aababaabbabbbb
theorem g1aababaabbabb : At table 15 5 (5/131072) (11/262144) r1aababaabbabb := cutX (region := r1aababaabbabb) g1aababaabbabba g1aababaabbabbb
theorem g1aababaabbab : At table 15 5 (5/131072) (11/262144) r1aababaabbab := cutY (region := r1aababaabbab) g1aababaabbaba g1aababaabbabb
theorem g1aababaabba : At table 15 5 (5/131072) (11/262144) r1aababaabba := cutX (region := r1aababaabba) g1aababaabbaa g1aababaabbab
noncomputable def r1aababaabbb : Panel := {r1aababaabb with yl := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbba : Panel := {r1aababaabbb with xr := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def hg1aababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbba : SqPack.T5.Geo22.S1f24cda589181ff4.fees.valid (5/131072) (11/262144) r1aababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f24cda589181ff4.valid
theorem cents1aababaabbba : SqPack.T5.Geo22.S1f24cda589181ff4.fees.pass 15 5 (select hg1aababaabbba hw) (select vg1aababaabbba vw) = true := by decide +kernel
theorem g1aababaabbba : At table 15 5 (5/131072) (11/262144) r1aababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbba hg1aababaabbba vg1aababaabbba cents1aababaabbba
noncomputable def r1aababaabbbb : Panel := {r1aababaabbb with xl := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def r1aababaabbbba : Panel := {r1aababaabbbb with yr := r1aababaabbbb.yl.mid r1aababaabbbb.yr}
noncomputable def r1aababaabbbbaa : Panel := {r1aababaabbbba with xr := r1aababaabbbba.xl.mid r1aababaabbbba.xr}
noncomputable def hg1aababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaa : SqPack.T5.Geo22.S0281f987ea37fe1a.fees.valid (5/131072) (11/262144) r1aababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0281f987ea37fe1a.valid
theorem cents1aababaabbbbaa : SqPack.T5.Geo22.S0281f987ea37fe1a.fees.pass 15 5 (select hg1aababaabbbbaa hw) (select vg1aababaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbaa : At table 15 5 (5/131072) (11/262144) r1aababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaa hg1aababaabbbbaa vg1aababaabbbbaa cents1aababaabbbbaa
noncomputable def r1aababaabbbbab : Panel := {r1aababaabbbba with xl := r1aababaabbbba.xl.mid r1aababaabbbba.xr}
noncomputable def r1aababaabbbbaba : Panel := {r1aababaabbbbab with yr := r1aababaabbbbab.yl.mid r1aababaabbbbab.yr}
noncomputable def r1aababaabbbbabaa : Panel := {r1aababaabbbbaba with xr := r1aababaabbbbaba.xl.mid r1aababaabbbbaba.xr}
noncomputable def r1aababaabbbbabaaa : Panel := {r1aababaabbbbabaa with yr := r1aababaabbbbabaa.yl.mid r1aababaabbbbabaa.yr}
noncomputable def r1aababaabbbbabaaaa : Panel := {r1aababaabbbbabaaa with xr := r1aababaabbbbabaaa.xl.mid r1aababaabbbbabaaa.xr}
noncomputable def hg1aababaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabaaaa : SqPack.T5.Geo22.Sd9882b71b4dee46c.fees.valid (5/131072) (11/262144) r1aababaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9882b71b4dee46c.valid
theorem cents1aababaabbbbabaaaa : SqPack.T5.Geo22.Sd9882b71b4dee46c.fees.pass 15 5 (select hg1aababaabbbbabaaaa hw) (select vg1aababaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aababaabbbbabaaaa : At table 15 5 (5/131072) (11/262144) r1aababaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabaaaa hg1aababaabbbbabaaaa vg1aababaabbbbabaaaa cents1aababaabbbbabaaaa
noncomputable def r1aababaabbbbabaaab : Panel := {r1aababaabbbbabaaa with xl := r1aababaabbbbabaaa.xl.mid r1aababaabbbbabaaa.xr}
noncomputable def hg1aababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabaaab : SqPack.T5.Geo22.Sff3677cc8fa6cfb9.fees.valid (5/131072) (11/262144) r1aababaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3677cc8fa6cfb9.valid
theorem cents1aababaabbbbabaaab : SqPack.T5.Geo22.Sff3677cc8fa6cfb9.fees.pass 15 5 (select hg1aababaabbbbabaaab hw) (select vg1aababaabbbbabaaab vw) = true := by decide +kernel
theorem g1aababaabbbbabaaab : At table 15 5 (5/131072) (11/262144) r1aababaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabaaab hg1aababaabbbbabaaab vg1aababaabbbbabaaab cents1aababaabbbbabaaab
theorem g1aababaabbbbabaaa : At table 15 5 (5/131072) (11/262144) r1aababaabbbbabaaa := cutX (region := r1aababaabbbbabaaa) g1aababaabbbbabaaaa g1aababaabbbbabaaab
noncomputable def r1aababaabbbbabaab : Panel := {r1aababaabbbbabaa with yl := r1aababaabbbbabaa.yl.mid r1aababaabbbbabaa.yr}
noncomputable def hg1aababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabaab : SqPack.T5.Geo22.S40bfa9caea85915b.fees.valid (5/131072) (11/262144) r1aababaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40bfa9caea85915b.valid
theorem cents1aababaabbbbabaab : SqPack.T5.Geo22.S40bfa9caea85915b.fees.pass 15 5 (select hg1aababaabbbbabaab hw) (select vg1aababaabbbbabaab vw) = true := by decide +kernel
theorem g1aababaabbbbabaab : At table 15 5 (5/131072) (11/262144) r1aababaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabaab hg1aababaabbbbabaab vg1aababaabbbbabaab cents1aababaabbbbabaab
theorem g1aababaabbbbabaa : At table 15 5 (5/131072) (11/262144) r1aababaabbbbabaa := cutY (region := r1aababaabbbbabaa) g1aababaabbbbabaaa g1aababaabbbbabaab
noncomputable def r1aababaabbbbabab : Panel := {r1aababaabbbbaba with xl := r1aababaabbbbaba.xl.mid r1aababaabbbbaba.xr}
noncomputable def hg1aababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabab : SqPack.T5.Geo22.Sd6c13083924b8dc2.fees.valid (5/131072) (11/262144) r1aababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c13083924b8dc2.valid
theorem cents1aababaabbbbabab : SqPack.T5.Geo22.Sd6c13083924b8dc2.fees.pass 15 5 (select hg1aababaabbbbabab hw) (select vg1aababaabbbbabab vw) = true := by decide +kernel
theorem g1aababaabbbbabab : At table 15 5 (5/131072) (11/262144) r1aababaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabab hg1aababaabbbbabab vg1aababaabbbbabab cents1aababaabbbbabab
theorem g1aababaabbbbaba : At table 15 5 (5/131072) (11/262144) r1aababaabbbbaba := cutX (region := r1aababaabbbbaba) g1aababaabbbbabaa g1aababaabbbbabab
noncomputable def r1aababaabbbbabb : Panel := {r1aababaabbbbab with yl := r1aababaabbbbab.yl.mid r1aababaabbbbab.yr}
noncomputable def hg1aababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabb : SqPack.T5.Geo22.Se072a9176e50fca9.fees.valid (5/131072) (11/262144) r1aababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se072a9176e50fca9.valid
theorem cents1aababaabbbbabb : SqPack.T5.Geo22.Se072a9176e50fca9.fees.pass 15 5 (select hg1aababaabbbbabb hw) (select vg1aababaabbbbabb vw) = true := by decide +kernel
theorem g1aababaabbbbabb : At table 15 5 (5/131072) (11/262144) r1aababaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabb hg1aababaabbbbabb vg1aababaabbbbabb cents1aababaabbbbabb
theorem g1aababaabbbbab : At table 15 5 (5/131072) (11/262144) r1aababaabbbbab := cutY (region := r1aababaabbbbab) g1aababaabbbbaba g1aababaabbbbabb
theorem g1aababaabbbba : At table 15 5 (5/131072) (11/262144) r1aababaabbbba := cutX (region := r1aababaabbbba) g1aababaabbbbaa g1aababaabbbbab
noncomputable def r1aababaabbbbb : Panel := {r1aababaabbbb with yl := r1aababaabbbb.yl.mid r1aababaabbbb.yr}
noncomputable def r1aababaabbbbba : Panel := {r1aababaabbbbb with xr := r1aababaabbbbb.xl.mid r1aababaabbbbb.xr}
noncomputable def r1aababaabbbbbaa : Panel := {r1aababaabbbbba with yr := r1aababaabbbbba.yl.mid r1aababaabbbbba.yr}
noncomputable def r1aababaabbbbbaaa : Panel := {r1aababaabbbbbaa with xr := r1aababaabbbbbaa.xl.mid r1aababaabbbbbaa.xr}
noncomputable def hg1aababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbaaa : SqPack.T5.Geo22.S41d1802b4c1f5fa5.fees.valid (5/131072) (11/262144) r1aababaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d1802b4c1f5fa5.valid
theorem cents1aababaabbbbbaaa : SqPack.T5.Geo22.S41d1802b4c1f5fa5.fees.pass 15 5 (select hg1aababaabbbbbaaa hw) (select vg1aababaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababaabbbbbaaa : At table 15 5 (5/131072) (11/262144) r1aababaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbaaa hg1aababaabbbbbaaa vg1aababaabbbbbaaa cents1aababaabbbbbaaa
noncomputable def r1aababaabbbbbaab : Panel := {r1aababaabbbbbaa with xl := r1aababaabbbbbaa.xl.mid r1aababaabbbbbaa.xr}
noncomputable def r1aababaabbbbbaaba : Panel := {r1aababaabbbbbaab with yr := r1aababaabbbbbaab.yl.mid r1aababaabbbbbaab.yr}
noncomputable def r1aababaabbbbbaabaa : Panel := {r1aababaabbbbbaaba with xr := r1aababaabbbbbaaba.xl.mid r1aababaabbbbbaaba.xr}
noncomputable def hg1aababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbaabaa : SqPack.T5.Geo22.S0de23c567b44470d.fees.valid (5/131072) (11/262144) r1aababaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de23c567b44470d.valid
theorem cents1aababaabbbbbaabaa : SqPack.T5.Geo22.S0de23c567b44470d.fees.pass 15 5 (select hg1aababaabbbbbaabaa hw) (select vg1aababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababaabbbbbaabaa : At table 15 5 (5/131072) (11/262144) r1aababaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbaabaa hg1aababaabbbbbaabaa vg1aababaabbbbbaabaa cents1aababaabbbbbaabaa
noncomputable def r1aababaabbbbbaabab : Panel := {r1aababaabbbbbaaba with xl := r1aababaabbbbbaaba.xl.mid r1aababaabbbbbaaba.xr}
noncomputable def hg1aababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbaabab : SqPack.T5.Geo22.S60a10a56f5305074.fees.valid (5/131072) (11/262144) r1aababaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a10a56f5305074.valid
theorem cents1aababaabbbbbaabab : SqPack.T5.Geo22.S60a10a56f5305074.fees.pass 15 5 (select hg1aababaabbbbbaabab hw) (select vg1aababaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababaabbbbbaabab : At table 15 5 (5/131072) (11/262144) r1aababaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbaabab hg1aababaabbbbbaabab vg1aababaabbbbbaabab cents1aababaabbbbbaabab
theorem g1aababaabbbbbaaba : At table 15 5 (5/131072) (11/262144) r1aababaabbbbbaaba := cutX (region := r1aababaabbbbbaaba) g1aababaabbbbbaabaa g1aababaabbbbbaabab
noncomputable def r1aababaabbbbbaabb : Panel := {r1aababaabbbbbaab with yl := r1aababaabbbbbaab.yl.mid r1aababaabbbbbaab.yr}
noncomputable def r1aababaabbbbbaabba : Panel := {r1aababaabbbbbaabb with xr := r1aababaabbbbbaabb.xl.mid r1aababaabbbbbaabb.xr}
noncomputable def hg1aababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbaabba : SqPack.T5.Geo22.Sa26f63d2a1066c76.fees.valid (5/131072) (11/262144) r1aababaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26f63d2a1066c76.valid
theorem cents1aababaabbbbbaabba : SqPack.T5.Geo22.Sa26f63d2a1066c76.fees.pass 15 5 (select hg1aababaabbbbbaabba hw) (select vg1aababaabbbbbaabba vw) = true := by decide +kernel
theorem g1aababaabbbbbaabba : At table 15 5 (5/131072) (11/262144) r1aababaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbaabba hg1aababaabbbbbaabba vg1aababaabbbbbaabba cents1aababaabbbbbaabba
noncomputable def r1aababaabbbbbaabbb : Panel := {r1aababaabbbbbaabb with xl := r1aababaabbbbbaabb.xl.mid r1aababaabbbbbaabb.xr}
noncomputable def hg1aababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbaabbb : SqPack.T5.Geo22.Sb54a8426eef1b4ed.fees.valid (5/131072) (11/262144) r1aababaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54a8426eef1b4ed.valid
theorem cents1aababaabbbbbaabbb : SqPack.T5.Geo22.Sb54a8426eef1b4ed.fees.pass 15 5 (select hg1aababaabbbbbaabbb hw) (select vg1aababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aababaabbbbbaabbb : At table 15 5 (5/131072) (11/262144) r1aababaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbaabbb hg1aababaabbbbbaabbb vg1aababaabbbbbaabbb cents1aababaabbbbbaabbb
theorem g1aababaabbbbbaabb : At table 15 5 (5/131072) (11/262144) r1aababaabbbbbaabb := cutX (region := r1aababaabbbbbaabb) g1aababaabbbbbaabba g1aababaabbbbbaabbb
theorem g1aababaabbbbbaab : At table 15 5 (5/131072) (11/262144) r1aababaabbbbbaab := cutY (region := r1aababaabbbbbaab) g1aababaabbbbbaaba g1aababaabbbbbaabb
theorem g1aababaabbbbbaa : At table 15 5 (5/131072) (11/262144) r1aababaabbbbbaa := cutX (region := r1aababaabbbbbaa) g1aababaabbbbbaaa g1aababaabbbbbaab
noncomputable def r1aababaabbbbbab : Panel := {r1aababaabbbbba with yl := r1aababaabbbbba.yl.mid r1aababaabbbbba.yr}
noncomputable def r1aababaabbbbbaba : Panel := {r1aababaabbbbbab with xr := r1aababaabbbbbab.xl.mid r1aababaabbbbbab.xr}
noncomputable def hg1aababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbaba : SqPack.T5.Geo22.Sd566f2934001dcb7.fees.valid (5/131072) (11/262144) r1aababaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd566f2934001dcb7.valid
theorem cents1aababaabbbbbaba : SqPack.T5.Geo22.Sd566f2934001dcb7.fees.pass 15 5 (select hg1aababaabbbbbaba hw) (select vg1aababaabbbbbaba vw) = true := by decide +kernel
theorem g1aababaabbbbbaba : At table 15 5 (5/131072) (11/262144) r1aababaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbaba hg1aababaabbbbbaba vg1aababaabbbbbaba cents1aababaabbbbbaba
noncomputable def r1aababaabbbbbabb : Panel := {r1aababaabbbbbab with xl := r1aababaabbbbbab.xl.mid r1aababaabbbbbab.xr}
noncomputable def hg1aababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbabb : SqPack.T5.Geo22.S9b5c756517cc39c9.fees.valid (5/131072) (11/262144) r1aababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5c756517cc39c9.valid
theorem cents1aababaabbbbbabb : SqPack.T5.Geo22.S9b5c756517cc39c9.fees.pass 15 5 (select hg1aababaabbbbbabb hw) (select vg1aababaabbbbbabb vw) = true := by decide +kernel
theorem g1aababaabbbbbabb : At table 15 5 (5/131072) (11/262144) r1aababaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbabb hg1aababaabbbbbabb vg1aababaabbbbbabb cents1aababaabbbbbabb
theorem g1aababaabbbbbab : At table 15 5 (5/131072) (11/262144) r1aababaabbbbbab := cutX (region := r1aababaabbbbbab) g1aababaabbbbbaba g1aababaabbbbbabb
theorem g1aababaabbbbba : At table 15 5 (5/131072) (11/262144) r1aababaabbbbba := cutY (region := r1aababaabbbbba) g1aababaabbbbbaa g1aababaabbbbbab
noncomputable def r1aababaabbbbbb : Panel := {r1aababaabbbbb with xl := r1aababaabbbbb.xl.mid r1aababaabbbbb.xr}
noncomputable def hg1aababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbb : SqPack.T5.Geo22.S1a5d112d06f8e845.fees.valid (5/131072) (11/262144) r1aababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5d112d06f8e845.valid
theorem cents1aababaabbbbbb : SqPack.T5.Geo22.S1a5d112d06f8e845.fees.pass 15 5 (select hg1aababaabbbbbb hw) (select vg1aababaabbbbbb vw) = true := by decide +kernel
theorem g1aababaabbbbbb : At table 15 5 (5/131072) (11/262144) r1aababaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbb hg1aababaabbbbbb vg1aababaabbbbbb cents1aababaabbbbbb
theorem g1aababaabbbbb : At table 15 5 (5/131072) (11/262144) r1aababaabbbbb := cutX (region := r1aababaabbbbb) g1aababaabbbbba g1aababaabbbbbb
theorem g1aababaabbbb : At table 15 5 (5/131072) (11/262144) r1aababaabbbb := cutY (region := r1aababaabbbb) g1aababaabbbba g1aababaabbbbb
theorem g1aababaabbb : At table 15 5 (5/131072) (11/262144) r1aababaabbb := cutX (region := r1aababaabbb) g1aababaabbba g1aababaabbbb
theorem g1aababaabb : At table 15 5 (5/131072) (11/262144) r1aababaabb := cutY (region := r1aababaabb) g1aababaabba g1aababaabbb
theorem g1aababaab : At table 15 5 (5/131072) (11/262144) r1aababaab := cutX (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 15 5 (5/131072) (11/262144) r1aababaa := cutY (region := r1aababaa) g1aababaaa g1aababaab
#print axioms g1aababaa
end SqPack.T5.Cell22.Cut15N5B0
