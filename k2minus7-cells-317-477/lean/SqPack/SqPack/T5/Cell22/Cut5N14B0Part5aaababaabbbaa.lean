import SqPack.T5.Geo22.P01520
import SqPack.T5.Geo22.P01555
import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01582
import SqPack.T5.Geo22.P01668
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01720
import SqPack.T5.Geo22.P01746
import SqPack.T5.Geo22.P01793
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01889
import SqPack.T5.Geo22.P01914
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P01920
import SqPack.T5.Geo22.P01926
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01974
import SqPack.T5.Geo22.P01979
import SqPack.T5.Geo22.P01989
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02038
import SqPack.T5.Geo22.P02097
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02168
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02226
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02323
import SqPack.T5.Geo22.P02329
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaababaabbbaa : Panel := {r5aaababaabbba with xr := r5aaababaabbba.xl.mid r5aaababaabbba.xr}
noncomputable def r5aaababaabbbaaa : Panel := {r5aaababaabbbaa with yr := r5aaababaabbbaa.yl.mid r5aaababaabbbaa.yr}
noncomputable def r5aaababaabbbaaaa : Panel := {r5aaababaabbbaaa with xr := r5aaababaabbbaaa.xl.mid r5aaababaabbbaaa.xr}
noncomputable def r5aaababaabbbaaaaa : Panel := {r5aaababaabbbaaaa with yr := r5aaababaabbbaaaa.yl.mid r5aaababaabbbaaaa.yr}
noncomputable def r5aaababaabbbaaaaaa : Panel := {r5aaababaabbbaaaaa with xr := r5aaababaabbbaaaaa.xl.mid r5aaababaabbbaaaaa.xr}
noncomputable def r5aaababaabbbaaaaaaa : Panel := {r5aaababaabbbaaaaaa with yr := r5aaababaabbbaaaaaa.yl.mid r5aaababaabbbaaaaaa.yr}
noncomputable def hg5aaababaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaaaa : SqPack.T5.Geo22.S9d7a0c88f6e47e5a.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7a0c88f6e47e5a.valid
theorem cents5aaababaabbbaaaaaaa : SqPack.T5.Geo22.S9d7a0c88f6e47e5a.fees.pass 5 14 (select hg5aaababaabbbaaaaaaa hw) (select vg5aaababaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaaaa hg5aaababaabbbaaaaaaa vg5aaababaabbbaaaaaaa cents5aaababaabbbaaaaaaa
noncomputable def r5aaababaabbbaaaaaab : Panel := {r5aaababaabbbaaaaaa with yl := r5aaababaabbbaaaaaa.yl.mid r5aaababaabbbaaaaaa.yr}
noncomputable def r5aaababaabbbaaaaaaba : Panel := {r5aaababaabbbaaaaaab with xr := r5aaababaabbbaaaaaab.xl.mid r5aaababaabbbaaaaaab.xr}
noncomputable def r5aaababaabbbaaaaaabaa : Panel := {r5aaababaabbbaaaaaaba with yr := r5aaababaabbbaaaaaaba.yl.mid r5aaababaabbbaaaaaaba.yr}
noncomputable def hg5aaababaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaaabaa : SqPack.T5.Geo22.S86b0e3138cf562bb.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b0e3138cf562bb.valid
theorem cents5aaababaabbbaaaaaabaa : SqPack.T5.Geo22.S86b0e3138cf562bb.fees.pass 5 14 (select hg5aaababaabbbaaaaaabaa hw) (select vg5aaababaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaaabaa hg5aaababaabbbaaaaaabaa vg5aaababaabbbaaaaaabaa cents5aaababaabbbaaaaaabaa
noncomputable def r5aaababaabbbaaaaaabab : Panel := {r5aaababaabbbaaaaaaba with yl := r5aaababaabbbaaaaaaba.yl.mid r5aaababaabbbaaaaaaba.yr}
noncomputable def r5aaababaabbbaaaaaababa : Panel := {r5aaababaabbbaaaaaabab with xr := r5aaababaabbbaaaaaabab.xl.mid r5aaababaabbbaaaaaabab.xr}
noncomputable def hg5aaababaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaaababa : SqPack.T5.Geo22.Sc443e50df2e6d969.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc443e50df2e6d969.valid
theorem cents5aaababaabbbaaaaaababa : SqPack.T5.Geo22.Sc443e50df2e6d969.fees.pass 5 14 (select hg5aaababaabbbaaaaaababa hw) (select vg5aaababaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaaababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaaababa hg5aaababaabbbaaaaaababa vg5aaababaabbbaaaaaababa cents5aaababaabbbaaaaaababa
noncomputable def r5aaababaabbbaaaaaababb : Panel := {r5aaababaabbbaaaaaabab with xl := r5aaababaabbbaaaaaabab.xl.mid r5aaababaabbbaaaaaabab.xr}
noncomputable def r5aaababaabbbaaaaaababba : Panel := {r5aaababaabbbaaaaaababb with yr := r5aaababaabbbaaaaaababb.yl.mid r5aaababaabbbaaaaaababb.yr}
noncomputable def hg5aaababaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaaababba : SqPack.T5.Geo22.S6f61a7b1240c8d02.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f61a7b1240c8d02.valid
theorem cents5aaababaabbbaaaaaababba : SqPack.T5.Geo22.S6f61a7b1240c8d02.fees.pass 5 14 (select hg5aaababaabbbaaaaaababba hw) (select vg5aaababaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaaababba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaaababba hg5aaababaabbbaaaaaababba vg5aaababaabbbaaaaaababba cents5aaababaabbbaaaaaababba
noncomputable def r5aaababaabbbaaaaaababbb : Panel := {r5aaababaabbbaaaaaababb with yl := r5aaababaabbbaaaaaababb.yl.mid r5aaababaabbbaaaaaababb.yr}
noncomputable def hg5aaababaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaaababbb : SqPack.T5.Geo22.S002cd41acf19e536.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002cd41acf19e536.valid
theorem cents5aaababaabbbaaaaaababbb : SqPack.T5.Geo22.S002cd41acf19e536.fees.pass 5 14 (select hg5aaababaabbbaaaaaababbb hw) (select vg5aaababaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaaababbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaaababbb hg5aaababaabbbaaaaaababbb vg5aaababaabbbaaaaaababbb cents5aaababaabbbaaaaaababbb
theorem g5aaababaabbbaaaaaababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaababb := cutY (region := r5aaababaabbbaaaaaababb) g5aaababaabbbaaaaaababba g5aaababaabbbaaaaaababbb
theorem g5aaababaabbbaaaaaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaabab := cutX (region := r5aaababaabbbaaaaaabab) g5aaababaabbbaaaaaababa g5aaababaabbbaaaaaababb
theorem g5aaababaabbbaaaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaaba := cutY (region := r5aaababaabbbaaaaaaba) g5aaababaabbbaaaaaabaa g5aaababaabbbaaaaaabab
noncomputable def r5aaababaabbbaaaaaabb : Panel := {r5aaababaabbbaaaaaab with xl := r5aaababaabbbaaaaaab.xl.mid r5aaababaabbbaaaaaab.xr}
noncomputable def r5aaababaabbbaaaaaabba : Panel := {r5aaababaabbbaaaaaabb with yr := r5aaababaabbbaaaaaabb.yl.mid r5aaababaabbbaaaaaabb.yr}
noncomputable def hg5aaababaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaaabba : SqPack.T5.Geo22.Sd19bff6c72a7cf79.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd19bff6c72a7cf79.valid
theorem cents5aaababaabbbaaaaaabba : SqPack.T5.Geo22.Sd19bff6c72a7cf79.fees.pass 5 14 (select hg5aaababaabbbaaaaaabba hw) (select vg5aaababaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaaabba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaaabba hg5aaababaabbbaaaaaabba vg5aaababaabbbaaaaaabba cents5aaababaabbbaaaaaabba
noncomputable def r5aaababaabbbaaaaaabbb : Panel := {r5aaababaabbbaaaaaabb with yl := r5aaababaabbbaaaaaabb.yl.mid r5aaababaabbbaaaaaabb.yr}
noncomputable def r5aaababaabbbaaaaaabbba : Panel := {r5aaababaabbbaaaaaabbb with xr := r5aaababaabbbaaaaaabbb.xl.mid r5aaababaabbbaaaaaabbb.xr}
noncomputable def r5aaababaabbbaaaaaabbbaa : Panel := {r5aaababaabbbaaaaaabbba with yr := r5aaababaabbbaaaaaabbba.yl.mid r5aaababaabbbaaaaaabbba.yr}
noncomputable def hg5aaababaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaaabbbaa : SqPack.T5.Geo22.S791cfadf0311beeb.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S791cfadf0311beeb.valid
theorem cents5aaababaabbbaaaaaabbbaa : SqPack.T5.Geo22.S791cfadf0311beeb.fees.pass 5 14 (select hg5aaababaabbbaaaaaabbbaa hw) (select vg5aaababaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaaabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaaabbbaa hg5aaababaabbbaaaaaabbbaa vg5aaababaabbbaaaaaabbbaa cents5aaababaabbbaaaaaabbbaa
noncomputable def r5aaababaabbbaaaaaabbbab : Panel := {r5aaababaabbbaaaaaabbba with yl := r5aaababaabbbaaaaaabbba.yl.mid r5aaababaabbbaaaaaabbba.yr}
noncomputable def hg5aaababaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaaabbbab : SqPack.T5.Geo22.S12b6dfa989561f70.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b6dfa989561f70.valid
theorem cents5aaababaabbbaaaaaabbbab : SqPack.T5.Geo22.S12b6dfa989561f70.fees.pass 5 14 (select hg5aaababaabbbaaaaaabbbab hw) (select vg5aaababaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaaabbbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaaabbbab hg5aaababaabbbaaaaaabbbab vg5aaababaabbbaaaaaabbbab cents5aaababaabbbaaaaaabbbab
theorem g5aaababaabbbaaaaaabbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaabbba := cutY (region := r5aaababaabbbaaaaaabbba) g5aaababaabbbaaaaaabbbaa g5aaababaabbbaaaaaabbbab
noncomputable def r5aaababaabbbaaaaaabbbb : Panel := {r5aaababaabbbaaaaaabbb with xl := r5aaababaabbbaaaaaabbb.xl.mid r5aaababaabbbaaaaaabbb.xr}
noncomputable def r5aaababaabbbaaaaaabbbba : Panel := {r5aaababaabbbaaaaaabbbb with yr := r5aaababaabbbaaaaaabbbb.yl.mid r5aaababaabbbaaaaaabbbb.yr}
noncomputable def hg5aaababaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaaabbbba : SqPack.T5.Geo22.Sd1de7dc599707944.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1de7dc599707944.valid
theorem cents5aaababaabbbaaaaaabbbba : SqPack.T5.Geo22.Sd1de7dc599707944.fees.pass 5 14 (select hg5aaababaabbbaaaaaabbbba hw) (select vg5aaababaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaaabbbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaaabbbba hg5aaababaabbbaaaaaabbbba vg5aaababaabbbaaaaaabbbba cents5aaababaabbbaaaaaabbbba
noncomputable def r5aaababaabbbaaaaaabbbbb : Panel := {r5aaababaabbbaaaaaabbbb with yl := r5aaababaabbbaaaaaabbbb.yl.mid r5aaababaabbbaaaaaabbbb.yr}
noncomputable def hg5aaababaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaaabbbbb : SqPack.T5.Geo22.S35c9a136a82bbddf.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c9a136a82bbddf.valid
theorem cents5aaababaabbbaaaaaabbbbb : SqPack.T5.Geo22.S35c9a136a82bbddf.fees.pass 5 14 (select hg5aaababaabbbaaaaaabbbbb hw) (select vg5aaababaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaaabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaaabbbbb hg5aaababaabbbaaaaaabbbbb vg5aaababaabbbaaaaaabbbbb cents5aaababaabbbaaaaaabbbbb
theorem g5aaababaabbbaaaaaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaabbbb := cutY (region := r5aaababaabbbaaaaaabbbb) g5aaababaabbbaaaaaabbbba g5aaababaabbbaaaaaabbbbb
theorem g5aaababaabbbaaaaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaabbb := cutX (region := r5aaababaabbbaaaaaabbb) g5aaababaabbbaaaaaabbba g5aaababaabbbaaaaaabbbb
theorem g5aaababaabbbaaaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaabb := cutY (region := r5aaababaabbbaaaaaabb) g5aaababaabbbaaaaaabba g5aaababaabbbaaaaaabbb
theorem g5aaababaabbbaaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaab := cutX (region := r5aaababaabbbaaaaaab) g5aaababaabbbaaaaaaba g5aaababaabbbaaaaaabb
theorem g5aaababaabbbaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaa := cutY (region := r5aaababaabbbaaaaaa) g5aaababaabbbaaaaaaa g5aaababaabbbaaaaaab
noncomputable def r5aaababaabbbaaaaab : Panel := {r5aaababaabbbaaaaa with xl := r5aaababaabbbaaaaa.xl.mid r5aaababaabbbaaaaa.xr}
noncomputable def r5aaababaabbbaaaaaba : Panel := {r5aaababaabbbaaaaab with yr := r5aaababaabbbaaaaab.yl.mid r5aaababaabbbaaaaab.yr}
noncomputable def hg5aaababaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaaba : SqPack.T5.Geo22.Sbeb49a3f8c6b49c6.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb49a3f8c6b49c6.valid
theorem cents5aaababaabbbaaaaaba : SqPack.T5.Geo22.Sbeb49a3f8c6b49c6.fees.pass 5 14 (select hg5aaababaabbbaaaaaba hw) (select vg5aaababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaaba hg5aaababaabbbaaaaaba vg5aaababaabbbaaaaaba cents5aaababaabbbaaaaaba
noncomputable def r5aaababaabbbaaaaabb : Panel := {r5aaababaabbbaaaaab with yl := r5aaababaabbbaaaaab.yl.mid r5aaababaabbbaaaaab.yr}
noncomputable def r5aaababaabbbaaaaabba : Panel := {r5aaababaabbbaaaaabb with xr := r5aaababaabbbaaaaabb.xl.mid r5aaababaabbbaaaaabb.xr}
noncomputable def r5aaababaabbbaaaaabbaa : Panel := {r5aaababaabbbaaaaabba with yr := r5aaababaabbbaaaaabba.yl.mid r5aaababaabbbaaaaabba.yr}
noncomputable def hg5aaababaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaabbaa : SqPack.T5.Geo22.S8b1e757ff10b8fdb.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b1e757ff10b8fdb.valid
theorem cents5aaababaabbbaaaaabbaa : SqPack.T5.Geo22.S8b1e757ff10b8fdb.fees.pass 5 14 (select hg5aaababaabbbaaaaabbaa hw) (select vg5aaababaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaabbaa hg5aaababaabbbaaaaabbaa vg5aaababaabbbaaaaabbaa cents5aaababaabbbaaaaabbaa
noncomputable def r5aaababaabbbaaaaabbab : Panel := {r5aaababaabbbaaaaabba with yl := r5aaababaabbbaaaaabba.yl.mid r5aaababaabbbaaaaabba.yr}
noncomputable def r5aaababaabbbaaaaabbaba : Panel := {r5aaababaabbbaaaaabbab with xr := r5aaababaabbbaaaaabbab.xl.mid r5aaababaabbbaaaaabbab.xr}
noncomputable def r5aaababaabbbaaaaabbabaa : Panel := {r5aaababaabbbaaaaabbaba with yr := r5aaababaabbbaaaaabbaba.yl.mid r5aaababaabbbaaaaabbaba.yr}
noncomputable def hg5aaababaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaabbabaa : SqPack.T5.Geo22.S126b6431b449b1c5.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126b6431b449b1c5.valid
theorem cents5aaababaabbbaaaaabbabaa : SqPack.T5.Geo22.S126b6431b449b1c5.fees.pass 5 14 (select hg5aaababaabbbaaaaabbabaa hw) (select vg5aaababaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaabbabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaabbabaa hg5aaababaabbbaaaaabbabaa vg5aaababaabbbaaaaabbabaa cents5aaababaabbbaaaaabbabaa
noncomputable def r5aaababaabbbaaaaabbabab : Panel := {r5aaababaabbbaaaaabbaba with yl := r5aaababaabbbaaaaabbaba.yl.mid r5aaababaabbbaaaaabbaba.yr}
noncomputable def hg5aaababaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaabbabab : SqPack.T5.Geo22.S7acd71652937a206.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7acd71652937a206.valid
theorem cents5aaababaabbbaaaaabbabab : SqPack.T5.Geo22.S7acd71652937a206.fees.pass 5 14 (select hg5aaababaabbbaaaaabbabab hw) (select vg5aaababaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaabbabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaabbabab hg5aaababaabbbaaaaabbabab vg5aaababaabbbaaaaabbabab cents5aaababaabbbaaaaabbabab
theorem g5aaababaabbbaaaaabbaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabbaba := cutY (region := r5aaababaabbbaaaaabbaba) g5aaababaabbbaaaaabbabaa g5aaababaabbbaaaaabbabab
noncomputable def r5aaababaabbbaaaaabbabb : Panel := {r5aaababaabbbaaaaabbab with xl := r5aaababaabbbaaaaabbab.xl.mid r5aaababaabbbaaaaabbab.xr}
noncomputable def hg5aaababaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaabbabb : SqPack.T5.Geo22.Saeb178983187cfe4.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb178983187cfe4.valid
theorem cents5aaababaabbbaaaaabbabb : SqPack.T5.Geo22.Saeb178983187cfe4.fees.pass 5 14 (select hg5aaababaabbbaaaaabbabb hw) (select vg5aaababaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaabbabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaabbabb hg5aaababaabbbaaaaabbabb vg5aaababaabbbaaaaabbabb cents5aaababaabbbaaaaabbabb
theorem g5aaababaabbbaaaaabbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabbab := cutX (region := r5aaababaabbbaaaaabbab) g5aaababaabbbaaaaabbaba g5aaababaabbbaaaaabbabb
theorem g5aaababaabbbaaaaabba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabba := cutY (region := r5aaababaabbbaaaaabba) g5aaababaabbbaaaaabbaa g5aaababaabbbaaaaabbab
noncomputable def r5aaababaabbbaaaaabbb : Panel := {r5aaababaabbbaaaaabb with xl := r5aaababaabbbaaaaabb.xl.mid r5aaababaabbbaaaaabb.xr}
noncomputable def hg5aaababaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaabbb : SqPack.T5.Geo22.S2c8bb6e88ea727fc.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c8bb6e88ea727fc.valid
theorem cents5aaababaabbbaaaaabbb : SqPack.T5.Geo22.S2c8bb6e88ea727fc.fees.pass 5 14 (select hg5aaababaabbbaaaaabbb hw) (select vg5aaababaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaabbb hg5aaababaabbbaaaaabbb vg5aaababaabbbaaaaabbb cents5aaababaabbbaaaaabbb
theorem g5aaababaabbbaaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaabb := cutX (region := r5aaababaabbbaaaaabb) g5aaababaabbbaaaaabba g5aaababaabbbaaaaabbb
theorem g5aaababaabbbaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaab := cutY (region := r5aaababaabbbaaaaab) g5aaababaabbbaaaaaba g5aaababaabbbaaaaabb
theorem g5aaababaabbbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaaa := cutX (region := r5aaababaabbbaaaaa) g5aaababaabbbaaaaaa g5aaababaabbbaaaaab
noncomputable def r5aaababaabbbaaaab : Panel := {r5aaababaabbbaaaa with yl := r5aaababaabbbaaaa.yl.mid r5aaababaabbbaaaa.yr}
noncomputable def hg5aaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaab : SqPack.T5.Geo22.S8e6e4278450a23a9.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6e4278450a23a9.valid
theorem cents5aaababaabbbaaaab : SqPack.T5.Geo22.S8e6e4278450a23a9.fees.pass 5 14 (select hg5aaababaabbbaaaab hw) (select vg5aaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababaabbbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaab hg5aaababaabbbaaaab vg5aaababaabbbaaaab cents5aaababaabbbaaaab
theorem g5aaababaabbbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaa := cutY (region := r5aaababaabbbaaaa) g5aaababaabbbaaaaa g5aaababaabbbaaaab
noncomputable def r5aaababaabbbaaab : Panel := {r5aaababaabbbaaa with xl := r5aaababaabbbaaa.xl.mid r5aaababaabbbaaa.xr}
noncomputable def r5aaababaabbbaaaba : Panel := {r5aaababaabbbaaab with yr := r5aaababaabbbaaab.yl.mid r5aaababaabbbaaab.yr}
noncomputable def hg5aaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaba : SqPack.T5.Geo22.S3589994b76675c9a.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3589994b76675c9a.valid
theorem cents5aaababaabbbaaaba : SqPack.T5.Geo22.S3589994b76675c9a.fees.pass 5 14 (select hg5aaababaabbbaaaba hw) (select vg5aaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababaabbbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaba hg5aaababaabbbaaaba vg5aaababaabbbaaaba cents5aaababaabbbaaaba
noncomputable def r5aaababaabbbaaabb : Panel := {r5aaababaabbbaaab with yl := r5aaababaabbbaaab.yl.mid r5aaababaabbbaaab.yr}
noncomputable def r5aaababaabbbaaabba : Panel := {r5aaababaabbbaaabb with xr := r5aaababaabbbaaabb.xl.mid r5aaababaabbbaaabb.xr}
noncomputable def r5aaababaabbbaaabbaa : Panel := {r5aaababaabbbaaabba with yr := r5aaababaabbbaaabba.yl.mid r5aaababaabbbaaabba.yr}
noncomputable def r5aaababaabbbaaabbaaa : Panel := {r5aaababaabbbaaabbaa with xr := r5aaababaabbbaaabbaa.xl.mid r5aaababaabbbaaabbaa.xr}
noncomputable def hg5aaababaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbaaa : SqPack.T5.Geo22.Sbeda0bbf06a97ef0.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeda0bbf06a97ef0.valid
theorem cents5aaababaabbbaaabbaaa : SqPack.T5.Geo22.Sbeda0bbf06a97ef0.fees.pass 5 14 (select hg5aaababaabbbaaabbaaa hw) (select vg5aaababaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbaaa hg5aaababaabbbaaabbaaa vg5aaababaabbbaaabbaaa cents5aaababaabbbaaabbaaa
noncomputable def r5aaababaabbbaaabbaab : Panel := {r5aaababaabbbaaabbaa with xl := r5aaababaabbbaaabbaa.xl.mid r5aaababaabbbaaabbaa.xr}
noncomputable def r5aaababaabbbaaabbaaba : Panel := {r5aaababaabbbaaabbaab with yr := r5aaababaabbbaaabbaab.yl.mid r5aaababaabbbaaabbaab.yr}
noncomputable def r5aaababaabbbaaabbaabaa : Panel := {r5aaababaabbbaaabbaaba with xr := r5aaababaabbbaaabbaaba.xl.mid r5aaababaabbbaaabbaaba.xr}
noncomputable def hg5aaababaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbaabaa : SqPack.T5.Geo22.S777a606c780a11dc.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777a606c780a11dc.valid
theorem cents5aaababaabbbaaabbaabaa : SqPack.T5.Geo22.S777a606c780a11dc.fees.pass 5 14 (select hg5aaababaabbbaaabbaabaa hw) (select vg5aaababaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbaabaa hg5aaababaabbbaaabbaabaa vg5aaababaabbbaaabbaabaa cents5aaababaabbbaaabbaabaa
noncomputable def r5aaababaabbbaaabbaabab : Panel := {r5aaababaabbbaaabbaaba with xl := r5aaababaabbbaaabbaaba.xl.mid r5aaababaabbbaaabbaaba.xr}
noncomputable def r5aaababaabbbaaabbaababa : Panel := {r5aaababaabbbaaabbaabab with yr := r5aaababaabbbaaabbaabab.yl.mid r5aaababaabbbaaabbaabab.yr}
noncomputable def hg5aaababaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbaababa : SqPack.T5.Geo22.S52bf97524c8b8b3c.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52bf97524c8b8b3c.valid
theorem cents5aaababaabbbaaabbaababa : SqPack.T5.Geo22.S52bf97524c8b8b3c.fees.pass 5 14 (select hg5aaababaabbbaaabbaababa hw) (select vg5aaababaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbaababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbaababa hg5aaababaabbbaaabbaababa vg5aaababaabbbaaabbaababa cents5aaababaabbbaaabbaababa
noncomputable def r5aaababaabbbaaabbaababb : Panel := {r5aaababaabbbaaabbaabab with yl := r5aaababaabbbaaabbaabab.yl.mid r5aaababaabbbaaabbaabab.yr}
noncomputable def hg5aaababaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbaababb : SqPack.T5.Geo22.S3c4bde62b5c672ac.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4bde62b5c672ac.valid
theorem cents5aaababaabbbaaabbaababb : SqPack.T5.Geo22.S3c4bde62b5c672ac.fees.pass 5 14 (select hg5aaababaabbbaaabbaababb hw) (select vg5aaababaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbaababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbaababb hg5aaababaabbbaaabbaababb vg5aaababaabbbaaabbaababb cents5aaababaabbbaaabbaababb
theorem g5aaababaabbbaaabbaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaabab := cutY (region := r5aaababaabbbaaabbaabab) g5aaababaabbbaaabbaababa g5aaababaabbbaaabbaababb
theorem g5aaababaabbbaaabbaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaaba := cutX (region := r5aaababaabbbaaabbaaba) g5aaababaabbbaaabbaabaa g5aaababaabbbaaabbaabab
noncomputable def r5aaababaabbbaaabbaabb : Panel := {r5aaababaabbbaaabbaab with yl := r5aaababaabbbaaabbaab.yl.mid r5aaababaabbbaaabbaab.yr}
noncomputable def hg5aaababaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbaabb : SqPack.T5.Geo22.Sbb9d6431665b1839.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb9d6431665b1839.valid
theorem cents5aaababaabbbaaabbaabb : SqPack.T5.Geo22.Sbb9d6431665b1839.fees.pass 5 14 (select hg5aaababaabbbaaabbaabb hw) (select vg5aaababaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbaabb hg5aaababaabbbaaabbaabb vg5aaababaabbbaaabbaabb cents5aaababaabbbaaabbaabb
theorem g5aaababaabbbaaabbaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaab := cutY (region := r5aaababaabbbaaabbaab) g5aaababaabbbaaabbaaba g5aaababaabbbaaabbaabb
theorem g5aaababaabbbaaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbaa := cutX (region := r5aaababaabbbaaabbaa) g5aaababaabbbaaabbaaa g5aaababaabbbaaabbaab
noncomputable def r5aaababaabbbaaabbab : Panel := {r5aaababaabbbaaabba with yl := r5aaababaabbbaaabba.yl.mid r5aaababaabbbaaabba.yr}
noncomputable def hg5aaababaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbab : SqPack.T5.Geo22.S95322833b68742a3.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95322833b68742a3.valid
theorem cents5aaababaabbbaaabbab : SqPack.T5.Geo22.S95322833b68742a3.fees.pass 5 14 (select hg5aaababaabbbaaabbab hw) (select vg5aaababaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbab hg5aaababaabbbaaabbab vg5aaababaabbbaaabbab cents5aaababaabbbaaabbab
theorem g5aaababaabbbaaabba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabba := cutY (region := r5aaababaabbbaaabba) g5aaababaabbbaaabbaa g5aaababaabbbaaabbab
noncomputable def r5aaababaabbbaaabbb : Panel := {r5aaababaabbbaaabb with xl := r5aaababaabbbaaabb.xl.mid r5aaababaabbbaaabb.xr}
noncomputable def r5aaababaabbbaaabbba : Panel := {r5aaababaabbbaaabbb with yr := r5aaababaabbbaaabbb.yl.mid r5aaababaabbbaaabbb.yr}
noncomputable def r5aaababaabbbaaabbbaa : Panel := {r5aaababaabbbaaabbba with xr := r5aaababaabbbaaabbba.xl.mid r5aaababaabbbaaabbba.xr}
noncomputable def r5aaababaabbbaaabbbaaa : Panel := {r5aaababaabbbaaabbbaa with yr := r5aaababaabbbaaabbbaa.yl.mid r5aaababaabbbaaabbbaa.yr}
noncomputable def r5aaababaabbbaaabbbaaaa : Panel := {r5aaababaabbbaaabbbaaa with xr := r5aaababaabbbaaabbbaaa.xl.mid r5aaababaabbbaaabbbaaa.xr}
noncomputable def r5aaababaabbbaaabbbaaaaa : Panel := {r5aaababaabbbaaabbbaaaa with yr := r5aaababaabbbaaabbbaaaa.yl.mid r5aaababaabbbaaabbbaaaa.yr}
noncomputable def hg5aaababaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbbaaaaa : SqPack.T5.Geo22.Sf32c8e7f689c9d04.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32c8e7f689c9d04.valid
theorem cents5aaababaabbbaaabbbaaaaa : SqPack.T5.Geo22.Sf32c8e7f689c9d04.fees.pass 5 14 (select hg5aaababaabbbaaabbbaaaaa hw) (select vg5aaababaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbbaaaaa hg5aaababaabbbaaabbbaaaaa vg5aaababaabbbaaabbbaaaaa cents5aaababaabbbaaabbbaaaaa
noncomputable def r5aaababaabbbaaabbbaaaab : Panel := {r5aaababaabbbaaabbbaaaa with yl := r5aaababaabbbaaabbbaaaa.yl.mid r5aaababaabbbaaabbbaaaa.yr}
noncomputable def hg5aaababaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbbaaaab : SqPack.T5.Geo22.S0a9df97418f65910.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a9df97418f65910.valid
theorem cents5aaababaabbbaaabbbaaaab : SqPack.T5.Geo22.S0a9df97418f65910.fees.pass 5 14 (select hg5aaababaabbbaaabbbaaaab hw) (select vg5aaababaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbbaaaab hg5aaababaabbbaaabbbaaaab vg5aaababaabbbaaabbbaaaab cents5aaababaabbbaaabbbaaaab
theorem g5aaababaabbbaaabbbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbaaaa := cutY (region := r5aaababaabbbaaabbbaaaa) g5aaababaabbbaaabbbaaaaa g5aaababaabbbaaabbbaaaab
noncomputable def r5aaababaabbbaaabbbaaab : Panel := {r5aaababaabbbaaabbbaaa with xl := r5aaababaabbbaaabbbaaa.xl.mid r5aaababaabbbaaabbbaaa.xr}
noncomputable def r5aaababaabbbaaabbbaaaba : Panel := {r5aaababaabbbaaabbbaaab with yr := r5aaababaabbbaaabbbaaab.yl.mid r5aaababaabbbaaabbbaaab.yr}
noncomputable def hg5aaababaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbbaaaba : SqPack.T5.Geo22.S61d944adf6e6154f.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d944adf6e6154f.valid
theorem cents5aaababaabbbaaabbbaaaba : SqPack.T5.Geo22.S61d944adf6e6154f.fees.pass 5 14 (select hg5aaababaabbbaaabbbaaaba hw) (select vg5aaababaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbbaaaba hg5aaababaabbbaaabbbaaaba vg5aaababaabbbaaabbbaaaba cents5aaababaabbbaaabbbaaaba
noncomputable def r5aaababaabbbaaabbbaaabb : Panel := {r5aaababaabbbaaabbbaaab with yl := r5aaababaabbbaaabbbaaab.yl.mid r5aaababaabbbaaabbbaaab.yr}
noncomputable def hg5aaababaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbbaaabb : SqPack.T5.Geo22.Sd50588fe37fceae9.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50588fe37fceae9.valid
theorem cents5aaababaabbbaaabbbaaabb : SqPack.T5.Geo22.Sd50588fe37fceae9.fees.pass 5 14 (select hg5aaababaabbbaaabbbaaabb hw) (select vg5aaababaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbbaaabb hg5aaababaabbbaaabbbaaabb vg5aaababaabbbaaabbbaaabb cents5aaababaabbbaaabbbaaabb
theorem g5aaababaabbbaaabbbaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbaaab := cutY (region := r5aaababaabbbaaabbbaaab) g5aaababaabbbaaabbbaaaba g5aaababaabbbaaabbbaaabb
theorem g5aaababaabbbaaabbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbaaa := cutX (region := r5aaababaabbbaaabbbaaa) g5aaababaabbbaaabbbaaaa g5aaababaabbbaaabbbaaab
noncomputable def r5aaababaabbbaaabbbaab : Panel := {r5aaababaabbbaaabbbaa with yl := r5aaababaabbbaaabbbaa.yl.mid r5aaababaabbbaaabbbaa.yr}
noncomputable def hg5aaababaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbbaab : SqPack.T5.Geo22.Se7281f7ac3c4cab4.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7281f7ac3c4cab4.valid
theorem cents5aaababaabbbaaabbbaab : SqPack.T5.Geo22.Se7281f7ac3c4cab4.fees.pass 5 14 (select hg5aaababaabbbaaabbbaab hw) (select vg5aaababaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbbaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbbaab hg5aaababaabbbaaabbbaab vg5aaababaabbbaaabbbaab cents5aaababaabbbaaabbbaab
theorem g5aaababaabbbaaabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbaa := cutY (region := r5aaababaabbbaaabbbaa) g5aaababaabbbaaabbbaaa g5aaababaabbbaaabbbaab
noncomputable def r5aaababaabbbaaabbbab : Panel := {r5aaababaabbbaaabbba with xl := r5aaababaabbbaaabbba.xl.mid r5aaababaabbbaaabbba.xr}
noncomputable def r5aaababaabbbaaabbbaba : Panel := {r5aaababaabbbaaabbbab with yr := r5aaababaabbbaaabbbab.yl.mid r5aaababaabbbaaabbbab.yr}
noncomputable def r5aaababaabbbaaabbbabaa : Panel := {r5aaababaabbbaaabbbaba with xr := r5aaababaabbbaaabbbaba.xl.mid r5aaababaabbbaaabbbaba.xr}
noncomputable def r5aaababaabbbaaabbbabaaa : Panel := {r5aaababaabbbaaabbbabaa with yr := r5aaababaabbbaaabbbabaa.yl.mid r5aaababaabbbaaabbbabaa.yr}
noncomputable def hg5aaababaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbbabaaa : SqPack.T5.Geo22.Sf15894a7388c0b50.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf15894a7388c0b50.valid
theorem cents5aaababaabbbaaabbbabaaa : SqPack.T5.Geo22.Sf15894a7388c0b50.fees.pass 5 14 (select hg5aaababaabbbaaabbbabaaa hw) (select vg5aaababaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbbabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbbabaaa hg5aaababaabbbaaabbbabaaa vg5aaababaabbbaaabbbabaaa cents5aaababaabbbaaabbbabaaa
noncomputable def r5aaababaabbbaaabbbabaab : Panel := {r5aaababaabbbaaabbbabaa with yl := r5aaababaabbbaaabbbabaa.yl.mid r5aaababaabbbaaabbbabaa.yr}
noncomputable def hg5aaababaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbbabaab : SqPack.T5.Geo22.Sc9fc9ef25ac19227.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9fc9ef25ac19227.valid
theorem cents5aaababaabbbaaabbbabaab : SqPack.T5.Geo22.Sc9fc9ef25ac19227.fees.pass 5 14 (select hg5aaababaabbbaaabbbabaab hw) (select vg5aaababaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbbabaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbbabaab hg5aaababaabbbaaabbbabaab vg5aaababaabbbaaabbbabaab cents5aaababaabbbaaabbbabaab
theorem g5aaababaabbbaaabbbabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbabaa := cutY (region := r5aaababaabbbaaabbbabaa) g5aaababaabbbaaabbbabaaa g5aaababaabbbaaabbbabaab
noncomputable def r5aaababaabbbaaabbbabab : Panel := {r5aaababaabbbaaabbbaba with xl := r5aaababaabbbaaabbbaba.xl.mid r5aaababaabbbaaabbbaba.xr}
noncomputable def hg5aaababaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbbabab : SqPack.T5.Geo22.S77d1a169ebec4281.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d1a169ebec4281.valid
theorem cents5aaababaabbbaaabbbabab : SqPack.T5.Geo22.S77d1a169ebec4281.fees.pass 5 14 (select hg5aaababaabbbaaabbbabab hw) (select vg5aaababaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbbabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbbabab hg5aaababaabbbaaabbbabab vg5aaababaabbbaaabbbabab cents5aaababaabbbaaabbbabab
theorem g5aaababaabbbaaabbbaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbaba := cutX (region := r5aaababaabbbaaabbbaba) g5aaababaabbbaaabbbabaa g5aaababaabbbaaabbbabab
noncomputable def r5aaababaabbbaaabbbabb : Panel := {r5aaababaabbbaaabbbab with yl := r5aaababaabbbaaabbbab.yl.mid r5aaababaabbbaaabbbab.yr}
noncomputable def hg5aaababaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbbabb : SqPack.T5.Geo22.S4479357e78956aea.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4479357e78956aea.valid
theorem cents5aaababaabbbaaabbbabb : SqPack.T5.Geo22.S4479357e78956aea.fees.pass 5 14 (select hg5aaababaabbbaaabbbabb hw) (select vg5aaababaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbbabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbbabb hg5aaababaabbbaaabbbabb vg5aaababaabbbaaabbbabb cents5aaababaabbbaaabbbabb
theorem g5aaababaabbbaaabbbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbab := cutY (region := r5aaababaabbbaaabbbab) g5aaababaabbbaaabbbaba g5aaababaabbbaaabbbabb
theorem g5aaababaabbbaaabbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbba := cutX (region := r5aaababaabbbaaabbba) g5aaababaabbbaaabbbaa g5aaababaabbbaaabbbab
noncomputable def r5aaababaabbbaaabbbb : Panel := {r5aaababaabbbaaabbb with yl := r5aaababaabbbaaabbb.yl.mid r5aaababaabbbaaabbb.yr}
noncomputable def hg5aaababaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabbbb : SqPack.T5.Geo22.S540c0655d9b8614b.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540c0655d9b8614b.valid
theorem cents5aaababaabbbaaabbbb : SqPack.T5.Geo22.S540c0655d9b8614b.fees.pass 5 14 (select hg5aaababaabbbaaabbbb hw) (select vg5aaababaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaababaabbbaaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabbbb hg5aaababaabbbaaabbbb vg5aaababaabbbaaabbbb cents5aaababaabbbaaabbbb
theorem g5aaababaabbbaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabbb := cutY (region := r5aaababaabbbaaabbb) g5aaababaabbbaaabbba g5aaababaabbbaaabbbb
theorem g5aaababaabbbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaabb := cutX (region := r5aaababaabbbaaabb) g5aaababaabbbaaabba g5aaababaabbbaaabbb
theorem g5aaababaabbbaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaab := cutY (region := r5aaababaabbbaaab) g5aaababaabbbaaaba g5aaababaabbbaaabb
theorem g5aaababaabbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaaa := cutX (region := r5aaababaabbbaaa) g5aaababaabbbaaaa g5aaababaabbbaaab
noncomputable def r5aaababaabbbaab : Panel := {r5aaababaabbbaa with yl := r5aaababaabbbaa.yl.mid r5aaababaabbbaa.yr}
noncomputable def hg5aaababaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaab : SqPack.T5.Geo22.S89ee3d1f29fd0594.fees.valid (5/262144) (3/131072) r5aaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89ee3d1f29fd0594.valid
theorem cents5aaababaabbbaab : SqPack.T5.Geo22.S89ee3d1f29fd0594.fees.pass 5 14 (select hg5aaababaabbbaab hw) (select vg5aaababaabbbaab vw) = true := by decide +kernel
theorem g5aaababaabbbaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaab hg5aaababaabbbaab vg5aaababaabbbaab cents5aaababaabbbaab
theorem g5aaababaabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaa := cutY (region := r5aaababaabbbaa) g5aaababaabbbaaa g5aaababaabbbaab
#print axioms g5aaababaabbbaa
end SqPack.T5.Cell22.Cut5N14B0
