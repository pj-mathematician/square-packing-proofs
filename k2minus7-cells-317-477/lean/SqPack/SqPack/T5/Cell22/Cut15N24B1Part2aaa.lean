import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06855
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P06857
import SqPack.T5.Geo22.P06858
import SqPack.T5.Geo22.P06859
import SqPack.T5.Geo22.P06860
import SqPack.T5.Geo22.P06861
import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P06863
import SqPack.T5.Geo22.P06864
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N24B1
noncomputable def r2aaaa : Panel := relative .left .right 0 0
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Geo22.S78d2a70958278265.fees.valid (1/128) (9/1024) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d2a70958278265.valid
theorem cents2aaaaaa : SqPack.T5.Geo22.S78d2a70958278265.fees.pass 15 24 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 15 24 (1/128) (9/1024) r2aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with xr := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with yr := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def r2aaaaabaaa : Panel := {r2aaaaabaa with xr := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaaa : Panel := {r2aaaaabaaa with yr := r2aaaaabaaa.yl.mid r2aaaaabaaa.yr}
noncomputable def r2aaaaabaaaaa : Panel := {r2aaaaabaaaa with xr := r2aaaaabaaaa.xl.mid r2aaaaabaaaa.xr}
noncomputable def r2aaaaabaaaaaa : Panel := {r2aaaaabaaaaa with yr := r2aaaaabaaaaa.yl.mid r2aaaaabaaaaa.yr}
noncomputable def hg2aaaaabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaaa : SqPack.T5.Geo22.Sd38d8e0ba943c5a2.fees.valid (1/128) (9/1024) r2aaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd38d8e0ba943c5a2.valid
theorem cents2aaaaabaaaaaa : SqPack.T5.Geo22.Sd38d8e0ba943c5a2.fees.pass 15 24 (select hg2aaaaabaaaaaa hw) (select vg2aaaaabaaaaaa vw) = true := by decide +kernel
theorem g2aaaaabaaaaaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaaa hg2aaaaabaaaaaa vg2aaaaabaaaaaa cents2aaaaabaaaaaa
noncomputable def r2aaaaabaaaaab : Panel := {r2aaaaabaaaaa with yl := r2aaaaabaaaaa.yl.mid r2aaaaabaaaaa.yr}
noncomputable def r2aaaaabaaaaaba : Panel := {r2aaaaabaaaaab with xr := r2aaaaabaaaaab.xl.mid r2aaaaabaaaaab.xr}
noncomputable def r2aaaaabaaaaabaa : Panel := {r2aaaaabaaaaaba with yr := r2aaaaabaaaaaba.yl.mid r2aaaaabaaaaaba.yr}
noncomputable def hg2aaaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaabaa : SqPack.T5.Geo22.S43c5260dff87ad62.fees.valid (1/128) (9/1024) r2aaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c5260dff87ad62.valid
theorem cents2aaaaabaaaaabaa : SqPack.T5.Geo22.S43c5260dff87ad62.fees.pass 15 24 (select hg2aaaaabaaaaabaa hw) (select vg2aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaabaaaaabaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabaa hg2aaaaabaaaaabaa vg2aaaaabaaaaabaa cents2aaaaabaaaaabaa
noncomputable def r2aaaaabaaaaabab : Panel := {r2aaaaabaaaaaba with yl := r2aaaaabaaaaaba.yl.mid r2aaaaabaaaaaba.yr}
noncomputable def r2aaaaabaaaaababa : Panel := {r2aaaaabaaaaabab with xr := r2aaaaabaaaaabab.xl.mid r2aaaaabaaaaabab.xr}
noncomputable def r2aaaaabaaaaababaa : Panel := {r2aaaaabaaaaababa with yr := r2aaaaabaaaaababa.yl.mid r2aaaaabaaaaababa.yr}
noncomputable def hg2aaaaabaaaaababaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaababaa : SqPack.T5.Geo22.Sfbd383092951c04b.fees.valid (1/128) (9/1024) r2aaaaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd383092951c04b.valid
theorem cents2aaaaabaaaaababaa : SqPack.T5.Geo22.Sfbd383092951c04b.fees.pass 15 24 (select hg2aaaaabaaaaababaa hw) (select vg2aaaaabaaaaababaa vw) = true := by decide +kernel
theorem g2aaaaabaaaaababaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaababaa hg2aaaaabaaaaababaa vg2aaaaabaaaaababaa cents2aaaaabaaaaababaa
noncomputable def r2aaaaabaaaaababab : Panel := {r2aaaaabaaaaababa with yl := r2aaaaabaaaaababa.yl.mid r2aaaaabaaaaababa.yr}
noncomputable def hg2aaaaabaaaaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaababab : SqPack.T5.Geo22.Sb936e9538bc060c3.fees.valid (1/128) (9/1024) r2aaaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb936e9538bc060c3.valid
theorem cents2aaaaabaaaaababab : SqPack.T5.Geo22.Sb936e9538bc060c3.fees.pass 15 24 (select hg2aaaaabaaaaababab hw) (select vg2aaaaabaaaaababab vw) = true := by decide +kernel
theorem g2aaaaabaaaaababab : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaababab hg2aaaaabaaaaababab vg2aaaaabaaaaababab cents2aaaaabaaaaababab
theorem g2aaaaabaaaaababa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaababa := cutY (region := r2aaaaabaaaaababa) g2aaaaabaaaaababaa g2aaaaabaaaaababab
noncomputable def r2aaaaabaaaaababb : Panel := {r2aaaaabaaaaabab with xl := r2aaaaabaaaaabab.xl.mid r2aaaaabaaaaabab.xr}
noncomputable def r2aaaaabaaaaababba : Panel := {r2aaaaabaaaaababb with yr := r2aaaaabaaaaababb.yl.mid r2aaaaabaaaaababb.yr}
noncomputable def hg2aaaaabaaaaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaababba : SqPack.T5.Geo22.Sc7483b354042df6e.fees.valid (1/128) (9/1024) r2aaaaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7483b354042df6e.valid
theorem cents2aaaaabaaaaababba : SqPack.T5.Geo22.Sc7483b354042df6e.fees.pass 15 24 (select hg2aaaaabaaaaababba hw) (select vg2aaaaabaaaaababba vw) = true := by decide +kernel
theorem g2aaaaabaaaaababba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaababba hg2aaaaabaaaaababba vg2aaaaabaaaaababba cents2aaaaabaaaaababba
noncomputable def r2aaaaabaaaaababbb : Panel := {r2aaaaabaaaaababb with yl := r2aaaaabaaaaababb.yl.mid r2aaaaabaaaaababb.yr}
noncomputable def hg2aaaaabaaaaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2aaaaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaababbb : SqPack.T5.Geo22.Sf76032e2bbec577c.fees.valid (1/128) (9/1024) r2aaaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf76032e2bbec577c.valid
theorem cents2aaaaabaaaaababbb : SqPack.T5.Geo22.Sf76032e2bbec577c.fees.pass 15 24 (select hg2aaaaabaaaaababbb hw) (select vg2aaaaabaaaaababbb vw) = true := by decide +kernel
theorem g2aaaaabaaaaababbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaababbb hg2aaaaabaaaaababbb vg2aaaaabaaaaababbb cents2aaaaabaaaaababbb
theorem g2aaaaabaaaaababb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaababb := cutY (region := r2aaaaabaaaaababb) g2aaaaabaaaaababba g2aaaaabaaaaababbb
theorem g2aaaaabaaaaabab : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabab := cutX (region := r2aaaaabaaaaabab) g2aaaaabaaaaababa g2aaaaabaaaaababb
theorem g2aaaaabaaaaaba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaaba := cutY (region := r2aaaaabaaaaaba) g2aaaaabaaaaabaa g2aaaaabaaaaabab
noncomputable def r2aaaaabaaaaabb : Panel := {r2aaaaabaaaaab with xl := r2aaaaabaaaaab.xl.mid r2aaaaabaaaaab.xr}
noncomputable def r2aaaaabaaaaabba : Panel := {r2aaaaabaaaaabb with yr := r2aaaaabaaaaabb.yl.mid r2aaaaabaaaaabb.yr}
noncomputable def hg2aaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaabba : SqPack.T5.Geo22.S5dc1300b6c5c64b7.fees.valid (1/128) (9/1024) r2aaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc1300b6c5c64b7.valid
theorem cents2aaaaabaaaaabba : SqPack.T5.Geo22.S5dc1300b6c5c64b7.fees.pass 15 24 (select hg2aaaaabaaaaabba hw) (select vg2aaaaabaaaaabba vw) = true := by decide +kernel
theorem g2aaaaabaaaaabba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabba hg2aaaaabaaaaabba vg2aaaaabaaaaabba cents2aaaaabaaaaabba
noncomputable def r2aaaaabaaaaabbb : Panel := {r2aaaaabaaaaabb with yl := r2aaaaabaaaaabb.yl.mid r2aaaaabaaaaabb.yr}
noncomputable def r2aaaaabaaaaabbba : Panel := {r2aaaaabaaaaabbb with xr := r2aaaaabaaaaabbb.xl.mid r2aaaaabaaaaabbb.xr}
noncomputable def r2aaaaabaaaaabbbaa : Panel := {r2aaaaabaaaaabbba with yr := r2aaaaabaaaaabbba.yl.mid r2aaaaabaaaaabbba.yr}
noncomputable def hg2aaaaabaaaaabbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2aaaaabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaabbbaa : SqPack.T5.Geo22.Sb0b597431ae2b800.fees.valid (1/128) (9/1024) r2aaaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b597431ae2b800.valid
theorem cents2aaaaabaaaaabbbaa : SqPack.T5.Geo22.Sb0b597431ae2b800.fees.pass 15 24 (select hg2aaaaabaaaaabbbaa hw) (select vg2aaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g2aaaaabaaaaabbbaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabbbaa hg2aaaaabaaaaabbbaa vg2aaaaabaaaaabbbaa cents2aaaaabaaaaabbbaa
noncomputable def r2aaaaabaaaaabbbab : Panel := {r2aaaaabaaaaabbba with yl := r2aaaaabaaaaabbba.yl.mid r2aaaaabaaaaabbba.yr}
noncomputable def hg2aaaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaabbbab : SqPack.T5.Geo22.S29813b437cf6a90d.fees.valid (1/128) (9/1024) r2aaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29813b437cf6a90d.valid
theorem cents2aaaaabaaaaabbbab : SqPack.T5.Geo22.S29813b437cf6a90d.fees.pass 15 24 (select hg2aaaaabaaaaabbbab hw) (select vg2aaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g2aaaaabaaaaabbbab : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabbbab hg2aaaaabaaaaabbbab vg2aaaaabaaaaabbbab cents2aaaaabaaaaabbbab
theorem g2aaaaabaaaaabbba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabbba := cutY (region := r2aaaaabaaaaabbba) g2aaaaabaaaaabbbaa g2aaaaabaaaaabbbab
noncomputable def r2aaaaabaaaaabbbb : Panel := {r2aaaaabaaaaabbb with xl := r2aaaaabaaaaabbb.xl.mid r2aaaaabaaaaabbb.xr}
noncomputable def r2aaaaabaaaaabbbba : Panel := {r2aaaaabaaaaabbbb with yr := r2aaaaabaaaaabbbb.yl.mid r2aaaaabaaaaabbbb.yr}
noncomputable def hg2aaaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2aaaaabaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaabbbba : SqPack.T5.Geo22.Sc1b11ed36c4d71d3.fees.valid (1/128) (9/1024) r2aaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b11ed36c4d71d3.valid
theorem cents2aaaaabaaaaabbbba : SqPack.T5.Geo22.Sc1b11ed36c4d71d3.fees.pass 15 24 (select hg2aaaaabaaaaabbbba hw) (select vg2aaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g2aaaaabaaaaabbbba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabbbba hg2aaaaabaaaaabbbba vg2aaaaabaaaaabbbba cents2aaaaabaaaaabbbba
noncomputable def r2aaaaabaaaaabbbbb : Panel := {r2aaaaabaaaaabbbb with yl := r2aaaaabaaaaabbbb.yl.mid r2aaaaabaaaaabbbb.yr}
noncomputable def hg2aaaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaabbbbb : SqPack.T5.Geo22.S757e739c551a765c.fees.valid (1/128) (9/1024) r2aaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757e739c551a765c.valid
theorem cents2aaaaabaaaaabbbbb : SqPack.T5.Geo22.S757e739c551a765c.fees.pass 15 24 (select hg2aaaaabaaaaabbbbb hw) (select vg2aaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g2aaaaabaaaaabbbbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabbbbb hg2aaaaabaaaaabbbbb vg2aaaaabaaaaabbbbb cents2aaaaabaaaaabbbbb
theorem g2aaaaabaaaaabbbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabbbb := cutY (region := r2aaaaabaaaaabbbb) g2aaaaabaaaaabbbba g2aaaaabaaaaabbbbb
theorem g2aaaaabaaaaabbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabbb := cutX (region := r2aaaaabaaaaabbb) g2aaaaabaaaaabbba g2aaaaabaaaaabbbb
theorem g2aaaaabaaaaabb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaabb := cutY (region := r2aaaaabaaaaabb) g2aaaaabaaaaabba g2aaaaabaaaaabbb
theorem g2aaaaabaaaaab : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaab := cutX (region := r2aaaaabaaaaab) g2aaaaabaaaaaba g2aaaaabaaaaabb
theorem g2aaaaabaaaaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaa := cutY (region := r2aaaaabaaaaa) g2aaaaabaaaaaa g2aaaaabaaaaab
noncomputable def r2aaaaabaaaab : Panel := {r2aaaaabaaaa with xl := r2aaaaabaaaa.xl.mid r2aaaaabaaaa.xr}
noncomputable def r2aaaaabaaaaba : Panel := {r2aaaaabaaaab with yr := r2aaaaabaaaab.yl.mid r2aaaaabaaaab.yr}
noncomputable def hg2aaaaabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaba : SqPack.T5.Geo22.S39c639138a58a57a.fees.valid (1/128) (9/1024) r2aaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c639138a58a57a.valid
theorem cents2aaaaabaaaaba : SqPack.T5.Geo22.S39c639138a58a57a.fees.pass 15 24 (select hg2aaaaabaaaaba hw) (select vg2aaaaabaaaaba vw) = true := by decide +kernel
theorem g2aaaaabaaaaba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaba hg2aaaaabaaaaba vg2aaaaabaaaaba cents2aaaaabaaaaba
noncomputable def r2aaaaabaaaabb : Panel := {r2aaaaabaaaab with yl := r2aaaaabaaaab.yl.mid r2aaaaabaaaab.yr}
noncomputable def r2aaaaabaaaabba : Panel := {r2aaaaabaaaabb with xr := r2aaaaabaaaabb.xl.mid r2aaaaabaaaabb.xr}
noncomputable def r2aaaaabaaaabbaa : Panel := {r2aaaaabaaaabba with yr := r2aaaaabaaaabba.yl.mid r2aaaaabaaaabba.yr}
noncomputable def hg2aaaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbaa : SqPack.T5.Geo22.S034578abcf8e69aa.fees.valid (1/128) (9/1024) r2aaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S034578abcf8e69aa.valid
theorem cents2aaaaabaaaabbaa : SqPack.T5.Geo22.S034578abcf8e69aa.fees.pass 15 24 (select hg2aaaaabaaaabbaa hw) (select vg2aaaaabaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabaaaabbaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbaa hg2aaaaabaaaabbaa vg2aaaaabaaaabbaa cents2aaaaabaaaabbaa
noncomputable def r2aaaaabaaaabbab : Panel := {r2aaaaabaaaabba with yl := r2aaaaabaaaabba.yl.mid r2aaaaabaaaabba.yr}
noncomputable def hg2aaaaabaaaabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbab : SqPack.T5.Geo22.S5566bfd2b06d53b6.fees.valid (1/128) (9/1024) r2aaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5566bfd2b06d53b6.valid
theorem cents2aaaaabaaaabbab : SqPack.T5.Geo22.S5566bfd2b06d53b6.fees.pass 15 24 (select hg2aaaaabaaaabbab hw) (select vg2aaaaabaaaabbab vw) = true := by decide +kernel
theorem g2aaaaabaaaabbab : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbab hg2aaaaabaaaabbab vg2aaaaabaaaabbab cents2aaaaabaaaabbab
theorem g2aaaaabaaaabba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabba := cutY (region := r2aaaaabaaaabba) g2aaaaabaaaabbaa g2aaaaabaaaabbab
noncomputable def r2aaaaabaaaabbb : Panel := {r2aaaaabaaaabb with xl := r2aaaaabaaaabb.xl.mid r2aaaaabaaaabb.xr}
noncomputable def r2aaaaabaaaabbba : Panel := {r2aaaaabaaaabbb with yr := r2aaaaabaaaabbb.yl.mid r2aaaaabaaaabbb.yr}
noncomputable def hg2aaaaabaaaabbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbba : SqPack.T5.Geo22.S1af0087169123ebd.fees.valid (1/128) (9/1024) r2aaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af0087169123ebd.valid
theorem cents2aaaaabaaaabbba : SqPack.T5.Geo22.S1af0087169123ebd.fees.pass 15 24 (select hg2aaaaabaaaabbba hw) (select vg2aaaaabaaaabbba vw) = true := by decide +kernel
theorem g2aaaaabaaaabbba : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbba hg2aaaaabaaaabbba vg2aaaaabaaaabbba cents2aaaaabaaaabbba
noncomputable def r2aaaaabaaaabbbb : Panel := {r2aaaaabaaaabbb with yl := r2aaaaabaaaabbb.yl.mid r2aaaaabaaaabbb.yr}
noncomputable def hg2aaaaabaaaabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbbb : SqPack.T5.Geo22.Sedf18d82fa39b7a9.fees.valid (1/128) (9/1024) r2aaaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf18d82fa39b7a9.valid
theorem cents2aaaaabaaaabbbb : SqPack.T5.Geo22.Sedf18d82fa39b7a9.fees.pass 15 24 (select hg2aaaaabaaaabbbb hw) (select vg2aaaaabaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaabaaaabbbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbbb hg2aaaaabaaaabbbb vg2aaaaabaaaabbbb cents2aaaaabaaaabbbb
theorem g2aaaaabaaaabbb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabbb := cutY (region := r2aaaaabaaaabbb) g2aaaaabaaaabbba g2aaaaabaaaabbbb
theorem g2aaaaabaaaabb : At table 15 24 (1/128) (9/1024) r2aaaaabaaaabb := cutX (region := r2aaaaabaaaabb) g2aaaaabaaaabba g2aaaaabaaaabbb
theorem g2aaaaabaaaab : At table 15 24 (1/128) (9/1024) r2aaaaabaaaab := cutY (region := r2aaaaabaaaab) g2aaaaabaaaaba g2aaaaabaaaabb
theorem g2aaaaabaaaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaaa := cutX (region := r2aaaaabaaaa) g2aaaaabaaaaa g2aaaaabaaaab
noncomputable def r2aaaaabaaab : Panel := {r2aaaaabaaa with yl := r2aaaaabaaa.yl.mid r2aaaaabaaa.yr}
noncomputable def hg2aaaaabaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaab : SqPack.T5.Geo22.S7adfde5e989eddff.fees.valid (1/128) (9/1024) r2aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7adfde5e989eddff.valid
theorem cents2aaaaabaaab : SqPack.T5.Geo22.S7adfde5e989eddff.fees.pass 15 24 (select hg2aaaaabaaab hw) (select vg2aaaaabaaab vw) = true := by decide +kernel
theorem g2aaaaabaaab : At table 15 24 (1/128) (9/1024) r2aaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaab hg2aaaaabaaab vg2aaaaabaaab cents2aaaaabaaab
theorem g2aaaaabaaa : At table 15 24 (1/128) (9/1024) r2aaaaabaaa := cutY (region := r2aaaaabaaa) g2aaaaabaaaa g2aaaaabaaab
noncomputable def r2aaaaabaab : Panel := {r2aaaaabaa with xl := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaba : Panel := {r2aaaaabaab with yr := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def r2aaaaabaabaa : Panel := {r2aaaaabaaba with xr := r2aaaaabaaba.xl.mid r2aaaaabaaba.xr}
noncomputable def r2aaaaabaabaaa : Panel := {r2aaaaabaabaa with yr := r2aaaaabaabaa.yl.mid r2aaaaabaabaa.yr}
noncomputable def hg2aaaaabaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaaa : SqPack.T5.Geo22.S1e900f93c10f48e2.fees.valid (1/128) (9/1024) r2aaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e900f93c10f48e2.valid
theorem cents2aaaaabaabaaa : SqPack.T5.Geo22.S1e900f93c10f48e2.fees.pass 15 24 (select hg2aaaaabaabaaa hw) (select vg2aaaaabaabaaa vw) = true := by decide +kernel
theorem g2aaaaabaabaaa : At table 15 24 (1/128) (9/1024) r2aaaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaaa hg2aaaaabaabaaa vg2aaaaabaabaaa cents2aaaaabaabaaa
noncomputable def r2aaaaabaabaab : Panel := {r2aaaaabaabaa with yl := r2aaaaabaabaa.yl.mid r2aaaaabaabaa.yr}
noncomputable def r2aaaaabaabaaba : Panel := {r2aaaaabaabaab with xr := r2aaaaabaabaab.xl.mid r2aaaaabaabaab.xr}
noncomputable def r2aaaaabaabaabaa : Panel := {r2aaaaabaabaaba with yr := r2aaaaabaabaaba.yl.mid r2aaaaabaabaaba.yr}
noncomputable def hg2aaaaabaabaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabaa : SqPack.T5.Geo22.S46532e61c1f181c4.fees.valid (1/128) (9/1024) r2aaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46532e61c1f181c4.valid
theorem cents2aaaaabaabaabaa : SqPack.T5.Geo22.S46532e61c1f181c4.fees.pass 15 24 (select hg2aaaaabaabaabaa hw) (select vg2aaaaabaabaabaa vw) = true := by decide +kernel
theorem g2aaaaabaabaabaa : At table 15 24 (1/128) (9/1024) r2aaaaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabaa hg2aaaaabaabaabaa vg2aaaaabaabaabaa cents2aaaaabaabaabaa
noncomputable def r2aaaaabaabaabab : Panel := {r2aaaaabaabaaba with yl := r2aaaaabaabaaba.yl.mid r2aaaaabaabaaba.yr}
noncomputable def hg2aaaaabaabaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabab : SqPack.T5.Geo22.S5d5f52782f4292df.fees.valid (1/128) (9/1024) r2aaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5f52782f4292df.valid
theorem cents2aaaaabaabaabab : SqPack.T5.Geo22.S5d5f52782f4292df.fees.pass 15 24 (select hg2aaaaabaabaabab hw) (select vg2aaaaabaabaabab vw) = true := by decide +kernel
theorem g2aaaaabaabaabab : At table 15 24 (1/128) (9/1024) r2aaaaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabab hg2aaaaabaabaabab vg2aaaaabaabaabab cents2aaaaabaabaabab
theorem g2aaaaabaabaaba : At table 15 24 (1/128) (9/1024) r2aaaaabaabaaba := cutY (region := r2aaaaabaabaaba) g2aaaaabaabaabaa g2aaaaabaabaabab
noncomputable def r2aaaaabaabaabb : Panel := {r2aaaaabaabaab with xl := r2aaaaabaabaab.xl.mid r2aaaaabaabaab.xr}
noncomputable def hg2aaaaabaabaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabb : SqPack.T5.Geo22.Se8b6e858ef138029.fees.valid (1/128) (9/1024) r2aaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8b6e858ef138029.valid
theorem cents2aaaaabaabaabb : SqPack.T5.Geo22.Se8b6e858ef138029.fees.pass 15 24 (select hg2aaaaabaabaabb hw) (select vg2aaaaabaabaabb vw) = true := by decide +kernel
theorem g2aaaaabaabaabb : At table 15 24 (1/128) (9/1024) r2aaaaabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabb hg2aaaaabaabaabb vg2aaaaabaabaabb cents2aaaaabaabaabb
theorem g2aaaaabaabaab : At table 15 24 (1/128) (9/1024) r2aaaaabaabaab := cutX (region := r2aaaaabaabaab) g2aaaaabaabaaba g2aaaaabaabaabb
theorem g2aaaaabaabaa : At table 15 24 (1/128) (9/1024) r2aaaaabaabaa := cutY (region := r2aaaaabaabaa) g2aaaaabaabaaa g2aaaaabaabaab
noncomputable def r2aaaaabaabab : Panel := {r2aaaaabaaba with xl := r2aaaaabaaba.xl.mid r2aaaaabaaba.xr}
noncomputable def hg2aaaaabaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabab : SqPack.T5.Geo22.S0919fb9138487ff8.fees.valid (1/128) (9/1024) r2aaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0919fb9138487ff8.valid
theorem cents2aaaaabaabab : SqPack.T5.Geo22.S0919fb9138487ff8.fees.pass 15 24 (select hg2aaaaabaabab hw) (select vg2aaaaabaabab vw) = true := by decide +kernel
theorem g2aaaaabaabab : At table 15 24 (1/128) (9/1024) r2aaaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabab hg2aaaaabaabab vg2aaaaabaabab cents2aaaaabaabab
theorem g2aaaaabaaba : At table 15 24 (1/128) (9/1024) r2aaaaabaaba := cutX (region := r2aaaaabaaba) g2aaaaabaabaa g2aaaaabaabab
noncomputable def r2aaaaabaabb : Panel := {r2aaaaabaab with yl := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def hg2aaaaabaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2aaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabb : SqPack.T5.Geo22.Sc17da3d1f7ae68da.fees.valid (1/128) (9/1024) r2aaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc17da3d1f7ae68da.valid
theorem cents2aaaaabaabb : SqPack.T5.Geo22.Sc17da3d1f7ae68da.fees.pass 15 24 (select hg2aaaaabaabb hw) (select vg2aaaaabaabb vw) = true := by decide +kernel
theorem g2aaaaabaabb : At table 15 24 (1/128) (9/1024) r2aaaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabb hg2aaaaabaabb vg2aaaaabaabb cents2aaaaabaabb
theorem g2aaaaabaab : At table 15 24 (1/128) (9/1024) r2aaaaabaab := cutY (region := r2aaaaabaab) g2aaaaabaaba g2aaaaabaabb
theorem g2aaaaabaa : At table 15 24 (1/128) (9/1024) r2aaaaabaa := cutX (region := r2aaaaabaa) g2aaaaabaaa g2aaaaabaab
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with yl := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def hg2aaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabab : SqPack.T5.Geo22.Saf7f2d35640f2b35.fees.valid (1/128) (9/1024) r2aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7f2d35640f2b35.valid
theorem cents2aaaaabab : SqPack.T5.Geo22.Saf7f2d35640f2b35.fees.pass 15 24 (select hg2aaaaabab hw) (select vg2aaaaabab vw) = true := by decide +kernel
theorem g2aaaaabab : At table 15 24 (1/128) (9/1024) r2aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabab hg2aaaaabab vg2aaaaabab cents2aaaaabab
theorem g2aaaaaba : At table 15 24 (1/128) (9/1024) r2aaaaaba := cutY (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with xl := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def hg2aaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabb : SqPack.T5.Geo22.S569781613db85c31.fees.valid (1/128) (9/1024) r2aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569781613db85c31.valid
theorem cents2aaaaabb : SqPack.T5.Geo22.S569781613db85c31.fees.pass 15 24 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
theorem g2aaaaabb : At table 15 24 (1/128) (9/1024) r2aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
theorem g2aaaaab : At table 15 24 (1/128) (9/1024) r2aaaaab := cutX (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 15 24 (1/128) (9/1024) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aaaaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo22.Sa6e15494a9dbdba5.fees.valid (1/128) (9/1024) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6e15494a9dbdba5.valid
theorem cents2aaaaba : SqPack.T5.Geo22.Sa6e15494a9dbdba5.fees.pass 15 24 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 15 24 (1/128) (9/1024) r2aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Geo22.S298c2de3cfa5bb87.fees.valid (1/128) (9/1024) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298c2de3cfa5bb87.valid
theorem cents2aaaabba : SqPack.T5.Geo22.S298c2de3cfa5bb87.fees.pass 15 24 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 15 24 (1/128) (9/1024) r2aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with yr := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def r2aaaabbbaa : Panel := {r2aaaabbba with xr := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def hg2aaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaaabbbaa : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaa : SqPack.T5.Geo22.S631684270c123442.fees.valid (1/128) (9/1024) r2aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631684270c123442.valid
theorem cents2aaaabbbaa : SqPack.T5.Geo22.S631684270c123442.fees.pass 15 24 (select hg2aaaabbbaa hw) (select vg2aaaabbbaa vw) = true := by decide +kernel
theorem g2aaaabbbaa : At table 15 24 (1/128) (9/1024) r2aaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaa hg2aaaabbbaa vg2aaaabbbaa cents2aaaabbbaa
noncomputable def r2aaaabbbab : Panel := {r2aaaabbba with xl := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def r2aaaabbbaba : Panel := {r2aaaabbbab with yr := r2aaaabbbab.yl.mid r2aaaabbbab.yr}
noncomputable def hg2aaaabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaba : SqPack.T5.Geo22.S7fe07d230f2e516b.fees.valid (1/128) (9/1024) r2aaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe07d230f2e516b.valid
theorem cents2aaaabbbaba : SqPack.T5.Geo22.S7fe07d230f2e516b.fees.pass 15 24 (select hg2aaaabbbaba hw) (select vg2aaaabbbaba vw) = true := by decide +kernel
theorem g2aaaabbbaba : At table 15 24 (1/128) (9/1024) r2aaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaba hg2aaaabbbaba vg2aaaabbbaba cents2aaaabbbaba
noncomputable def r2aaaabbbabb : Panel := {r2aaaabbbab with yl := r2aaaabbbab.yl.mid r2aaaabbbab.yr}
noncomputable def hg2aaaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaabbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabb : SqPack.T5.Geo22.Se864611d0af293ee.fees.valid (1/128) (9/1024) r2aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se864611d0af293ee.valid
theorem cents2aaaabbbabb : SqPack.T5.Geo22.Se864611d0af293ee.fees.pass 15 24 (select hg2aaaabbbabb hw) (select vg2aaaabbbabb vw) = true := by decide +kernel
theorem g2aaaabbbabb : At table 15 24 (1/128) (9/1024) r2aaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabb hg2aaaabbbabb vg2aaaabbbabb cents2aaaabbbabb
theorem g2aaaabbbab : At table 15 24 (1/128) (9/1024) r2aaaabbbab := cutY (region := r2aaaabbbab) g2aaaabbbaba g2aaaabbbabb
theorem g2aaaabbba : At table 15 24 (1/128) (9/1024) r2aaaabbba := cutX (region := r2aaaabbba) g2aaaabbbaa g2aaaabbbab
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with yl := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def hg2aaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,3,0]]
noncomputable def vg2aaaabbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbb : SqPack.T5.Geo22.S1a60c9489d567fcc.fees.valid (1/128) (9/1024) r2aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a60c9489d567fcc.valid
theorem cents2aaaabbbb : SqPack.T5.Geo22.S1a60c9489d567fcc.fees.pass 15 24 (select hg2aaaabbbb hw) (select vg2aaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbb : At table 15 24 (1/128) (9/1024) r2aaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbb hg2aaaabbbb vg2aaaabbbb cents2aaaabbbb
theorem g2aaaabbb : At table 15 24 (1/128) (9/1024) r2aaaabbb := cutY (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 15 24 (1/128) (9/1024) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 15 24 (1/128) (9/1024) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 24 (1/128) (9/1024) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
theorem f2aaaa : Paid table 22 15 24 .left .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g2aaaa
noncomputable def r2aaab : Panel := relative .left .right 0 0
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Geo22.S3a8fcdd3caea3344.fees.valid (9/1024) (5/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8fcdd3caea3344.valid
theorem cents2aaabaa : SqPack.T5.Geo22.S3a8fcdd3caea3344.fees.pass 15 24 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 15 24 (9/1024) (5/512) r2aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababaa : Panel := {r2aaababa with yr := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with xr := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def r2aaababaaaa : Panel := {r2aaababaaa with yr := r2aaababaaa.yl.mid r2aaababaaa.yr}
noncomputable def r2aaababaaaaa : Panel := {r2aaababaaaa with xr := r2aaababaaaa.xl.mid r2aaababaaaa.xr}
noncomputable def r2aaababaaaaaa : Panel := {r2aaababaaaaa with yr := r2aaababaaaaa.yl.mid r2aaababaaaaa.yr}
noncomputable def hg2aaababaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaaa : SqPack.T5.Geo22.S4f72bb55a4e5beae.fees.valid (9/1024) (5/512) r2aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f72bb55a4e5beae.valid
theorem cents2aaababaaaaaa : SqPack.T5.Geo22.S4f72bb55a4e5beae.fees.pass 15 24 (select hg2aaababaaaaaa hw) (select vg2aaababaaaaaa vw) = true := by decide +kernel
theorem g2aaababaaaaaa : At table 15 24 (9/1024) (5/512) r2aaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaaa hg2aaababaaaaaa vg2aaababaaaaaa cents2aaababaaaaaa
noncomputable def r2aaababaaaaab : Panel := {r2aaababaaaaa with yl := r2aaababaaaaa.yl.mid r2aaababaaaaa.yr}
noncomputable def r2aaababaaaaaba : Panel := {r2aaababaaaaab with xr := r2aaababaaaaab.xl.mid r2aaababaaaaab.xr}
noncomputable def r2aaababaaaaabaa : Panel := {r2aaababaaaaaba with yr := r2aaababaaaaaba.yl.mid r2aaababaaaaaba.yr}
noncomputable def hg2aaababaaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabaa : SqPack.T5.Geo22.S26600117738034e1.fees.valid (9/1024) (5/512) r2aaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26600117738034e1.valid
theorem cents2aaababaaaaabaa : SqPack.T5.Geo22.S26600117738034e1.fees.pass 15 24 (select hg2aaababaaaaabaa hw) (select vg2aaababaaaaabaa vw) = true := by decide +kernel
theorem g2aaababaaaaabaa : At table 15 24 (9/1024) (5/512) r2aaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabaa hg2aaababaaaaabaa vg2aaababaaaaabaa cents2aaababaaaaabaa
noncomputable def r2aaababaaaaabab : Panel := {r2aaababaaaaaba with yl := r2aaababaaaaaba.yl.mid r2aaababaaaaaba.yr}
noncomputable def r2aaababaaaaababa : Panel := {r2aaababaaaaabab with xr := r2aaababaaaaabab.xl.mid r2aaababaaaaabab.xr}
noncomputable def r2aaababaaaaababaa : Panel := {r2aaababaaaaababa with yr := r2aaababaaaaababa.yl.mid r2aaababaaaaababa.yr}
noncomputable def hg2aaababaaaaababaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaababaa : SqPack.T5.Geo22.Sd57270dea286af9b.fees.valid (9/1024) (5/512) r2aaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd57270dea286af9b.valid
theorem cents2aaababaaaaababaa : SqPack.T5.Geo22.Sd57270dea286af9b.fees.pass 15 24 (select hg2aaababaaaaababaa hw) (select vg2aaababaaaaababaa vw) = true := by decide +kernel
theorem g2aaababaaaaababaa : At table 15 24 (9/1024) (5/512) r2aaababaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaababaa hg2aaababaaaaababaa vg2aaababaaaaababaa cents2aaababaaaaababaa
noncomputable def r2aaababaaaaababab : Panel := {r2aaababaaaaababa with yl := r2aaababaaaaababa.yl.mid r2aaababaaaaababa.yr}
noncomputable def hg2aaababaaaaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaababab : SqPack.T5.Geo22.Sce95dcce6351ad9b.fees.valid (9/1024) (5/512) r2aaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce95dcce6351ad9b.valid
theorem cents2aaababaaaaababab : SqPack.T5.Geo22.Sce95dcce6351ad9b.fees.pass 15 24 (select hg2aaababaaaaababab hw) (select vg2aaababaaaaababab vw) = true := by decide +kernel
theorem g2aaababaaaaababab : At table 15 24 (9/1024) (5/512) r2aaababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaababab hg2aaababaaaaababab vg2aaababaaaaababab cents2aaababaaaaababab
theorem g2aaababaaaaababa : At table 15 24 (9/1024) (5/512) r2aaababaaaaababa := cutY (region := r2aaababaaaaababa) g2aaababaaaaababaa g2aaababaaaaababab
noncomputable def r2aaababaaaaababb : Panel := {r2aaababaaaaabab with xl := r2aaababaaaaabab.xl.mid r2aaababaaaaabab.xr}
noncomputable def r2aaababaaaaababba : Panel := {r2aaababaaaaababb with yr := r2aaababaaaaababb.yl.mid r2aaababaaaaababb.yr}
noncomputable def hg2aaababaaaaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2aaababaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaababba : SqPack.T5.Geo22.S8e7d5f5e89ddbb75.fees.valid (9/1024) (5/512) r2aaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e7d5f5e89ddbb75.valid
theorem cents2aaababaaaaababba : SqPack.T5.Geo22.S8e7d5f5e89ddbb75.fees.pass 15 24 (select hg2aaababaaaaababba hw) (select vg2aaababaaaaababba vw) = true := by decide +kernel
theorem g2aaababaaaaababba : At table 15 24 (9/1024) (5/512) r2aaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaababba hg2aaababaaaaababba vg2aaababaaaaababba cents2aaababaaaaababba
noncomputable def r2aaababaaaaababbb : Panel := {r2aaababaaaaababb with yl := r2aaababaaaaababb.yl.mid r2aaababaaaaababb.yr}
noncomputable def hg2aaababaaaaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaababbb : SqPack.T5.Geo22.S7ef007a4fb1b18ee.fees.valid (9/1024) (5/512) r2aaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef007a4fb1b18ee.valid
theorem cents2aaababaaaaababbb : SqPack.T5.Geo22.S7ef007a4fb1b18ee.fees.pass 15 24 (select hg2aaababaaaaababbb hw) (select vg2aaababaaaaababbb vw) = true := by decide +kernel
theorem g2aaababaaaaababbb : At table 15 24 (9/1024) (5/512) r2aaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaababbb hg2aaababaaaaababbb vg2aaababaaaaababbb cents2aaababaaaaababbb
theorem g2aaababaaaaababb : At table 15 24 (9/1024) (5/512) r2aaababaaaaababb := cutY (region := r2aaababaaaaababb) g2aaababaaaaababba g2aaababaaaaababbb
theorem g2aaababaaaaabab : At table 15 24 (9/1024) (5/512) r2aaababaaaaabab := cutX (region := r2aaababaaaaabab) g2aaababaaaaababa g2aaababaaaaababb
theorem g2aaababaaaaaba : At table 15 24 (9/1024) (5/512) r2aaababaaaaaba := cutY (region := r2aaababaaaaaba) g2aaababaaaaabaa g2aaababaaaaabab
noncomputable def r2aaababaaaaabb : Panel := {r2aaababaaaaab with xl := r2aaababaaaaab.xl.mid r2aaababaaaaab.xr}
noncomputable def r2aaababaaaaabba : Panel := {r2aaababaaaaabb with yr := r2aaababaaaaabb.yl.mid r2aaababaaaaabb.yr}
noncomputable def hg2aaababaaaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabba : SqPack.T5.Geo22.S6c0385df4151be94.fees.valid (9/1024) (5/512) r2aaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0385df4151be94.valid
theorem cents2aaababaaaaabba : SqPack.T5.Geo22.S6c0385df4151be94.fees.pass 15 24 (select hg2aaababaaaaabba hw) (select vg2aaababaaaaabba vw) = true := by decide +kernel
theorem g2aaababaaaaabba : At table 15 24 (9/1024) (5/512) r2aaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabba hg2aaababaaaaabba vg2aaababaaaaabba cents2aaababaaaaabba
noncomputable def r2aaababaaaaabbb : Panel := {r2aaababaaaaabb with yl := r2aaababaaaaabb.yl.mid r2aaababaaaaabb.yr}
noncomputable def hg2aaababaaaaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabbb : SqPack.T5.Geo22.Sa303afe15b012c1b.fees.valid (9/1024) (5/512) r2aaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa303afe15b012c1b.valid
theorem cents2aaababaaaaabbb : SqPack.T5.Geo22.Sa303afe15b012c1b.fees.pass 15 24 (select hg2aaababaaaaabbb hw) (select vg2aaababaaaaabbb vw) = true := by decide +kernel
theorem g2aaababaaaaabbb : At table 15 24 (9/1024) (5/512) r2aaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabbb hg2aaababaaaaabbb vg2aaababaaaaabbb cents2aaababaaaaabbb
theorem g2aaababaaaaabb : At table 15 24 (9/1024) (5/512) r2aaababaaaaabb := cutY (region := r2aaababaaaaabb) g2aaababaaaaabba g2aaababaaaaabbb
theorem g2aaababaaaaab : At table 15 24 (9/1024) (5/512) r2aaababaaaaab := cutX (region := r2aaababaaaaab) g2aaababaaaaaba g2aaababaaaaabb
theorem g2aaababaaaaa : At table 15 24 (9/1024) (5/512) r2aaababaaaaa := cutY (region := r2aaababaaaaa) g2aaababaaaaaa g2aaababaaaaab
noncomputable def r2aaababaaaab : Panel := {r2aaababaaaa with xl := r2aaababaaaa.xl.mid r2aaababaaaa.xr}
noncomputable def r2aaababaaaaba : Panel := {r2aaababaaaab with yr := r2aaababaaaab.yl.mid r2aaababaaaab.yr}
noncomputable def hg2aaababaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaba : SqPack.T5.Geo22.S013316c5e205e6fc.fees.valid (9/1024) (5/512) r2aaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013316c5e205e6fc.valid
theorem cents2aaababaaaaba : SqPack.T5.Geo22.S013316c5e205e6fc.fees.pass 15 24 (select hg2aaababaaaaba hw) (select vg2aaababaaaaba vw) = true := by decide +kernel
theorem g2aaababaaaaba : At table 15 24 (9/1024) (5/512) r2aaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaba hg2aaababaaaaba vg2aaababaaaaba cents2aaababaaaaba
noncomputable def r2aaababaaaabb : Panel := {r2aaababaaaab with yl := r2aaababaaaab.yl.mid r2aaababaaaab.yr}
noncomputable def r2aaababaaaabba : Panel := {r2aaababaaaabb with xr := r2aaababaaaabb.xl.mid r2aaababaaaabb.xr}
noncomputable def r2aaababaaaabbaa : Panel := {r2aaababaaaabba with yr := r2aaababaaaabba.yl.mid r2aaababaaaabba.yr}
noncomputable def hg2aaababaaaabbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbaa : SqPack.T5.Geo22.Sb2a16bb4a8f6c0b4.fees.valid (9/1024) (5/512) r2aaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a16bb4a8f6c0b4.valid
theorem cents2aaababaaaabbaa : SqPack.T5.Geo22.Sb2a16bb4a8f6c0b4.fees.pass 15 24 (select hg2aaababaaaabbaa hw) (select vg2aaababaaaabbaa vw) = true := by decide +kernel
theorem g2aaababaaaabbaa : At table 15 24 (9/1024) (5/512) r2aaababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbaa hg2aaababaaaabbaa vg2aaababaaaabbaa cents2aaababaaaabbaa
noncomputable def r2aaababaaaabbab : Panel := {r2aaababaaaabba with yl := r2aaababaaaabba.yl.mid r2aaababaaaabba.yr}
noncomputable def hg2aaababaaaabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2aaababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbab : SqPack.T5.Geo22.S6f87cc3a5be8392b.fees.valid (9/1024) (5/512) r2aaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f87cc3a5be8392b.valid
theorem cents2aaababaaaabbab : SqPack.T5.Geo22.S6f87cc3a5be8392b.fees.pass 15 24 (select hg2aaababaaaabbab hw) (select vg2aaababaaaabbab vw) = true := by decide +kernel
theorem g2aaababaaaabbab : At table 15 24 (9/1024) (5/512) r2aaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbab hg2aaababaaaabbab vg2aaababaaaabbab cents2aaababaaaabbab
theorem g2aaababaaaabba : At table 15 24 (9/1024) (5/512) r2aaababaaaabba := cutY (region := r2aaababaaaabba) g2aaababaaaabbaa g2aaababaaaabbab
noncomputable def r2aaababaaaabbb : Panel := {r2aaababaaaabb with xl := r2aaababaaaabb.xl.mid r2aaababaaaabb.xr}
noncomputable def hg2aaababaaaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbb : SqPack.T5.Geo22.S67342fe1de6e6d14.fees.valid (9/1024) (5/512) r2aaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67342fe1de6e6d14.valid
theorem cents2aaababaaaabbb : SqPack.T5.Geo22.S67342fe1de6e6d14.fees.pass 15 24 (select hg2aaababaaaabbb hw) (select vg2aaababaaaabbb vw) = true := by decide +kernel
theorem g2aaababaaaabbb : At table 15 24 (9/1024) (5/512) r2aaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbb hg2aaababaaaabbb vg2aaababaaaabbb cents2aaababaaaabbb
theorem g2aaababaaaabb : At table 15 24 (9/1024) (5/512) r2aaababaaaabb := cutX (region := r2aaababaaaabb) g2aaababaaaabba g2aaababaaaabbb
theorem g2aaababaaaab : At table 15 24 (9/1024) (5/512) r2aaababaaaab := cutY (region := r2aaababaaaab) g2aaababaaaaba g2aaababaaaabb
theorem g2aaababaaaa : At table 15 24 (9/1024) (5/512) r2aaababaaaa := cutX (region := r2aaababaaaa) g2aaababaaaaa g2aaababaaaab
noncomputable def r2aaababaaab : Panel := {r2aaababaaa with yl := r2aaababaaa.yl.mid r2aaababaaa.yr}
noncomputable def hg2aaababaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaab : SqPack.T5.Geo22.Sc5599ee88b8aa2f9.fees.valid (9/1024) (5/512) r2aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5599ee88b8aa2f9.valid
theorem cents2aaababaaab : SqPack.T5.Geo22.Sc5599ee88b8aa2f9.fees.pass 15 24 (select hg2aaababaaab hw) (select vg2aaababaaab vw) = true := by decide +kernel
theorem g2aaababaaab : At table 15 24 (9/1024) (5/512) r2aaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaab hg2aaababaaab vg2aaababaaab cents2aaababaaab
theorem g2aaababaaa : At table 15 24 (9/1024) (5/512) r2aaababaaa := cutY (region := r2aaababaaa) g2aaababaaaa g2aaababaaab
noncomputable def r2aaababaab : Panel := {r2aaababaa with xl := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with yr := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def hg2aaababaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaba : SqPack.T5.Geo22.S4cb177341f408a88.fees.valid (9/1024) (5/512) r2aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cb177341f408a88.valid
theorem cents2aaababaaba : SqPack.T5.Geo22.S4cb177341f408a88.fees.pass 15 24 (select hg2aaababaaba hw) (select vg2aaababaaba vw) = true := by decide +kernel
theorem g2aaababaaba : At table 15 24 (9/1024) (5/512) r2aaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaba hg2aaababaaba vg2aaababaaba cents2aaababaaba
noncomputable def r2aaababaabb : Panel := {r2aaababaab with yl := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def hg2aaababaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabb : SqPack.T5.Geo22.Sfa5074777929d669.fees.valid (9/1024) (5/512) r2aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5074777929d669.valid
theorem cents2aaababaabb : SqPack.T5.Geo22.Sfa5074777929d669.fees.pass 15 24 (select hg2aaababaabb hw) (select vg2aaababaabb vw) = true := by decide +kernel
theorem g2aaababaabb : At table 15 24 (9/1024) (5/512) r2aaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabb hg2aaababaabb vg2aaababaabb cents2aaababaabb
theorem g2aaababaab : At table 15 24 (9/1024) (5/512) r2aaababaab := cutY (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 15 24 (9/1024) (5/512) r2aaababaa := cutX (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with yl := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababab : SqPack.T5.Geo22.S284211b78703b792.fees.valid (9/1024) (5/512) r2aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284211b78703b792.valid
theorem cents2aaababab : SqPack.T5.Geo22.S284211b78703b792.fees.pass 15 24 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 15 24 (9/1024) (5/512) r2aaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 15 24 (9/1024) (5/512) r2aaababa := cutY (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def hg2aaababb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaababb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababb : SqPack.T5.Geo22.S66b4c5a79fff0d0e.fees.valid (9/1024) (5/512) r2aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b4c5a79fff0d0e.valid
theorem cents2aaababb : SqPack.T5.Geo22.S66b4c5a79fff0d0e.fees.pass 15 24 (select hg2aaababb hw) (select vg2aaababb vw) = true := by decide +kernel
theorem g2aaababb : At table 15 24 (9/1024) (5/512) r2aaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababb hg2aaababb vg2aaababb cents2aaababb
theorem g2aaabab : At table 15 24 (9/1024) (5/512) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 15 24 (9/1024) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aaabba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Geo22.S522331ad6b1700f1.fees.valid (9/1024) (5/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522331ad6b1700f1.valid
theorem cents2aaabba : SqPack.T5.Geo22.S522331ad6b1700f1.fees.pass 15 24 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 15 24 (9/1024) (5/512) r2aaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaabbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbba : SqPack.T5.Geo22.S267c3fc7313326f1.fees.valid (9/1024) (5/512) r2aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S267c3fc7313326f1.valid
theorem cents2aaabbba : SqPack.T5.Geo22.S267c3fc7313326f1.fees.pass 15 24 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 15 24 (9/1024) (5/512) r2aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with yr := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with xr := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def hg2aaabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaabbbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaa : SqPack.T5.Geo22.S4be23b439e6d32d7.fees.valid (9/1024) (5/512) r2aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4be23b439e6d32d7.valid
theorem cents2aaabbbbaa : SqPack.T5.Geo22.S4be23b439e6d32d7.fees.pass 15 24 (select hg2aaabbbbaa hw) (select vg2aaabbbbaa vw) = true := by decide +kernel
theorem g2aaabbbbaa : At table 15 24 (9/1024) (5/512) r2aaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaa hg2aaabbbbaa vg2aaabbbbaa cents2aaabbbbaa
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with xl := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def r2aaabbbbaba : Panel := {r2aaabbbbab with yr := r2aaabbbbab.yl.mid r2aaabbbbab.yr}
noncomputable def hg2aaabbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaba : SqPack.T5.Geo22.Sa77e915997a91c52.fees.valid (9/1024) (5/512) r2aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77e915997a91c52.valid
theorem cents2aaabbbbaba : SqPack.T5.Geo22.Sa77e915997a91c52.fees.pass 15 24 (select hg2aaabbbbaba hw) (select vg2aaabbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbaba : At table 15 24 (9/1024) (5/512) r2aaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaba hg2aaabbbbaba vg2aaabbbbaba cents2aaabbbbaba
noncomputable def r2aaabbbbabb : Panel := {r2aaabbbbab with yl := r2aaabbbbab.yl.mid r2aaabbbbab.yr}
noncomputable def hg2aaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2aaabbbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabb : SqPack.T5.Geo22.Sc86e4cbad439a80d.fees.valid (9/1024) (5/512) r2aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc86e4cbad439a80d.valid
theorem cents2aaabbbbabb : SqPack.T5.Geo22.Sc86e4cbad439a80d.fees.pass 15 24 (select hg2aaabbbbabb hw) (select vg2aaabbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbabb : At table 15 24 (9/1024) (5/512) r2aaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabb hg2aaabbbbabb vg2aaabbbbabb cents2aaabbbbabb
theorem g2aaabbbbab : At table 15 24 (9/1024) (5/512) r2aaabbbbab := cutY (region := r2aaabbbbab) g2aaabbbbaba g2aaabbbbabb
theorem g2aaabbbba : At table 15 24 (9/1024) (5/512) r2aaabbbba := cutX (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with yl := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def hg2aaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,3,0]]
noncomputable def vg2aaabbbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbb : SqPack.T5.Geo22.S83746f5bbd4de0c0.fees.valid (9/1024) (5/512) r2aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83746f5bbd4de0c0.valid
theorem cents2aaabbbbb : SqPack.T5.Geo22.S83746f5bbd4de0c0.fees.pass 15 24 (select hg2aaabbbbb hw) (select vg2aaabbbbb vw) = true := by decide +kernel
theorem g2aaabbbbb : At table 15 24 (9/1024) (5/512) r2aaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbb hg2aaabbbbb vg2aaabbbbb cents2aaabbbbb
theorem g2aaabbbb : At table 15 24 (9/1024) (5/512) r2aaabbbb := cutY (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 15 24 (9/1024) (5/512) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 15 24 (9/1024) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 24 (9/1024) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 22 15 24 .left .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaab
theorem f2aaa : Paid table 22 15 24 .left .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f2aaaa f2aaab
#print axioms f2aaa
end SqPack.T5.Cell22.Cut15N24B1
