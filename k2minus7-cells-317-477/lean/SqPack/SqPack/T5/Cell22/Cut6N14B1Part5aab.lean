import SqPack.T5.Geo22.P06711
import SqPack.T5.Geo22.P06712
import SqPack.T5.Geo22.P06716
import SqPack.T5.Geo22.P06718
import SqPack.T5.Geo22.P06719
import SqPack.T5.Geo22.P06720
import SqPack.T5.Geo22.P06721
import SqPack.T5.Geo22.P06722
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N14B1
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaa : SqPack.T5.Geo22.S233e4aea94296afe.fees.valid (5/512) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S233e4aea94296afe.valid
theorem cents5aabaa : SqPack.T5.Geo22.S233e4aea94296afe.fees.pass 6 14 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 6 14 (5/512) (7/512) r5aabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaa : SqPack.T5.Geo22.Scad8e32377d3aa41.fees.valid (5/512) (7/512) r5aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad8e32377d3aa41.valid
theorem cents5aababaa : SqPack.T5.Geo22.Scad8e32377d3aa41.fees.pass 6 14 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 6 14 (5/512) (7/512) r5aababaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5aabababa : SqPack.T5.Geo22.S596851ca5bbf3ba3.fees.valid (5/512) (7/512) r5aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596851ca5bbf3ba3.valid
theorem cents5aabababa : SqPack.T5.Geo22.S596851ca5bbf3ba3.fees.pass 6 14 (select hg5aabababa hw) (select vg5aabababa vw) = true := by decide +kernel
theorem g5aabababa : At table 6 14 (5/512) (7/512) r5aabababa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababa hg5aabababa vg5aabababa cents5aabababa
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,5,0,1]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0],[3,5,0,0,0,0,1,0,0,0],[],[]]
theorem geom5aabababb : SqPack.T5.Geo22.Se577789be4fe2837.fees.valid (5/512) (7/512) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se577789be4fe2837.valid
theorem cents5aabababb : SqPack.T5.Geo22.Se577789be4fe2837.fees.pass 6 14 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 6 14 (5/512) (7/512) r5aabababb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 6 14 (5/512) (7/512) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 6 14 (5/512) (7/512) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aababbaa : SqPack.T5.Geo22.Sdbfbd62ee9e36399.fees.valid (5/512) (7/512) r5aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbfbd62ee9e36399.valid
theorem cents5aababbaa : SqPack.T5.Geo22.Sdbfbd62ee9e36399.fees.pass 6 14 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 6 14 (5/512) (7/512) r5aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def hg5aababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbaba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aababbaba : SqPack.T5.Geo22.S430a9cbc4100cf31.fees.valid (5/512) (7/512) r5aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S430a9cbc4100cf31.valid
theorem cents5aababbaba : SqPack.T5.Geo22.S430a9cbc4100cf31.fees.pass 6 14 (select hg5aababbaba hw) (select vg5aababbaba vw) = true := by decide +kernel
theorem g5aababbaba : At table 6 14 (5/512) (7/512) r5aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaba hg5aababbaba vg5aababbaba cents5aababbaba
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbabba : SqPack.T5.Geo22.S7616904b415c135e.fees.valid (5/512) (7/512) r5aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7616904b415c135e.valid
theorem cents5aababbabba : SqPack.T5.Geo22.S7616904b415c135e.fees.pass 6 14 (select hg5aababbabba hw) (select vg5aababbabba vw) = true := by decide +kernel
theorem g5aababbabba : At table 6 14 (5/512) (7/512) r5aababbabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabba hg5aababbabba vg5aababbabba cents5aababbabba
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with xr := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def hg5aababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbabbba : SqPack.T5.Geo22.S43a41b9775710045.fees.valid (5/512) (7/512) r5aababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43a41b9775710045.valid
theorem cents5aababbabbba : SqPack.T5.Geo22.S43a41b9775710045.fees.pass 6 14 (select hg5aababbabbba hw) (select vg5aababbabbba vw) = true := by decide +kernel
theorem g5aababbabbba : At table 6 14 (5/512) (7/512) r5aababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbba hg5aababbabbba vg5aababbabbba cents5aababbabbba
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with xl := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def hg5aababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbabbbb : SqPack.T5.Geo22.S4484f3269ab8cebe.fees.valid (5/512) (7/512) r5aababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4484f3269ab8cebe.valid
theorem cents5aababbabbbb : SqPack.T5.Geo22.S4484f3269ab8cebe.fees.pass 6 14 (select hg5aababbabbbb hw) (select vg5aababbabbbb vw) = true := by decide +kernel
theorem g5aababbabbbb : At table 6 14 (5/512) (7/512) r5aababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbb hg5aababbabbbb vg5aababbabbbb cents5aababbabbbb
theorem g5aababbabbb : At table 6 14 (5/512) (7/512) r5aababbabbb := cutX (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 6 14 (5/512) (7/512) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 6 14 (5/512) (7/512) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 6 14 (5/512) (7/512) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def hg5aababbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbb : SqPack.T5.Geo22.S5a9450efc12e3a2a.fees.valid (5/512) (7/512) r5aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9450efc12e3a2a.valid
theorem cents5aababbb : SqPack.T5.Geo22.S5a9450efc12e3a2a.fees.pass 6 14 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
theorem g5aababbb : At table 6 14 (5/512) (7/512) r5aababbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
theorem g5aababb : At table 6 14 (5/512) (7/512) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 6 14 (5/512) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 6 14 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with xr := r5aabba.xl.mid r5aabba.xr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbaa : SqPack.T5.Geo22.S0b64dca8554b9f4d.fees.valid (5/512) (7/512) r5aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b64dca8554b9f4d.valid
theorem cents5aabbaa : SqPack.T5.Geo22.S0b64dca8554b9f4d.fees.pass 6 14 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 6 14 (5/512) (7/512) r5aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with xr := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with yr := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbabaaaa : SqPack.T5.Geo22.S1b2367ab6c105963.fees.valid (5/512) (7/512) r5aabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2367ab6c105963.valid
theorem cents5aabbabaaaa : SqPack.T5.Geo22.S1b2367ab6c105963.fees.pass 6 14 (select hg5aabbabaaaa hw) (select vg5aabbabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaa : At table 6 14 (5/512) (7/512) r5aabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaa hg5aabbabaaaa vg5aabbabaaaa cents5aabbabaaaa
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbabaaab : SqPack.T5.Geo22.S3d71a7cb40b5419e.fees.valid (5/512) (7/512) r5aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d71a7cb40b5419e.valid
theorem cents5aabbabaaab : SqPack.T5.Geo22.S3d71a7cb40b5419e.fees.pass 6 14 (select hg5aabbabaaab hw) (select vg5aabbabaaab vw) = true := by decide +kernel
theorem g5aabbabaaab : At table 6 14 (5/512) (7/512) r5aabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaab hg5aabbabaaab vg5aabbabaaab cents5aabbabaaab
theorem g5aabbabaaa : At table 6 14 (5/512) (7/512) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with xl := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def hg5aabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbabaab : SqPack.T5.Geo22.S85f969e43f03b5ac.fees.valid (5/512) (7/512) r5aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f969e43f03b5ac.valid
theorem cents5aabbabaab : SqPack.T5.Geo22.S85f969e43f03b5ac.fees.pass 6 14 (select hg5aabbabaab hw) (select vg5aabbabaab vw) = true := by decide +kernel
theorem g5aabbabaab : At table 6 14 (5/512) (7/512) r5aabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaab hg5aabbabaab vg5aabbabaab cents5aabbabaab
theorem g5aabbabaa : At table 6 14 (5/512) (7/512) r5aabbabaa := cutX (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def hg5aabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbabab : SqPack.T5.Geo22.Sf22eefb35ef5c346.fees.valid (5/512) (7/512) r5aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf22eefb35ef5c346.valid
theorem cents5aabbabab : SqPack.T5.Geo22.Sf22eefb35ef5c346.fees.pass 6 14 (select hg5aabbabab hw) (select vg5aabbabab vw) = true := by decide +kernel
theorem g5aabbabab : At table 6 14 (5/512) (7/512) r5aabbabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabab hg5aabbabab vg5aabbabab cents5aabbabab
theorem g5aabbaba : At table 6 14 (5/512) (7/512) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def hg5aabbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbabb : SqPack.T5.Geo22.S3e30cf5c17a08eba.fees.valid (5/512) (7/512) r5aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e30cf5c17a08eba.valid
theorem cents5aabbabb : SqPack.T5.Geo22.S3e30cf5c17a08eba.fees.pass 6 14 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
theorem g5aabbabb : At table 6 14 (5/512) (7/512) r5aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
theorem g5aabbab : At table 6 14 (5/512) (7/512) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 6 14 (5/512) (7/512) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbb : SqPack.T5.Geo22.Sdb633bc2e8a19c71.fees.valid (5/512) (7/512) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb633bc2e8a19c71.valid
theorem cents5aabbb : SqPack.T5.Geo22.Sdb633bc2e8a19c71.fees.pass 6 14 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 6 14 (5/512) (7/512) r5aabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 6 14 (5/512) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 6 14 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 22 6 14 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
#print axioms f5aab
end SqPack.T5.Cell22.Cut6N14B1
