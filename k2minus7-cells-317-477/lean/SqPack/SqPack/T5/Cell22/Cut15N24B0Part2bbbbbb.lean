import SqPack.T5.Geo22.P03669
import SqPack.T5.Geo22.P03670
import SqPack.T5.Geo22.P03673
import SqPack.T5.Geo22.P03674
import SqPack.T5.Geo22.P03675
import SqPack.T5.Geo22.P03677
import SqPack.T5.Geo22.P03678
import SqPack.T5.Geo22.P03679
import SqPack.T5.Geo22.P03680
import SqPack.T5.Geo22.P03681
import SqPack.T5.Geo22.P03682
import SqPack.T5.Geo22.P03683
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03685
import SqPack.T5.Geo22.P03687
import SqPack.T5.Geo22.P03688
import SqPack.T5.Geo22.P03690
import SqPack.T5.Geo22.P03691
import SqPack.T5.Geo22.P03692
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N24B0
noncomputable def r2bbbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Geo22.S8289bce2d8ddafc8.fees.valid (7/1024) (1/128) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8289bce2d8ddafc8.valid
theorem cents2bbbbbbaa : SqPack.T5.Geo22.S8289bce2d8ddafc8.fees.pass 15 24 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 15 24 (7/1024) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with yr := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with xr := r2bbbbbbabaa.xl.mid r2bbbbbbabaa.xr}
noncomputable def r2bbbbbbabaaaa : Panel := {r2bbbbbbabaaa with yr := r2bbbbbbabaaa.yl.mid r2bbbbbbabaaa.yr}
noncomputable def r2bbbbbbabaaaaa : Panel := {r2bbbbbbabaaaa with xr := r2bbbbbbabaaaa.xl.mid r2bbbbbbabaaaa.xr}
noncomputable def r2bbbbbbabaaaaaa : Panel := {r2bbbbbbabaaaaa with yr := r2bbbbbbabaaaaa.yl.mid r2bbbbbbabaaaaa.yr}
noncomputable def hg2bbbbbbabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaaa : SqPack.T5.Geo22.Sccb9ed028c35ad55.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb9ed028c35ad55.valid
theorem cents2bbbbbbabaaaaaa : SqPack.T5.Geo22.Sccb9ed028c35ad55.fees.pass 15 24 (select hg2bbbbbbabaaaaaa hw) (select vg2bbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaaa hg2bbbbbbabaaaaaa vg2bbbbbbabaaaaaa cents2bbbbbbabaaaaaa
noncomputable def r2bbbbbbabaaaaab : Panel := {r2bbbbbbabaaaaa with yl := r2bbbbbbabaaaaa.yl.mid r2bbbbbbabaaaaa.yr}
noncomputable def r2bbbbbbabaaaaaba : Panel := {r2bbbbbbabaaaaab with xr := r2bbbbbbabaaaaab.xl.mid r2bbbbbbabaaaaab.xr}
noncomputable def r2bbbbbbabaaaaabaa : Panel := {r2bbbbbbabaaaaaba with yr := r2bbbbbbabaaaaaba.yl.mid r2bbbbbbabaaaaaba.yr}
noncomputable def hg2bbbbbbabaaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaabaa : SqPack.T5.Geo22.Sff57085396631396.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff57085396631396.valid
theorem cents2bbbbbbabaaaaabaa : SqPack.T5.Geo22.Sff57085396631396.fees.pass 15 24 (select hg2bbbbbbabaaaaabaa hw) (select vg2bbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaabaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaabaa hg2bbbbbbabaaaaabaa vg2bbbbbbabaaaaabaa cents2bbbbbbabaaaaabaa
noncomputable def r2bbbbbbabaaaaabab : Panel := {r2bbbbbbabaaaaaba with yl := r2bbbbbbabaaaaaba.yl.mid r2bbbbbbabaaaaaba.yr}
noncomputable def r2bbbbbbabaaaaababa : Panel := {r2bbbbbbabaaaaabab with xr := r2bbbbbbabaaaaabab.xl.mid r2bbbbbbabaaaaabab.xr}
noncomputable def r2bbbbbbabaaaaababaa : Panel := {r2bbbbbbabaaaaababa with yr := r2bbbbbbabaaaaababa.yl.mid r2bbbbbbabaaaaababa.yr}
noncomputable def hg2bbbbbbabaaaaababaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,4,0,0,0],[3,0,7,0],[2,1,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaababaa : SqPack.T5.Geo22.S95e75e1300c3214a.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95e75e1300c3214a.valid
theorem cents2bbbbbbabaaaaababaa : SqPack.T5.Geo22.S95e75e1300c3214a.fees.pass 15 24 (select hg2bbbbbbabaaaaababaa hw) (select vg2bbbbbbabaaaaababaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaababaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaababaa hg2bbbbbbabaaaaababaa vg2bbbbbbabaaaaababaa cents2bbbbbbabaaaaababaa
noncomputable def r2bbbbbbabaaaaababab : Panel := {r2bbbbbbabaaaaababa with yl := r2bbbbbbabaaaaababa.yl.mid r2bbbbbbabaaaaababa.yr}
noncomputable def hg2bbbbbbabaaaaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaababab : SqPack.T5.Geo22.S8f20acd49e9e2cc7.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f20acd49e9e2cc7.valid
theorem cents2bbbbbbabaaaaababab : SqPack.T5.Geo22.S8f20acd49e9e2cc7.fees.pass 15 24 (select hg2bbbbbbabaaaaababab hw) (select vg2bbbbbbabaaaaababab vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaababab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaababab hg2bbbbbbabaaaaababab vg2bbbbbbabaaaaababab cents2bbbbbbabaaaaababab
theorem g2bbbbbbabaaaaababa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababa := cutY (region := r2bbbbbbabaaaaababa) g2bbbbbbabaaaaababaa g2bbbbbbabaaaaababab
noncomputable def r2bbbbbbabaaaaababb : Panel := {r2bbbbbbabaaaaabab with xl := r2bbbbbbabaaaaabab.xl.mid r2bbbbbbabaaaaabab.xr}
noncomputable def r2bbbbbbabaaaaababba : Panel := {r2bbbbbbabaaaaababb with yr := r2bbbbbbabaaaaababb.yl.mid r2bbbbbbabaaaaababb.yr}
noncomputable def hg2bbbbbbabaaaaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaababba : SqPack.T5.Geo22.S6d3435a641f4dc72.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d3435a641f4dc72.valid
theorem cents2bbbbbbabaaaaababba : SqPack.T5.Geo22.S6d3435a641f4dc72.fees.pass 15 24 (select hg2bbbbbbabaaaaababba hw) (select vg2bbbbbbabaaaaababba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaababba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaababba hg2bbbbbbabaaaaababba vg2bbbbbbabaaaaababba cents2bbbbbbabaaaaababba
noncomputable def r2bbbbbbabaaaaababbb : Panel := {r2bbbbbbabaaaaababb with yl := r2bbbbbbabaaaaababb.yl.mid r2bbbbbbabaaaaababb.yr}
noncomputable def hg2bbbbbbabaaaaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaababbb : SqPack.T5.Geo22.S018088634a8b1fb6.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018088634a8b1fb6.valid
theorem cents2bbbbbbabaaaaababbb : SqPack.T5.Geo22.S018088634a8b1fb6.fees.pass 15 24 (select hg2bbbbbbabaaaaababbb hw) (select vg2bbbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaababbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaababbb hg2bbbbbbabaaaaababbb vg2bbbbbbabaaaaababbb cents2bbbbbbabaaaaababbb
theorem g2bbbbbbabaaaaababb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababb := cutY (region := r2bbbbbbabaaaaababb) g2bbbbbbabaaaaababba g2bbbbbbabaaaaababbb
theorem g2bbbbbbabaaaaabab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabab := cutX (region := r2bbbbbbabaaaaabab) g2bbbbbbabaaaaababa g2bbbbbbabaaaaababb
theorem g2bbbbbbabaaaaaba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaaba := cutY (region := r2bbbbbbabaaaaaba) g2bbbbbbabaaaaabaa g2bbbbbbabaaaaabab
noncomputable def r2bbbbbbabaaaaabb : Panel := {r2bbbbbbabaaaaab with xl := r2bbbbbbabaaaaab.xl.mid r2bbbbbbabaaaaab.xr}
noncomputable def r2bbbbbbabaaaaabba : Panel := {r2bbbbbbabaaaaabb with yr := r2bbbbbbabaaaaabb.yl.mid r2bbbbbbabaaaaabb.yr}
noncomputable def hg2bbbbbbabaaaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaabba : SqPack.T5.Geo22.Sb28e9dbe440aa57f.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28e9dbe440aa57f.valid
theorem cents2bbbbbbabaaaaabba : SqPack.T5.Geo22.Sb28e9dbe440aa57f.fees.pass 15 24 (select hg2bbbbbbabaaaaabba hw) (select vg2bbbbbbabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaabba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaabba hg2bbbbbbabaaaaabba vg2bbbbbbabaaaaabba cents2bbbbbbabaaaaabba
noncomputable def r2bbbbbbabaaaaabbb : Panel := {r2bbbbbbabaaaaabb with yl := r2bbbbbbabaaaaabb.yl.mid r2bbbbbbabaaaaabb.yr}
noncomputable def r2bbbbbbabaaaaabbba : Panel := {r2bbbbbbabaaaaabbb with xr := r2bbbbbbabaaaaabbb.xl.mid r2bbbbbbabaaaaabbb.xr}
noncomputable def r2bbbbbbabaaaaabbbaa : Panel := {r2bbbbbbabaaaaabbba with yr := r2bbbbbbabaaaaabbba.yl.mid r2bbbbbbabaaaaabbba.yr}
noncomputable def hg2bbbbbbabaaaaabbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaabbbaa : SqPack.T5.Geo22.S717ba4ea3bf6bbdb.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717ba4ea3bf6bbdb.valid
theorem cents2bbbbbbabaaaaabbbaa : SqPack.T5.Geo22.S717ba4ea3bf6bbdb.fees.pass 15 24 (select hg2bbbbbbabaaaaabbbaa hw) (select vg2bbbbbbabaaaaabbbaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaabbbaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaabbbaa hg2bbbbbbabaaaaabbbaa vg2bbbbbbabaaaaabbbaa cents2bbbbbbabaaaaabbbaa
noncomputable def r2bbbbbbabaaaaabbbab : Panel := {r2bbbbbbabaaaaabbba with yl := r2bbbbbbabaaaaabbba.yl.mid r2bbbbbbabaaaaabbba.yr}
noncomputable def hg2bbbbbbabaaaaabbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaabbbab : SqPack.T5.Geo22.S5bdb1b8160bd8364.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bdb1b8160bd8364.valid
theorem cents2bbbbbbabaaaaabbbab : SqPack.T5.Geo22.S5bdb1b8160bd8364.fees.pass 15 24 (select hg2bbbbbbabaaaaabbbab hw) (select vg2bbbbbbabaaaaabbbab vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaabbbab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaabbbab hg2bbbbbbabaaaaabbbab vg2bbbbbbabaaaaabbbab cents2bbbbbbabaaaaabbbab
theorem g2bbbbbbabaaaaabbba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabbba := cutY (region := r2bbbbbbabaaaaabbba) g2bbbbbbabaaaaabbbaa g2bbbbbbabaaaaabbbab
noncomputable def r2bbbbbbabaaaaabbbb : Panel := {r2bbbbbbabaaaaabbb with xl := r2bbbbbbabaaaaabbb.xl.mid r2bbbbbbabaaaaabbb.xr}
noncomputable def r2bbbbbbabaaaaabbbba : Panel := {r2bbbbbbabaaaaabbbb with yr := r2bbbbbbabaaaaabbbb.yl.mid r2bbbbbbabaaaaabbbb.yr}
noncomputable def hg2bbbbbbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaabbbba : SqPack.T5.Geo22.Sc8a5bc11b16fa3df.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a5bc11b16fa3df.valid
theorem cents2bbbbbbabaaaaabbbba : SqPack.T5.Geo22.Sc8a5bc11b16fa3df.fees.pass 15 24 (select hg2bbbbbbabaaaaabbbba hw) (select vg2bbbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaabbbba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaabbbba hg2bbbbbbabaaaaabbbba vg2bbbbbbabaaaaabbbba cents2bbbbbbabaaaaabbbba
noncomputable def r2bbbbbbabaaaaabbbbb : Panel := {r2bbbbbbabaaaaabbbb with yl := r2bbbbbbabaaaaabbbb.yl.mid r2bbbbbbabaaaaabbbb.yr}
noncomputable def hg2bbbbbbabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaabbbbb : SqPack.T5.Geo22.Sf380e0d557a276ef.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf380e0d557a276ef.valid
theorem cents2bbbbbbabaaaaabbbbb : SqPack.T5.Geo22.Sf380e0d557a276ef.fees.pass 15 24 (select hg2bbbbbbabaaaaabbbbb hw) (select vg2bbbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaabbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaabbbbb hg2bbbbbbabaaaaabbbbb vg2bbbbbbabaaaaabbbbb cents2bbbbbbabaaaaabbbbb
theorem g2bbbbbbabaaaaabbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabbbb := cutY (region := r2bbbbbbabaaaaabbbb) g2bbbbbbabaaaaabbbba g2bbbbbbabaaaaabbbbb
theorem g2bbbbbbabaaaaabbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabbb := cutX (region := r2bbbbbbabaaaaabbb) g2bbbbbbabaaaaabbba g2bbbbbbabaaaaabbbb
theorem g2bbbbbbabaaaaabb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabb := cutY (region := r2bbbbbbabaaaaabb) g2bbbbbbabaaaaabba g2bbbbbbabaaaaabbb
theorem g2bbbbbbabaaaaab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaab := cutX (region := r2bbbbbbabaaaaab) g2bbbbbbabaaaaaba g2bbbbbbabaaaaabb
theorem g2bbbbbbabaaaaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaa := cutY (region := r2bbbbbbabaaaaa) g2bbbbbbabaaaaaa g2bbbbbbabaaaaab
noncomputable def r2bbbbbbabaaaab : Panel := {r2bbbbbbabaaaa with xl := r2bbbbbbabaaaa.xl.mid r2bbbbbbabaaaa.xr}
noncomputable def r2bbbbbbabaaaaba : Panel := {r2bbbbbbabaaaab with yr := r2bbbbbbabaaaab.yl.mid r2bbbbbbabaaaab.yr}
noncomputable def hg2bbbbbbabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaba : SqPack.T5.Geo22.S613886f835730fe9.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613886f835730fe9.valid
theorem cents2bbbbbbabaaaaba : SqPack.T5.Geo22.S613886f835730fe9.fees.pass 15 24 (select hg2bbbbbbabaaaaba hw) (select vg2bbbbbbabaaaaba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaba hg2bbbbbbabaaaaba vg2bbbbbbabaaaaba cents2bbbbbbabaaaaba
noncomputable def r2bbbbbbabaaaabb : Panel := {r2bbbbbbabaaaab with yl := r2bbbbbbabaaaab.yl.mid r2bbbbbbabaaaab.yr}
noncomputable def r2bbbbbbabaaaabba : Panel := {r2bbbbbbabaaaabb with xr := r2bbbbbbabaaaabb.xl.mid r2bbbbbbabaaaabb.xr}
noncomputable def r2bbbbbbabaaaabbaa : Panel := {r2bbbbbbabaaaabba with yr := r2bbbbbbabaaaabba.yl.mid r2bbbbbbabaaaabba.yr}
noncomputable def hg2bbbbbbabaaaabbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbaa : SqPack.T5.Geo22.Sb2eb306fc3f8db0a.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2eb306fc3f8db0a.valid
theorem cents2bbbbbbabaaaabbaa : SqPack.T5.Geo22.Sb2eb306fc3f8db0a.fees.pass 15 24 (select hg2bbbbbbabaaaabbaa hw) (select vg2bbbbbbabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbaa hg2bbbbbbabaaaabbaa vg2bbbbbbabaaaabbaa cents2bbbbbbabaaaabbaa
noncomputable def r2bbbbbbabaaaabbab : Panel := {r2bbbbbbabaaaabba with yl := r2bbbbbbabaaaabba.yl.mid r2bbbbbbabaaaabba.yr}
noncomputable def r2bbbbbbabaaaabbaba : Panel := {r2bbbbbbabaaaabbab with xr := r2bbbbbbabaaaabbab.xl.mid r2bbbbbbabaaaabbab.xr}
noncomputable def r2bbbbbbabaaaabbabaa : Panel := {r2bbbbbbabaaaabbaba with yr := r2bbbbbbabaaaabbaba.yl.mid r2bbbbbbabaaaabbaba.yr}
noncomputable def hg2bbbbbbabaaaabbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbabaa : SqPack.T5.Geo22.S6dd592a6870f30eb.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd592a6870f30eb.valid
theorem cents2bbbbbbabaaaabbabaa : SqPack.T5.Geo22.S6dd592a6870f30eb.fees.pass 15 24 (select hg2bbbbbbabaaaabbabaa hw) (select vg2bbbbbbabaaaabbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbabaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbabaa hg2bbbbbbabaaaabbabaa vg2bbbbbbabaaaabbabaa cents2bbbbbbabaaaabbabaa
noncomputable def r2bbbbbbabaaaabbabab : Panel := {r2bbbbbbabaaaabbaba with yl := r2bbbbbbabaaaabbaba.yl.mid r2bbbbbbabaaaabbaba.yr}
noncomputable def hg2bbbbbbabaaaabbabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbabab : SqPack.T5.Geo22.Sd9f36c8fb3ffa845.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9f36c8fb3ffa845.valid
theorem cents2bbbbbbabaaaabbabab : SqPack.T5.Geo22.Sd9f36c8fb3ffa845.fees.pass 15 24 (select hg2bbbbbbabaaaabbabab hw) (select vg2bbbbbbabaaaabbabab vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbabab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbabab hg2bbbbbbabaaaabbabab vg2bbbbbbabaaaabbabab cents2bbbbbbabaaaabbabab
theorem g2bbbbbbabaaaabbaba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbaba := cutY (region := r2bbbbbbabaaaabbaba) g2bbbbbbabaaaabbabaa g2bbbbbbabaaaabbabab
noncomputable def r2bbbbbbabaaaabbabb : Panel := {r2bbbbbbabaaaabbab with xl := r2bbbbbbabaaaabbab.xl.mid r2bbbbbbabaaaabbab.xr}
noncomputable def hg2bbbbbbabaaaabbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0],[0,3,1,1,0,0,0],[0,0,4,0,0,0,0,0],[0,1,2,1,0,0,0],[0,5,0,0,0,0,0,0],[0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[0,1,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,1,0],[2,0,0,4,0,0],[3,0,2,0,0,0],[0,1,0,0,0,0,0,0,0,0],[0,2,1,2,0,1,0,0],[0,4,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbabb : SqPack.T5.Geo22.Sd62d220acda01b13.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd62d220acda01b13.valid
theorem cents2bbbbbbabaaaabbabb : SqPack.T5.Geo22.Sd62d220acda01b13.fees.pass 15 24 (select hg2bbbbbbabaaaabbabb hw) (select vg2bbbbbbabaaaabbabb vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbabb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbabb hg2bbbbbbabaaaabbabb vg2bbbbbbabaaaabbabb cents2bbbbbbabaaaabbabb
theorem g2bbbbbbabaaaabbab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbab := cutX (region := r2bbbbbbabaaaabbab) g2bbbbbbabaaaabbaba g2bbbbbbabaaaabbabb
theorem g2bbbbbbabaaaabba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabba := cutY (region := r2bbbbbbabaaaabba) g2bbbbbbabaaaabbaa g2bbbbbbabaaaabbab
noncomputable def r2bbbbbbabaaaabbb : Panel := {r2bbbbbbabaaaabb with xl := r2bbbbbbabaaaabb.xl.mid r2bbbbbbabaaaabb.xr}
noncomputable def r2bbbbbbabaaaabbba : Panel := {r2bbbbbbabaaaabbb with yr := r2bbbbbbabaaaabbb.yl.mid r2bbbbbbabaaaabbb.yr}
noncomputable def hg2bbbbbbabaaaabbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbba : SqPack.T5.Geo22.Seb194fb177821fdd.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb194fb177821fdd.valid
theorem cents2bbbbbbabaaaabbba : SqPack.T5.Geo22.Seb194fb177821fdd.fees.pass 15 24 (select hg2bbbbbbabaaaabbba hw) (select vg2bbbbbbabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbba hg2bbbbbbabaaaabbba vg2bbbbbbabaaaabbba cents2bbbbbbabaaaabbba
noncomputable def r2bbbbbbabaaaabbbb : Panel := {r2bbbbbbabaaaabbb with yl := r2bbbbbbabaaaabbb.yl.mid r2bbbbbbabaaaabbb.yr}
noncomputable def hg2bbbbbbabaaaabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbbb : SqPack.T5.Geo22.S04eed80d53928cc0.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04eed80d53928cc0.valid
theorem cents2bbbbbbabaaaabbbb : SqPack.T5.Geo22.S04eed80d53928cc0.fees.pass 15 24 (select hg2bbbbbbabaaaabbbb hw) (select vg2bbbbbbabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbbb hg2bbbbbbabaaaabbbb vg2bbbbbbabaaaabbbb cents2bbbbbbabaaaabbbb
theorem g2bbbbbbabaaaabbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbb := cutY (region := r2bbbbbbabaaaabbb) g2bbbbbbabaaaabbba g2bbbbbbabaaaabbbb
theorem g2bbbbbbabaaaabb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabb := cutX (region := r2bbbbbbabaaaabb) g2bbbbbbabaaaabba g2bbbbbbabaaaabbb
theorem g2bbbbbbabaaaab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaab := cutY (region := r2bbbbbbabaaaab) g2bbbbbbabaaaaba g2bbbbbbabaaaabb
theorem g2bbbbbbabaaaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaa := cutX (region := r2bbbbbbabaaaa) g2bbbbbbabaaaaa g2bbbbbbabaaaab
noncomputable def r2bbbbbbabaaab : Panel := {r2bbbbbbabaaa with yl := r2bbbbbbabaaa.yl.mid r2bbbbbbabaaa.yr}
noncomputable def hg2bbbbbbabaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaab : SqPack.T5.Geo22.Sf2a1d8d5d9796af2.fees.valid (7/1024) (1/128) r2bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a1d8d5d9796af2.valid
theorem cents2bbbbbbabaaab : SqPack.T5.Geo22.Sf2a1d8d5d9796af2.fees.pass 15 24 (select hg2bbbbbbabaaab hw) (select vg2bbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaab hg2bbbbbbabaaab vg2bbbbbbabaaab cents2bbbbbbabaaab
theorem g2bbbbbbabaaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaa := cutY (region := r2bbbbbbabaaa) g2bbbbbbabaaaa g2bbbbbbabaaab
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with xl := r2bbbbbbabaa.xl.mid r2bbbbbbabaa.xr}
noncomputable def r2bbbbbbabaaba : Panel := {r2bbbbbbabaab with yr := r2bbbbbbabaab.yl.mid r2bbbbbbabaab.yr}
noncomputable def r2bbbbbbabaabaa : Panel := {r2bbbbbbabaaba with xr := r2bbbbbbabaaba.xl.mid r2bbbbbbabaaba.xr}
noncomputable def r2bbbbbbabaabaaa : Panel := {r2bbbbbbabaabaa with yr := r2bbbbbbabaabaa.yl.mid r2bbbbbbabaabaa.yr}
noncomputable def hg2bbbbbbabaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaaa : SqPack.T5.Geo22.S08cfc0bc5f79c22d.fees.valid (7/1024) (1/128) r2bbbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cfc0bc5f79c22d.valid
theorem cents2bbbbbbabaabaaa : SqPack.T5.Geo22.S08cfc0bc5f79c22d.fees.pass 15 24 (select hg2bbbbbbabaabaaa hw) (select vg2bbbbbbabaabaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaabaaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaaa hg2bbbbbbabaabaaa vg2bbbbbbabaabaaa cents2bbbbbbabaabaaa
noncomputable def r2bbbbbbabaabaab : Panel := {r2bbbbbbabaabaa with yl := r2bbbbbbabaabaa.yl.mid r2bbbbbbabaabaa.yr}
noncomputable def r2bbbbbbabaabaaba : Panel := {r2bbbbbbabaabaab with xr := r2bbbbbbabaabaab.xl.mid r2bbbbbbabaabaab.xr}
noncomputable def r2bbbbbbabaabaabaa : Panel := {r2bbbbbbabaabaaba with yr := r2bbbbbbabaabaaba.yl.mid r2bbbbbbabaabaaba.yr}
noncomputable def hg2bbbbbbabaabaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaabaa : SqPack.T5.Geo22.S30567dda698c440c.fees.valid (7/1024) (1/128) r2bbbbbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30567dda698c440c.valid
theorem cents2bbbbbbabaabaabaa : SqPack.T5.Geo22.S30567dda698c440c.fees.pass 15 24 (select hg2bbbbbbabaabaabaa hw) (select vg2bbbbbbabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaabaabaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaabaa hg2bbbbbbabaabaabaa vg2bbbbbbabaabaabaa cents2bbbbbbabaabaabaa
noncomputable def r2bbbbbbabaabaabab : Panel := {r2bbbbbbabaabaaba with yl := r2bbbbbbabaabaaba.yl.mid r2bbbbbbabaabaaba.yr}
noncomputable def hg2bbbbbbabaabaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaabab : SqPack.T5.Geo22.S43435bc0669751a0.fees.valid (7/1024) (1/128) r2bbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43435bc0669751a0.valid
theorem cents2bbbbbbabaabaabab : SqPack.T5.Geo22.S43435bc0669751a0.fees.pass 15 24 (select hg2bbbbbbabaabaabab hw) (select vg2bbbbbbabaabaabab vw) = true := by decide +kernel
theorem g2bbbbbbabaabaabab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaabab hg2bbbbbbabaabaabab vg2bbbbbbabaabaabab cents2bbbbbbabaabaabab
theorem g2bbbbbbabaabaaba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaaba := cutY (region := r2bbbbbbabaabaaba) g2bbbbbbabaabaabaa g2bbbbbbabaabaabab
noncomputable def r2bbbbbbabaabaabb : Panel := {r2bbbbbbabaabaab with xl := r2bbbbbbabaabaab.xl.mid r2bbbbbbabaabaab.xr}
noncomputable def r2bbbbbbabaabaabba : Panel := {r2bbbbbbabaabaabb with yr := r2bbbbbbabaabaabb.yl.mid r2bbbbbbabaabaabb.yr}
noncomputable def hg2bbbbbbabaabaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaabba : SqPack.T5.Geo22.S7fdd39182fc4f4ce.fees.valid (7/1024) (1/128) r2bbbbbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fdd39182fc4f4ce.valid
theorem cents2bbbbbbabaabaabba : SqPack.T5.Geo22.S7fdd39182fc4f4ce.fees.pass 15 24 (select hg2bbbbbbabaabaabba hw) (select vg2bbbbbbabaabaabba vw) = true := by decide +kernel
theorem g2bbbbbbabaabaabba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaabba hg2bbbbbbabaabaabba vg2bbbbbbabaabaabba cents2bbbbbbabaabaabba
noncomputable def r2bbbbbbabaabaabbb : Panel := {r2bbbbbbabaabaabb with yl := r2bbbbbbabaabaabb.yl.mid r2bbbbbbabaabaabb.yr}
noncomputable def hg2bbbbbbabaabaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaabbb : SqPack.T5.Geo22.Sc30d15947b352292.fees.valid (7/1024) (1/128) r2bbbbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc30d15947b352292.valid
theorem cents2bbbbbbabaabaabbb : SqPack.T5.Geo22.Sc30d15947b352292.fees.pass 15 24 (select hg2bbbbbbabaabaabbb hw) (select vg2bbbbbbabaabaabbb vw) = true := by decide +kernel
theorem g2bbbbbbabaabaabbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaabbb hg2bbbbbbabaabaabbb vg2bbbbbbabaabaabbb cents2bbbbbbabaabaabbb
theorem g2bbbbbbabaabaabb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabb := cutY (region := r2bbbbbbabaabaabb) g2bbbbbbabaabaabba g2bbbbbbabaabaabbb
theorem g2bbbbbbabaabaab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaab := cutX (region := r2bbbbbbabaabaab) g2bbbbbbabaabaaba g2bbbbbbabaabaabb
theorem g2bbbbbbabaabaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaa := cutY (region := r2bbbbbbabaabaa) g2bbbbbbabaabaaa g2bbbbbbabaabaab
noncomputable def r2bbbbbbabaabab : Panel := {r2bbbbbbabaaba with xl := r2bbbbbbabaaba.xl.mid r2bbbbbbabaaba.xr}
noncomputable def r2bbbbbbabaababa : Panel := {r2bbbbbbabaabab with yr := r2bbbbbbabaabab.yl.mid r2bbbbbbabaabab.yr}
noncomputable def hg2bbbbbbabaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaababa : SqPack.T5.Geo22.S0ef78baa64b7708a.fees.valid (7/1024) (1/128) r2bbbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ef78baa64b7708a.valid
theorem cents2bbbbbbabaababa : SqPack.T5.Geo22.S0ef78baa64b7708a.fees.pass 15 24 (select hg2bbbbbbabaababa hw) (select vg2bbbbbbabaababa vw) = true := by decide +kernel
theorem g2bbbbbbabaababa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaababa hg2bbbbbbabaababa vg2bbbbbbabaababa cents2bbbbbbabaababa
noncomputable def r2bbbbbbabaababb : Panel := {r2bbbbbbabaabab with yl := r2bbbbbbabaabab.yl.mid r2bbbbbbabaabab.yr}
noncomputable def r2bbbbbbabaababba : Panel := {r2bbbbbbabaababb with xr := r2bbbbbbabaababb.xl.mid r2bbbbbbabaababb.xr}
noncomputable def r2bbbbbbabaababbaa : Panel := {r2bbbbbbabaababba with yr := r2bbbbbbabaababba.yl.mid r2bbbbbbabaababba.yr}
noncomputable def hg2bbbbbbabaababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaababbaa : SqPack.T5.Geo22.Sc74b04466aff4946.fees.valid (7/1024) (1/128) r2bbbbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74b04466aff4946.valid
theorem cents2bbbbbbabaababbaa : SqPack.T5.Geo22.Sc74b04466aff4946.fees.pass 15 24 (select hg2bbbbbbabaababbaa hw) (select vg2bbbbbbabaababbaa vw) = true := by decide +kernel
theorem g2bbbbbbabaababbaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaababbaa hg2bbbbbbabaababbaa vg2bbbbbbabaababbaa cents2bbbbbbabaababbaa
noncomputable def r2bbbbbbabaababbab : Panel := {r2bbbbbbabaababba with yl := r2bbbbbbabaababba.yl.mid r2bbbbbbabaababba.yr}
noncomputable def hg2bbbbbbabaababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaababbab : SqPack.T5.Geo22.S979c561dd9482f4e.fees.valid (7/1024) (1/128) r2bbbbbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S979c561dd9482f4e.valid
theorem cents2bbbbbbabaababbab : SqPack.T5.Geo22.S979c561dd9482f4e.fees.pass 15 24 (select hg2bbbbbbabaababbab hw) (select vg2bbbbbbabaababbab vw) = true := by decide +kernel
theorem g2bbbbbbabaababbab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaababbab hg2bbbbbbabaababbab vg2bbbbbbabaababbab cents2bbbbbbabaababbab
theorem g2bbbbbbabaababba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababba := cutY (region := r2bbbbbbabaababba) g2bbbbbbabaababbaa g2bbbbbbabaababbab
noncomputable def r2bbbbbbabaababbb : Panel := {r2bbbbbbabaababb with xl := r2bbbbbbabaababb.xl.mid r2bbbbbbabaababb.xr}
noncomputable def hg2bbbbbbabaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaababbb : SqPack.T5.Geo22.S407d0eb7676e6fa9.fees.valid (7/1024) (1/128) r2bbbbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S407d0eb7676e6fa9.valid
theorem cents2bbbbbbabaababbb : SqPack.T5.Geo22.S407d0eb7676e6fa9.fees.pass 15 24 (select hg2bbbbbbabaababbb hw) (select vg2bbbbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbbbabaababbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaababbb hg2bbbbbbabaababbb vg2bbbbbbabaababbb cents2bbbbbbabaababbb
theorem g2bbbbbbabaababb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababb := cutX (region := r2bbbbbbabaababb) g2bbbbbbabaababba g2bbbbbbabaababbb
theorem g2bbbbbbabaabab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabab := cutY (region := r2bbbbbbabaabab) g2bbbbbbabaababa g2bbbbbbabaababb
theorem g2bbbbbbabaaba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaba := cutX (region := r2bbbbbbabaaba) g2bbbbbbabaabaa g2bbbbbbabaabab
noncomputable def r2bbbbbbabaabb : Panel := {r2bbbbbbabaab with yl := r2bbbbbbabaab.yl.mid r2bbbbbbabaab.yr}
noncomputable def hg2bbbbbbabaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabb : SqPack.T5.Geo22.S993a3f53f758fe2c.fees.valid (7/1024) (1/128) r2bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993a3f53f758fe2c.valid
theorem cents2bbbbbbabaabb : SqPack.T5.Geo22.S993a3f53f758fe2c.fees.pass 15 24 (select hg2bbbbbbabaabb hw) (select vg2bbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaabb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabb hg2bbbbbbabaabb vg2bbbbbbabaabb cents2bbbbbbabaabb
theorem g2bbbbbbabaab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaab := cutY (region := r2bbbbbbabaab) g2bbbbbbabaaba g2bbbbbbabaabb
theorem g2bbbbbbabaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaa := cutX (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with yl := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabab : SqPack.T5.Geo22.S63ff5f7048187e10.fees.valid (7/1024) (1/128) r2bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ff5f7048187e10.valid
theorem cents2bbbbbbabab : SqPack.T5.Geo22.S63ff5f7048187e10.fees.pass 15 24 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 15 24 (7/1024) (1/128) r2bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 15 24 (7/1024) (1/128) r2bbbbbbaba := cutY (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Geo22.S0f1ce51f4e5b7244.fees.valid (7/1024) (1/128) r2bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1ce51f4e5b7244.valid
theorem cents2bbbbbbabb : SqPack.T5.Geo22.S0f1ce51f4e5b7244.fees.pass 15 24 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 15 24 (7/1024) (1/128) r2bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 15 24 (7/1024) (1/128) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 15 24 (7/1024) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Geo22.Seee27647c6d22a19.fees.valid (7/1024) (1/128) r2bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee27647c6d22a19.valid
theorem cents2bbbbbbba : SqPack.T5.Geo22.Seee27647c6d22a19.fees.pass 15 24 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 15 24 (7/1024) (1/128) r2bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Geo22.S35168d01a69b49bf.fees.valid (7/1024) (1/128) r2bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35168d01a69b49bf.valid
theorem cents2bbbbbbbba : SqPack.T5.Geo22.S35168d01a69b49bf.fees.pass 15 24 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 15 24 (7/1024) (1/128) r2bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with xr := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def hg2bbbbbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaa : SqPack.T5.Geo22.Sf1cbe9e4352b34da.fees.valid (7/1024) (1/128) r2bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1cbe9e4352b34da.valid
theorem cents2bbbbbbbbbaa : SqPack.T5.Geo22.Sf1cbe9e4352b34da.fees.pass 15 24 (select hg2bbbbbbbbbaa hw) (select vg2bbbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaa : At table 15 24 (7/1024) (1/128) r2bbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaa hg2bbbbbbbbbaa vg2bbbbbbbbbaa cents2bbbbbbbbbaa
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with xl := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaba : Panel := {r2bbbbbbbbbab with yr := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaba : SqPack.T5.Geo22.Saaa8c541cefd8959.fees.valid (7/1024) (1/128) r2bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa8c541cefd8959.valid
theorem cents2bbbbbbbbbaba : SqPack.T5.Geo22.Saaa8c541cefd8959.fees.pass 15 24 (select hg2bbbbbbbbbaba hw) (select vg2bbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbaba : At table 15 24 (7/1024) (1/128) r2bbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaba hg2bbbbbbbbbaba vg2bbbbbbbbbaba cents2bbbbbbbbbaba
noncomputable def r2bbbbbbbbbabb : Panel := {r2bbbbbbbbbab with yl := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbabb : SqPack.T5.Geo22.S3dca622c466fabe2.fees.valid (7/1024) (1/128) r2bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dca622c466fabe2.valid
theorem cents2bbbbbbbbbabb : SqPack.T5.Geo22.S3dca622c466fabe2.fees.pass 15 24 (select hg2bbbbbbbbbabb hw) (select vg2bbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbabb : At table 15 24 (7/1024) (1/128) r2bbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabb hg2bbbbbbbbbabb vg2bbbbbbbbbabb cents2bbbbbbbbbabb
theorem g2bbbbbbbbbab : At table 15 24 (7/1024) (1/128) r2bbbbbbbbbab := cutY (region := r2bbbbbbbbbab) g2bbbbbbbbbaba g2bbbbbbbbbabb
theorem g2bbbbbbbbba : At table 15 24 (7/1024) (1/128) r2bbbbbbbbba := cutX (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,3,0]]
noncomputable def vg2bbbbbbbbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbb : SqPack.T5.Geo22.S85e0461f52ae5219.fees.valid (7/1024) (1/128) r2bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e0461f52ae5219.valid
theorem cents2bbbbbbbbbb : SqPack.T5.Geo22.S85e0461f52ae5219.fees.pass 15 24 (select hg2bbbbbbbbbb hw) (select vg2bbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbb hg2bbbbbbbbbb vg2bbbbbbbbbb cents2bbbbbbbbbb
theorem g2bbbbbbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem f2bbbbbb : Paid table 22 15 24 .left .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbbb
#print axioms f2bbbbbb
end SqPack.T5.Cell22.Cut15N24B0
