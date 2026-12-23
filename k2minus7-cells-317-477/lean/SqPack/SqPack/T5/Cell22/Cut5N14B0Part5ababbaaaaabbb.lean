import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01545
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01615
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01627
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01700
import SqPack.T5.Geo22.P01721
import SqPack.T5.Geo22.P01746
import SqPack.T5.Geo22.P01780
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P01820
import SqPack.T5.Geo22.P01826
import SqPack.T5.Geo22.P01866
import SqPack.T5.Geo22.P01874
import SqPack.T5.Geo22.P01920
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01948
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P01991
import SqPack.T5.Geo22.P02000
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P02046
import SqPack.T5.Geo22.P02047
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02083
import SqPack.T5.Geo22.P02132
import SqPack.T5.Geo22.P02136
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02146
import SqPack.T5.Geo22.P02195
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02317
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababbaaaaabbb : Panel := {r5ababbaaaaabb with xl := r5ababbaaaaabb.xl.mid r5ababbaaaaabb.xr}
noncomputable def r5ababbaaaaabbba : Panel := {r5ababbaaaaabbb with yr := r5ababbaaaaabbb.yl.mid r5ababbaaaaabbb.yr}
noncomputable def hg5ababbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbba : SqPack.T5.Geo22.Sb988eed7b3bc24d6.fees.valid (7/65536) (15/131072) r5ababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb988eed7b3bc24d6.valid
theorem cents5ababbaaaaabbba : SqPack.T5.Geo22.Sb988eed7b3bc24d6.fees.pass 5 14 (select hg5ababbaaaaabbba hw) (select vg5ababbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbba hg5ababbaaaaabbba vg5ababbaaaaabbba cents5ababbaaaaabbba
noncomputable def r5ababbaaaaabbbb : Panel := {r5ababbaaaaabbb with yl := r5ababbaaaaabbb.yl.mid r5ababbaaaaabbb.yr}
noncomputable def r5ababbaaaaabbbba : Panel := {r5ababbaaaaabbbb with xr := r5ababbaaaaabbbb.xl.mid r5ababbaaaaabbbb.xr}
noncomputable def r5ababbaaaaabbbbaa : Panel := {r5ababbaaaaabbbba with yr := r5ababbaaaaabbbba.yl.mid r5ababbaaaaabbbba.yr}
noncomputable def hg5ababbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbaa : SqPack.T5.Geo22.S366c1754002ef40d.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S366c1754002ef40d.valid
theorem cents5ababbaaaaabbbbaa : SqPack.T5.Geo22.S366c1754002ef40d.fees.pass 5 14 (select hg5ababbaaaaabbbbaa hw) (select vg5ababbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbaa hg5ababbaaaaabbbbaa vg5ababbaaaaabbbbaa cents5ababbaaaaabbbbaa
noncomputable def r5ababbaaaaabbbbab : Panel := {r5ababbaaaaabbbba with yl := r5ababbaaaaabbbba.yl.mid r5ababbaaaaabbbba.yr}
noncomputable def r5ababbaaaaabbbbaba : Panel := {r5ababbaaaaabbbbab with xr := r5ababbaaaaabbbbab.xl.mid r5ababbaaaaabbbbab.xr}
noncomputable def r5ababbaaaaabbbbabaa : Panel := {r5ababbaaaaabbbbaba with yr := r5ababbaaaaabbbbaba.yl.mid r5ababbaaaaabbbbaba.yr}
noncomputable def hg5ababbaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbabaa : SqPack.T5.Geo22.S1a5414a9789fcdee.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5414a9789fcdee.valid
theorem cents5ababbaaaaabbbbabaa : SqPack.T5.Geo22.S1a5414a9789fcdee.fees.pass 5 14 (select hg5ababbaaaaabbbbabaa hw) (select vg5ababbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbabaa hg5ababbaaaaabbbbabaa vg5ababbaaaaabbbbabaa cents5ababbaaaaabbbbabaa
noncomputable def r5ababbaaaaabbbbabab : Panel := {r5ababbaaaaabbbbaba with yl := r5ababbaaaaabbbbaba.yl.mid r5ababbaaaaabbbbaba.yr}
noncomputable def r5ababbaaaaabbbbababa : Panel := {r5ababbaaaaabbbbabab with xr := r5ababbaaaaabbbbabab.xl.mid r5ababbaaaaabbbbabab.xr}
noncomputable def r5ababbaaaaabbbbababaa : Panel := {r5ababbaaaaabbbbababa with yr := r5ababbaaaaabbbbababa.yl.mid r5ababbaaaaabbbbababa.yr}
noncomputable def r5ababbaaaaabbbbababaaa : Panel := {r5ababbaaaaabbbbababaa with xr := r5ababbaaaaabbbbababaa.xl.mid r5ababbaaaaabbbbababaa.xr}
noncomputable def r5ababbaaaaabbbbababaaaa : Panel := {r5ababbaaaaabbbbababaaa with yr := r5ababbaaaaabbbbababaaa.yl.mid r5ababbaaaaabbbbababaaa.yr}
noncomputable def hg5ababbaaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbababaaaa : SqPack.T5.Geo22.S6afc6ff2580a35e8.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6afc6ff2580a35e8.valid
theorem cents5ababbaaaaabbbbababaaaa : SqPack.T5.Geo22.S6afc6ff2580a35e8.fees.pass 5 14 (select hg5ababbaaaaabbbbababaaaa hw) (select vg5ababbaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbababaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbababaaaa hg5ababbaaaaabbbbababaaaa vg5ababbaaaaabbbbababaaaa cents5ababbaaaaabbbbababaaaa
noncomputable def r5ababbaaaaabbbbababaaab : Panel := {r5ababbaaaaabbbbababaaa with yl := r5ababbaaaaabbbbababaaa.yl.mid r5ababbaaaaabbbbababaaa.yr}
noncomputable def hg5ababbaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbababaaab : SqPack.T5.Geo22.S872943a04013780e.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872943a04013780e.valid
theorem cents5ababbaaaaabbbbababaaab : SqPack.T5.Geo22.S872943a04013780e.fees.pass 5 14 (select hg5ababbaaaaabbbbababaaab hw) (select vg5ababbaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbababaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbababaaab hg5ababbaaaaabbbbababaaab vg5ababbaaaaabbbbababaaab cents5ababbaaaaabbbbababaaab
theorem g5ababbaaaaabbbbababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababaaa := cutY (region := r5ababbaaaaabbbbababaaa) g5ababbaaaaabbbbababaaaa g5ababbaaaaabbbbababaaab
noncomputable def r5ababbaaaaabbbbababaab : Panel := {r5ababbaaaaabbbbababaa with xl := r5ababbaaaaabbbbababaa.xl.mid r5ababbaaaaabbbbababaa.xr}
noncomputable def r5ababbaaaaabbbbababaaba : Panel := {r5ababbaaaaabbbbababaab with yr := r5ababbaaaaabbbbababaab.yl.mid r5ababbaaaaabbbbababaab.yr}
noncomputable def hg5ababbaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbababaaba : SqPack.T5.Geo22.S85e1ce61458fdf45.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e1ce61458fdf45.valid
theorem cents5ababbaaaaabbbbababaaba : SqPack.T5.Geo22.S85e1ce61458fdf45.fees.pass 5 14 (select hg5ababbaaaaabbbbababaaba hw) (select vg5ababbaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbababaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbababaaba hg5ababbaaaaabbbbababaaba vg5ababbaaaaabbbbababaaba cents5ababbaaaaabbbbababaaba
noncomputable def r5ababbaaaaabbbbababaabb : Panel := {r5ababbaaaaabbbbababaab with yl := r5ababbaaaaabbbbababaab.yl.mid r5ababbaaaaabbbbababaab.yr}
noncomputable def hg5ababbaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbababaabb : SqPack.T5.Geo22.Se937b5ad39e84034.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se937b5ad39e84034.valid
theorem cents5ababbaaaaabbbbababaabb : SqPack.T5.Geo22.Se937b5ad39e84034.fees.pass 5 14 (select hg5ababbaaaaabbbbababaabb hw) (select vg5ababbaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbababaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbababaabb hg5ababbaaaaabbbbababaabb vg5ababbaaaaabbbbababaabb cents5ababbaaaaabbbbababaabb
theorem g5ababbaaaaabbbbababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababaab := cutY (region := r5ababbaaaaabbbbababaab) g5ababbaaaaabbbbababaaba g5ababbaaaaabbbbababaabb
theorem g5ababbaaaaabbbbababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababaa := cutX (region := r5ababbaaaaabbbbababaa) g5ababbaaaaabbbbababaaa g5ababbaaaaabbbbababaab
noncomputable def r5ababbaaaaabbbbababab : Panel := {r5ababbaaaaabbbbababa with yl := r5ababbaaaaabbbbababa.yl.mid r5ababbaaaaabbbbababa.yr}
noncomputable def hg5ababbaaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbababab : SqPack.T5.Geo22.S68b9975f4400c48d.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b9975f4400c48d.valid
theorem cents5ababbaaaaabbbbababab : SqPack.T5.Geo22.S68b9975f4400c48d.fees.pass 5 14 (select hg5ababbaaaaabbbbababab hw) (select vg5ababbaaaaabbbbababab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbababab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbababab hg5ababbaaaaabbbbababab vg5ababbaaaaabbbbababab cents5ababbaaaaabbbbababab
theorem g5ababbaaaaabbbbababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababa := cutY (region := r5ababbaaaaabbbbababa) g5ababbaaaaabbbbababaa g5ababbaaaaabbbbababab
noncomputable def r5ababbaaaaabbbbababb : Panel := {r5ababbaaaaabbbbabab with xl := r5ababbaaaaabbbbabab.xl.mid r5ababbaaaaabbbbabab.xr}
noncomputable def r5ababbaaaaabbbbababba : Panel := {r5ababbaaaaabbbbababb with yr := r5ababbaaaaabbbbababb.yl.mid r5ababbaaaaabbbbababb.yr}
noncomputable def r5ababbaaaaabbbbababbaa : Panel := {r5ababbaaaaabbbbababba with xr := r5ababbaaaaabbbbababba.xl.mid r5ababbaaaaabbbbababba.xr}
noncomputable def r5ababbaaaaabbbbababbaaa : Panel := {r5ababbaaaaabbbbababbaa with yr := r5ababbaaaaabbbbababbaa.yl.mid r5ababbaaaaabbbbababbaa.yr}
noncomputable def hg5ababbaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbababbaaa : SqPack.T5.Geo22.Sbaa3632324b42756.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa3632324b42756.valid
theorem cents5ababbaaaaabbbbababbaaa : SqPack.T5.Geo22.Sbaa3632324b42756.fees.pass 5 14 (select hg5ababbaaaaabbbbababbaaa hw) (select vg5ababbaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbababbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbababbaaa hg5ababbaaaaabbbbababbaaa vg5ababbaaaaabbbbababbaaa cents5ababbaaaaabbbbababbaaa
noncomputable def r5ababbaaaaabbbbababbaab : Panel := {r5ababbaaaaabbbbababbaa with yl := r5ababbaaaaabbbbababbaa.yl.mid r5ababbaaaaabbbbababbaa.yr}
noncomputable def hg5ababbaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbababbaab : SqPack.T5.Geo22.S81e26c801ef27962.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81e26c801ef27962.valid
theorem cents5ababbaaaaabbbbababbaab : SqPack.T5.Geo22.S81e26c801ef27962.fees.pass 5 14 (select hg5ababbaaaaabbbbababbaab hw) (select vg5ababbaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbababbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbababbaab hg5ababbaaaaabbbbababbaab vg5ababbaaaaabbbbababbaab cents5ababbaaaaabbbbababbaab
theorem g5ababbaaaaabbbbababbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababbaa := cutY (region := r5ababbaaaaabbbbababbaa) g5ababbaaaaabbbbababbaaa g5ababbaaaaabbbbababbaab
noncomputable def r5ababbaaaaabbbbababbab : Panel := {r5ababbaaaaabbbbababba with xl := r5ababbaaaaabbbbababba.xl.mid r5ababbaaaaabbbbababba.xr}
noncomputable def hg5ababbaaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbababbab : SqPack.T5.Geo22.Sbbf8801189d11ab9.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbf8801189d11ab9.valid
theorem cents5ababbaaaaabbbbababbab : SqPack.T5.Geo22.Sbbf8801189d11ab9.fees.pass 5 14 (select hg5ababbaaaaabbbbababbab hw) (select vg5ababbaaaaabbbbababbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbababbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbababbab hg5ababbaaaaabbbbababbab vg5ababbaaaaabbbbababbab cents5ababbaaaaabbbbababbab
theorem g5ababbaaaaabbbbababba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababba := cutX (region := r5ababbaaaaabbbbababba) g5ababbaaaaabbbbababbaa g5ababbaaaaabbbbababbab
noncomputable def r5ababbaaaaabbbbababbb : Panel := {r5ababbaaaaabbbbababb with yl := r5ababbaaaaabbbbababb.yl.mid r5ababbaaaaabbbbababb.yr}
noncomputable def hg5ababbaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbababbb : SqPack.T5.Geo22.S1e7a3a57f2579b1e.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e7a3a57f2579b1e.valid
theorem cents5ababbaaaaabbbbababbb : SqPack.T5.Geo22.S1e7a3a57f2579b1e.fees.pass 5 14 (select hg5ababbaaaaabbbbababbb hw) (select vg5ababbaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbababbb hg5ababbaaaaabbbbababbb vg5ababbaaaaabbbbababbb cents5ababbaaaaabbbbababbb
theorem g5ababbaaaaabbbbababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbababb := cutY (region := r5ababbaaaaabbbbababb) g5ababbaaaaabbbbababba g5ababbaaaaabbbbababbb
theorem g5ababbaaaaabbbbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbabab := cutX (region := r5ababbaaaaabbbbabab) g5ababbaaaaabbbbababa g5ababbaaaaabbbbababb
theorem g5ababbaaaaabbbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbaba := cutY (region := r5ababbaaaaabbbbaba) g5ababbaaaaabbbbabaa g5ababbaaaaabbbbabab
noncomputable def r5ababbaaaaabbbbabb : Panel := {r5ababbaaaaabbbbab with xl := r5ababbaaaaabbbbab.xl.mid r5ababbaaaaabbbbab.xr}
noncomputable def r5ababbaaaaabbbbabba : Panel := {r5ababbaaaaabbbbabb with yr := r5ababbaaaaabbbbabb.yl.mid r5ababbaaaaabbbbabb.yr}
noncomputable def hg5ababbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbabba : SqPack.T5.Geo22.S1d187f3381a71b06.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d187f3381a71b06.valid
theorem cents5ababbaaaaabbbbabba : SqPack.T5.Geo22.S1d187f3381a71b06.fees.pass 5 14 (select hg5ababbaaaaabbbbabba hw) (select vg5ababbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbabba hg5ababbaaaaabbbbabba vg5ababbaaaaabbbbabba cents5ababbaaaaabbbbabba
noncomputable def r5ababbaaaaabbbbabbb : Panel := {r5ababbaaaaabbbbabb with yl := r5ababbaaaaabbbbabb.yl.mid r5ababbaaaaabbbbabb.yr}
noncomputable def r5ababbaaaaabbbbabbba : Panel := {r5ababbaaaaabbbbabbb with xr := r5ababbaaaaabbbbabbb.xl.mid r5ababbaaaaabbbbabbb.xr}
noncomputable def r5ababbaaaaabbbbabbbaa : Panel := {r5ababbaaaaabbbbabbba with yr := r5ababbaaaaabbbbabbba.yl.mid r5ababbaaaaabbbbabbba.yr}
noncomputable def hg5ababbaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbabbbaa : SqPack.T5.Geo22.S3c6507cf8e8181ba.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c6507cf8e8181ba.valid
theorem cents5ababbaaaaabbbbabbbaa : SqPack.T5.Geo22.S3c6507cf8e8181ba.fees.pass 5 14 (select hg5ababbaaaaabbbbabbbaa hw) (select vg5ababbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbabbbaa hg5ababbaaaaabbbbabbbaa vg5ababbaaaaabbbbabbbaa cents5ababbaaaaabbbbabbbaa
noncomputable def r5ababbaaaaabbbbabbbab : Panel := {r5ababbaaaaabbbbabbba with yl := r5ababbaaaaabbbbabbba.yl.mid r5ababbaaaaabbbbabbba.yr}
noncomputable def hg5ababbaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbabbbab : SqPack.T5.Geo22.Scc1a62d14725ce37.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc1a62d14725ce37.valid
theorem cents5ababbaaaaabbbbabbbab : SqPack.T5.Geo22.Scc1a62d14725ce37.fees.pass 5 14 (select hg5ababbaaaaabbbbabbbab hw) (select vg5ababbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbabbbab hg5ababbaaaaabbbbabbbab vg5ababbaaaaabbbbabbbab cents5ababbaaaaabbbbabbbab
theorem g5ababbaaaaabbbbabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbabbba := cutY (region := r5ababbaaaaabbbbabbba) g5ababbaaaaabbbbabbbaa g5ababbaaaaabbbbabbbab
noncomputable def r5ababbaaaaabbbbabbbb : Panel := {r5ababbaaaaabbbbabbb with xl := r5ababbaaaaabbbbabbb.xl.mid r5ababbaaaaabbbbabbb.xr}
noncomputable def r5ababbaaaaabbbbabbbba : Panel := {r5ababbaaaaabbbbabbbb with yr := r5ababbaaaaabbbbabbbb.yl.mid r5ababbaaaaabbbbabbbb.yr}
noncomputable def hg5ababbaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbabbbba : SqPack.T5.Geo22.S9a098298c940c7d4.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a098298c940c7d4.valid
theorem cents5ababbaaaaabbbbabbbba : SqPack.T5.Geo22.S9a098298c940c7d4.fees.pass 5 14 (select hg5ababbaaaaabbbbabbbba hw) (select vg5ababbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbabbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbabbbba hg5ababbaaaaabbbbabbbba vg5ababbaaaaabbbbabbbba cents5ababbaaaaabbbbabbbba
noncomputable def r5ababbaaaaabbbbabbbbb : Panel := {r5ababbaaaaabbbbabbbb with yl := r5ababbaaaaabbbbabbbb.yl.mid r5ababbaaaaabbbbabbbb.yr}
noncomputable def hg5ababbaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbabbbbb : SqPack.T5.Geo22.S2e75725914c473a0.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e75725914c473a0.valid
theorem cents5ababbaaaaabbbbabbbbb : SqPack.T5.Geo22.S2e75725914c473a0.fees.pass 5 14 (select hg5ababbaaaaabbbbabbbbb hw) (select vg5ababbaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbabbbbb hg5ababbaaaaabbbbabbbbb vg5ababbaaaaabbbbabbbbb cents5ababbaaaaabbbbabbbbb
theorem g5ababbaaaaabbbbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbabbbb := cutY (region := r5ababbaaaaabbbbabbbb) g5ababbaaaaabbbbabbbba g5ababbaaaaabbbbabbbbb
theorem g5ababbaaaaabbbbabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbabbb := cutX (region := r5ababbaaaaabbbbabbb) g5ababbaaaaabbbbabbba g5ababbaaaaabbbbabbbb
theorem g5ababbaaaaabbbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbabb := cutY (region := r5ababbaaaaabbbbabb) g5ababbaaaaabbbbabba g5ababbaaaaabbbbabbb
theorem g5ababbaaaaabbbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbab := cutX (region := r5ababbaaaaabbbbab) g5ababbaaaaabbbbaba g5ababbaaaaabbbbabb
theorem g5ababbaaaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbba := cutY (region := r5ababbaaaaabbbba) g5ababbaaaaabbbbaa g5ababbaaaaabbbbab
noncomputable def r5ababbaaaaabbbbb : Panel := {r5ababbaaaaabbbb with xl := r5ababbaaaaabbbb.xl.mid r5ababbaaaaabbbb.xr}
noncomputable def r5ababbaaaaabbbbba : Panel := {r5ababbaaaaabbbbb with yr := r5ababbaaaaabbbbb.yl.mid r5ababbaaaaabbbbb.yr}
noncomputable def hg5ababbaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbba : SqPack.T5.Geo22.S9187cb7a38a3f1bd.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9187cb7a38a3f1bd.valid
theorem cents5ababbaaaaabbbbba : SqPack.T5.Geo22.S9187cb7a38a3f1bd.fees.pass 5 14 (select hg5ababbaaaaabbbbba hw) (select vg5ababbaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbba hg5ababbaaaaabbbbba vg5ababbaaaaabbbbba cents5ababbaaaaabbbbba
noncomputable def r5ababbaaaaabbbbbb : Panel := {r5ababbaaaaabbbbb with yl := r5ababbaaaaabbbbb.yl.mid r5ababbaaaaabbbbb.yr}
noncomputable def r5ababbaaaaabbbbbba : Panel := {r5ababbaaaaabbbbbb with xr := r5ababbaaaaabbbbbb.xl.mid r5ababbaaaaabbbbbb.xr}
noncomputable def r5ababbaaaaabbbbbbaa : Panel := {r5ababbaaaaabbbbbba with yr := r5ababbaaaaabbbbbba.yl.mid r5ababbaaaaabbbbbba.yr}
noncomputable def hg5ababbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbaa : SqPack.T5.Geo22.S9fc719488db2604e.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc719488db2604e.valid
theorem cents5ababbaaaaabbbbbbaa : SqPack.T5.Geo22.S9fc719488db2604e.fees.pass 5 14 (select hg5ababbaaaaabbbbbbaa hw) (select vg5ababbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbaa hg5ababbaaaaabbbbbbaa vg5ababbaaaaabbbbbbaa cents5ababbaaaaabbbbbbaa
noncomputable def r5ababbaaaaabbbbbbab : Panel := {r5ababbaaaaabbbbbba with yl := r5ababbaaaaabbbbbba.yl.mid r5ababbaaaaabbbbbba.yr}
noncomputable def r5ababbaaaaabbbbbbaba : Panel := {r5ababbaaaaabbbbbbab with xr := r5ababbaaaaabbbbbbab.xl.mid r5ababbaaaaabbbbbbab.xr}
noncomputable def r5ababbaaaaabbbbbbabaa : Panel := {r5ababbaaaaabbbbbbaba with yr := r5ababbaaaaabbbbbbaba.yl.mid r5ababbaaaaabbbbbbaba.yr}
noncomputable def hg5ababbaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbabaa : SqPack.T5.Geo22.Sbdd8720c91bc869c.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd8720c91bc869c.valid
theorem cents5ababbaaaaabbbbbbabaa : SqPack.T5.Geo22.Sbdd8720c91bc869c.fees.pass 5 14 (select hg5ababbaaaaabbbbbbabaa hw) (select vg5ababbaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbabaa hg5ababbaaaaabbbbbbabaa vg5ababbaaaaabbbbbbabaa cents5ababbaaaaabbbbbbabaa
noncomputable def r5ababbaaaaabbbbbbabab : Panel := {r5ababbaaaaabbbbbbaba with yl := r5ababbaaaaabbbbbbaba.yl.mid r5ababbaaaaabbbbbbaba.yr}
noncomputable def r5ababbaaaaabbbbbbababa : Panel := {r5ababbaaaaabbbbbbabab with xr := r5ababbaaaaabbbbbbabab.xl.mid r5ababbaaaaabbbbbbabab.xr}
noncomputable def r5ababbaaaaabbbbbbababaa : Panel := {r5ababbaaaaabbbbbbababa with yr := r5ababbaaaaabbbbbbababa.yl.mid r5ababbaaaaabbbbbbababa.yr}
noncomputable def hg5ababbaaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbababaa : SqPack.T5.Geo22.S20733c361106492f.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20733c361106492f.valid
theorem cents5ababbaaaaabbbbbbababaa : SqPack.T5.Geo22.S20733c361106492f.fees.pass 5 14 (select hg5ababbaaaaabbbbbbababaa hw) (select vg5ababbaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbababaa hg5ababbaaaaabbbbbbababaa vg5ababbaaaaabbbbbbababaa cents5ababbaaaaabbbbbbababaa
noncomputable def r5ababbaaaaabbbbbbababab : Panel := {r5ababbaaaaabbbbbbababa with yl := r5ababbaaaaabbbbbbababa.yl.mid r5ababbaaaaabbbbbbababa.yr}
noncomputable def hg5ababbaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbababab : SqPack.T5.Geo22.S03cae36f37c3edd9.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03cae36f37c3edd9.valid
theorem cents5ababbaaaaabbbbbbababab : SqPack.T5.Geo22.S03cae36f37c3edd9.fees.pass 5 14 (select hg5ababbaaaaabbbbbbababab hw) (select vg5ababbaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbababab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbababab hg5ababbaaaaabbbbbbababab vg5ababbaaaaabbbbbbababab cents5ababbaaaaabbbbbbababab
theorem g5ababbaaaaabbbbbbababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbababa := cutY (region := r5ababbaaaaabbbbbbababa) g5ababbaaaaabbbbbbababaa g5ababbaaaaabbbbbbababab
noncomputable def r5ababbaaaaabbbbbbababb : Panel := {r5ababbaaaaabbbbbbabab with xl := r5ababbaaaaabbbbbbabab.xl.mid r5ababbaaaaabbbbbbabab.xr}
noncomputable def r5ababbaaaaabbbbbbababba : Panel := {r5ababbaaaaabbbbbbababb with yr := r5ababbaaaaabbbbbbababb.yl.mid r5ababbaaaaabbbbbbababb.yr}
noncomputable def hg5ababbaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbababba : SqPack.T5.Geo22.Sefad0fabbf7c4779.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefad0fabbf7c4779.valid
theorem cents5ababbaaaaabbbbbbababba : SqPack.T5.Geo22.Sefad0fabbf7c4779.fees.pass 5 14 (select hg5ababbaaaaabbbbbbababba hw) (select vg5ababbaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbababba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbababba hg5ababbaaaaabbbbbbababba vg5ababbaaaaabbbbbbababba cents5ababbaaaaabbbbbbababba
noncomputable def r5ababbaaaaabbbbbbababbb : Panel := {r5ababbaaaaabbbbbbababb with yl := r5ababbaaaaabbbbbbababb.yl.mid r5ababbaaaaabbbbbbababb.yr}
noncomputable def hg5ababbaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbababbb : SqPack.T5.Geo22.S9f6950b0504a8c0d.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6950b0504a8c0d.valid
theorem cents5ababbaaaaabbbbbbababbb : SqPack.T5.Geo22.S9f6950b0504a8c0d.fees.pass 5 14 (select hg5ababbaaaaabbbbbbababbb hw) (select vg5ababbaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbababbb hg5ababbaaaaabbbbbbababbb vg5ababbaaaaabbbbbbababbb cents5ababbaaaaabbbbbbababbb
theorem g5ababbaaaaabbbbbbababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbababb := cutY (region := r5ababbaaaaabbbbbbababb) g5ababbaaaaabbbbbbababba g5ababbaaaaabbbbbbababbb
theorem g5ababbaaaaabbbbbbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbabab := cutX (region := r5ababbaaaaabbbbbbabab) g5ababbaaaaabbbbbbababa g5ababbaaaaabbbbbbababb
theorem g5ababbaaaaabbbbbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbaba := cutY (region := r5ababbaaaaabbbbbbaba) g5ababbaaaaabbbbbbabaa g5ababbaaaaabbbbbbabab
noncomputable def r5ababbaaaaabbbbbbabb : Panel := {r5ababbaaaaabbbbbbab with xl := r5ababbaaaaabbbbbbab.xl.mid r5ababbaaaaabbbbbbab.xr}
noncomputable def r5ababbaaaaabbbbbbabba : Panel := {r5ababbaaaaabbbbbbabb with yr := r5ababbaaaaabbbbbbabb.yl.mid r5ababbaaaaabbbbbbabb.yr}
noncomputable def hg5ababbaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbabba : SqPack.T5.Geo22.Saa6774bbc03973db.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa6774bbc03973db.valid
theorem cents5ababbaaaaabbbbbbabba : SqPack.T5.Geo22.Saa6774bbc03973db.fees.pass 5 14 (select hg5ababbaaaaabbbbbbabba hw) (select vg5ababbaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbabba hg5ababbaaaaabbbbbbabba vg5ababbaaaaabbbbbbabba cents5ababbaaaaabbbbbbabba
noncomputable def r5ababbaaaaabbbbbbabbb : Panel := {r5ababbaaaaabbbbbbabb with yl := r5ababbaaaaabbbbbbabb.yl.mid r5ababbaaaaabbbbbbabb.yr}
noncomputable def r5ababbaaaaabbbbbbabbba : Panel := {r5ababbaaaaabbbbbbabbb with xr := r5ababbaaaaabbbbbbabbb.xl.mid r5ababbaaaaabbbbbbabbb.xr}
noncomputable def r5ababbaaaaabbbbbbabbbaa : Panel := {r5ababbaaaaabbbbbbabbba with yr := r5ababbaaaaabbbbbbabbba.yl.mid r5ababbaaaaabbbbbbabbba.yr}
noncomputable def hg5ababbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbabbbaa : SqPack.T5.Geo22.S5cb3ad3748c1b9c8.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb3ad3748c1b9c8.valid
theorem cents5ababbaaaaabbbbbbabbbaa : SqPack.T5.Geo22.S5cb3ad3748c1b9c8.fees.pass 5 14 (select hg5ababbaaaaabbbbbbabbbaa hw) (select vg5ababbaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbabbbaa hg5ababbaaaaabbbbbbabbbaa vg5ababbaaaaabbbbbbabbbaa cents5ababbaaaaabbbbbbabbbaa
noncomputable def r5ababbaaaaabbbbbbabbbab : Panel := {r5ababbaaaaabbbbbbabbba with yl := r5ababbaaaaabbbbbbabbba.yl.mid r5ababbaaaaabbbbbbabbba.yr}
noncomputable def hg5ababbaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbabbbab : SqPack.T5.Geo22.S078c6b790b449c10.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078c6b790b449c10.valid
theorem cents5ababbaaaaabbbbbbabbbab : SqPack.T5.Geo22.S078c6b790b449c10.fees.pass 5 14 (select hg5ababbaaaaabbbbbbabbbab hw) (select vg5ababbaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbabbbab hg5ababbaaaaabbbbbbabbbab vg5ababbaaaaabbbbbbabbbab cents5ababbaaaaabbbbbbabbbab
theorem g5ababbaaaaabbbbbbabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbabbba := cutY (region := r5ababbaaaaabbbbbbabbba) g5ababbaaaaabbbbbbabbbaa g5ababbaaaaabbbbbbabbbab
noncomputable def r5ababbaaaaabbbbbbabbbb : Panel := {r5ababbaaaaabbbbbbabbb with xl := r5ababbaaaaabbbbbbabbb.xl.mid r5ababbaaaaabbbbbbabbb.xr}
noncomputable def r5ababbaaaaabbbbbbabbbba : Panel := {r5ababbaaaaabbbbbbabbbb with yr := r5ababbaaaaabbbbbbabbbb.yl.mid r5ababbaaaaabbbbbbabbbb.yr}
noncomputable def hg5ababbaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbabbbba : SqPack.T5.Geo22.S818ba68c941db136.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S818ba68c941db136.valid
theorem cents5ababbaaaaabbbbbbabbbba : SqPack.T5.Geo22.S818ba68c941db136.fees.pass 5 14 (select hg5ababbaaaaabbbbbbabbbba hw) (select vg5ababbaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbabbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbabbbba hg5ababbaaaaabbbbbbabbbba vg5ababbaaaaabbbbbbabbbba cents5ababbaaaaabbbbbbabbbba
noncomputable def r5ababbaaaaabbbbbbabbbbb : Panel := {r5ababbaaaaabbbbbbabbbb with yl := r5ababbaaaaabbbbbbabbbb.yl.mid r5ababbaaaaabbbbbbabbbb.yr}
noncomputable def hg5ababbaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S4e60ac1e33766cf8.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e60ac1e33766cf8.valid
theorem cents5ababbaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S4e60ac1e33766cf8.fees.pass 5 14 (select hg5ababbaaaaabbbbbbabbbbb hw) (select vg5ababbaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbabbbbb hg5ababbaaaaabbbbbbabbbbb vg5ababbaaaaabbbbbbabbbbb cents5ababbaaaaabbbbbbabbbbb
theorem g5ababbaaaaabbbbbbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbabbbb := cutY (region := r5ababbaaaaabbbbbbabbbb) g5ababbaaaaabbbbbbabbbba g5ababbaaaaabbbbbbabbbbb
theorem g5ababbaaaaabbbbbbabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbabbb := cutX (region := r5ababbaaaaabbbbbbabbb) g5ababbaaaaabbbbbbabbba g5ababbaaaaabbbbbbabbbb
theorem g5ababbaaaaabbbbbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbabb := cutY (region := r5ababbaaaaabbbbbbabb) g5ababbaaaaabbbbbbabba g5ababbaaaaabbbbbbabbb
theorem g5ababbaaaaabbbbbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbab := cutX (region := r5ababbaaaaabbbbbbab) g5ababbaaaaabbbbbbaba g5ababbaaaaabbbbbbabb
theorem g5ababbaaaaabbbbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbba := cutY (region := r5ababbaaaaabbbbbba) g5ababbaaaaabbbbbbaa g5ababbaaaaabbbbbbab
noncomputable def r5ababbaaaaabbbbbbb : Panel := {r5ababbaaaaabbbbbb with xl := r5ababbaaaaabbbbbb.xl.mid r5ababbaaaaabbbbbb.xr}
noncomputable def r5ababbaaaaabbbbbbba : Panel := {r5ababbaaaaabbbbbbb with yr := r5ababbaaaaabbbbbbb.yl.mid r5ababbaaaaabbbbbbb.yr}
noncomputable def hg5ababbaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbba : SqPack.T5.Geo22.S5a8e5aeec28443e3.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8e5aeec28443e3.valid
theorem cents5ababbaaaaabbbbbbba : SqPack.T5.Geo22.S5a8e5aeec28443e3.fees.pass 5 14 (select hg5ababbaaaaabbbbbbba hw) (select vg5ababbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbba hg5ababbaaaaabbbbbbba vg5ababbaaaaabbbbbbba cents5ababbaaaaabbbbbbba
noncomputable def r5ababbaaaaabbbbbbbb : Panel := {r5ababbaaaaabbbbbbb with yl := r5ababbaaaaabbbbbbb.yl.mid r5ababbaaaaabbbbbbb.yr}
noncomputable def r5ababbaaaaabbbbbbbba : Panel := {r5ababbaaaaabbbbbbbb with xr := r5ababbaaaaabbbbbbbb.xl.mid r5ababbaaaaabbbbbbbb.xr}
noncomputable def r5ababbaaaaabbbbbbbbaa : Panel := {r5ababbaaaaabbbbbbbba with yr := r5ababbaaaaabbbbbbbba.yl.mid r5ababbaaaaabbbbbbbba.yr}
noncomputable def hg5ababbaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbbbaa : SqPack.T5.Geo22.S792880327ba95591.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S792880327ba95591.valid
theorem cents5ababbaaaaabbbbbbbbaa : SqPack.T5.Geo22.S792880327ba95591.fees.pass 5 14 (select hg5ababbaaaaabbbbbbbbaa hw) (select vg5ababbaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbbbaa hg5ababbaaaaabbbbbbbbaa vg5ababbaaaaabbbbbbbbaa cents5ababbaaaaabbbbbbbbaa
noncomputable def r5ababbaaaaabbbbbbbbab : Panel := {r5ababbaaaaabbbbbbbba with yl := r5ababbaaaaabbbbbbbba.yl.mid r5ababbaaaaabbbbbbbba.yr}
noncomputable def r5ababbaaaaabbbbbbbbaba : Panel := {r5ababbaaaaabbbbbbbbab with xr := r5ababbaaaaabbbbbbbbab.xl.mid r5ababbaaaaabbbbbbbbab.xr}
noncomputable def r5ababbaaaaabbbbbbbbabaa : Panel := {r5ababbaaaaabbbbbbbbaba with yr := r5ababbaaaaabbbbbbbbaba.yl.mid r5ababbaaaaabbbbbbbbaba.yr}
noncomputable def hg5ababbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sa0fab5dbad2b388e.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0fab5dbad2b388e.valid
theorem cents5ababbaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sa0fab5dbad2b388e.fees.pass 5 14 (select hg5ababbaaaaabbbbbbbbabaa hw) (select vg5ababbaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbbbabaa hg5ababbaaaaabbbbbbbbabaa vg5ababbaaaaabbbbbbbbabaa cents5ababbaaaaabbbbbbbbabaa
noncomputable def r5ababbaaaaabbbbbbbbabab : Panel := {r5ababbaaaaabbbbbbbbaba with yl := r5ababbaaaaabbbbbbbbaba.yl.mid r5ababbaaaaabbbbbbbbaba.yr}
noncomputable def hg5ababbaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbbbabab : SqPack.T5.Geo22.S50ca014789654610.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50ca014789654610.valid
theorem cents5ababbaaaaabbbbbbbbabab : SqPack.T5.Geo22.S50ca014789654610.fees.pass 5 14 (select hg5ababbaaaaabbbbbbbbabab hw) (select vg5ababbaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbbbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbbbabab hg5ababbaaaaabbbbbbbbabab vg5ababbaaaaabbbbbbbbabab cents5ababbaaaaabbbbbbbbabab
theorem g5ababbaaaaabbbbbbbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbbbaba := cutY (region := r5ababbaaaaabbbbbbbbaba) g5ababbaaaaabbbbbbbbabaa g5ababbaaaaabbbbbbbbabab
noncomputable def r5ababbaaaaabbbbbbbbabb : Panel := {r5ababbaaaaabbbbbbbbab with xl := r5ababbaaaaabbbbbbbbab.xl.mid r5ababbaaaaabbbbbbbbab.xr}
noncomputable def hg5ababbaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbbbabb : SqPack.T5.Geo22.S4479483ab9d3e019.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4479483ab9d3e019.valid
theorem cents5ababbaaaaabbbbbbbbabb : SqPack.T5.Geo22.S4479483ab9d3e019.fees.pass 5 14 (select hg5ababbaaaaabbbbbbbbabb hw) (select vg5ababbaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbbbabb hg5ababbaaaaabbbbbbbbabb vg5ababbaaaaabbbbbbbbabb cents5ababbaaaaabbbbbbbbabb
theorem g5ababbaaaaabbbbbbbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbbbab := cutX (region := r5ababbaaaaabbbbbbbbab) g5ababbaaaaabbbbbbbbaba g5ababbaaaaabbbbbbbbabb
theorem g5ababbaaaaabbbbbbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbbba := cutY (region := r5ababbaaaaabbbbbbbba) g5ababbaaaaabbbbbbbbaa g5ababbaaaaabbbbbbbbab
noncomputable def r5ababbaaaaabbbbbbbbb : Panel := {r5ababbaaaaabbbbbbbb with xl := r5ababbaaaaabbbbbbbb.xl.mid r5ababbaaaaabbbbbbbb.xr}
noncomputable def hg5ababbaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbbbb : SqPack.T5.Geo22.S8efc8490cf76090c.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8efc8490cf76090c.valid
theorem cents5ababbaaaaabbbbbbbbb : SqPack.T5.Geo22.S8efc8490cf76090c.fees.pass 5 14 (select hg5ababbaaaaabbbbbbbbb hw) (select vg5ababbaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbbbb hg5ababbaaaaabbbbbbbbb vg5ababbaaaaabbbbbbbbb cents5ababbaaaaabbbbbbbbb
theorem g5ababbaaaaabbbbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbbb := cutX (region := r5ababbaaaaabbbbbbbb) g5ababbaaaaabbbbbbbba g5ababbaaaaabbbbbbbbb
theorem g5ababbaaaaabbbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbbb := cutY (region := r5ababbaaaaabbbbbbb) g5ababbaaaaabbbbbbba g5ababbaaaaabbbbbbbb
theorem g5ababbaaaaabbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbbb := cutX (region := r5ababbaaaaabbbbbb) g5ababbaaaaabbbbbba g5ababbaaaaabbbbbbb
theorem g5ababbaaaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbbb := cutY (region := r5ababbaaaaabbbbb) g5ababbaaaaabbbbba g5ababbaaaaabbbbbb
theorem g5ababbaaaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbbb := cutX (region := r5ababbaaaaabbbb) g5ababbaaaaabbbba g5ababbaaaaabbbbb
theorem g5ababbaaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbb := cutY (region := r5ababbaaaaabbb) g5ababbaaaaabbba g5ababbaaaaabbbb
#print axioms g5ababbaaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
