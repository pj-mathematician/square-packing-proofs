import SqPack.T5.Geo12.P10359
import SqPack.T5.Geo12.P10360
import SqPack.T5.Geo12.P10361
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N24B1
noncomputable def r2aaaba : Panel := relative .left .right 0 0
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Geo12.Sde8c3ec37cd3a947.fees.valid (9/1024) (19/2048) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8c3ec37cd3a947.valid
theorem cents2aaabaaa : SqPack.T5.Geo12.Sde8c3ec37cd3a947.fees.pass 15 24 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 15 24 (9/1024) (19/2048) r2aaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with xr := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabaa : Panel := {r2aaabaaba with yr := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def r2aaabaabaaa : Panel := {r2aaabaabaa with xr := r2aaabaabaa.xl.mid r2aaabaabaa.xr}
noncomputable def r2aaabaabaaaa : Panel := {r2aaabaabaaa with yr := r2aaabaabaaa.yl.mid r2aaabaabaaa.yr}
noncomputable def r2aaabaabaaaaa : Panel := {r2aaabaabaaaa with xr := r2aaabaabaaaa.xl.mid r2aaabaabaaaa.xr}
noncomputable def r2aaabaabaaaaaa : Panel := {r2aaabaabaaaaa with yr := r2aaabaabaaaaa.yl.mid r2aaabaabaaaaa.yr}
noncomputable def hg2aaabaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaaa : SqPack.T5.Geo12.S9baa30900517a440.fees.valid (9/1024) (19/2048) r2aaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9baa30900517a440.valid
theorem cents2aaabaabaaaaaa : SqPack.T5.Geo12.S9baa30900517a440.fees.pass 15 24 (select hg2aaabaabaaaaaa hw) (select vg2aaabaabaaaaaa vw) = true := by decide +kernel
theorem g2aaabaabaaaaaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaaa hg2aaabaabaaaaaa vg2aaabaabaaaaaa cents2aaabaabaaaaaa
noncomputable def r2aaabaabaaaaab : Panel := {r2aaabaabaaaaa with yl := r2aaabaabaaaaa.yl.mid r2aaabaabaaaaa.yr}
noncomputable def r2aaabaabaaaaaba : Panel := {r2aaabaabaaaaab with xr := r2aaabaabaaaaab.xl.mid r2aaabaabaaaaab.xr}
noncomputable def r2aaabaabaaaaabaa : Panel := {r2aaabaabaaaaaba with yr := r2aaabaabaaaaaba.yl.mid r2aaabaabaaaaaba.yr}
noncomputable def hg2aaabaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaabaa : SqPack.T5.Geo12.S0b4ae0a90072b755.fees.valid (9/1024) (19/2048) r2aaabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4ae0a90072b755.valid
theorem cents2aaabaabaaaaabaa : SqPack.T5.Geo12.S0b4ae0a90072b755.fees.pass 15 24 (select hg2aaabaabaaaaabaa hw) (select vg2aaabaabaaaaabaa vw) = true := by decide +kernel
theorem g2aaabaabaaaaabaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaabaa hg2aaabaabaaaaabaa vg2aaabaabaaaaabaa cents2aaabaabaaaaabaa
noncomputable def r2aaabaabaaaaabab : Panel := {r2aaabaabaaaaaba with yl := r2aaabaabaaaaaba.yl.mid r2aaabaabaaaaaba.yr}
noncomputable def r2aaabaabaaaaababa : Panel := {r2aaabaabaaaaabab with xr := r2aaabaabaaaaabab.xl.mid r2aaabaabaaaaabab.xr}
noncomputable def r2aaabaabaaaaababaa : Panel := {r2aaabaabaaaaababa with yr := r2aaabaabaaaaababa.yl.mid r2aaabaabaaaaababa.yr}
noncomputable def hg2aaabaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaababaa : SqPack.T5.Geo12.Sd94476db09bf549a.fees.valid (9/1024) (19/2048) r2aaabaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94476db09bf549a.valid
theorem cents2aaabaabaaaaababaa : SqPack.T5.Geo12.Sd94476db09bf549a.fees.pass 15 24 (select hg2aaabaabaaaaababaa hw) (select vg2aaabaabaaaaababaa vw) = true := by decide +kernel
theorem g2aaabaabaaaaababaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaababaa hg2aaabaabaaaaababaa vg2aaabaabaaaaababaa cents2aaabaabaaaaababaa
noncomputable def r2aaabaabaaaaababab : Panel := {r2aaabaabaaaaababa with yl := r2aaabaabaaaaababa.yl.mid r2aaabaabaaaaababa.yr}
noncomputable def hg2aaabaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaababab : SqPack.T5.Geo12.S918c8e40c91132c1.fees.valid (9/1024) (19/2048) r2aaabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918c8e40c91132c1.valid
theorem cents2aaabaabaaaaababab : SqPack.T5.Geo12.S918c8e40c91132c1.fees.pass 15 24 (select hg2aaabaabaaaaababab hw) (select vg2aaabaabaaaaababab vw) = true := by decide +kernel
theorem g2aaabaabaaaaababab : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaababab hg2aaabaabaaaaababab vg2aaabaabaaaaababab cents2aaabaabaaaaababab
theorem g2aaabaabaaaaababa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaababa := cutY (region := r2aaabaabaaaaababa) g2aaabaabaaaaababaa g2aaabaabaaaaababab
noncomputable def r2aaabaabaaaaababb : Panel := {r2aaabaabaaaaabab with xl := r2aaabaabaaaaabab.xl.mid r2aaabaabaaaaabab.xr}
noncomputable def r2aaabaabaaaaababba : Panel := {r2aaabaabaaaaababb with yr := r2aaabaabaaaaababb.yl.mid r2aaabaabaaaaababb.yr}
noncomputable def hg2aaabaabaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaababba : SqPack.T5.Geo12.S02a1e90527f7d1ff.fees.valid (9/1024) (19/2048) r2aaabaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a1e90527f7d1ff.valid
theorem cents2aaabaabaaaaababba : SqPack.T5.Geo12.S02a1e90527f7d1ff.fees.pass 15 24 (select hg2aaabaabaaaaababba hw) (select vg2aaabaabaaaaababba vw) = true := by decide +kernel
theorem g2aaabaabaaaaababba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaababba hg2aaabaabaaaaababba vg2aaabaabaaaaababba cents2aaabaabaaaaababba
noncomputable def r2aaabaabaaaaababbb : Panel := {r2aaabaabaaaaababb with yl := r2aaabaabaaaaababb.yl.mid r2aaabaabaaaaababb.yr}
noncomputable def hg2aaabaabaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaababbb : SqPack.T5.Geo12.S0246425b39135057.fees.valid (9/1024) (19/2048) r2aaabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0246425b39135057.valid
theorem cents2aaabaabaaaaababbb : SqPack.T5.Geo12.S0246425b39135057.fees.pass 15 24 (select hg2aaabaabaaaaababbb hw) (select vg2aaabaabaaaaababbb vw) = true := by decide +kernel
theorem g2aaabaabaaaaababbb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaababbb hg2aaabaabaaaaababbb vg2aaabaabaaaaababbb cents2aaabaabaaaaababbb
theorem g2aaabaabaaaaababb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaababb := cutY (region := r2aaabaabaaaaababb) g2aaabaabaaaaababba g2aaabaabaaaaababbb
theorem g2aaabaabaaaaabab : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaabab := cutX (region := r2aaabaabaaaaabab) g2aaabaabaaaaababa g2aaabaabaaaaababb
theorem g2aaabaabaaaaaba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaaba := cutY (region := r2aaabaabaaaaaba) g2aaabaabaaaaabaa g2aaabaabaaaaabab
noncomputable def r2aaabaabaaaaabb : Panel := {r2aaabaabaaaaab with xl := r2aaabaabaaaaab.xl.mid r2aaabaabaaaaab.xr}
noncomputable def r2aaabaabaaaaabba : Panel := {r2aaabaabaaaaabb with yr := r2aaabaabaaaaabb.yl.mid r2aaabaabaaaaabb.yr}
noncomputable def hg2aaabaabaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaabba : SqPack.T5.Geo12.S1a07845f89eca770.fees.valid (9/1024) (19/2048) r2aaabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a07845f89eca770.valid
theorem cents2aaabaabaaaaabba : SqPack.T5.Geo12.S1a07845f89eca770.fees.pass 15 24 (select hg2aaabaabaaaaabba hw) (select vg2aaabaabaaaaabba vw) = true := by decide +kernel
theorem g2aaabaabaaaaabba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaabba hg2aaabaabaaaaabba vg2aaabaabaaaaabba cents2aaabaabaaaaabba
noncomputable def r2aaabaabaaaaabbb : Panel := {r2aaabaabaaaaabb with yl := r2aaabaabaaaaabb.yl.mid r2aaabaabaaaaabb.yr}
noncomputable def r2aaabaabaaaaabbba : Panel := {r2aaabaabaaaaabbb with xr := r2aaabaabaaaaabbb.xl.mid r2aaabaabaaaaabbb.xr}
noncomputable def r2aaabaabaaaaabbbaa : Panel := {r2aaabaabaaaaabbba with yr := r2aaabaabaaaaabbba.yl.mid r2aaabaabaaaaabbba.yr}
noncomputable def hg2aaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaabbbaa : SqPack.T5.Geo12.Sd96383758b005b0b.fees.valid (9/1024) (19/2048) r2aaabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96383758b005b0b.valid
theorem cents2aaabaabaaaaabbbaa : SqPack.T5.Geo12.Sd96383758b005b0b.fees.pass 15 24 (select hg2aaabaabaaaaabbbaa hw) (select vg2aaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g2aaabaabaaaaabbbaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaabbbaa hg2aaabaabaaaaabbbaa vg2aaabaabaaaaabbbaa cents2aaabaabaaaaabbbaa
noncomputable def r2aaabaabaaaaabbbab : Panel := {r2aaabaabaaaaabbba with yl := r2aaabaabaaaaabbba.yl.mid r2aaabaabaaaaabbba.yr}
noncomputable def hg2aaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaabbbab : SqPack.T5.Geo12.S275e800ab4e693fa.fees.valid (9/1024) (19/2048) r2aaabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275e800ab4e693fa.valid
theorem cents2aaabaabaaaaabbbab : SqPack.T5.Geo12.S275e800ab4e693fa.fees.pass 15 24 (select hg2aaabaabaaaaabbbab hw) (select vg2aaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g2aaabaabaaaaabbbab : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaabbbab hg2aaabaabaaaaabbbab vg2aaabaabaaaaabbbab cents2aaabaabaaaaabbbab
theorem g2aaabaabaaaaabbba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaabbba := cutY (region := r2aaabaabaaaaabbba) g2aaabaabaaaaabbbaa g2aaabaabaaaaabbbab
noncomputable def r2aaabaabaaaaabbbb : Panel := {r2aaabaabaaaaabbb with xl := r2aaabaabaaaaabbb.xl.mid r2aaabaabaaaaabbb.xr}
noncomputable def r2aaabaabaaaaabbbba : Panel := {r2aaabaabaaaaabbbb with yr := r2aaabaabaaaaabbbb.yl.mid r2aaabaabaaaaabbbb.yr}
noncomputable def hg2aaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaabbbba : SqPack.T5.Geo12.See0d4bb5fcb3763e.fees.valid (9/1024) (19/2048) r2aaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0d4bb5fcb3763e.valid
theorem cents2aaabaabaaaaabbbba : SqPack.T5.Geo12.See0d4bb5fcb3763e.fees.pass 15 24 (select hg2aaabaabaaaaabbbba hw) (select vg2aaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g2aaabaabaaaaabbbba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaabbbba hg2aaabaabaaaaabbbba vg2aaabaabaaaaabbbba cents2aaabaabaaaaabbbba
noncomputable def r2aaabaabaaaaabbbbb : Panel := {r2aaabaabaaaaabbbb with yl := r2aaabaabaaaaabbbb.yl.mid r2aaabaabaaaaabbbb.yr}
noncomputable def hg2aaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaabbbbb : SqPack.T5.Geo12.Sd60f87ff60596005.fees.valid (9/1024) (19/2048) r2aaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60f87ff60596005.valid
theorem cents2aaabaabaaaaabbbbb : SqPack.T5.Geo12.Sd60f87ff60596005.fees.pass 15 24 (select hg2aaabaabaaaaabbbbb hw) (select vg2aaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g2aaabaabaaaaabbbbb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaabbbbb hg2aaabaabaaaaabbbbb vg2aaabaabaaaaabbbbb cents2aaabaabaaaaabbbbb
theorem g2aaabaabaaaaabbbb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaabbbb := cutY (region := r2aaabaabaaaaabbbb) g2aaabaabaaaaabbbba g2aaabaabaaaaabbbbb
theorem g2aaabaabaaaaabbb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaabbb := cutX (region := r2aaabaabaaaaabbb) g2aaabaabaaaaabbba g2aaabaabaaaaabbbb
theorem g2aaabaabaaaaabb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaabb := cutY (region := r2aaabaabaaaaabb) g2aaabaabaaaaabba g2aaabaabaaaaabbb
theorem g2aaabaabaaaaab : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaab := cutX (region := r2aaabaabaaaaab) g2aaabaabaaaaaba g2aaabaabaaaaabb
theorem g2aaabaabaaaaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaa := cutY (region := r2aaabaabaaaaa) g2aaabaabaaaaaa g2aaabaabaaaaab
noncomputable def r2aaabaabaaaab : Panel := {r2aaabaabaaaa with xl := r2aaabaabaaaa.xl.mid r2aaabaabaaaa.xr}
noncomputable def r2aaabaabaaaaba : Panel := {r2aaabaabaaaab with yr := r2aaabaabaaaab.yl.mid r2aaabaabaaaab.yr}
noncomputable def hg2aaabaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaba : SqPack.T5.Geo12.S3d4e67ec05d30658.fees.valid (9/1024) (19/2048) r2aaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4e67ec05d30658.valid
theorem cents2aaabaabaaaaba : SqPack.T5.Geo12.S3d4e67ec05d30658.fees.pass 15 24 (select hg2aaabaabaaaaba hw) (select vg2aaabaabaaaaba vw) = true := by decide +kernel
theorem g2aaabaabaaaaba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaba hg2aaabaabaaaaba vg2aaabaabaaaaba cents2aaabaabaaaaba
noncomputable def r2aaabaabaaaabb : Panel := {r2aaabaabaaaab with yl := r2aaabaabaaaab.yl.mid r2aaabaabaaaab.yr}
noncomputable def r2aaabaabaaaabba : Panel := {r2aaabaabaaaabb with xr := r2aaabaabaaaabb.xl.mid r2aaabaabaaaabb.xr}
noncomputable def r2aaabaabaaaabbaa : Panel := {r2aaabaabaaaabba with yr := r2aaabaabaaaabba.yl.mid r2aaabaabaaaabba.yr}
noncomputable def hg2aaabaabaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaabbaa : SqPack.T5.Geo12.S3c9faeeb6589f4f0.fees.valid (9/1024) (19/2048) r2aaabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9faeeb6589f4f0.valid
theorem cents2aaabaabaaaabbaa : SqPack.T5.Geo12.S3c9faeeb6589f4f0.fees.pass 15 24 (select hg2aaabaabaaaabbaa hw) (select vg2aaabaabaaaabbaa vw) = true := by decide +kernel
theorem g2aaabaabaaaabbaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaabbaa hg2aaabaabaaaabbaa vg2aaabaabaaaabbaa cents2aaabaabaaaabbaa
noncomputable def r2aaabaabaaaabbab : Panel := {r2aaabaabaaaabba with yl := r2aaabaabaaaabba.yl.mid r2aaabaabaaaabba.yr}
noncomputable def r2aaabaabaaaabbaba : Panel := {r2aaabaabaaaabbab with xr := r2aaabaabaaaabbab.xl.mid r2aaabaabaaaabbab.xr}
noncomputable def r2aaabaabaaaabbabaa : Panel := {r2aaabaabaaaabbaba with yr := r2aaabaabaaaabbaba.yl.mid r2aaabaabaaaabbaba.yr}
noncomputable def hg2aaabaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaabbabaa : SqPack.T5.Geo12.S8fd5cbc10fe63def.fees.valid (9/1024) (19/2048) r2aaabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd5cbc10fe63def.valid
theorem cents2aaabaabaaaabbabaa : SqPack.T5.Geo12.S8fd5cbc10fe63def.fees.pass 15 24 (select hg2aaabaabaaaabbabaa hw) (select vg2aaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g2aaabaabaaaabbabaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaabbabaa hg2aaabaabaaaabbabaa vg2aaabaabaaaabbabaa cents2aaabaabaaaabbabaa
noncomputable def r2aaabaabaaaabbabab : Panel := {r2aaabaabaaaabbaba with yl := r2aaabaabaaaabbaba.yl.mid r2aaabaabaaaabbaba.yr}
noncomputable def hg2aaabaabaaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaabbabab : SqPack.T5.Geo12.S0ba889910ff168ce.fees.valid (9/1024) (19/2048) r2aaabaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba889910ff168ce.valid
theorem cents2aaabaabaaaabbabab : SqPack.T5.Geo12.S0ba889910ff168ce.fees.pass 15 24 (select hg2aaabaabaaaabbabab hw) (select vg2aaabaabaaaabbabab vw) = true := by decide +kernel
theorem g2aaabaabaaaabbabab : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaabbabab hg2aaabaabaaaabbabab vg2aaabaabaaaabbabab cents2aaabaabaaaabbabab
theorem g2aaabaabaaaabbaba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbaba := cutY (region := r2aaabaabaaaabbaba) g2aaabaabaaaabbabaa g2aaabaabaaaabbabab
noncomputable def r2aaabaabaaaabbabb : Panel := {r2aaabaabaaaabbab with xl := r2aaabaabaaaabbab.xl.mid r2aaabaabaaaabbab.xr}
noncomputable def r2aaabaabaaaabbabba : Panel := {r2aaabaabaaaabbabb with yr := r2aaabaabaaaabbabb.yl.mid r2aaabaabaaaabbabb.yr}
noncomputable def hg2aaabaabaaaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaabbabba : SqPack.T5.Geo12.S1cdc248933c0dfee.fees.valid (9/1024) (19/2048) r2aaabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdc248933c0dfee.valid
theorem cents2aaabaabaaaabbabba : SqPack.T5.Geo12.S1cdc248933c0dfee.fees.pass 15 24 (select hg2aaabaabaaaabbabba hw) (select vg2aaabaabaaaabbabba vw) = true := by decide +kernel
theorem g2aaabaabaaaabbabba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaabbabba hg2aaabaabaaaabbabba vg2aaabaabaaaabbabba cents2aaabaabaaaabbabba
noncomputable def r2aaabaabaaaabbabbb : Panel := {r2aaabaabaaaabbabb with yl := r2aaabaabaaaabbabb.yl.mid r2aaabaabaaaabbabb.yr}
noncomputable def hg2aaabaabaaaabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaabbabbb : SqPack.T5.Geo12.S177b7f8985ddc4dc.fees.valid (9/1024) (19/2048) r2aaabaabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177b7f8985ddc4dc.valid
theorem cents2aaabaabaaaabbabbb : SqPack.T5.Geo12.S177b7f8985ddc4dc.fees.pass 15 24 (select hg2aaabaabaaaabbabbb hw) (select vg2aaabaabaaaabbabbb vw) = true := by decide +kernel
theorem g2aaabaabaaaabbabbb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaabbabbb hg2aaabaabaaaabbabbb vg2aaabaabaaaabbabbb cents2aaabaabaaaabbabbb
theorem g2aaabaabaaaabbabb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbabb := cutY (region := r2aaabaabaaaabbabb) g2aaabaabaaaabbabba g2aaabaabaaaabbabbb
theorem g2aaabaabaaaabbab : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbab := cutX (region := r2aaabaabaaaabbab) g2aaabaabaaaabbaba g2aaabaabaaaabbabb
theorem g2aaabaabaaaabba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabba := cutY (region := r2aaabaabaaaabba) g2aaabaabaaaabbaa g2aaabaabaaaabbab
noncomputable def r2aaabaabaaaabbb : Panel := {r2aaabaabaaaabb with xl := r2aaabaabaaaabb.xl.mid r2aaabaabaaaabb.xr}
noncomputable def r2aaabaabaaaabbba : Panel := {r2aaabaabaaaabbb with yr := r2aaabaabaaaabbb.yl.mid r2aaabaabaaaabbb.yr}
noncomputable def hg2aaabaabaaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaabbba : SqPack.T5.Geo12.S61a72f8d7ac0a0d0.fees.valid (9/1024) (19/2048) r2aaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a72f8d7ac0a0d0.valid
theorem cents2aaabaabaaaabbba : SqPack.T5.Geo12.S61a72f8d7ac0a0d0.fees.pass 15 24 (select hg2aaabaabaaaabbba hw) (select vg2aaabaabaaaabbba vw) = true := by decide +kernel
theorem g2aaabaabaaaabbba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaabbba hg2aaabaabaaaabbba vg2aaabaabaaaabbba cents2aaabaabaaaabbba
noncomputable def r2aaabaabaaaabbbb : Panel := {r2aaabaabaaaabbb with yl := r2aaabaabaaaabbb.yl.mid r2aaabaabaaaabbb.yr}
noncomputable def r2aaabaabaaaabbbba : Panel := {r2aaabaabaaaabbbb with xr := r2aaabaabaaaabbbb.xl.mid r2aaabaabaaaabbbb.xr}
noncomputable def r2aaabaabaaaabbbbaa : Panel := {r2aaabaabaaaabbbba with yr := r2aaabaabaaaabbbba.yl.mid r2aaabaabaaaabbbba.yr}
noncomputable def hg2aaabaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaabbbbaa : SqPack.T5.Geo12.Sba0855d3816d2379.fees.valid (9/1024) (19/2048) r2aaabaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0855d3816d2379.valid
theorem cents2aaabaabaaaabbbbaa : SqPack.T5.Geo12.Sba0855d3816d2379.fees.pass 15 24 (select hg2aaabaabaaaabbbbaa hw) (select vg2aaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g2aaabaabaaaabbbbaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaabbbbaa hg2aaabaabaaaabbbbaa vg2aaabaabaaaabbbbaa cents2aaabaabaaaabbbbaa
noncomputable def r2aaabaabaaaabbbbab : Panel := {r2aaabaabaaaabbbba with yl := r2aaabaabaaaabbbba.yl.mid r2aaabaabaaaabbbba.yr}
noncomputable def hg2aaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaabbbbab : SqPack.T5.Geo12.Sa075455d517ff43c.fees.valid (9/1024) (19/2048) r2aaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa075455d517ff43c.valid
theorem cents2aaabaabaaaabbbbab : SqPack.T5.Geo12.Sa075455d517ff43c.fees.pass 15 24 (select hg2aaabaabaaaabbbbab hw) (select vg2aaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g2aaabaabaaaabbbbab : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaabbbbab hg2aaabaabaaaabbbbab vg2aaabaabaaaabbbbab cents2aaabaabaaaabbbbab
theorem g2aaabaabaaaabbbba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbbba := cutY (region := r2aaabaabaaaabbbba) g2aaabaabaaaabbbbaa g2aaabaabaaaabbbbab
noncomputable def r2aaabaabaaaabbbbb : Panel := {r2aaabaabaaaabbbb with xl := r2aaabaabaaaabbbb.xl.mid r2aaabaabaaaabbbb.xr}
noncomputable def r2aaabaabaaaabbbbba : Panel := {r2aaabaabaaaabbbbb with yr := r2aaabaabaaaabbbbb.yl.mid r2aaabaabaaaabbbbb.yr}
noncomputable def hg2aaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaabbbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaabbbbba : SqPack.T5.Geo12.Sb26aca3e49140aca.fees.valid (9/1024) (19/2048) r2aaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26aca3e49140aca.valid
theorem cents2aaabaabaaaabbbbba : SqPack.T5.Geo12.Sb26aca3e49140aca.fees.pass 15 24 (select hg2aaabaabaaaabbbbba hw) (select vg2aaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g2aaabaabaaaabbbbba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaabbbbba hg2aaabaabaaaabbbbba vg2aaabaabaaaabbbbba cents2aaabaabaaaabbbbba
noncomputable def r2aaabaabaaaabbbbbb : Panel := {r2aaabaabaaaabbbbb with yl := r2aaabaabaaaabbbbb.yl.mid r2aaabaabaaaabbbbb.yr}
noncomputable def hg2aaabaabaaaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaabbbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaabbbbbb : SqPack.T5.Geo12.S10a8d9d62afea2a0.fees.valid (9/1024) (19/2048) r2aaabaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a8d9d62afea2a0.valid
theorem cents2aaabaabaaaabbbbbb : SqPack.T5.Geo12.S10a8d9d62afea2a0.fees.pass 15 24 (select hg2aaabaabaaaabbbbbb hw) (select vg2aaabaabaaaabbbbbb vw) = true := by decide +kernel
theorem g2aaabaabaaaabbbbbb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaabbbbbb hg2aaabaabaaaabbbbbb vg2aaabaabaaaabbbbbb cents2aaabaabaaaabbbbbb
theorem g2aaabaabaaaabbbbb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbbbb := cutY (region := r2aaabaabaaaabbbbb) g2aaabaabaaaabbbbba g2aaabaabaaaabbbbbb
theorem g2aaabaabaaaabbbb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbbb := cutX (region := r2aaabaabaaaabbbb) g2aaabaabaaaabbbba g2aaabaabaaaabbbbb
theorem g2aaabaabaaaabbb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabbb := cutY (region := r2aaabaabaaaabbb) g2aaabaabaaaabbba g2aaabaabaaaabbbb
theorem g2aaabaabaaaabb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaabb := cutX (region := r2aaabaabaaaabb) g2aaabaabaaaabba g2aaabaabaaaabbb
theorem g2aaabaabaaaab : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaab := cutY (region := r2aaabaabaaaab) g2aaabaabaaaaba g2aaabaabaaaabb
theorem g2aaabaabaaaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaa := cutX (region := r2aaabaabaaaa) g2aaabaabaaaaa g2aaabaabaaaab
noncomputable def r2aaabaabaaab : Panel := {r2aaabaabaaa with yl := r2aaabaabaaa.yl.mid r2aaabaabaaa.yr}
noncomputable def hg2aaabaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaab : SqPack.T5.Geo12.Sd7990d0edbc24d31.fees.valid (9/1024) (19/2048) r2aaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7990d0edbc24d31.valid
theorem cents2aaabaabaaab : SqPack.T5.Geo12.Sd7990d0edbc24d31.fees.pass 15 24 (select hg2aaabaabaaab hw) (select vg2aaabaabaaab vw) = true := by decide +kernel
theorem g2aaabaabaaab : At table 15 24 (9/1024) (19/2048) r2aaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaab hg2aaabaabaaab vg2aaabaabaaab cents2aaabaabaaab
theorem g2aaabaabaaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaa := cutY (region := r2aaabaabaaa) g2aaabaabaaaa g2aaabaabaaab
noncomputable def r2aaabaabaab : Panel := {r2aaabaabaa with xl := r2aaabaabaa.xl.mid r2aaabaabaa.xr}
noncomputable def r2aaabaabaaba : Panel := {r2aaabaabaab with yr := r2aaabaabaab.yl.mid r2aaabaabaab.yr}
noncomputable def r2aaabaabaabaa : Panel := {r2aaabaabaaba with xr := r2aaabaabaaba.xl.mid r2aaabaabaaba.xr}
noncomputable def r2aaabaabaabaaa : Panel := {r2aaabaabaabaa with yr := r2aaabaabaabaa.yl.mid r2aaabaabaabaa.yr}
noncomputable def hg2aaabaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaabaaa : SqPack.T5.Geo12.Sd110da5603963732.fees.valid (9/1024) (19/2048) r2aaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd110da5603963732.valid
theorem cents2aaabaabaabaaa : SqPack.T5.Geo12.Sd110da5603963732.fees.pass 15 24 (select hg2aaabaabaabaaa hw) (select vg2aaabaabaabaaa vw) = true := by decide +kernel
theorem g2aaabaabaabaaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaabaaa hg2aaabaabaabaaa vg2aaabaabaabaaa cents2aaabaabaabaaa
noncomputable def r2aaabaabaabaab : Panel := {r2aaabaabaabaa with yl := r2aaabaabaabaa.yl.mid r2aaabaabaabaa.yr}
noncomputable def r2aaabaabaabaaba : Panel := {r2aaabaabaabaab with xr := r2aaabaabaabaab.xl.mid r2aaabaabaabaab.xr}
noncomputable def r2aaabaabaabaabaa : Panel := {r2aaabaabaabaaba with yr := r2aaabaabaabaaba.yl.mid r2aaabaabaabaaba.yr}
noncomputable def hg2aaabaabaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaabaabaa : SqPack.T5.Geo12.Sd00f634d2e73c9e1.fees.valid (9/1024) (19/2048) r2aaabaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00f634d2e73c9e1.valid
theorem cents2aaabaabaabaabaa : SqPack.T5.Geo12.Sd00f634d2e73c9e1.fees.pass 15 24 (select hg2aaabaabaabaabaa hw) (select vg2aaabaabaabaabaa vw) = true := by decide +kernel
theorem g2aaabaabaabaabaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaabaabaa hg2aaabaabaabaabaa vg2aaabaabaabaabaa cents2aaabaabaabaabaa
noncomputable def r2aaabaabaabaabab : Panel := {r2aaabaabaabaaba with yl := r2aaabaabaabaaba.yl.mid r2aaabaabaabaaba.yr}
noncomputable def r2aaabaabaabaababa : Panel := {r2aaabaabaabaabab with xr := r2aaabaabaabaabab.xl.mid r2aaabaabaabaabab.xr}
noncomputable def r2aaabaabaabaababaa : Panel := {r2aaabaabaabaababa with yr := r2aaabaabaabaababa.yl.mid r2aaabaabaabaababa.yr}
noncomputable def hg2aaabaabaabaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaabaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaabaababaa : SqPack.T5.Geo12.S64c22b8e77f4925b.fees.valid (9/1024) (19/2048) r2aaabaabaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c22b8e77f4925b.valid
theorem cents2aaabaabaabaababaa : SqPack.T5.Geo12.S64c22b8e77f4925b.fees.pass 15 24 (select hg2aaabaabaabaababaa hw) (select vg2aaabaabaabaababaa vw) = true := by decide +kernel
theorem g2aaabaabaabaababaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaabaababaa hg2aaabaabaabaababaa vg2aaabaabaabaababaa cents2aaabaabaabaababaa
noncomputable def r2aaabaabaabaababab : Panel := {r2aaabaabaabaababa with yl := r2aaabaabaabaababa.yl.mid r2aaabaabaabaababa.yr}
noncomputable def hg2aaabaabaabaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaabaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaabaababab : SqPack.T5.Geo12.Sd247dc7d291b9a67.fees.valid (9/1024) (19/2048) r2aaabaabaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd247dc7d291b9a67.valid
theorem cents2aaabaabaabaababab : SqPack.T5.Geo12.Sd247dc7d291b9a67.fees.pass 15 24 (select hg2aaabaabaabaababab hw) (select vg2aaabaabaabaababab vw) = true := by decide +kernel
theorem g2aaabaabaabaababab : At table 15 24 (9/1024) (19/2048) r2aaabaabaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaabaababab hg2aaabaabaabaababab vg2aaabaabaabaababab cents2aaabaabaabaababab
theorem g2aaabaabaabaababa : At table 15 24 (9/1024) (19/2048) r2aaabaabaabaababa := cutY (region := r2aaabaabaabaababa) g2aaabaabaabaababaa g2aaabaabaabaababab
noncomputable def r2aaabaabaabaababb : Panel := {r2aaabaabaabaabab with xl := r2aaabaabaabaabab.xl.mid r2aaabaabaabaabab.xr}
noncomputable def hg2aaabaabaabaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaabaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaabaababb : SqPack.T5.Geo12.S062e1ea9c36fb506.fees.valid (9/1024) (19/2048) r2aaabaabaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062e1ea9c36fb506.valid
theorem cents2aaabaabaabaababb : SqPack.T5.Geo12.S062e1ea9c36fb506.fees.pass 15 24 (select hg2aaabaabaabaababb hw) (select vg2aaabaabaabaababb vw) = true := by decide +kernel
theorem g2aaabaabaabaababb : At table 15 24 (9/1024) (19/2048) r2aaabaabaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaabaababb hg2aaabaabaabaababb vg2aaabaabaabaababb cents2aaabaabaabaababb
theorem g2aaabaabaabaabab : At table 15 24 (9/1024) (19/2048) r2aaabaabaabaabab := cutX (region := r2aaabaabaabaabab) g2aaabaabaabaababa g2aaabaabaabaababb
theorem g2aaabaabaabaaba : At table 15 24 (9/1024) (19/2048) r2aaabaabaabaaba := cutY (region := r2aaabaabaabaaba) g2aaabaabaabaabaa g2aaabaabaabaabab
noncomputable def r2aaabaabaabaabb : Panel := {r2aaabaabaabaab with xl := r2aaabaabaabaab.xl.mid r2aaabaabaabaab.xr}
noncomputable def hg2aaabaabaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaabaabb : SqPack.T5.Geo12.Se0087f42ae7674cb.fees.valid (9/1024) (19/2048) r2aaabaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0087f42ae7674cb.valid
theorem cents2aaabaabaabaabb : SqPack.T5.Geo12.Se0087f42ae7674cb.fees.pass 15 24 (select hg2aaabaabaabaabb hw) (select vg2aaabaabaabaabb vw) = true := by decide +kernel
theorem g2aaabaabaabaabb : At table 15 24 (9/1024) (19/2048) r2aaabaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaabaabb hg2aaabaabaabaabb vg2aaabaabaabaabb cents2aaabaabaabaabb
theorem g2aaabaabaabaab : At table 15 24 (9/1024) (19/2048) r2aaabaabaabaab := cutX (region := r2aaabaabaabaab) g2aaabaabaabaaba g2aaabaabaabaabb
theorem g2aaabaabaabaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaabaa := cutY (region := r2aaabaabaabaa) g2aaabaabaabaaa g2aaabaabaabaab
noncomputable def r2aaabaabaabab : Panel := {r2aaabaabaaba with xl := r2aaabaabaaba.xl.mid r2aaabaabaaba.xr}
noncomputable def r2aaabaabaababa : Panel := {r2aaabaabaabab with yr := r2aaabaabaabab.yl.mid r2aaabaabaabab.yr}
noncomputable def hg2aaabaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaababa : SqPack.T5.Geo12.Sacf24e9f05360872.fees.valid (9/1024) (19/2048) r2aaabaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf24e9f05360872.valid
theorem cents2aaabaabaababa : SqPack.T5.Geo12.Sacf24e9f05360872.fees.pass 15 24 (select hg2aaabaabaababa hw) (select vg2aaabaabaababa vw) = true := by decide +kernel
theorem g2aaabaabaababa : At table 15 24 (9/1024) (19/2048) r2aaabaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaababa hg2aaabaabaababa vg2aaabaabaababa cents2aaabaabaababa
noncomputable def r2aaabaabaababb : Panel := {r2aaabaabaabab with yl := r2aaabaabaabab.yl.mid r2aaabaabaabab.yr}
noncomputable def r2aaabaabaababba : Panel := {r2aaabaabaababb with xr := r2aaabaabaababb.xl.mid r2aaabaabaababb.xr}
noncomputable def hg2aaabaabaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaababba : SqPack.T5.Geo12.S57bf28bcc8746867.fees.valid (9/1024) (19/2048) r2aaabaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57bf28bcc8746867.valid
theorem cents2aaabaabaababba : SqPack.T5.Geo12.S57bf28bcc8746867.fees.pass 15 24 (select hg2aaabaabaababba hw) (select vg2aaabaabaababba vw) = true := by decide +kernel
theorem g2aaabaabaababba : At table 15 24 (9/1024) (19/2048) r2aaabaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaababba hg2aaabaabaababba vg2aaabaabaababba cents2aaabaabaababba
noncomputable def r2aaabaabaababbb : Panel := {r2aaabaabaababb with xl := r2aaabaabaababb.xl.mid r2aaabaabaababb.xr}
noncomputable def hg2aaabaabaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabaabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaababbb : SqPack.T5.Geo12.S1e127530aefdb08b.fees.valid (9/1024) (19/2048) r2aaabaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e127530aefdb08b.valid
theorem cents2aaabaabaababbb : SqPack.T5.Geo12.S1e127530aefdb08b.fees.pass 15 24 (select hg2aaabaabaababbb hw) (select vg2aaabaabaababbb vw) = true := by decide +kernel
theorem g2aaabaabaababbb : At table 15 24 (9/1024) (19/2048) r2aaabaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaababbb hg2aaabaabaababbb vg2aaabaabaababbb cents2aaabaabaababbb
theorem g2aaabaabaababb : At table 15 24 (9/1024) (19/2048) r2aaabaabaababb := cutX (region := r2aaabaabaababb) g2aaabaabaababba g2aaabaabaababbb
theorem g2aaabaabaabab : At table 15 24 (9/1024) (19/2048) r2aaabaabaabab := cutY (region := r2aaabaabaabab) g2aaabaabaababa g2aaabaabaababb
theorem g2aaabaabaaba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaba := cutX (region := r2aaabaabaaba) g2aaabaabaabaa g2aaabaabaabab
noncomputable def r2aaabaabaabb : Panel := {r2aaabaabaab with yl := r2aaabaabaab.yl.mid r2aaabaabaab.yr}
noncomputable def hg2aaabaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaabb : SqPack.T5.Geo12.S7661535056a1d733.fees.valid (9/1024) (19/2048) r2aaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7661535056a1d733.valid
theorem cents2aaabaabaabb : SqPack.T5.Geo12.S7661535056a1d733.fees.pass 15 24 (select hg2aaabaabaabb hw) (select vg2aaabaabaabb vw) = true := by decide +kernel
theorem g2aaabaabaabb : At table 15 24 (9/1024) (19/2048) r2aaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaabb hg2aaabaabaabb vg2aaabaabaabb cents2aaabaabaabb
theorem g2aaabaabaab : At table 15 24 (9/1024) (19/2048) r2aaabaabaab := cutY (region := r2aaabaabaab) g2aaabaabaaba g2aaabaabaabb
theorem g2aaabaabaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaa := cutX (region := r2aaabaabaa) g2aaabaabaaa g2aaabaabaab
noncomputable def r2aaabaabab : Panel := {r2aaabaaba with yl := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def hg2aaabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabab : SqPack.T5.Geo12.S92cb054ea6390a21.fees.valid (9/1024) (19/2048) r2aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cb054ea6390a21.valid
theorem cents2aaabaabab : SqPack.T5.Geo12.S92cb054ea6390a21.fees.pass 15 24 (select hg2aaabaabab hw) (select vg2aaabaabab vw) = true := by decide +kernel
theorem g2aaabaabab : At table 15 24 (9/1024) (19/2048) r2aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabab hg2aaabaabab vg2aaabaabab cents2aaabaabab
theorem g2aaabaaba : At table 15 24 (9/1024) (19/2048) r2aaabaaba := cutY (region := r2aaabaaba) g2aaabaabaa g2aaabaabab
noncomputable def r2aaabaabb : Panel := {r2aaabaab with xl := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def hg2aaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabb : SqPack.T5.Geo12.S84c5e04a1fa3856f.fees.valid (9/1024) (19/2048) r2aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c5e04a1fa3856f.valid
theorem cents2aaabaabb : SqPack.T5.Geo12.S84c5e04a1fa3856f.fees.pass 15 24 (select hg2aaabaabb hw) (select vg2aaabaabb vw) = true := by decide +kernel
theorem g2aaabaabb : At table 15 24 (9/1024) (19/2048) r2aaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabb hg2aaabaabb vg2aaabaabb cents2aaabaabb
theorem g2aaabaab : At table 15 24 (9/1024) (19/2048) r2aaabaab := cutX (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 15 24 (9/1024) (19/2048) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aaababa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[3,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababa : SqPack.T5.Geo12.S7b3437156d479ea7.fees.valid (9/1024) (19/2048) r2aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3437156d479ea7.valid
theorem cents2aaababa : SqPack.T5.Geo12.S7b3437156d479ea7.fees.pass 15 24 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
theorem g2aaababa : At table 15 24 (9/1024) (19/2048) r2aaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def hg2aaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababba : List (List ℕ) := [[3,7,0,0,0,0],[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababba : SqPack.T5.Geo12.Sd70bda8bdfdbf7b0.fees.valid (9/1024) (19/2048) r2aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70bda8bdfdbf7b0.valid
theorem cents2aaababba : SqPack.T5.Geo12.Sd70bda8bdfdbf7b0.fees.pass 15 24 (select hg2aaababba hw) (select vg2aaababba vw) = true := by decide +kernel
theorem g2aaababba : At table 15 24 (9/1024) (19/2048) r2aaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababba hg2aaababba vg2aaababba cents2aaababba
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with yr := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def r2aaababbbaa : Panel := {r2aaababbba with xr := r2aaababbba.xl.mid r2aaababbba.xr}
noncomputable def hg2aaababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababbbaa : List (List ℕ) := [[2,8,0,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbaa : SqPack.T5.Geo12.Se536999bc3e739b8.fees.valid (9/1024) (19/2048) r2aaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se536999bc3e739b8.valid
theorem cents2aaababbbaa : SqPack.T5.Geo12.Se536999bc3e739b8.fees.pass 15 24 (select hg2aaababbbaa hw) (select vg2aaababbbaa vw) = true := by decide +kernel
theorem g2aaababbbaa : At table 15 24 (9/1024) (19/2048) r2aaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbaa hg2aaababbbaa vg2aaababbbaa cents2aaababbbaa
noncomputable def r2aaababbbab : Panel := {r2aaababbba with xl := r2aaababbba.xl.mid r2aaababbba.xr}
noncomputable def r2aaababbbaba : Panel := {r2aaababbbab with yr := r2aaababbbab.yl.mid r2aaababbbab.yr}
noncomputable def hg2aaababbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbaba : SqPack.T5.Geo12.S85f76315005b997b.fees.valid (9/1024) (19/2048) r2aaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f76315005b997b.valid
theorem cents2aaababbbaba : SqPack.T5.Geo12.S85f76315005b997b.fees.pass 15 24 (select hg2aaababbbaba hw) (select vg2aaababbbaba vw) = true := by decide +kernel
theorem g2aaababbbaba : At table 15 24 (9/1024) (19/2048) r2aaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbaba hg2aaababbbaba vg2aaababbbaba cents2aaababbbaba
noncomputable def r2aaababbbabb : Panel := {r2aaababbbab with yl := r2aaababbbab.yl.mid r2aaababbbab.yr}
noncomputable def hg2aaababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaababbbabb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbabb : SqPack.T5.Geo12.Sedb92ee943770767.fees.valid (9/1024) (19/2048) r2aaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb92ee943770767.valid
theorem cents2aaababbbabb : SqPack.T5.Geo12.Sedb92ee943770767.fees.pass 15 24 (select hg2aaababbbabb hw) (select vg2aaababbbabb vw) = true := by decide +kernel
theorem g2aaababbbabb : At table 15 24 (9/1024) (19/2048) r2aaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbabb hg2aaababbbabb vg2aaababbbabb cents2aaababbbabb
theorem g2aaababbbab : At table 15 24 (9/1024) (19/2048) r2aaababbbab := cutY (region := r2aaababbbab) g2aaababbbaba g2aaababbbabb
theorem g2aaababbba : At table 15 24 (9/1024) (19/2048) r2aaababbba := cutX (region := r2aaababbba) g2aaababbbaa g2aaababbbab
noncomputable def r2aaababbbb : Panel := {r2aaababbb with yl := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbb : SqPack.T5.Geo12.S0777ae8c46c37ab4.fees.valid (9/1024) (19/2048) r2aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0777ae8c46c37ab4.valid
theorem cents2aaababbbb : SqPack.T5.Geo12.S0777ae8c46c37ab4.fees.pass 15 24 (select hg2aaababbbb hw) (select vg2aaababbbb vw) = true := by decide +kernel
theorem g2aaababbbb : At table 15 24 (9/1024) (19/2048) r2aaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbb hg2aaababbbb vg2aaababbbb cents2aaababbbb
theorem g2aaababbb : At table 15 24 (9/1024) (19/2048) r2aaababbb := cutY (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 15 24 (9/1024) (19/2048) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 15 24 (9/1024) (19/2048) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 15 24 (9/1024) (19/2048) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
theorem f2aaaba : Paid table 20 15 24 .left .right (9/1024) (19/2048) := fit (wall := (259689/262144)) (by decide +kernel) (by decide +kernel) g2aaaba
#print axioms f2aaaba
end SqPack.T5.Cell20.Cut15N24B1
