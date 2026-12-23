import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01474
import SqPack.T5.Geo22.P01477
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
noncomputable def r1aabbbbbababbba : Panel := {r1aabbbbbababbb with yr := r1aabbbbbababbb.yl.mid r1aabbbbbababbb.yr}
noncomputable def r1aabbbbbababbbaa : Panel := {r1aabbbbbababbba with xr := r1aabbbbbababbba.xl.mid r1aabbbbbababbba.xr}
noncomputable def r1aabbbbbababbbaaa : Panel := {r1aabbbbbababbbaa with yr := r1aabbbbbababbbaa.yl.mid r1aabbbbbababbbaa.yr}
noncomputable def hg1aabbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaaa : SqPack.T5.Geo22.Sfeb0739c3508ccc3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb0739c3508ccc3.valid
theorem cents1aabbbbbababbbaaa : SqPack.T5.Geo22.Sfeb0739c3508ccc3.fees.pass 15 5 (select hg1aabbbbbababbbaaa hw) (select vg1aabbbbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaaa hg1aabbbbbababbbaaa vg1aabbbbbababbbaaa cents1aabbbbbababbbaaa
noncomputable def r1aabbbbbababbbaab : Panel := {r1aabbbbbababbbaa with yl := r1aabbbbbababbbaa.yl.mid r1aabbbbbababbbaa.yr}
noncomputable def r1aabbbbbababbbaaba : Panel := {r1aabbbbbababbbaab with xr := r1aabbbbbababbbaab.xl.mid r1aabbbbbababbbaab.xr}
noncomputable def hg1aabbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaaba : SqPack.T5.Geo22.S29d6981f8ad420e3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29d6981f8ad420e3.valid
theorem cents1aabbbbbababbbaaba : SqPack.T5.Geo22.S29d6981f8ad420e3.fees.pass 15 5 (select hg1aabbbbbababbbaaba hw) (select vg1aabbbbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaaba hg1aabbbbbababbbaaba vg1aabbbbbababbbaaba cents1aabbbbbababbbaaba
noncomputable def r1aabbbbbababbbaabb : Panel := {r1aabbbbbababbbaab with xl := r1aabbbbbababbbaab.xl.mid r1aabbbbbababbbaab.xr}
noncomputable def r1aabbbbbababbbaabba : Panel := {r1aabbbbbababbbaabb with yr := r1aabbbbbababbbaabb.yl.mid r1aabbbbbababbbaabb.yr}
noncomputable def r1aabbbbbababbbaabbaa : Panel := {r1aabbbbbababbbaabba with xr := r1aabbbbbababbbaabba.xl.mid r1aabbbbbababbbaabba.xr}
noncomputable def hg1aabbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbaa : SqPack.T5.Geo22.Sa244391178402b1e.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa244391178402b1e.valid
theorem cents1aabbbbbababbbaabbaa : SqPack.T5.Geo22.Sa244391178402b1e.fees.pass 15 5 (select hg1aabbbbbababbbaabbaa hw) (select vg1aabbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbaa hg1aabbbbbababbbaabbaa vg1aabbbbbababbbaabbaa cents1aabbbbbababbbaabbaa
noncomputable def r1aabbbbbababbbaabbab : Panel := {r1aabbbbbababbbaabba with xl := r1aabbbbbababbbaabba.xl.mid r1aabbbbbababbbaabba.xr}
noncomputable def r1aabbbbbababbbaabbaba : Panel := {r1aabbbbbababbbaabbab with yr := r1aabbbbbababbbaabbab.yl.mid r1aabbbbbababbbaabbab.yr}
noncomputable def r1aabbbbbababbbaabbabaa : Panel := {r1aabbbbbababbbaabbaba with xr := r1aabbbbbababbbaabbaba.xl.mid r1aabbbbbababbbaabbaba.xr}
noncomputable def hg1aabbbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbabaa : SqPack.T5.Geo22.Sd9ab471a9f76acaf.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ab471a9f76acaf.valid
theorem cents1aabbbbbababbbaabbabaa : SqPack.T5.Geo22.Sd9ab471a9f76acaf.fees.pass 15 5 (select hg1aabbbbbababbbaabbabaa hw) (select vg1aabbbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbabaa hg1aabbbbbababbbaabbabaa vg1aabbbbbababbbaabbabaa cents1aabbbbbababbbaabbabaa
noncomputable def r1aabbbbbababbbaabbabab : Panel := {r1aabbbbbababbbaabbaba with xl := r1aabbbbbababbbaabbaba.xl.mid r1aabbbbbababbbaabbaba.xr}
noncomputable def r1aabbbbbababbbaabbababa : Panel := {r1aabbbbbababbbaabbabab with yr := r1aabbbbbababbbaabbabab.yl.mid r1aabbbbbababbbaabbabab.yr}
noncomputable def hg1aabbbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbababa : SqPack.T5.Geo22.S65fb83f7ce5b9683.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65fb83f7ce5b9683.valid
theorem cents1aabbbbbababbbaabbababa : SqPack.T5.Geo22.S65fb83f7ce5b9683.fees.pass 15 5 (select hg1aabbbbbababbbaabbababa hw) (select vg1aabbbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbababa hg1aabbbbbababbbaabbababa vg1aabbbbbababbbaabbababa cents1aabbbbbababbbaabbababa
noncomputable def r1aabbbbbababbbaabbababb : Panel := {r1aabbbbbababbbaabbabab with yl := r1aabbbbbababbbaabbabab.yl.mid r1aabbbbbababbbaabbabab.yr}
noncomputable def r1aabbbbbababbbaabbababba : Panel := {r1aabbbbbababbbaabbababb with xr := r1aabbbbbababbbaabbababb.xl.mid r1aabbbbbababbbaabbababb.xr}
noncomputable def hg1aabbbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbababba : SqPack.T5.Geo22.S8d2dabfcc24a44c1.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d2dabfcc24a44c1.valid
theorem cents1aabbbbbababbbaabbababba : SqPack.T5.Geo22.S8d2dabfcc24a44c1.fees.pass 15 5 (select hg1aabbbbbababbbaabbababba hw) (select vg1aabbbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbababba hg1aabbbbbababbbaabbababba vg1aabbbbbababbbaabbababba cents1aabbbbbababbbaabbababba
noncomputable def r1aabbbbbababbbaabbababbb : Panel := {r1aabbbbbababbbaabbababb with xl := r1aabbbbbababbbaabbababb.xl.mid r1aabbbbbababbbaabbababb.xr}
noncomputable def hg1aabbbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbababbb : SqPack.T5.Geo22.S25c83870e4aaecc8.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c83870e4aaecc8.valid
theorem cents1aabbbbbababbbaabbababbb : SqPack.T5.Geo22.S25c83870e4aaecc8.fees.pass 15 5 (select hg1aabbbbbababbbaabbababbb hw) (select vg1aabbbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbababbb hg1aabbbbbababbbaabbababbb vg1aabbbbbababbbaabbababbb cents1aabbbbbababbbaabbababbb
theorem g1aabbbbbababbbaabbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbababb := cutX (region := r1aabbbbbababbbaabbababb) g1aabbbbbababbbaabbababba g1aabbbbbababbbaabbababbb
theorem g1aabbbbbababbbaabbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabab := cutY (region := r1aabbbbbababbbaabbabab) g1aabbbbbababbbaabbababa g1aabbbbbababbbaabbababb
theorem g1aabbbbbababbbaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbaba := cutX (region := r1aabbbbbababbbaabbaba) g1aabbbbbababbbaabbabaa g1aabbbbbababbbaabbabab
noncomputable def r1aabbbbbababbbaabbabb : Panel := {r1aabbbbbababbbaabbab with yl := r1aabbbbbababbbaabbab.yl.mid r1aabbbbbababbbaabbab.yr}
noncomputable def r1aabbbbbababbbaabbabba : Panel := {r1aabbbbbababbbaabbabb with xr := r1aabbbbbababbbaabbabb.xl.mid r1aabbbbbababbbaabbabb.xr}
noncomputable def hg1aabbbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbabba : SqPack.T5.Geo22.Sd045439e03bc4358.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd045439e03bc4358.valid
theorem cents1aabbbbbababbbaabbabba : SqPack.T5.Geo22.Sd045439e03bc4358.fees.pass 15 5 (select hg1aabbbbbababbbaabbabba hw) (select vg1aabbbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbabba hg1aabbbbbababbbaabbabba vg1aabbbbbababbbaabbabba cents1aabbbbbababbbaabbabba
noncomputable def r1aabbbbbababbbaabbabbb : Panel := {r1aabbbbbababbbaabbabb with xl := r1aabbbbbababbbaabbabb.xl.mid r1aabbbbbababbbaabbabb.xr}
noncomputable def r1aabbbbbababbbaabbabbba : Panel := {r1aabbbbbababbbaabbabbb with yr := r1aabbbbbababbbaabbabbb.yl.mid r1aabbbbbababbbaabbabbb.yr}
noncomputable def r1aabbbbbababbbaabbabbbaa : Panel := {r1aabbbbbababbbaabbabbba with xr := r1aabbbbbababbbaabbabbba.xl.mid r1aabbbbbababbbaabbabbba.xr}
noncomputable def hg1aabbbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbabbbaa : SqPack.T5.Geo22.S5412237824a8438f.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5412237824a8438f.valid
theorem cents1aabbbbbababbbaabbabbbaa : SqPack.T5.Geo22.S5412237824a8438f.fees.pass 15 5 (select hg1aabbbbbababbbaabbabbbaa hw) (select vg1aabbbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbabbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbabbbaa hg1aabbbbbababbbaabbabbbaa vg1aabbbbbababbbaabbabbbaa cents1aabbbbbababbbaabbabbbaa
noncomputable def r1aabbbbbababbbaabbabbbab : Panel := {r1aabbbbbababbbaabbabbba with xl := r1aabbbbbababbbaabbabbba.xl.mid r1aabbbbbababbbaabbabbba.xr}
noncomputable def hg1aabbbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbabbbab : SqPack.T5.Geo22.Sfed529629cfb2e1b.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed529629cfb2e1b.valid
theorem cents1aabbbbbababbbaabbabbbab : SqPack.T5.Geo22.Sfed529629cfb2e1b.fees.pass 15 5 (select hg1aabbbbbababbbaabbabbbab hw) (select vg1aabbbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbabbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbabbbab hg1aabbbbbababbbaabbabbbab vg1aabbbbbababbbaabbabbbab cents1aabbbbbababbbaabbabbbab
theorem g1aabbbbbababbbaabbabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabbba := cutX (region := r1aabbbbbababbbaabbabbba) g1aabbbbbababbbaabbabbbaa g1aabbbbbababbbaabbabbbab
noncomputable def r1aabbbbbababbbaabbabbbb : Panel := {r1aabbbbbababbbaabbabbb with yl := r1aabbbbbababbbaabbabbb.yl.mid r1aabbbbbababbbaabbabbb.yr}
noncomputable def hg1aabbbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbabbbb : SqPack.T5.Geo22.Sc55bddf6bf2ac034.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55bddf6bf2ac034.valid
theorem cents1aabbbbbababbbaabbabbbb : SqPack.T5.Geo22.Sc55bddf6bf2ac034.fees.pass 15 5 (select hg1aabbbbbababbbaabbabbbb hw) (select vg1aabbbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbabbbb hg1aabbbbbababbbaabbabbbb vg1aabbbbbababbbaabbabbbb cents1aabbbbbababbbaabbabbbb
theorem g1aabbbbbababbbaabbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabbb := cutY (region := r1aabbbbbababbbaabbabbb) g1aabbbbbababbbaabbabbba g1aabbbbbababbbaabbabbbb
theorem g1aabbbbbababbbaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabb := cutX (region := r1aabbbbbababbbaabbabb) g1aabbbbbababbbaabbabba g1aabbbbbababbbaabbabbb
theorem g1aabbbbbababbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbab := cutY (region := r1aabbbbbababbbaabbab) g1aabbbbbababbbaabbaba g1aabbbbbababbbaabbabb
theorem g1aabbbbbababbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabba := cutX (region := r1aabbbbbababbbaabba) g1aabbbbbababbbaabbaa g1aabbbbbababbbaabbab
noncomputable def r1aabbbbbababbbaabbb : Panel := {r1aabbbbbababbbaabb with yl := r1aabbbbbababbbaabb.yl.mid r1aabbbbbababbbaabb.yr}
noncomputable def r1aabbbbbababbbaabbba : Panel := {r1aabbbbbababbbaabbb with xr := r1aabbbbbababbbaabbb.xl.mid r1aabbbbbababbbaabbb.xr}
noncomputable def hg1aabbbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbba : SqPack.T5.Geo22.S99290f0372856788.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99290f0372856788.valid
theorem cents1aabbbbbababbbaabbba : SqPack.T5.Geo22.S99290f0372856788.fees.pass 15 5 (select hg1aabbbbbababbbaabbba hw) (select vg1aabbbbbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbba hg1aabbbbbababbbaabbba vg1aabbbbbababbbaabbba cents1aabbbbbababbbaabbba
noncomputable def r1aabbbbbababbbaabbbb : Panel := {r1aabbbbbababbbaabbb with xl := r1aabbbbbababbbaabbb.xl.mid r1aabbbbbababbbaabbb.xr}
noncomputable def r1aabbbbbababbbaabbbba : Panel := {r1aabbbbbababbbaabbbb with yr := r1aabbbbbababbbaabbbb.yl.mid r1aabbbbbababbbaabbbb.yr}
noncomputable def r1aabbbbbababbbaabbbbaa : Panel := {r1aabbbbbababbbaabbbba with xr := r1aabbbbbababbbaabbbba.xl.mid r1aabbbbbababbbaabbbba.xr}
noncomputable def hg1aabbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbaa : SqPack.T5.Geo22.S5cfde8b470539a36.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cfde8b470539a36.valid
theorem cents1aabbbbbababbbaabbbbaa : SqPack.T5.Geo22.S5cfde8b470539a36.fees.pass 15 5 (select hg1aabbbbbababbbaabbbbaa hw) (select vg1aabbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbaa hg1aabbbbbababbbaabbbbaa vg1aabbbbbababbbaabbbbaa cents1aabbbbbababbbaabbbbaa
noncomputable def r1aabbbbbababbbaabbbbab : Panel := {r1aabbbbbababbbaabbbba with xl := r1aabbbbbababbbaabbbba.xl.mid r1aabbbbbababbbaabbbba.xr}
noncomputable def hg1aabbbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbab : SqPack.T5.Geo22.S486adb86152a4194.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S486adb86152a4194.valid
theorem cents1aabbbbbababbbaabbbbab : SqPack.T5.Geo22.S486adb86152a4194.fees.pass 15 5 (select hg1aabbbbbababbbaabbbbab hw) (select vg1aabbbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbab hg1aabbbbbababbbaabbbbab vg1aabbbbbababbbaabbbbab cents1aabbbbbababbbaabbbbab
theorem g1aabbbbbababbbaabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbba := cutX (region := r1aabbbbbababbbaabbbba) g1aabbbbbababbbaabbbbaa g1aabbbbbababbbaabbbbab
noncomputable def r1aabbbbbababbbaabbbbb : Panel := {r1aabbbbbababbbaabbbb with yl := r1aabbbbbababbbaabbbb.yl.mid r1aabbbbbababbbaabbbb.yr}
noncomputable def r1aabbbbbababbbaabbbbba : Panel := {r1aabbbbbababbbaabbbbb with xr := r1aabbbbbababbbaabbbbb.xl.mid r1aabbbbbababbbaabbbbb.xr}
noncomputable def r1aabbbbbababbbaabbbbbaa : Panel := {r1aabbbbbababbbaabbbbba with yr := r1aabbbbbababbbaabbbbba.yl.mid r1aabbbbbababbbaabbbbba.yr}
noncomputable def r1aabbbbbababbbaabbbbbaaa : Panel := {r1aabbbbbababbbaabbbbbaa with xr := r1aabbbbbababbbaabbbbbaa.xl.mid r1aabbbbbababbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbbaaa : SqPack.T5.Geo22.S73cf6e763f6cd63a.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73cf6e763f6cd63a.valid
theorem cents1aabbbbbababbbaabbbbbaaa : SqPack.T5.Geo22.S73cf6e763f6cd63a.fees.pass 15 5 (select hg1aabbbbbababbbaabbbbbaaa hw) (select vg1aabbbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbbaaa hg1aabbbbbababbbaabbbbbaaa vg1aabbbbbababbbaabbbbbaaa cents1aabbbbbababbbaabbbbbaaa
noncomputable def r1aabbbbbababbbaabbbbbaab : Panel := {r1aabbbbbababbbaabbbbbaa with xl := r1aabbbbbababbbaabbbbbaa.xl.mid r1aabbbbbababbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbbaab : SqPack.T5.Geo22.S1582ee799e7276c8.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1582ee799e7276c8.valid
theorem cents1aabbbbbababbbaabbbbbaab : SqPack.T5.Geo22.S1582ee799e7276c8.fees.pass 15 5 (select hg1aabbbbbababbbaabbbbbaab hw) (select vg1aabbbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbbaab hg1aabbbbbababbbaabbbbbaab vg1aabbbbbababbbaabbbbbaab cents1aabbbbbababbbaabbbbbaab
theorem g1aabbbbbababbbaabbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbbaa := cutX (region := r1aabbbbbababbbaabbbbbaa) g1aabbbbbababbbaabbbbbaaa g1aabbbbbababbbaabbbbbaab
noncomputable def r1aabbbbbababbbaabbbbbab : Panel := {r1aabbbbbababbbaabbbbba with yl := r1aabbbbbababbbaabbbbba.yl.mid r1aabbbbbababbbaabbbbba.yr}
noncomputable def r1aabbbbbababbbaabbbbbaba : Panel := {r1aabbbbbababbbaabbbbbab with xr := r1aabbbbbababbbaabbbbbab.xl.mid r1aabbbbbababbbaabbbbbab.xr}
noncomputable def hg1aabbbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbbaba : SqPack.T5.Geo22.S0d374dc610fdb818.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d374dc610fdb818.valid
theorem cents1aabbbbbababbbaabbbbbaba : SqPack.T5.Geo22.S0d374dc610fdb818.fees.pass 15 5 (select hg1aabbbbbababbbaabbbbbaba hw) (select vg1aabbbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbbaba hg1aabbbbbababbbaabbbbbaba vg1aabbbbbababbbaabbbbbaba cents1aabbbbbababbbaabbbbbaba
noncomputable def r1aabbbbbababbbaabbbbbabb : Panel := {r1aabbbbbababbbaabbbbbab with xl := r1aabbbbbababbbaabbbbbab.xl.mid r1aabbbbbababbbaabbbbbab.xr}
noncomputable def hg1aabbbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbbabb : SqPack.T5.Geo22.S66a126ce0b03311c.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66a126ce0b03311c.valid
theorem cents1aabbbbbababbbaabbbbbabb : SqPack.T5.Geo22.S66a126ce0b03311c.fees.pass 15 5 (select hg1aabbbbbababbbaabbbbbabb hw) (select vg1aabbbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbbabb hg1aabbbbbababbbaabbbbbabb vg1aabbbbbababbbaabbbbbabb cents1aabbbbbababbbaabbbbbabb
theorem g1aabbbbbababbbaabbbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbbab := cutX (region := r1aabbbbbababbbaabbbbbab) g1aabbbbbababbbaabbbbbaba g1aabbbbbababbbaabbbbbabb
theorem g1aabbbbbababbbaabbbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbba := cutY (region := r1aabbbbbababbbaabbbbba) g1aabbbbbababbbaabbbbbaa g1aabbbbbababbbaabbbbbab
noncomputable def r1aabbbbbababbbaabbbbbb : Panel := {r1aabbbbbababbbaabbbbb with xl := r1aabbbbbababbbaabbbbb.xl.mid r1aabbbbbababbbaabbbbb.xr}
noncomputable def hg1aabbbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbbb : SqPack.T5.Geo22.S80bf17029131636c.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80bf17029131636c.valid
theorem cents1aabbbbbababbbaabbbbbb : SqPack.T5.Geo22.S80bf17029131636c.fees.pass 15 5 (select hg1aabbbbbababbbaabbbbbb hw) (select vg1aabbbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbbb hg1aabbbbbababbbaabbbbbb vg1aabbbbbababbbaabbbbbb cents1aabbbbbababbbaabbbbbb
theorem g1aabbbbbababbbaabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbb := cutX (region := r1aabbbbbababbbaabbbbb) g1aabbbbbababbbaabbbbba g1aabbbbbababbbaabbbbbb
theorem g1aabbbbbababbbaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbb := cutY (region := r1aabbbbbababbbaabbbb) g1aabbbbbababbbaabbbba g1aabbbbbababbbaabbbbb
theorem g1aabbbbbababbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbb := cutX (region := r1aabbbbbababbbaabbb) g1aabbbbbababbbaabbba g1aabbbbbababbbaabbbb
theorem g1aabbbbbababbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabb := cutY (region := r1aabbbbbababbbaabb) g1aabbbbbababbbaabba g1aabbbbbababbbaabbb
theorem g1aabbbbbababbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaab := cutX (region := r1aabbbbbababbbaab) g1aabbbbbababbbaaba g1aabbbbbababbbaabb
theorem g1aabbbbbababbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaa := cutY (region := r1aabbbbbababbbaa) g1aabbbbbababbbaaa g1aabbbbbababbbaab
noncomputable def r1aabbbbbababbbab : Panel := {r1aabbbbbababbba with xl := r1aabbbbbababbba.xl.mid r1aabbbbbababbba.xr}
noncomputable def r1aabbbbbababbbaba : Panel := {r1aabbbbbababbbab with yr := r1aabbbbbababbbab.yl.mid r1aabbbbbababbbab.yr}
noncomputable def r1aabbbbbababbbabaa : Panel := {r1aabbbbbababbbaba with xr := r1aabbbbbababbbaba.xl.mid r1aabbbbbababbbaba.xr}
noncomputable def r1aabbbbbababbbabaaa : Panel := {r1aabbbbbababbbabaa with yr := r1aabbbbbababbbabaa.yl.mid r1aabbbbbababbbabaa.yr}
noncomputable def r1aabbbbbababbbabaaaa : Panel := {r1aabbbbbababbbabaaa with xr := r1aabbbbbababbbabaaa.xl.mid r1aabbbbbababbbabaaa.xr}
noncomputable def r1aabbbbbababbbabaaaaa : Panel := {r1aabbbbbababbbabaaaa with yr := r1aabbbbbababbbabaaaa.yl.mid r1aabbbbbababbbabaaaa.yr}
noncomputable def r1aabbbbbababbbabaaaaaa : Panel := {r1aabbbbbababbbabaaaaa with xr := r1aabbbbbababbbabaaaaa.xl.mid r1aabbbbbababbbabaaaaa.xr}
noncomputable def hg1aabbbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaaaa : SqPack.T5.Geo22.Sff69430b16109418.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff69430b16109418.valid
theorem cents1aabbbbbababbbabaaaaaa : SqPack.T5.Geo22.Sff69430b16109418.fees.pass 15 5 (select hg1aabbbbbababbbabaaaaaa hw) (select vg1aabbbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaaaa hg1aabbbbbababbbabaaaaaa vg1aabbbbbababbbabaaaaaa cents1aabbbbbababbbabaaaaaa
noncomputable def r1aabbbbbababbbabaaaaab : Panel := {r1aabbbbbababbbabaaaaa with xl := r1aabbbbbababbbabaaaaa.xl.mid r1aabbbbbababbbabaaaaa.xr}
noncomputable def r1aabbbbbababbbabaaaaaba : Panel := {r1aabbbbbababbbabaaaaab with yr := r1aabbbbbababbbabaaaaab.yl.mid r1aabbbbbababbbabaaaaab.yr}
noncomputable def r1aabbbbbababbbabaaaaabaa : Panel := {r1aabbbbbababbbabaaaaaba with xr := r1aabbbbbababbbabaaaaaba.xl.mid r1aabbbbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaaabaa : SqPack.T5.Geo22.S9b9d924242210168.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9d924242210168.valid
theorem cents1aabbbbbababbbabaaaaabaa : SqPack.T5.Geo22.S9b9d924242210168.fees.pass 15 5 (select hg1aabbbbbababbbabaaaaabaa hw) (select vg1aabbbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaaabaa hg1aabbbbbababbbabaaaaabaa vg1aabbbbbababbbabaaaaabaa cents1aabbbbbababbbabaaaaabaa
noncomputable def r1aabbbbbababbbabaaaaabab : Panel := {r1aabbbbbababbbabaaaaaba with xl := r1aabbbbbababbbabaaaaaba.xl.mid r1aabbbbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaaabab : SqPack.T5.Geo22.S4e3e4dc39ad52647.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e3e4dc39ad52647.valid
theorem cents1aabbbbbababbbabaaaaabab : SqPack.T5.Geo22.S4e3e4dc39ad52647.fees.pass 15 5 (select hg1aabbbbbababbbabaaaaabab hw) (select vg1aabbbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaaabab hg1aabbbbbababbbabaaaaabab vg1aabbbbbababbbabaaaaabab cents1aabbbbbababbbabaaaaabab
theorem g1aabbbbbababbbabaaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaaba := cutX (region := r1aabbbbbababbbabaaaaaba) g1aabbbbbababbbabaaaaabaa g1aabbbbbababbbabaaaaabab
noncomputable def r1aabbbbbababbbabaaaaabb : Panel := {r1aabbbbbababbbabaaaaab with yl := r1aabbbbbababbbabaaaaab.yl.mid r1aabbbbbababbbabaaaaab.yr}
noncomputable def hg1aabbbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaaabb : SqPack.T5.Geo22.S8dd29fe0b8dad53a.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd29fe0b8dad53a.valid
theorem cents1aabbbbbababbbabaaaaabb : SqPack.T5.Geo22.S8dd29fe0b8dad53a.fees.pass 15 5 (select hg1aabbbbbababbbabaaaaabb hw) (select vg1aabbbbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaaabb hg1aabbbbbababbbabaaaaabb vg1aabbbbbababbbabaaaaabb cents1aabbbbbababbbabaaaaabb
theorem g1aabbbbbababbbabaaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaab := cutY (region := r1aabbbbbababbbabaaaaab) g1aabbbbbababbbabaaaaaba g1aabbbbbababbbabaaaaabb
theorem g1aabbbbbababbbabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaa := cutX (region := r1aabbbbbababbbabaaaaa) g1aabbbbbababbbabaaaaaa g1aabbbbbababbbabaaaaab
noncomputable def r1aabbbbbababbbabaaaab : Panel := {r1aabbbbbababbbabaaaa with yl := r1aabbbbbababbbabaaaa.yl.mid r1aabbbbbababbbabaaaa.yr}
noncomputable def r1aabbbbbababbbabaaaaba : Panel := {r1aabbbbbababbbabaaaab with xr := r1aabbbbbababbbabaaaab.xl.mid r1aabbbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaaba : SqPack.T5.Geo22.S4d0b86d01aab04bd.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d0b86d01aab04bd.valid
theorem cents1aabbbbbababbbabaaaaba : SqPack.T5.Geo22.S4d0b86d01aab04bd.fees.pass 15 5 (select hg1aabbbbbababbbabaaaaba hw) (select vg1aabbbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaaba hg1aabbbbbababbbabaaaaba vg1aabbbbbababbbabaaaaba cents1aabbbbbababbbabaaaaba
noncomputable def r1aabbbbbababbbabaaaabb : Panel := {r1aabbbbbababbbabaaaab with xl := r1aabbbbbababbbabaaaab.xl.mid r1aabbbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaabb : SqPack.T5.Geo22.S46bd6422e5e314f0.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46bd6422e5e314f0.valid
theorem cents1aabbbbbababbbabaaaabb : SqPack.T5.Geo22.S46bd6422e5e314f0.fees.pass 15 5 (select hg1aabbbbbababbbabaaaabb hw) (select vg1aabbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaabb hg1aabbbbbababbbabaaaabb vg1aabbbbbababbbabaaaabb cents1aabbbbbababbbabaaaabb
theorem g1aabbbbbababbbabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaab := cutX (region := r1aabbbbbababbbabaaaab) g1aabbbbbababbbabaaaaba g1aabbbbbababbbabaaaabb
theorem g1aabbbbbababbbabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaa := cutY (region := r1aabbbbbababbbabaaaa) g1aabbbbbababbbabaaaaa g1aabbbbbababbbabaaaab
noncomputable def r1aabbbbbababbbabaaab : Panel := {r1aabbbbbababbbabaaa with xl := r1aabbbbbababbbabaaa.xl.mid r1aabbbbbababbbabaaa.xr}
noncomputable def hg1aabbbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaab : SqPack.T5.Geo22.Sb67e124c38966708.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67e124c38966708.valid
theorem cents1aabbbbbababbbabaaab : SqPack.T5.Geo22.Sb67e124c38966708.fees.pass 15 5 (select hg1aabbbbbababbbabaaab hw) (select vg1aabbbbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaab hg1aabbbbbababbbabaaab vg1aabbbbbababbbabaaab cents1aabbbbbababbbabaaab
theorem g1aabbbbbababbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaa := cutX (region := r1aabbbbbababbbabaaa) g1aabbbbbababbbabaaaa g1aabbbbbababbbabaaab
noncomputable def r1aabbbbbababbbabaab : Panel := {r1aabbbbbababbbabaa with yl := r1aabbbbbababbbabaa.yl.mid r1aabbbbbababbbabaa.yr}
noncomputable def r1aabbbbbababbbabaaba : Panel := {r1aabbbbbababbbabaab with xr := r1aabbbbbababbbabaab.xl.mid r1aabbbbbababbbabaab.xr}
noncomputable def r1aabbbbbababbbabaabaa : Panel := {r1aabbbbbababbbabaaba with yr := r1aabbbbbababbbabaaba.yl.mid r1aabbbbbababbbabaaba.yr}
noncomputable def r1aabbbbbababbbabaabaaa : Panel := {r1aabbbbbababbbabaabaa with xr := r1aabbbbbababbbabaabaa.xl.mid r1aabbbbbababbbabaabaa.xr}
noncomputable def r1aabbbbbababbbabaabaaaa : Panel := {r1aabbbbbababbbabaabaaa with yr := r1aabbbbbababbbabaabaaa.yl.mid r1aabbbbbababbbabaabaaa.yr}
noncomputable def r1aabbbbbababbbabaabaaaaa : Panel := {r1aabbbbbababbbabaabaaaa with xr := r1aabbbbbababbbabaabaaaa.xl.mid r1aabbbbbababbbabaabaaaa.xr}
noncomputable def hg1aabbbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaabaaaaa : SqPack.T5.Geo22.S8298bae9fc350a77.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8298bae9fc350a77.valid
theorem cents1aabbbbbababbbabaabaaaaa : SqPack.T5.Geo22.S8298bae9fc350a77.fees.pass 15 5 (select hg1aabbbbbababbbabaabaaaaa hw) (select vg1aabbbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaabaaaaa hg1aabbbbbababbbabaabaaaaa vg1aabbbbbababbbabaabaaaaa cents1aabbbbbababbbabaabaaaaa
noncomputable def r1aabbbbbababbbabaabaaaab : Panel := {r1aabbbbbababbbabaabaaaa with xl := r1aabbbbbababbbabaabaaaa.xl.mid r1aabbbbbababbbabaabaaaa.xr}
noncomputable def hg1aabbbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaabaaaab : SqPack.T5.Geo22.S87b844ae26e473a2.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b844ae26e473a2.valid
theorem cents1aabbbbbababbbabaabaaaab : SqPack.T5.Geo22.S87b844ae26e473a2.fees.pass 15 5 (select hg1aabbbbbababbbabaabaaaab hw) (select vg1aabbbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaabaaaab hg1aabbbbbababbbabaabaaaab vg1aabbbbbababbbabaabaaaab cents1aabbbbbababbbabaabaaaab
theorem g1aabbbbbababbbabaabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaaaa := cutX (region := r1aabbbbbababbbabaabaaaa) g1aabbbbbababbbabaabaaaaa g1aabbbbbababbbabaabaaaab
noncomputable def r1aabbbbbababbbabaabaaab : Panel := {r1aabbbbbababbbabaabaaa with yl := r1aabbbbbababbbabaabaaa.yl.mid r1aabbbbbababbbabaabaaa.yr}
noncomputable def r1aabbbbbababbbabaabaaaba : Panel := {r1aabbbbbababbbabaabaaab with xr := r1aabbbbbababbbabaabaaab.xl.mid r1aabbbbbababbbabaabaaab.xr}
noncomputable def hg1aabbbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaabaaaba : SqPack.T5.Geo22.Sf083d7f7d3e01be2.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf083d7f7d3e01be2.valid
theorem cents1aabbbbbababbbabaabaaaba : SqPack.T5.Geo22.Sf083d7f7d3e01be2.fees.pass 15 5 (select hg1aabbbbbababbbabaabaaaba hw) (select vg1aabbbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaabaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaabaaaba hg1aabbbbbababbbabaabaaaba vg1aabbbbbababbbabaabaaaba cents1aabbbbbababbbabaabaaaba
noncomputable def r1aabbbbbababbbabaabaaabb : Panel := {r1aabbbbbababbbabaabaaab with xl := r1aabbbbbababbbabaabaaab.xl.mid r1aabbbbbababbbabaabaaab.xr}
noncomputable def hg1aabbbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaabaaabb : SqPack.T5.Geo22.S269d2cd96f0189d9.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S269d2cd96f0189d9.valid
theorem cents1aabbbbbababbbabaabaaabb : SqPack.T5.Geo22.S269d2cd96f0189d9.fees.pass 15 5 (select hg1aabbbbbababbbabaabaaabb hw) (select vg1aabbbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaabaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaabaaabb hg1aabbbbbababbbabaabaaabb vg1aabbbbbababbbabaabaaabb cents1aabbbbbababbbabaabaaabb
theorem g1aabbbbbababbbabaabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaaab := cutX (region := r1aabbbbbababbbabaabaaab) g1aabbbbbababbbabaabaaaba g1aabbbbbababbbabaabaaabb
theorem g1aabbbbbababbbabaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaaa := cutY (region := r1aabbbbbababbbabaabaaa) g1aabbbbbababbbabaabaaaa g1aabbbbbababbbabaabaaab
noncomputable def r1aabbbbbababbbabaabaab : Panel := {r1aabbbbbababbbabaabaa with xl := r1aabbbbbababbbabaabaa.xl.mid r1aabbbbbababbbabaabaa.xr}
noncomputable def hg1aabbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaabaab : SqPack.T5.Geo22.Se44b3141994034fd.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44b3141994034fd.valid
theorem cents1aabbbbbababbbabaabaab : SqPack.T5.Geo22.Se44b3141994034fd.fees.pass 15 5 (select hg1aabbbbbababbbabaabaab hw) (select vg1aabbbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaabaab hg1aabbbbbababbbabaabaab vg1aabbbbbababbbabaabaab cents1aabbbbbababbbabaabaab
theorem g1aabbbbbababbbabaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaa := cutX (region := r1aabbbbbababbbabaabaa) g1aabbbbbababbbabaabaaa g1aabbbbbababbbabaabaab
noncomputable def r1aabbbbbababbbabaabab : Panel := {r1aabbbbbababbbabaaba with yl := r1aabbbbbababbbabaaba.yl.mid r1aabbbbbababbbabaaba.yr}
noncomputable def hg1aabbbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaabab : SqPack.T5.Geo22.S9aee2e9ede24817b.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aee2e9ede24817b.valid
theorem cents1aabbbbbababbbabaabab : SqPack.T5.Geo22.S9aee2e9ede24817b.fees.pass 15 5 (select hg1aabbbbbababbbabaabab hw) (select vg1aabbbbbababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaabab hg1aabbbbbababbbabaabab vg1aabbbbbababbbabaabab cents1aabbbbbababbbabaabab
theorem g1aabbbbbababbbabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaba := cutY (region := r1aabbbbbababbbabaaba) g1aabbbbbababbbabaabaa g1aabbbbbababbbabaabab
noncomputable def r1aabbbbbababbbabaabb : Panel := {r1aabbbbbababbbabaab with xl := r1aabbbbbababbbabaab.xl.mid r1aabbbbbababbbabaab.xr}
noncomputable def hg1aabbbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaabb : SqPack.T5.Geo22.Sb25b1a5258f118f8.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb25b1a5258f118f8.valid
theorem cents1aabbbbbababbbabaabb : SqPack.T5.Geo22.Sb25b1a5258f118f8.fees.pass 15 5 (select hg1aabbbbbababbbabaabb hw) (select vg1aabbbbbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaabb hg1aabbbbbababbbabaabb vg1aabbbbbababbbabaabb cents1aabbbbbababbbabaabb
theorem g1aabbbbbababbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaab := cutX (region := r1aabbbbbababbbabaab) g1aabbbbbababbbabaaba g1aabbbbbababbbabaabb
theorem g1aabbbbbababbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaa := cutY (region := r1aabbbbbababbbabaa) g1aabbbbbababbbabaaa g1aabbbbbababbbabaab
noncomputable def r1aabbbbbababbbabab : Panel := {r1aabbbbbababbbaba with xl := r1aabbbbbababbbaba.xl.mid r1aabbbbbababbbaba.xr}
noncomputable def hg1aabbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabab : SqPack.T5.Geo22.S702dea886dea48a3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702dea886dea48a3.valid
theorem cents1aabbbbbababbbabab : SqPack.T5.Geo22.S702dea886dea48a3.fees.pass 15 5 (select hg1aabbbbbababbbabab hw) (select vg1aabbbbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabab hg1aabbbbbababbbabab vg1aabbbbbababbbabab cents1aabbbbbababbbabab
theorem g1aabbbbbababbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaba := cutX (region := r1aabbbbbababbbaba) g1aabbbbbababbbabaa g1aabbbbbababbbabab
noncomputable def r1aabbbbbababbbabb : Panel := {r1aabbbbbababbbab with yl := r1aabbbbbababbbab.yl.mid r1aabbbbbababbbab.yr}
noncomputable def hg1aabbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabb : SqPack.T5.Geo22.S3de051d66f67ca95.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de051d66f67ca95.valid
theorem cents1aabbbbbababbbabb : SqPack.T5.Geo22.S3de051d66f67ca95.fees.pass 15 5 (select hg1aabbbbbababbbabb hw) (select vg1aabbbbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabb hg1aabbbbbababbbabb vg1aabbbbbababbbabb cents1aabbbbbababbbabb
theorem g1aabbbbbababbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbab := cutY (region := r1aabbbbbababbbab) g1aabbbbbababbbaba g1aabbbbbababbbabb
theorem g1aabbbbbababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbba := cutX (region := r1aabbbbbababbba) g1aabbbbbababbbaa g1aabbbbbababbbab
#print axioms g1aabbbbbababbba
end SqPack.T5.Cell22.Cut15N5B0
