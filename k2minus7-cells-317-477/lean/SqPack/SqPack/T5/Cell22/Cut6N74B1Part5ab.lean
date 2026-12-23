import SqPack.T5.Geo22.P06628
import SqPack.T5.Geo22.P06633
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06712
import SqPack.T5.Geo22.P06718
import SqPack.T5.Geo22.P06720
import SqPack.T5.Geo22.P06724
import SqPack.T5.Geo22.P06725
import SqPack.T5.Geo22.P06728
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N74B1
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaa : List (List ℕ) := [[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaa : SqPack.T5.Geo22.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771c117ba5ca409a.valid
theorem cents5abaa : SqPack.T5.Geo22.S771c117ba5ca409a.fees.pass 6 74 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 6 74 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def hg5ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5ababaaa : List (List ℕ) := [[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababaaa : SqPack.T5.Geo22.Sa3f083e994cd1fd2.fees.valid (7/512) (5/256) r5ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f083e994cd1fd2.valid
theorem cents5ababaaa : SqPack.T5.Geo22.Sa3f083e994cd1fd2.fees.pass 6 74 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
theorem g5ababaaa : At table 6 74 (7/512) (5/256) r5ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababaabaa : SqPack.T5.Geo22.S75007865b4e6865d.fees.valid (7/512) (5/256) r5ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75007865b4e6865d.valid
theorem cents5ababaabaa : SqPack.T5.Geo22.S75007865b4e6865d.fees.pass 6 74 (select hg5ababaabaa hw) (select vg5ababaabaa vw) = true := by decide +kernel
theorem g5ababaabaa : At table 6 74 (7/512) (5/256) r5ababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaa hg5ababaabaa vg5ababaabaa cents5ababaabaa
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababaabab : SqPack.T5.Geo22.Sb9e8332d00b02528.fees.valid (7/512) (5/256) r5ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9e8332d00b02528.valid
theorem cents5ababaabab : SqPack.T5.Geo22.Sb9e8332d00b02528.fees.pass 6 74 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 6 74 (7/512) (5/256) r5ababaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 6 74 (7/512) (5/256) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def hg5ababaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,1,0],[6,1,0],[3,1,0,0],[3,1,0,1],[5,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,1],[7,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaabb : List (List ℕ) := [[],[],[],[],[],[],[11,5],[13,1,0],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,1,0,1,0],[],[]]
theorem geom5ababaabb : SqPack.T5.Geo22.Sc40c698487beece1.fees.valid (7/512) (5/256) r5ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc40c698487beece1.valid
theorem cents5ababaabb : SqPack.T5.Geo22.Sc40c698487beece1.fees.pass 6 74 (select hg5ababaabb hw) (select vg5ababaabb vw) = true := by decide +kernel
theorem g5ababaabb : At table 6 74 (7/512) (5/256) r5ababaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabb hg5ababaabb vg5ababaabb cents5ababaabb
theorem g5ababaab : At table 6 74 (7/512) (5/256) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 6 74 (7/512) (5/256) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,1],[1]]
noncomputable def vg5abababa : List (List ℕ) := [[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abababa : SqPack.T5.Geo22.S712248036591defd.fees.valid (7/512) (5/256) r5abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712248036591defd.valid
theorem cents5abababa : SqPack.T5.Geo22.S712248036591defd.fees.pass 6 74 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 6 74 (7/512) (5/256) r5abababa := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def hg5abababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,1,0]]
noncomputable def vg5abababba : List (List ℕ) := [[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abababba : SqPack.T5.Geo22.S0e8716d2679fa3c9.fees.valid (7/512) (5/256) r5abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8716d2679fa3c9.valid
theorem cents5abababba : SqPack.T5.Geo22.S0e8716d2679fa3c9.fees.pass 6 74 (select hg5abababba hw) (select vg5abababba vw) = true := by decide +kernel
theorem g5abababba : At table 6 74 (7/512) (5/256) r5abababba := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababba hg5abababba vg5abababba cents5abababba
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,4,0,0],[6,0,0,0,1],[1,9]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abababbba : SqPack.T5.Geo22.S709df8777b167dc8.fees.valid (7/512) (5/256) r5abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709df8777b167dc8.valid
theorem cents5abababbba : SqPack.T5.Geo22.S709df8777b167dc8.fees.pass 6 74 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 6 74 (7/512) (5/256) r5abababbba := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,7,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5abababbbb : SqPack.T5.Geo22.Scdad147412d8c7ba.fees.valid (7/512) (5/256) r5abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdad147412d8c7ba.valid
theorem cents5abababbbb : SqPack.T5.Geo22.Scdad147412d8c7ba.fees.pass 6 74 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 6 74 (7/512) (5/256) r5abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 6 74 (7/512) (5/256) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 6 74 (7/512) (5/256) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 6 74 (7/512) (5/256) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 6 74 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,1,0,0,0],[5,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,1],[6,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaa : List (List ℕ) := [[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,1,0,1,0],[],[]]
theorem geom5ababbaa : SqPack.T5.Geo22.S0bee505f2b289df7.fees.valid (7/512) (5/256) r5ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bee505f2b289df7.valid
theorem cents5ababbaa : SqPack.T5.Geo22.S0bee505f2b289df7.fees.pass 6 74 (select hg5ababbaa hw) (select vg5ababbaa vw) = true := by decide +kernel
theorem g5ababbaa : At table 6 74 (7/512) (5/256) r5ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaa hg5ababbaa vg5ababbaa cents5ababbaa
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbab : List (List ℕ) := [[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbab : SqPack.T5.Geo22.S26fdc6cceed65d3c.fees.valid (7/512) (5/256) r5ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26fdc6cceed65d3c.valid
theorem cents5ababbab : SqPack.T5.Geo22.S26fdc6cceed65d3c.fees.pass 6 74 (select hg5ababbab hw) (select vg5ababbab vw) = true := by decide +kernel
theorem g5ababbab : At table 6 74 (7/512) (5/256) r5ababbab := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbab hg5ababbab vg5ababbab cents5ababbab
theorem g5ababba : At table 6 74 (7/512) (5/256) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[3,1,0,0,0],[5,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,1],[7,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[],[],[],[],[],[11,5],[13,1,0],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,1,0,1,0],[],[]]
theorem geom5ababbb : SqPack.T5.Geo22.Sdb5aabf843a4f66c.fees.valid (7/512) (5/256) r5ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5aabf843a4f66c.valid
theorem cents5ababbb : SqPack.T5.Geo22.Sdb5aabf843a4f66c.fees.pass 6 74 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 6 74 (7/512) (5/256) r5ababbb := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 6 74 (7/512) (5/256) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 6 74 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 6 74 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[]]
theorem geom5abba : SqPack.T5.Geo22.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4713416dd2d76fd.valid
theorem cents5abba : SqPack.T5.Geo22.Sb4713416dd2d76fd.fees.pass 6 74 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 6 74 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def hg5abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5abbba : SqPack.T5.Geo22.Sf06820b19448c8f7.fees.valid (7/512) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06820b19448c8f7.valid
theorem cents5abbba : SqPack.T5.Geo22.Sf06820b19448c8f7.fees.pass 6 74 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 6 74 (7/512) (5/256) r5abbba := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbb : SqPack.T5.Geo22.S154c51180f8a1cdf.fees.valid (7/512) (5/256) r5abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154c51180f8a1cdf.valid
theorem cents5abbbb : SqPack.T5.Geo22.S154c51180f8a1cdf.fees.pass 6 74 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 6 74 (7/512) (5/256) r5abbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 6 74 (7/512) (5/256) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 6 74 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 6 74 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 22 6 74 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
#print axioms f5ab
end SqPack.T5.Cell22.Cut6N74B1
