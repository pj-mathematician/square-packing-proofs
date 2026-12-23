import SqPack.T5.Geo22.P01528
import SqPack.T5.Geo22.P01563
import SqPack.T5.Geo22.P01566
import SqPack.T5.Geo22.P01620
import SqPack.T5.Geo22.P01658
import SqPack.T5.Geo22.P01659
import SqPack.T5.Geo22.P01669
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01816
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01906
import SqPack.T5.Geo22.P01969
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02015
import SqPack.T5.Geo22.P02034
import SqPack.T5.Geo22.P02041
import SqPack.T5.Geo22.P02068
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02174
import SqPack.T5.Geo22.P02179
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02300
import SqPack.T5.Geo22.P02310
import SqPack.T5.Geo22.P02334
import SqPack.T5.Geo22.P02358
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
noncomputable def r5aaababaaaabbb : Panel := {r5aaababaaaabb with xl := r5aaababaaaabb.xl.mid r5aaababaaaabb.xr}
noncomputable def r5aaababaaaabbba : Panel := {r5aaababaaaabbb with yr := r5aaababaaaabbb.yl.mid r5aaababaaaabbb.yr}
noncomputable def hg5aaababaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbba : SqPack.T5.Geo22.S9625cbccd3c165c2.fees.valid (5/262144) (3/131072) r5aaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9625cbccd3c165c2.valid
theorem cents5aaababaaaabbba : SqPack.T5.Geo22.S9625cbccd3c165c2.fees.pass 5 14 (select hg5aaababaaaabbba hw) (select vg5aaababaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaabbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbba hg5aaababaaaabbba vg5aaababaaaabbba cents5aaababaaaabbba
noncomputable def r5aaababaaaabbbb : Panel := {r5aaababaaaabbb with yl := r5aaababaaaabbb.yl.mid r5aaababaaaabbb.yr}
noncomputable def r5aaababaaaabbbba : Panel := {r5aaababaaaabbbb with xr := r5aaababaaaabbbb.xl.mid r5aaababaaaabbbb.xr}
noncomputable def r5aaababaaaabbbbaa : Panel := {r5aaababaaaabbbba with yr := r5aaababaaaabbbba.yl.mid r5aaababaaaabbbba.yr}
noncomputable def hg5aaababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbaa : SqPack.T5.Geo22.Sd5c9ac4cf2b1c07c.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c9ac4cf2b1c07c.valid
theorem cents5aaababaaaabbbbaa : SqPack.T5.Geo22.Sd5c9ac4cf2b1c07c.fees.pass 5 14 (select hg5aaababaaaabbbbaa hw) (select vg5aaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbaa hg5aaababaaaabbbbaa vg5aaababaaaabbbbaa cents5aaababaaaabbbbaa
noncomputable def r5aaababaaaabbbbab : Panel := {r5aaababaaaabbbba with yl := r5aaababaaaabbbba.yl.mid r5aaababaaaabbbba.yr}
noncomputable def r5aaababaaaabbbbaba : Panel := {r5aaababaaaabbbbab with xr := r5aaababaaaabbbbab.xl.mid r5aaababaaaabbbbab.xr}
noncomputable def r5aaababaaaabbbbabaa : Panel := {r5aaababaaaabbbbaba with yr := r5aaababaaaabbbbaba.yl.mid r5aaababaaaabbbbaba.yr}
noncomputable def hg5aaababaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbabaa : SqPack.T5.Geo22.Sece4b60f49703c71.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sece4b60f49703c71.valid
theorem cents5aaababaaaabbbbabaa : SqPack.T5.Geo22.Sece4b60f49703c71.fees.pass 5 14 (select hg5aaababaaaabbbbabaa hw) (select vg5aaababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabaa hg5aaababaaaabbbbabaa vg5aaababaaaabbbbabaa cents5aaababaaaabbbbabaa
noncomputable def r5aaababaaaabbbbabab : Panel := {r5aaababaaaabbbbaba with yl := r5aaababaaaabbbbaba.yl.mid r5aaababaaaabbbbaba.yr}
noncomputable def r5aaababaaaabbbbababa : Panel := {r5aaababaaaabbbbabab with xr := r5aaababaaaabbbbabab.xl.mid r5aaababaaaabbbbabab.xr}
noncomputable def r5aaababaaaabbbbababaa : Panel := {r5aaababaaaabbbbababa with yr := r5aaababaaaabbbbababa.yl.mid r5aaababaaaabbbbababa.yr}
noncomputable def r5aaababaaaabbbbababaaa : Panel := {r5aaababaaaabbbbababaa with xr := r5aaababaaaabbbbababaa.xl.mid r5aaababaaaabbbbababaa.xr}
noncomputable def r5aaababaaaabbbbababaaaa : Panel := {r5aaababaaaabbbbababaaa with yr := r5aaababaaaabbbbababaaa.yl.mid r5aaababaaaabbbbababaaa.yr}
noncomputable def hg5aaababaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbababaaaa : SqPack.T5.Geo22.Sd5dd792eefcb9e9a.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5dd792eefcb9e9a.valid
theorem cents5aaababaaaabbbbababaaaa : SqPack.T5.Geo22.Sd5dd792eefcb9e9a.fees.pass 5 14 (select hg5aaababaaaabbbbababaaaa hw) (select vg5aaababaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbababaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbababaaaa hg5aaababaaaabbbbababaaaa vg5aaababaaaabbbbababaaaa cents5aaababaaaabbbbababaaaa
noncomputable def r5aaababaaaabbbbababaaab : Panel := {r5aaababaaaabbbbababaaa with yl := r5aaababaaaabbbbababaaa.yl.mid r5aaababaaaabbbbababaaa.yr}
noncomputable def hg5aaababaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbababaaab : SqPack.T5.Geo22.S596be67e13187681.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596be67e13187681.valid
theorem cents5aaababaaaabbbbababaaab : SqPack.T5.Geo22.S596be67e13187681.fees.pass 5 14 (select hg5aaababaaaabbbbababaaab hw) (select vg5aaababaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbbbababaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbababaaab hg5aaababaaaabbbbababaaab vg5aaababaaaabbbbababaaab cents5aaababaaaabbbbababaaab
theorem g5aaababaaaabbbbababaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababaaa := cutY (region := r5aaababaaaabbbbababaaa) g5aaababaaaabbbbababaaaa g5aaababaaaabbbbababaaab
noncomputable def r5aaababaaaabbbbababaab : Panel := {r5aaababaaaabbbbababaa with xl := r5aaababaaaabbbbababaa.xl.mid r5aaababaaaabbbbababaa.xr}
noncomputable def r5aaababaaaabbbbababaaba : Panel := {r5aaababaaaabbbbababaab with yr := r5aaababaaaabbbbababaab.yl.mid r5aaababaaaabbbbababaab.yr}
noncomputable def hg5aaababaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbababaaba : SqPack.T5.Geo22.Sc8e7ed708e444308.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e7ed708e444308.valid
theorem cents5aaababaaaabbbbababaaba : SqPack.T5.Geo22.Sc8e7ed708e444308.fees.pass 5 14 (select hg5aaababaaaabbbbababaaba hw) (select vg5aaababaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbababaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbababaaba hg5aaababaaaabbbbababaaba vg5aaababaaaabbbbababaaba cents5aaababaaaabbbbababaaba
noncomputable def r5aaababaaaabbbbababaabb : Panel := {r5aaababaaaabbbbababaab with yl := r5aaababaaaabbbbababaab.yl.mid r5aaababaaaabbbbababaab.yr}
noncomputable def hg5aaababaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbababaabb : SqPack.T5.Geo22.Sa6179e1ba45e8701.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6179e1ba45e8701.valid
theorem cents5aaababaaaabbbbababaabb : SqPack.T5.Geo22.Sa6179e1ba45e8701.fees.pass 5 14 (select hg5aaababaaaabbbbababaabb hw) (select vg5aaababaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaababaaaabbbbababaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbababaabb hg5aaababaaaabbbbababaabb vg5aaababaaaabbbbababaabb cents5aaababaaaabbbbababaabb
theorem g5aaababaaaabbbbababaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababaab := cutY (region := r5aaababaaaabbbbababaab) g5aaababaaaabbbbababaaba g5aaababaaaabbbbababaabb
theorem g5aaababaaaabbbbababaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababaa := cutX (region := r5aaababaaaabbbbababaa) g5aaababaaaabbbbababaaa g5aaababaaaabbbbababaab
noncomputable def r5aaababaaaabbbbababab : Panel := {r5aaababaaaabbbbababa with yl := r5aaababaaaabbbbababa.yl.mid r5aaababaaaabbbbababa.yr}
noncomputable def hg5aaababaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbababab : SqPack.T5.Geo22.S1eb97ae75060e563.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eb97ae75060e563.valid
theorem cents5aaababaaaabbbbababab : SqPack.T5.Geo22.S1eb97ae75060e563.fees.pass 5 14 (select hg5aaababaaaabbbbababab hw) (select vg5aaababaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaababaaaabbbbababab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbababab hg5aaababaaaabbbbababab vg5aaababaaaabbbbababab cents5aaababaaaabbbbababab
theorem g5aaababaaaabbbbababa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababa := cutY (region := r5aaababaaaabbbbababa) g5aaababaaaabbbbababaa g5aaababaaaabbbbababab
noncomputable def r5aaababaaaabbbbababb : Panel := {r5aaababaaaabbbbabab with xl := r5aaababaaaabbbbabab.xl.mid r5aaababaaaabbbbabab.xr}
noncomputable def r5aaababaaaabbbbababba : Panel := {r5aaababaaaabbbbababb with yr := r5aaababaaaabbbbababb.yl.mid r5aaababaaaabbbbababb.yr}
noncomputable def r5aaababaaaabbbbababbaa : Panel := {r5aaababaaaabbbbababba with xr := r5aaababaaaabbbbababba.xl.mid r5aaababaaaabbbbababba.xr}
noncomputable def r5aaababaaaabbbbababbaaa : Panel := {r5aaababaaaabbbbababbaa with yr := r5aaababaaaabbbbababbaa.yl.mid r5aaababaaaabbbbababbaa.yr}
noncomputable def hg5aaababaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbababbaaa : SqPack.T5.Geo22.S9c392a46d311e54c.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c392a46d311e54c.valid
theorem cents5aaababaaaabbbbababbaaa : SqPack.T5.Geo22.S9c392a46d311e54c.fees.pass 5 14 (select hg5aaababaaaabbbbababbaaa hw) (select vg5aaababaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbababbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbababbaaa hg5aaababaaaabbbbababbaaa vg5aaababaaaabbbbababbaaa cents5aaababaaaabbbbababbaaa
noncomputable def r5aaababaaaabbbbababbaab : Panel := {r5aaababaaaabbbbababbaa with yl := r5aaababaaaabbbbababbaa.yl.mid r5aaababaaaabbbbababbaa.yr}
noncomputable def hg5aaababaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbababbaab : SqPack.T5.Geo22.Sfb969805b4db58e2.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb969805b4db58e2.valid
theorem cents5aaababaaaabbbbababbaab : SqPack.T5.Geo22.Sfb969805b4db58e2.fees.pass 5 14 (select hg5aaababaaaabbbbababbaab hw) (select vg5aaababaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaababaaaabbbbababbaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbababbaab hg5aaababaaaabbbbababbaab vg5aaababaaaabbbbababbaab cents5aaababaaaabbbbababbaab
theorem g5aaababaaaabbbbababbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababbaa := cutY (region := r5aaababaaaabbbbababbaa) g5aaababaaaabbbbababbaaa g5aaababaaaabbbbababbaab
noncomputable def r5aaababaaaabbbbababbab : Panel := {r5aaababaaaabbbbababba with xl := r5aaababaaaabbbbababba.xl.mid r5aaababaaaabbbbababba.xr}
noncomputable def r5aaababaaaabbbbababbaba : Panel := {r5aaababaaaabbbbababbab with yr := r5aaababaaaabbbbababbab.yl.mid r5aaababaaaabbbbababbab.yr}
noncomputable def hg5aaababaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbababbaba : SqPack.T5.Geo22.Sdaecfcdc58f41244.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaecfcdc58f41244.valid
theorem cents5aaababaaaabbbbababbaba : SqPack.T5.Geo22.Sdaecfcdc58f41244.fees.pass 5 14 (select hg5aaababaaaabbbbababbaba hw) (select vg5aaababaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbababbaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbababbaba hg5aaababaaaabbbbababbaba vg5aaababaaaabbbbababbaba cents5aaababaaaabbbbababbaba
noncomputable def r5aaababaaaabbbbababbabb : Panel := {r5aaababaaaabbbbababbab with yl := r5aaababaaaabbbbababbab.yl.mid r5aaababaaaabbbbababbab.yr}
noncomputable def r5aaababaaaabbbbababbabba : Panel := {r5aaababaaaabbbbababbabb with xr := r5aaababaaaabbbbababbabb.xl.mid r5aaababaaaabbbbababbabb.xr}
noncomputable def hg5aaababaaaabbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbababbabba : SqPack.T5.Geo22.Sc61d7131a4c84beb.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc61d7131a4c84beb.valid
theorem cents5aaababaaaabbbbababbabba : SqPack.T5.Geo22.Sc61d7131a4c84beb.fees.pass 5 14 (select hg5aaababaaaabbbbababbabba hw) (select vg5aaababaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbababbabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbababbabba hg5aaababaaaabbbbababbabba vg5aaababaaaabbbbababbabba cents5aaababaaaabbbbababbabba
noncomputable def r5aaababaaaabbbbababbabbb : Panel := {r5aaababaaaabbbbababbabb with xl := r5aaababaaaabbbbababbabb.xl.mid r5aaababaaaabbbbababbabb.xr}
noncomputable def hg5aaababaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbababbabbb : SqPack.T5.Geo22.S02810dba303d30f9.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02810dba303d30f9.valid
theorem cents5aaababaaaabbbbababbabbb : SqPack.T5.Geo22.S02810dba303d30f9.fees.pass 5 14 (select hg5aaababaaaabbbbababbabbb hw) (select vg5aaababaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbbababbabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbababbabbb hg5aaababaaaabbbbababbabbb vg5aaababaaaabbbbababbabbb cents5aaababaaaabbbbababbabbb
theorem g5aaababaaaabbbbababbabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababbabb := cutX (region := r5aaababaaaabbbbababbabb) g5aaababaaaabbbbababbabba g5aaababaaaabbbbababbabbb
theorem g5aaababaaaabbbbababbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababbab := cutY (region := r5aaababaaaabbbbababbab) g5aaababaaaabbbbababbaba g5aaababaaaabbbbababbabb
theorem g5aaababaaaabbbbababba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababba := cutX (region := r5aaababaaaabbbbababba) g5aaababaaaabbbbababbaa g5aaababaaaabbbbababbab
noncomputable def r5aaababaaaabbbbababbb : Panel := {r5aaababaaaabbbbababb with yl := r5aaababaaaabbbbababb.yl.mid r5aaababaaaabbbbababb.yr}
noncomputable def hg5aaababaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbababbb : SqPack.T5.Geo22.Sbcb42812b54c1615.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb42812b54c1615.valid
theorem cents5aaababaaaabbbbababbb : SqPack.T5.Geo22.Sbcb42812b54c1615.fees.pass 5 14 (select hg5aaababaaaabbbbababbb hw) (select vg5aaababaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbbababbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbababbb hg5aaababaaaabbbbababbb vg5aaababaaaabbbbababbb cents5aaababaaaabbbbababbb
theorem g5aaababaaaabbbbababb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbababb := cutY (region := r5aaababaaaabbbbababb) g5aaababaaaabbbbababba g5aaababaaaabbbbababbb
theorem g5aaababaaaabbbbabab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbabab := cutX (region := r5aaababaaaabbbbabab) g5aaababaaaabbbbababa g5aaababaaaabbbbababb
theorem g5aaababaaaabbbbaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbaba := cutY (region := r5aaababaaaabbbbaba) g5aaababaaaabbbbabaa g5aaababaaaabbbbabab
noncomputable def r5aaababaaaabbbbabb : Panel := {r5aaababaaaabbbbab with xl := r5aaababaaaabbbbab.xl.mid r5aaababaaaabbbbab.xr}
noncomputable def r5aaababaaaabbbbabba : Panel := {r5aaababaaaabbbbabb with yr := r5aaababaaaabbbbabb.yl.mid r5aaababaaaabbbbabb.yr}
noncomputable def hg5aaababaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbabba : SqPack.T5.Geo22.Sf486680ee211b569.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf486680ee211b569.valid
theorem cents5aaababaaaabbbbabba : SqPack.T5.Geo22.Sf486680ee211b569.fees.pass 5 14 (select hg5aaababaaaabbbbabba hw) (select vg5aaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabba hg5aaababaaaabbbbabba vg5aaababaaaabbbbabba cents5aaababaaaabbbbabba
noncomputable def r5aaababaaaabbbbabbb : Panel := {r5aaababaaaabbbbabb with yl := r5aaababaaaabbbbabb.yl.mid r5aaababaaaabbbbabb.yr}
noncomputable def r5aaababaaaabbbbabbba : Panel := {r5aaababaaaabbbbabbb with xr := r5aaababaaaabbbbabbb.xl.mid r5aaababaaaabbbbabbb.xr}
noncomputable def r5aaababaaaabbbbabbbaa : Panel := {r5aaababaaaabbbbabbba with yr := r5aaababaaaabbbbabbba.yl.mid r5aaababaaaabbbbabbba.yr}
noncomputable def hg5aaababaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbabbbaa : SqPack.T5.Geo22.Sd4c4f085c378f7e4.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4f085c378f7e4.valid
theorem cents5aaababaaaabbbbabbbaa : SqPack.T5.Geo22.Sd4c4f085c378f7e4.fees.pass 5 14 (select hg5aaababaaaabbbbabbbaa hw) (select vg5aaababaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabbbaa hg5aaababaaaabbbbabbbaa vg5aaababaaaabbbbabbbaa cents5aaababaaaabbbbabbbaa
noncomputable def r5aaababaaaabbbbabbbab : Panel := {r5aaababaaaabbbbabbba with yl := r5aaababaaaabbbbabbba.yl.mid r5aaababaaaabbbbabbba.yr}
noncomputable def hg5aaababaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbabbbab : SqPack.T5.Geo22.S6255da73a1ca6e35.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6255da73a1ca6e35.valid
theorem cents5aaababaaaabbbbabbbab : SqPack.T5.Geo22.S6255da73a1ca6e35.fees.pass 5 14 (select hg5aaababaaaabbbbabbbab hw) (select vg5aaababaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabbbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabbbab hg5aaababaaaabbbbabbbab vg5aaababaaaabbbbabbbab cents5aaababaaaabbbbabbbab
theorem g5aaababaaaabbbbabbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbabbba := cutY (region := r5aaababaaaabbbbabbba) g5aaababaaaabbbbabbbaa g5aaababaaaabbbbabbbab
noncomputable def r5aaababaaaabbbbabbbb : Panel := {r5aaababaaaabbbbabbb with xl := r5aaababaaaabbbbabbb.xl.mid r5aaababaaaabbbbabbb.xr}
noncomputable def r5aaababaaaabbbbabbbba : Panel := {r5aaababaaaabbbbabbbb with yr := r5aaababaaaabbbbabbbb.yl.mid r5aaababaaaabbbbabbbb.yr}
noncomputable def hg5aaababaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbabbbba : SqPack.T5.Geo22.S904600d6c4a672b3.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904600d6c4a672b3.valid
theorem cents5aaababaaaabbbbabbbba : SqPack.T5.Geo22.S904600d6c4a672b3.fees.pass 5 14 (select hg5aaababaaaabbbbabbbba hw) (select vg5aaababaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabbbba hg5aaababaaaabbbbabbbba vg5aaababaaaabbbbabbbba cents5aaababaaaabbbbabbbba
noncomputable def r5aaababaaaabbbbabbbbb : Panel := {r5aaababaaaabbbbabbbb with yl := r5aaababaaaabbbbabbbb.yl.mid r5aaababaaaabbbbabbbb.yr}
noncomputable def hg5aaababaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbabbbbb : SqPack.T5.Geo22.S0cc99a7dc6df6dcc.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc99a7dc6df6dcc.valid
theorem cents5aaababaaaabbbbabbbbb : SqPack.T5.Geo22.S0cc99a7dc6df6dcc.fees.pass 5 14 (select hg5aaababaaaabbbbabbbbb hw) (select vg5aaababaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbbabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbabbbbb hg5aaababaaaabbbbabbbbb vg5aaababaaaabbbbabbbbb cents5aaababaaaabbbbabbbbb
theorem g5aaababaaaabbbbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbabbbb := cutY (region := r5aaababaaaabbbbabbbb) g5aaababaaaabbbbabbbba g5aaababaaaabbbbabbbbb
theorem g5aaababaaaabbbbabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbabbb := cutX (region := r5aaababaaaabbbbabbb) g5aaababaaaabbbbabbba g5aaababaaaabbbbabbbb
theorem g5aaababaaaabbbbabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbabb := cutY (region := r5aaababaaaabbbbabb) g5aaababaaaabbbbabba g5aaababaaaabbbbabbb
theorem g5aaababaaaabbbbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbab := cutX (region := r5aaababaaaabbbbab) g5aaababaaaabbbbaba g5aaababaaaabbbbabb
theorem g5aaababaaaabbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbba := cutY (region := r5aaababaaaabbbba) g5aaababaaaabbbbaa g5aaababaaaabbbbab
noncomputable def r5aaababaaaabbbbb : Panel := {r5aaababaaaabbbb with xl := r5aaababaaaabbbb.xl.mid r5aaababaaaabbbb.xr}
noncomputable def r5aaababaaaabbbbba : Panel := {r5aaababaaaabbbbb with yr := r5aaababaaaabbbbb.yl.mid r5aaababaaaabbbbb.yr}
noncomputable def hg5aaababaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbba : SqPack.T5.Geo22.S51a128fbfb2de150.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a128fbfb2de150.valid
theorem cents5aaababaaaabbbbba : SqPack.T5.Geo22.S51a128fbfb2de150.fees.pass 5 14 (select hg5aaababaaaabbbbba hw) (select vg5aaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbba hg5aaababaaaabbbbba vg5aaababaaaabbbbba cents5aaababaaaabbbbba
noncomputable def r5aaababaaaabbbbbb : Panel := {r5aaababaaaabbbbb with yl := r5aaababaaaabbbbb.yl.mid r5aaababaaaabbbbb.yr}
noncomputable def r5aaababaaaabbbbbba : Panel := {r5aaababaaaabbbbbb with xr := r5aaababaaaabbbbbb.xl.mid r5aaababaaaabbbbbb.xr}
noncomputable def r5aaababaaaabbbbbbaa : Panel := {r5aaababaaaabbbbbba with yr := r5aaababaaaabbbbbba.yl.mid r5aaababaaaabbbbbba.yr}
noncomputable def hg5aaababaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbaa : SqPack.T5.Geo22.Sa6690b7e3b41ec0c.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6690b7e3b41ec0c.valid
theorem cents5aaababaaaabbbbbbaa : SqPack.T5.Geo22.Sa6690b7e3b41ec0c.fees.pass 5 14 (select hg5aaababaaaabbbbbbaa hw) (select vg5aaababaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbaa hg5aaababaaaabbbbbbaa vg5aaababaaaabbbbbbaa cents5aaababaaaabbbbbbaa
noncomputable def r5aaababaaaabbbbbbab : Panel := {r5aaababaaaabbbbbba with yl := r5aaababaaaabbbbbba.yl.mid r5aaababaaaabbbbbba.yr}
noncomputable def r5aaababaaaabbbbbbaba : Panel := {r5aaababaaaabbbbbbab with xr := r5aaababaaaabbbbbbab.xl.mid r5aaababaaaabbbbbbab.xr}
noncomputable def r5aaababaaaabbbbbbabaa : Panel := {r5aaababaaaabbbbbbaba with yr := r5aaababaaaabbbbbbaba.yl.mid r5aaababaaaabbbbbbaba.yr}
noncomputable def hg5aaababaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbabaa : SqPack.T5.Geo22.S29cec88a40f70981.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cec88a40f70981.valid
theorem cents5aaababaaaabbbbbbabaa : SqPack.T5.Geo22.S29cec88a40f70981.fees.pass 5 14 (select hg5aaababaaaabbbbbbabaa hw) (select vg5aaababaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbabaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbabaa hg5aaababaaaabbbbbbabaa vg5aaababaaaabbbbbbabaa cents5aaababaaaabbbbbbabaa
noncomputable def r5aaababaaaabbbbbbabab : Panel := {r5aaababaaaabbbbbbaba with yl := r5aaababaaaabbbbbbaba.yl.mid r5aaababaaaabbbbbbaba.yr}
noncomputable def r5aaababaaaabbbbbbababa : Panel := {r5aaababaaaabbbbbbabab with xr := r5aaababaaaabbbbbbabab.xl.mid r5aaababaaaabbbbbbabab.xr}
noncomputable def r5aaababaaaabbbbbbababaa : Panel := {r5aaababaaaabbbbbbababa with yr := r5aaababaaaabbbbbbababa.yl.mid r5aaababaaaabbbbbbababa.yr}
noncomputable def r5aaababaaaabbbbbbababaaa : Panel := {r5aaababaaaabbbbbbababaa with xr := r5aaababaaaabbbbbbababaa.xl.mid r5aaababaaaabbbbbbababaa.xr}
noncomputable def hg5aaababaaaabbbbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbababaaa : SqPack.T5.Geo22.S4ae8a84a9d36cea7.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ae8a84a9d36cea7.valid
theorem cents5aaababaaaabbbbbbababaaa : SqPack.T5.Geo22.S4ae8a84a9d36cea7.fees.pass 5 14 (select hg5aaababaaaabbbbbbababaaa hw) (select vg5aaababaaaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbababaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbababaaa hg5aaababaaaabbbbbbababaaa vg5aaababaaaabbbbbbababaaa cents5aaababaaaabbbbbbababaaa
noncomputable def r5aaababaaaabbbbbbababaab : Panel := {r5aaababaaaabbbbbbababaa with xl := r5aaababaaaabbbbbbababaa.xl.mid r5aaababaaaabbbbbbababaa.xr}
noncomputable def hg5aaababaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbababaab : SqPack.T5.Geo22.S4c897424b1036ba5.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c897424b1036ba5.valid
theorem cents5aaababaaaabbbbbbababaab : SqPack.T5.Geo22.S4c897424b1036ba5.fees.pass 5 14 (select hg5aaababaaaabbbbbbababaab hw) (select vg5aaababaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbababaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbababaab hg5aaababaaaabbbbbbababaab vg5aaababaaaabbbbbbababaab cents5aaababaaaabbbbbbababaab
theorem g5aaababaaaabbbbbbababaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbababaa := cutX (region := r5aaababaaaabbbbbbababaa) g5aaababaaaabbbbbbababaaa g5aaababaaaabbbbbbababaab
noncomputable def r5aaababaaaabbbbbbababab : Panel := {r5aaababaaaabbbbbbababa with yl := r5aaababaaaabbbbbbababa.yl.mid r5aaababaaaabbbbbbababa.yr}
noncomputable def hg5aaababaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbababab : SqPack.T5.Geo22.Sc5c4f3eae29d1c40.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c4f3eae29d1c40.valid
theorem cents5aaababaaaabbbbbbababab : SqPack.T5.Geo22.Sc5c4f3eae29d1c40.fees.pass 5 14 (select hg5aaababaaaabbbbbbababab hw) (select vg5aaababaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbababab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbababab hg5aaababaaaabbbbbbababab vg5aaababaaaabbbbbbababab cents5aaababaaaabbbbbbababab
theorem g5aaababaaaabbbbbbababa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbababa := cutY (region := r5aaababaaaabbbbbbababa) g5aaababaaaabbbbbbababaa g5aaababaaaabbbbbbababab
noncomputable def r5aaababaaaabbbbbbababb : Panel := {r5aaababaaaabbbbbbabab with xl := r5aaababaaaabbbbbbabab.xl.mid r5aaababaaaabbbbbbabab.xr}
noncomputable def r5aaababaaaabbbbbbababba : Panel := {r5aaababaaaabbbbbbababb with yr := r5aaababaaaabbbbbbababb.yl.mid r5aaababaaaabbbbbbababb.yr}
noncomputable def hg5aaababaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbababba : SqPack.T5.Geo22.S4dd40a5a6e01c07a.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd40a5a6e01c07a.valid
theorem cents5aaababaaaabbbbbbababba : SqPack.T5.Geo22.S4dd40a5a6e01c07a.fees.pass 5 14 (select hg5aaababaaaabbbbbbababba hw) (select vg5aaababaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbababba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbababba hg5aaababaaaabbbbbbababba vg5aaababaaaabbbbbbababba cents5aaababaaaabbbbbbababba
noncomputable def r5aaababaaaabbbbbbababbb : Panel := {r5aaababaaaabbbbbbababb with yl := r5aaababaaaabbbbbbababb.yl.mid r5aaababaaaabbbbbbababb.yr}
noncomputable def hg5aaababaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbababbb : SqPack.T5.Geo22.S0dc6cd91e90eee62.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc6cd91e90eee62.valid
theorem cents5aaababaaaabbbbbbababbb : SqPack.T5.Geo22.S0dc6cd91e90eee62.fees.pass 5 14 (select hg5aaababaaaabbbbbbababbb hw) (select vg5aaababaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbababbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbababbb hg5aaababaaaabbbbbbababbb vg5aaababaaaabbbbbbababbb cents5aaababaaaabbbbbbababbb
theorem g5aaababaaaabbbbbbababb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbababb := cutY (region := r5aaababaaaabbbbbbababb) g5aaababaaaabbbbbbababba g5aaababaaaabbbbbbababbb
theorem g5aaababaaaabbbbbbabab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbabab := cutX (region := r5aaababaaaabbbbbbabab) g5aaababaaaabbbbbbababa g5aaababaaaabbbbbbababb
theorem g5aaababaaaabbbbbbaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbaba := cutY (region := r5aaababaaaabbbbbbaba) g5aaababaaaabbbbbbabaa g5aaababaaaabbbbbbabab
noncomputable def r5aaababaaaabbbbbbabb : Panel := {r5aaababaaaabbbbbbab with xl := r5aaababaaaabbbbbbab.xl.mid r5aaababaaaabbbbbbab.xr}
noncomputable def r5aaababaaaabbbbbbabba : Panel := {r5aaababaaaabbbbbbabb with yr := r5aaababaaaabbbbbbabb.yl.mid r5aaababaaaabbbbbbabb.yr}
noncomputable def hg5aaababaaaabbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbabba : SqPack.T5.Geo22.S41bee6297ab86158.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41bee6297ab86158.valid
theorem cents5aaababaaaabbbbbbabba : SqPack.T5.Geo22.S41bee6297ab86158.fees.pass 5 14 (select hg5aaababaaaabbbbbbabba hw) (select vg5aaababaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbabba hg5aaababaaaabbbbbbabba vg5aaababaaaabbbbbbabba cents5aaababaaaabbbbbbabba
noncomputable def r5aaababaaaabbbbbbabbb : Panel := {r5aaababaaaabbbbbbabb with yl := r5aaababaaaabbbbbbabb.yl.mid r5aaababaaaabbbbbbabb.yr}
noncomputable def r5aaababaaaabbbbbbabbba : Panel := {r5aaababaaaabbbbbbabbb with xr := r5aaababaaaabbbbbbabbb.xl.mid r5aaababaaaabbbbbbabbb.xr}
noncomputable def r5aaababaaaabbbbbbabbbaa : Panel := {r5aaababaaaabbbbbbabbba with yr := r5aaababaaaabbbbbbabbba.yl.mid r5aaababaaaabbbbbbabbba.yr}
noncomputable def hg5aaababaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbabbbaa : SqPack.T5.Geo22.S299c7f9ed1d995a6.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S299c7f9ed1d995a6.valid
theorem cents5aaababaaaabbbbbbabbbaa : SqPack.T5.Geo22.S299c7f9ed1d995a6.fees.pass 5 14 (select hg5aaababaaaabbbbbbabbbaa hw) (select vg5aaababaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbabbbaa hg5aaababaaaabbbbbbabbbaa vg5aaababaaaabbbbbbabbbaa cents5aaababaaaabbbbbbabbbaa
noncomputable def r5aaababaaaabbbbbbabbbab : Panel := {r5aaababaaaabbbbbbabbba with yl := r5aaababaaaabbbbbbabbba.yl.mid r5aaababaaaabbbbbbabbba.yr}
noncomputable def hg5aaababaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbabbbab : SqPack.T5.Geo22.S882d012fc81c60c9.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S882d012fc81c60c9.valid
theorem cents5aaababaaaabbbbbbabbbab : SqPack.T5.Geo22.S882d012fc81c60c9.fees.pass 5 14 (select hg5aaababaaaabbbbbbabbbab hw) (select vg5aaababaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbabbbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbabbbab hg5aaababaaaabbbbbbabbbab vg5aaababaaaabbbbbbabbbab cents5aaababaaaabbbbbbabbbab
theorem g5aaababaaaabbbbbbabbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbabbba := cutY (region := r5aaababaaaabbbbbbabbba) g5aaababaaaabbbbbbabbbaa g5aaababaaaabbbbbbabbbab
noncomputable def r5aaababaaaabbbbbbabbbb : Panel := {r5aaababaaaabbbbbbabbb with xl := r5aaababaaaabbbbbbabbb.xl.mid r5aaababaaaabbbbbbabbb.xr}
noncomputable def r5aaababaaaabbbbbbabbbba : Panel := {r5aaababaaaabbbbbbabbbb with yr := r5aaababaaaabbbbbbabbbb.yl.mid r5aaababaaaabbbbbbabbbb.yr}
noncomputable def hg5aaababaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbabbbba : SqPack.T5.Geo22.Sdcbd93d2be91bda1.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcbd93d2be91bda1.valid
theorem cents5aaababaaaabbbbbbabbbba : SqPack.T5.Geo22.Sdcbd93d2be91bda1.fees.pass 5 14 (select hg5aaababaaaabbbbbbabbbba hw) (select vg5aaababaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbabbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbabbbba hg5aaababaaaabbbbbbabbbba vg5aaababaaaabbbbbbabbbba cents5aaababaaaabbbbbbabbbba
noncomputable def r5aaababaaaabbbbbbabbbbb : Panel := {r5aaababaaaabbbbbbabbbb with yl := r5aaababaaaabbbbbbabbbb.yl.mid r5aaababaaaabbbbbbabbbb.yr}
noncomputable def hg5aaababaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbabbbbb : SqPack.T5.Geo22.S897a583d30d5c37f.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897a583d30d5c37f.valid
theorem cents5aaababaaaabbbbbbabbbbb : SqPack.T5.Geo22.S897a583d30d5c37f.fees.pass 5 14 (select hg5aaababaaaabbbbbbabbbbb hw) (select vg5aaababaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbabbbbb hg5aaababaaaabbbbbbabbbbb vg5aaababaaaabbbbbbabbbbb cents5aaababaaaabbbbbbabbbbb
theorem g5aaababaaaabbbbbbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbabbbb := cutY (region := r5aaababaaaabbbbbbabbbb) g5aaababaaaabbbbbbabbbba g5aaababaaaabbbbbbabbbbb
theorem g5aaababaaaabbbbbbabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbabbb := cutX (region := r5aaababaaaabbbbbbabbb) g5aaababaaaabbbbbbabbba g5aaababaaaabbbbbbabbbb
theorem g5aaababaaaabbbbbbabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbabb := cutY (region := r5aaababaaaabbbbbbabb) g5aaababaaaabbbbbbabba g5aaababaaaabbbbbbabbb
theorem g5aaababaaaabbbbbbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbab := cutX (region := r5aaababaaaabbbbbbab) g5aaababaaaabbbbbbaba g5aaababaaaabbbbbbabb
theorem g5aaababaaaabbbbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbba := cutY (region := r5aaababaaaabbbbbba) g5aaababaaaabbbbbbaa g5aaababaaaabbbbbbab
noncomputable def r5aaababaaaabbbbbbb : Panel := {r5aaababaaaabbbbbb with xl := r5aaababaaaabbbbbb.xl.mid r5aaababaaaabbbbbb.xr}
noncomputable def r5aaababaaaabbbbbbba : Panel := {r5aaababaaaabbbbbbb with yr := r5aaababaaaabbbbbbb.yl.mid r5aaababaaaabbbbbbb.yr}
noncomputable def hg5aaababaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbba : SqPack.T5.Geo22.S295dea0a0c9fc19e.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S295dea0a0c9fc19e.valid
theorem cents5aaababaaaabbbbbbba : SqPack.T5.Geo22.S295dea0a0c9fc19e.fees.pass 5 14 (select hg5aaababaaaabbbbbbba hw) (select vg5aaababaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbba hg5aaababaaaabbbbbbba vg5aaababaaaabbbbbbba cents5aaababaaaabbbbbbba
noncomputable def r5aaababaaaabbbbbbbb : Panel := {r5aaababaaaabbbbbbb with yl := r5aaababaaaabbbbbbb.yl.mid r5aaababaaaabbbbbbb.yr}
noncomputable def r5aaababaaaabbbbbbbba : Panel := {r5aaababaaaabbbbbbbb with xr := r5aaababaaaabbbbbbbb.xl.mid r5aaababaaaabbbbbbbb.xr}
noncomputable def r5aaababaaaabbbbbbbbaa : Panel := {r5aaababaaaabbbbbbbba with yr := r5aaababaaaabbbbbbbba.yl.mid r5aaababaaaabbbbbbbba.yr}
noncomputable def hg5aaababaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbbbaa : SqPack.T5.Geo22.S9e0788f3335f0a0a.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0788f3335f0a0a.valid
theorem cents5aaababaaaabbbbbbbbaa : SqPack.T5.Geo22.S9e0788f3335f0a0a.fees.pass 5 14 (select hg5aaababaaaabbbbbbbbaa hw) (select vg5aaababaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbbbaa hg5aaababaaaabbbbbbbbaa vg5aaababaaaabbbbbbbbaa cents5aaababaaaabbbbbbbbaa
noncomputable def r5aaababaaaabbbbbbbbab : Panel := {r5aaababaaaabbbbbbbba with yl := r5aaababaaaabbbbbbbba.yl.mid r5aaababaaaabbbbbbbba.yr}
noncomputable def r5aaababaaaabbbbbbbbaba : Panel := {r5aaababaaaabbbbbbbbab with xr := r5aaababaaaabbbbbbbbab.xl.mid r5aaababaaaabbbbbbbbab.xr}
noncomputable def r5aaababaaaabbbbbbbbabaa : Panel := {r5aaababaaaabbbbbbbbaba with yr := r5aaababaaaabbbbbbbbaba.yl.mid r5aaababaaaabbbbbbbbaba.yr}
noncomputable def hg5aaababaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sc773ee19b7796d7c.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc773ee19b7796d7c.valid
theorem cents5aaababaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sc773ee19b7796d7c.fees.pass 5 14 (select hg5aaababaaaabbbbbbbbabaa hw) (select vg5aaababaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbbbabaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbbbabaa hg5aaababaaaabbbbbbbbabaa vg5aaababaaaabbbbbbbbabaa cents5aaababaaaabbbbbbbbabaa
noncomputable def r5aaababaaaabbbbbbbbabab : Panel := {r5aaababaaaabbbbbbbbaba with yl := r5aaababaaaabbbbbbbbaba.yl.mid r5aaababaaaabbbbbbbbaba.yr}
noncomputable def hg5aaababaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbbbabab : SqPack.T5.Geo22.S7154aa1cc5410ed2.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7154aa1cc5410ed2.valid
theorem cents5aaababaaaabbbbbbbbabab : SqPack.T5.Geo22.S7154aa1cc5410ed2.fees.pass 5 14 (select hg5aaababaaaabbbbbbbbabab hw) (select vg5aaababaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbbbabab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbbbabab hg5aaababaaaabbbbbbbbabab vg5aaababaaaabbbbbbbbabab cents5aaababaaaabbbbbbbbabab
theorem g5aaababaaaabbbbbbbbaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbbbaba := cutY (region := r5aaababaaaabbbbbbbbaba) g5aaababaaaabbbbbbbbabaa g5aaababaaaabbbbbbbbabab
noncomputable def r5aaababaaaabbbbbbbbabb : Panel := {r5aaababaaaabbbbbbbbab with xl := r5aaababaaaabbbbbbbbab.xl.mid r5aaababaaaabbbbbbbbab.xr}
noncomputable def r5aaababaaaabbbbbbbbabba : Panel := {r5aaababaaaabbbbbbbbabb with yr := r5aaababaaaabbbbbbbbabb.yl.mid r5aaababaaaabbbbbbbbabb.yr}
noncomputable def hg5aaababaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbbbabba : SqPack.T5.Geo22.S657e113bde3e724d.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657e113bde3e724d.valid
theorem cents5aaababaaaabbbbbbbbabba : SqPack.T5.Geo22.S657e113bde3e724d.fees.pass 5 14 (select hg5aaababaaaabbbbbbbbabba hw) (select vg5aaababaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbbbabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbbbabba hg5aaababaaaabbbbbbbbabba vg5aaababaaaabbbbbbbbabba cents5aaababaaaabbbbbbbbabba
noncomputable def r5aaababaaaabbbbbbbbabbb : Panel := {r5aaababaaaabbbbbbbbabb with yl := r5aaababaaaabbbbbbbbabb.yl.mid r5aaababaaaabbbbbbbbabb.yr}
noncomputable def r5aaababaaaabbbbbbbbabbba : Panel := {r5aaababaaaabbbbbbbbabbb with xr := r5aaababaaaabbbbbbbbabbb.xl.mid r5aaababaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaababaaaabbbbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbbbabbba : SqPack.T5.Geo22.Se9c81a9d95b373c8.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c81a9d95b373c8.valid
theorem cents5aaababaaaabbbbbbbbabbba : SqPack.T5.Geo22.Se9c81a9d95b373c8.fees.pass 5 14 (select hg5aaababaaaabbbbbbbbabbba hw) (select vg5aaababaaaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbbbabbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbbbabbba hg5aaababaaaabbbbbbbbabbba vg5aaababaaaabbbbbbbbabbba cents5aaababaaaabbbbbbbbabbba
noncomputable def r5aaababaaaabbbbbbbbabbbb : Panel := {r5aaababaaaabbbbbbbbabbb with xl := r5aaababaaaabbbbbbbbabbb.xl.mid r5aaababaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaababaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbbbabbbb : SqPack.T5.Geo22.S74df3f659f1a38b8.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74df3f659f1a38b8.valid
theorem cents5aaababaaaabbbbbbbbabbbb : SqPack.T5.Geo22.S74df3f659f1a38b8.fees.pass 5 14 (select hg5aaababaaaabbbbbbbbabbbb hw) (select vg5aaababaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbbbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbbbabbbb hg5aaababaaaabbbbbbbbabbbb vg5aaababaaaabbbbbbbbabbbb cents5aaababaaaabbbbbbbbabbbb
theorem g5aaababaaaabbbbbbbbabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbbbabbb := cutX (region := r5aaababaaaabbbbbbbbabbb) g5aaababaaaabbbbbbbbabbba g5aaababaaaabbbbbbbbabbbb
theorem g5aaababaaaabbbbbbbbabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbbbabb := cutY (region := r5aaababaaaabbbbbbbbabb) g5aaababaaaabbbbbbbbabba g5aaababaaaabbbbbbbbabbb
theorem g5aaababaaaabbbbbbbbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbbbab := cutX (region := r5aaababaaaabbbbbbbbab) g5aaababaaaabbbbbbbbaba g5aaababaaaabbbbbbbbabb
theorem g5aaababaaaabbbbbbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbbba := cutY (region := r5aaababaaaabbbbbbbba) g5aaababaaaabbbbbbbbaa g5aaababaaaabbbbbbbbab
noncomputable def r5aaababaaaabbbbbbbbb : Panel := {r5aaababaaaabbbbbbbb with xl := r5aaababaaaabbbbbbbb.xl.mid r5aaababaaaabbbbbbbb.xr}
noncomputable def hg5aaababaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbbbbbbb : SqPack.T5.Geo22.S2d118d92dbc84cf5.fees.valid (5/262144) (3/131072) r5aaababaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d118d92dbc84cf5.valid
theorem cents5aaababaaaabbbbbbbbb : SqPack.T5.Geo22.S2d118d92dbc84cf5.fees.pass 5 14 (select hg5aaababaaaabbbbbbbbb hw) (select vg5aaababaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbbbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbbbbbbb hg5aaababaaaabbbbbbbbb vg5aaababaaaabbbbbbbbb cents5aaababaaaabbbbbbbbb
theorem g5aaababaaaabbbbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbbb := cutX (region := r5aaababaaaabbbbbbbb) g5aaababaaaabbbbbbbba g5aaababaaaabbbbbbbbb
theorem g5aaababaaaabbbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbbb := cutY (region := r5aaababaaaabbbbbbb) g5aaababaaaabbbbbbba g5aaababaaaabbbbbbbb
theorem g5aaababaaaabbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbbb := cutX (region := r5aaababaaaabbbbbb) g5aaababaaaabbbbbba g5aaababaaaabbbbbbb
theorem g5aaababaaaabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbbb := cutY (region := r5aaababaaaabbbbb) g5aaababaaaabbbbba g5aaababaaaabbbbbb
theorem g5aaababaaaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbbb := cutX (region := r5aaababaaaabbbb) g5aaababaaaabbbba g5aaababaaaabbbbb
theorem g5aaababaaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaabbb := cutY (region := r5aaababaaaabbb) g5aaababaaaabbba g5aaababaaaabbbb
#print axioms g5aaababaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
