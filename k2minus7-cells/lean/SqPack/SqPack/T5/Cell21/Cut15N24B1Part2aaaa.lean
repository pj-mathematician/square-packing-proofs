import SqPack.T5.Geo12.P08479
import SqPack.T5.Geo12.P08944
import SqPack.T5.Geo12.P10302
import SqPack.T5.Geo12.P11760
import SqPack.T5.Geo12.P11761
import SqPack.T5.Geo12.P11762
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N24B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N24B1
noncomputable def r2aaaa : Panel := relative .left .right 0 0
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Geo12.S78d2a70958278265.fees.valid (1/128) (9/1024) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d2a70958278265.valid
theorem cents2aaaaaa : SqPack.T5.Geo12.S78d2a70958278265.fees.pass 15 24 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 15 24 (1/128) (9/1024) r2aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with xr := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with yr := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def r2aaaaabaaa : Panel := {r2aaaaabaa with xr := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaaa : Panel := {r2aaaaabaaa with yr := r2aaaaabaaa.yl.mid r2aaaaabaaa.yr}
noncomputable def r2aaaaabaaaaa : Panel := {r2aaaaabaaaa with xr := r2aaaaabaaaa.xl.mid r2aaaaabaaaa.xr}
noncomputable def r2aaaaabaaaaaa : Panel := {r2aaaaabaaaaa with yr := r2aaaaabaaaaa.yl.mid r2aaaaabaaaaa.yr}
noncomputable def hg2aaaaabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaaa : SqPack.T5.Geo12.Sd38d8e0ba943c5a2.fees.valid (1/128) (9/1024) r2aaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38d8e0ba943c5a2.valid
theorem cents2aaaaabaaaaaa : SqPack.T5.Geo12.Sd38d8e0ba943c5a2.fees.pass 15 24 (select hg2aaaaabaaaaaa hw) (select vg2aaaaabaaaaaa vw) = true := by decide +kernel
theorem g2aaaaabaaaaaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaaa hg2aaaaabaaaaaa vg2aaaaabaaaaaa cents2aaaaabaaaaaa
noncomputable def r2aaaaabaaaaab : Panel := {r2aaaaabaaaaa with yl := r2aaaaabaaaaa.yl.mid r2aaaaabaaaaa.yr}
noncomputable def r2aaaaabaaaaaba : Panel := {r2aaaaabaaaaab with xr := r2aaaaabaaaaab.xl.mid r2aaaaabaaaaab.xr}
noncomputable def r2aaaaabaaaaabaa : Panel := {r2aaaaabaaaaaba with yr := r2aaaaabaaaaaba.yl.mid r2aaaaabaaaaaba.yr}
noncomputable def hg2aaaaabaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaabaa : SqPack.T5.Geo12.S43c5260dff87ad62.fees.valid (1/128) (9/1024) r2aaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c5260dff87ad62.valid
theorem cents2aaaaabaaaaabaa : SqPack.T5.Geo12.S43c5260dff87ad62.fees.pass 15 24 (select hg2aaaaabaaaaabaa hw) (select vg2aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaabaaaaabaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabaa hg2aaaaabaaaaabaa vg2aaaaabaaaaabaa cents2aaaaabaaaaabaa
noncomputable def r2aaaaabaaaaabab : Panel := {r2aaaaabaaaaaba with yl := r2aaaaabaaaaaba.yl.mid r2aaaaabaaaaaba.yr}
noncomputable def r2aaaaabaaaaababa : Panel := {r2aaaaabaaaaabab with xr := r2aaaaabaaaaabab.xl.mid r2aaaaabaaaaabab.xr}
noncomputable def r2aaaaabaaaaababaa : Panel := {r2aaaaabaaaaababa with yr := r2aaaaabaaaaababa.yl.mid r2aaaaabaaaaababa.yr}
noncomputable def hg2aaaaabaaaaababaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaababaa : SqPack.T5.Geo12.Sfbd383092951c04b.fees.valid (1/128) (9/1024) r2aaaaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd383092951c04b.valid
theorem cents2aaaaabaaaaababaa : SqPack.T5.Geo12.Sfbd383092951c04b.fees.pass 15 24 (select hg2aaaaabaaaaababaa hw) (select vg2aaaaabaaaaababaa vw) = true := by decide +kernel
theorem g2aaaaabaaaaababaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaababaa hg2aaaaabaaaaababaa vg2aaaaabaaaaababaa cents2aaaaabaaaaababaa
noncomputable def r2aaaaabaaaaababab : Panel := {r2aaaaabaaaaababa with yl := r2aaaaabaaaaababa.yl.mid r2aaaaabaaaaababa.yr}
noncomputable def hg2aaaaabaaaaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaababab : SqPack.T5.Geo12.Sb936e9538bc060c3.fees.valid (1/128) (9/1024) r2aaaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb936e9538bc060c3.valid
theorem cents2aaaaabaaaaababab : SqPack.T5.Geo12.Sb936e9538bc060c3.fees.pass 15 24 (select hg2aaaaabaaaaababab hw) (select vg2aaaaabaaaaababab vw) = true := by decide +kernel
theorem g2aaaaabaaaaababab : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaababab hg2aaaaabaaaaababab vg2aaaaabaaaaababab cents2aaaaabaaaaababab
theorem g2aaaaabaaaaababa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaababa := cutY (region := r2aaaaabaaaaababa) g2aaaaabaaaaababaa g2aaaaabaaaaababab
noncomputable def r2aaaaabaaaaababb : Panel := {r2aaaaabaaaaabab with xl := r2aaaaabaaaaabab.xl.mid r2aaaaabaaaaabab.xr}
noncomputable def r2aaaaabaaaaababba : Panel := {r2aaaaabaaaaababb with yr := r2aaaaabaaaaababb.yl.mid r2aaaaabaaaaababb.yr}
noncomputable def hg2aaaaabaaaaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaababba : SqPack.T5.Geo12.Sc7483b354042df6e.fees.valid (1/128) (9/1024) r2aaaaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7483b354042df6e.valid
theorem cents2aaaaabaaaaababba : SqPack.T5.Geo12.Sc7483b354042df6e.fees.pass 15 24 (select hg2aaaaabaaaaababba hw) (select vg2aaaaabaaaaababba vw) = true := by decide +kernel
theorem g2aaaaabaaaaababba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaababba hg2aaaaabaaaaababba vg2aaaaabaaaaababba cents2aaaaabaaaaababba
noncomputable def r2aaaaabaaaaababbb : Panel := {r2aaaaabaaaaababb with yl := r2aaaaabaaaaababb.yl.mid r2aaaaabaaaaababb.yr}
noncomputable def hg2aaaaabaaaaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaababbb : SqPack.T5.Geo12.Sf76032e2bbec577c.fees.valid (1/128) (9/1024) r2aaaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76032e2bbec577c.valid
theorem cents2aaaaabaaaaababbb : SqPack.T5.Geo12.Sf76032e2bbec577c.fees.pass 15 24 (select hg2aaaaabaaaaababbb hw) (select vg2aaaaabaaaaababbb vw) = true := by decide +kernel
theorem g2aaaaabaaaaababbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaababbb hg2aaaaabaaaaababbb vg2aaaaabaaaaababbb cents2aaaaabaaaaababbb
theorem g2aaaaabaaaaababb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaababb := cutY (region := r2aaaaabaaaaababb) g2aaaaabaaaaababba g2aaaaabaaaaababbb
theorem g2aaaaabaaaaabab : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabab := cutX (region := r2aaaaabaaaaabab) g2aaaaabaaaaababa g2aaaaabaaaaababb
theorem g2aaaaabaaaaaba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaaba := cutY (region := r2aaaaabaaaaaba) g2aaaaabaaaaabaa g2aaaaabaaaaabab
noncomputable def r2aaaaabaaaaabb : Panel := {r2aaaaabaaaaab with xl := r2aaaaabaaaaab.xl.mid r2aaaaabaaaaab.xr}
noncomputable def r2aaaaabaaaaabba : Panel := {r2aaaaabaaaaabb with yr := r2aaaaabaaaaabb.yl.mid r2aaaaabaaaaabb.yr}
noncomputable def hg2aaaaabaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaabba : SqPack.T5.Geo12.S5dc1300b6c5c64b7.fees.valid (1/128) (9/1024) r2aaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc1300b6c5c64b7.valid
theorem cents2aaaaabaaaaabba : SqPack.T5.Geo12.S5dc1300b6c5c64b7.fees.pass 15 24 (select hg2aaaaabaaaaabba hw) (select vg2aaaaabaaaaabba vw) = true := by decide +kernel
theorem g2aaaaabaaaaabba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabba hg2aaaaabaaaaabba vg2aaaaabaaaaabba cents2aaaaabaaaaabba
noncomputable def r2aaaaabaaaaabbb : Panel := {r2aaaaabaaaaabb with yl := r2aaaaabaaaaabb.yl.mid r2aaaaabaaaaabb.yr}
noncomputable def r2aaaaabaaaaabbba : Panel := {r2aaaaabaaaaabbb with xr := r2aaaaabaaaaabbb.xl.mid r2aaaaabaaaaabbb.xr}
noncomputable def r2aaaaabaaaaabbbaa : Panel := {r2aaaaabaaaaabbba with yr := r2aaaaabaaaaabbba.yl.mid r2aaaaabaaaaabbba.yr}
noncomputable def hg2aaaaabaaaaabbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaabbbaa : SqPack.T5.Geo12.Sb0b597431ae2b800.fees.valid (1/128) (9/1024) r2aaaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b597431ae2b800.valid
theorem cents2aaaaabaaaaabbbaa : SqPack.T5.Geo12.Sb0b597431ae2b800.fees.pass 15 24 (select hg2aaaaabaaaaabbbaa hw) (select vg2aaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g2aaaaabaaaaabbbaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabbbaa hg2aaaaabaaaaabbbaa vg2aaaaabaaaaabbbaa cents2aaaaabaaaaabbbaa
noncomputable def r2aaaaabaaaaabbbab : Panel := {r2aaaaabaaaaabbba with yl := r2aaaaabaaaaabbba.yl.mid r2aaaaabaaaaabbba.yr}
noncomputable def hg2aaaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaabbbab : SqPack.T5.Geo12.S29813b437cf6a90d.fees.valid (1/128) (9/1024) r2aaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29813b437cf6a90d.valid
theorem cents2aaaaabaaaaabbbab : SqPack.T5.Geo12.S29813b437cf6a90d.fees.pass 15 24 (select hg2aaaaabaaaaabbbab hw) (select vg2aaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g2aaaaabaaaaabbbab : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabbbab hg2aaaaabaaaaabbbab vg2aaaaabaaaaabbbab cents2aaaaabaaaaabbbab
theorem g2aaaaabaaaaabbba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabbba := cutY (region := r2aaaaabaaaaabbba) g2aaaaabaaaaabbbaa g2aaaaabaaaaabbbab
noncomputable def r2aaaaabaaaaabbbb : Panel := {r2aaaaabaaaaabbb with xl := r2aaaaabaaaaabbb.xl.mid r2aaaaabaaaaabbb.xr}
noncomputable def r2aaaaabaaaaabbbba : Panel := {r2aaaaabaaaaabbbb with yr := r2aaaaabaaaaabbbb.yl.mid r2aaaaabaaaaabbbb.yr}
noncomputable def hg2aaaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaabbbba : SqPack.T5.Geo12.Sc1b11ed36c4d71d3.fees.valid (1/128) (9/1024) r2aaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b11ed36c4d71d3.valid
theorem cents2aaaaabaaaaabbbba : SqPack.T5.Geo12.Sc1b11ed36c4d71d3.fees.pass 15 24 (select hg2aaaaabaaaaabbbba hw) (select vg2aaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g2aaaaabaaaaabbbba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabbbba hg2aaaaabaaaaabbbba vg2aaaaabaaaaabbbba cents2aaaaabaaaaabbbba
noncomputable def r2aaaaabaaaaabbbbb : Panel := {r2aaaaabaaaaabbbb with yl := r2aaaaabaaaaabbbb.yl.mid r2aaaaabaaaaabbbb.yr}
noncomputable def hg2aaaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaabbbbb : SqPack.T5.Geo12.S757e739c551a765c.fees.valid (1/128) (9/1024) r2aaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757e739c551a765c.valid
theorem cents2aaaaabaaaaabbbbb : SqPack.T5.Geo12.S757e739c551a765c.fees.pass 15 24 (select hg2aaaaabaaaaabbbbb hw) (select vg2aaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g2aaaaabaaaaabbbbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabbbbb hg2aaaaabaaaaabbbbb vg2aaaaabaaaaabbbbb cents2aaaaabaaaaabbbbb
theorem g2aaaaabaaaaabbbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabbbb := cutY (region := r2aaaaabaaaaabbbb) g2aaaaabaaaaabbbba g2aaaaabaaaaabbbbb
theorem g2aaaaabaaaaabbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabbb := cutX (region := r2aaaaabaaaaabbb) g2aaaaabaaaaabbba g2aaaaabaaaaabbbb
theorem g2aaaaabaaaaabb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabb := cutY (region := r2aaaaabaaaaabb) g2aaaaabaaaaabba g2aaaaabaaaaabbb
theorem g2aaaaabaaaaab : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaab := cutX (region := r2aaaaabaaaaab) g2aaaaabaaaaaba g2aaaaabaaaaabb
theorem g2aaaaabaaaaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaa := cutY (region := r2aaaaabaaaaa) g2aaaaabaaaaaa g2aaaaabaaaaab
noncomputable def r2aaaaabaaaab : Panel := {r2aaaaabaaaa with xl := r2aaaaabaaaa.xl.mid r2aaaaabaaaa.xr}
noncomputable def r2aaaaabaaaaba : Panel := {r2aaaaabaaaab with yr := r2aaaaabaaaab.yl.mid r2aaaaabaaaab.yr}
noncomputable def hg2aaaaabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaba : SqPack.T5.Geo12.S39c639138a58a57a.fees.valid (1/128) (9/1024) r2aaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c639138a58a57a.valid
theorem cents2aaaaabaaaaba : SqPack.T5.Geo12.S39c639138a58a57a.fees.pass 15 24 (select hg2aaaaabaaaaba hw) (select vg2aaaaabaaaaba vw) = true := by decide +kernel
theorem g2aaaaabaaaaba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaba hg2aaaaabaaaaba vg2aaaaabaaaaba cents2aaaaabaaaaba
noncomputable def r2aaaaabaaaabb : Panel := {r2aaaaabaaaab with yl := r2aaaaabaaaab.yl.mid r2aaaaabaaaab.yr}
noncomputable def r2aaaaabaaaabba : Panel := {r2aaaaabaaaabb with xr := r2aaaaabaaaabb.xl.mid r2aaaaabaaaabb.xr}
noncomputable def r2aaaaabaaaabbaa : Panel := {r2aaaaabaaaabba with yr := r2aaaaabaaaabba.yl.mid r2aaaaabaaaabba.yr}
noncomputable def hg2aaaaabaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbaa : SqPack.T5.Geo12.S034578abcf8e69aa.fees.valid (1/128) (9/1024) r2aaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034578abcf8e69aa.valid
theorem cents2aaaaabaaaabbaa : SqPack.T5.Geo12.S034578abcf8e69aa.fees.pass 15 24 (select hg2aaaaabaaaabbaa hw) (select vg2aaaaabaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabaaaabbaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbaa hg2aaaaabaaaabbaa vg2aaaaabaaaabbaa cents2aaaaabaaaabbaa
noncomputable def r2aaaaabaaaabbab : Panel := {r2aaaaabaaaabba with yl := r2aaaaabaaaabba.yl.mid r2aaaaabaaaabba.yr}
noncomputable def r2aaaaabaaaabbaba : Panel := {r2aaaaabaaaabbab with xr := r2aaaaabaaaabbab.xl.mid r2aaaaabaaaabbab.xr}
noncomputable def r2aaaaabaaaabbabaa : Panel := {r2aaaaabaaaabbaba with yr := r2aaaaabaaaabbaba.yl.mid r2aaaaabaaaabbaba.yr}
noncomputable def hg2aaaaabaaaabbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaaaabaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbabaa : SqPack.T5.Geo12.S46e592846faab4aa.fees.valid (1/128) (9/1024) r2aaaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e592846faab4aa.valid
theorem cents2aaaaabaaaabbabaa : SqPack.T5.Geo12.S46e592846faab4aa.fees.pass 15 24 (select hg2aaaaabaaaabbabaa hw) (select vg2aaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g2aaaaabaaaabbabaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbabaa hg2aaaaabaaaabbabaa vg2aaaaabaaaabbabaa cents2aaaaabaaaabbabaa
noncomputable def r2aaaaabaaaabbabab : Panel := {r2aaaaabaaaabbaba with yl := r2aaaaabaaaabbaba.yl.mid r2aaaaabaaaabbaba.yr}
noncomputable def hg2aaaaabaaaabbabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbabab : SqPack.T5.Geo12.Sbd65c3949a8b7e6d.fees.valid (1/128) (9/1024) r2aaaaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd65c3949a8b7e6d.valid
theorem cents2aaaaabaaaabbabab : SqPack.T5.Geo12.Sbd65c3949a8b7e6d.fees.pass 15 24 (select hg2aaaaabaaaabbabab hw) (select vg2aaaaabaaaabbabab vw) = true := by decide +kernel
theorem g2aaaaabaaaabbabab : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbabab hg2aaaaabaaaabbabab vg2aaaaabaaaabbabab cents2aaaaabaaaabbabab
theorem g2aaaaabaaaabbaba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbaba := cutY (region := r2aaaaabaaaabbaba) g2aaaaabaaaabbabaa g2aaaaabaaaabbabab
noncomputable def r2aaaaabaaaabbabb : Panel := {r2aaaaabaaaabbab with xl := r2aaaaabaaaabbab.xl.mid r2aaaaabaaaabbab.xr}
noncomputable def r2aaaaabaaaabbabba : Panel := {r2aaaaabaaaabbabb with yr := r2aaaaabaaaabbabb.yl.mid r2aaaaabaaaabbabb.yr}
noncomputable def hg2aaaaabaaaabbabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaaaabaaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbabba : SqPack.T5.Geo12.S29d600bcc4e1ae09.fees.valid (1/128) (9/1024) r2aaaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d600bcc4e1ae09.valid
theorem cents2aaaaabaaaabbabba : SqPack.T5.Geo12.S29d600bcc4e1ae09.fees.pass 15 24 (select hg2aaaaabaaaabbabba hw) (select vg2aaaaabaaaabbabba vw) = true := by decide +kernel
theorem g2aaaaabaaaabbabba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbabba hg2aaaaabaaaabbabba vg2aaaaabaaaabbabba cents2aaaaabaaaabbabba
noncomputable def r2aaaaabaaaabbabbb : Panel := {r2aaaaabaaaabbabb with yl := r2aaaaabaaaabbabb.yl.mid r2aaaaabaaaabbabb.yr}
noncomputable def hg2aaaaabaaaabbabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbabbb : SqPack.T5.Geo12.Sfcd0dbedd572b29f.fees.valid (1/128) (9/1024) r2aaaaabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd0dbedd572b29f.valid
theorem cents2aaaaabaaaabbabbb : SqPack.T5.Geo12.Sfcd0dbedd572b29f.fees.pass 15 24 (select hg2aaaaabaaaabbabbb hw) (select vg2aaaaabaaaabbabbb vw) = true := by decide +kernel
theorem g2aaaaabaaaabbabbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbabbb hg2aaaaabaaaabbabbb vg2aaaaabaaaabbabbb cents2aaaaabaaaabbabbb
theorem g2aaaaabaaaabbabb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbabb := cutY (region := r2aaaaabaaaabbabb) g2aaaaabaaaabbabba g2aaaaabaaaabbabbb
theorem g2aaaaabaaaabbab : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbab := cutX (region := r2aaaaabaaaabbab) g2aaaaabaaaabbaba g2aaaaabaaaabbabb
theorem g2aaaaabaaaabba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabba := cutY (region := r2aaaaabaaaabba) g2aaaaabaaaabbaa g2aaaaabaaaabbab
noncomputable def r2aaaaabaaaabbb : Panel := {r2aaaaabaaaabb with xl := r2aaaaabaaaabb.xl.mid r2aaaaabaaaabb.xr}
noncomputable def r2aaaaabaaaabbba : Panel := {r2aaaaabaaaabbb with yr := r2aaaaabaaaabbb.yl.mid r2aaaaabaaaabbb.yr}
noncomputable def hg2aaaaabaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbba : SqPack.T5.Geo12.S1af0087169123ebd.fees.valid (1/128) (9/1024) r2aaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af0087169123ebd.valid
theorem cents2aaaaabaaaabbba : SqPack.T5.Geo12.S1af0087169123ebd.fees.pass 15 24 (select hg2aaaaabaaaabbba hw) (select vg2aaaaabaaaabbba vw) = true := by decide +kernel
theorem g2aaaaabaaaabbba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbba hg2aaaaabaaaabbba vg2aaaaabaaaabbba cents2aaaaabaaaabbba
noncomputable def r2aaaaabaaaabbbb : Panel := {r2aaaaabaaaabbb with yl := r2aaaaabaaaabbb.yl.mid r2aaaaabaaaabbb.yr}
noncomputable def r2aaaaabaaaabbbba : Panel := {r2aaaaabaaaabbbb with xr := r2aaaaabaaaabbbb.xl.mid r2aaaaabaaaabbbb.xr}
noncomputable def r2aaaaabaaaabbbbaa : Panel := {r2aaaaabaaaabbbba with yr := r2aaaaabaaaabbbba.yl.mid r2aaaaabaaaabbbba.yr}
noncomputable def hg2aaaaabaaaabbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaaaabaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbbbaa : SqPack.T5.Geo12.S805f9d30f52b6f01.fees.valid (1/128) (9/1024) r2aaaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805f9d30f52b6f01.valid
theorem cents2aaaaabaaaabbbbaa : SqPack.T5.Geo12.S805f9d30f52b6f01.fees.pass 15 24 (select hg2aaaaabaaaabbbbaa hw) (select vg2aaaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g2aaaaabaaaabbbbaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbbbaa hg2aaaaabaaaabbbbaa vg2aaaaabaaaabbbbaa cents2aaaaabaaaabbbbaa
noncomputable def r2aaaaabaaaabbbbab : Panel := {r2aaaaabaaaabbbba with yl := r2aaaaabaaaabbbba.yl.mid r2aaaaabaaaabbbba.yr}
noncomputable def hg2aaaaabaaaabbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbbbab : SqPack.T5.Geo12.S3b71f67276a0f086.fees.valid (1/128) (9/1024) r2aaaaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b71f67276a0f086.valid
theorem cents2aaaaabaaaabbbbab : SqPack.T5.Geo12.S3b71f67276a0f086.fees.pass 15 24 (select hg2aaaaabaaaabbbbab hw) (select vg2aaaaabaaaabbbbab vw) = true := by decide +kernel
theorem g2aaaaabaaaabbbbab : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbbbab hg2aaaaabaaaabbbbab vg2aaaaabaaaabbbbab cents2aaaaabaaaabbbbab
theorem g2aaaaabaaaabbbba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbbba := cutY (region := r2aaaaabaaaabbbba) g2aaaaabaaaabbbbaa g2aaaaabaaaabbbbab
noncomputable def r2aaaaabaaaabbbbb : Panel := {r2aaaaabaaaabbbb with xl := r2aaaaabaaaabbbb.xl.mid r2aaaaabaaaabbbb.xr}
noncomputable def r2aaaaabaaaabbbbba : Panel := {r2aaaaabaaaabbbbb with yr := r2aaaaabaaaabbbbb.yl.mid r2aaaaabaaaabbbbb.yr}
noncomputable def hg2aaaaabaaaabbbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaaaabaaaabbbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbbbba : SqPack.T5.Geo12.Sbf56d13fbfb9644e.fees.valid (1/128) (9/1024) r2aaaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf56d13fbfb9644e.valid
theorem cents2aaaaabaaaabbbbba : SqPack.T5.Geo12.Sbf56d13fbfb9644e.fees.pass 15 24 (select hg2aaaaabaaaabbbbba hw) (select vg2aaaaabaaaabbbbba vw) = true := by decide +kernel
theorem g2aaaaabaaaabbbbba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbbbba hg2aaaaabaaaabbbbba vg2aaaaabaaaabbbbba cents2aaaaabaaaabbbbba
noncomputable def r2aaaaabaaaabbbbbb : Panel := {r2aaaaabaaaabbbbb with yl := r2aaaaabaaaabbbbb.yl.mid r2aaaaabaaaabbbbb.yr}
noncomputable def hg2aaaaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaaaabaaaabbbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbbbbb : SqPack.T5.Geo12.S510a93637eee53cd.fees.valid (1/128) (9/1024) r2aaaaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510a93637eee53cd.valid
theorem cents2aaaaabaaaabbbbbb : SqPack.T5.Geo12.S510a93637eee53cd.fees.pass 15 24 (select hg2aaaaabaaaabbbbbb hw) (select vg2aaaaabaaaabbbbbb vw) = true := by decide +kernel
theorem g2aaaaabaaaabbbbbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbbbbb hg2aaaaabaaaabbbbbb vg2aaaaabaaaabbbbbb cents2aaaaabaaaabbbbbb
theorem g2aaaaabaaaabbbbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbbbb := cutY (region := r2aaaaabaaaabbbbb) g2aaaaabaaaabbbbba g2aaaaabaaaabbbbbb
theorem g2aaaaabaaaabbbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbbb := cutX (region := r2aaaaabaaaabbbb) g2aaaaabaaaabbbba g2aaaaabaaaabbbbb
theorem g2aaaaabaaaabbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbb := cutY (region := r2aaaaabaaaabbb) g2aaaaabaaaabbba g2aaaaabaaaabbbb
theorem g2aaaaabaaaabb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabb := cutX (region := r2aaaaabaaaabb) g2aaaaabaaaabba g2aaaaabaaaabbb
theorem g2aaaaabaaaab : At table 15 24 (1/128) (9/1024) r2aaaaabaaaab := cutY (region := r2aaaaabaaaab) g2aaaaabaaaaba g2aaaaabaaaabb
theorem g2aaaaabaaaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaa := cutX (region := r2aaaaabaaaa) g2aaaaabaaaaa g2aaaaabaaaab
noncomputable def r2aaaaabaaab : Panel := {r2aaaaabaaa with yl := r2aaaaabaaa.yl.mid r2aaaaabaaa.yr}
noncomputable def hg2aaaaabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaab : SqPack.T5.Geo12.S7adfde5e989eddff.fees.valid (1/128) (9/1024) r2aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7adfde5e989eddff.valid
theorem cents2aaaaabaaab : SqPack.T5.Geo12.S7adfde5e989eddff.fees.pass 15 24 (select hg2aaaaabaaab hw) (select vg2aaaaabaaab vw) = true := by decide +kernel
theorem g2aaaaabaaab : At table 15 24 (1/128) (9/1024) r2aaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaab hg2aaaaabaaab vg2aaaaabaaab cents2aaaaabaaab
theorem g2aaaaabaaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaa := cutY (region := r2aaaaabaaa) g2aaaaabaaaa g2aaaaabaaab
noncomputable def r2aaaaabaab : Panel := {r2aaaaabaa with xl := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaba : Panel := {r2aaaaabaab with yr := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def r2aaaaabaabaa : Panel := {r2aaaaabaaba with xr := r2aaaaabaaba.xl.mid r2aaaaabaaba.xr}
noncomputable def r2aaaaabaabaaa : Panel := {r2aaaaabaabaa with yr := r2aaaaabaabaa.yl.mid r2aaaaabaabaa.yr}
noncomputable def hg2aaaaabaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaaa : SqPack.T5.Geo12.S1e900f93c10f48e2.fees.valid (1/128) (9/1024) r2aaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e900f93c10f48e2.valid
theorem cents2aaaaabaabaaa : SqPack.T5.Geo12.S1e900f93c10f48e2.fees.pass 15 24 (select hg2aaaaabaabaaa hw) (select vg2aaaaabaabaaa vw) = true := by decide +kernel
theorem g2aaaaabaabaaa : At table 15 24 (1/128) (9/1024) r2aaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaaa hg2aaaaabaabaaa vg2aaaaabaabaaa cents2aaaaabaabaaa
noncomputable def r2aaaaabaabaab : Panel := {r2aaaaabaabaa with yl := r2aaaaabaabaa.yl.mid r2aaaaabaabaa.yr}
noncomputable def r2aaaaabaabaaba : Panel := {r2aaaaabaabaab with xr := r2aaaaabaabaab.xl.mid r2aaaaabaabaab.xr}
noncomputable def r2aaaaabaabaabaa : Panel := {r2aaaaabaabaaba with yr := r2aaaaabaabaaba.yl.mid r2aaaaabaabaaba.yr}
noncomputable def hg2aaaaabaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabaa : SqPack.T5.Geo12.S46532e61c1f181c4.fees.valid (1/128) (9/1024) r2aaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46532e61c1f181c4.valid
theorem cents2aaaaabaabaabaa : SqPack.T5.Geo12.S46532e61c1f181c4.fees.pass 15 24 (select hg2aaaaabaabaabaa hw) (select vg2aaaaabaabaabaa vw) = true := by decide +kernel
theorem g2aaaaabaabaabaa : At table 15 24 (1/128) (9/1024) r2aaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabaa hg2aaaaabaabaabaa vg2aaaaabaabaabaa cents2aaaaabaabaabaa
noncomputable def r2aaaaabaabaabab : Panel := {r2aaaaabaabaaba with yl := r2aaaaabaabaaba.yl.mid r2aaaaabaabaaba.yr}
noncomputable def r2aaaaabaabaababa : Panel := {r2aaaaabaabaabab with xr := r2aaaaabaabaabab.xl.mid r2aaaaabaabaabab.xr}
noncomputable def r2aaaaabaabaababaa : Panel := {r2aaaaabaabaababa with yr := r2aaaaabaabaababa.yl.mid r2aaaaabaabaababa.yr}
noncomputable def hg2aaaaabaabaababaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaaaabaabaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaababaa : SqPack.T5.Geo12.S2e1ce0909040ae59.fees.valid (1/128) (9/1024) r2aaaaabaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1ce0909040ae59.valid
theorem cents2aaaaabaabaababaa : SqPack.T5.Geo12.S2e1ce0909040ae59.fees.pass 15 24 (select hg2aaaaabaabaababaa hw) (select vg2aaaaabaabaababaa vw) = true := by decide +kernel
theorem g2aaaaabaabaababaa : At table 15 24 (1/128) (9/1024) r2aaaaabaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaababaa hg2aaaaabaabaababaa vg2aaaaabaabaababaa cents2aaaaabaabaababaa
noncomputable def r2aaaaabaabaababab : Panel := {r2aaaaabaabaababa with yl := r2aaaaabaabaababa.yl.mid r2aaaaabaabaababa.yr}
noncomputable def hg2aaaaabaabaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaabaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaababab : SqPack.T5.Geo12.S73a254328d140248.fees.valid (1/128) (9/1024) r2aaaaabaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a254328d140248.valid
theorem cents2aaaaabaabaababab : SqPack.T5.Geo12.S73a254328d140248.fees.pass 15 24 (select hg2aaaaabaabaababab hw) (select vg2aaaaabaabaababab vw) = true := by decide +kernel
theorem g2aaaaabaabaababab : At table 15 24 (1/128) (9/1024) r2aaaaabaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaababab hg2aaaaabaabaababab vg2aaaaabaabaababab cents2aaaaabaabaababab
theorem g2aaaaabaabaababa : At table 15 24 (1/128) (9/1024) r2aaaaabaabaababa := cutY (region := r2aaaaabaabaababa) g2aaaaabaabaababaa g2aaaaabaabaababab
noncomputable def r2aaaaabaabaababb : Panel := {r2aaaaabaabaabab with xl := r2aaaaabaabaabab.xl.mid r2aaaaabaabaabab.xr}
noncomputable def r2aaaaabaabaababba : Panel := {r2aaaaabaabaababb with yr := r2aaaaabaabaababb.yl.mid r2aaaaabaabaababb.yr}
noncomputable def hg2aaaaabaabaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaaaabaabaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaababba : SqPack.T5.Geo12.Sd2c0571f7eef4c9d.fees.valid (1/128) (9/1024) r2aaaaabaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c0571f7eef4c9d.valid
theorem cents2aaaaabaabaababba : SqPack.T5.Geo12.Sd2c0571f7eef4c9d.fees.pass 15 24 (select hg2aaaaabaabaababba hw) (select vg2aaaaabaabaababba vw) = true := by decide +kernel
theorem g2aaaaabaabaababba : At table 15 24 (1/128) (9/1024) r2aaaaabaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaababba hg2aaaaabaabaababba vg2aaaaabaabaababba cents2aaaaabaabaababba
noncomputable def r2aaaaabaabaababbb : Panel := {r2aaaaabaabaababb with yl := r2aaaaabaabaababb.yl.mid r2aaaaabaabaababb.yr}
noncomputable def hg2aaaaabaabaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaababbb : SqPack.T5.Geo12.S502f4a4b7d21e9e1.fees.valid (1/128) (9/1024) r2aaaaabaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502f4a4b7d21e9e1.valid
theorem cents2aaaaabaabaababbb : SqPack.T5.Geo12.S502f4a4b7d21e9e1.fees.pass 15 24 (select hg2aaaaabaabaababbb hw) (select vg2aaaaabaabaababbb vw) = true := by decide +kernel
theorem g2aaaaabaabaababbb : At table 15 24 (1/128) (9/1024) r2aaaaabaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaababbb hg2aaaaabaabaababbb vg2aaaaabaabaababbb cents2aaaaabaabaababbb
theorem g2aaaaabaabaababb : At table 15 24 (1/128) (9/1024) r2aaaaabaabaababb := cutY (region := r2aaaaabaabaababb) g2aaaaabaabaababba g2aaaaabaabaababbb
theorem g2aaaaabaabaabab : At table 15 24 (1/128) (9/1024) r2aaaaabaabaabab := cutX (region := r2aaaaabaabaabab) g2aaaaabaabaababa g2aaaaabaabaababb
theorem g2aaaaabaabaaba : At table 15 24 (1/128) (9/1024) r2aaaaabaabaaba := cutY (region := r2aaaaabaabaaba) g2aaaaabaabaabaa g2aaaaabaabaabab
noncomputable def r2aaaaabaabaabb : Panel := {r2aaaaabaabaab with xl := r2aaaaabaabaab.xl.mid r2aaaaabaabaab.xr}
noncomputable def r2aaaaabaabaabba : Panel := {r2aaaaabaabaabb with yr := r2aaaaabaabaabb.yl.mid r2aaaaabaabaabb.yr}
noncomputable def hg2aaaaabaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabba : SqPack.T5.Geo12.Se4a7a38eeb879507.fees.valid (1/128) (9/1024) r2aaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a7a38eeb879507.valid
theorem cents2aaaaabaabaabba : SqPack.T5.Geo12.Se4a7a38eeb879507.fees.pass 15 24 (select hg2aaaaabaabaabba hw) (select vg2aaaaabaabaabba vw) = true := by decide +kernel
theorem g2aaaaabaabaabba : At table 15 24 (1/128) (9/1024) r2aaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabba hg2aaaaabaabaabba vg2aaaaabaabaabba cents2aaaaabaabaabba
noncomputable def r2aaaaabaabaabbb : Panel := {r2aaaaabaabaabb with yl := r2aaaaabaabaabb.yl.mid r2aaaaabaabaabb.yr}
noncomputable def r2aaaaabaabaabbba : Panel := {r2aaaaabaabaabbb with xr := r2aaaaabaabaabbb.xl.mid r2aaaaabaabaabbb.xr}
noncomputable def r2aaaaabaabaabbbaa : Panel := {r2aaaaabaabaabbba with yr := r2aaaaabaabaabbba.yl.mid r2aaaaabaabaabbba.yr}
noncomputable def hg2aaaaabaabaabbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaaaabaabaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabbbaa : SqPack.T5.Geo12.S3dfecbc478250ddc.fees.valid (1/128) (9/1024) r2aaaaabaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dfecbc478250ddc.valid
theorem cents2aaaaabaabaabbbaa : SqPack.T5.Geo12.S3dfecbc478250ddc.fees.pass 15 24 (select hg2aaaaabaabaabbbaa hw) (select vg2aaaaabaabaabbbaa vw) = true := by decide +kernel
theorem g2aaaaabaabaabbbaa : At table 15 24 (1/128) (9/1024) r2aaaaabaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabbbaa hg2aaaaabaabaabbbaa vg2aaaaabaabaabbbaa cents2aaaaabaabaabbbaa
noncomputable def r2aaaaabaabaabbbab : Panel := {r2aaaaabaabaabbba with yl := r2aaaaabaabaabbba.yl.mid r2aaaaabaabaabbba.yr}
noncomputable def hg2aaaaabaabaabbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaabaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabbbab : SqPack.T5.Geo12.S43906d421b99fbc9.fees.valid (1/128) (9/1024) r2aaaaabaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43906d421b99fbc9.valid
theorem cents2aaaaabaabaabbbab : SqPack.T5.Geo12.S43906d421b99fbc9.fees.pass 15 24 (select hg2aaaaabaabaabbbab hw) (select vg2aaaaabaabaabbbab vw) = true := by decide +kernel
theorem g2aaaaabaabaabbbab : At table 15 24 (1/128) (9/1024) r2aaaaabaabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabbbab hg2aaaaabaabaabbbab vg2aaaaabaabaabbbab cents2aaaaabaabaabbbab
theorem g2aaaaabaabaabbba : At table 15 24 (1/128) (9/1024) r2aaaaabaabaabbba := cutY (region := r2aaaaabaabaabbba) g2aaaaabaabaabbbaa g2aaaaabaabaabbbab
noncomputable def r2aaaaabaabaabbbb : Panel := {r2aaaaabaabaabbb with xl := r2aaaaabaabaabbb.xl.mid r2aaaaabaabaabbb.xr}
noncomputable def r2aaaaabaabaabbbba : Panel := {r2aaaaabaabaabbbb with yr := r2aaaaabaabaabbbb.yl.mid r2aaaaabaabaabbbb.yr}
noncomputable def hg2aaaaabaabaabbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaaaabaabaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabbbba : SqPack.T5.Geo12.S5fc2c702dd36920c.fees.valid (1/128) (9/1024) r2aaaaabaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc2c702dd36920c.valid
theorem cents2aaaaabaabaabbbba : SqPack.T5.Geo12.S5fc2c702dd36920c.fees.pass 15 24 (select hg2aaaaabaabaabbbba hw) (select vg2aaaaabaabaabbbba vw) = true := by decide +kernel
theorem g2aaaaabaabaabbbba : At table 15 24 (1/128) (9/1024) r2aaaaabaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabbbba hg2aaaaabaabaabbbba vg2aaaaabaabaabbbba cents2aaaaabaabaabbbba
noncomputable def r2aaaaabaabaabbbbb : Panel := {r2aaaaabaabaabbbb with yl := r2aaaaabaabaabbbb.yl.mid r2aaaaabaabaabbbb.yr}
noncomputable def hg2aaaaabaabaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabbbbb : SqPack.T5.Geo12.Sce38bd23af6345e8.fees.valid (1/128) (9/1024) r2aaaaabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce38bd23af6345e8.valid
theorem cents2aaaaabaabaabbbbb : SqPack.T5.Geo12.Sce38bd23af6345e8.fees.pass 15 24 (select hg2aaaaabaabaabbbbb hw) (select vg2aaaaabaabaabbbbb vw) = true := by decide +kernel
theorem g2aaaaabaabaabbbbb : At table 15 24 (1/128) (9/1024) r2aaaaabaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabbbbb hg2aaaaabaabaabbbbb vg2aaaaabaabaabbbbb cents2aaaaabaabaabbbbb
theorem g2aaaaabaabaabbbb : At table 15 24 (1/128) (9/1024) r2aaaaabaabaabbbb := cutY (region := r2aaaaabaabaabbbb) g2aaaaabaabaabbbba g2aaaaabaabaabbbbb
theorem g2aaaaabaabaabbb : At table 15 24 (1/128) (9/1024) r2aaaaabaabaabbb := cutX (region := r2aaaaabaabaabbb) g2aaaaabaabaabbba g2aaaaabaabaabbbb
theorem g2aaaaabaabaabb : At table 15 24 (1/128) (9/1024) r2aaaaabaabaabb := cutY (region := r2aaaaabaabaabb) g2aaaaabaabaabba g2aaaaabaabaabbb
theorem g2aaaaabaabaab : At table 15 24 (1/128) (9/1024) r2aaaaabaabaab := cutX (region := r2aaaaabaabaab) g2aaaaabaabaaba g2aaaaabaabaabb
theorem g2aaaaabaabaa : At table 15 24 (1/128) (9/1024) r2aaaaabaabaa := cutY (region := r2aaaaabaabaa) g2aaaaabaabaaa g2aaaaabaabaab
noncomputable def r2aaaaabaabab : Panel := {r2aaaaabaaba with xl := r2aaaaabaaba.xl.mid r2aaaaabaaba.xr}
noncomputable def r2aaaaabaababa : Panel := {r2aaaaabaabab with yr := r2aaaaabaabab.yl.mid r2aaaaabaabab.yr}
noncomputable def hg2aaaaabaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababa : SqPack.T5.Geo12.Se898f41868cd720d.fees.valid (1/128) (9/1024) r2aaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se898f41868cd720d.valid
theorem cents2aaaaabaababa : SqPack.T5.Geo12.Se898f41868cd720d.fees.pass 15 24 (select hg2aaaaabaababa hw) (select vg2aaaaabaababa vw) = true := by decide +kernel
theorem g2aaaaabaababa : At table 15 24 (1/128) (9/1024) r2aaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababa hg2aaaaabaababa vg2aaaaabaababa cents2aaaaabaababa
noncomputable def r2aaaaabaababb : Panel := {r2aaaaabaabab with yl := r2aaaaabaabab.yl.mid r2aaaaabaabab.yr}
noncomputable def r2aaaaabaababba : Panel := {r2aaaaabaababb with xr := r2aaaaabaababb.xl.mid r2aaaaabaababb.xr}
noncomputable def r2aaaaabaababbaa : Panel := {r2aaaaabaababba with yr := r2aaaaabaababba.yl.mid r2aaaaabaababba.yr}
noncomputable def hg2aaaaabaababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbaa : SqPack.T5.Geo12.S0c9f5a712198c72c.fees.valid (1/128) (9/1024) r2aaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9f5a712198c72c.valid
theorem cents2aaaaabaababbaa : SqPack.T5.Geo12.S0c9f5a712198c72c.fees.pass 15 24 (select hg2aaaaabaababbaa hw) (select vg2aaaaabaababbaa vw) = true := by decide +kernel
theorem g2aaaaabaababbaa : At table 15 24 (1/128) (9/1024) r2aaaaabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbaa hg2aaaaabaababbaa vg2aaaaabaababbaa cents2aaaaabaababbaa
noncomputable def r2aaaaabaababbab : Panel := {r2aaaaabaababba with yl := r2aaaaabaababba.yl.mid r2aaaaabaababba.yr}
noncomputable def hg2aaaaabaababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[9,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,5,0,0],[2,3,0,0,0],[1,0,0,5],[2,7,0,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbab : SqPack.T5.Geo12.Sa3a861867c2a7223.fees.valid (1/128) (9/1024) r2aaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a861867c2a7223.valid
theorem cents2aaaaabaababbab : SqPack.T5.Geo12.Sa3a861867c2a7223.fees.pass 15 24 (select hg2aaaaabaababbab hw) (select vg2aaaaabaababbab vw) = true := by decide +kernel
theorem g2aaaaabaababbab : At table 15 24 (1/128) (9/1024) r2aaaaabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbab hg2aaaaabaababbab vg2aaaaabaababbab cents2aaaaabaababbab
theorem g2aaaaabaababba : At table 15 24 (1/128) (9/1024) r2aaaaabaababba := cutY (region := r2aaaaabaababba) g2aaaaabaababbaa g2aaaaabaababbab
noncomputable def r2aaaaabaababbb : Panel := {r2aaaaabaababb with xl := r2aaaaabaababb.xl.mid r2aaaaabaababb.xr}
noncomputable def hg2aaaaabaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbb : SqPack.T5.Geo12.S079622f99df53d84.fees.valid (1/128) (9/1024) r2aaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079622f99df53d84.valid
theorem cents2aaaaabaababbb : SqPack.T5.Geo12.S079622f99df53d84.fees.pass 15 24 (select hg2aaaaabaababbb hw) (select vg2aaaaabaababbb vw) = true := by decide +kernel
theorem g2aaaaabaababbb : At table 15 24 (1/128) (9/1024) r2aaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbb hg2aaaaabaababbb vg2aaaaabaababbb cents2aaaaabaababbb
theorem g2aaaaabaababb : At table 15 24 (1/128) (9/1024) r2aaaaabaababb := cutX (region := r2aaaaabaababb) g2aaaaabaababba g2aaaaabaababbb
theorem g2aaaaabaabab : At table 15 24 (1/128) (9/1024) r2aaaaabaabab := cutY (region := r2aaaaabaabab) g2aaaaabaababa g2aaaaabaababb
theorem g2aaaaabaaba : At table 15 24 (1/128) (9/1024) r2aaaaabaaba := cutX (region := r2aaaaabaaba) g2aaaaabaabaa g2aaaaabaabab
noncomputable def r2aaaaabaabb : Panel := {r2aaaaabaab with yl := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def hg2aaaaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabb : SqPack.T5.Geo12.Sc17da3d1f7ae68da.fees.valid (1/128) (9/1024) r2aaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17da3d1f7ae68da.valid
theorem cents2aaaaabaabb : SqPack.T5.Geo12.Sc17da3d1f7ae68da.fees.pass 15 24 (select hg2aaaaabaabb hw) (select vg2aaaaabaabb vw) = true := by decide +kernel
theorem g2aaaaabaabb : At table 15 24 (1/128) (9/1024) r2aaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabb hg2aaaaabaabb vg2aaaaabaabb cents2aaaaabaabb
theorem g2aaaaabaab : At table 15 24 (1/128) (9/1024) r2aaaaabaab := cutY (region := r2aaaaabaab) g2aaaaabaaba g2aaaaabaabb
theorem g2aaaaabaa : At table 15 24 (1/128) (9/1024) r2aaaaabaa := cutX (region := r2aaaaabaa) g2aaaaabaaa g2aaaaabaab
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with yl := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def hg2aaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabab : SqPack.T5.Geo12.Saf7f2d35640f2b35.fees.valid (1/128) (9/1024) r2aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7f2d35640f2b35.valid
theorem cents2aaaaabab : SqPack.T5.Geo12.Saf7f2d35640f2b35.fees.pass 15 24 (select hg2aaaaabab hw) (select vg2aaaaabab vw) = true := by decide +kernel
theorem g2aaaaabab : At table 15 24 (1/128) (9/1024) r2aaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabab hg2aaaaabab vg2aaaaabab cents2aaaaabab
theorem g2aaaaaba : At table 15 24 (1/128) (9/1024) r2aaaaaba := cutY (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with xl := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def hg2aaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabb : SqPack.T5.Geo12.S569781613db85c31.fees.valid (1/128) (9/1024) r2aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569781613db85c31.valid
theorem cents2aaaaabb : SqPack.T5.Geo12.S569781613db85c31.fees.pass 15 24 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
theorem g2aaaaabb : At table 15 24 (1/128) (9/1024) r2aaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
theorem g2aaaaab : At table 15 24 (1/128) (9/1024) r2aaaaab := cutX (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 15 24 (1/128) (9/1024) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aaaaba : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo12.Sa6e15494a9dbdba5.fees.valid (1/128) (9/1024) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e15494a9dbdba5.valid
theorem cents2aaaaba : SqPack.T5.Geo12.Sa6e15494a9dbdba5.fees.pass 15 24 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 15 24 (1/128) (9/1024) r2aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[3,7,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Geo12.S298c2de3cfa5bb87.fees.valid (1/128) (9/1024) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298c2de3cfa5bb87.valid
theorem cents2aaaabba : SqPack.T5.Geo12.S298c2de3cfa5bb87.fees.pass 15 24 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 15 24 (1/128) (9/1024) r2aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with yr := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def r2aaaabbbaa : Panel := {r2aaaabbba with xr := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def hg2aaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaa : SqPack.T5.Geo12.S631684270c123442.fees.valid (1/128) (9/1024) r2aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631684270c123442.valid
theorem cents2aaaabbbaa : SqPack.T5.Geo12.S631684270c123442.fees.pass 15 24 (select hg2aaaabbbaa hw) (select vg2aaaabbbaa vw) = true := by decide +kernel
theorem g2aaaabbbaa : At table 15 24 (1/128) (9/1024) r2aaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaa hg2aaaabbbaa vg2aaaabbbaa cents2aaaabbbaa
noncomputable def r2aaaabbbab : Panel := {r2aaaabbba with xl := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def r2aaaabbbaba : Panel := {r2aaaabbbab with yr := r2aaaabbbab.yl.mid r2aaaabbbab.yr}
noncomputable def hg2aaaabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabbbaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaba : SqPack.T5.Geo12.S7fe07d230f2e516b.fees.valid (1/128) (9/1024) r2aaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe07d230f2e516b.valid
theorem cents2aaaabbbaba : SqPack.T5.Geo12.S7fe07d230f2e516b.fees.pass 15 24 (select hg2aaaabbbaba hw) (select vg2aaaabbbaba vw) = true := by decide +kernel
theorem g2aaaabbbaba : At table 15 24 (1/128) (9/1024) r2aaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaba hg2aaaabbbaba vg2aaaabbbaba cents2aaaabbbaba
noncomputable def r2aaaabbbabb : Panel := {r2aaaabbbab with yl := r2aaaabbbab.yl.mid r2aaaabbbab.yr}
noncomputable def hg2aaaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabbbabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabb : SqPack.T5.Geo12.Se864611d0af293ee.fees.valid (1/128) (9/1024) r2aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se864611d0af293ee.valid
theorem cents2aaaabbbabb : SqPack.T5.Geo12.Se864611d0af293ee.fees.pass 15 24 (select hg2aaaabbbabb hw) (select vg2aaaabbbabb vw) = true := by decide +kernel
theorem g2aaaabbbabb : At table 15 24 (1/128) (9/1024) r2aaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabb hg2aaaabbbabb vg2aaaabbbabb cents2aaaabbbabb
theorem g2aaaabbbab : At table 15 24 (1/128) (9/1024) r2aaaabbbab := cutY (region := r2aaaabbbab) g2aaaabbbaba g2aaaabbbabb
theorem g2aaaabbba : At table 15 24 (1/128) (9/1024) r2aaaabbba := cutX (region := r2aaaabbba) g2aaaabbbaa g2aaaabbbab
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with yl := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def hg2aaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaabbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbb : SqPack.T5.Geo12.S1a60c9489d567fcc.fees.valid (1/128) (9/1024) r2aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a60c9489d567fcc.valid
theorem cents2aaaabbbb : SqPack.T5.Geo12.S1a60c9489d567fcc.fees.pass 15 24 (select hg2aaaabbbb hw) (select vg2aaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbb : At table 15 24 (1/128) (9/1024) r2aaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbb hg2aaaabbbb vg2aaaabbbb cents2aaaabbbb
theorem g2aaaabbb : At table 15 24 (1/128) (9/1024) r2aaaabbb := cutY (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 15 24 (1/128) (9/1024) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 15 24 (1/128) (9/1024) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 24 (1/128) (9/1024) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
theorem f2aaaa : Paid table 21 15 24 .left .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g2aaaa
#print axioms f2aaaa
end SqPack.T5.Cell21.Cut15N24B1
